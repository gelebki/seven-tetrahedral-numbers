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
private theorem uniformPeriodProductionBinary17R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary17R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary17R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary17R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary17R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary17R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary17R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary17R060 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary17R060 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary17R060 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary17R060 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary17R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary17R060 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary17R060 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary17R060 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary17R060 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R060P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R060P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R060P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary17R060 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R060P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R060P01Shot11,residueSplitUniformBenchRoot17R060P01Shot12,residueSplitUniformBenchRoot17R060P01Shot9,residueSplitUniformBenchRoot17R060P01Shot10,residueSplitUniformBenchRoot17R060P01Shot13,residueSplitUniformBenchRoot17R060P01Shot14,residueSplitUniformBenchRoot17R060P01Shot15,residueSplitUniformBenchRoot17R060P01Shot18,residueSplitUniformBenchRoot17R060P01Shot0,residueSplitUniformBenchRoot17R060P01Shot7,residueSplitUniformBenchRoot17R060P01Shot8,residueSplitUniformBenchRoot17R060P01Shot19,residueSplitUniformBenchRoot17R060P01Shot16,residueSplitUniformBenchRoot17R060P01Shot17,residueSplitUniformBenchRoot17R060P01Shot21,residueSplitUniformBenchRoot17R060P01Shot24,residueSplitUniformBenchRoot17R060P01Shot32,residueSplitUniformBenchRoot17R060P01Shot45,residueSplitUniformBenchRoot17R060P01Shot20,residueSplitUniformBenchRoot17R060P01Shot36,residueSplitUniformBenchRoot17R060P01Shot42,residueSplitUniformBenchRoot17R060P01Shot46,residueSplitUniformBenchRoot17R060P01Shot48,residueSplitUniformBenchRoot17R060P01Shot52,residueSplitUniformBenchRoot17R060P01Shot22,residueSplitUniformBenchRoot17R060P01Shot23,residueSplitUniformBenchRoot17R060P01Shot26,residueSplitUniformBenchRoot17R060P01Shot29,residueSplitUniformBenchRoot17R060P01Shot30,residueSplitUniformBenchRoot17R060P01Shot34,residueSplitUniformBenchRoot17R060P01Shot35,residueSplitUniformBenchRoot17R060P01Shot49,residueSplitUniformBenchRoot17R060P01Shot50,residueSplitUniformBenchRoot17R060P01Shot53,residueSplitUniformBenchRoot17R060P01Shot54,residueSplitUniformBenchRoot17R060P01Shot1,residueSplitUniformBenchRoot17R060P01Shot2,residueSplitUniformBenchRoot17R060P01Shot3,residueSplitUniformBenchRoot17R060P01Shot4,residueSplitUniformBenchRoot17R060P01Shot5,residueSplitUniformBenchRoot17R060P01Shot6,residueSplitUniformBenchRoot17R060P01Shot25,residueSplitUniformBenchRoot17R060P01Shot27,residueSplitUniformBenchRoot17R060P01Shot28,residueSplitUniformBenchRoot17R060P01Shot31,residueSplitUniformBenchRoot17R060P01Shot33,residueSplitUniformBenchRoot17R060P01Shot37,residueSplitUniformBenchRoot17R060P01Shot38,residueSplitUniformBenchRoot17R060P01Shot39,residueSplitUniformBenchRoot17R060P01Shot40,residueSplitUniformBenchRoot17R060P01Shot41,residueSplitUniformBenchRoot17R060P01Shot43,residueSplitUniformBenchRoot17R060P01Shot51]
def residueSplitUniformBenchRoot17R060P01Atoms : List PlainAtom := [⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R060P01Same : residueSplitUniformBenchRoot17R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R060P01HintChunk0 : LaneHints := (.node 1101524901890 [16,29] (.node 1101524893698 [18,14,16] (.node 2080374784 [35,36,37,38,39,40,42,43,44,45,47,48] (.node 2013265920 [35,36,37,38,39,40,42,43,44,45,47,48] .empty .empty) (.node 1101524893696 [8,10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [8,14,17] .empty .empty) .empty)) (.node 1101592002561 [19,17,21,22] (.node 1101524910082 [18,14,16] (.node 1101524910080 [8,10] .empty .empty) (.node 1101592002560 [8,10] .empty .empty)) (.node 1101592010753 [19,17,21,22] (.node 1101592010752 [8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk1 : LaneHints := (.node 1101659119616 [8,31,23] (.node 1101659111424 [8,10] (.node 1101592018945 [10] (.node 1101592018944 [8,16,29,23] .empty .empty) (.node 1101592018946 [19] .empty .empty)) (.node 1101659111426 [19,17,21,22] (.node 1101659111425 [18,14,16] .empty .empty) .empty)) (.node 1101659127808 [8,10] (.node 1101659119618 [18,14,17] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127810 [19,17,21,22] (.node 1101659127809 [18,14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk2 : LaneHints := .node 1101592010754 [31,23] residueSplitUniformBenchRoot17R060P01HintChunk0 residueSplitUniformBenchRoot17R060P01HintChunk1
private def residueSplitUniformBenchRoot17R060P01HintChunk3 : LaneHints := (.node 1101793329152 [8,10] (.node 1101726236672 [8,14,17] (.node 1101726228480 [8,10] (.node 1101726220290 [18,14,16] .empty .empty) (.node 1101726228482 [18,14,16] .empty .empty)) (.node 1101726236674 [16,29] (.node 1101726236673 [10] .empty .empty) .empty)) (.node 1101793337346 [19] (.node 1101793337344 [8,16,29,23] (.node 1101793329153 [19,17,21,22] .empty .empty) (.node 1101793337345 [10] .empty .empty)) (.node 1101793345537 [19,17,21,22] (.node 1101793345536 [8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk4 : LaneHints := (.node 1101860454400 [8,31,23] (.node 1101860446208 [8,10] (.node 1101860438017 [18,14,16] (.node 1101860438016 [8,10] .empty .empty) (.node 1101860438018 [19,17,21,22] .empty .empty)) (.node 1101860446210 [19,17,21,22] (.node 1101860446209 [18,14,16] .empty .empty) .empty)) (.node 2201036521473 [6] (.node 1101860454402 [18,14,17] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201036521479 [11] (.node 2201036521476 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk5 : LaneHints := .node 1101793345538 [31,23] residueSplitUniformBenchRoot17R060P01HintChunk3 residueSplitUniformBenchRoot17R060P01HintChunk4
private def residueSplitUniformBenchRoot17R060P01HintChunk6 : LaneHints := .node 1101726220288 [8,10] residueSplitUniformBenchRoot17R060P01HintChunk2 residueSplitUniformBenchRoot17R060P01HintChunk5
private def residueSplitUniformBenchRoot17R060P01HintChunk7 : LaneHints := (.node 2201036546052 [11] (.node 2201036537860 [0] (.node 2201036529672 [4] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [15] .empty .empty)) (.node 2201036546049 [6] (.node 2201036537863 [4] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554242 [1] (.node 2201036546055 [15] .empty .empty) (.node 2201036554245 [5] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk8 : LaneHints := (.node 2201036587012 [0] (.node 2201036578818 [0] (.node 2201036570628 [49] (.node 2201036570625 [6] .empty .empty) (.node 2201036570631 [7] .empty .empty)) (.node 2201036587009 [15] (.node 2201036578821 [4] .empty .empty) .empty)) (.node 2201103630341 [5] (.node 2201103630338 [2] (.node 2201036587015 [4] .empty .empty) .empty) (.node 2201103638530 [1] (.node 2201103630344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk9 : LaneHints := .node 2201036562439 [4] residueSplitUniformBenchRoot17R060P01HintChunk7 residueSplitUniformBenchRoot17R060P01HintChunk8
private def residueSplitUniformBenchRoot17R060P01HintChunk10 : LaneHints := (.node 2201103654920 [41] (.node 2201103646728 [7] (.node 2201103646722 [1] (.node 2201103638536 [2] .empty .empty) (.node 2201103646725 [5] .empty .empty)) (.node 2201103654917 [2] (.node 2201103654914 [3] .empty .empty) .empty)) (.node 2201103663112 [4] (.node 2201103663109 [2] (.node 2201103663106 [3] .empty .empty) .empty) (.node 2201103671301 [5] (.node 2201103671298 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk11 : LaneHints := (.node 2201103695874 [1] (.node 2201103687682 [2] (.node 2201103679493 [3] (.node 2201103679490 [1] .empty .empty) (.node 2201103679496 [2] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201237848065 [6] (.node 2201103695880 [52] (.node 2201103695877 [5] .empty .empty) .empty) (.node 2201237848071 [7] (.node 2201237848068 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk12 : LaneHints := .node 2201103671304 [20] residueSplitUniformBenchRoot17R060P01HintChunk10 residueSplitUniformBenchRoot17R060P01HintChunk11
private def residueSplitUniformBenchRoot17R060P01HintChunk13 : LaneHints := .node 2201103638533 [3] residueSplitUniformBenchRoot17R060P01HintChunk9 residueSplitUniformBenchRoot17R060P01HintChunk12
private def residueSplitUniformBenchRoot17R060P01HintChunk14 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot17R060P01HintChunk6 residueSplitUniformBenchRoot17R060P01HintChunk13
private def residueSplitUniformBenchRoot17R060P01HintChunk15 : LaneHints := (.node 2201237872644 [11] (.node 2201237864453 [0] (.node 2201237856263 [0] (.node 2201237856260 [6] .empty .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237872641 [6] (.node 2201237864456 [4] .empty .empty) .empty)) (.node 2201237880839 [0] (.node 2201237880833 [4] (.node 2201237872647 [15] .empty .empty) (.node 2201237880836 [6] .empty .empty)) (.node 2201237889029 [4] (.node 2201237889026 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk16 : LaneHints := (.node 2201237913602 [1] (.node 2201237905409 [4] (.node 2201237897220 [7] (.node 2201237897217 [6] .empty .empty) (.node 2201237897223 [11] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [6] .empty .empty) .empty)) (.node 2201304956930 [2] (.node 2201237913608 [0] (.node 2201237913605 [5] .empty .empty) .empty) (.node 2201304956936 [3] (.node 2201304956933 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk17 : LaneHints := .node 2201237889032 [26,46] residueSplitUniformBenchRoot17R060P01HintChunk15 residueSplitUniformBenchRoot17R060P01HintChunk16
private def residueSplitUniformBenchRoot17R060P01HintChunk18 : LaneHints := (.node 2201304981509 [3] (.node 2201304973317 [5] (.node 2201304965128 [25,28] (.node 2201304965125 [5] .empty .empty) (.node 2201304973314 [2] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [3] .empty .empty) .empty)) (.node 2201304989704 [7] (.node 2201304989698 [1] (.node 2201304981512 [2] .empty .empty) (.node 2201304989701 [5] .empty .empty)) (.node 2201304997893 [2] (.node 2201304997890 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk19 : LaneHints := (.node 2201305022466 [1] (.node 2201305014274 [1] (.node 2201305006085 [2] (.node 2201305006082 [3] .empty .empty) (.node 2201305006088 [11] .empty .empty)) (.node 2201305014280 [25,28] (.node 2201305014277 [5] .empty .empty) .empty)) (.node 2201439174657 [6] (.node 2201305022472 [2] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201439174663 [15] (.node 2201439174660 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk20 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot17R060P01HintChunk18 residueSplitUniformBenchRoot17R060P01HintChunk19
private def residueSplitUniformBenchRoot17R060P01HintChunk21 : LaneHints := .node 2201304965122 [1] residueSplitUniformBenchRoot17R060P01HintChunk17 residueSplitUniformBenchRoot17R060P01HintChunk20
private def residueSplitUniformBenchRoot17R060P01HintChunk22 : LaneHints := (.node 2201439199236 [30] (.node 2201439191044 [4] (.node 2201439182856 [20] (.node 2201439182853 [4] .empty .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439199233 [6] (.node 2201439191047 [26,20] .empty .empty) .empty)) (.node 2201439207432 [4] (.node 2201439207426 [1] (.node 2201439199239 [7] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [4] (.node 2201439215617 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk23 : LaneHints := (.node 2201439240193 [0] (.node 2201439232002 [1] (.node 2201439223812 [7] (.node 2201439223809 [6] .empty .empty) (.node 2201439223815 [11] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [5] .empty .empty) .empty)) (.node 2201506283522 [2] (.node 2201439240199 [50] (.node 2201439240196 [4] .empty .empty) .empty) (.node 2201506283528 [3] (.node 2201506283525 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk24 : LaneHints := .node 2201439215623 [20] residueSplitUniformBenchRoot17R060P01HintChunk22 residueSplitUniformBenchRoot17R060P01HintChunk23
private def residueSplitUniformBenchRoot17R060P01HintChunk25 : LaneHints := (.node 2201506308101 [2] (.node 2201506299909 [5] (.node 2201506291720 [2] (.node 2201506291717 [3] .empty .empty) (.node 2201506299906 [1] .empty .empty)) (.node 2201506308098 [3] (.node 2201506299912 [24,27] .empty .empty) .empty)) (.node 2201506316293 [2] (.node 2201506316290 [3] (.node 2201506308104 [7] .empty .empty) .empty) (.node 2201506324482 [1] (.node 2201506316296 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk26 : LaneHints := (.node 2201506340872 [3] (.node 2201506332680 [2] (.node 2201506332674 [1] (.node 2201506324488 [24,27] .empty .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506340869 [4] (.node 2201506340866 [2] .empty .empty) .empty)) (.node 2201506349064 [7] (.node 2201506349061 [5] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201640501252 [7] (.node 2201640501249 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk27 : LaneHints := .node 2201506324485 [5] residueSplitUniformBenchRoot17R060P01HintChunk25 residueSplitUniformBenchRoot17R060P01HintChunk26
private def residueSplitUniformBenchRoot17R060P01HintChunk28 : LaneHints := .node 2201506291714 [0] residueSplitUniformBenchRoot17R060P01HintChunk24 residueSplitUniformBenchRoot17R060P01HintChunk27
private def residueSplitUniformBenchRoot17R060P01HintChunk29 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot17R060P01HintChunk21 residueSplitUniformBenchRoot17R060P01HintChunk28
private def residueSplitUniformBenchRoot17R060P01HintChunk30 : LaneHints := .node 2201237856257 [4] residueSplitUniformBenchRoot17R060P01HintChunk14 residueSplitUniformBenchRoot17R060P01HintChunk29
private def residueSplitUniformBenchRoot17R060P01HintChunk31 : LaneHints := (.node 2201640525828 [49] (.node 2201640517634 [0] (.node 2201640509444 [0] (.node 2201640509441 [15] .empty .empty) (.node 2201640509447 [4] .empty .empty)) (.node 2201640525825 [6] (.node 2201640517637 [4] .empty .empty) .empty)) (.node 2201640534023 [4] (.node 2201640534017 [15] (.node 2201640525831 [7] .empty .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640542213 [5] (.node 2201640542210 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk32 : LaneHints := (.node 2201640566786 [1] (.node 2201640558593 [15] (.node 2201640550404 [11] (.node 2201640550401 [6] .empty .empty) (.node 2201640550407 [15] .empty .empty)) (.node 2201640558599 [4] (.node 2201640558596 [0] .empty .empty) .empty)) (.node 2201707610114 [2] (.node 2201640566792 [4] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610120 [3] (.node 2201707610117 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk33 : LaneHints := .node 2201640542216 [0] residueSplitUniformBenchRoot17R060P01HintChunk31 residueSplitUniformBenchRoot17R060P01HintChunk32
private def residueSplitUniformBenchRoot17R060P01HintChunk34 : LaneHints := (.node 2201707634693 [3] (.node 2201707626501 [0] (.node 2201707618312 [52] (.node 2201707618309 [5] .empty .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707634690 [1] (.node 2201707626504 [3] .empty .empty) .empty)) (.node 2201707642888 [20] (.node 2201707642882 [1] (.node 2201707634696 [2] .empty .empty) (.node 2201707642885 [5] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk35 : LaneHints := (.node 2201707675650 [1] (.node 2201707667458 [1] (.node 2201707659269 [2] (.node 2201707659266 [3] .empty .empty) (.node 2201707659272 [41] .empty .empty)) (.node 2201707667464 [7] (.node 2201707667461 [5] .empty .empty) .empty)) (.node 2201841827841 [6] (.node 2201707675656 [2] (.node 2201707675653 [3] .empty .empty) .empty) (.node 2201841827847 [7] (.node 2201841827844 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk36 : LaneHints := .node 2201707651080 [4] residueSplitUniformBenchRoot17R060P01HintChunk34 residueSplitUniformBenchRoot17R060P01HintChunk35
private def residueSplitUniformBenchRoot17R060P01HintChunk37 : LaneHints := .node 2201707618306 [1] residueSplitUniformBenchRoot17R060P01HintChunk33 residueSplitUniformBenchRoot17R060P01HintChunk36
private def residueSplitUniformBenchRoot17R060P01HintChunk38 : LaneHints := (.node 2201841852420 [7] (.node 2201841844228 [6] (.node 2201841836040 [0] (.node 2201841836037 [5] .empty .empty) (.node 2201841844225 [4] .empty .empty)) (.node 2201841852417 [6] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841860616 [26,46] (.node 2201841860610 [0] (.node 2201841852423 [11] .empty .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841868804 [6] (.node 2201841868801 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk39 : LaneHints := (.node 2201841893377 [4] (.node 2201841885186 [1] (.node 2201841876996 [11] (.node 2201841876993 [6] .empty .empty) (.node 2201841876999 [15] .empty .empty)) (.node 2201841885192 [4] (.node 2201841885189 [0] .empty .empty) .empty)) (.node 2201908936706 [2] (.node 2201841893383 [0] (.node 2201841893380 [6] .empty .empty) .empty) (.node 2201908936712 [3] (.node 2201908936709 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk40 : LaneHints := .node 2201841868807 [0] residueSplitUniformBenchRoot17R060P01HintChunk38 residueSplitUniformBenchRoot17R060P01HintChunk39
private def residueSplitUniformBenchRoot17R060P01HintChunk41 : LaneHints := (.node 2201908961285 [2] (.node 2201908953093 [5] (.node 2201908944904 [2] (.node 2201908944901 [3] .empty .empty) (.node 2201908953090 [1] .empty .empty)) (.node 2201908961282 [3] (.node 2201908953096 [25,28] .empty .empty) .empty)) (.node 2201908969477 [2] (.node 2201908969474 [3] (.node 2201908961288 [11] .empty .empty) .empty) (.node 2201908977666 [1] (.node 2201908969480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk42 : LaneHints := (.node 2201908994056 [3] (.node 2201908985864 [2] (.node 2201908985858 [1] (.node 2201908977672 [7] .empty .empty) (.node 2201908985861 [3] .empty .empty)) (.node 2201908994053 [5] (.node 2201908994050 [2] .empty .empty) .empty)) (.node 2201909002248 [25,28] (.node 2201909002245 [5] (.node 2201909002242 [1] .empty .empty) .empty) (.node 2202043154436 [11] (.node 2202043154433 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk43 : LaneHints := .node 2201908977669 [5] residueSplitUniformBenchRoot17R060P01HintChunk41 residueSplitUniformBenchRoot17R060P01HintChunk42
private def residueSplitUniformBenchRoot17R060P01HintChunk44 : LaneHints := .node 2201908944898 [1] residueSplitUniformBenchRoot17R060P01HintChunk40 residueSplitUniformBenchRoot17R060P01HintChunk43
private def residueSplitUniformBenchRoot17R060P01HintChunk45 : LaneHints := .node 2201841836034 [1] residueSplitUniformBenchRoot17R060P01HintChunk37 residueSplitUniformBenchRoot17R060P01HintChunk44
private def residueSplitUniformBenchRoot17R060P01HintChunk46 : LaneHints := (.node 2202043179009 [6] (.node 2202043170818 [1] (.node 2202043162628 [4] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [50] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [5] .empty .empty) .empty)) (.node 2202043187204 [4] (.node 2202043179015 [11] (.node 2202043179012 [7] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043195394 [1] (.node 2202043187207 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk47 : LaneHints := (.node 2202043211783 [26,20] (.node 2202043203591 [7] (.node 2202043203585 [6] (.node 2202043195400 [4] .empty .empty) (.node 2202043203588 [30] .empty .empty)) (.node 2202043211780 [4] (.node 2202043211777 [0] .empty .empty) .empty)) (.node 2202043219976 [20] (.node 2202043219973 [4] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263301 [5] (.node 2202110263298 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk48 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot17R060P01HintChunk46 residueSplitUniformBenchRoot17R060P01HintChunk47
private def residueSplitUniformBenchRoot17R060P01HintChunk49 : LaneHints := (.node 2202110287874 [1] (.node 2202110279682 [2] (.node 2202110271493 [5] (.node 2202110271490 [1] .empty .empty) (.node 2202110271496 [7] .empty .empty)) (.node 2202110279688 [3] (.node 2202110279685 [4] .empty .empty) .empty)) (.node 2202110296066 [1] (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) .empty) (.node 2202110296072 [24,27] (.node 2202110296069 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk50 : LaneHints := (.node 2202110320645 [5] (.node 2202110312453 [2] (.node 2202110304264 [30] (.node 2202110304261 [2] .empty .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202110320642 [1] (.node 2202110312456 [7] .empty .empty) .empty)) (.node 2202110328837 [3] (.node 2202110328834 [0] (.node 2202110320648 [24,27] .empty .empty) .empty) (.node 3300548206600 [12] (.node 2202110328840 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk51 : LaneHints := .node 2202110304258 [3] residueSplitUniformBenchRoot17R060P01HintChunk49 residueSplitUniformBenchRoot17R060P01HintChunk50
private def residueSplitUniformBenchRoot17R060P01HintChunk52 : LaneHints := .node 2202110263304 [3] residueSplitUniformBenchRoot17R060P01HintChunk48 residueSplitUniformBenchRoot17R060P01HintChunk51
private def residueSplitUniformBenchRoot17R060P01HintChunk53 : LaneHints := (.node 3300548354074 [9] (.node 3300548280346 [9] (.node 3300548280328 [12] (.node 3300548206618 [9] .empty .empty) (.node 3300548280337 [32] .empty .empty)) (.node 3300548354065 [34] (.node 3300548354056 [12] .empty .empty) .empty)) (.node 3301152219144 [33] (.node 3301152145425 [13] (.node 3301152145416 [32] .empty .empty) (.node 3301152145434 [9] .empty .empty)) (.node 3301152219162 [9] (.node 3301152219153 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk54 : LaneHints := (.node 3301756239889 [12] (.node 3301756166161 [12] (.node 3301152292890 [9] (.node 3301152292881 [13] .empty .empty) (.node 3301756166152 [13] .empty .empty)) (.node 3301756239880 [13] (.node 3301756166170 [9] .empty .empty) .empty)) (.node 3301756313617 [12] (.node 3301756313608 [13] (.node 3301756239898 [9] .empty .empty) .empty) (.node 3302360104968 [12] (.node 3301756313626 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk55 : LaneHints := .node 3301152292872 [33] residueSplitUniformBenchRoot17R060P01HintChunk53 residueSplitUniformBenchRoot17R060P01HintChunk54
private def residueSplitUniformBenchRoot17R060P01HintChunk56 : LaneHints := (.node 3302360252442 [9] (.node 3302360178714 [9] (.node 3302360178696 [12] (.node 3302360104986 [9] .empty .empty) (.node 3302360178705 [32] .empty .empty)) (.node 3302360252433 [34] (.node 3302360252424 [12] .empty .empty) .empty)) (.node 3302964125722 [9] (.node 3302964125713 [13] (.node 3302964125704 [33] .empty .empty) .empty) (.node 3302964199441 [13] (.node 3302964199432 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk57 : LaneHints := (.node 3303568138248 [13] (.node 3303568064520 [13] (.node 3302964273169 [13] (.node 3302964273160 [32] .empty .empty) (.node 3302964273178 [9] .empty .empty)) (.node 3303568064538 [9] (.node 3303568064529 [12] .empty .empty) .empty)) (.node 3303568211976 [13] (.node 3303568138266 [9] (.node 3303568138257 [12] .empty .empty) .empty) (.node 3303568211994 [9] (.node 3303568211985 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R060P01HintChunk58 : LaneHints := .node 3302964199450 [9] residueSplitUniformBenchRoot17R060P01HintChunk56 residueSplitUniformBenchRoot17R060P01HintChunk57
private def residueSplitUniformBenchRoot17R060P01HintChunk59 : LaneHints := .node 3302360104977 [34] residueSplitUniformBenchRoot17R060P01HintChunk55 residueSplitUniformBenchRoot17R060P01HintChunk58
private def residueSplitUniformBenchRoot17R060P01HintChunk60 : LaneHints := .node 3300548206609 [34] residueSplitUniformBenchRoot17R060P01HintChunk52 residueSplitUniformBenchRoot17R060P01HintChunk59
private def residueSplitUniformBenchRoot17R060P01HintChunk61 : LaneHints := .node 2202043154439 [15] residueSplitUniformBenchRoot17R060P01HintChunk45 residueSplitUniformBenchRoot17R060P01HintChunk60
private def residueSplitUniformBenchRoot17R060P01HintChunk62 : LaneHints := .node 2201640501255 [11] residueSplitUniformBenchRoot17R060P01HintChunk30 residueSplitUniformBenchRoot17R060P01HintChunk61
def residueSplitUniformBenchRoot17R060P01Hints : LaneHints := residueSplitUniformBenchRoot17R060P01HintChunk62
theorem residueSplitUniformBenchRoot17R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R060P01Atoms residueSplitUniformBenchRoot17R060P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R060P01Atoms residueSplitUniformBenchRoot17R060P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R060P01Shot11,residueSplitUniformBenchRoot17R060P01Shot12,residueSplitUniformBenchRoot17R060P02Shot11,residueSplitUniformBenchRoot17R060P01Shot9,residueSplitUniformBenchRoot17R060P01Shot10,residueSplitUniformBenchRoot17R060P02Shot26,residueSplitUniformBenchRoot17R060P01Shot13,residueSplitUniformBenchRoot17R060P01Shot14,residueSplitUniformBenchRoot17R060P02Shot13,residueSplitUniformBenchRoot17R060P02Shot15,residueSplitUniformBenchRoot17R060P01Shot15,residueSplitUniformBenchRoot17R060P02Shot28,residueSplitUniformBenchRoot17R060P02Shot31,residueSplitUniformBenchRoot17R060P02Shot32,residueSplitUniformBenchRoot17R060P02Shot34,residueSplitUniformBenchRoot17R060P02Shot35,residueSplitUniformBenchRoot17R060P01Shot18,residueSplitUniformBenchRoot17R060P01Shot0,residueSplitUniformBenchRoot17R060P02Shot1,residueSplitUniformBenchRoot17R060P01Shot8,residueSplitUniformBenchRoot17R060P02Shot9,residueSplitUniformBenchRoot17R060P02Shot17,residueSplitUniformBenchRoot17R060P02Shot18,residueSplitUniformBenchRoot17R060P02Shot75,residueSplitUniformBenchRoot17R060P01Shot19,residueSplitUniformBenchRoot17R060P02Shot10,residueSplitUniformBenchRoot17R060P01Shot16,residueSplitUniformBenchRoot17R060P01Shot17,residueSplitUniformBenchRoot17R060P01Shot21,residueSplitUniformBenchRoot17R060P01Shot24,residueSplitUniformBenchRoot17R060P01Shot32,residueSplitUniformBenchRoot17R060P02Shot60,residueSplitUniformBenchRoot17R060P01Shot45,residueSplitUniformBenchRoot17R060P01Shot20,residueSplitUniformBenchRoot17R060P01Shot36,residueSplitUniformBenchRoot17R060P02Shot16,residueSplitUniformBenchRoot17R060P02Shot30,residueSplitUniformBenchRoot17R060P01Shot42,residueSplitUniformBenchRoot17R060P01Shot46,residueSplitUniformBenchRoot17R060P01Shot48,residueSplitUniformBenchRoot17R060P02Shot55,residueSplitUniformBenchRoot17R060P02Shot56,residueSplitUniformBenchRoot17R060P02Shot69,residueSplitUniformBenchRoot17R060P01Shot52,residueSplitUniformBenchRoot17R060P02Shot83,residueSplitUniformBenchRoot17R060P02Shot87,residueSplitUniformBenchRoot17R060P01Shot22,residueSplitUniformBenchRoot17R060P01Shot23,residueSplitUniformBenchRoot17R060P01Shot26,residueSplitUniformBenchRoot17R060P01Shot29,residueSplitUniformBenchRoot17R060P01Shot30,residueSplitUniformBenchRoot17R060P01Shot34,residueSplitUniformBenchRoot17R060P01Shot35,residueSplitUniformBenchRoot17R060P02Shot53,residueSplitUniformBenchRoot17R060P01Shot49,residueSplitUniformBenchRoot17R060P02Shot70,residueSplitUniformBenchRoot17R060P02Shot71,residueSplitUniformBenchRoot17R060P02Shot73,residueSplitUniformBenchRoot17R060P02Shot74,residueSplitUniformBenchRoot17R060P02Shot76,residueSplitUniformBenchRoot17R060P02Shot77,residueSplitUniformBenchRoot17R060P02Shot79,residueSplitUniformBenchRoot17R060P01Shot53,residueSplitUniformBenchRoot17R060P01Shot54,residueSplitUniformBenchRoot17R060P02Shot84,residueSplitUniformBenchRoot17R060P01Shot1,residueSplitUniformBenchRoot17R060P01Shot2,residueSplitUniformBenchRoot17R060P01Shot3,residueSplitUniformBenchRoot17R060P01Shot4,residueSplitUniformBenchRoot17R060P01Shot5,residueSplitUniformBenchRoot17R060P01Shot6,residueSplitUniformBenchRoot17R060P01Shot27,residueSplitUniformBenchRoot17R060P01Shot28,residueSplitUniformBenchRoot17R060P01Shot31,residueSplitUniformBenchRoot17R060P01Shot33,residueSplitUniformBenchRoot17R060P01Shot37,residueSplitUniformBenchRoot17R060P01Shot38,residueSplitUniformBenchRoot17R060P01Shot39,residueSplitUniformBenchRoot17R060P01Shot40,residueSplitUniformBenchRoot17R060P01Shot41,residueSplitUniformBenchRoot17R060P01Shot43,residueSplitUniformBenchRoot17R060P01Shot51,residueSplitUniformBenchRoot17R060P02Shot88]
def residueSplitUniformBenchRoot17R060P02Atoms : List PlainAtom := [⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(-7),39329,59,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(51),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-17),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R060P02Same : residueSplitUniformBenchRoot17R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R060P02HintChunk0 : LaneHints := (.node 1101592010753 [34,32,38,39] (.node 1101524901890 [30,51] (.node 1101524893698 [33,28,30] (.node 2080374784 [65,66,67,68,69,70,71,72,73,74,76,77] (.node 2013265920 [65,66,67,68,69,70,71,72,73,74,76,77] .empty .empty) (.node 1101524893696 [17,19] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [17,28,32] .empty .empty) .empty)) (.node 1101592002560 [17,19] (.node 1101524910082 [33,28,30] (.node 1101524910080 [17,19] .empty .empty) .empty) (.node 1101592010752 [17,19] (.node 1101592002561 [34,32,38,39] .empty .empty) .empty))) (.node 1101659111425 [33,28,30] (.node 1101592018945 [19] (.node 1101592018944 [17,30,51,43] (.node 1101592010754 [54,43] .empty .empty) .empty) (.node 1101659111424 [17,19] (.node 1101592018946 [34] .empty .empty) .empty)) (.node 1101659119617 [19] (.node 1101659119616 [17,54,43] (.node 1101659111426 [34,32,38,39] .empty .empty) .empty) (.node 1101659127808 [17,19] (.node 1101659119618 [33,28,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk1 : LaneHints := (.node 1101793337346 [34] (.node 1101726236673 [19] (.node 1101726228480 [17,19] (.node 1101726220288 [17,19] (.node 1101659127810 [34,32,38,39] .empty .empty) (.node 1101726220290 [33,28,30] .empty .empty)) (.node 1101726236672 [17,28,32] (.node 1101726228482 [33,28,30] .empty .empty) .empty)) (.node 1101793329153 [34,32,38,39] (.node 1101793329152 [17,19] (.node 1101726236674 [30,51] .empty .empty) .empty) (.node 1101793337345 [19] (.node 1101793337344 [17,30,51,43] .empty .empty) .empty))) (.node 1101860438018 [34,32,38,39] (.node 1101793345538 [54,43] (.node 1101793345537 [34,32,38,39] (.node 1101793345536 [17,19] .empty .empty) .empty) (.node 1101860438017 [33,28,30] (.node 1101860438016 [17,19] .empty .empty) .empty)) (.node 1101860446210 [34,32,38,39] (.node 1101860446209 [33,28,30] (.node 1101860446208 [17,19] .empty .empty) .empty) (.node 1101860454401 [19] (.node 1101860454400 [17,54,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk2 : LaneHints := .node 1101659127809 [33,28,30] residueSplitUniformBenchRoot17R060P02HintChunk0 residueSplitUniformBenchRoot17R060P02HintChunk1
private def residueSplitUniformBenchRoot17R060P02HintChunk3 : LaneHints := (.node 2201036554242 [1] (.node 2201036537857 [29] (.node 2201036529666 [1] (.node 2201036521476 [16] (.node 2201036521473 [10] .empty .empty) (.node 2201036521479 [24] .empty .empty)) (.node 2201036529672 [6] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546049 [10] (.node 2201036537863 [6] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546055 [29] (.node 2201036546052 [24] .empty .empty) .empty))) (.node 2201036570625 [10] (.node 2201036562433 [29] (.node 2201036554248 [0] (.node 2201036554245 [7] .empty .empty) .empty) (.node 2201036562439 [6] (.node 2201036562436 [0] .empty .empty) .empty)) (.node 2201036578818 [0] (.node 2201036570631 [16] (.node 2201036570628 [78] .empty .empty) .empty) (.node 2201036587009 [29] (.node 2201036578821 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk4 : LaneHints := (.node 2201103663106 [4] (.node 2201103638536 [3] (.node 2201103630344 [4] (.node 2201103630338 [3] (.node 2201036587015 [6] .empty .empty) (.node 2201103630341 [7] .empty .empty)) (.node 2201103638533 [4] (.node 2201103638530 [1] .empty .empty) .empty)) (.node 2201103646728 [16] (.node 2201103646725 [7] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103654917 [3] (.node 2201103654914 [4] .empty .empty) .empty))) (.node 2201103679490 [1] (.node 2201103671298 [1] (.node 2201103663112 [6] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103671304 [37] (.node 2201103671301 [7] .empty .empty) .empty)) (.node 2201103687682 [3] (.node 2201103679496 [3] (.node 2201103679493 [4] .empty .empty) .empty) (.node 2201103687688 [4] (.node 2201103687685 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk5 : LaneHints := .node 2201036587012 [0] residueSplitUniformBenchRoot17R060P02HintChunk3 residueSplitUniformBenchRoot17R060P02HintChunk4
private def residueSplitUniformBenchRoot17R060P02HintChunk6 : LaneHints := .node 1101860454402 [33,28,32] residueSplitUniformBenchRoot17R060P02HintChunk2 residueSplitUniformBenchRoot17R060P02HintChunk5
private def residueSplitUniformBenchRoot17R060P02HintChunk7 : LaneHints := (.node 2201237872644 [24] (.node 2201237856260 [10] (.node 2201237848068 [80] (.node 2201103695880 [81] (.node 2201103695877 [7] .empty .empty) (.node 2201237848065 [10] .empty .empty)) (.node 2201237856257 [6] (.node 2201237848071 [16] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237872641 [10] (.node 2201237864456 [6] .empty .empty) .empty))) (.node 2201237889029 [6] (.node 2201237880836 [10] (.node 2201237880833 [6] (.node 2201237872647 [29] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) .empty)) (.node 2201237897220 [16] (.node 2201237897217 [10] (.node 2201237889032 [48,75] .empty .empty) .empty) (.node 2201237905409 [6] (.node 2201237897223 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk8 : LaneHints := (.node 2201304973320 [4] (.node 2201304956936 [4] (.node 2201237913608 [0] (.node 2201237913602 [1] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [7] .empty .empty)) (.node 2201304956933 [7] (.node 2201304956930 [3] .empty .empty) .empty)) (.node 2201304965128 [47,50] (.node 2201304965125 [7] (.node 2201304965122 [1] .empty .empty) .empty) (.node 2201304973317 [7] (.node 2201304973314 [3] .empty .empty) .empty))) (.node 2201304989704 [16] (.node 2201304981512 [3] (.node 2201304981509 [4] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304989701 [7] (.node 2201304989698 [1] .empty .empty) .empty)) (.node 2201304997896 [0] (.node 2201304997893 [3] (.node 2201304997890 [4] .empty .empty) .empty) (.node 2201305006085 [3] (.node 2201305006082 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk9 : LaneHints := .node 2201237905412 [10] residueSplitUniformBenchRoot17R060P02HintChunk7 residueSplitUniformBenchRoot17R060P02HintChunk8
private def residueSplitUniformBenchRoot17R060P02HintChunk10 : LaneHints := (.node 2201439191041 [0] (.node 2201439174657 [10] (.node 2201305022466 [1] (.node 2201305014277 [7] (.node 2201305014274 [1] .empty .empty) (.node 2201305014280 [47,50] .empty .empty)) (.node 2201305022472 [3] (.node 2201305022469 [4] .empty .empty) .empty)) (.node 2201439182850 [0] (.node 2201439174663 [29] (.node 2201439174660 [24] .empty .empty) .empty) (.node 2201439182856 [37] (.node 2201439182853 [6] .empty .empty) .empty))) (.node 2201439207426 [1] (.node 2201439199233 [10] (.node 2201439191047 [48,37] (.node 2201439191044 [6] .empty .empty) .empty) (.node 2201439199239 [16] (.node 2201439199236 [52] .empty .empty) .empty)) (.node 2201439215617 [0] (.node 2201439207432 [6] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215623 [37] (.node 2201439215620 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk11 : LaneHints := (.node 2201506291717 [4] (.node 2201439240196 [6] (.node 2201439232005 [7] (.node 2201439223815 [24] (.node 2201439223812 [16] .empty .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty)) (.node 2201506283525 [7] (.node 2201506283522 [3] (.node 2201439240199 [79] .empty .empty) .empty) (.node 2201506291714 [0] (.node 2201506283528 [4] .empty .empty) .empty))) (.node 2201506308101 [3] (.node 2201506299909 [7] (.node 2201506299906 [1] (.node 2201506291720 [3] .empty .empty) .empty) (.node 2201506308098 [4] (.node 2201506299912 [46,49] .empty .empty) .empty)) (.node 2201506316293 [3] (.node 2201506316290 [4] (.node 2201506308104 [16] .empty .empty) .empty) (.node 2201506324482 [1] (.node 2201506316296 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk12 : LaneHints := .node 2201439223809 [10] residueSplitUniformBenchRoot17R060P02HintChunk10 residueSplitUniformBenchRoot17R060P02HintChunk11
private def residueSplitUniformBenchRoot17R060P02HintChunk13 : LaneHints := .node 2201305006088 [24] residueSplitUniformBenchRoot17R060P02HintChunk9 residueSplitUniformBenchRoot17R060P02HintChunk12
private def residueSplitUniformBenchRoot17R060P02HintChunk14 : LaneHints := .node 2201103695874 [1] residueSplitUniformBenchRoot17R060P02HintChunk6 residueSplitUniformBenchRoot17R060P02HintChunk13
private def residueSplitUniformBenchRoot17R060P02HintChunk15 : LaneHints := (.node 2201640501255 [24] (.node 2201506340872 [4] (.node 2201506332680 [3] (.node 2201506332674 [1] (.node 2201506324488 [46,49] .empty .empty) (.node 2201506332677 [4] .empty .empty)) (.node 2201506340869 [6] (.node 2201506340866 [3] .empty .empty) .empty)) (.node 2201506349064 [16] (.node 2201506349061 [7] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201640501252 [16] (.node 2201640501249 [10] .empty .empty) .empty))) (.node 2201640525825 [10] (.node 2201640509447 [6] (.node 2201640509444 [0] (.node 2201640509441 [29] .empty .empty) .empty) (.node 2201640517637 [6] (.node 2201640517634 [0] .empty .empty) .empty)) (.node 2201640534017 [29] (.node 2201640525831 [16] (.node 2201640525828 [78] .empty .empty) .empty) (.node 2201640534023 [6] (.node 2201640534020 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk16 : LaneHints := (.node 2201707610117 [7] (.node 2201640558596 [0] (.node 2201640550404 [24] (.node 2201640542216 [0] (.node 2201640542213 [7] .empty .empty) (.node 2201640550401 [10] .empty .empty)) (.node 2201640558593 [29] (.node 2201640550407 [29] .empty .empty) .empty)) (.node 2201640566789 [0] (.node 2201640566786 [1] (.node 2201640558599 [6] .empty .empty) .empty) (.node 2201707610114 [3] (.node 2201640566792 [6] .empty .empty) .empty))) (.node 2201707626501 [0] (.node 2201707618309 [7] (.node 2201707618306 [1] (.node 2201707610120 [4] .empty .empty) .empty) (.node 2201707626498 [3] (.node 2201707618312 [81] .empty .empty) .empty)) (.node 2201707634693 [4] (.node 2201707634690 [1] (.node 2201707626504 [4] .empty .empty) .empty) (.node 2201707642882 [1] (.node 2201707634696 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk17 : LaneHints := .node 2201640542210 [1] residueSplitUniformBenchRoot17R060P02HintChunk15 residueSplitUniformBenchRoot17R060P02HintChunk16
private def residueSplitUniformBenchRoot17R060P02HintChunk18 : LaneHints := (.node 2201841827841 [10] (.node 2201707667458 [1] (.node 2201707651080 [6] (.node 2201707651074 [4] (.node 2201707642888 [37] .empty .empty) (.node 2201707651077 [3] .empty .empty)) (.node 2201707659269 [3] (.node 2201707659266 [4] .empty .empty) .empty)) (.node 2201707675650 [1] (.node 2201707667464 [16] (.node 2201707667461 [7] .empty .empty) .empty) (.node 2201707675656 [3] (.node 2201707675653 [4] .empty .empty) .empty))) (.node 2201841844225 [6] (.node 2201841836034 [1] (.node 2201841827847 [16] (.node 2201841827844 [80] .empty .empty) .empty) (.node 2201841836040 [0] (.node 2201841836037 [7] .empty .empty) .empty)) (.node 2201841852417 [10] (.node 2201841844231 [0] (.node 2201841844228 [10] .empty .empty) .empty) (.node 2201841852423 [24] (.node 2201841852420 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk19 : LaneHints := (.node 2201841893380 [10] (.node 2201841876996 [24] (.node 2201841868804 [10] (.node 2201841860616 [48,75] (.node 2201841860613 [6] .empty .empty) (.node 2201841868801 [6] .empty .empty)) (.node 2201841876993 [10] (.node 2201841868807 [0] .empty .empty) .empty)) (.node 2201841885189 [0] (.node 2201841885186 [1] (.node 2201841876999 [29] .empty .empty) .empty) (.node 2201841893377 [6] (.node 2201841885192 [6] .empty .empty) .empty))) (.node 2201908944901 [4] (.node 2201908936709 [7] (.node 2201908936706 [3] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908944898 [1] (.node 2201908936712 [4] .empty .empty) .empty)) (.node 2201908953093 [7] (.node 2201908953090 [1] (.node 2201908944904 [3] .empty .empty) .empty) (.node 2201908961282 [4] (.node 2201908953096 [47,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk20 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot17R060P02HintChunk18 residueSplitUniformBenchRoot17R060P02HintChunk19
private def residueSplitUniformBenchRoot17R060P02HintChunk21 : LaneHints := .node 2201707642885 [7] residueSplitUniformBenchRoot17R060P02HintChunk17 residueSplitUniformBenchRoot17R060P02HintChunk20
private def residueSplitUniformBenchRoot17R060P02HintChunk22 : LaneHints := (.node 2201908994056 [4] (.node 2201908977672 [16] (.node 2201908969480 [0] (.node 2201908969474 [4] (.node 2201908961288 [24] .empty .empty) (.node 2201908969477 [3] .empty .empty)) (.node 2201908977669 [7] (.node 2201908977666 [1] .empty .empty) .empty)) (.node 2201908985864 [3] (.node 2201908985861 [4] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201908994053 [7] (.node 2201908994050 [3] .empty .empty) .empty))) (.node 2202043154439 [29] (.node 2201909002248 [47,50] (.node 2201909002245 [7] (.node 2201909002242 [1] .empty .empty) .empty) (.node 2202043154436 [24] (.node 2202043154433 [10] .empty .empty) .empty)) (.node 2202043162631 [79] (.node 2202043162628 [6] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [7] (.node 2202043170818 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk23 : LaneHints := (.node 2202043211777 [0] (.node 2202043195394 [1] (.node 2202043187201 [0] (.node 2202043179012 [16] (.node 2202043179009 [10] .empty .empty) (.node 2202043179015 [24] .empty .empty)) (.node 2202043187207 [37] (.node 2202043187204 [6] .empty .empty) .empty)) (.node 2202043203585 [10] (.node 2202043195400 [6] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203591 [16] (.node 2202043203588 [52] .empty .empty) .empty))) (.node 2202110263298 [3] (.node 2202043219970 [0] (.node 2202043211783 [48,37] (.node 2202043211780 [6] .empty .empty) .empty) (.node 2202043219976 [37] (.node 2202043219973 [6] .empty .empty) .empty)) (.node 2202110271490 [1] (.node 2202110263304 [4] (.node 2202110263301 [7] .empty .empty) .empty) (.node 2202110271496 [16] (.node 2202110271493 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk24 : LaneHints := .node 2202043170824 [0] residueSplitUniformBenchRoot17R060P02HintChunk22 residueSplitUniformBenchRoot17R060P02HintChunk23
private def residueSplitUniformBenchRoot17R060P02HintChunk25 : LaneHints := (.node 2202110312453 [3] (.node 2202110296069 [7] (.node 2202110287877 [4] (.node 2202110279688 [4] (.node 2202110279685 [6] .empty .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110296066 [1] (.node 2202110287880 [3] .empty .empty) .empty)) (.node 2202110304261 [3] (.node 2202110304258 [4] (.node 2202110296072 [46,49] .empty .empty) .empty) (.node 2202110312450 [4] (.node 2202110304264 [52] .empty .empty) .empty))) (.node 2202110328837 [4] (.node 2202110320645 [7] (.node 2202110320642 [1] (.node 2202110312456 [16] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110320648 [46,49] .empty .empty) .empty)) (.node 3300548206609 [63] (.node 3300548206600 [20] (.node 2202110328840 [3] .empty .empty) .empty) (.node 3300548280328 [26] (.node 3300548206618 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk26 : LaneHints := (.node 3300615430170 [18] (.node 3300615282705 [25] (.node 3300548354065 [42,63] (.node 3300548354056 [26] (.node 3300548280346 [27] .empty .empty) .empty) (.node 3300615282696 [18] (.node 3300548354074 [20] .empty .empty) .empty)) (.node 3300615356442 [35] (.node 3300615356433 [18] (.node 3300615282714 [64] .empty .empty) .empty) (.node 3300615430161 [25] (.node 3300615430152 [35] .empty .empty) .empty))) (.node 3301152219162 [20] (.node 3301152145434 [26] (.node 3301152145425 [27] (.node 3301152145416 [20] .empty .empty) .empty) (.node 3301152219153 [27] (.node 3301152219144 [62] .empty .empty) .empty)) (.node 3301152292890 [26] (.node 3301152292881 [20] (.node 3301152292872 [42,62] .empty .empty) .empty) (.node 3301219287057 [25] (.node 3301219287048 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk27 : LaneHints := .node 3300548280337 [20] residueSplitUniformBenchRoot17R060P02HintChunk25 residueSplitUniformBenchRoot17R060P02HintChunk26
private def residueSplitUniformBenchRoot17R060P02HintChunk28 : LaneHints := .node 2202110279682 [3] residueSplitUniformBenchRoot17R060P02HintChunk24 residueSplitUniformBenchRoot17R060P02HintChunk27
private def residueSplitUniformBenchRoot17R060P02HintChunk29 : LaneHints := .node 2201908961285 [3] residueSplitUniformBenchRoot17R060P02HintChunk21 residueSplitUniformBenchRoot17R060P02HintChunk28
private def residueSplitUniformBenchRoot17R060P02HintChunk30 : LaneHints := .node 2201506324485 [7] residueSplitUniformBenchRoot17R060P02HintChunk14 residueSplitUniformBenchRoot17R060P02HintChunk29
private def residueSplitUniformBenchRoot17R060P02HintChunk31 : LaneHints := (.node 3301756313617 [20] (.node 3301756166161 [26] (.node 3301219434513 [18] (.node 3301219360785 [25] (.node 3301219360776 [36] .empty .empty) (.node 3301219360794 [18] .empty .empty)) (.node 3301756166152 [27] (.node 3301219434522 [36] .empty .empty) .empty)) (.node 3301756239889 [26] (.node 3301756239880 [20] (.node 3301756166170 [20] .empty .empty) .empty) (.node 3301756313608 [27] (.node 3301756239898 [42] .empty .empty) .empty))) (.node 3301823315994 [35] (.node 3301823242266 [18] (.node 3301823242257 [25] (.node 3301823242248 [36] .empty .empty) .empty) (.node 3301823315985 [25] (.node 3301823315976 [18] .empty .empty) .empty)) (.node 3301823389722 [36] (.node 3301823389713 [18] (.node 3301823389704 [35] .empty .empty) .empty) (.node 3302360104977 [42,63] (.node 3302360104968 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk32 : LaneHints := (.node 3302427394065 [25] (.node 3302427246600 [35] (.node 3302360252424 [20] (.node 3302360178705 [20] (.node 3302360178696 [26] .empty .empty) (.node 3302360178714 [27] .empty .empty)) (.node 3302360252442 [27] (.node 3302360252433 [63] .empty .empty) .empty)) (.node 3302427320337 [18] (.node 3302427246618 [18] (.node 3302427246609 [25] .empty .empty) .empty) (.node 3302427394056 [18] (.node 3302427320346 [35] .empty .empty) .empty))) (.node 3302964199441 [27] (.node 3302964125713 [20] (.node 3302964125704 [42,62] (.node 3302427394074 [64] .empty .empty) .empty) (.node 3302964199432 [62] (.node 3302964125722 [26] .empty .empty) .empty)) (.node 3302964273169 [27] (.node 3302964273160 [20] (.node 3302964199450 [20] .empty .empty) .empty) (.node 3303031201809 [18] (.node 3302964273178 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk33 : LaneHints := .node 3302360104986 [20] residueSplitUniformBenchRoot17R060P02HintChunk31 residueSplitUniformBenchRoot17R060P02HintChunk32
private def residueSplitUniformBenchRoot17R060P02HintChunk34 : LaneHints := (.node 3303568211985 [26] (.node 3303568064520 [27] (.node 3303031349256 [18] (.node 3303031275537 [25] (.node 3303031275528 [36] .empty .empty) (.node 3303031275546 [18] .empty .empty)) (.node 3303031349274 [64] (.node 3303031349265 [25] .empty .empty) .empty)) (.node 3303568138257 [26] (.node 3303568138248 [20] (.node 3303568064529 [20] .empty .empty) .empty) (.node 3303568211976 [27] (.node 3303568138266 [42] .empty .empty) .empty))) (.node 3303635279889 [25] (.node 3303635206161 [18] (.node 3303635206152 [35] (.node 3303568211994 [20] .empty .empty) .empty) (.node 3303635279880 [18] (.node 3303635206170 [36] .empty .empty) .empty)) (.node 3303635353617 [25] (.node 3303635353608 [36] (.node 3303635279898 [35] .empty .empty) .empty) (.node 4400126910490 [8] (.node 3303635353626 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk35 : LaneHints := (.node 4400127352912 [53,23] (.node 4400127131728 [11] (.node 4400126984254 [31,55] (.node 4400126984200 [11] (.node 4400126910544 [12] .empty .empty) (.node 4400126984227 [12] .empty .empty)) (.node 4400127131701 [9] (.node 4400127131674 [8] .empty .empty) .empty)) (.node 4400127205438 [12] (.node 4400127205411 [11] (.node 4400127205384 [31,57,60] .empty .empty) .empty) (.node 4400127352885 [9] (.node 4400127352858 [8] .empty .empty) .empty))) (.node 4400730914896 [2] (.node 4400127426622 [11] (.node 4400127426595 [31,60,61] (.node 4400127426568 [12] .empty .empty) .empty) (.node 4400730914869 [9] (.node 4400730914842 [8] .empty .empty) .empty)) (.node 4400731062334 [13] (.node 4400731062307 [21] (.node 4400731062280 [2] .empty .empty) .empty) (.node 4400731136053 [2] (.node 4400731136026 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk36 : LaneHints := .node 4400126910517 [9] residueSplitUniformBenchRoot17R060P02HintChunk34 residueSplitUniformBenchRoot17R060P02HintChunk35
private def residueSplitUniformBenchRoot17R060P02HintChunk37 : LaneHints := .node 3303031201818 [36] residueSplitUniformBenchRoot17R060P02HintChunk33 residueSplitUniformBenchRoot17R060P02HintChunk36
private def residueSplitUniformBenchRoot17R060P02HintChunk38 : LaneHints := (.node 4401267941402 [14] (.node 4400731504648 [13] (.node 4400731357210 [2] (.node 4400731283491 [13] (.node 4400731283464 [21] .empty .empty) (.node 4400731283518 [2] .empty .empty)) (.node 4400731357264 [13] (.node 4400731357237 [9] .empty .empty) .empty)) (.node 4401267867674 [5] (.node 4400731504702 [21] (.node 4400731504675 [2] .empty .empty) .empty) (.node 4401267867728 [23] (.node 4401267867701 [14] .empty .empty) .empty))) (.node 4401268162586 [14] (.node 4401268088858 [5] (.node 4401267941456 [15] (.node 4401267941429 [5] .empty .empty) .empty) (.node 4401268088912 [23] (.node 4401268088885 [14] .empty .empty) .empty)) (.node 4401268310042 [5] (.node 4401268162640 [15] (.node 4401268162613 [5] .empty .empty) .empty) (.node 4401268310096 [23] (.node 4401268310069 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk39 : LaneHints := (.node 4401939243061 [9] (.node 4401939021877 [9] (.node 4401938948131 [11] (.node 4401268383824 [15] (.node 4401268383797 [5] .empty .empty) (.node 4401938948104 [13] .empty .empty)) (.node 4401939021850 [8] (.node 4401938948158 [31,55] .empty .empty) .empty)) (.node 4401939169315 [31,58,61] (.node 4401939169288 [11] (.node 4401939021904 [11] .empty .empty) .empty) (.node 4401939243034 [8] (.node 4401939169342 [13] .empty .empty) .empty))) (.node 4401939464245 [9] (.node 4401939390499 [13] (.node 4401939390472 [31,57,58] (.node 4401939243088 [53,23] .empty .empty) .empty) (.node 4401939464218 [8] (.node 4401939390526 [11] .empty .empty) .empty)) (.node 4402542829603 [22] (.node 4402542829576 [2] (.node 4401939464272 [13] .empty .empty) .empty) (.node 4402542977050 [8] (.node 4402542829630 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk40 : LaneHints := .node 4401268383770 [14] residueSplitUniformBenchRoot17R060P02HintChunk38 residueSplitUniformBenchRoot17R060P02HintChunk39
private def residueSplitUniformBenchRoot17R060P02HintChunk41 : LaneHints := (.node 4402543419472 [22] (.node 4402543198288 [21] (.node 4402543050814 [22] (.node 4402543050760 [21] (.node 4402542977104 [2] .empty .empty) (.node 4402543050787 [2] .empty .empty)) (.node 4402543198261 [9] (.node 4402543198234 [2] .empty .empty) .empty)) (.node 4402543271998 [2] (.node 4402543271971 [21] (.node 4402543271944 [22] .empty .empty) .empty) (.node 4402543419445 [2] (.node 4402543419418 [8] .empty .empty) .empty))) (.node 4403079766096 [5] (.node 4403079692368 [15] (.node 4403079692341 [40,56,45] (.node 4403079692314 [5] .empty .empty) .empty) (.node 4403079766069 [14] (.node 4403079766042 [15] .empty .empty) .empty)) (.node 4403079913552 [15] (.node 4403079913525 [40,59,45] (.node 4403079913498 [5] .empty .empty) .empty) (.node 4403079987253 [14] (.node 4403079987226 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk42 : LaneHints := (.node 4403750862910 [13] (.node 4403080208464 [5] (.node 4403080134736 [15] (.node 4403080134709 [40,45,82] (.node 4403080134682 [5] .empty .empty) .empty) (.node 4403080208437 [14] (.node 4403080208410 [15] .empty .empty) .empty)) (.node 4403750789200 [11] (.node 4403750789173 [9] (.node 4403750789146 [8] .empty .empty) .empty) (.node 4403750862883 [11] (.node 4403750862856 [12] .empty .empty) .empty))) (.node 4403751084094 [11] (.node 4403751010384 [12] (.node 4403751010357 [9] (.node 4403751010330 [8] .empty .empty) .empty) (.node 4403751084067 [12] (.node 4403751084040 [13] .empty .empty) .empty)) (.node 4403751231568 [13] (.node 4403751231541 [9] (.node 4403751231514 [8] .empty .empty) .empty) (.node 4403751305251 [13] (.node 4403751305224 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk43 : LaneHints := .node 4403079987280 [5] residueSplitUniformBenchRoot17R060P02HintChunk41 residueSplitUniformBenchRoot17R060P02HintChunk42
private def residueSplitUniformBenchRoot17R060P02HintChunk44 : LaneHints := .node 4402542977077 [9] residueSplitUniformBenchRoot17R060P02HintChunk40 residueSplitUniformBenchRoot17R060P02HintChunk43
private def residueSplitUniformBenchRoot17R060P02HintChunk45 : LaneHints := .node 4400731136080 [21] residueSplitUniformBenchRoot17R060P02HintChunk37 residueSplitUniformBenchRoot17R060P02HintChunk44
private def residueSplitUniformBenchRoot17R060P02HintChunk46 : LaneHints := (.node 4404355235866 [8] (.node 4404355014682 [8] (.node 4404354940936 [22] (.node 4404354793525 [9] (.node 4404354793498 [2] .empty .empty) (.node 4404354793552 [22] .empty .empty)) (.node 4404354940990 [12] (.node 4404354940963 [2] .empty .empty) .empty)) (.node 4404355162120 [2] (.node 4404355014736 [2] (.node 4404355014709 [9] .empty .empty) .empty) (.node 4404355162174 [22] (.node 4404355162147 [12] .empty .empty) .empty))) (.node 4404891746330 [15] (.node 4404355383304 [12] (.node 4404355235920 [12] (.node 4404355235893 [2] .empty .empty) .empty) (.node 4404355383358 [2] (.node 4404355383331 [22] .empty .empty) .empty)) (.node 4404891820058 [14] (.node 4404891746384 [23] (.node 4404891746357 [5] .empty .empty) .empty) (.node 4404891820112 [5] (.node 4404891820085 [41,59,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk47 : LaneHints := (.node 4405562826787 [31,60,61] (.node 4404892188725 [5] (.node 4404892041269 [41,56,44] (.node 4404891967568 [23] (.node 4404891967541 [5] .empty .empty) (.node 4404892041242 [14] .empty .empty)) (.node 4404892188698 [15] (.node 4404892041296 [5] .empty .empty) .empty)) (.node 4404892262453 [41,44] (.node 4404892262426 [14] (.node 4404892188752 [23] .empty .empty) .empty) (.node 4405562826760 [12] (.node 4404892262480 [5] .empty .empty) .empty))) (.node 4405563047971 [11] (.node 4405562900533 [9] (.node 4405562900506 [8] (.node 4405562826814 [11] .empty .empty) .empty) (.node 4405563047944 [31,57,60] (.node 4405562900560 [53,23] .empty .empty) .empty)) (.node 4405563121717 [9] (.node 4405563121690 [8] (.node 4405563047998 [12] .empty .empty) .empty) (.node 4405563269128 [11] (.node 4405563121744 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk48 : LaneHints := .node 4404891967514 [15] residueSplitUniformBenchRoot17R060P02HintChunk46 residueSplitUniformBenchRoot17R060P02HintChunk47
private def residueSplitUniformBenchRoot17R060P02HintChunk49 : LaneHints := (.node 4406166929470 [2] (.node 4406166708286 [21] (.node 4405563342928 [12] (.node 4405563342874 [8] (.node 4405563269182 [31,55] .empty .empty) (.node 4405563342901 [9] .empty .empty)) (.node 4406166708259 [2] (.node 4406166708232 [13] .empty .empty) .empty)) (.node 4406166855760 [13] (.node 4406166855733 [9] (.node 4406166855706 [2] .empty .empty) .empty) (.node 4406166929443 [13] (.node 4406166929416 [21] .empty .empty) .empty))) (.node 4406167150654 [13] (.node 4406167076944 [21] (.node 4406167076917 [2] (.node 4406167076890 [8] .empty .empty) .empty) (.node 4406167150627 [21] (.node 4406167150600 [2] .empty .empty) .empty)) (.node 4406167298128 [2] (.node 4406167298101 [9] (.node 4406167298074 [8] .empty .empty) .empty) (.node 4406703570997 [5] (.node 4406703570970 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk50 : LaneHints := (.node 4406704087066 [5] (.node 4406703865882 [5] (.node 4406703792154 [14] (.node 4406703644725 [14] (.node 4406703644698 [5] .empty .empty) (.node 4406703644752 [23] .empty .empty)) (.node 4406703792208 [15] (.node 4406703792181 [5] .empty .empty) .empty)) (.node 4406704013338 [14] (.node 4406703865936 [23] (.node 4406703865909 [14] .empty .empty) .empty) (.node 4406704013392 [15] (.node 4406704013365 [5] .empty .empty) .empty))) (.node 4407374741512 [31,57,58] (.node 4407374667802 [8] (.node 4406704087120 [23] (.node 4406704087093 [14] .empty .empty) .empty) (.node 4407374667856 [13] (.node 4407374667829 [9] .empty .empty) .empty)) (.node 4407374888986 [8] (.node 4407374741566 [11] (.node 4407374741539 [13] .empty .empty) .empty) (.node 4407374889040 [53,23] (.node 4407374889013 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk51 : LaneHints := .node 4406703571024 [15] residueSplitUniformBenchRoot17R060P02HintChunk49 residueSplitUniformBenchRoot17R060P02HintChunk50
private def residueSplitUniformBenchRoot17R060P02HintChunk52 : LaneHints := .node 4405563269155 [12] residueSplitUniformBenchRoot17R060P02HintChunk48 residueSplitUniformBenchRoot17R060P02HintChunk51
private def residueSplitUniformBenchRoot17R060P02HintChunk53 : LaneHints := (.node 4407978819619 [21] (.node 4407375183907 [11] (.node 4407375110197 [9] (.node 4407374962750 [13] (.node 4407374962723 [31,58,61] .empty .empty) (.node 4407375110170 [8] .empty .empty)) (.node 4407375183880 [13] (.node 4407375110224 [11] .empty .empty) .empty)) (.node 4407978672181 [2] (.node 4407978672154 [8] (.node 4407375183934 [31,55] .empty .empty) .empty) (.node 4407978819592 [22] (.node 4407978672208 [22] .empty .empty) .empty))) (.node 4407979040803 [2] (.node 4407978893365 [9] (.node 4407978893338 [2] (.node 4407978819646 [2] .empty .empty) .empty) (.node 4407979040776 [21] (.node 4407978893392 [21] .empty .empty) .empty)) (.node 4407979114549 [9] (.node 4407979114522 [8] (.node 4407979040830 [22] .empty .empty) .empty) (.node 4407979261960 [2] (.node 4407979114576 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk54 : LaneHints := (.node 4408515919952 [15] (.node 4408515698768 [15] (.node 4408515625040 [5] (.node 4408515624986 [15] (.node 4407979262014 [21] .empty .empty) (.node 4408515625013 [14] .empty .empty)) (.node 4408515698741 [40,45,82] (.node 4408515698714 [5] .empty .empty) .empty)) (.node 4408515846224 [5] (.node 4408515846197 [14] (.node 4408515846170 [15] .empty .empty) .empty) (.node 4408515919925 [40,59,45] (.node 4408515919898 [5] .empty .empty) .empty))) (.node 4408516141136 [15] (.node 4408516067408 [5] (.node 4408516067381 [14] (.node 4408516067354 [15] .empty .empty) .empty) (.node 4408516141109 [40,56,45] (.node 4408516141082 [5] .empty .empty) .empty)) (.node 4409186705470 [12] (.node 4409186705443 [13] (.node 4409186705416 [11] .empty .empty) .empty) (.node 4409186779189 [9] (.node 4409186779162 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk55 : LaneHints := .node 4407979261987 [22] residueSplitUniformBenchRoot17R060P02HintChunk53 residueSplitUniformBenchRoot17R060P02HintChunk54
private def residueSplitUniformBenchRoot17R060P02HintChunk56 : LaneHints := (.node 4409790586888 [12] (.node 4409187147784 [12] (.node 4409187000346 [8] (.node 4409186926627 [12] (.node 4409186926600 [13] .empty .empty) (.node 4409186926654 [11] .empty .empty)) (.node 4409187000400 [12] (.node 4409187000373 [9] .empty .empty) .empty)) (.node 4409187221530 [8] (.node 4409187147838 [13] (.node 4409187147811 [11] .empty .empty) .empty) (.node 4409187221584 [11] (.node 4409187221557 [9] .empty .empty) .empty))) (.node 4409790808072 [2] (.node 4409790734362 [8] (.node 4409790586942 [2] (.node 4409790586915 [22] .empty .empty) .empty) (.node 4409790734416 [12] (.node 4409790734389 [2] .empty .empty) .empty)) (.node 4409790955546 [8] (.node 4409790808126 [22] (.node 4409790808099 [12] .empty .empty) .empty) (.node 4409790955600 [2] (.node 4409790955573 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk57 : LaneHints := (.node 4410327670810 [14] (.node 4410327449626 [14] (.node 4409791176730 [2] (.node 4409791029310 [12] (.node 4409791029283 [2] .empty .empty) .empty) (.node 4409791176784 [22] (.node 4409791176757 [9] .empty .empty) .empty)) (.node 4410327523354 [15] (.node 4410327449680 [5] (.node 4410327449653 [41,44] .empty .empty) .empty) (.node 4410327523408 [23] (.node 4410327523381 [5] .empty .empty) .empty))) (.node 4410327891994 [14] (.node 4410327744538 [15] (.node 4410327670864 [5] (.node 4410327670837 [41,56,44] .empty .empty) .empty) (.node 4410327744592 [23] (.node 4410327744565 [5] .empty .empty) .empty)) (.node 4410327965722 [15] (.node 4410327892048 [5] (.node 4410327892021 [41,59,44] .empty .empty) .empty) (.node 4410327965776 [23] (.node 4410327965749 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P02HintChunk58 : LaneHints := .node 4409791029256 [22] residueSplitUniformBenchRoot17R060P02HintChunk56 residueSplitUniformBenchRoot17R060P02HintChunk57
private def residueSplitUniformBenchRoot17R060P02HintChunk59 : LaneHints := .node 4409186779216 [13] residueSplitUniformBenchRoot17R060P02HintChunk55 residueSplitUniformBenchRoot17R060P02HintChunk58
private def residueSplitUniformBenchRoot17R060P02HintChunk60 : LaneHints := .node 4407374962696 [11] residueSplitUniformBenchRoot17R060P02HintChunk52 residueSplitUniformBenchRoot17R060P02HintChunk59
private def residueSplitUniformBenchRoot17R060P02HintChunk61 : LaneHints := .node 4403751305278 [12] residueSplitUniformBenchRoot17R060P02HintChunk45 residueSplitUniformBenchRoot17R060P02HintChunk60
private def residueSplitUniformBenchRoot17R060P02HintChunk62 : LaneHints := .node 3301219287066 [64] residueSplitUniformBenchRoot17R060P02HintChunk30 residueSplitUniformBenchRoot17R060P02HintChunk61
def residueSplitUniformBenchRoot17R060P02Hints : LaneHints := residueSplitUniformBenchRoot17R060P02HintChunk62
theorem residueSplitUniformBenchRoot17R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R060P02Atoms residueSplitUniformBenchRoot17R060P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R060P02Atoms residueSplitUniformBenchRoot17R060P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R060P01Shot11,residueSplitUniformBenchRoot17R060P01Shot12,residueSplitUniformBenchRoot17R060P01Shot9,residueSplitUniformBenchRoot17R060P02Shot13,residueSplitUniformBenchRoot17R060P01Shot10,residueSplitUniformBenchRoot17R060P02Shot15,residueSplitUniformBenchRoot17R060P01Shot13,residueSplitUniformBenchRoot17R060P01Shot14,residueSplitUniformBenchRoot17R060P02Shot17,residueSplitUniformBenchRoot17R060P02Shot18,residueSplitUniformBenchRoot17R060P01Shot15,residueSplitUniformBenchRoot17R060P02Shot26,residueSplitUniformBenchRoot17R060P02Shot28,residueSplitUniformBenchRoot17R060P02Shot31,residueSplitUniformBenchRoot17R060P02Shot32,residueSplitUniformBenchRoot17R060P01Shot18,residueSplitUniformBenchRoot17R060P01Shot0,residueSplitUniformBenchRoot17R060P03Shot7,residueSplitUniformBenchRoot17R060P01Shot8,residueSplitUniformBenchRoot17R060P02Shot9,residueSplitUniformBenchRoot17R060P03Shot12,residueSplitUniformBenchRoot17R060P03Shot15,residueSplitUniformBenchRoot17R060P01Shot19,residueSplitUniformBenchRoot17R060P02Shot10,residueSplitUniformBenchRoot17R060P01Shot16,residueSplitUniformBenchRoot17R060P01Shot17,residueSplitUniformBenchRoot17R060P01Shot21,residueSplitUniformBenchRoot17R060P01Shot24,residueSplitUniformBenchRoot17R060P03Shot41,residueSplitUniformBenchRoot17R060P01Shot32,residueSplitUniformBenchRoot17R060P02Shot60,residueSplitUniformBenchRoot17R060P01Shot45,residueSplitUniformBenchRoot17R060P03Shot70,residueSplitUniformBenchRoot17R060P02Shot71,residueSplitUniformBenchRoot17R060P02Shot75,residueSplitUniformBenchRoot17R060P01Shot20,residueSplitUniformBenchRoot17R060P01Shot36,residueSplitUniformBenchRoot17R060P02Shot16,residueSplitUniformBenchRoot17R060P03Shot25,residueSplitUniformBenchRoot17R060P02Shot30,residueSplitUniformBenchRoot17R060P01Shot42,residueSplitUniformBenchRoot17R060P01Shot46,residueSplitUniformBenchRoot17R060P01Shot48,residueSplitUniformBenchRoot17R060P03Shot79,residueSplitUniformBenchRoot17R060P02Shot79,residueSplitUniformBenchRoot17R060P02Shot69,residueSplitUniformBenchRoot17R060P02Shot74,residueSplitUniformBenchRoot17R060P02Shot77,residueSplitUniformBenchRoot17R060P01Shot52,residueSplitUniformBenchRoot17R060P01Shot22,residueSplitUniformBenchRoot17R060P01Shot23,residueSplitUniformBenchRoot17R060P01Shot26,residueSplitUniformBenchRoot17R060P01Shot29,residueSplitUniformBenchRoot17R060P01Shot30,residueSplitUniformBenchRoot17R060P01Shot34,residueSplitUniformBenchRoot17R060P01Shot35,residueSplitUniformBenchRoot17R060P02Shot53,residueSplitUniformBenchRoot17R060P01Shot49,residueSplitUniformBenchRoot17R060P02Shot73,residueSplitUniformBenchRoot17R060P01Shot53,residueSplitUniformBenchRoot17R060P01Shot54,residueSplitUniformBenchRoot17R060P03Shot85,residueSplitUniformBenchRoot17R060P02Shot84,residueSplitUniformBenchRoot17R060P03Shot91,residueSplitUniformBenchRoot17R060P01Shot1,residueSplitUniformBenchRoot17R060P01Shot2,residueSplitUniformBenchRoot17R060P01Shot3,residueSplitUniformBenchRoot17R060P01Shot4,residueSplitUniformBenchRoot17R060P01Shot5,residueSplitUniformBenchRoot17R060P01Shot6,residueSplitUniformBenchRoot17R060P01Shot27,residueSplitUniformBenchRoot17R060P01Shot28,residueSplitUniformBenchRoot17R060P01Shot31,residueSplitUniformBenchRoot17R060P01Shot33,residueSplitUniformBenchRoot17R060P01Shot37,residueSplitUniformBenchRoot17R060P01Shot38,residueSplitUniformBenchRoot17R060P01Shot39,residueSplitUniformBenchRoot17R060P01Shot40,residueSplitUniformBenchRoot17R060P01Shot41,residueSplitUniformBenchRoot17R060P01Shot43,residueSplitUniformBenchRoot17R060P01Shot51]
def residueSplitUniformBenchRoot17R060P03Atoms : List PlainAtom := [⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(-7),39329,59,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(-49),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-17),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(51),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(217),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-29),190,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R060P03Same : residueSplitUniformBenchRoot17R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R060P03HintChunk0 : LaneHints := (.node 1101592010753 [36,31,41,42] (.node 1101524901890 [29,54] (.node 1101524893698 [35,26,29] (.node 2080374784 [64,65,66,67,68,69,70,71,72,73,75,76] (.node 2013265920 [64,65,66,67,68,69,70,71,72,73,75,76] .empty .empty) (.node 1101524893696 [16,18] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [16,26,31] .empty .empty) .empty)) (.node 1101592002560 [16,18] (.node 1101524910082 [35,26,29] (.node 1101524910080 [16,18] .empty .empty) .empty) (.node 1101592010752 [16,18] (.node 1101592002561 [36,31,41,42] .empty .empty) .empty))) (.node 1101659111425 [35,26,29] (.node 1101592018945 [18] (.node 1101592018944 [16,29,54,48] (.node 1101592010754 [57,48] .empty .empty) .empty) (.node 1101659111424 [16,18] (.node 1101592018946 [36] .empty .empty) .empty)) (.node 1101659119617 [18] (.node 1101659119616 [16,57,48] (.node 1101659111426 [36,31,41,42] .empty .empty) .empty) (.node 1101659127808 [16,18] (.node 1101659119618 [35,26,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk1 : LaneHints := (.node 1101793337346 [36] (.node 1101726236673 [18] (.node 1101726228480 [16,18] (.node 1101726220288 [16,18] (.node 1101659127810 [36,31,41,42] .empty .empty) (.node 1101726220290 [35,26,29] .empty .empty)) (.node 1101726236672 [16,26,31] (.node 1101726228482 [35,26,29] .empty .empty) .empty)) (.node 1101793329153 [36,31,41,42] (.node 1101793329152 [16,18] (.node 1101726236674 [29,54] .empty .empty) .empty) (.node 1101793337345 [18] (.node 1101793337344 [16,29,54,48] .empty .empty) .empty))) (.node 1101860438018 [36,31,41,42] (.node 1101793345538 [57,48] (.node 1101793345537 [36,31,41,42] (.node 1101793345536 [16,18] .empty .empty) .empty) (.node 1101860438017 [35,26,29] (.node 1101860438016 [16,18] .empty .empty) .empty)) (.node 1101860446210 [36,31,41,42] (.node 1101860446209 [35,26,29] (.node 1101860446208 [16,18] .empty .empty) .empty) (.node 1101860454401 [18] (.node 1101860454400 [16,57,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk2 : LaneHints := .node 1101659127809 [35,26,29] residueSplitUniformBenchRoot17R060P03HintChunk0 residueSplitUniformBenchRoot17R060P03HintChunk1
private def residueSplitUniformBenchRoot17R060P03HintChunk3 : LaneHints := (.node 2201036554242 [1] (.node 2201036537857 [27] (.node 2201036529666 [1] (.node 2201036521476 [15] (.node 2201036521473 [10] .empty .empty) (.node 2201036521479 [22] .empty .empty)) (.node 2201036529672 [6] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546049 [10] (.node 2201036537863 [6] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546055 [27] (.node 2201036546052 [22] .empty .empty) .empty))) (.node 2201036570625 [10] (.node 2201036562433 [27] (.node 2201036554248 [0] (.node 2201036554245 [7] .empty .empty) .empty) (.node 2201036562439 [6] (.node 2201036562436 [0] .empty .empty) .empty)) (.node 2201036578818 [0] (.node 2201036570631 [15] (.node 2201036570628 [77] .empty .empty) .empty) (.node 2201036587009 [27] (.node 2201036578821 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk4 : LaneHints := (.node 2201103663106 [4] (.node 2201103638536 [2] (.node 2201103630344 [4] (.node 2201103630338 [2] (.node 2201036587015 [6] .empty .empty) (.node 2201103630341 [7] .empty .empty)) (.node 2201103638533 [4] (.node 2201103638530 [1] .empty .empty) .empty)) (.node 2201103646728 [15] (.node 2201103646725 [7] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103654917 [2] (.node 2201103654914 [4] .empty .empty) .empty))) (.node 2201103679490 [1] (.node 2201103671298 [1] (.node 2201103663112 [6] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671304 [40] (.node 2201103671301 [7] .empty .empty) .empty)) (.node 2201103687682 [2] (.node 2201103679496 [2] (.node 2201103679493 [4] .empty .empty) .empty) (.node 2201103687688 [4] (.node 2201103687685 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk5 : LaneHints := .node 2201036587012 [0] residueSplitUniformBenchRoot17R060P03HintChunk3 residueSplitUniformBenchRoot17R060P03HintChunk4
private def residueSplitUniformBenchRoot17R060P03HintChunk6 : LaneHints := .node 1101860454402 [35,26,31] residueSplitUniformBenchRoot17R060P03HintChunk2 residueSplitUniformBenchRoot17R060P03HintChunk5
private def residueSplitUniformBenchRoot17R060P03HintChunk7 : LaneHints := (.node 2201237872644 [22] (.node 2201237856260 [10] (.node 2201237848068 [79] (.node 2201103695880 [80] (.node 2201103695877 [7] .empty .empty) (.node 2201237848065 [10] .empty .empty)) (.node 2201237856257 [6] (.node 2201237848071 [15] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237872641 [10] (.node 2201237864456 [6] .empty .empty) .empty))) (.node 2201237889029 [6] (.node 2201237880836 [10] (.node 2201237880833 [6] (.node 2201237872647 [27] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) .empty)) (.node 2201237897220 [15] (.node 2201237897217 [10] (.node 2201237889032 [51,74] .empty .empty) .empty) (.node 2201237905409 [6] (.node 2201237897223 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk8 : LaneHints := (.node 2201304973320 [4] (.node 2201304956936 [4] (.node 2201237913608 [0] (.node 2201237913602 [1] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [7] .empty .empty)) (.node 2201304956933 [7] (.node 2201304956930 [2] .empty .empty) .empty)) (.node 2201304965128 [50,53] (.node 2201304965125 [7] (.node 2201304965122 [1] .empty .empty) .empty) (.node 2201304973317 [7] (.node 2201304973314 [2] .empty .empty) .empty))) (.node 2201304989704 [15] (.node 2201304981512 [2] (.node 2201304981509 [4] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304989701 [7] (.node 2201304989698 [1] .empty .empty) .empty)) (.node 2201304997896 [0] (.node 2201304997893 [2] (.node 2201304997890 [4] .empty .empty) .empty) (.node 2201305006085 [2] (.node 2201305006082 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk9 : LaneHints := .node 2201237905412 [10] residueSplitUniformBenchRoot17R060P03HintChunk7 residueSplitUniformBenchRoot17R060P03HintChunk8
private def residueSplitUniformBenchRoot17R060P03HintChunk10 : LaneHints := (.node 2201439191041 [0] (.node 2201439174657 [10] (.node 2201305022466 [1] (.node 2201305014277 [7] (.node 2201305014274 [1] .empty .empty) (.node 2201305014280 [50,53] .empty .empty)) (.node 2201305022472 [2] (.node 2201305022469 [4] .empty .empty) .empty)) (.node 2201439182850 [0] (.node 2201439174663 [27] (.node 2201439174660 [22] .empty .empty) .empty) (.node 2201439182856 [40] (.node 2201439182853 [6] .empty .empty) .empty))) (.node 2201439207426 [1] (.node 2201439199233 [10] (.node 2201439191047 [51,40] (.node 2201439191044 [6] .empty .empty) .empty) (.node 2201439199239 [15] (.node 2201439199236 [55] .empty .empty) .empty)) (.node 2201439215617 [0] (.node 2201439207432 [6] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215623 [40] (.node 2201439215620 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk11 : LaneHints := (.node 2201506291717 [4] (.node 2201439240196 [6] (.node 2201439232005 [7] (.node 2201439223815 [22] (.node 2201439223812 [15] .empty .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty)) (.node 2201506283525 [7] (.node 2201506283522 [2] (.node 2201439240199 [78] .empty .empty) .empty) (.node 2201506291714 [0] (.node 2201506283528 [4] .empty .empty) .empty))) (.node 2201506308101 [2] (.node 2201506299909 [7] (.node 2201506299906 [1] (.node 2201506291720 [2] .empty .empty) .empty) (.node 2201506308098 [4] (.node 2201506299912 [49,52] .empty .empty) .empty)) (.node 2201506316293 [2] (.node 2201506316290 [4] (.node 2201506308104 [15] .empty .empty) .empty) (.node 2201506324482 [1] (.node 2201506316296 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk12 : LaneHints := .node 2201439223809 [10] residueSplitUniformBenchRoot17R060P03HintChunk10 residueSplitUniformBenchRoot17R060P03HintChunk11
private def residueSplitUniformBenchRoot17R060P03HintChunk13 : LaneHints := .node 2201305006088 [22] residueSplitUniformBenchRoot17R060P03HintChunk9 residueSplitUniformBenchRoot17R060P03HintChunk12
private def residueSplitUniformBenchRoot17R060P03HintChunk14 : LaneHints := .node 2201103695874 [1] residueSplitUniformBenchRoot17R060P03HintChunk6 residueSplitUniformBenchRoot17R060P03HintChunk13
private def residueSplitUniformBenchRoot17R060P03HintChunk15 : LaneHints := (.node 2201640501255 [22] (.node 2201506340872 [4] (.node 2201506332680 [2] (.node 2201506332674 [1] (.node 2201506324488 [49,52] .empty .empty) (.node 2201506332677 [4] .empty .empty)) (.node 2201506340869 [6] (.node 2201506340866 [2] .empty .empty) .empty)) (.node 2201506349064 [15] (.node 2201506349061 [7] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201640501252 [15] (.node 2201640501249 [10] .empty .empty) .empty))) (.node 2201640525825 [10] (.node 2201640509447 [6] (.node 2201640509444 [0] (.node 2201640509441 [27] .empty .empty) .empty) (.node 2201640517637 [6] (.node 2201640517634 [0] .empty .empty) .empty)) (.node 2201640534017 [27] (.node 2201640525831 [15] (.node 2201640525828 [77] .empty .empty) .empty) (.node 2201640534023 [6] (.node 2201640534020 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk16 : LaneHints := (.node 2201707610117 [7] (.node 2201640558596 [0] (.node 2201640550404 [22] (.node 2201640542216 [0] (.node 2201640542213 [7] .empty .empty) (.node 2201640550401 [10] .empty .empty)) (.node 2201640558593 [27] (.node 2201640550407 [27] .empty .empty) .empty)) (.node 2201640566789 [0] (.node 2201640566786 [1] (.node 2201640558599 [6] .empty .empty) .empty) (.node 2201707610114 [2] (.node 2201640566792 [6] .empty .empty) .empty))) (.node 2201707626501 [0] (.node 2201707618309 [7] (.node 2201707618306 [1] (.node 2201707610120 [4] .empty .empty) .empty) (.node 2201707626498 [2] (.node 2201707618312 [80] .empty .empty) .empty)) (.node 2201707634693 [4] (.node 2201707634690 [1] (.node 2201707626504 [4] .empty .empty) .empty) (.node 2201707642882 [1] (.node 2201707634696 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk17 : LaneHints := .node 2201640542210 [1] residueSplitUniformBenchRoot17R060P03HintChunk15 residueSplitUniformBenchRoot17R060P03HintChunk16
private def residueSplitUniformBenchRoot17R060P03HintChunk18 : LaneHints := (.node 2201841827841 [10] (.node 2201707667458 [1] (.node 2201707651080 [6] (.node 2201707651074 [4] (.node 2201707642888 [40] .empty .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707659269 [2] (.node 2201707659266 [4] .empty .empty) .empty)) (.node 2201707675650 [1] (.node 2201707667464 [15] (.node 2201707667461 [7] .empty .empty) .empty) (.node 2201707675656 [2] (.node 2201707675653 [4] .empty .empty) .empty))) (.node 2201841844225 [6] (.node 2201841836034 [1] (.node 2201841827847 [15] (.node 2201841827844 [79] .empty .empty) .empty) (.node 2201841836040 [0] (.node 2201841836037 [7] .empty .empty) .empty)) (.node 2201841852417 [10] (.node 2201841844231 [0] (.node 2201841844228 [10] .empty .empty) .empty) (.node 2201841852423 [22] (.node 2201841852420 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk19 : LaneHints := (.node 2201841893380 [10] (.node 2201841876996 [22] (.node 2201841868804 [10] (.node 2201841860616 [51,74] (.node 2201841860613 [6] .empty .empty) (.node 2201841868801 [6] .empty .empty)) (.node 2201841876993 [10] (.node 2201841868807 [0] .empty .empty) .empty)) (.node 2201841885189 [0] (.node 2201841885186 [1] (.node 2201841876999 [27] .empty .empty) .empty) (.node 2201841893377 [6] (.node 2201841885192 [6] .empty .empty) .empty))) (.node 2201908944901 [4] (.node 2201908936709 [7] (.node 2201908936706 [2] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908944898 [1] (.node 2201908936712 [4] .empty .empty) .empty)) (.node 2201908953093 [7] (.node 2201908953090 [1] (.node 2201908944904 [2] .empty .empty) .empty) (.node 2201908961282 [4] (.node 2201908953096 [50,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk20 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot17R060P03HintChunk18 residueSplitUniformBenchRoot17R060P03HintChunk19
private def residueSplitUniformBenchRoot17R060P03HintChunk21 : LaneHints := .node 2201707642885 [7] residueSplitUniformBenchRoot17R060P03HintChunk17 residueSplitUniformBenchRoot17R060P03HintChunk20
private def residueSplitUniformBenchRoot17R060P03HintChunk22 : LaneHints := (.node 2201908994056 [4] (.node 2201908977672 [15] (.node 2201908969480 [0] (.node 2201908969474 [4] (.node 2201908961288 [22] .empty .empty) (.node 2201908969477 [2] .empty .empty)) (.node 2201908977669 [7] (.node 2201908977666 [1] .empty .empty) .empty)) (.node 2201908985864 [2] (.node 2201908985861 [4] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201908994053 [7] (.node 2201908994050 [2] .empty .empty) .empty))) (.node 2202043154439 [27] (.node 2201909002248 [50,53] (.node 2201909002245 [7] (.node 2201909002242 [1] .empty .empty) .empty) (.node 2202043154436 [22] (.node 2202043154433 [10] .empty .empty) .empty)) (.node 2202043162631 [78] (.node 2202043162628 [6] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [7] (.node 2202043170818 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk23 : LaneHints := (.node 2202043211777 [0] (.node 2202043195394 [1] (.node 2202043187201 [0] (.node 2202043179012 [15] (.node 2202043179009 [10] .empty .empty) (.node 2202043179015 [22] .empty .empty)) (.node 2202043187207 [40] (.node 2202043187204 [6] .empty .empty) .empty)) (.node 2202043203585 [10] (.node 2202043195400 [6] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203591 [15] (.node 2202043203588 [55] .empty .empty) .empty))) (.node 2202110263298 [2] (.node 2202043219970 [0] (.node 2202043211783 [51,40] (.node 2202043211780 [6] .empty .empty) .empty) (.node 2202043219976 [40] (.node 2202043219973 [6] .empty .empty) .empty)) (.node 2202110271490 [1] (.node 2202110263304 [4] (.node 2202110263301 [7] .empty .empty) .empty) (.node 2202110271496 [15] (.node 2202110271493 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk24 : LaneHints := .node 2202043170824 [0] residueSplitUniformBenchRoot17R060P03HintChunk22 residueSplitUniformBenchRoot17R060P03HintChunk23
private def residueSplitUniformBenchRoot17R060P03HintChunk25 : LaneHints := (.node 2202110312453 [2] (.node 2202110296069 [7] (.node 2202110287877 [4] (.node 2202110279688 [4] (.node 2202110279685 [6] .empty .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110296066 [1] (.node 2202110287880 [2] .empty .empty) .empty)) (.node 2202110304261 [2] (.node 2202110304258 [4] (.node 2202110296072 [49,52] .empty .empty) .empty) (.node 2202110312450 [4] (.node 2202110304264 [55] .empty .empty) .empty))) (.node 2202110328837 [4] (.node 2202110320645 [7] (.node 2202110320642 [1] (.node 2202110312456 [15] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110320648 [49,52] .empty .empty) .empty)) (.node 3300548206609 [60] (.node 3300548206600 [19] (.node 2202110328840 [2] .empty .empty) .empty) (.node 3300548280328 [24] (.node 3300548206618 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk26 : LaneHints := (.node 3300615430170 [17] (.node 3300615282705 [23] (.node 3300548354065 [45,60] (.node 3300548354056 [24] (.node 3300548280346 [25] .empty .empty) .empty) (.node 3300615282696 [17] (.node 3300548354074 [19] .empty .empty) .empty)) (.node 3300615356442 [37] (.node 3300615356433 [17] (.node 3300615282714 [62] .empty .empty) .empty) (.node 3300615430161 [23] (.node 3300615430152 [37] .empty .empty) .empty))) (.node 3301152219162 [19] (.node 3301152145434 [24] (.node 3301152145425 [25] (.node 3301152145416 [19] .empty .empty) .empty) (.node 3301152219153 [25] (.node 3301152219144 [59] .empty .empty) .empty)) (.node 3301152292890 [24] (.node 3301152292881 [19] (.node 3301152292872 [45,59] .empty .empty) .empty) (.node 3301219287057 [23] (.node 3301219287048 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk27 : LaneHints := .node 3300548280337 [19] residueSplitUniformBenchRoot17R060P03HintChunk25 residueSplitUniformBenchRoot17R060P03HintChunk26
private def residueSplitUniformBenchRoot17R060P03HintChunk28 : LaneHints := .node 2202110279682 [2] residueSplitUniformBenchRoot17R060P03HintChunk24 residueSplitUniformBenchRoot17R060P03HintChunk27
private def residueSplitUniformBenchRoot17R060P03HintChunk29 : LaneHints := .node 2201908961285 [2] residueSplitUniformBenchRoot17R060P03HintChunk21 residueSplitUniformBenchRoot17R060P03HintChunk28
private def residueSplitUniformBenchRoot17R060P03HintChunk30 : LaneHints := .node 2201506324485 [7] residueSplitUniformBenchRoot17R060P03HintChunk14 residueSplitUniformBenchRoot17R060P03HintChunk29
private def residueSplitUniformBenchRoot17R060P03HintChunk31 : LaneHints := (.node 3301756313617 [19] (.node 3301756166161 [24] (.node 3301219434513 [17] (.node 3301219360785 [23] (.node 3301219360776 [39] .empty .empty) (.node 3301219360794 [17] .empty .empty)) (.node 3301756166152 [25] (.node 3301219434522 [39] .empty .empty) .empty)) (.node 3301756239889 [24] (.node 3301756239880 [19] (.node 3301756166170 [19] .empty .empty) .empty) (.node 3301756313608 [25] (.node 3301756239898 [45] .empty .empty) .empty))) (.node 3301823315994 [37] (.node 3301823242266 [17] (.node 3301823242257 [23] (.node 3301823242248 [39] .empty .empty) .empty) (.node 3301823315985 [23] (.node 3301823315976 [17] .empty .empty) .empty)) (.node 3301823389722 [39] (.node 3301823389713 [17] (.node 3301823389704 [37] .empty .empty) .empty) (.node 3302360104977 [45,60] (.node 3302360104968 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk32 : LaneHints := (.node 3302427394065 [23] (.node 3302427246600 [37] (.node 3302360252424 [19] (.node 3302360178705 [19] (.node 3302360178696 [24] .empty .empty) (.node 3302360178714 [25] .empty .empty)) (.node 3302360252442 [25] (.node 3302360252433 [60] .empty .empty) .empty)) (.node 3302427320337 [17] (.node 3302427246618 [17] (.node 3302427246609 [23] .empty .empty) .empty) (.node 3302427394056 [17] (.node 3302427320346 [37] .empty .empty) .empty))) (.node 3302964199441 [25] (.node 3302964125713 [19] (.node 3302964125704 [45,59] (.node 3302427394074 [62] .empty .empty) .empty) (.node 3302964199432 [59] (.node 3302964125722 [24] .empty .empty) .empty)) (.node 3302964273169 [25] (.node 3302964273160 [19] (.node 3302964199450 [19] .empty .empty) .empty) (.node 3303031201809 [17] (.node 3302964273178 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk33 : LaneHints := .node 3302360104986 [19] residueSplitUniformBenchRoot17R060P03HintChunk31 residueSplitUniformBenchRoot17R060P03HintChunk32
private def residueSplitUniformBenchRoot17R060P03HintChunk34 : LaneHints := (.node 3303568211985 [24] (.node 3303568064520 [25] (.node 3303031349256 [17] (.node 3303031275537 [23] (.node 3303031275528 [39] .empty .empty) (.node 3303031275546 [17] .empty .empty)) (.node 3303031349274 [62] (.node 3303031349265 [23] .empty .empty) .empty)) (.node 3303568138257 [24] (.node 3303568138248 [19] (.node 3303568064529 [19] .empty .empty) .empty) (.node 3303568211976 [25] (.node 3303568138266 [45] .empty .empty) .empty))) (.node 3303635279889 [23] (.node 3303635206161 [17] (.node 3303635206152 [37] (.node 3303568211994 [19] .empty .empty) .empty) (.node 3303635279880 [17] (.node 3303635206170 [39] .empty .empty) .empty)) (.node 3303635353617 [23] (.node 3303635353608 [39] (.node 3303635279898 [37] .empty .empty) .empty) (.node 4400126910490 [3] (.node 3303635353626 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk35 : LaneHints := (.node 4400127352912 [56,34] (.node 4400127131728 [12] (.node 4400126984254 [30,47,44] (.node 4400126984200 [12] (.node 4400126910544 [13] .empty .empty) (.node 4400126984227 [13] .empty .empty)) (.node 4400127131701 [5] (.node 4400127131674 [3] .empty .empty) .empty)) (.node 4400127205438 [13] (.node 4400127205411 [12] (.node 4400127205384 [30,58,47] .empty .empty) .empty) (.node 4400127352885 [5] (.node 4400127352858 [3] .empty .empty) .empty))) (.node 4400730914896 [9] (.node 4400127426622 [12] (.node 4400127426595 [30,47,44] (.node 4400127426568 [13] .empty .empty) .empty) (.node 4400730914869 [5] (.node 4400730914842 [3] .empty .empty) .empty)) (.node 4400731062334 [14] (.node 4400731062307 [8] (.node 4400731062280 [9] .empty .empty) .empty) (.node 4400731136053 [5] (.node 4400731136026 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk36 : LaneHints := .node 4400126910517 [5] residueSplitUniformBenchRoot17R060P03HintChunk34 residueSplitUniformBenchRoot17R060P03HintChunk35
private def residueSplitUniformBenchRoot17R060P03HintChunk37 : LaneHints := .node 3303031201818 [39] residueSplitUniformBenchRoot17R060P03HintChunk33 residueSplitUniformBenchRoot17R060P03HintChunk36
private def residueSplitUniformBenchRoot17R060P03HintChunk38 : LaneHints := (.node 4401267941402 [21] (.node 4400731504648 [14] (.node 4400731357210 [3] (.node 4400731283491 [14] (.node 4400731283464 [8] .empty .empty) (.node 4400731283518 [9] .empty .empty)) (.node 4400731357264 [14] (.node 4400731357237 [5] .empty .empty) .empty)) (.node 4401267867674 [11] (.node 4400731504702 [8] (.node 4400731504675 [9] .empty .empty) .empty) (.node 4401267867728 [32] (.node 4401267867701 [61] .empty .empty) .empty))) (.node 4401268162586 [20] (.node 4401268088858 [11] (.node 4401267941456 [20] (.node 4401267941429 [11] .empty .empty) .empty) (.node 4401268088912 [34] (.node 4401268088885 [63] .empty .empty) .empty)) (.node 4401268310042 [11] (.node 4401268162640 [28,33] (.node 4401268162613 [21] .empty .empty) .empty) (.node 4401268310096 [34] (.node 4401268310069 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk39 : LaneHints := (.node 4401939243061 [5] (.node 4401939021877 [5] (.node 4401938948131 [12] (.node 4401268383824 [21] (.node 4401268383797 [20] .empty .empty) (.node 4401938948104 [14] .empty .empty)) (.node 4401939021850 [3] (.node 4401938948158 [30,46,44] .empty .empty) .empty)) (.node 4401939169315 [30,46,44] (.node 4401939169288 [12] (.node 4401939021904 [12] .empty .empty) .empty) (.node 4401939243034 [3] (.node 4401939169342 [14] .empty .empty) .empty))) (.node 4401939464245 [5] (.node 4401939390499 [14] (.node 4401939390472 [30,58,46] (.node 4401939243088 [56,34] .empty .empty) .empty) (.node 4401939464218 [3] (.node 4401939390526 [12] .empty .empty) .empty)) (.node 4402542829603 [9] (.node 4402542829576 [38] (.node 4401939464272 [14] .empty .empty) .empty) (.node 4402542977050 [3] (.node 4402542829630 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk40 : LaneHints := .node 4401268383770 [28,33] residueSplitUniformBenchRoot17R060P03HintChunk38 residueSplitUniformBenchRoot17R060P03HintChunk39
private def residueSplitUniformBenchRoot17R060P03HintChunk41 : LaneHints := (.node 4402543419472 [9] (.node 4402543198288 [8] (.node 4402543050814 [9] (.node 4402543050760 [8] (.node 4402542977104 [38] .empty .empty) (.node 4402543050787 [38] .empty .empty)) (.node 4402543198261 [5] (.node 4402543198234 [3] .empty .empty) .empty)) (.node 4402543271998 [38] (.node 4402543271971 [8] (.node 4402543271944 [9] .empty .empty) .empty) (.node 4402543419445 [5] (.node 4402543419418 [3] .empty .empty) .empty))) (.node 4403079766096 [11] (.node 4403079692368 [20] (.node 4403079692341 [28,33] (.node 4403079692314 [21] .empty .empty) .empty) (.node 4403079766069 [61] (.node 4403079766042 [43] .empty .empty) .empty)) (.node 4403079913552 [21] (.node 4403079913525 [20] (.node 4403079913498 [11] .empty .empty) .empty) (.node 4403079987253 [32] (.node 4403079987226 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk42 : LaneHints := (.node 4403750862910 [14] (.node 4403080208464 [11] (.node 4403080134736 [28,33] (.node 4403080134709 [21] (.node 4403080134682 [20] .empty .empty) .empty) (.node 4403080208437 [63] (.node 4403080208410 [32] .empty .empty) .empty)) (.node 4403750789200 [12] (.node 4403750789173 [5] (.node 4403750789146 [3] .empty .empty) .empty) (.node 4403750862883 [12] (.node 4403750862856 [13] .empty .empty) .empty))) (.node 4403751084094 [12] (.node 4403751010384 [13] (.node 4403751010357 [5] (.node 4403751010330 [3] .empty .empty) .empty) (.node 4403751084067 [13] (.node 4403751084040 [14] .empty .empty) .empty)) (.node 4403751231568 [14] (.node 4403751231541 [5] (.node 4403751231514 [3] .empty .empty) .empty) (.node 4403751305251 [14] (.node 4403751305224 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk43 : LaneHints := .node 4403079987280 [11] residueSplitUniformBenchRoot17R060P03HintChunk41 residueSplitUniformBenchRoot17R060P03HintChunk42
private def residueSplitUniformBenchRoot17R060P03HintChunk44 : LaneHints := .node 4402542977077 [5] residueSplitUniformBenchRoot17R060P03HintChunk40 residueSplitUniformBenchRoot17R060P03HintChunk43
private def residueSplitUniformBenchRoot17R060P03HintChunk45 : LaneHints := .node 4400731136080 [8] residueSplitUniformBenchRoot17R060P03HintChunk37 residueSplitUniformBenchRoot17R060P03HintChunk44
private def residueSplitUniformBenchRoot17R060P03HintChunk46 : LaneHints := (.node 4404355235866 [3] (.node 4404355014682 [3] (.node 4404354940936 [9] (.node 4404354793525 [5] (.node 4404354793498 [3] .empty .empty) (.node 4404354793552 [9] .empty .empty)) (.node 4404354940990 [13] (.node 4404354940963 [8] .empty .empty) .empty)) (.node 4404355162120 [8] (.node 4404355014736 [8] (.node 4404355014709 [5] .empty .empty) .empty) (.node 4404355162174 [9] (.node 4404355162147 [13] .empty .empty) .empty))) (.node 4404891746330 [43] (.node 4404355383304 [13] (.node 4404355235920 [13] (.node 4404355235893 [5] .empty .empty) .empty) (.node 4404355383358 [8] (.node 4404355383331 [9] .empty .empty) .empty)) (.node 4404891820058 [28,33] (.node 4404891746384 [34] (.node 4404891746357 [11] .empty .empty) .empty) (.node 4404891820112 [21] (.node 4404891820085 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk47 : LaneHints := (.node 4405562826787 [30,47,44] (.node 4404892188725 [11] (.node 4404892041269 [28,33] (.node 4404891967568 [32] (.node 4404891967541 [11] .empty .empty) (.node 4404892041242 [21] .empty .empty)) (.node 4404892188698 [32] (.node 4404892041296 [20] .empty .empty) .empty)) (.node 4404892262453 [21] (.node 4404892262426 [20] (.node 4404892188752 [34] .empty .empty) .empty) (.node 4405562826760 [13] (.node 4404892262480 [11] .empty .empty) .empty))) (.node 4405563047971 [12] (.node 4405562900533 [5] (.node 4405562900506 [3] (.node 4405562826814 [12] .empty .empty) .empty) (.node 4405563047944 [30,58,47] (.node 4405562900560 [56,34] .empty .empty) .empty)) (.node 4405563121717 [5] (.node 4405563121690 [3] (.node 4405563047998 [13] .empty .empty) .empty) (.node 4405563269128 [12] (.node 4405563121744 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk48 : LaneHints := .node 4404891967514 [43] residueSplitUniformBenchRoot17R060P03HintChunk46 residueSplitUniformBenchRoot17R060P03HintChunk47
private def residueSplitUniformBenchRoot17R060P03HintChunk49 : LaneHints := (.node 4406166929470 [9] (.node 4406166708286 [8] (.node 4405563342928 [13] (.node 4405563342874 [3] (.node 4405563269182 [30,47,44] .empty .empty) (.node 4405563342901 [5] .empty .empty)) (.node 4406166708259 [9] (.node 4406166708232 [14] .empty .empty) .empty)) (.node 4406166855760 [14] (.node 4406166855733 [5] (.node 4406166855706 [3] .empty .empty) .empty) (.node 4406166929443 [14] (.node 4406166929416 [8] .empty .empty) .empty))) (.node 4406167150654 [14] (.node 4406167076944 [8] (.node 4406167076917 [5] (.node 4406167076890 [3] .empty .empty) .empty) (.node 4406167150627 [8] (.node 4406167150600 [9] .empty .empty) .empty)) (.node 4406167298128 [9] (.node 4406167298101 [5] (.node 4406167298074 [3] .empty .empty) .empty) (.node 4406703570997 [20] (.node 4406703570970 [28,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk50 : LaneHints := (.node 4406704087066 [11] (.node 4406703865882 [11] (.node 4406703792154 [20] (.node 4406703644725 [32] (.node 4406703644698 [11] .empty .empty) (.node 4406703644752 [34] .empty .empty)) (.node 4406703792208 [28,33] (.node 4406703792181 [21] .empty .empty) .empty)) (.node 4406704013338 [21] (.node 4406703865936 [34] (.node 4406703865909 [63] .empty .empty) .empty) (.node 4406704013392 [20] (.node 4406704013365 [11] .empty .empty) .empty))) (.node 4407374741512 [30,58,46] (.node 4407374667802 [3] (.node 4406704087120 [32] (.node 4406704087093 [61] .empty .empty) .empty) (.node 4407374667856 [14] (.node 4407374667829 [5] .empty .empty) .empty)) (.node 4407374888986 [3] (.node 4407374741566 [12] (.node 4407374741539 [14] .empty .empty) .empty) (.node 4407374889040 [56,34] (.node 4407374889013 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk51 : LaneHints := .node 4406703571024 [21] residueSplitUniformBenchRoot17R060P03HintChunk49 residueSplitUniformBenchRoot17R060P03HintChunk50
private def residueSplitUniformBenchRoot17R060P03HintChunk52 : LaneHints := .node 4405563269155 [13] residueSplitUniformBenchRoot17R060P03HintChunk48 residueSplitUniformBenchRoot17R060P03HintChunk51
private def residueSplitUniformBenchRoot17R060P03HintChunk53 : LaneHints := (.node 4407978819619 [8] (.node 4407375183907 [12] (.node 4407375110197 [5] (.node 4407374962750 [14] (.node 4407374962723 [30,46,44] .empty .empty) (.node 4407375110170 [3] .empty .empty)) (.node 4407375183880 [14] (.node 4407375110224 [12] .empty .empty) .empty)) (.node 4407978672181 [5] (.node 4407978672154 [3] (.node 4407375183934 [30,46,44] .empty .empty) .empty) (.node 4407978819592 [9] (.node 4407978672208 [9] .empty .empty) .empty))) (.node 4407979040803 [38] (.node 4407978893365 [5] (.node 4407978893338 [3] (.node 4407978819646 [38] .empty .empty) .empty) (.node 4407979040776 [8] (.node 4407978893392 [8] .empty .empty) .empty)) (.node 4407979114549 [5] (.node 4407979114522 [3] (.node 4407979040830 [9] .empty .empty) .empty) (.node 4407979261960 [38] (.node 4407979114576 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk54 : LaneHints := (.node 4408515919952 [21] (.node 4408515698768 [28,33] (.node 4408515625040 [11] (.node 4408515624986 [32] (.node 4407979262014 [8] .empty .empty) (.node 4408515625013 [63] .empty .empty)) (.node 4408515698741 [21] (.node 4408515698714 [20] .empty .empty) .empty)) (.node 4408515846224 [11] (.node 4408515846197 [32] (.node 4408515846170 [43] .empty .empty) .empty) (.node 4408515919925 [20] (.node 4408515919898 [11] .empty .empty) .empty))) (.node 4408516141136 [20] (.node 4408516067408 [11] (.node 4408516067381 [61] (.node 4408516067354 [43] .empty .empty) .empty) (.node 4408516141109 [28,33] (.node 4408516141082 [21] .empty .empty) .empty)) (.node 4409186705470 [13] (.node 4409186705443 [14] (.node 4409186705416 [12] .empty .empty) .empty) (.node 4409186779189 [5] (.node 4409186779162 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk55 : LaneHints := .node 4407979261987 [9] residueSplitUniformBenchRoot17R060P03HintChunk53 residueSplitUniformBenchRoot17R060P03HintChunk54
private def residueSplitUniformBenchRoot17R060P03HintChunk56 : LaneHints := (.node 4409790586888 [13] (.node 4409187147784 [13] (.node 4409187000346 [3] (.node 4409186926627 [13] (.node 4409186926600 [14] .empty .empty) (.node 4409186926654 [12] .empty .empty)) (.node 4409187000400 [13] (.node 4409187000373 [5] .empty .empty) .empty)) (.node 4409187221530 [3] (.node 4409187147838 [14] (.node 4409187147811 [12] .empty .empty) .empty) (.node 4409187221584 [12] (.node 4409187221557 [5] .empty .empty) .empty))) (.node 4409790808072 [8] (.node 4409790734362 [3] (.node 4409790586942 [8] (.node 4409790586915 [9] .empty .empty) .empty) (.node 4409790734416 [13] (.node 4409790734389 [5] .empty .empty) .empty)) (.node 4409790955546 [3] (.node 4409790808126 [9] (.node 4409790808099 [13] .empty .empty) .empty) (.node 4409790955600 [8] (.node 4409790955573 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk57 : LaneHints := (.node 4410327670810 [21] (.node 4410327449626 [20] (.node 4409791176730 [3] (.node 4409791029310 [13] (.node 4409791029283 [8] .empty .empty) .empty) (.node 4409791176784 [9] (.node 4409791176757 [5] .empty .empty) .empty)) (.node 4410327523354 [32] (.node 4410327449680 [11] (.node 4410327449653 [21] .empty .empty) .empty) (.node 4410327523408 [34] (.node 4410327523381 [11] .empty .empty) .empty))) (.node 4410327891994 [28,33] (.node 4410327744538 [43] (.node 4410327670864 [20] (.node 4410327670837 [28,33] .empty .empty) .empty) (.node 4410327744592 [32] (.node 4410327744565 [11] .empty .empty) .empty)) (.node 4410327965722 [43] (.node 4410327892048 [21] (.node 4410327892021 [20] .empty .empty) .empty) (.node 4410327965776 [34] (.node 4410327965749 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R060P03HintChunk58 : LaneHints := .node 4409791029256 [9] residueSplitUniformBenchRoot17R060P03HintChunk56 residueSplitUniformBenchRoot17R060P03HintChunk57
private def residueSplitUniformBenchRoot17R060P03HintChunk59 : LaneHints := .node 4409186779216 [14] residueSplitUniformBenchRoot17R060P03HintChunk55 residueSplitUniformBenchRoot17R060P03HintChunk58
private def residueSplitUniformBenchRoot17R060P03HintChunk60 : LaneHints := .node 4407374962696 [12] residueSplitUniformBenchRoot17R060P03HintChunk52 residueSplitUniformBenchRoot17R060P03HintChunk59
private def residueSplitUniformBenchRoot17R060P03HintChunk61 : LaneHints := .node 4403751305278 [13] residueSplitUniformBenchRoot17R060P03HintChunk45 residueSplitUniformBenchRoot17R060P03HintChunk60
private def residueSplitUniformBenchRoot17R060P03HintChunk62 : LaneHints := .node 3301219287066 [62] residueSplitUniformBenchRoot17R060P03HintChunk30 residueSplitUniformBenchRoot17R060P03HintChunk61
def residueSplitUniformBenchRoot17R060P03Hints : LaneHints := residueSplitUniformBenchRoot17R060P03HintChunk62
theorem residueSplitUniformBenchRoot17R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R060P03Atoms residueSplitUniformBenchRoot17R060P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R060P03Atoms residueSplitUniformBenchRoot17R060P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R060P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R060P04Shot1,residueSplitUniformBenchRoot17R060P04Shot10,residueSplitUniformBenchRoot17R060P01Shot9,residueSplitUniformBenchRoot17R060P01Shot10,residueSplitUniformBenchRoot17R060P01Shot12,residueSplitUniformBenchRoot17R060P01Shot11,residueSplitUniformBenchRoot17R060P01Shot14,residueSplitUniformBenchRoot17R060P04Shot2,residueSplitUniformBenchRoot17R060P02Shot10,residueSplitUniformBenchRoot17R060P01Shot13,residueSplitUniformBenchRoot17R060P02Shot17,residueSplitUniformBenchRoot17R060P02Shot18,residueSplitUniformBenchRoot17R060P01Shot0,residueSplitUniformBenchRoot17R060P02Shot1,residueSplitUniformBenchRoot17R060P04Shot11,residueSplitUniformBenchRoot17R060P01Shot8,residueSplitUniformBenchRoot17R060P02Shot16,residueSplitUniformBenchRoot17R060P04Shot23,residueSplitUniformBenchRoot17R060P01Shot15,residueSplitUniformBenchRoot17R060P01Shot18,residueSplitUniformBenchRoot17R060P04Shot29,residueSplitUniformBenchRoot17R060P02Shot28,residueSplitUniformBenchRoot17R060P04Shot27,residueSplitUniformBenchRoot17R060P04Shot28,residueSplitUniformBenchRoot17R060P04Shot30,residueSplitUniformBenchRoot17R060P01Shot21,residueSplitUniformBenchRoot17R060P01Shot24,residueSplitUniformBenchRoot17R060P04Shot41,residueSplitUniformBenchRoot17R060P01Shot32,residueSplitUniformBenchRoot17R060P01Shot45,residueSplitUniformBenchRoot17R060P01Shot20,residueSplitUniformBenchRoot17R060P01Shot36,residueSplitUniformBenchRoot17R060P04Shot36,residueSplitUniformBenchRoot17R060P01Shot46,residueSplitUniformBenchRoot17R060P01Shot48,residueSplitUniformBenchRoot17R060P04Shot68,residueSplitUniformBenchRoot17R060P01Shot35,residueSplitUniformBenchRoot17R060P01Shot42,residueSplitUniformBenchRoot17R060P01Shot52,residueSplitUniformBenchRoot17R060P01Shot22,residueSplitUniformBenchRoot17R060P01Shot23,residueSplitUniformBenchRoot17R060P01Shot26,residueSplitUniformBenchRoot17R060P04Shot38,residueSplitUniformBenchRoot17R060P04Shot39,residueSplitUniformBenchRoot17R060P01Shot29,residueSplitUniformBenchRoot17R060P01Shot30,residueSplitUniformBenchRoot17R060P01Shot34,residueSplitUniformBenchRoot17R060P01Shot49,residueSplitUniformBenchRoot17R060P01Shot1,residueSplitUniformBenchRoot17R060P01Shot2,residueSplitUniformBenchRoot17R060P01Shot3,residueSplitUniformBenchRoot17R060P01Shot4,residueSplitUniformBenchRoot17R060P01Shot5,residueSplitUniformBenchRoot17R060P01Shot6,residueSplitUniformBenchRoot17R060P01Shot27,residueSplitUniformBenchRoot17R060P01Shot28,residueSplitUniformBenchRoot17R060P01Shot31,residueSplitUniformBenchRoot17R060P01Shot33,residueSplitUniformBenchRoot17R060P01Shot37,residueSplitUniformBenchRoot17R060P01Shot38,residueSplitUniformBenchRoot17R060P01Shot39,residueSplitUniformBenchRoot17R060P01Shot40,residueSplitUniformBenchRoot17R060P01Shot41,residueSplitUniformBenchRoot17R060P01Shot43,residueSplitUniformBenchRoot17R060P01Shot51,residueSplitUniformBenchRoot17R060P01Shot53,residueSplitUniformBenchRoot17R060P01Shot54]
def residueSplitUniformBenchRoot17R060P04Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-34),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R060P04Same : residueSplitUniformBenchRoot17R060P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R060P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R060P04HintChunk0 : LaneHints := (.node 1101592002561 [31,29,33,34] (.node 1101524901889 [15] (.node 1101524893696 [12,15] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,59,60] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,59,60] .empty .empty) .empty) (.node 1101524901888 [12,25,29] (.node 1101524893698 [30,25,28] .empty .empty) .empty)) (.node 1101524910082 [30,25,28] (.node 1101524910080 [12,15] (.node 1101524901890 [28,46] .empty .empty) .empty) (.node 1101592002560 [12,15] .empty .empty))) (.node 1101592018946 [31] (.node 1101592010754 [47,38] (.node 1101592010753 [31,29,33,34] (.node 1101592010752 [12,15] .empty .empty) .empty) (.node 1101592018945 [15] (.node 1101592018944 [12,28,46,38] .empty .empty) .empty)) (.node 1101659111426 [31,29,33,34] (.node 1101659111425 [30,25,28] (.node 1101659111424 [12,15] .empty .empty) .empty) (.node 1101659119616 [12,47,38] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk1 : LaneHints := (.node 1101726236674 [28,46] (.node 1101726220290 [30,25,28] (.node 1101659127809 [30,25,28] (.node 1101659127808 [12,15] (.node 1101659119618 [30,25,29] .empty .empty) .empty) (.node 1101726220288 [12,15] (.node 1101659127810 [31,29,33,34] .empty .empty) .empty)) (.node 1101726236672 [12,25,29] (.node 1101726228482 [30,25,28] (.node 1101726228480 [12,15] .empty .empty) .empty) (.node 1101726236673 [15] .empty .empty))) (.node 1101793345536 [12,15] (.node 1101793337344 [12,28,46,38] (.node 1101793329153 [31,29,33,34] (.node 1101793329152 [12,15] .empty .empty) .empty) (.node 1101793337346 [31] (.node 1101793337345 [15] .empty .empty) .empty)) (.node 1101860438016 [12,15] (.node 1101793345538 [47,38] (.node 1101793345537 [31,29,33,34] .empty .empty) .empty) (.node 1101860438017 [30,25,28] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk2 : LaneHints := .node 1101659119617 [15] residueSplitUniformBenchRoot17R060P04HintChunk0 residueSplitUniformBenchRoot17R060P04HintChunk1
private def residueSplitUniformBenchRoot17R060P04HintChunk3 : LaneHints := (.node 2201036529669 [5] (.node 1101860454402 [30,25,29] (.node 1101860446210 [31,29,33,34] (.node 1101860446209 [30,25,28] (.node 1101860446208 [12,15] .empty .empty) .empty) (.node 1101860454401 [15] (.node 1101860454400 [12,47,38] .empty .empty) .empty)) (.node 2201036521479 [1] (.node 2201036521476 [19] (.node 2201036521473 [18] .empty .empty) .empty) (.node 2201036529666 [4] .empty .empty))) (.node 2201036546052 [1] (.node 2201036537860 [1] (.node 2201036537857 [26] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036546049 [18] (.node 2201036537863 [9] .empty .empty) .empty)) (.node 2201036554245 [6] (.node 2201036554242 [4] (.node 2201036546055 [26] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk4 : LaneHints := (.node 2201036587015 [9] (.node 2201036578818 [5] (.node 2201036570625 [1] (.node 2201036562439 [1] (.node 2201036562436 [5] .empty .empty) .empty) (.node 2201036570631 [19] (.node 2201036570628 [61] .empty .empty) .empty)) (.node 2201036587009 [1] (.node 2201036578824 [1] (.node 2201036578821 [9] .empty .empty) .empty) (.node 2201036587012 [5] .empty .empty))) (.node 2201103638533 [3] (.node 2201103630344 [3] (.node 2201103630341 [6] (.node 2201103630338 [2] .empty .empty) .empty) (.node 2201103638530 [4] .empty .empty)) (.node 2201103646725 [6] (.node 2201103646722 [4] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646728 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk5 : LaneHints := .node 2201036562433 [26] residueSplitUniformBenchRoot17R060P04HintChunk3 residueSplitUniformBenchRoot17R060P04HintChunk4
private def residueSplitUniformBenchRoot17R060P04HintChunk6 : LaneHints := .node 1101860438018 [31,29,33,34] residueSplitUniformBenchRoot17R060P04HintChunk2 residueSplitUniformBenchRoot17R060P04HintChunk5
private def residueSplitUniformBenchRoot17R060P04HintChunk7 : LaneHints := (.node 2201103687682 [2] (.node 2201103671301 [6] (.node 2201103663109 [2] (.node 2201103663106 [3] (.node 2201103654917 [2] .empty .empty) .empty) (.node 2201103671298 [4] (.node 2201103663112 [9] .empty .empty) .empty)) (.node 2201103679493 [3] (.node 2201103679490 [4] (.node 2201103671304 [37] .empty .empty) .empty) (.node 2201103679496 [2] .empty .empty))) (.node 2201237848065 [18] (.node 2201103695874 [4] (.node 2201103687688 [3] (.node 2201103687685 [5] .empty .empty) .empty) (.node 2201103695880 [27,64] (.node 2201103695877 [6] .empty .empty) .empty)) (.node 2201237856257 [9] (.node 2201237848071 [19] (.node 2201237848068 [1] .empty .empty) .empty) (.node 2201237856260 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk8 : LaneHints := (.node 2201237889029 [1] (.node 2201237872647 [1] (.node 2201237864456 [9] (.node 2201237864453 [1] (.node 2201237864450 [4] .empty .empty) .empty) (.node 2201237872644 [27,36] (.node 2201237872641 [18] .empty .empty) .empty)) (.node 2201237880839 [5] (.node 2201237880836 [1] (.node 2201237880833 [9] .empty .empty) .empty) (.node 2201237889026 [5] .empty .empty))) (.node 2201237905409 [1] (.node 2201237897220 [19] (.node 2201237897217 [1] (.node 2201237889032 [41,58] .empty .empty) .empty) (.node 2201237897223 [26] .empty .empty)) (.node 2201237913602 [4] (.node 2201237905415 [5] (.node 2201237905412 [18] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk9 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot17R060P04HintChunk7 residueSplitUniformBenchRoot17R060P04HintChunk8
private def residueSplitUniformBenchRoot17R060P04HintChunk10 : LaneHints := (.node 2201304981509 [3] (.node 2201304965128 [40,45] (.node 2201304956936 [3] (.node 2201304956933 [6] (.node 2201304956930 [2] .empty .empty) .empty) (.node 2201304965125 [6] (.node 2201304965122 [4] .empty .empty) .empty)) (.node 2201304973320 [3] (.node 2201304973317 [6] (.node 2201304973314 [2] .empty .empty) .empty) (.node 2201304981506 [4] .empty .empty))) (.node 2201304997893 [2] (.node 2201304989701 [6] (.node 2201304989698 [4] (.node 2201304981512 [2] .empty .empty) .empty) (.node 2201304997890 [3] (.node 2201304989704 [19] .empty .empty) .empty)) (.node 2201305006085 [2] (.node 2201305006082 [3] (.node 2201304997896 [5] .empty .empty) .empty) (.node 2201305006088 [41,27] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk11 : LaneHints := (.node 2201439182856 [37] (.node 2201439174657 [1] (.node 2201305022466 [4] (.node 2201305014280 [40,27,45] (.node 2201305014277 [6] .empty .empty) .empty) (.node 2201305022472 [2] (.node 2201305022469 [3] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201439174663 [26] (.node 2201439174660 [27,63] .empty .empty) .empty) (.node 2201439182853 [9] .empty .empty))) (.node 2201439199236 [36] (.node 2201439191047 [1] (.node 2201439191044 [9] (.node 2201439191041 [5] .empty .empty) .empty) (.node 2201439199233 [18] .empty .empty)) (.node 2201439207429 [5] (.node 2201439207426 [1] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439207432 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk12 : LaneHints := .node 2201305014274 [4] residueSplitUniformBenchRoot17R060P04HintChunk10 residueSplitUniformBenchRoot17R060P04HintChunk11
private def residueSplitUniformBenchRoot17R060P04HintChunk13 : LaneHints := .node 2201237913608 [5] residueSplitUniformBenchRoot17R060P04HintChunk9 residueSplitUniformBenchRoot17R060P04HintChunk12
private def residueSplitUniformBenchRoot17R060P04HintChunk14 : LaneHints := .node 2201103654914 [3] residueSplitUniformBenchRoot17R060P04HintChunk6 residueSplitUniformBenchRoot17R060P04HintChunk13
private def residueSplitUniformBenchRoot17R060P04HintChunk15 : LaneHints := (.node 2201439240199 [62] (.node 2201439232002 [1] (.node 2201439223809 [18] (.node 2201439215623 [37] (.node 2201439215620 [9] .empty .empty) .empty) (.node 2201439223815 [26] (.node 2201439223812 [1] .empty .empty) .empty)) (.node 2201439240193 [5] (.node 2201439232008 [5] (.node 2201439232005 [6] .empty .empty) .empty) (.node 2201439240196 [1] .empty .empty))) (.node 2201506291720 [2] (.node 2201506283528 [3] (.node 2201506283525 [6] (.node 2201506283522 [2] .empty .empty) .empty) (.node 2201506291717 [3] (.node 2201506291714 [5] .empty .empty) .empty)) (.node 2201506299912 [39,44] (.node 2201506299909 [6] (.node 2201506299906 [4] .empty .empty) .empty) (.node 2201506308098 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk16 : LaneHints := (.node 2201506340866 [2] (.node 2201506324485 [6] (.node 2201506316293 [2] (.node 2201506316290 [3] (.node 2201506308104 [19] .empty .empty) .empty) (.node 2201506324482 [4] (.node 2201506316296 [36] .empty .empty) .empty)) (.node 2201506332677 [3] (.node 2201506332674 [4] (.node 2201506324488 [39,27,44] .empty .empty) .empty) (.node 2201506332680 [2] .empty .empty))) (.node 2201506349064 [19] (.node 2201506349058 [4] (.node 2201506340872 [3] (.node 2201506340869 [9] .empty .empty) .empty) (.node 2201506349061 [6] .empty .empty)) (.node 2201640501255 [1] (.node 2201640501252 [19] (.node 2201640501249 [18] .empty .empty) .empty) (.node 2201640509441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk17 : LaneHints := .node 2201506308101 [2] residueSplitUniformBenchRoot17R060P04HintChunk15 residueSplitUniformBenchRoot17R060P04HintChunk16
private def residueSplitUniformBenchRoot17R060P04HintChunk18 : LaneHints := (.node 2201640542210 [4] (.node 2201640525828 [61] (.node 2201640517637 [9] (.node 2201640517634 [5] (.node 2201640509447 [9] .empty .empty) .empty) (.node 2201640525825 [1] (.node 2201640517640 [1] .empty .empty) .empty)) (.node 2201640534020 [5] (.node 2201640534017 [26] (.node 2201640525831 [19] .empty .empty) .empty) (.node 2201640534023 [1] .empty .empty))) (.node 2201640558593 [26] (.node 2201640550401 [18] (.node 2201640542216 [1] (.node 2201640542213 [6] .empty .empty) .empty) (.node 2201640550407 [26] (.node 2201640550404 [1] .empty .empty) .empty)) (.node 2201640566786 [4] (.node 2201640558599 [9] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640566789 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk19 : LaneHints := (.node 2201707634693 [3] (.node 2201707618312 [27,64] (.node 2201707610120 [3] (.node 2201707610117 [6] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707618309 [6] (.node 2201707618306 [4] .empty .empty) .empty)) (.node 2201707626504 [3] (.node 2201707626501 [5] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707634690 [4] .empty .empty))) (.node 2201707651074 [3] (.node 2201707642885 [6] (.node 2201707642882 [4] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707642888 [37] .empty .empty)) (.node 2201707659266 [3] (.node 2201707651080 [9] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659269 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk20 : LaneHints := .node 2201640566792 [1] residueSplitUniformBenchRoot17R060P04HintChunk18 residueSplitUniformBenchRoot17R060P04HintChunk19
private def residueSplitUniformBenchRoot17R060P04HintChunk21 : LaneHints := .node 2201640509444 [5] residueSplitUniformBenchRoot17R060P04HintChunk17 residueSplitUniformBenchRoot17R060P04HintChunk20
private def residueSplitUniformBenchRoot17R060P04HintChunk22 : LaneHints := (.node 2201841836040 [5] (.node 2201841827841 [18] (.node 2201707675650 [4] (.node 2201707667464 [19] (.node 2201707667461 [6] .empty .empty) .empty) (.node 2201707675656 [2] (.node 2201707675653 [3] .empty .empty) .empty)) (.node 2201841836034 [4] (.node 2201841827847 [19] (.node 2201841827844 [1] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty))) (.node 2201841852423 [26] (.node 2201841844231 [5] (.node 2201841844228 [18] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841852420 [19] (.node 2201841852417 [1] .empty .empty) .empty)) (.node 2201841860616 [41,58] (.node 2201841860613 [1] (.node 2201841860610 [5] .empty .empty) .empty) (.node 2201841868801 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk23 : LaneHints := (.node 2201908936706 [2] (.node 2201841885189 [1] (.node 2201841876996 [27,36] (.node 2201841876993 [18] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841885186 [4] (.node 2201841876999 [1] .empty .empty) .empty)) (.node 2201841893380 [18] (.node 2201841893377 [9] (.node 2201841885192 [9] .empty .empty) .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908944904 [2] (.node 2201908944898 [4] (.node 2201908936712 [3] (.node 2201908936709 [6] .empty .empty) .empty) (.node 2201908944901 [3] .empty .empty)) (.node 2201908953096 [40,27,45] (.node 2201908953093 [6] (.node 2201908953090 [4] .empty .empty) .empty) (.node 2201908961282 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk24 : LaneHints := .node 2201841868804 [1] residueSplitUniformBenchRoot17R060P04HintChunk22 residueSplitUniformBenchRoot17R060P04HintChunk23
private def residueSplitUniformBenchRoot17R060P04HintChunk25 : LaneHints := (.node 2201908994050 [2] (.node 2201908977669 [6] (.node 2201908969477 [2] (.node 2201908969474 [3] (.node 2201908961288 [41,27] .empty .empty) .empty) (.node 2201908977666 [4] (.node 2201908969480 [5] .empty .empty) .empty)) (.node 2201908985861 [3] (.node 2201908985858 [4] (.node 2201908977672 [19] .empty .empty) .empty) (.node 2201908985864 [2] .empty .empty))) (.node 2202043154433 [1] (.node 2201909002242 [4] (.node 2201908994056 [3] (.node 2201908994053 [6] .empty .empty) .empty) (.node 2201909002248 [40,45] (.node 2201909002245 [6] .empty .empty) .empty)) (.node 2202043162625 [5] (.node 2202043154439 [26] (.node 2202043154436 [27,63] .empty .empty) .empty) (.node 2202043162628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk26 : LaneHints := (.node 2202043195397 [5] (.node 2202043179015 [26] (.node 2202043170824 [5] (.node 2202043170821 [6] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179012 [1] (.node 2202043179009 [18] .empty .empty) .empty)) (.node 2202043187207 [37] (.node 2202043187204 [9] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty))) (.node 2202043211777 [5] (.node 2202043203588 [36] (.node 2202043203585 [18] (.node 2202043195400 [9] .empty .empty) .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211783 [1] (.node 2202043211780 [9] .empty .empty) .empty) (.node 2202043219973 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk27 : LaneHints := .node 2202043162631 [62] residueSplitUniformBenchRoot17R060P04HintChunk25 residueSplitUniformBenchRoot17R060P04HintChunk26
private def residueSplitUniformBenchRoot17R060P04HintChunk28 : LaneHints := .node 2201908961285 [2] residueSplitUniformBenchRoot17R060P04HintChunk24 residueSplitUniformBenchRoot17R060P04HintChunk27
private def residueSplitUniformBenchRoot17R060P04HintChunk29 : LaneHints := .node 2201707667458 [4] residueSplitUniformBenchRoot17R060P04HintChunk21 residueSplitUniformBenchRoot17R060P04HintChunk28
private def residueSplitUniformBenchRoot17R060P04HintChunk30 : LaneHints := .node 2201439215617 [1] residueSplitUniformBenchRoot17R060P04HintChunk14 residueSplitUniformBenchRoot17R060P04HintChunk29
private def residueSplitUniformBenchRoot17R060P04HintChunk31 : LaneHints := (.node 2202110287877 [3] (.node 2202110271496 [19] (.node 2202110263304 [3] (.node 2202110263301 [6] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110271493 [6] (.node 2202110271490 [4] .empty .empty) .empty)) (.node 2202110279688 [3] (.node 2202110279685 [9] (.node 2202110279682 [2] .empty .empty) .empty) (.node 2202110287874 [4] .empty .empty))) (.node 2202110304261 [2] (.node 2202110296069 [6] (.node 2202110296066 [4] (.node 2202110287880 [2] .empty .empty) .empty) (.node 2202110304258 [3] (.node 2202110296072 [39,27,44] .empty .empty) .empty)) (.node 2202110312453 [2] (.node 2202110312450 [3] (.node 2202110304264 [36] .empty .empty) .empty) (.node 2202110312456 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk32 : LaneHints := (.node 3300615430152 [16] (.node 3300615282696 [13] (.node 2202110328834 [5] (.node 2202110320648 [39,44] (.node 2202110320645 [6] .empty .empty) .empty) (.node 2202110328840 [2] (.node 2202110328837 [3] .empty .empty) .empty)) (.node 3300615356433 [13] (.node 3300615282714 [17] (.node 3300615282705 [8] .empty .empty) .empty) (.node 3300615356442 [16] .empty .empty))) (.node 3300816633882 [16] (.node 3300816633864 [65] (.node 3300615430170 [13] (.node 3300615430161 [8] .empty .empty) .empty) (.node 3300816633873 [14] .empty .empty)) (.node 3300816707610 [17] (.node 3300816707601 [8] (.node 3300816707592 [14] .empty .empty) .empty) (.node 3300816781320 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk33 : LaneHints := .node 2202110320642 [4] residueSplitUniformBenchRoot17R060P04HintChunk31 residueSplitUniformBenchRoot17R060P04HintChunk32
private def residueSplitUniformBenchRoot17R060P04HintChunk34 : LaneHints := (.node 3301420589082 [17] (.node 3301219360794 [13] (.node 3301219287057 [8] (.node 3301219287048 [13] (.node 3300816781338 [14] .empty .empty) .empty) (.node 3301219360785 [8] (.node 3301219287066 [17] .empty .empty) .empty)) (.node 3301420589064 [16] (.node 3301219434522 [17] (.node 3301219434513 [13] .empty .empty) .empty) (.node 3301420589073 [14] .empty .empty))) (.node 3301420736538 [16] (.node 3301420662810 [14] (.node 3301420662801 [8] (.node 3301420662792 [42,43] .empty .empty) .empty) (.node 3301420736529 [8] (.node 3301420736520 [14] .empty .empty) .empty)) (.node 3301823315976 [13] (.node 3301823242266 [13] (.node 3301823242257 [8] .empty .empty) .empty) (.node 3301823315985 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk35 : LaneHints := (.node 3302024740881 [8] (.node 3302024593434 [14] (.node 3301823389722 [17] (.node 3301823389713 [13] (.node 3301823389704 [16] .empty .empty) .empty) (.node 3302024593425 [8] (.node 3302024593416 [42,43] .empty .empty) .empty)) (.node 3302024667162 [17] (.node 3302024667153 [14] (.node 3302024667144 [66] .empty .empty) .empty) (.node 3302024740872 [14] .empty .empty))) (.node 3302427320337 [13] (.node 3302427246609 [8] (.node 3302427246600 [16] (.node 3302024740890 [17] .empty .empty) .empty) (.node 3302427246618 [13] .empty .empty)) (.node 3302427394065 [8] (.node 3302427394056 [13] (.node 3302427320346 [16] .empty .empty) .empty) (.node 3302427394074 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk36 : LaneHints := .node 3301823315994 [16] residueSplitUniformBenchRoot17R060P04HintChunk34 residueSplitUniformBenchRoot17R060P04HintChunk35
private def residueSplitUniformBenchRoot17R060P04HintChunk37 : LaneHints := .node 3300816781329 [8] residueSplitUniformBenchRoot17R060P04HintChunk33 residueSplitUniformBenchRoot17R060P04HintChunk36
private def residueSplitUniformBenchRoot17R060P04HintChunk38 : LaneHints := (.node 3303031275537 [8] (.node 3302628696072 [65] (.node 3302628622344 [14] (.node 3302628548634 [14] (.node 3302628548625 [8] .empty .empty) .empty) (.node 3302628622362 [17] (.node 3302628622353 [8] .empty .empty) .empty)) (.node 3303031201809 [13] (.node 3302628696090 [16] (.node 3302628696081 [14] .empty .empty) .empty) (.node 3303031201818 [17] .empty .empty))) (.node 3303232552977 [8] (.node 3303031349265 [8] (.node 3303031349256 [13] (.node 3303031275546 [13] .empty .empty) .empty) (.node 3303232552968 [14] (.node 3303031349274 [17] .empty .empty) .empty)) (.node 3303232626705 [8] (.node 3303232626696 [42,43] (.node 3303232552986 [16] .empty .empty) .empty) (.node 3303232626714 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk39 : LaneHints := (.node 3303836508168 [14] (.node 3303635279880 [13] (.node 3303635206152 [16] (.node 3303232700442 [17] (.node 3303232700433 [14] .empty .empty) .empty) (.node 3303635206170 [17] (.node 3303635206161 [13] .empty .empty) .empty)) (.node 3303635353617 [8] (.node 3303635279898 [16] (.node 3303635279889 [8] .empty .empty) .empty) (.node 3303635353626 [13] .empty .empty))) (.node 3303836581914 [17] (.node 3303836581896 [66] (.node 3303836508186 [17] (.node 3303836508177 [8] .empty .empty) .empty) (.node 3303836581905 [14] .empty .empty)) (.node 3303836655642 [14] (.node 3303836655633 [8] (.node 3303836655624 [42,43] .empty .empty) .empty) (.node 4400126984200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk40 : LaneHints := .node 3303232700424 [16] residueSplitUniformBenchRoot17R060P04HintChunk38 residueSplitUniformBenchRoot17R060P04HintChunk39
private def residueSplitUniformBenchRoot17R060P04HintChunk41 : LaneHints := (.node 4400731062280 [0] (.node 4400127426595 [23] (.node 4400127205411 [7] (.node 4400127205384 [0] (.node 4400126984254 [23] .empty .empty) .empty) (.node 4400127426568 [0] (.node 4400127205438 [24] .empty .empty) .empty)) (.node 4400730988579 [20] (.node 4400730988552 [0] (.node 4400127426622 [7] .empty .empty) .empty) (.node 4400730988606 [35] .empty .empty))) (.node 4400731283464 [0] (.node 4400731209736 [0] (.node 4400731062334 [23] (.node 4400731062307 [10] .empty .empty) .empty) (.node 4400731209790 [22] (.node 4400731209763 [32] .empty .empty) .empty)) (.node 4400731430920 [0] (.node 4400731283518 [7] (.node 4400731283491 [23] .empty .empty) .empty) (.node 4400731430947 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk42 : LaneHints := (.node 4401335312419 [21] (.node 4401334870078 [21] (.node 4400731504702 [10] (.node 4400731504675 [7] (.node 4400731504648 [0] .empty .empty) .empty) (.node 4401334870051 [10] (.node 4401334870024 [0] .empty .empty) .empty)) (.node 4401335091262 [10] (.node 4401335091235 [11] (.node 4401335091208 [0] .empty .empty) .empty) (.node 4401335312392 [0] .empty .empty))) (.node 4401939169288 [0] (.node 4401938948131 [21] (.node 4401938948104 [0] (.node 4401335312446 [11] .empty .empty) .empty) (.node 4401938948158 [23] .empty .empty)) (.node 4401939390472 [0] (.node 4401939169342 [7] (.node 4401939169315 [23] .empty .empty) .empty) (.node 4401939390499 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk43 : LaneHints := .node 4400731430974 [20] residueSplitUniformBenchRoot17R060P04HintChunk41 residueSplitUniformBenchRoot17R060P04HintChunk42
private def residueSplitUniformBenchRoot17R060P04HintChunk44 : LaneHints := .node 4400126984227 [24] residueSplitUniformBenchRoot17R060P04HintChunk40 residueSplitUniformBenchRoot17R060P04HintChunk43
private def residueSplitUniformBenchRoot17R060P04HintChunk45 : LaneHints := .node 3302628548616 [16] residueSplitUniformBenchRoot17R060P04HintChunk37 residueSplitUniformBenchRoot17R060P04HintChunk44
private def residueSplitUniformBenchRoot17R060P04HintChunk46 : LaneHints := (.node 4402543124515 [20] (.node 4402542903358 [22] (.node 4402542829630 [7] (.node 4402542829603 [11] (.node 4402542829576 [0] .empty .empty) .empty) (.node 4402542903331 [32] (.node 4402542903304 [0] .empty .empty) .empty)) (.node 4402543050814 [11] (.node 4402543050787 [24] (.node 4402543050760 [0] .empty .empty) .empty) (.node 4402543124488 [0] .empty .empty))) (.node 4402543345699 [22] (.node 4402543271971 [7] (.node 4402543271944 [0] (.node 4402543124542 [35] .empty .empty) .empty) (.node 4402543345672 [0] (.node 4402543271998 [24] .empty .empty) .empty)) (.node 4403146981411 [32] (.node 4403146981384 [0] (.node 4402543345726 [20] .empty .empty) .empty) (.node 4403146981438 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk47 : LaneHints := (.node 4403751084094 [21] (.node 4403750862856 [0] (.node 4403147423752 [0] (.node 4403147202622 [10] (.node 4403147202595 [11] .empty .empty) .empty) (.node 4403147423806 [35] (.node 4403147423779 [10] .empty .empty) .empty)) (.node 4403751084040 [0] (.node 4403750862910 [7] (.node 4403750862883 [21] .empty .empty) .empty) (.node 4403751084067 [24] .empty .empty))) (.node 4404354867235 [32] (.node 4403751305278 [24] (.node 4403751305251 [7] (.node 4403751305224 [0] .empty .empty) .empty) (.node 4404354867208 [0] .empty .empty)) (.node 4404354940963 [10] (.node 4404354940936 [0] (.node 4404354867262 [22] .empty .empty) .empty) (.node 4404354940990 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk48 : LaneHints := .node 4403147202568 [0] residueSplitUniformBenchRoot17R060P04HintChunk46 residueSplitUniformBenchRoot17R060P04HintChunk47
private def residueSplitUniformBenchRoot17R060P04HintChunk49 : LaneHints := (.node 4404355383358 [10] (.node 4404355309576 [0] (.node 4404355162120 [0] (.node 4404355088446 [20] (.node 4404355088419 [22] .empty .empty) .empty) (.node 4404355162174 [11] (.node 4404355162147 [7] .empty .empty) .empty)) (.node 4404355383304 [0] (.node 4404355309630 [35] (.node 4404355309603 [20] .empty .empty) .empty) (.node 4404355383331 [11] .empty .empty))) (.node 4404958969918 [10] (.node 4404958748734 [20] (.node 4404958748707 [10] (.node 4404958748680 [0] .empty .empty) .empty) (.node 4404958969891 [11] (.node 4404958969864 [0] .empty .empty) .empty)) (.node 4404959191102 [11] (.node 4404959191075 [20] (.node 4404959191048 [0] .empty .empty) .empty) (.node 4405562826760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk50 : LaneHints := (.node 4406166781960 [0] (.node 4405563269155 [24] (.node 4405563047971 [7] (.node 4405563047944 [0] (.node 4405562826814 [7] .empty .empty) .empty) (.node 4405563269128 [0] (.node 4405563047998 [24] .empty .empty) .empty)) (.node 4406166708259 [7] (.node 4406166708232 [0] (.node 4405563269182 [23] .empty .empty) .empty) (.node 4406166708286 [10] .empty .empty))) (.node 4406166929470 [7] (.node 4406166929416 [0] (.node 4406166782014 [20] (.node 4406166781987 [22] .empty .empty) .empty) (.node 4406166929443 [23] .empty .empty)) (.node 4406167003198 [22] (.node 4406167003171 [32] (.node 4406167003144 [0] .empty .empty) .empty) (.node 4406167150600 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk51 : LaneHints := .node 4405562826787 [23] residueSplitUniformBenchRoot17R060P04HintChunk49 residueSplitUniformBenchRoot17R060P04HintChunk50
private def residueSplitUniformBenchRoot17R060P04HintChunk52 : LaneHints := .node 4404355088392 [0] residueSplitUniformBenchRoot17R060P04HintChunk48 residueSplitUniformBenchRoot17R060P04HintChunk51
private def residueSplitUniformBenchRoot17R060P04HintChunk53 : LaneHints := (.node 4406771302408 [0] (.node 4406770860067 [21] (.node 4406167224355 [20] (.node 4406167224328 [0] (.node 4406167150654 [23] .empty .empty) .empty) (.node 4406770860040 [0] (.node 4406167224382 [35] .empty .empty) .empty)) (.node 4406771081251 [11] (.node 4406771081224 [0] (.node 4406770860094 [11] .empty .empty) .empty) (.node 4406771081278 [10] .empty .empty))) (.node 4407374962696 [0] (.node 4407374741512 [0] (.node 4406771302462 [21] (.node 4406771302435 [10] .empty .empty) .empty) (.node 4407374741566 [21] (.node 4407374741539 [7] .empty .empty) .empty)) (.node 4407375183880 [0] (.node 4407374962750 [7] (.node 4407374962723 [23] .empty .empty) .empty) (.node 4407375183907 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk54 : LaneHints := (.node 4407979040803 [24] (.node 4407978819646 [24] (.node 4407978745918 [20] (.node 4407978745891 [22] (.node 4407978745864 [0] .empty .empty) .empty) (.node 4407978819619 [7] (.node 4407978819592 [0] .empty .empty) .empty)) (.node 4407978967102 [35] (.node 4407978967075 [20] (.node 4407978967048 [0] .empty .empty) .empty) (.node 4407979040776 [0] .empty .empty))) (.node 4407979261960 [0] (.node 4407979188259 [32] (.node 4407979188232 [0] (.node 4407979040830 [11] .empty .empty) .empty) (.node 4407979188286 [22] .empty .empty)) (.node 4408582627336 [0] (.node 4407979262014 [7] (.node 4407979261987 [11] .empty .empty) .empty) (.node 4408582627363 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk55 : LaneHints := .node 4407375183934 [23] residueSplitUniformBenchRoot17R060P04HintChunk53 residueSplitUniformBenchRoot17R060P04HintChunk54
private def residueSplitUniformBenchRoot17R060P04HintChunk56 : LaneHints := (.node 4409186926627 [24] (.node 4408583069758 [11] (.node 4408582848574 [10] (.node 4408582848547 [11] (.node 4408582848520 [0] .empty .empty) .empty) (.node 4408583069731 [32] (.node 4408583069704 [0] .empty .empty) .empty)) (.node 4409186705470 [24] (.node 4409186705443 [7] (.node 4409186705416 [0] .empty .empty) .empty) (.node 4409186926600 [0] .empty .empty))) (.node 4409790586915 [11] (.node 4409187147811 [21] (.node 4409187147784 [0] (.node 4409186926654 [21] .empty .empty) .empty) (.node 4409790586888 [0] (.node 4409187147838 [7] .empty .empty) .empty)) (.node 4409790660643 [20] (.node 4409790660616 [0] (.node 4409790586942 [10] .empty .empty) .empty) (.node 4409790660670 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk57 : LaneHints := (.node 4409791103038 [22] (.node 4409791029256 [0] (.node 4409790881800 [0] (.node 4409790808126 [11] (.node 4409790808099 [7] .empty .empty) .empty) (.node 4409790881854 [20] (.node 4409790881827 [22] .empty .empty) .empty)) (.node 4409791102984 [0] (.node 4409791029310 [7] (.node 4409791029283 [10] .empty .empty) .empty) (.node 4409791103011 [32] .empty .empty))) (.node 4410394959907 [11] (.node 4410394738750 [11] (.node 4410394738723 [20] (.node 4410394738696 [0] .empty .empty) .empty) (.node 4410394959880 [0] .empty .empty)) (.node 4410395181091 [10] (.node 4410395181064 [0] (.node 4410394959934 [10] .empty .empty) .empty) (.node 4410395181118 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R060P04HintChunk58 : LaneHints := .node 4409790808072 [0] residueSplitUniformBenchRoot17R060P04HintChunk56 residueSplitUniformBenchRoot17R060P04HintChunk57
private def residueSplitUniformBenchRoot17R060P04HintChunk59 : LaneHints := .node 4408582627390 [35] residueSplitUniformBenchRoot17R060P04HintChunk55 residueSplitUniformBenchRoot17R060P04HintChunk58
private def residueSplitUniformBenchRoot17R060P04HintChunk60 : LaneHints := .node 4406167150627 [10] residueSplitUniformBenchRoot17R060P04HintChunk52 residueSplitUniformBenchRoot17R060P04HintChunk59
private def residueSplitUniformBenchRoot17R060P04HintChunk61 : LaneHints := .node 4401939390526 [21] residueSplitUniformBenchRoot17R060P04HintChunk45 residueSplitUniformBenchRoot17R060P04HintChunk60
private def residueSplitUniformBenchRoot17R060P04HintChunk62 : LaneHints := .node 2202043219976 [37] residueSplitUniformBenchRoot17R060P04HintChunk30 residueSplitUniformBenchRoot17R060P04HintChunk61
def residueSplitUniformBenchRoot17R060P04Hints : LaneHints := residueSplitUniformBenchRoot17R060P04HintChunk62
theorem residueSplitUniformBenchRoot17R060P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R060P04Atoms residueSplitUniformBenchRoot17R060P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R060P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R060P04Atoms residueSplitUniformBenchRoot17R060P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R060P01Boxes : List Rect := [⟨35840,36864,155648,156672⟩]
theorem residueSplitUniformBenchRoot17R060P01Packet : PacketClaim residueSplitUniformBenchRoot17R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R060P01Shots residueSplitUniformBenchRoot17R060P01Atoms residueSplitUniformBenchRoot17R060P01Same residueSplitUniformBenchRoot17R060P01Hints 3
    residueSplitUniformBenchRoot17R060P01Even residueSplitUniformBenchRoot17R060P01Odd residueSplitUniformBenchRoot17R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R060P02Boxes : List Rect := [⟨34816,35840,155648,156672⟩]
theorem residueSplitUniformBenchRoot17R060P02Packet : PacketClaim residueSplitUniformBenchRoot17R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R060P02Shots residueSplitUniformBenchRoot17R060P02Atoms residueSplitUniformBenchRoot17R060P02Same residueSplitUniformBenchRoot17R060P02Hints 4
    residueSplitUniformBenchRoot17R060P02Even residueSplitUniformBenchRoot17R060P02Odd residueSplitUniformBenchRoot17R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R060P03Boxes : List Rect := [⟨35840,36864,156672,157696⟩]
theorem residueSplitUniformBenchRoot17R060P03Packet : PacketClaim residueSplitUniformBenchRoot17R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R060P03Shots residueSplitUniformBenchRoot17R060P03Atoms residueSplitUniformBenchRoot17R060P03Same residueSplitUniformBenchRoot17R060P03Hints 4
    residueSplitUniformBenchRoot17R060P03Even residueSplitUniformBenchRoot17R060P03Odd residueSplitUniformBenchRoot17R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R060P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R060P04Boxes : List Rect := [⟨34816,35840,156672,157696⟩]
theorem residueSplitUniformBenchRoot17R060P04Packet : PacketClaim residueSplitUniformBenchRoot17R060P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R060P04Shots residueSplitUniformBenchRoot17R060P04Atoms residueSplitUniformBenchRoot17R060P04Same residueSplitUniformBenchRoot17R060P04Hints 4
    residueSplitUniformBenchRoot17R060P04Even residueSplitUniformBenchRoot17R060P04Odd residueSplitUniformBenchRoot17R060P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R060P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨35840,36864,155648,156672⟩)
  | 1 => decide (r = ⟨34816,35840,155648,156672⟩)
  | 2 => decide (r = ⟨35840,36864,156672,157696⟩)
  | 3 => decide (r = ⟨34816,35840,156672,157696⟩)
  | _ => false
private theorem rootShard17R060leaf (p : Nat) (box : Rect) (h : rootShard17R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨35840,36864,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R060restrict _ _ residueSplitUniformBenchRoot17R060P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R060restrict _ _ residueSplitUniformBenchRoot17R060P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R060restrict _ _ residueSplitUniformBenchRoot17R060P03Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R060restrict _ _ residueSplitUniformBenchRoot17R060P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R060tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard17R060Sound (i j : Nat) (h : (gridSquare 34816 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R060leaf p box h) a b hin)
    rootShard17R060tree (by decide +kernel) h
#print axioms rootShard17R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R060 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary10R060 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary10R060 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary10R060 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R060 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary10R060 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary10R060 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary10R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary10R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary10R060 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary10R060 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary10R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary10R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary10R060 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary10R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary10R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary10R060 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary10R060 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary10R060 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary10R060 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary10R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R060P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R060P01Shot28,residueSplitUniformBenchRoot10R060P01Shot29,residueSplitUniformBenchRoot10R060P01Shot107,residueSplitUniformBenchRoot10R060P01Shot25,residueSplitUniformBenchRoot10R060P01Shot61,residueSplitUniformBenchRoot10R060P01Shot18,residueSplitUniformBenchRoot10R060P01Shot19,residueSplitUniformBenchRoot10R060P01Shot17,residueSplitUniformBenchRoot10R060P01Shot32,residueSplitUniformBenchRoot10R060P01Shot30,residueSplitUniformBenchRoot10R060P01Shot31,residueSplitUniformBenchRoot10R060P01Shot15,residueSplitUniformBenchRoot10R060P01Shot16,residueSplitUniformBenchRoot10R060P01Shot23,residueSplitUniformBenchRoot10R060P01Shot24,residueSplitUniformBenchRoot10R060P01Shot26,residueSplitUniformBenchRoot10R060P01Shot27,residueSplitUniformBenchRoot10R060P01Shot20,residueSplitUniformBenchRoot10R060P01Shot21,residueSplitUniformBenchRoot10R060P01Shot22,residueSplitUniformBenchRoot10R060P01Shot48,residueSplitUniformBenchRoot10R060P01Shot59,residueSplitUniformBenchRoot10R060P01Shot76,residueSplitUniformBenchRoot10R060P01Shot2,residueSplitUniformBenchRoot10R060P01Shot4,residueSplitUniformBenchRoot10R060P01Shot6,residueSplitUniformBenchRoot10R060P01Shot14,residueSplitUniformBenchRoot10R060P01Shot39,residueSplitUniformBenchRoot10R060P01Shot47,residueSplitUniformBenchRoot10R060P01Shot83,residueSplitUniformBenchRoot10R060P01Shot33,residueSplitUniformBenchRoot10R060P01Shot85,residueSplitUniformBenchRoot10R060P01Shot86,residueSplitUniformBenchRoot10R060P01Shot91,residueSplitUniformBenchRoot10R060P01Shot8,residueSplitUniformBenchRoot10R060P01Shot10,residueSplitUniformBenchRoot10R060P01Shot12,residueSplitUniformBenchRoot10R060P01Shot36,residueSplitUniformBenchRoot10R060P01Shot37,residueSplitUniformBenchRoot10R060P01Shot40,residueSplitUniformBenchRoot10R060P01Shot46,residueSplitUniformBenchRoot10R060P01Shot52,residueSplitUniformBenchRoot10R060P01Shot53,residueSplitUniformBenchRoot10R060P01Shot54,residueSplitUniformBenchRoot10R060P01Shot55,residueSplitUniformBenchRoot10R060P01Shot62,residueSplitUniformBenchRoot10R060P01Shot80,residueSplitUniformBenchRoot10R060P01Shot84,residueSplitUniformBenchRoot10R060P01Shot90,residueSplitUniformBenchRoot10R060P01Shot95,residueSplitUniformBenchRoot10R060P01Shot96,residueSplitUniformBenchRoot10R060P01Shot97,residueSplitUniformBenchRoot10R060P01Shot98,residueSplitUniformBenchRoot10R060P01Shot38,residueSplitUniformBenchRoot10R060P01Shot57,residueSplitUniformBenchRoot10R060P01Shot63,residueSplitUniformBenchRoot10R060P01Shot64,residueSplitUniformBenchRoot10R060P01Shot65,residueSplitUniformBenchRoot10R060P01Shot66,residueSplitUniformBenchRoot10R060P01Shot75,residueSplitUniformBenchRoot10R060P01Shot101,residueSplitUniformBenchRoot10R060P01Shot115,residueSplitUniformBenchRoot10R060P01Shot41,residueSplitUniformBenchRoot10R060P01Shot43,residueSplitUniformBenchRoot10R060P01Shot49,residueSplitUniformBenchRoot10R060P01Shot56,residueSplitUniformBenchRoot10R060P01Shot69,residueSplitUniformBenchRoot10R060P01Shot70,residueSplitUniformBenchRoot10R060P01Shot73,residueSplitUniformBenchRoot10R060P01Shot79,residueSplitUniformBenchRoot10R060P01Shot81,residueSplitUniformBenchRoot10R060P01Shot82,residueSplitUniformBenchRoot10R060P01Shot106,residueSplitUniformBenchRoot10R060P01Shot58,residueSplitUniformBenchRoot10R060P01Shot67,residueSplitUniformBenchRoot10R060P01Shot68,residueSplitUniformBenchRoot10R060P01Shot72,residueSplitUniformBenchRoot10R060P01Shot77,residueSplitUniformBenchRoot10R060P01Shot88,residueSplitUniformBenchRoot10R060P01Shot102,residueSplitUniformBenchRoot10R060P01Shot105,residueSplitUniformBenchRoot10R060P01Shot112,residueSplitUniformBenchRoot10R060P01Shot113,residueSplitUniformBenchRoot10R060P01Shot116,residueSplitUniformBenchRoot10R060P01Shot117,residueSplitUniformBenchRoot10R060P01Shot0,residueSplitUniformBenchRoot10R060P01Shot1,residueSplitUniformBenchRoot10R060P01Shot3,residueSplitUniformBenchRoot10R060P01Shot5,residueSplitUniformBenchRoot10R060P01Shot7,residueSplitUniformBenchRoot10R060P01Shot9,residueSplitUniformBenchRoot10R060P01Shot11,residueSplitUniformBenchRoot10R060P01Shot13,residueSplitUniformBenchRoot10R060P01Shot42,residueSplitUniformBenchRoot10R060P01Shot44,residueSplitUniformBenchRoot10R060P01Shot45,residueSplitUniformBenchRoot10R060P01Shot50,residueSplitUniformBenchRoot10R060P01Shot71,residueSplitUniformBenchRoot10R060P01Shot87,residueSplitUniformBenchRoot10R060P01Shot89,residueSplitUniformBenchRoot10R060P01Shot92,residueSplitUniformBenchRoot10R060P01Shot99,residueSplitUniformBenchRoot10R060P01Shot100,residueSplitUniformBenchRoot10R060P01Shot104,residueSplitUniformBenchRoot10R060P01Shot108]
def residueSplitUniformBenchRoot10R060P01Atoms : List PlainAtom := [⟨6,3,64,27,(-11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),1457,23,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(31),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),1457,23,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-17),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨8,3,256,27,(102),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-3),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(-3),425699,131,27,9,1,0,18446744073709551615⟩,⟨8,3,256,27,(75),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(129),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(6),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(-13),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨7,2,128,9,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-13),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot10R060P01Same : residueSplitUniformBenchRoot10R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R060P01HintChunk0 : LaneHints := (.node 1101524901889 [23,34,35,30] (.node 1101524893697 [30] (.node 2080374784 [85,86,87,88,89,90,91,92,93,94] (.node 2013265920 [85,86,87,88,89,90,91,92,93,94] .empty .empty) (.node 1101524893696 [23,24] .empty .empty)) (.node 1101524901888 [24,55,56,83] (.node 1101524893698 [55,56,74,104,61] .empty .empty) .empty)) (.node 1101524910082 [36,55,56,83] (.node 1101524910080 [23,24] (.node 1101524901890 [61] .empty .empty) (.node 1101524910081 [30] .empty .empty)) (.node 1101592002561 [36,57,58,61] (.node 1101592002560 [24,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk1 : LaneHints := (.node 1101659111424 [24,98,60] (.node 1101592018944 [23,24] (.node 1101592010753 [57,58,75] (.node 1101592010752 [24,30] .empty .empty) (.node 1101592010754 [23,34,35] .empty .empty)) (.node 1101592018946 [57,58,75] (.node 1101592018945 [36,55,56,60] .empty .empty) .empty)) (.node 1101659119616 [24,57,58,61] (.node 1101659111426 [36,30] (.node 1101659111425 [23,34,35,74] .empty .empty) .empty) (.node 1101659119618 [23,34,35,36] (.node 1101659119617 [60,79,103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk2 : LaneHints := .node 1101592002562 [23,34,35] residueSplitUniformBenchRoot10R060P01HintChunk0 residueSplitUniformBenchRoot10R060P01HintChunk1
private def residueSplitUniformBenchRoot10R060P01HintChunk3 : LaneHints := (.node 1101726228481 [30] (.node 1101726220289 [30] (.node 1101659127810 [30] (.node 1101659127809 [23,34,35,36] .empty .empty) (.node 1101726220288 [23,24] .empty .empty)) (.node 1101726228480 [23,24] (.node 1101726220290 [55,56,74,104,61] .empty .empty) .empty)) (.node 1101726236674 [61] (.node 1101726236672 [24,55,56,83] (.node 1101726228482 [36,55,56,83] .empty .empty) (.node 1101726236673 [23,34,35,30] .empty .empty)) (.node 1101793329153 [36,57,58,61] (.node 1101793329152 [24,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk4 : LaneHints := (.node 1101860438016 [24,98,60] (.node 1101793345536 [24,30] (.node 1101793337345 [36,55,56,60] (.node 1101793337344 [23,24] .empty .empty) (.node 1101793337346 [57,58,75] .empty .empty)) (.node 1101793345538 [23,34,35] (.node 1101793345537 [57,58,75] .empty .empty) .empty)) (.node 1101860446208 [24,60,79] (.node 1101860438018 [36,30] (.node 1101860438017 [23,34,35,74] .empty .empty) .empty) (.node 1101860446210 [30] (.node 1101860446209 [23,34,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk5 : LaneHints := .node 1101793329154 [23,34,35] residueSplitUniformBenchRoot10R060P01HintChunk3 residueSplitUniformBenchRoot10R060P01HintChunk4
private def residueSplitUniformBenchRoot10R060P01HintChunk6 : LaneHints := .node 1101659127808 [24,60,79] residueSplitUniformBenchRoot10R060P01HintChunk2 residueSplitUniformBenchRoot10R060P01HintChunk5
private def residueSplitUniformBenchRoot10R060P01HintChunk7 : LaneHints := (.node 2201103638530 [5] (.node 2201103630341 [6] (.node 1101860454402 [23,34,35,36] (.node 1101860454401 [60,79,103] .empty .empty) (.node 2201103630338 [5] .empty .empty)) (.node 2201103638529 [17] (.node 2201103630344 [18] .empty .empty) .empty)) (.node 2201103638536 [70] (.node 2201103638533 [6] (.node 2201103638532 [18] .empty .empty) (.node 2201103638535 [53] .empty .empty)) (.node 2201103646725 [6] (.node 2201103646722 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk8 : LaneHints := (.node 2201103663109 [6] (.node 2201103663105 [17] (.node 2201103654917 [6] (.node 2201103654914 [5] .empty .empty) (.node 2201103654920 [17] .empty .empty)) (.node 2201103663108 [18] (.node 2201103663106 [5] .empty .empty) .empty)) (.node 2201103671298 [5] (.node 2201103663112 [40,54] (.node 2201103663111 [95,96,69] .empty .empty) .empty) (.node 2201103671304 [17] (.node 2201103671301 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk9 : LaneHints := .node 2201103646728 [78,84] residueSplitUniformBenchRoot10R060P01HintChunk7 residueSplitUniformBenchRoot10R060P01HintChunk8
private def residueSplitUniformBenchRoot10R060P01HintChunk10 : LaneHints := (.node 2201103695874 [5] (.node 2201103687682 [5] (.node 2201103679496 [40,54] (.node 2201103679493 [6] .empty .empty) (.node 2201103687681 [17] .empty .empty)) (.node 2201103687685 [6] (.node 2201103687684 [18] .empty .empty) .empty)) (.node 2201170739201 [9] (.node 2201103695880 [18] (.node 2201103695877 [6] .empty .empty) .empty) (.node 2201170739207 [10] (.node 2201170739204 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk11 : LaneHints := (.node 2201170771972 [9] (.node 2201170763780 [69] (.node 2201170747399 [53] (.node 2201170747396 [9] .empty .empty) (.node 2201170763777 [9] .empty .empty)) (.node 2201170771969 [10] (.node 2201170763783 [10] .empty .empty) .empty)) (.node 2201170788356 [64] (.node 2201170788353 [9] (.node 2201170771975 [53] .empty .empty) .empty) (.node 2201170796545 [10] (.node 2201170788359 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk12 : LaneHints := .node 2201170747393 [10] residueSplitUniformBenchRoot10R060P01HintChunk10 residueSplitUniformBenchRoot10R060P01HintChunk11
private def residueSplitUniformBenchRoot10R060P01HintChunk13 : LaneHints := .node 2201103679490 [5] residueSplitUniformBenchRoot10R060P01HintChunk9 residueSplitUniformBenchRoot10R060P01HintChunk12
private def residueSplitUniformBenchRoot10R060P01HintChunk14 : LaneHints := .node 1101860454400 [24,57,58,61] residueSplitUniformBenchRoot10R060P01HintChunk6 residueSplitUniformBenchRoot10R060P01HintChunk13
private def residueSplitUniformBenchRoot10R060P01HintChunk15 : LaneHints := (.node 2201304965128 [17] (.node 2201304956936 [17] (.node 2201304956930 [5] (.node 2201170796551 [53] .empty .empty) (.node 2201304956933 [6] .empty .empty)) (.node 2201304965125 [6] (.node 2201304965122 [5] .empty .empty) .empty)) (.node 2201304973317 [6] (.node 2201304973314 [5] (.node 2201304973313 [10] .empty .empty) (.node 2201304973316 [17] .empty .empty)) (.node 2201304973320 [40,59] (.node 2201304973319 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk16 : LaneHints := (.node 2201304997890 [5] (.node 2201304989701 [6] (.node 2201304981512 [18] (.node 2201304981509 [6] .empty .empty) (.node 2201304989698 [5] .empty .empty)) (.node 2201304997889 [10] (.node 2201304989704 [53] .empty .empty) .empty)) (.node 2201304997895 [18] (.node 2201304997893 [6] (.node 2201304997892 [17] .empty .empty) .empty) (.node 2201305006082 [5] (.node 2201304997896 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk17 : LaneHints := .node 2201304981506 [5] residueSplitUniformBenchRoot10R060P01HintChunk15 residueSplitUniformBenchRoot10R060P01HintChunk16
private def residueSplitUniformBenchRoot10R060P01HintChunk18 : LaneHints := (.node 2201305022468 [17] (.node 2201305014280 [18] (.node 2201305014274 [5] (.node 2201305006088 [40] .empty .empty) (.node 2201305014277 [6] .empty .empty)) (.node 2201305022466 [5] (.node 2201305022465 [10] .empty .empty) .empty)) (.node 2201305022472 [70] (.node 2201305022471 [18] (.node 2201305022469 [6] .empty .empty) .empty) (.node 2201372065796 [102] (.node 2201372065793 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk19 : LaneHints := (.node 2201372106753 [10] (.node 2201372090369 [9] (.node 2201372082180 [9] (.node 2201372082177 [10] .empty .empty) (.node 2201372082183 [59] .empty .empty)) (.node 2201372090375 [10] (.node 2201372090372 [64] .empty .empty) .empty)) (.node 2201372114945 [9] (.node 2201372106759 [73] (.node 2201372106756 [9] .empty .empty) .empty) (.node 2201372114951 [10] (.node 2201372114948 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk20 : LaneHints := .node 2201372065799 [10] residueSplitUniformBenchRoot10R060P01HintChunk18 residueSplitUniformBenchRoot10R060P01HintChunk19
private def residueSplitUniformBenchRoot10R060P01HintChunk21 : LaneHints := .node 2201305006085 [6] residueSplitUniformBenchRoot10R060P01HintChunk17 residueSplitUniformBenchRoot10R060P01HintChunk20
private def residueSplitUniformBenchRoot10R060P01HintChunk22 : LaneHints := (.node 2201506291714 [5] (.node 2201506283525 [6] (.node 2201372131335 [59] (.node 2201372131332 [9] .empty .empty) (.node 2201506283522 [5] .empty .empty)) (.node 2201506291713 [18] (.node 2201506283528 [40,70] .empty .empty) .empty)) (.node 2201506291720 [40,59] (.node 2201506291717 [6] (.node 2201506291716 [9] .empty .empty) (.node 2201506291719 [17] .empty .empty)) (.node 2201506299909 [6] (.node 2201506299906 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk23 : LaneHints := (.node 2201506316293 [6] (.node 2201506316289 [18] (.node 2201506308101 [6] (.node 2201506308098 [5] .empty .empty) (.node 2201506308104 [18] .empty .empty)) (.node 2201506316292 [9] (.node 2201506316290 [5] .empty .empty) .empty)) (.node 2201506324482 [5] (.node 2201506316296 [54] (.node 2201506316295 [17] .empty .empty) .empty) (.node 2201506324488 [18] (.node 2201506324485 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk24 : LaneHints := .node 2201506299912 [17] residueSplitUniformBenchRoot10R060P01HintChunk22 residueSplitUniformBenchRoot10R060P01HintChunk23
private def residueSplitUniformBenchRoot10R060P01HintChunk25 : LaneHints := (.node 2201506340871 [17] (.node 2201506340866 [5] (.node 2201506332680 [17] (.node 2201506332677 [6] .empty .empty) (.node 2201506340865 [18] .empty .empty)) (.node 2201506340869 [6] (.node 2201506340868 [9] .empty .empty) .empty)) (.node 2201506349061 [6] (.node 2201506349058 [5] (.node 2201506340872 [100] .empty .empty) .empty) (.node 2201573392385 [9] (.node 2201506349064 [78,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk26 : LaneHints := (.node 2201573425153 [10] (.node 2201573416961 [9] (.node 2201573400580 [9] (.node 2201573400577 [10] .empty .empty) (.node 2201573400583 [63,73] .empty .empty)) (.node 2201573416967 [10] (.node 2201573416964 [69] .empty .empty) .empty)) (.node 2201573441537 [9] (.node 2201573425159 [63] (.node 2201573425156 [9] .empty .empty) .empty) (.node 2201573441543 [10] (.node 2201573441540 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk27 : LaneHints := .node 2201573392391 [10] residueSplitUniformBenchRoot10R060P01HintChunk25 residueSplitUniformBenchRoot10R060P01HintChunk26
private def residueSplitUniformBenchRoot10R060P01HintChunk28 : LaneHints := .node 2201506332674 [5] residueSplitUniformBenchRoot10R060P01HintChunk24 residueSplitUniformBenchRoot10R060P01HintChunk27
private def residueSplitUniformBenchRoot10R060P01HintChunk29 : LaneHints := .node 2201372131329 [10] residueSplitUniformBenchRoot10R060P01HintChunk21 residueSplitUniformBenchRoot10R060P01HintChunk28
private def residueSplitUniformBenchRoot10R060P01HintChunk30 : LaneHints := .node 2201170796548 [9] residueSplitUniformBenchRoot10R060P01HintChunk14 residueSplitUniformBenchRoot10R060P01HintChunk29
private def residueSplitUniformBenchRoot10R060P01HintChunk31 : LaneHints := (.node 2201707618309 [6] (.node 2201707610117 [6] (.node 2201573449735 [63,101] (.node 2201573449732 [9] .empty .empty) (.node 2201707610114 [5] .empty .empty)) (.node 2201707618306 [5] (.node 2201707610120 [18] .empty .empty) .empty)) (.node 2201707626500 [18] (.node 2201707626497 [17] (.node 2201707618312 [18] .empty .empty) (.node 2201707626498 [5] .empty .empty)) (.node 2201707634690 [5] (.node 2201707626501 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk32 : LaneHints := (.node 2201707651076 [18] (.node 2201707642888 [17] (.node 2201707642882 [5] (.node 2201707634696 [40,54] .empty .empty) (.node 2201707642885 [6] .empty .empty)) (.node 2201707651074 [5] (.node 2201707651073 [17] .empty .empty) .empty)) (.node 2201707651080 [40,54] (.node 2201707651079 [95,96,69] (.node 2201707651077 [6] .empty .empty) .empty) (.node 2201707659269 [6] (.node 2201707659266 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk33 : LaneHints := .node 2201707634693 [6] residueSplitUniformBenchRoot10R060P01HintChunk31 residueSplitUniformBenchRoot10R060P01HintChunk32
private def residueSplitUniformBenchRoot10R060P01HintChunk34 : LaneHints := (.node 2201707675653 [6] (.node 2201707675649 [17] (.node 2201707667461 [6] (.node 2201707667458 [5] .empty .empty) (.node 2201707667464 [78,84] .empty .empty)) (.node 2201707675652 [18] (.node 2201707675650 [5] .empty .empty) .empty)) (.node 2201774718977 [9] (.node 2201707675656 [70] (.node 2201707675655 [53] .empty .empty) .empty) (.node 2201774718983 [10] (.node 2201774718980 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk35 : LaneHints := (.node 2201774759940 [9] (.node 2201774743556 [64] (.node 2201774735367 [53] (.node 2201774735364 [9] .empty .empty) (.node 2201774743553 [9] .empty .empty)) (.node 2201774759937 [10] (.node 2201774743559 [10] .empty .empty) .empty)) (.node 2201774768132 [69] (.node 2201774768129 [9] (.node 2201774759943 [53] .empty .empty) .empty) (.node 2201774784513 [10] (.node 2201774768135 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk36 : LaneHints := .node 2201774735361 [10] residueSplitUniformBenchRoot10R060P01HintChunk34 residueSplitUniformBenchRoot10R060P01HintChunk35
private def residueSplitUniformBenchRoot10R060P01HintChunk37 : LaneHints := .node 2201707659272 [17] residueSplitUniformBenchRoot10R060P01HintChunk33 residueSplitUniformBenchRoot10R060P01HintChunk36
private def residueSplitUniformBenchRoot10R060P01HintChunk38 : LaneHints := (.node 2201908944900 [17] (.node 2201908936712 [17] (.node 2201908936706 [5] (.node 2201774784519 [53] .empty .empty) (.node 2201908936709 [6] .empty .empty)) (.node 2201908944898 [5] (.node 2201908944897 [10] .empty .empty) .empty)) (.node 2201908953090 [5] (.node 2201908944903 [18] (.node 2201908944901 [6] .empty .empty) (.node 2201908944904 [70] .empty .empty)) (.node 2201908953096 [18] (.node 2201908953093 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk39 : LaneHints := (.node 2201908969479 [18] (.node 2201908969474 [5] (.node 2201908961288 [40] (.node 2201908961285 [6] .empty .empty) (.node 2201908969473 [10] .empty .empty)) (.node 2201908969477 [6] (.node 2201908969476 [17] .empty .empty) .empty)) (.node 2201908977669 [6] (.node 2201908977666 [5] (.node 2201908969480 [54] .empty .empty) .empty) (.node 2201908985858 [5] (.node 2201908977672 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk40 : LaneHints := .node 2201908961282 [5] residueSplitUniformBenchRoot10R060P01HintChunk38 residueSplitUniformBenchRoot10R060P01HintChunk39
private def residueSplitUniformBenchRoot10R060P01HintChunk41 : LaneHints := (.node 2201908994056 [40,59] (.node 2201908994052 [17] (.node 2201908994049 [10] (.node 2201908985864 [18] .empty .empty) (.node 2201908994050 [5] .empty .empty)) (.node 2201908994055 [18] (.node 2201908994053 [6] .empty .empty) .empty)) (.node 2201909002248 [17] (.node 2201909002245 [6] (.node 2201909002242 [5] .empty .empty) .empty) (.node 2201976045572 [102] (.node 2201976045569 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk42 : LaneHints := (.node 2201976078337 [10] (.node 2201976070145 [9] (.node 2201976053764 [9] (.node 2201976053761 [10] .empty .empty) (.node 2201976053767 [59] .empty .empty)) (.node 2201976070151 [10] (.node 2201976070148 [77] .empty .empty) .empty)) (.node 2201976094721 [9] (.node 2201976078343 [73] (.node 2201976078340 [9] .empty .empty) .empty) (.node 2201976094727 [10] (.node 2201976094724 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk43 : LaneHints := .node 2201976045575 [10] residueSplitUniformBenchRoot10R060P01HintChunk41 residueSplitUniformBenchRoot10R060P01HintChunk42
private def residueSplitUniformBenchRoot10R060P01HintChunk44 : LaneHints := .node 2201908985861 [6] residueSplitUniformBenchRoot10R060P01HintChunk40 residueSplitUniformBenchRoot10R060P01HintChunk43
private def residueSplitUniformBenchRoot10R060P01HintChunk45 : LaneHints := .node 2201774784516 [9] residueSplitUniformBenchRoot10R060P01HintChunk37 residueSplitUniformBenchRoot10R060P01HintChunk44
private def residueSplitUniformBenchRoot10R060P01HintChunk46 : LaneHints := (.node 2202110271493 [6] (.node 2202110263301 [6] (.node 2201976102919 [59] (.node 2201976102916 [9] .empty .empty) (.node 2202110263298 [5] .empty .empty)) (.node 2202110271490 [5] (.node 2202110263304 [40,70] .empty .empty) .empty)) (.node 2202110279684 [9] (.node 2202110279681 [18] (.node 2202110271496 [78,84] .empty .empty) (.node 2202110279682 [5] .empty .empty)) (.node 2202110279687 [17] (.node 2202110279685 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk47 : LaneHints := (.node 2202110304257 [18] (.node 2202110296066 [5] (.node 2202110287877 [6] (.node 2202110287874 [5] .empty .empty) (.node 2202110287880 [17] .empty .empty)) (.node 2202110296072 [18] (.node 2202110296069 [6] .empty .empty) .empty)) (.node 2202110304261 [6] (.node 2202110304260 [9] (.node 2202110304258 [5] .empty .empty) .empty) (.node 2202110304264 [54] (.node 2202110304263 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk48 : LaneHints := .node 2202110279688 [100] residueSplitUniformBenchRoot10R060P01HintChunk46 residueSplitUniformBenchRoot10R060P01HintChunk47
private def residueSplitUniformBenchRoot10R060P01HintChunk49 : LaneHints := (.node 2202110328834 [5] (.node 2202110320645 [6] (.node 2202110312456 [18] (.node 2202110312453 [6] .empty .empty) (.node 2202110320642 [5] .empty .empty)) (.node 2202110328833 [18] (.node 2202110320648 [17] .empty .empty) .empty)) (.node 2202110328839 [17] (.node 2202110328837 [6] (.node 2202110328836 [9] .empty .empty) .empty) (.node 2202177372161 [9] (.node 2202110328840 [40,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk50 : LaneHints := (.node 2202177413121 [10] (.node 2202177396737 [9] (.node 2202177388548 [9] (.node 2202177388545 [10] .empty .empty) (.node 2202177388551 [63,101] .empty .empty)) (.node 2202177396743 [10] (.node 2202177396740 [64] .empty .empty) .empty)) (.node 2202177421313 [9] (.node 2202177413127 [63] (.node 2202177413124 [9] .empty .empty) .empty) (.node 2202177421319 [10] (.node 2202177421316 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk51 : LaneHints := .node 2202177372167 [10] residueSplitUniformBenchRoot10R060P01HintChunk49 residueSplitUniformBenchRoot10R060P01HintChunk50
private def residueSplitUniformBenchRoot10R060P01HintChunk52 : LaneHints := .node 2202110312450 [5] residueSplitUniformBenchRoot10R060P01HintChunk48 residueSplitUniformBenchRoot10R060P01HintChunk51
private def residueSplitUniformBenchRoot10R060P01HintChunk53 : LaneHints := (.node 3300615315482 [25] (.node 3300615315464 [27] (.node 2202177437703 [63,73] (.node 2202177437700 [9] .empty .empty) (.node 3300615315463 [68,49] .empty .empty)) (.node 3300615315481 [66,50] (.node 3300615315472 [8] .empty .empty) .empty)) (.node 3300615389201 [72] (.node 3300615389192 [27] (.node 3300615389191 [68,99,49] .empty .empty) (.node 3300615389200 [8] .empty .empty)) (.node 3300615389210 [25] (.node 3300615389209 [66,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk54 : LaneHints := (.node 3300816633882 [29] (.node 3300615462938 [25] (.node 3300615462928 [8] (.node 3300615462920 [27] .empty .empty) (.node 3300615462937 [66,50] .empty .empty)) (.node 3300816633873 [22] (.node 3300816633864 [21] .empty .empty) .empty)) (.node 3300816707610 [21] (.node 3300816707601 [29] (.node 3300816707592 [22] .empty .empty) .empty) (.node 3300816781329 [21] (.node 3300816781320 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk55 : LaneHints := .node 3300615462919 [68,49] residueSplitUniformBenchRoot10R060P01HintChunk53 residueSplitUniformBenchRoot10R060P01HintChunk54
private def residueSplitUniformBenchRoot10R060P01HintChunk56 : LaneHints := (.node 3301085093892 [8] (.node 3301085052935 [8] (.node 3301085020173 [44] (.node 3301085020164 [8] .empty .empty) (.node 3301085020182 [22] .empty .empty)) (.node 3301085052953 [71] (.node 3301085052944 [26] .empty .empty) .empty)) (.node 3301085126663 [8] (.node 3301085093910 [76] (.node 3301085093901 [44] .empty .empty) .empty) (.node 3301085126681 [26] (.node 3301085126672 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk57 : LaneHints := (.node 3301219254280 [25] (.node 3301085200400 [39] (.node 3301085167638 [21] (.node 3301085167629 [44] .empty .empty) (.node 3301085200391 [26] .empty .empty)) (.node 3301219254279 [37] (.node 3301085200409 [62] .empty .empty) .empty)) (.node 3301219254297 [42,49] (.node 3301219254289 [27] (.node 3301219254288 [8] .empty .empty) .empty) (.node 3301219328007 [37] (.node 3301219254298 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk58 : LaneHints := .node 3301085167620 [8] residueSplitUniformBenchRoot10R060P01HintChunk56 residueSplitUniformBenchRoot10R060P01HintChunk57
private def residueSplitUniformBenchRoot10R060P01HintChunk59 : LaneHints := .node 3300816781338 [22] residueSplitUniformBenchRoot10R060P01HintChunk55 residueSplitUniformBenchRoot10R060P01HintChunk58
private def residueSplitUniformBenchRoot10R060P01HintChunk60 : LaneHints := .node 2202177437697 [10] residueSplitUniformBenchRoot10R060P01HintChunk52 residueSplitUniformBenchRoot10R060P01HintChunk59
private def residueSplitUniformBenchRoot10R060P01HintChunk61 : LaneHints := .node 2201976102913 [10] residueSplitUniformBenchRoot10R060P01HintChunk45 residueSplitUniformBenchRoot10R060P01HintChunk60
private def residueSplitUniformBenchRoot10R060P01HintChunk62 : LaneHints := .node 2201573449729 [10] residueSplitUniformBenchRoot10R060P01HintChunk30 residueSplitUniformBenchRoot10R060P01HintChunk61
private def residueSplitUniformBenchRoot10R060P01HintChunk63 : LaneHints := (.node 3301219401745 [27] (.node 3301219401735 [37] (.node 3301219328017 [27] (.node 3301219328016 [8] .empty .empty) (.node 3301219328025 [42,49] .empty .empty)) (.node 3301219401744 [8] (.node 3301219401736 [25] .empty .empty) .empty)) (.node 3301420589082 [29] (.node 3301420589064 [21] (.node 3301219401753 [42,49] .empty .empty) (.node 3301420589073 [22] .empty .empty)) (.node 3301420662801 [21] (.node 3301420662792 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk64 : LaneHints := (.node 3301689040903 [8] (.node 3301688999940 [8] (.node 3301420736529 [29] (.node 3301420736520 [22] .empty .empty) (.node 3301420736538 [21] .empty .empty)) (.node 3301688999958 [44] (.node 3301688999949 [43] .empty .empty) .empty)) (.node 3301689073668 [8] (.node 3301689040921 [71] (.node 3301689040912 [26] .empty .empty) .empty) (.node 3301689073686 [44] (.node 3301689073677 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk65 : LaneHints := .node 3301420662810 [22] residueSplitUniformBenchRoot10R060P01HintChunk63 residueSplitUniformBenchRoot10R060P01HintChunk64
private def residueSplitUniformBenchRoot10R060P01HintChunk66 : LaneHints := (.node 3301689188368 [39] (.node 3301689147405 [43] (.node 3301689114649 [62] (.node 3301689114640 [39] .empty .empty) (.node 3301689147396 [8] .empty .empty)) (.node 3301689188359 [8] (.node 3301689147414 [44] .empty .empty) .empty)) (.node 3301823275016 [72] (.node 3301823275015 [42,50] (.node 3301689188377 [26] .empty .empty) .empty) (.node 3301823275025 [25] (.node 3301823275024 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk67 : LaneHints := (.node 3301823422471 [42,50] (.node 3301823348753 [25] (.node 3301823348743 [42,50] (.node 3301823275034 [27] .empty .empty) (.node 3301823348752 [8] .empty .empty)) (.node 3301823348762 [27] (.node 3301823348761 [37] .empty .empty) .empty)) (.node 3301823422489 [37] (.node 3301823422481 [25] (.node 3301823422480 [8] .empty .empty) .empty) (.node 3302024593416 [29] (.node 3301823422490 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk68 : LaneHints := .node 3301823275033 [37] residueSplitUniformBenchRoot10R060P01HintChunk66 residueSplitUniformBenchRoot10R060P01HintChunk67
private def residueSplitUniformBenchRoot10R060P01HintChunk69 : LaneHints := .node 3301689114631 [26] residueSplitUniformBenchRoot10R060P01HintChunk65 residueSplitUniformBenchRoot10R060P01HintChunk68
private def residueSplitUniformBenchRoot10R060P01HintChunk70 : LaneHints := (.node 3302024740890 [21] (.node 3302024667162 [29] (.node 3302024667144 [21] (.node 3302024593434 [22] .empty .empty) (.node 3302024667153 [22] .empty .empty)) (.node 3302024740881 [29] (.node 3302024740872 [22] .empty .empty) .empty)) (.node 3302293012487 [26] (.node 3302292979725 [97] (.node 3302292979716 [8] .empty .empty) (.node 3302292979734 [43] .empty .empty)) (.node 3302293012505 [62] (.node 3302293012496 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk71 : LaneHints := (.node 3302293127181 [76] (.node 3302293086224 [26] (.node 3302293053462 [43] (.node 3302293053453 [21] .empty .empty) (.node 3302293086215 [8] .empty .empty)) (.node 3302293127172 [8] (.node 3302293086233 [71] .empty .empty) .empty)) (.node 3302293159952 [39] (.node 3302293159943 [8] (.node 3302293127190 [43] .empty .empty) .empty) (.node 3302427213831 [68,49] (.node 3302293159961 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk72 : LaneHints := .node 3302293053444 [8] residueSplitUniformBenchRoot10R060P01HintChunk70 residueSplitUniformBenchRoot10R060P01HintChunk71
private def residueSplitUniformBenchRoot10R060P01HintChunk73 : LaneHints := (.node 3302427287569 [72] (.node 3302427287559 [68,99,49] (.node 3302427213849 [66,50] (.node 3302427213840 [8] .empty .empty) (.node 3302427213850 [25] .empty .empty)) (.node 3302427287568 [8] (.node 3302427287560 [27] .empty .empty) .empty)) (.node 3302427361287 [68,49] (.node 3302427287578 [25] (.node 3302427287577 [66,50] .empty .empty) .empty) (.node 3302427361296 [8] (.node 3302427361288 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk74 : LaneHints := (.node 3302628622362 [21] (.node 3302628548634 [22] (.node 3302628548616 [29] (.node 3302427361306 [25] .empty .empty) (.node 3302628548625 [21] .empty .empty)) (.node 3302628622353 [29] (.node 3302628622344 [22] .empty .empty) .empty)) (.node 3302628696090 [29] (.node 3302628696081 [22] (.node 3302628696072 [21] .empty .empty) .empty) (.node 3302896959501 [44] (.node 3302896959492 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk75 : LaneHints := .node 3302427361305 [66,50] residueSplitUniformBenchRoot10R060P01HintChunk73 residueSplitUniformBenchRoot10R060P01HintChunk74
private def residueSplitUniformBenchRoot10R060P01HintChunk76 : LaneHints := .node 3302427213832 [27] residueSplitUniformBenchRoot10R060P01HintChunk72 residueSplitUniformBenchRoot10R060P01HintChunk75
private def residueSplitUniformBenchRoot10R060P01HintChunk77 : LaneHints := .node 3302024593425 [21] residueSplitUniformBenchRoot10R060P01HintChunk69 residueSplitUniformBenchRoot10R060P01HintChunk76
private def residueSplitUniformBenchRoot10R060P01HintChunk78 : LaneHints := (.node 3302897074183 [8] (.node 3302897033220 [8] (.node 3302897000464 [39] (.node 3302897000455 [26] .empty .empty) (.node 3302897000473 [62] .empty .empty)) (.node 3302897033238 [21] (.node 3302897033229 [44] .empty .empty) .empty)) (.node 3302897106957 [44] (.node 3302897074201 [26] (.node 3302897074192 [39] .empty .empty) (.node 3302897106948 [8] .empty .empty)) (.node 3302897147911 [8] (.node 3302897106966 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk79 : LaneHints := (.node 3303031308295 [37] (.node 3303031234576 [8] (.node 3303031234567 [37] (.node 3302897147929 [71] .empty .empty) (.node 3303031234568 [25] .empty .empty)) (.node 3303031234585 [42,49] (.node 3303031234577 [27] .empty .empty) .empty)) (.node 3303031308305 [27] (.node 3303031308304 [8] (.node 3303031308296 [25] .empty .empty) .empty) (.node 3303031382023 [37] (.node 3303031308313 [42,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk80 : LaneHints := .node 3302897147920 [26] residueSplitUniformBenchRoot10R060P01HintChunk78 residueSplitUniformBenchRoot10R060P01HintChunk79
private def residueSplitUniformBenchRoot10R060P01HintChunk81 : LaneHints := (.node 3303232552986 [21] (.node 3303031382042 [72] (.node 3303031382033 [27] (.node 3303031382032 [8] .empty .empty) (.node 3303031382041 [42,49] .empty .empty)) (.node 3303232552977 [29] (.node 3303232552968 [22] .empty .empty) .empty)) (.node 3303232626714 [22] (.node 3303232626705 [21] (.node 3303232626696 [29] .empty .empty) .empty) (.node 3303232700433 [22] (.node 3303232700424 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk82 : LaneHints := (.node 3303501012996 [8] (.node 3303500972039 [8] (.node 3303500939277 [43] (.node 3303500939268 [8] .empty .empty) (.node 3303500939286 [44] .empty .empty)) (.node 3303500972057 [26] (.node 3303500972048 [39] .empty .empty) .empty)) (.node 3303501045767 [26] (.node 3303501013014 [44] (.node 3303501013005 [43] .empty .empty) .empty) (.node 3303501045785 [62] (.node 3303501045776 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk83 : LaneHints := .node 3303232700442 [29] residueSplitUniformBenchRoot10R060P01HintChunk81 residueSplitUniformBenchRoot10R060P01HintChunk82
private def residueSplitUniformBenchRoot10R060P01HintChunk84 : LaneHints := .node 3303031382024 [25] residueSplitUniformBenchRoot10R060P01HintChunk80 residueSplitUniformBenchRoot10R060P01HintChunk83
private def residueSplitUniformBenchRoot10R060P01HintChunk85 : LaneHints := (.node 3303635173392 [8] (.node 3303501119504 [26] (.node 3303501086742 [44] (.node 3303501086733 [43] .empty .empty) (.node 3303501119495 [8] .empty .empty)) (.node 3303635173383 [42,50] (.node 3303501119513 [71] .empty .empty) .empty)) (.node 3303635247111 [42,50] (.node 3303635173401 [37] (.node 3303635173393 [25] .empty .empty) (.node 3303635173402 [27] .empty .empty)) (.node 3303635247121 [25] (.node 3303635247120 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk86 : LaneHints := (.node 3303635320858 [27] (.node 3303635320848 [8] (.node 3303635320839 [42,50] (.node 3303635247130 [27] .empty .empty) (.node 3303635320840 [72] .empty .empty)) (.node 3303635320857 [37] (.node 3303635320849 [25] .empty .empty) .empty)) (.node 3303836508186 [21] (.node 3303836508177 [29] (.node 3303836508168 [22] .empty .empty) .empty) (.node 3303836581905 [22] (.node 3303836581896 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk87 : LaneHints := .node 3303635247129 [37] residueSplitUniformBenchRoot10R060P01HintChunk85 residueSplitUniformBenchRoot10R060P01HintChunk86
private def residueSplitUniformBenchRoot10R060P01HintChunk88 : LaneHints := (.node 3304104960007 [8] (.node 3304104919044 [8] (.node 3303836655633 [21] (.node 3303836655624 [29] .empty .empty) (.node 3303836655642 [22] .empty .empty)) (.node 3304104919062 [43] (.node 3304104919053 [97] .empty .empty) .empty)) (.node 3304104992772 [8] (.node 3304104960025 [26] (.node 3304104960016 [39] .empty .empty) .empty) (.node 3304104992790 [43] (.node 3304104992781 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk89 : LaneHints := (.node 3304105107472 [39] (.node 3304105066509 [21] (.node 3304105033753 [71] (.node 3304105033744 [26] .empty .empty) (.node 3304105066500 [8] .empty .empty)) (.node 3304105107463 [26] (.node 3304105066518 [43] .empty .empty) .empty)) (.node 4400126943249 [4] (.node 4400126943239 [38] (.node 3304105107481 [62] .empty .empty) .empty) (.node 4400126943276 [11] (.node 4400126943266 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk90 : LaneHints := .node 3304105033735 [8] residueSplitUniformBenchRoot10R060P01HintChunk88 residueSplitUniformBenchRoot10R060P01HintChunk89
private def residueSplitUniformBenchRoot10R060P01HintChunk91 : LaneHints := .node 3303836581914 [29] residueSplitUniformBenchRoot10R060P01HintChunk87 residueSplitUniformBenchRoot10R060P01HintChunk90
private def residueSplitUniformBenchRoot10R060P01HintChunk92 : LaneHints := .node 3303501086724 [8] residueSplitUniformBenchRoot10R060P01HintChunk84 residueSplitUniformBenchRoot10R060P01HintChunk91
private def residueSplitUniformBenchRoot10R060P01HintChunk93 : LaneHints := .node 3302896959510 [22] residueSplitUniformBenchRoot10R060P01HintChunk77 residueSplitUniformBenchRoot10R060P01HintChunk92
private def residueSplitUniformBenchRoot10R060P01HintChunk94 : LaneHints := (.node 4400127090759 [11] (.node 4400127090722 [15] (.node 4400127090695 [28] (.node 4400126943303 [3] .empty .empty) (.node 4400127090705 [3] .empty .empty)) (.node 4400127090749 [20] (.node 4400127090732 [7] .empty .empty) .empty)) (.node 4400127164460 [11] (.node 4400127164433 [4] (.node 4400127164423 [20] .empty .empty) (.node 4400127164450 [15] .empty .empty)) (.node 4400127164487 [3] (.node 4400127164477 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk95 : LaneHints := (.node 4400127385617 [4] (.node 4400127311933 [20] (.node 4400127311906 [15] (.node 4400127311889 [7] .empty .empty) (.node 4400127311916 [4] .empty .empty)) (.node 4400127385607 [20] (.node 4400127311943 [11] .empty .empty) .empty)) (.node 4400127385661 [65] (.node 4400127385644 [11] (.node 4400127385634 [15] .empty .empty) .empty) (.node 4400127533063 [28] (.node 4400127385671 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk96 : LaneHints := .node 4400127311879 [28] residueSplitUniformBenchRoot10R060P01HintChunk94 residueSplitUniformBenchRoot10R060P01HintChunk95
private def residueSplitUniformBenchRoot10R060P01HintChunk97 : LaneHints := (.node 4400730955856 [4] (.node 4400127533127 [11] (.node 4400127533100 [4] (.node 4400127533090 [15] .empty .empty) (.node 4400127533117 [20] .empty .empty)) (.node 4400730955829 [3] (.node 4400730955802 [81] .empty .empty) .empty)) (.node 4400731029584 [3] (.node 4400731029557 [31] (.node 4400731029530 [7] .empty .empty) .empty) (.node 4400731177013 [3] (.node 4400731176986 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk98 : LaneHints := (.node 4400731471898 [4] (.node 4400731398170 [33] (.node 4400731250741 [7] (.node 4400731250714 [4] .empty .empty) (.node 4400731250768 [3] .empty .empty)) (.node 4400731398224 [4] (.node 4400731398197 [3] .empty .empty) .empty)) (.node 4401334976520 [7] (.node 4400731471952 [7] (.node 4400731471925 [32] .empty .empty) .empty) (.node 4401334976574 [3] (.node 4401334976547 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk99 : LaneHints := .node 4400731177040 [4] residueSplitUniformBenchRoot10R060P01HintChunk97 residueSplitUniformBenchRoot10R060P01HintChunk98
private def residueSplitUniformBenchRoot10R060P01HintChunk100 : LaneHints := .node 4400127533073 [3] residueSplitUniformBenchRoot10R060P01HintChunk96 residueSplitUniformBenchRoot10R060P01HintChunk99
private def residueSplitUniformBenchRoot10R060P01HintChunk101 : LaneHints := (.node 4401335271459 [3] (.node 4401335197731 [19] (.node 4401335050302 [4] (.node 4401335050275 [3] .empty .empty) (.node 4401335197704 [4] .empty .empty)) (.node 4401335271432 [19] (.node 4401335197758 [7] .empty .empty) .empty)) (.node 4401335418942 [3] (.node 4401335418888 [4] (.node 4401335271486 [4] .empty .empty) (.node 4401335418915 [7] .empty .empty)) (.node 4401335492643 [3] (.node 4401335492616 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk102 : LaneHints := (.node 4401938989063 [38] (.node 4401938841644 [7] (.node 4401938841617 [32] (.node 4401938841607 [20] .empty .empty) (.node 4401938841634 [28] .empty .empty)) (.node 4401938841671 [11] (.node 4401938841661 [15] .empty .empty) .empty)) (.node 4401938989100 [11] (.node 4401938989090 [20] (.node 4401938989073 [3] .empty .empty) .empty) (.node 4401938989127 [80] (.node 4401938989117 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk103 : LaneHints := .node 4401335492670 [4] residueSplitUniformBenchRoot10R060P01HintChunk101 residueSplitUniformBenchRoot10R060P01HintChunk102
private def residueSplitUniformBenchRoot10R060P01HintChunk104 : LaneHints := (.node 4401939210257 [3] (.node 4401939062845 [15] (.node 4401939062818 [28] (.node 4401939062801 [31] .empty .empty) (.node 4401939062828 [3] .empty .empty)) (.node 4401939210247 [67] (.node 4401939062855 [11] .empty .empty) .empty)) (.node 4401939210301 [15] (.node 4401939210284 [11] (.node 4401939210274 [38] .empty .empty) .empty) (.node 4401939283975 [20] (.node 4401939210311 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk105 : LaneHints := (.node 4401939431458 [20] (.node 4401939284039 [11] (.node 4401939284012 [3] (.node 4401939284002 [28] .empty .empty) (.node 4401939284029 [15] .empty .empty)) (.node 4401939431441 [3] (.node 4401939431431 [65] .empty .empty) .empty)) (.node 4401939431495 [33] (.node 4401939431485 [15] (.node 4401939431468 [11] .empty .empty) .empty) (.node 4402542862389 [7] (.node 4402542862362 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk106 : LaneHints := .node 4401939283985 [7] residueSplitUniformBenchRoot10R060P01HintChunk104 residueSplitUniformBenchRoot10R060P01HintChunk105
private def residueSplitUniformBenchRoot10R060P01HintChunk107 : LaneHints := .node 4401939062791 [20] residueSplitUniformBenchRoot10R060P01HintChunk103 residueSplitUniformBenchRoot10R060P01HintChunk106
private def residueSplitUniformBenchRoot10R060P01HintChunk108 : LaneHints := .node 4401335050248 [19] residueSplitUniformBenchRoot10R060P01HintChunk100 residueSplitUniformBenchRoot10R060P01HintChunk107
private def residueSplitUniformBenchRoot10R060P01HintChunk109 : LaneHints := (.node 4402543157274 [4] (.node 4402543083546 [7] (.node 4402542936117 [82] (.node 4402542936090 [4] .empty .empty) (.node 4402542936144 [3] .empty .empty)) (.node 4402543083600 [32] (.node 4402543083573 [4] .empty .empty) .empty)) (.node 4402543304757 [4] (.node 4402543157328 [3] (.node 4402543157301 [33] .empty .empty) (.node 4402543304730 [3] .empty .empty)) (.node 4402543378458 [4] (.node 4402543304784 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk110 : LaneHints := (.node 4403146874942 [32] (.node 4403146801214 [3] (.node 4403146801160 [19] (.node 4402543378512 [3] .empty .empty) (.node 4403146801187 [33] .empty .empty)) (.node 4403146874915 [19] (.node 4403146874888 [7] .empty .empty) .empty)) (.node 4403147096072 [3] (.node 4403147022398 [3] (.node 4403147022344 [19] .empty .empty) .empty) (.node 4403147096126 [31] (.node 4403147096099 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk111 : LaneHints := .node 4402543378485 [82] residueSplitUniformBenchRoot10R060P01HintChunk109 residueSplitUniformBenchRoot10R060P01HintChunk110
private def residueSplitUniformBenchRoot10R060P01HintChunk112 : LaneHints := (.node 4403750821932 [11] (.node 4403147317310 [7] (.node 4403147317256 [3] (.node 4403147243582 [3] .empty .empty) (.node 4403147317283 [19] .empty .empty)) (.node 4403750821922 [38] (.node 4403750821895 [15] .empty .empty) .empty)) (.node 4403750969351 [15] (.node 4403750821959 [4] (.node 4403750821949 [20] .empty .empty) .empty) (.node 4403750969378 [20] (.node 4403750969361 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk113 : LaneHints := (.node 4403751043133 [20] (.node 4403751043089 [33] (.node 4403750969415 [11] (.node 4403750969405 [28] .empty .empty) (.node 4403751043079 [15] .empty .empty)) (.node 4403751043116 [11] (.node 4403751043106 [65] .empty .empty) .empty)) (.node 4403751190545 [4] (.node 4403751190535 [15] (.node 4403751043143 [4] .empty .empty) .empty) (.node 4403751190572 [7] (.node 4403751190562 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk114 : LaneHints := .node 4403750969388 [32] residueSplitUniformBenchRoot10R060P01HintChunk112 residueSplitUniformBenchRoot10R060P01HintChunk113
private def residueSplitUniformBenchRoot10R060P01HintChunk115 : LaneHints := .node 4403147243528 [19] residueSplitUniformBenchRoot10R060P01HintChunk111 residueSplitUniformBenchRoot10R060P01HintChunk114
private def residueSplitUniformBenchRoot10R060P01HintChunk116 : LaneHints := (.node 4403751411719 [15] (.node 4403751264300 [11] (.node 4403751264263 [15] (.node 4403751190599 [11] .empty .empty) (.node 4403751264290 [67] .empty .empty)) (.node 4403751264327 [4] (.node 4403751264317 [38] .empty .empty) .empty)) (.node 4403751411773 [28] (.node 4403751411746 [20] (.node 4403751411729 [7] .empty .empty) (.node 4403751411756 [31] .empty .empty)) (.node 4404354834458 [3] (.node 4403751411783 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk117 : LaneHints := (.node 4404355129370 [31] (.node 4404354908240 [4] (.node 4404354908186 [32] (.node 4404354834512 [33] .empty .empty) (.node 4404354908213 [7] .empty .empty)) (.node 4404355055669 [4] (.node 4404355055642 [3] .empty .empty) .empty)) (.node 4404355276826 [3] (.node 4404355129424 [7] (.node 4404355129397 [3] .empty .empty) .empty) (.node 4404355350554 [7] (.node 4404355276853 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk118 : LaneHints := .node 4404354834485 [4] residueSplitUniformBenchRoot10R060P01HintChunk116 residueSplitUniformBenchRoot10R060P01HintChunk117
private def residueSplitUniformBenchRoot10R060P01HintChunk119 : LaneHints := (.node 4404958928958 [33] (.node 4404958855230 [4] (.node 4404958855176 [32] (.node 4404355350608 [4] .empty .empty) (.node 4404958855203 [7] .empty .empty)) (.node 4404958928931 [4] (.node 4404958928904 [19] .empty .empty) .empty)) (.node 4404959076414 [4] (.node 4404959076387 [19] (.node 4404959076360 [7] .empty .empty) .empty) (.node 4404959150115 [4] (.node 4404959150088 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk120 : LaneHints := (.node 4405562720290 [15] (.node 4404959371299 [4] (.node 4404959297598 [7] (.node 4404959297571 [19] .empty .empty) (.node 4404959371272 [19] .empty .empty)) (.node 4405562720273 [3] (.node 4405562720263 [28] .empty .empty) .empty)) (.node 4405562720327 [11] (.node 4405562720317 [20] (.node 4405562720300 [4] .empty .empty) .empty) (.node 4405562867729 [4] (.node 4405562867719 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk121 : LaneHints := .node 4404959297544 [31] residueSplitUniformBenchRoot10R060P01HintChunk119 residueSplitUniformBenchRoot10R060P01HintChunk120
private def residueSplitUniformBenchRoot10R060P01HintChunk122 : LaneHints := .node 4404355350581 [3] residueSplitUniformBenchRoot10R060P01HintChunk118 residueSplitUniformBenchRoot10R060P01HintChunk121
private def residueSplitUniformBenchRoot10R060P01HintChunk123 : LaneHints := .node 4403751190589 [28] residueSplitUniformBenchRoot10R060P01HintChunk115 residueSplitUniformBenchRoot10R060P01HintChunk122
private def residueSplitUniformBenchRoot10R060P01HintChunk124 : LaneHints := .node 4402542862416 [31] residueSplitUniformBenchRoot10R060P01HintChunk108 residueSplitUniformBenchRoot10R060P01HintChunk123
private def residueSplitUniformBenchRoot10R060P01HintChunk125 : LaneHints := .node 4400126943293 [67] residueSplitUniformBenchRoot10R060P01HintChunk93 residueSplitUniformBenchRoot10R060P01HintChunk124
private def residueSplitUniformBenchRoot10R060P01HintChunk126 : LaneHints := .node 3301219328008 [25] residueSplitUniformBenchRoot10R060P01HintChunk62 residueSplitUniformBenchRoot10R060P01HintChunk125
private def residueSplitUniformBenchRoot10R060P01HintChunk127 : LaneHints := (.node 4405562941484 [4] (.node 4405562941447 [28] (.node 4405562867773 [65] (.node 4405562867756 [11] .empty .empty) (.node 4405562867783 [3] .empty .empty)) (.node 4405562941474 [15] (.node 4405562941457 [7] .empty .empty) .empty)) (.node 4405563088913 [4] (.node 4405562941511 [11] (.node 4405562941501 [20] .empty .empty) (.node 4405563088903 [20] .empty .empty)) (.node 4405563088940 [11] (.node 4405563088930 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk128 : LaneHints := (.node 4405563162695 [11] (.node 4405563162658 [15] (.node 4405563162631 [28] (.node 4405563088967 [3] .empty .empty) (.node 4405563162641 [3] .empty .empty)) (.node 4405563162685 [20] (.node 4405563162668 [7] .empty .empty) .empty)) (.node 4405563310114 [15] (.node 4405563310097 [4] (.node 4405563310087 [38] .empty .empty) .empty) (.node 4405563310141 [67] (.node 4405563310124 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk129 : LaneHints := .node 4405563088957 [38] residueSplitUniformBenchRoot10R060P01HintChunk127 residueSplitUniformBenchRoot10R060P01HintChunk128
private def residueSplitUniformBenchRoot10R060P01HintChunk130 : LaneHints := (.node 4406166962202 [4] (.node 4406166814746 [33] (.node 4406166741045 [32] (.node 4406166741018 [4] .empty .empty) (.node 4406166741072 [7] .empty .empty)) (.node 4406166814800 [4] (.node 4406166814773 [3] .empty .empty) .empty)) (.node 4406167035930 [81] (.node 4406166962256 [3] (.node 4406166962229 [7] .empty .empty) .empty) (.node 4406167035984 [4] (.node 4406167035957 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk131 : LaneHints := (.node 4406770679843 [3] (.node 4406167257141 [3] (.node 4406167183440 [3] (.node 4406167183413 [31] .empty .empty) (.node 4406167257114 [81] .empty .empty)) (.node 4406770679816 [19] (.node 4406167257168 [4] .empty .empty) .empty)) (.node 4406770753571 [7] (.node 4406770753544 [4] (.node 4406770679870 [4] .empty .empty) .empty) (.node 4406770901000 [19] (.node 4406770753598 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk132 : LaneHints := .node 4406167183386 [7] residueSplitUniformBenchRoot10R060P01HintChunk130 residueSplitUniformBenchRoot10R060P01HintChunk131
private def residueSplitUniformBenchRoot10R060P01HintChunk133 : LaneHints := .node 4405563310151 [3] residueSplitUniformBenchRoot10R060P01HintChunk129 residueSplitUniformBenchRoot10R060P01HintChunk132
private def residueSplitUniformBenchRoot10R060P01HintChunk134 : LaneHints := (.node 4406771122238 [4] (.node 4406770974782 [7] (.node 4406770974728 [4] (.node 4406770901054 [4] .empty .empty) (.node 4406770974755 [19] .empty .empty)) (.node 4406771122211 [3] (.node 4406771122184 [19] .empty .empty) .empty)) (.node 4407374700551 [65] (.node 4406771195939 [19] (.node 4406771195912 [7] .empty .empty) (.node 4406771195966 [3] .empty .empty)) (.node 4407374700578 [20] (.node 4407374700561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk135 : LaneHints := (.node 4407374848061 [15] (.node 4407374848017 [7] (.node 4407374700615 [33] (.node 4407374700605 [15] .empty .empty) (.node 4407374848007 [20] .empty .empty)) (.node 4407374848044 [3] (.node 4407374848034 [28] .empty .empty) .empty)) (.node 4407374921745 [3] (.node 4407374921735 [67] (.node 4407374848071 [11] .empty .empty) .empty) (.node 4407374921772 [11] (.node 4407374921762 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk136 : LaneHints := .node 4407374700588 [11] residueSplitUniformBenchRoot10R060P01HintChunk134 residueSplitUniformBenchRoot10R060P01HintChunk135
private def residueSplitUniformBenchRoot10R060P01HintChunk137 : LaneHints := (.node 4407375069255 [11] (.node 4407375069218 [28] (.node 4407375069191 [20] (.node 4407374921799 [80] .empty .empty) (.node 4407375069201 [31] .empty .empty)) (.node 4407375069245 [15] (.node 4407375069228 [3] .empty .empty) .empty)) (.node 4407375142946 [20] (.node 4407375142929 [3] (.node 4407375142919 [38] .empty .empty) .empty) (.node 4407375142973 [15] (.node 4407375142956 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk138 : LaneHints := (.node 4407978713114 [4] (.node 4407375290412 [7] (.node 4407375290385 [32] (.node 4407375290375 [20] .empty .empty) (.node 4407375290402 [28] .empty .empty)) (.node 4407375290439 [11] (.node 4407375290429 [15] .empty .empty) .empty)) (.node 4407978786842 [3] (.node 4407978713168 [3] (.node 4407978713141 [82] .empty .empty) .empty) (.node 4407978786896 [7] (.node 4407978786869 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk139 : LaneHints := .node 4407375142983 [80] residueSplitUniformBenchRoot10R060P01HintChunk137 residueSplitUniformBenchRoot10R060P01HintChunk138
private def residueSplitUniformBenchRoot10R060P01HintChunk140 : LaneHints := .node 4407374921789 [15] residueSplitUniformBenchRoot10R060P01HintChunk136 residueSplitUniformBenchRoot10R060P01HintChunk139
private def residueSplitUniformBenchRoot10R060P01HintChunk141 : LaneHints := .node 4406770901027 [3] residueSplitUniformBenchRoot10R060P01HintChunk133 residueSplitUniformBenchRoot10R060P01HintChunk140
private def residueSplitUniformBenchRoot10R060P01HintChunk142 : LaneHints := (.node 4407979155509 [82] (.node 4407979008053 [4] (.node 4407978934352 [3] (.node 4407978934325 [33] .empty .empty) (.node 4407979008026 [7] .empty .empty)) (.node 4407979155482 [4] (.node 4407979008080 [32] .empty .empty) .empty)) (.node 4407979229264 [31] (.node 4407979229210 [3] (.node 4407979155536 [3] .empty .empty) (.node 4407979229237 [7] .empty .empty)) (.node 4408582733859 [19] (.node 4408582733832 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk143 : LaneHints := (.node 4408583028798 [3] (.node 4408582955043 [7] (.node 4408582807614 [3] (.node 4408582807560 [19] .empty .empty) (.node 4408582955016 [3] .empty .empty)) (.node 4408583028744 [19] (.node 4408582955070 [31] .empty .empty) .empty)) (.node 4408583176254 [32] (.node 4408583176227 [19] (.node 4408583176200 [7] .empty .empty) .empty) (.node 4408583249955 [33] (.node 4408583249928 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk144 : LaneHints := .node 4408582733886 [7] residueSplitUniformBenchRoot10R060P01HintChunk142 residueSplitUniformBenchRoot10R060P01HintChunk143
private def residueSplitUniformBenchRoot10R060P01HintChunk145 : LaneHints := (.node 4409186746375 [15] (.node 4409186598956 [31] (.node 4409186598929 [7] (.node 4409186598919 [15] .empty .empty) (.node 4409186598946 [20] .empty .empty)) (.node 4409186598983 [11] (.node 4409186598973 [28] .empty .empty) .empty)) (.node 4409186746429 [38] (.node 4409186746412 [11] (.node 4409186746402 [67] .empty .empty) .empty) (.node 4409186820103 [15] (.node 4409186746439 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk146 : LaneHints := (.node 4409186967586 [65] (.node 4409186820167 [11] (.node 4409186820140 [7] (.node 4409186820130 [20] .empty .empty) (.node 4409186820157 [28] .empty .empty)) (.node 4409186967569 [33] (.node 4409186967559 [15] .empty .empty) .empty)) (.node 4409186967623 [4] (.node 4409186967613 [20] (.node 4409186967596 [11] .empty .empty) .empty) (.node 4409187041297 [4] (.node 4409187041287 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk147 : LaneHints := .node 4409186820113 [4] residueSplitUniformBenchRoot10R060P01HintChunk145 residueSplitUniformBenchRoot10R060P01HintChunk146
private def residueSplitUniformBenchRoot10R060P01HintChunk148 : LaneHints := .node 4408583249982 [3] residueSplitUniformBenchRoot10R060P01HintChunk144 residueSplitUniformBenchRoot10R060P01HintChunk147
private def residueSplitUniformBenchRoot10R060P01HintChunk149 : LaneHints := (.node 4409187188797 [20] (.node 4409187188743 [15] (.node 4409187041341 [28] (.node 4409187041324 [32] .empty .empty) (.node 4409187041351 [11] .empty .empty)) (.node 4409187188780 [11] (.node 4409187188770 [38] .empty .empty) .empty)) (.node 4409790619728 [4] (.node 4409790619674 [7] (.node 4409187188807 [4] .empty .empty) (.node 4409790619701 [3] .empty .empty)) (.node 4409790693429 [4] (.node 4409790693402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk150 : LaneHints := (.node 4409791062096 [4] (.node 4409790914613 [4] (.node 4409790840912 [7] (.node 4409790840885 [3] .empty .empty) (.node 4409790914586 [3] .empty .empty)) (.node 4409791062069 [7] (.node 4409791062042 [32] .empty .empty) .empty)) (.node 4409791135824 [33] (.node 4409791135797 [4] (.node 4409791135770 [3] .empty .empty) .empty) (.node 4410394558499 [4] (.node 4410394558472 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk151 : LaneHints := .node 4409790840858 [31] residueSplitUniformBenchRoot10R060P01HintChunk149 residueSplitUniformBenchRoot10R060P01HintChunk150
private def residueSplitUniformBenchRoot10R060P01HintChunk152 : LaneHints := (.node 4410394853438 [4] (.node 4410394779683 [4] (.node 4410394632254 [7] (.node 4410394632227 [19] .empty .empty) (.node 4410394779656 [19] .empty .empty)) (.node 4410394853411 [19] (.node 4410394853384 [7] .empty .empty) .empty)) (.node 4410395000894 [33] (.node 4410395000867 [4] (.node 4410395000840 [19] .empty .empty) .empty) (.node 4410395074595 [7] (.node 4410395074568 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk153 : LaneHints := (.node 5500243247130 [1] (.node 5500242804762 [0] (.node 5500242583659 [45] (.node 5500242583578 [1] .empty .empty) (.node 5500242583740 [0] .empty .empty)) (.node 5500242804924 [45] (.node 5500242804843 [1] .empty .empty) .empty)) (.node 5500243468314 [0] (.node 5500243247292 [0] (.node 5500243247211 [45] .empty .empty) .empty) (.node 5500243468476 [45] (.node 5500243468395 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk154 : LaneHints := .node 4410395074622 [4] residueSplitUniformBenchRoot10R060P01HintChunk152 residueSplitUniformBenchRoot10R060P01HintChunk153
private def residueSplitUniformBenchRoot10R060P01HintChunk155 : LaneHints := .node 4410394632200 [31] residueSplitUniformBenchRoot10R060P01HintChunk151 residueSplitUniformBenchRoot10R060P01HintChunk154
private def residueSplitUniformBenchRoot10R060P01HintChunk156 : LaneHints := .node 4409187041314 [20] residueSplitUniformBenchRoot10R060P01HintChunk148 residueSplitUniformBenchRoot10R060P01HintChunk155
private def residueSplitUniformBenchRoot10R060P01HintChunk157 : LaneHints := .node 4407978934298 [4] residueSplitUniformBenchRoot10R060P01HintChunk141 residueSplitUniformBenchRoot10R060P01HintChunk156
private def residueSplitUniformBenchRoot10R060P01HintChunk158 : LaneHints := (.node 5502054563974 [0] (.node 5500244131947 [1] (.node 5500243910844 [0] (.node 5500243910763 [45] .empty .empty) (.node 5500244131866 [0] .empty .empty)) (.node 5502054563893 [51] (.node 5500244132028 [45] .empty .empty) .empty)) (.node 5502055006423 [0] (.node 5502055006261 [1] (.node 5502054564055 [1] .empty .empty) (.node 5502055006342 [51] .empty .empty)) (.node 5502055227526 [0] (.node 5502055227445 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk159 : LaneHints := (.node 5502056333365 [1] (.node 5502055890997 [51] (.node 5502055669894 [51] (.node 5502055669813 [1] .empty .empty) (.node 5502055669975 [0] .empty .empty)) (.node 5502055891159 [1] (.node 5502055891078 [0] .empty .empty) .empty)) (.node 5502658650147 [1] (.node 5502056333527 [0] (.node 5502056333446 [51] .empty .empty) .empty) (.node 5502658650309 [0] (.node 5502658650228 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk160 : LaneHints := .node 5502055227607 [1] residueSplitUniformBenchRoot10R060P01HintChunk158 residueSplitUniformBenchRoot10R060P01HintChunk159
private def residueSplitUniformBenchRoot10R060P01HintChunk161 : LaneHints := (.node 5502659534964 [1] (.node 5502659313780 [2] (.node 5502658871493 [2] (.node 5502658871412 [1] .empty .empty) (.node 5502659313699 [1] .empty .empty)) (.node 5502659534883 [0] (.node 5502659313861 [0] .empty .empty) .empty)) (.node 5502659977332 [2] (.node 5502659977251 [1] (.node 5502659535045 [2] .empty .empty) .empty) (.node 5502660198435 [0] (.node 5502659977413 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk162 : LaneHints := (.node 5503262892211 [16] (.node 5503262449843 [12] (.node 5503262449681 [1] (.node 5502660198597 [2] .empty .empty) (.node 5503262449762 [16] .empty .empty)) (.node 5503262892130 [1] (.node 5503262892049 [12] .empty .empty) .empty)) (.node 5503263113395 [12] (.node 5503263113314 [16] (.node 5503263113233 [1] .empty .empty) .empty) (.node 5503263555682 [1] (.node 5503263555601 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk163 : LaneHints := .node 5502660198516 [1] residueSplitUniformBenchRoot10R060P01HintChunk161 residueSplitUniformBenchRoot10R060P01HintChunk162
private def residueSplitUniformBenchRoot10R060P01HintChunk164 : LaneHints := .node 5502658871331 [0] residueSplitUniformBenchRoot10R060P01HintChunk160 residueSplitUniformBenchRoot10R060P01HintChunk163
private def residueSplitUniformBenchRoot10R060P01HintChunk165 : LaneHints := (.node 5503866683472 [0] (.node 5503264219153 [12] (.node 5503263776866 [16] (.node 5503263776785 [1] .empty .empty) (.node 5503263776947 [12] .empty .empty)) (.node 5503264219315 [16] (.node 5503264219234 [1] .empty .empty) .empty)) (.node 5503866904737 [0] (.node 5503866683634 [47] (.node 5503866683553 [1] .empty .empty) (.node 5503866904656 [47] .empty .empty)) (.node 5503867347024 [0] (.node 5503866904818 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk166 : LaneHints := (.node 5503868010738 [47] (.node 5503867568370 [1] (.node 5503867568208 [47] (.node 5503867347186 [47] .empty .empty) (.node 5503867568289 [0] .empty .empty)) (.node 5503868010657 [1] (.node 5503868010576 [0] .empty .empty) .empty)) (.node 5503868231922 [1] (.node 5503868231841 [0] (.node 5503868231760 [47] .empty .empty) .empty) (.node 5504470777999 [13] (.node 5504470777918 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk167 : LaneHints := .node 5503867347105 [1] residueSplitUniformBenchRoot10R060P01HintChunk165 residueSplitUniformBenchRoot10R060P01HintChunk166
private def residueSplitUniformBenchRoot10R060P01HintChunk168 : LaneHints := (.node 5504471662654 [13] (.node 5504471441470 [1] (.node 5504470999183 [14] (.node 5504470999102 [13] .empty .empty) (.node 5504470999264 [1] .empty .empty)) (.node 5504471441632 [14] (.node 5504471441551 [13] .empty .empty) .empty)) (.node 5504472105022 [1] (.node 5504471662816 [1] (.node 5504471662735 [14] .empty .empty) .empty) (.node 5504472105184 [14] (.node 5504472105103 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk169 : LaneHints := (.node 5505678884971 [1] (.node 5505678663787 [0] (.node 5504472326368 [1] (.node 5504472326287 [14] .empty .empty) (.node 5505678663706 [2] .empty .empty)) (.node 5505678884890 [0] (.node 5505678663868 [1] .empty .empty) .empty)) (.node 5505679327339 [0] (.node 5505679327258 [2] (.node 5505678885052 [2] .empty .empty) .empty) (.node 5505679548442 [0] (.node 5505679327420 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk170 : LaneHints := .node 5504472326206 [13] residueSplitUniformBenchRoot10R060P01HintChunk168 residueSplitUniformBenchRoot10R060P01HintChunk169
private def residueSplitUniformBenchRoot10R060P01HintChunk171 : LaneHints := .node 5504470778080 [14] residueSplitUniformBenchRoot10R060P01HintChunk167 residueSplitUniformBenchRoot10R060P01HintChunk170
private def residueSplitUniformBenchRoot10R060P01HintChunk172 : LaneHints := .node 5503263555763 [16] residueSplitUniformBenchRoot10R060P01HintChunk164 residueSplitUniformBenchRoot10R060P01HintChunk171
private def residueSplitUniformBenchRoot10R060P01HintChunk173 : LaneHints := (.node 5505680212156 [2] (.node 5505679990972 [1] (.node 5505679990810 [2] (.node 5505679548604 [2] .empty .empty) (.node 5505679990891 [0] .empty .empty)) (.node 5505680212075 [1] (.node 5505680211994 [0] .empty .empty) .empty)) (.node 5507490783285 [1] (.node 5507490340998 [1] (.node 5507490340917 [0] .empty .empty) (.node 5507490341079 [48] .empty .empty)) (.node 5507490783447 [0] (.node 5507490783366 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk174 : LaneHints := (.node 5507491668102 [1] (.node 5507491446918 [48] (.node 5507491004631 [48] (.node 5507491004550 [1] .empty .empty) (.node 5507491446837 [1] .empty .empty)) (.node 5507491668021 [0] (.node 5507491446999 [0] .empty .empty) .empty)) (.node 5507492110470 [48] (.node 5507492110389 [1] (.node 5507491668183 [48] .empty .empty) .empty) (.node 5508094435363 [41] (.node 5507492110551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk175 : LaneHints := .node 5507491004469 [0] residueSplitUniformBenchRoot10R060P01HintChunk173 residueSplitUniformBenchRoot10R060P01HintChunk174
private def residueSplitUniformBenchRoot10R060P01HintChunk176 : LaneHints := (.node 5508095099077 [1] (.node 5508094656709 [41] (.node 5508094656547 [0] (.node 5508094435525 [1] .empty .empty) (.node 5508094656628 [1] .empty .empty)) (.node 5508095098996 [0] (.node 5508095098915 [41] .empty .empty) .empty)) (.node 5508095320261 [41] (.node 5508095320180 [1] (.node 5508095320099 [0] .empty .empty) .empty) (.node 5508095762548 [0] (.node 5508095762467 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk177 : LaneHints := (.node 5508698816529 [0] (.node 5508698374161 [12] (.node 5508095983732 [1] (.node 5508095983651 [0] .empty .empty) (.node 5508095983813 [41] .empty .empty)) (.node 5508698374323 [16] (.node 5508698374242 [0] .empty .empty) .empty)) (.node 5508699037713 [12] (.node 5508698816691 [12] (.node 5508698816610 [16] .empty .empty) .empty) (.node 5508699037875 [16] (.node 5508699037794 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk178 : LaneHints := .node 5508095762629 [1] residueSplitUniformBenchRoot10R060P01HintChunk176 residueSplitUniformBenchRoot10R060P01HintChunk177
private def residueSplitUniformBenchRoot10R060P01HintChunk179 : LaneHints := .node 5508094435444 [0] residueSplitUniformBenchRoot10R060P01HintChunk175 residueSplitUniformBenchRoot10R060P01HintChunk178
private def residueSplitUniformBenchRoot10R060P01HintChunk180 : LaneHints := (.node 5508700143714 [16] (.node 5508699701346 [0] (.node 5508699480243 [12] (.node 5508699480162 [16] .empty .empty) (.node 5508699701265 [12] .empty .empty)) (.node 5508700143633 [0] (.node 5508699701427 [16] .empty .empty) .empty)) (.node 5509302321394 [0] (.node 5509302321232 [1] (.node 5508700143795 [12] .empty .empty) (.node 5509302321313 [46] .empty .empty)) (.node 5509302542497 [0] (.node 5509302542416 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk181 : LaneHints := (.node 5509303648336 [1] (.node 5509303205968 [46] (.node 5509302984865 [46] (.node 5509302984784 [1] .empty .empty) (.node 5509302984946 [0] .empty .empty)) (.node 5509303206130 [1] (.node 5509303206049 [0] .empty .empty) .empty)) (.node 5509303869520 [46] (.node 5509303648498 [0] (.node 5509303648417 [46] .empty .empty) .empty) (.node 5509303869682 [1] (.node 5509303869601 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk182 : LaneHints := .node 5509302542578 [1] residueSplitUniformBenchRoot10R060P01HintChunk180 residueSplitUniformBenchRoot10R060P01HintChunk181
private def residueSplitUniformBenchRoot10R060P01HintChunk183 : LaneHints := (.node 5509906849935 [14] (.node 5509906407567 [13] (.node 5509906186464 [0] (.node 5509906186383 [14] .empty .empty) (.node 5509906407486 [0] .empty .empty)) (.node 5509906849854 [13] (.node 5509906407648 [14] .empty .empty) .empty)) (.node 5509907071119 [13] (.node 5509907071038 [0] (.node 5509906850016 [0] .empty .empty) .empty) (.node 5509907513406 [13] (.node 5509907071200 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk184 : LaneHints := (.node 5511114219708 [1] (.node 5509907734752 [14] (.node 5509907734590 [0] (.node 5509907513568 [0] .empty .empty) (.node 5509907734671 [13] .empty .empty)) (.node 5511114219627 [0] (.node 5511114219546 [2] .empty .empty) .empty)) (.node 5511114440892 [0] (.node 5511114440811 [2] (.node 5511114440730 [1] .empty .empty) .empty) (.node 5511114883179 [0] (.node 5511114883098 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk185 : LaneHints := .node 5509907513487 [14] residueSplitUniformBenchRoot10R060P01HintChunk183 residueSplitUniformBenchRoot10R060P01HintChunk184
private def residueSplitUniformBenchRoot10R060P01HintChunk186 : LaneHints := .node 5509906186302 [13] residueSplitUniformBenchRoot10R060P01HintChunk182 residueSplitUniformBenchRoot10R060P01HintChunk185
private def residueSplitUniformBenchRoot10R060P01HintChunk187 : LaneHints := .node 5508699480081 [0] residueSplitUniformBenchRoot10R060P01HintChunk179 residueSplitUniformBenchRoot10R060P01HintChunk186
private def residueSplitUniformBenchRoot10R060P01HintChunk188 : LaneHints := .node 5505679548523 [1] residueSplitUniformBenchRoot10R060P01HintChunk172 residueSplitUniformBenchRoot10R060P01HintChunk187
private def residueSplitUniformBenchRoot10R060P01HintChunk189 : LaneHints := .node 5500243910682 [1] residueSplitUniformBenchRoot10R060P01HintChunk157 residueSplitUniformBenchRoot10R060P01HintChunk188
private def residueSplitUniformBenchRoot10R060P01HintChunk190 : LaneHints := (.node 5511115767834 [1] (.node 5511115546650 [2] (.node 5511115104363 [2] (.node 5511115104282 [1] .empty .empty) (.node 5511115104444 [0] .empty .empty)) (.node 5511115546812 [1] (.node 5511115546731 [0] .empty .empty) .empty)) (.node 5512926199942 [1] (.node 5511115767996 [0] (.node 5511115767915 [2] .empty .empty) (.node 5512926199861 [0] .empty .empty)) (.node 5512926642229 [52] (.node 5512926200023 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk191 : LaneHints := (.node 5512927305943 [1] (.node 5512926863575 [52] (.node 5512926863413 [0] (.node 5512926642391 [1] .empty .empty) (.node 5512926863494 [1] .empty .empty)) (.node 5512927305862 [0] (.node 5512927305781 [52] .empty .empty) .empty)) (.node 5512927527127 [52] (.node 5512927527046 [1] (.node 5512927526965 [0] .empty .empty) .empty) (.node 5512927969414 [0] (.node 5512927969333 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk192 : LaneHints := .node 5512926642310 [0] residueSplitUniformBenchRoot10R060P01HintChunk190 residueSplitUniformBenchRoot10R060P01HintChunk191
private def residueSplitUniformBenchRoot10R060P01HintChunk193 : LaneHints := (.node 5513530949667 [2] (.node 5513530507299 [1] (.node 5513530286196 [0] (.node 5513530286115 [2] .empty .empty) (.node 5513530286277 [1] .empty .empty)) (.node 5513530507461 [0] (.node 5513530507380 [2] .empty .empty) .empty)) (.node 5513531170851 [1] (.node 5513530949829 [1] (.node 5513530949748 [0] .empty .empty) .empty) (.node 5513531171013 [0] (.node 5513531170932 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk194 : LaneHints := (.node 5514134085730 [16] (.node 5513531834484 [2] (.node 5513531613381 [1] (.node 5513531613300 [0] .empty .empty) (.node 5513531834403 [1] .empty .empty)) (.node 5514134085649 [2] (.node 5513531834565 [0] .empty .empty) .empty)) (.node 5514134528098 [2] (.node 5514134528017 [12] (.node 5514134085811 [12] .empty .empty) .empty) (.node 5514134749201 [2] (.node 5514134528179 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk195 : LaneHints := .node 5513531613219 [2] residueSplitUniformBenchRoot10R060P01HintChunk193 residueSplitUniformBenchRoot10R060P01HintChunk194
private def residueSplitUniformBenchRoot10R060P01HintChunk196 : LaneHints := .node 5512927969495 [1] residueSplitUniformBenchRoot10R060P01HintChunk192 residueSplitUniformBenchRoot10R060P01HintChunk195
private def residueSplitUniformBenchRoot10R060P01HintChunk197 : LaneHints := (.node 5514135412915 [12] (.node 5514135191731 [16] (.node 5514135191569 [12] (.node 5514134749363 [12] .empty .empty) (.node 5514135191650 [2] .empty .empty)) (.node 5514135412834 [16] (.node 5514135412753 [2] .empty .empty) .empty)) (.node 5514738319440 [1] (.node 5514135855202 [2] (.node 5514135855121 [12] .empty .empty) (.node 5514135855283 [16] .empty .empty)) (.node 5514738319602 [0] (.node 5514738319521 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk198 : LaneHints := (.node 5514739204257 [1] (.node 5514738983073 [2] (.node 5514738540786 [2] (.node 5514738540705 [1] .empty .empty) (.node 5514738982992 [1] .empty .empty)) (.node 5514739204176 [0] (.node 5514738983154 [0] .empty .empty) .empty)) (.node 5514739646625 [2] (.node 5514739646544 [1] (.node 5514739204338 [2] .empty .empty) .empty) (.node 5514739867728 [0] (.node 5514739646706 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk199 : LaneHints := .node 5514738540624 [0] residueSplitUniformBenchRoot10R060P01HintChunk197 residueSplitUniformBenchRoot10R060P01HintChunk198
private def residueSplitUniformBenchRoot10R060P01HintChunk200 : LaneHints := (.node 5515342635232 [2] (.node 5515342414048 [14] (.node 5515342413886 [2] (.node 5514739867890 [2] .empty .empty) (.node 5515342413967 [13] .empty .empty)) (.node 5515342635151 [14] (.node 5515342635070 [13] .empty .empty) .empty)) (.node 5515343077600 [14] (.node 5515343077519 [13] (.node 5515343077438 [2] .empty .empty) .empty) (.node 5515343298703 [14] (.node 5515343298622 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk201 : LaneHints := (.node 5516550299674 [0] (.node 5515343962174 [13] (.node 5515343741071 [13] (.node 5515343740990 [2] .empty .empty) (.node 5515343741152 [14] .empty .empty)) (.node 5515343962336 [2] (.node 5515343962255 [14] .empty .empty) .empty)) (.node 5516550520858 [1] (.node 5516550299836 [45] (.node 5516550299755 [1] .empty .empty) .empty) (.node 5516550521020 [0] (.node 5516550520939 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk202 : LaneHints := .node 5515343298784 [2] residueSplitUniformBenchRoot10R060P01HintChunk200 residueSplitUniformBenchRoot10R060P01HintChunk201
private def residueSplitUniformBenchRoot10R060P01HintChunk203 : LaneHints := .node 5514739867809 [1] residueSplitUniformBenchRoot10R060P01HintChunk199 residueSplitUniformBenchRoot10R060P01HintChunk202
private def residueSplitUniformBenchRoot10R060P01HintChunk204 : LaneHints := .node 5514134749282 [16] residueSplitUniformBenchRoot10R060P01HintChunk196 residueSplitUniformBenchRoot10R060P01HintChunk203
private def residueSplitUniformBenchRoot10R060P01HintChunk205 : LaneHints := (.node 5516551626859 [1] (.node 5516551184491 [45] (.node 5516550963388 [45] (.node 5516550963307 [1] .empty .empty) (.node 5516551184410 [1] .empty .empty)) (.node 5516551626778 [0] (.node 5516551184572 [0] .empty .empty) .empty)) (.node 5516551848124 [0] (.node 5516551847962 [1] (.node 5516551626940 [45] .empty .empty) (.node 5516551848043 [45] .empty .empty)) (.node 5518361976966 [51] (.node 5518361976885 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk206 : LaneHints := (.node 5518363082805 [51] (.node 5518362640437 [1] (.node 5518362419334 [0] (.node 5518362419253 [51] .empty .empty) (.node 5518362419415 [1] .empty .empty)) (.node 5518362640599 [0] (.node 5518362640518 [51] .empty .empty) .empty)) (.node 5518363303989 [1] (.node 5518363082967 [1] (.node 5518363082886 [0] .empty .empty) .empty) (.node 5518363304151 [0] (.node 5518363304070 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk207 : LaneHints := .node 5518361977047 [0] residueSplitUniformBenchRoot10R060P01HintChunk205 residueSplitUniformBenchRoot10R060P01HintChunk206
private def residueSplitUniformBenchRoot10R060P01HintChunk208 : LaneHints := (.node 5518966292596 [2] (.node 5518966071412 [1] (.node 5518363746519 [1] (.node 5518363746438 [0] .empty .empty) (.node 5518966071331 [0] .empty .empty)) (.node 5518966292515 [1] (.node 5518966071493 [2] .empty .empty) .empty)) (.node 5518966734964 [1] (.node 5518966734883 [0] (.node 5518966292677 [0] .empty .empty) .empty) (.node 5518966956067 [1] (.node 5518966735045 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk209 : LaneHints := (.node 5518967619781 [0] (.node 5518967398597 [2] (.node 5518967398435 [0] (.node 5518966956229 [0] .empty .empty) (.node 5518967398516 [1] .empty .empty)) (.node 5518967619700 [2] (.node 5518967619619 [1] .empty .empty) .empty)) (.node 5519570010291 [16] (.node 5519570010210 [1] (.node 5519570010129 [12] .empty .empty) .empty) (.node 5519570452578 [16] (.node 5519570452497 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk210 : LaneHints := .node 5518966956148 [2] residueSplitUniformBenchRoot10R060P01HintChunk208 residueSplitUniformBenchRoot10R060P01HintChunk209
private def residueSplitUniformBenchRoot10R060P01HintChunk211 : LaneHints := .node 5518363746357 [51] residueSplitUniformBenchRoot10R060P01HintChunk207 residueSplitUniformBenchRoot10R060P01HintChunk210
private def residueSplitUniformBenchRoot10R060P01HintChunk212 : LaneHints := (.node 5519571337233 [12] (.node 5519571116049 [1] (.node 5519570673762 [1] (.node 5519570673681 [12] .empty .empty) (.node 5519570673843 [16] .empty .empty)) (.node 5519571116211 [12] (.node 5519571116130 [16] .empty .empty) .empty)) (.node 5519571779682 [16] (.node 5519571337395 [16] (.node 5519571337314 [1] .empty .empty) (.node 5519571779601 [1] .empty .empty)) (.node 5520173957200 [47] (.node 5519571779763 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk213 : LaneHints := (.node 5520174620914 [1] (.node 5520174178546 [47] (.node 5520174178384 [0] (.node 5520173957362 [1] .empty .empty) (.node 5520174178465 [1] .empty .empty)) (.node 5520174620833 [0] (.node 5520174620752 [47] .empty .empty) .empty)) (.node 5520174842098 [47] (.node 5520174842017 [1] (.node 5520174841936 [0] .empty .empty) .empty) (.node 5520175284385 [0] (.node 5520175284304 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk214 : LaneHints := .node 5520173957281 [0] residueSplitUniformBenchRoot10R060P01HintChunk212 residueSplitUniformBenchRoot10R060P01HintChunk213
private def residueSplitUniformBenchRoot10R060P01HintChunk215 : LaneHints := (.node 5520778043454 [1] (.node 5520777822270 [13] (.node 5520175505569 [1] (.node 5520175505488 [0] .empty .empty) (.node 5520175505650 [47] .empty .empty)) (.node 5520777822432 [1] (.node 5520777822351 [14] .empty .empty) .empty)) (.node 5520778485822 [13] (.node 5520778043616 [14] (.node 5520778043535 [13] .empty .empty) .empty) (.node 5520778485984 [1] (.node 5520778485903 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk216 : LaneHints := (.node 5520779370639 [13] (.node 5520779149455 [14] (.node 5520778707168 [14] (.node 5520778707087 [13] .empty .empty) (.node 5520779149374 [13] .empty .empty)) (.node 5520779370558 [1] (.node 5520779149536 [1] .empty .empty) .empty)) (.node 5521985855595 [1] (.node 5521985855514 [0] (.node 5520779370720 [14] .empty .empty) .empty) (.node 5521986076698 [2] (.node 5521985855676 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk217 : LaneHints := .node 5520778707006 [1] residueSplitUniformBenchRoot10R060P01HintChunk215 residueSplitUniformBenchRoot10R060P01HintChunk216
private def residueSplitUniformBenchRoot10R060P01HintChunk218 : LaneHints := .node 5520175284466 [1] residueSplitUniformBenchRoot10R060P01HintChunk214 residueSplitUniformBenchRoot10R060P01HintChunk217
private def residueSplitUniformBenchRoot10R060P01HintChunk219 : LaneHints := .node 5519570452659 [12] residueSplitUniformBenchRoot10R060P01HintChunk211 residueSplitUniformBenchRoot10R060P01HintChunk218
private def residueSplitUniformBenchRoot10R060P01HintChunk220 : LaneHints := .node 5516550963226 [0] residueSplitUniformBenchRoot10R060P01HintChunk204 residueSplitUniformBenchRoot10R060P01HintChunk219
private def residueSplitUniformBenchRoot10R060P01HintChunk221 : LaneHints := (.node 5521986740412 [1] (.node 5521986519228 [2] (.node 5521986519066 [0] (.node 5521986076860 [1] .empty .empty) (.node 5521986519147 [1] .empty .empty)) (.node 5521986740331 [0] (.node 5521986740250 [2] .empty .empty) .empty)) (.node 5521987403802 [2] (.node 5521987182699 [1] (.node 5521987182618 [0] .empty .empty) (.node 5521987182780 [2] .empty .empty)) (.node 5521987403964 [1] (.node 5521987403883 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk222 : LaneHints := (.node 5523798499462 [48] (.node 5523798278278 [1] (.node 5523797835991 [0] (.node 5523797835910 [48] .empty .empty) (.node 5523798278197 [0] .empty .empty)) (.node 5523798499381 [1] (.node 5523798278359 [48] .empty .empty) .empty)) (.node 5523798941830 [1] (.node 5523798941749 [0] (.node 5523798499543 [0] .empty .empty) .empty) (.node 5523799162933 [1] (.node 5523798941911 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk223 : LaneHints := .node 5523797835829 [1] residueSplitUniformBenchRoot10R060P01HintChunk221 residueSplitUniformBenchRoot10R060P01HintChunk222
private def residueSplitUniformBenchRoot10R060P01HintChunk224 : LaneHints := (.node 5524401922245 [41] (.node 5523799605463 [48] (.node 5523799605301 [0] (.node 5523799163095 [0] .empty .empty) (.node 5523799605382 [1] .empty .empty)) (.node 5524401922164 [1] (.node 5524401922083 [0] .empty .empty) .empty)) (.node 5524402143429 [1] (.node 5524402143348 [0] (.node 5524402143267 [41] .empty .empty) .empty) (.node 5524402585716 [1] (.node 5524402585635 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk225 : LaneHints := (.node 5524403470371 [41] (.node 5524403249187 [0] (.node 5524402806900 [0] (.node 5524402806819 [41] .empty .empty) (.node 5524402806981 [1] .empty .empty)) (.node 5524403249349 [41] (.node 5524403249268 [1] .empty .empty) .empty)) (.node 5525005721617 [0] (.node 5524403470533 [1] (.node 5524403470452 [0] .empty .empty) .empty) (.node 5525005721779 [12] (.node 5525005721698 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk226 : LaneHints := .node 5524402585797 [41] residueSplitUniformBenchRoot10R060P01HintChunk224 residueSplitUniformBenchRoot10R060P01HintChunk225
private def residueSplitUniformBenchRoot10R060P01HintChunk227 : LaneHints := .node 5523799163014 [48] residueSplitUniformBenchRoot10R060P01HintChunk223 residueSplitUniformBenchRoot10R060P01HintChunk226
private def residueSplitUniformBenchRoot10R060P01HintChunk228 : LaneHints := (.node 5525006827618 [0] (.node 5525006385250 [16] (.node 5525006164147 [16] (.node 5525006164066 [0] .empty .empty) (.node 5525006385169 [0] .empty .empty)) (.node 5525006827537 [12] (.node 5525006385331 [12] .empty .empty) .empty)) (.node 5525007048883 [12] (.node 5525007048721 [0] (.node 5525006827699 [16] .empty .empty) (.node 5525007048802 [16] .empty .empty)) (.node 5525007491170 [0] (.node 5525007491089 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk229 : LaneHints := (.node 5525610618960 [46] (.node 5525610176592 [1] (.node 5525609955489 [0] (.node 5525609955408 [46] .empty .empty) (.node 5525609955570 [1] .empty .empty)) (.node 5525610176754 [0] (.node 5525610176673 [46] .empty .empty) .empty)) (.node 5525610840144 [1] (.node 5525610619122 [1] (.node 5525610619041 [0] .empty .empty) .empty) (.node 5525610840306 [0] (.node 5525610840225 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk230 : LaneHints := .node 5525007491251 [16] residueSplitUniformBenchRoot10R060P01HintChunk228 residueSplitUniformBenchRoot10R060P01HintChunk229
private def residueSplitUniformBenchRoot10R060P01HintChunk231 : LaneHints := (.node 5526214049935 [13] (.node 5525611503777 [46] (.node 5525611282674 [1] (.node 5525611282593 [0] .empty .empty) (.node 5525611503696 [1] .empty .empty)) (.node 5526214049854 [0] (.node 5525611503858 [0] .empty .empty) .empty)) (.node 5526214271119 [14] (.node 5526214271038 [13] (.node 5526214050016 [14] .empty .empty) .empty) (.node 5526214713406 [0] (.node 5526214271200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk232 : LaneHints := (.node 5526215377120 [14] (.node 5526214934752 [0] (.node 5526214934590 [13] (.node 5526214713568 [14] .empty .empty) (.node 5526214934671 [14] .empty .empty)) (.node 5526215377039 [13] (.node 5526215376958 [0] .empty .empty) .empty)) (.node 5526215598304 [0] (.node 5526215598223 [14] (.node 5526215598142 [13] .empty .empty) .empty) (.node 5527421935723 [2] (.node 5527421935642 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk233 : LaneHints := .node 5526214713487 [13] residueSplitUniformBenchRoot10R060P01HintChunk231 residueSplitUniformBenchRoot10R060P01HintChunk232
private def residueSplitUniformBenchRoot10R060P01HintChunk234 : LaneHints := .node 5525611282512 [46] residueSplitUniformBenchRoot10R060P01HintChunk230 residueSplitUniformBenchRoot10R060P01HintChunk233
private def residueSplitUniformBenchRoot10R060P01HintChunk235 : LaneHints := .node 5525006163985 [12] residueSplitUniformBenchRoot10R060P01HintChunk227 residueSplitUniformBenchRoot10R060P01HintChunk234
private def residueSplitUniformBenchRoot10R060P01HintChunk236 : LaneHints := (.node 5527422820378 [2] (.node 5527422599194 [1] (.node 5527422156907 [0] (.node 5527422156826 [2] .empty .empty) (.node 5527422156988 [1] .empty .empty)) (.node 5527422599356 [0] (.node 5527422599275 [2] .empty .empty) .empty)) (.node 5527423262827 [2] (.node 5527422820540 [1] (.node 5527422820459 [0] .empty .empty) (.node 5527423262746 [1] .empty .empty)) (.node 5527423483930 [2] (.node 5527423262908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk237 : LaneHints := (.node 5529234055383 [52] (.node 5529233613015 [1] (.node 5529233612853 [52] (.node 5527423484092 [1] .empty .empty) (.node 5529233612934 [0] .empty .empty)) (.node 5529234055302 [1] (.node 5529234055221 [0] .empty .empty) .empty)) (.node 5529234276567 [1] (.node 5529234276486 [0] (.node 5529234276405 [52] .empty .empty) .empty) (.node 5529234718854 [1] (.node 5529234718773 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk238 : LaneHints := .node 5527423484011 [0] residueSplitUniformBenchRoot10R060P01HintChunk236 residueSplitUniformBenchRoot10R060P01HintChunk237
private def residueSplitUniformBenchRoot10R060P01HintChunk239 : LaneHints := (.node 5529837707299 [1] (.node 5529235382325 [0] (.node 5529234940038 [0] (.node 5529234939957 [52] .empty .empty) (.node 5529234940119 [1] .empty .empty)) (.node 5529235382487 [52] (.node 5529235382406 [1] .empty .empty) .empty)) (.node 5529837928483 [2] (.node 5529837707461 [0] (.node 5529837707380 [2] .empty .empty) .empty) (.node 5529837928645 [1] (.node 5529837928564 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk240 : LaneHints := (.node 5529839034484 [2] (.node 5529838592116 [0] (.node 5529838371013 [0] (.node 5529838370932 [2] .empty .empty) (.node 5529838592035 [2] .empty .empty)) (.node 5529839034403 [1] (.node 5529838592197 [1] .empty .empty) .empty)) (.node 5529839255668 [0] (.node 5529839255587 [2] (.node 5529839034565 [0] .empty .empty) .empty) (.node 5530441646097 [12] (.node 5529839255749 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk241 : LaneHints := .node 5529838370851 [1] residueSplitUniformBenchRoot10R060P01HintChunk239 residueSplitUniformBenchRoot10R060P01HintChunk240
private def residueSplitUniformBenchRoot10R060P01HintChunk242 : LaneHints := .node 5529234718935 [52] residueSplitUniformBenchRoot10R060P01HintChunk238 residueSplitUniformBenchRoot10R060P01HintChunk241
private def residueSplitUniformBenchRoot10R060P01HintChunk243 : LaneHints := (.node 5530442309811 [16] (.node 5530442088627 [12] (.node 5530442088465 [2] (.node 5530441646259 [16] .empty .empty) (.node 5530442088546 [16] .empty .empty)) (.node 5530442309730 [2] (.node 5530442309649 [12] .empty .empty) .empty)) (.node 5530442973201 [12] (.node 5530442752098 [16] (.node 5530442752017 [2] .empty .empty) (.node 5530442752179 [12] .empty .empty)) (.node 5530442973363 [16] (.node 5530442973282 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk244 : LaneHints := (.node 5531045814433 [2] (.node 5531045593249 [1] (.node 5530443415731 [12] (.node 5530443415650 [16] .empty .empty) (.node 5531045593168 [0] .empty .empty)) (.node 5531045814352 [1] (.node 5531045593330 [2] .empty .empty) .empty)) (.node 5531046256801 [1] (.node 5531046256720 [0] (.node 5531045814514 [0] .empty .empty) .empty) (.node 5531046477904 [1] (.node 5531046256882 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk245 : LaneHints := .node 5530443415569 [2] residueSplitUniformBenchRoot10R060P01HintChunk243 residueSplitUniformBenchRoot10R060P01HintChunk244
private def residueSplitUniformBenchRoot10R060P01HintChunk246 : LaneHints := (.node 5531047141618 [0] (.node 5531046920434 [2] (.node 5531046920272 [0] (.node 5531046478066 [0] .empty .empty) (.node 5531046920353 [1] .empty .empty)) (.node 5531047141537 [2] (.node 5531047141456 [1] .empty .empty) .empty)) (.node 5531649458400 [2] (.node 5531649458319 [14] (.node 5531649458238 [13] .empty .empty) .empty) (.node 5531649679503 [13] (.node 5531649679422 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk247 : LaneHints := (.node 5531650785342 [13] (.node 5531650342974 [2] (.node 5531650121871 [14] (.node 5531650121790 [13] .empty .empty) (.node 5531650121952 [2] .empty .empty)) (.node 5531650343136 [14] (.node 5531650343055 [13] .empty .empty) .empty)) (.node 5531651006526 [2] (.node 5531650785504 [2] (.node 5531650785423 [14] .empty .empty) .empty) (.node 5531651006688 [14] (.node 5531651006607 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R060P01HintChunk248 : LaneHints := .node 5531649679584 [14] residueSplitUniformBenchRoot10R060P01HintChunk246 residueSplitUniformBenchRoot10R060P01HintChunk247
private def residueSplitUniformBenchRoot10R060P01HintChunk249 : LaneHints := .node 5531046477985 [2] residueSplitUniformBenchRoot10R060P01HintChunk245 residueSplitUniformBenchRoot10R060P01HintChunk248
private def residueSplitUniformBenchRoot10R060P01HintChunk250 : LaneHints := .node 5530441646178 [2] residueSplitUniformBenchRoot10R060P01HintChunk242 residueSplitUniformBenchRoot10R060P01HintChunk249
private def residueSplitUniformBenchRoot10R060P01HintChunk251 : LaneHints := .node 5527421935804 [0] residueSplitUniformBenchRoot10R060P01HintChunk235 residueSplitUniformBenchRoot10R060P01HintChunk250
private def residueSplitUniformBenchRoot10R060P01HintChunk252 : LaneHints := .node 5521986076779 [0] residueSplitUniformBenchRoot10R060P01HintChunk220 residueSplitUniformBenchRoot10R060P01HintChunk251
private def residueSplitUniformBenchRoot10R060P01HintChunk253 : LaneHints := .node 5511114883260 [1] residueSplitUniformBenchRoot10R060P01HintChunk189 residueSplitUniformBenchRoot10R060P01HintChunk252
private def residueSplitUniformBenchRoot10R060P01HintChunk254 : LaneHints := .node 4405562867746 [15] residueSplitUniformBenchRoot10R060P01HintChunk126 residueSplitUniformBenchRoot10R060P01HintChunk253
def residueSplitUniformBenchRoot10R060P01Hints : LaneHints := residueSplitUniformBenchRoot10R060P01HintChunk254
theorem residueSplitUniformBenchRoot10R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R060P01Atoms residueSplitUniformBenchRoot10R060P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R060P01Atoms residueSplitUniformBenchRoot10R060P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R060P01Boxes : List Rect := [⟨20480,22528,155648,157696⟩]
theorem residueSplitUniformBenchRoot10R060P01Packet : PacketClaim residueSplitUniformBenchRoot10R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R060P01Shots residueSplitUniformBenchRoot10R060P01Atoms residueSplitUniformBenchRoot10R060P01Same residueSplitUniformBenchRoot10R060P01Hints 5
    residueSplitUniformBenchRoot10R060P01Even residueSplitUniformBenchRoot10R060P01Odd residueSplitUniformBenchRoot10R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R060P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,155648,157696⟩)
  | _ => false
private theorem rootShard10R060leaf (p : Nat) (box : Rect) (h : rootShard10R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,155648,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R060restrict _ _ residueSplitUniformBenchRoot10R060P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R060tree : GridQuad := (.leaf 0)
theorem rootShard10R060Sound (i j : Nat) (h : (gridSquare 20480 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R060leaf p box h) a b hin)
    rootShard10R060tree (by decide +kernel) h
#print axioms rootShard10R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(338)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary02R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary02R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary02R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary02R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary02R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary02R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R060 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R060 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary02R060 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(166)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary02R060 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary02R060 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary02R060 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary02R060 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary02R060 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary02R060 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary02R060 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary02R060 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary02R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(351)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R060P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R060P01Shot2,residueSplitUniformBenchRoot02R060P01Shot14,residueSplitUniformBenchRoot02R060P01Shot18,residueSplitUniformBenchRoot02R060P01Shot20,residueSplitUniformBenchRoot02R060P01Shot17,residueSplitUniformBenchRoot02R060P01Shot26,residueSplitUniformBenchRoot02R060P01Shot28,residueSplitUniformBenchRoot02R060P01Shot1,residueSplitUniformBenchRoot02R060P01Shot38,residueSplitUniformBenchRoot02R060P01Shot12,residueSplitUniformBenchRoot02R060P01Shot13,residueSplitUniformBenchRoot02R060P01Shot39,residueSplitUniformBenchRoot02R060P01Shot40,residueSplitUniformBenchRoot02R060P01Shot42,residueSplitUniformBenchRoot02R060P01Shot44,residueSplitUniformBenchRoot02R060P01Shot3,residueSplitUniformBenchRoot02R060P01Shot25,residueSplitUniformBenchRoot02R060P01Shot19,residueSplitUniformBenchRoot02R060P01Shot21,residueSplitUniformBenchRoot02R060P01Shot23,residueSplitUniformBenchRoot02R060P01Shot24,residueSplitUniformBenchRoot02R060P01Shot100,residueSplitUniformBenchRoot02R060P01Shot27,residueSplitUniformBenchRoot02R060P01Shot33,residueSplitUniformBenchRoot02R060P01Shot76,residueSplitUniformBenchRoot02R060P01Shot0,residueSplitUniformBenchRoot02R060P01Shot4,residueSplitUniformBenchRoot02R060P01Shot11,residueSplitUniformBenchRoot02R060P01Shot34,residueSplitUniformBenchRoot02R060P01Shot36,residueSplitUniformBenchRoot02R060P01Shot55,residueSplitUniformBenchRoot02R060P01Shot57,residueSplitUniformBenchRoot02R060P01Shot72,residueSplitUniformBenchRoot02R060P01Shot89,residueSplitUniformBenchRoot02R060P01Shot90,residueSplitUniformBenchRoot02R060P01Shot48,residueSplitUniformBenchRoot02R060P01Shot49,residueSplitUniformBenchRoot02R060P01Shot75,residueSplitUniformBenchRoot02R060P01Shot15,residueSplitUniformBenchRoot02R060P01Shot16,residueSplitUniformBenchRoot02R060P01Shot35,residueSplitUniformBenchRoot02R060P01Shot37,residueSplitUniformBenchRoot02R060P01Shot58,residueSplitUniformBenchRoot02R060P01Shot77,residueSplitUniformBenchRoot02R060P01Shot83,residueSplitUniformBenchRoot02R060P01Shot87,residueSplitUniformBenchRoot02R060P01Shot96,residueSplitUniformBenchRoot02R060P01Shot22,residueSplitUniformBenchRoot02R060P01Shot29,residueSplitUniformBenchRoot02R060P01Shot41,residueSplitUniformBenchRoot02R060P01Shot46,residueSplitUniformBenchRoot02R060P01Shot32,residueSplitUniformBenchRoot02R060P01Shot45,residueSplitUniformBenchRoot02R060P01Shot47,residueSplitUniformBenchRoot02R060P01Shot51,residueSplitUniformBenchRoot02R060P01Shot53,residueSplitUniformBenchRoot02R060P01Shot59,residueSplitUniformBenchRoot02R060P01Shot60,residueSplitUniformBenchRoot02R060P01Shot78,residueSplitUniformBenchRoot02R060P01Shot85,residueSplitUniformBenchRoot02R060P01Shot86,residueSplitUniformBenchRoot02R060P01Shot92,residueSplitUniformBenchRoot02R060P01Shot101,residueSplitUniformBenchRoot02R060P01Shot111,residueSplitUniformBenchRoot02R060P01Shot31,residueSplitUniformBenchRoot02R060P01Shot52,residueSplitUniformBenchRoot02R060P01Shot56,residueSplitUniformBenchRoot02R060P01Shot91,residueSplitUniformBenchRoot02R060P01Shot98,residueSplitUniformBenchRoot02R060P01Shot103,residueSplitUniformBenchRoot02R060P01Shot105,residueSplitUniformBenchRoot02R060P01Shot115,residueSplitUniformBenchRoot02R060P01Shot5,residueSplitUniformBenchRoot02R060P01Shot6,residueSplitUniformBenchRoot02R060P01Shot7,residueSplitUniformBenchRoot02R060P01Shot8,residueSplitUniformBenchRoot02R060P01Shot9,residueSplitUniformBenchRoot02R060P01Shot10,residueSplitUniformBenchRoot02R060P01Shot30,residueSplitUniformBenchRoot02R060P01Shot43,residueSplitUniformBenchRoot02R060P01Shot50,residueSplitUniformBenchRoot02R060P01Shot62,residueSplitUniformBenchRoot02R060P01Shot63,residueSplitUniformBenchRoot02R060P01Shot66,residueSplitUniformBenchRoot02R060P01Shot68,residueSplitUniformBenchRoot02R060P01Shot69,residueSplitUniformBenchRoot02R060P01Shot70,residueSplitUniformBenchRoot02R060P01Shot71,residueSplitUniformBenchRoot02R060P01Shot73,residueSplitUniformBenchRoot02R060P01Shot81,residueSplitUniformBenchRoot02R060P01Shot82,residueSplitUniformBenchRoot02R060P01Shot95,residueSplitUniformBenchRoot02R060P01Shot112]
def residueSplitUniformBenchRoot02R060P01Atoms : List PlainAtom := [⟨8,5,256,243,(338),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(88),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(79),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(54),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(41),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(37),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(41),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(166),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(37),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(38),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(351),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R060P01Same : residueSplitUniformBenchRoot02R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R060P01HintChunk0 : LaneHints := (.node 1101524901890 [26] (.node 1101524893697 [26] (.node 2080374784 [72,73,74,75,76,77,81,82,83,84,86,88] (.node 2013265920 [72,73,74,75,76,77,81,82,83,84,86,88] .empty .empty) (.node 1101524893696 [25,54,44,45] .empty .empty)) (.node 1101524901889 [38] (.node 1101524901888 [25,44,45] .empty .empty) .empty)) (.node 1101592002560 [25,26] (.node 1101524910081 [26] (.node 1101524910080 [25,38] .empty .empty) .empty) (.node 1101592010752 [25,26] (.node 1101592002562 [54,66,44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk1 : LaneHints := (.node 1101659119616 [25,26] (.node 1101659111424 [25] (.node 1101592018945 [26] (.node 1101592018944 [25,38] .empty .empty) (.node 1101592018946 [44,45,67] .empty .empty)) (.node 1101659111426 [26] (.node 1101659111425 [54,66,44,45] .empty .empty) .empty)) (.node 1101659127808 [25] (.node 1101659119618 [38] (.node 1101659119617 [44,45,67] .empty .empty) .empty) (.node 1101659127810 [26] (.node 1101659127809 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk2 : LaneHints := .node 1101592010754 [38] residueSplitUniformBenchRoot02R060P01HintChunk0 residueSplitUniformBenchRoot02R060P01HintChunk1
private def residueSplitUniformBenchRoot02R060P01HintChunk3 : LaneHints := (.node 1101793329152 [25,26] (.node 1101726236672 [25,44,45] (.node 1101726228480 [25,38] (.node 1101726220289 [26] .empty .empty) (.node 1101726228481 [26] .empty .empty)) (.node 1101726236674 [26] (.node 1101726236673 [38] .empty .empty) .empty)) (.node 1101793337345 [26] (.node 1101793337344 [25,38] (.node 1101793329154 [54,66,44,45] .empty .empty) .empty) (.node 1101793345536 [25,26] (.node 1101793337346 [44,45,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk4 : LaneHints := (.node 1101860454400 [25,26] (.node 1101860446208 [25] (.node 1101860438017 [54,66,44,45] (.node 1101860438016 [25] .empty .empty) (.node 1101860438018 [26] .empty .empty)) (.node 1101860446210 [26] (.node 1101860446209 [38] .empty .empty) .empty)) (.node 2201036521474 [16] (.node 1101860454402 [38] (.node 1101860454401 [44,45,67] .empty .empty) .empty) (.node 2201036521480 [5] (.node 2201036521477 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk5 : LaneHints := .node 1101793345538 [38] residueSplitUniformBenchRoot02R060P01HintChunk3 residueSplitUniformBenchRoot02R060P01HintChunk4
private def residueSplitUniformBenchRoot02R060P01HintChunk6 : LaneHints := .node 1101726220288 [25,54,44,45] residueSplitUniformBenchRoot02R060P01HintChunk2 residueSplitUniformBenchRoot02R060P01HintChunk5
private def residueSplitUniformBenchRoot02R060P01HintChunk7 : LaneHints := (.node 2201036562437 [5] (.node 2201036546053 [5] (.node 2201036537864 [3] (.node 2201036537861 [22] .empty .empty) (.node 2201036546050 [16] .empty .empty)) (.node 2201036562434 [2] (.node 2201036546056 [6] .empty .empty) .empty)) (.node 2201036570629 [22] (.node 2201036570626 [16] (.node 2201036562440 [3] .empty .empty) .empty) (.node 2201036587013 [22] (.node 2201036587010 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk8 : LaneHints := (.node 2201103646725 [22] (.node 2201103638529 [3] (.node 2201103630340 [5] (.node 2201103630337 [49] .empty .empty) (.node 2201103630343 [6] .empty .empty)) (.node 2201103646722 [2] (.node 2201103638532 [2] .empty .empty) .empty)) (.node 2201103654916 [89] (.node 2201103654913 [6] (.node 2201103646728 [3] .empty .empty) .empty) (.node 2201103663105 [3] (.node 2201103654919 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk9 : LaneHints := .node 2201036587016 [3] residueSplitUniformBenchRoot02R060P01HintChunk7 residueSplitUniformBenchRoot02R060P01HintChunk8
private def residueSplitUniformBenchRoot02R060P01HintChunk10 : LaneHints := (.node 2201103695880 [5] (.node 2201103679495 [52] (.node 2201103671304 [2] (.node 2201103671298 [16] (.node 2201103663111 [5] .empty .empty) (.node 2201103671301 [3] .empty .empty)) (.node 2201103679492 [6] (.node 2201103679489 [5] .empty .empty) .empty)) (.node 2201103687687 [6] (.node 2201103687684 [2] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201103695877 [2] (.node 2201103695874 [3] .empty .empty) .empty))) (.node 2201170747399 [3] (.node 2201170739206 [5] (.node 2201170739203 [15] (.node 2201170739200 [6] .empty .empty) .empty) (.node 2201170747396 [5] (.node 2201170747393 [2] .empty .empty) .empty)) (.node 2201170755590 [6] (.node 2201170755587 [15] (.node 2201170755584 [3] .empty .empty) .empty) (.node 2201170763779 [15] (.node 2201170763776 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk11 : LaneHints := .node 2201103663108 [2] residueSplitUniformBenchRoot02R060P01HintChunk9 residueSplitUniformBenchRoot02R060P01HintChunk10
private def residueSplitUniformBenchRoot02R060P01HintChunk12 : LaneHints := .node 2201036537858 [2] residueSplitUniformBenchRoot02R060P01HintChunk6 residueSplitUniformBenchRoot02R060P01HintChunk11
private def residueSplitUniformBenchRoot02R060P01HintChunk13 : LaneHints := (.node 2201170788352 [5] (.node 2201170780160 [3] (.node 2201170771972 [2] (.node 2201170771969 [3] .empty .empty) (.node 2201170771975 [6] .empty .empty)) (.node 2201170780166 [5] (.node 2201170780163 [15] .empty .empty) .empty)) (.node 2201170796545 [51] (.node 2201170788358 [48] (.node 2201170788355 [15] .empty .empty) .empty) (.node 2201170796551 [2] (.node 2201170796548 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk14 : LaneHints := (.node 2201237856261 [3] (.node 2201237848069 [5] (.node 2201170804742 [51] (.node 2201170804739 [15] .empty .empty) (.node 2201237848066 [16] .empty .empty)) (.node 2201237856258 [16] (.node 2201237848072 [6] .empty .empty) .empty)) (.node 2201237872645 [22] (.node 2201237872642 [16] (.node 2201237856264 [2] .empty .empty) .empty) (.node 2201237880834 [16] (.node 2201237872648 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk15 : LaneHints := .node 2201170804736 [3] residueSplitUniformBenchRoot02R060P01HintChunk13 residueSplitUniformBenchRoot02R060P01HintChunk14
private def residueSplitUniformBenchRoot02R060P01HintChunk16 : LaneHints := (.node 2201237905416 [2] (.node 2201237897224 [65] (.node 2201237897218 [16] (.node 2201237880840 [2] .empty .empty) (.node 2201237897221 [22] .empty .empty)) (.node 2201237905413 [3] (.node 2201237905410 [16] .empty .empty) .empty)) (.node 2201304956935 [52] (.node 2201304956932 [6] (.node 2201304956929 [5] .empty .empty) .empty) (.node 2201304965125 [5] (.node 2201304965122 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk17 : LaneHints := (.node 2201304989698 [3] (.node 2201304981505 [6] (.node 2201304973316 [6] (.node 2201304973313 [2] .empty .empty) (.node 2201304973319 [3] .empty .empty)) (.node 2201304981511 [5] (.node 2201304981508 [80] .empty .empty) .empty)) (.node 2201304997889 [2] (.node 2201304989704 [6] (.node 2201304989701 [2] .empty .empty) .empty) (.node 2201304997895 [3] (.node 2201304997892 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk18 : LaneHints := .node 2201304965128 [3] residueSplitUniformBenchRoot02R060P01HintChunk16 residueSplitUniformBenchRoot02R060P01HintChunk17
private def residueSplitUniformBenchRoot02R060P01HintChunk19 : LaneHints := .node 2201237880837 [3] residueSplitUniformBenchRoot02R060P01HintChunk15 residueSplitUniformBenchRoot02R060P01HintChunk18
private def residueSplitUniformBenchRoot02R060P01HintChunk20 : LaneHints := (.node 2201305022468 [48] (.node 2201305014277 [3] (.node 2201305006087 [6] (.node 2201305006084 [5] .empty .empty) (.node 2201305014274 [16] .empty .empty)) (.node 2201305022465 [2] (.node 2201305014280 [2] .empty .empty) .empty)) (.node 2201372065795 [15] (.node 2201372065792 [58] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201372073984 [2] (.node 2201372065798 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk21 : LaneHints := (.node 2201372090374 [5] (.node 2201372082183 [58] (.node 2201372082177 [3] (.node 2201372073990 [3] .empty .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372090371 [15] (.node 2201372090368 [6] .empty .empty) .empty)) (.node 2201372098566 [3] (.node 2201372098563 [15] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372106756 [6] (.node 2201372106753 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk22 : LaneHints := .node 2201372073987 [15] residueSplitUniformBenchRoot02R060P01HintChunk20 residueSplitUniformBenchRoot02R060P01HintChunk21
private def residueSplitUniformBenchRoot02R060P01HintChunk23 : LaneHints := (.node 2201439191042 [3] (.node 2201372131329 [5] (.node 2201372123136 [2] (.node 2201372114947 [15] (.node 2201372114944 [5] .empty .empty) (.node 2201372114950 [64,58] .empty .empty)) (.node 2201372123142 [3] (.node 2201372123139 [15] .empty .empty) .empty)) (.node 2201439174658 [16] (.node 2201372131335 [2] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201439174664 [51] (.node 2201439174661 [22] .empty .empty) .empty))) (.node 2201439215618 [3] (.node 2201439199234 [16] (.node 2201439191048 [6] (.node 2201439191045 [2] .empty .empty) .empty) (.node 2201439199240 [5] (.node 2201439199237 [22] .empty .empty) .empty)) (.node 2201439223810 [16] (.node 2201439215624 [5] (.node 2201439215621 [2] .empty .empty) .empty) (.node 2201439223816 [6] (.node 2201439223813 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk24 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot02R060P01HintChunk22 residueSplitUniformBenchRoot02R060P01HintChunk23
private def residueSplitUniformBenchRoot02R060P01HintChunk25 : LaneHints := .node 2201305006081 [49] residueSplitUniformBenchRoot02R060P01HintChunk19 residueSplitUniformBenchRoot02R060P01HintChunk24
private def residueSplitUniformBenchRoot02R060P01HintChunk26 : LaneHints := .node 2201170763782 [6] residueSplitUniformBenchRoot02R060P01HintChunk12 residueSplitUniformBenchRoot02R060P01HintChunk25
private def residueSplitUniformBenchRoot02R060P01HintChunk27 : LaneHints := (.node 2201506291716 [3] (.node 2201506283524 [90] (.node 2201439240200 [65] (.node 2201439240197 [2] .empty .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506291713 [49] (.node 2201506283527 [5] .empty .empty) .empty)) (.node 2201506299909 [2] (.node 2201506299906 [3] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506308097 [5] (.node 2201506299912 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk28 : LaneHints := (.node 2201506324488 [3] (.node 2201506316295 [2] (.node 2201506316289 [5] (.node 2201506308103 [52] .empty .empty) (.node 2201506316292 [3] .empty .empty)) (.node 2201506324485 [22] (.node 2201506324482 [2] .empty .empty) .empty)) (.node 2201506332679 [6] (.node 2201506332676 [5] (.node 2201506332673 [49] .empty .empty) .empty) (.node 2201506340868 [3] (.node 2201506340865 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk29 : LaneHints := .node 2201506308100 [6] residueSplitUniformBenchRoot02R060P01HintChunk27 residueSplitUniformBenchRoot02R060P01HintChunk28
private def residueSplitUniformBenchRoot02R060P01HintChunk30 : LaneHints := (.node 2201573400577 [3] (.node 2201573392384 [5] (.node 2201506349061 [3] (.node 2201506349058 [16] .empty .empty) (.node 2201506349064 [2] .empty .empty)) (.node 2201573392390 [64,85] (.node 2201573392387 [15] .empty .empty) .empty)) (.node 2201573408768 [6] (.node 2201573400583 [5] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573408774 [2] (.node 2201573408771 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk31 : LaneHints := (.node 2201573433347 [15] (.node 2201573425156 [3] (.node 2201573416966 [5] (.node 2201573416963 [15] .empty .empty) (.node 2201573425153 [6] .empty .empty)) (.node 2201573433344 [5] (.node 2201573425159 [2] .empty .empty) .empty)) (.node 2201573441542 [6] (.node 2201573441539 [15] (.node 2201573433350 [2] .empty .empty) .empty) (.node 2201573449732 [79] (.node 2201573449729 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk32 : LaneHints := .node 2201573416960 [6] residueSplitUniformBenchRoot02R060P01HintChunk30 residueSplitUniformBenchRoot02R060P01HintChunk31
private def residueSplitUniformBenchRoot02R060P01HintChunk33 : LaneHints := .node 2201506340871 [2] residueSplitUniformBenchRoot02R060P01HintChunk29 residueSplitUniformBenchRoot02R060P01HintChunk32
private def residueSplitUniformBenchRoot02R060P01HintChunk34 : LaneHints := (.node 2201640509442 [2] (.node 2201640501250 [16] (.node 2201573457923 [15] (.node 2201573457920 [78,92] .empty .empty) (.node 2201573457926 [2] .empty .empty)) (.node 2201640501256 [5] (.node 2201640501253 [22] .empty .empty) .empty)) (.node 2201640525826 [16] (.node 2201640509448 [3] (.node 2201640509445 [22] .empty .empty) .empty) (.node 2201640534018 [2] (.node 2201640525829 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk35 : LaneHints := (.node 2201640558600 [3] (.node 2201640550408 [6] (.node 2201640550402 [16] (.node 2201640534024 [3] .empty .empty) (.node 2201640550405 [5] .empty .empty)) (.node 2201640558597 [22] (.node 2201640558594 [2] .empty .empty) .empty)) (.node 2201707610119 [6] (.node 2201707610116 [5] (.node 2201707610113 [49] .empty .empty) .empty) (.node 2201707618309 [2] (.node 2201707618306 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk36 : LaneHints := .node 2201640534021 [5] residueSplitUniformBenchRoot02R060P01HintChunk34 residueSplitUniformBenchRoot02R060P01HintChunk35
private def residueSplitUniformBenchRoot02R060P01HintChunk37 : LaneHints := (.node 2201707659265 [6] (.node 2201707642882 [16] (.node 2201707634689 [5] (.node 2201707626500 [2] (.node 2201707626497 [3] .empty .empty) (.node 2201707626503 [6] .empty .empty)) (.node 2201707634695 [52] (.node 2201707634692 [6] .empty .empty) .empty)) (.node 2201707651073 [3] (.node 2201707642888 [2] (.node 2201707642885 [3] .empty .empty) .empty) (.node 2201707651079 [5] (.node 2201707651076 [2] .empty .empty) .empty))) (.node 2201707675649 [3] (.node 2201707667458 [2] (.node 2201707659271 [5] (.node 2201707659268 [89] .empty .empty) .empty) (.node 2201707667464 [3] (.node 2201707667461 [22] .empty .empty) .empty)) (.node 2201774718979 [15] (.node 2201774718976 [6] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774727168 [3] (.node 2201774718982 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk38 : LaneHints := .node 2201707618312 [5] residueSplitUniformBenchRoot02R060P01HintChunk36 residueSplitUniformBenchRoot02R060P01HintChunk37
private def residueSplitUniformBenchRoot02R060P01HintChunk39 : LaneHints := .node 2201573449735 [3] residueSplitUniformBenchRoot02R060P01HintChunk33 residueSplitUniformBenchRoot02R060P01HintChunk38
private def residueSplitUniformBenchRoot02R060P01HintChunk40 : LaneHints := (.node 2201774743558 [48] (.node 2201774735367 [2] (.node 2201774735361 [51] (.node 2201774727174 [51] .empty .empty) (.node 2201774735364 [3] .empty .empty)) (.node 2201774743555 [15] (.node 2201774743552 [5] .empty .empty) .empty)) (.node 2201774751750 [5] (.node 2201774751747 [15] (.node 2201774751744 [3] .empty .empty) .empty) (.node 2201774759940 [2] (.node 2201774759937 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk41 : LaneHints := (.node 2201774784513 [2] (.node 2201774776320 [3] (.node 2201774768131 [15] (.node 2201774768128 [48] .empty .empty) (.node 2201774768134 [6] .empty .empty)) (.node 2201774776326 [6] (.node 2201774776323 [15] .empty .empty) .empty)) (.node 2201841827842 [16] (.node 2201774784519 [3] (.node 2201774784516 [5] .empty .empty) .empty) (.node 2201841827848 [6] (.node 2201841827845 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk42 : LaneHints := .node 2201774759943 [6] residueSplitUniformBenchRoot02R060P01HintChunk40 residueSplitUniformBenchRoot02R060P01HintChunk41
private def residueSplitUniformBenchRoot02R060P01HintChunk43 : LaneHints := (.node 2201841893381 [3] (.node 2201841868805 [3] (.node 2201841852421 [22] (.node 2201841844232 [2] (.node 2201841844229 [3] .empty .empty) (.node 2201841852418 [16] .empty .empty)) (.node 2201841868802 [16] (.node 2201841852424 [65] .empty .empty) .empty)) (.node 2201841876997 [22] (.node 2201841876994 [16] (.node 2201841868808 [2] .empty .empty) .empty) (.node 2201841893378 [16] (.node 2201841877000 [5] .empty .empty) .empty))) (.node 2201908944900 [48] (.node 2201908936708 [6] (.node 2201908936705 [5] (.node 2201841893384 [2] .empty .empty) .empty) (.node 2201908944897 [2] (.node 2201908936711 [52] .empty .empty) .empty)) (.node 2201908953093 [3] (.node 2201908953090 [16] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908961281 [49] (.node 2201908953096 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk44 : LaneHints := .node 2201841844226 [16] residueSplitUniformBenchRoot02R060P01HintChunk42 residueSplitUniformBenchRoot02R060P01HintChunk43
private def residueSplitUniformBenchRoot02R060P01HintChunk45 : LaneHints := (.node 2201908977672 [6] (.node 2201908969479 [3] (.node 2201908969473 [2] (.node 2201908961287 [6] .empty .empty) (.node 2201908969476 [5] .empty .empty)) (.node 2201908977669 [2] (.node 2201908977666 [3] .empty .empty) .empty)) (.node 2201908985863 [5] (.node 2201908985860 [80] (.node 2201908985857 [6] .empty .empty) .empty) (.node 2201908994052 [6] (.node 2201908994049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk46 : LaneHints := (.node 2201976053761 [5] (.node 2201976045568 [58] (.node 2201909002245 [5] (.node 2201909002242 [2] .empty .empty) (.node 2201909002248 [3] .empty .empty)) (.node 2201976045574 [6] (.node 2201976045571 [15] .empty .empty) .empty)) (.node 2201976061952 [2] (.node 2201976053767 [2] (.node 2201976053764 [3] .empty .empty) .empty) (.node 2201976061958 [3] (.node 2201976061955 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk47 : LaneHints := .node 2201908994055 [3] residueSplitUniformBenchRoot02R060P01HintChunk45 residueSplitUniformBenchRoot02R060P01HintChunk46
private def residueSplitUniformBenchRoot02R060P01HintChunk48 : LaneHints := (.node 2201976102916 [2] (.node 2201976086531 [15] (.node 2201976078340 [6] (.node 2201976070150 [64,58] (.node 2201976070147 [15] .empty .empty) (.node 2201976078337 [2] .empty .empty)) (.node 2201976086528 [2] (.node 2201976078343 [3] .empty .empty) .empty)) (.node 2201976094723 [15] (.node 2201976094720 [6] (.node 2201976086534 [3] .empty .empty) .empty) (.node 2201976102913 [3] (.node 2201976094726 [5] .empty .empty) .empty))) (.node 2202043154437 [22] (.node 2201976111107 [15] (.node 2201976111104 [2] (.node 2201976102919 [58] .empty .empty) .empty) (.node 2202043154434 [16] (.node 2201976111110 [3] .empty .empty) .empty)) (.node 2202043162629 [2] (.node 2202043162626 [3] (.node 2202043154440 [51] .empty .empty) .empty) (.node 2202043179010 [16] (.node 2202043162632 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk49 : LaneHints := .node 2201976070144 [5] residueSplitUniformBenchRoot02R060P01HintChunk47 residueSplitUniformBenchRoot02R060P01HintChunk48
private def residueSplitUniformBenchRoot02R060P01HintChunk50 : LaneHints := .node 2201908961284 [5] residueSplitUniformBenchRoot02R060P01HintChunk44 residueSplitUniformBenchRoot02R060P01HintChunk49
private def residueSplitUniformBenchRoot02R060P01HintChunk51 : LaneHints := .node 2201774727171 [15] residueSplitUniformBenchRoot02R060P01HintChunk39 residueSplitUniformBenchRoot02R060P01HintChunk50
private def residueSplitUniformBenchRoot02R060P01HintChunk52 : LaneHints := .node 2201439240194 [3] residueSplitUniformBenchRoot02R060P01HintChunk26 residueSplitUniformBenchRoot02R060P01HintChunk51
private def residueSplitUniformBenchRoot02R060P01HintChunk53 : LaneHints := (.node 2202043203592 [5] (.node 2202043187208 [5] (.node 2202043187202 [3] (.node 2202043179016 [6] .empty .empty) (.node 2202043187205 [2] .empty .empty)) (.node 2202043203589 [22] (.node 2202043203586 [16] .empty .empty) .empty)) (.node 2202043211784 [6] (.node 2202043211781 [2] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202110263300 [90] (.node 2202110263297 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk54 : LaneHints := (.node 2202110287873 [49] (.node 2202110279681 [6] (.node 2202110271493 [3] (.node 2202110271490 [16] .empty .empty) (.node 2202110271496 [2] .empty .empty)) (.node 2202110279687 [2] (.node 2202110279684 [3] .empty .empty) .empty)) (.node 2202110296066 [2] (.node 2202110287879 [6] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110296072 [3] (.node 2202110296069 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk55 : LaneHints := .node 2202110263303 [5] residueSplitUniformBenchRoot02R060P01HintChunk53 residueSplitUniformBenchRoot02R060P01HintChunk54
private def residueSplitUniformBenchRoot02R060P01HintChunk56 : LaneHints := (.node 2202110320645 [2] (.node 2202110312452 [6] (.node 2202110304263 [2] (.node 2202110304260 [3] .empty .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320642 [3] (.node 2202110312455 [52] .empty .empty) .empty)) (.node 2202110328836 [3] (.node 2202110328833 [49] (.node 2202110320648 [48] .empty .empty) .empty) (.node 2202177372160 [5] (.node 2202110328839 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk57 : LaneHints := (.node 2202177388551 [3] (.node 2202177380358 [2] (.node 2202177380352 [78,92] (.node 2202177372166 [64,85] .empty .empty) (.node 2202177380355 [15] .empty .empty)) (.node 2202177388548 [79] (.node 2202177388545 [2] .empty .empty) .empty)) (.node 2202177404928 [5] (.node 2202177396742 [6] (.node 2202177396739 [15] .empty .empty) .empty) (.node 2202177404934 [2] (.node 2202177404931 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk58 : LaneHints := .node 2202177372163 [15] residueSplitUniformBenchRoot02R060P01HintChunk56 residueSplitUniformBenchRoot02R060P01HintChunk57
private def residueSplitUniformBenchRoot02R060P01HintChunk59 : LaneHints := .node 2202110304257 [5] residueSplitUniformBenchRoot02R060P01HintChunk55 residueSplitUniformBenchRoot02R060P01HintChunk58
private def residueSplitUniformBenchRoot02R060P01HintChunk60 : LaneHints := (.node 2202177429507 [15] (.node 2202177421315 [15] (.node 2202177413127 [2] (.node 2202177413124 [3] .empty .empty) (.node 2202177421312 [6] .empty .empty)) (.node 2202177429504 [6] (.node 2202177421318 [5] .empty .empty) .empty)) (.node 2202177437700 [2] (.node 2202177437697 [3] (.node 2202177429510 [2] .empty .empty) .empty) (.node 3300548198408 [61] (.node 2202177437703 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk61 : LaneHints := (.node 3300548345882 [29] (.node 3300548272154 [61] (.node 3300548272136 [29] (.node 3300548198426 [28] .empty .empty) (.node 3300548272145 [28] .empty .empty)) (.node 3300548345873 [61,68] (.node 3300548345864 [28] .empty .empty) .empty)) (.node 3300615340039 [47] (.node 3300615266329 [27] (.node 3300615266311 [47] .empty .empty) .empty) (.node 3300615340057 [27] (.node 3300615340048 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk62 : LaneHints := .node 3300548198417 [29] residueSplitUniformBenchRoot02R060P01HintChunk60 residueSplitUniformBenchRoot02R060P01HintChunk61
private def residueSplitUniformBenchRoot02R060P01HintChunk63 : LaneHints := (.node 3301152153626 [31,56] (.node 3301085143049 [33] (.node 3301085069321 [31] (.node 3300615413785 [27] (.node 3300615413776 [71] .empty .empty) (.node 3301085069312 [30] .empty .empty)) (.node 3301085143040 [30] (.node 3301085069330 [33] .empty .empty) .empty)) (.node 3301085216786 [31] (.node 3301085216768 [30] (.node 3301085143058 [63] .empty .empty) .empty) (.node 3301152153617 [28] (.node 3301152153608 [29] .empty .empty) .empty))) (.node 3301152301082 [29] (.node 3301152227354 [28] (.node 3301152227345 [29] (.node 3301152227336 [31,56] .empty .empty) .empty) (.node 3301152301073 [31,56] (.node 3301152301064 [28] .empty .empty) .empty)) (.node 3301219377159 [39] (.node 3301219303449 [27] (.node 3301219303431 [50] .empty .empty) .empty) (.node 3301219377177 [27] (.node 3301219377168 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk64 : LaneHints := .node 3300615413767 [39] residueSplitUniformBenchRoot02R060P01HintChunk62 residueSplitUniformBenchRoot02R060P01HintChunk63
private def residueSplitUniformBenchRoot02R060P01HintChunk65 : LaneHints := .node 2202177413121 [6] residueSplitUniformBenchRoot02R060P01HintChunk59 residueSplitUniformBenchRoot02R060P01HintChunk64
private def residueSplitUniformBenchRoot02R060P01HintChunk66 : LaneHints := (.node 3301689098258 [31] (.node 3301689024521 [31] (.node 3301219450905 [27] (.node 3301219450896 [39] .empty .empty) (.node 3301689024512 [30] .empty .empty)) (.node 3301689098240 [30] (.node 3301689024530 [33] .empty .empty) .empty)) (.node 3301689171986 [63] (.node 3301689171977 [33] (.node 3301689171968 [30] .empty .empty) .empty) (.node 3301756157969 [28] (.node 3301756157960 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk67 : LaneHints := (.node 3301823225863 [39] (.node 3301756305416 [33] (.node 3301756231697 [33,68] (.node 3301756231688 [28] .empty .empty) (.node 3301756231706 [29] .empty .empty)) (.node 3301756305434 [28] (.node 3301756305425 [29] .empty .empty) .empty)) (.node 3301823299591 [50] (.node 3301823225881 [27] (.node 3301823225872 [47] .empty .empty) .empty) (.node 3301823299609 [27] (.node 3301823299600 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk68 : LaneHints := .node 3301756157978 [33] residueSplitUniformBenchRoot02R060P01HintChunk66 residueSplitUniformBenchRoot02R060P01HintChunk67
private def residueSplitUniformBenchRoot02R060P01HintChunk69 : LaneHints := (.node 3302360113178 [29] (.node 3302293102610 [33] (.node 3302293028882 [31] (.node 3301823373337 [27] (.node 3301823373328 [39] .empty .empty) (.node 3302293028864 [30] .empty .empty)) (.node 3302293102601 [31] (.node 3302293102592 [30] .empty .empty) .empty)) (.node 3302293176338 [63] (.node 3302293176329 [33] (.node 3302293176320 [30] .empty .empty) .empty) (.node 3302360113169 [61,68] (.node 3302360113160 [28] .empty .empty) .empty))) (.node 3302360260634 [28] (.node 3302360186906 [61] (.node 3302360186897 [28] (.node 3302360186888 [29] .empty .empty) .empty) (.node 3302360260625 [29] (.node 3302360260616 [61] .empty .empty) .empty)) (.node 3302427263001 [27] (.node 3302427262992 [71] (.node 3302427262983 [39] .empty .empty) .empty) (.node 3302427336720 [39] (.node 3302427336711 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk70 : LaneHints := .node 3301823373319 [50] residueSplitUniformBenchRoot02R060P01HintChunk68 residueSplitUniformBenchRoot02R060P01HintChunk69
private def residueSplitUniformBenchRoot02R060P01HintChunk71 : LaneHints := (.node 3302897057810 [63] (.node 3302896984082 [31] (.node 3302427410457 [27] (.node 3302427410439 [47] .empty .empty) (.node 3302896984064 [30] .empty .empty)) (.node 3302897057801 [33] (.node 3302897057792 [30] .empty .empty) .empty)) (.node 3302897131538 [33] (.node 3302897131529 [31] (.node 3302897131520 [30] .empty .empty) .empty) (.node 3302964117521 [31,56] (.node 3302964117512 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk72 : LaneHints := (.node 3303031185415 [50] (.node 3302964264968 [29] (.node 3302964191249 [29] (.node 3302964191240 [31,56] .empty .empty) (.node 3302964191258 [28] .empty .empty)) (.node 3302964264986 [31,56] (.node 3302964264977 [28] .empty .empty) .empty)) (.node 3303031259143 [39] (.node 3303031185433 [27] (.node 3303031185424 [39] .empty .empty) .empty) (.node 3303031259161 [27] (.node 3303031259152 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk73 : LaneHints := .node 3302964117530 [29] residueSplitUniformBenchRoot02R060P01HintChunk71 residueSplitUniformBenchRoot02R060P01HintChunk72
private def residueSplitUniformBenchRoot02R060P01HintChunk74 : LaneHints := (.node 3303568146440 [28] (.node 3303501135872 [30] (.node 3303500988434 [63] (.node 3303500988416 [30] (.node 3303031332889 [27] .empty .empty) (.node 3303500988425 [33] .empty .empty)) (.node 3303501062162 [31] (.node 3303501062144 [30] .empty .empty) .empty)) (.node 3303568072712 [33] (.node 3303501135890 [33] (.node 3303501135881 [31] .empty .empty) .empty) (.node 3303568072730 [28] (.node 3303568072721 [29] .empty .empty) .empty))) (.node 3303635222535 [50] (.node 3303568220168 [29] (.node 3303568146458 [29] (.node 3303568146449 [33,68] .empty .empty) .empty) (.node 3303568220186 [33] (.node 3303568220177 [28] .empty .empty) .empty)) (.node 3303635296263 [50] (.node 3303635222553 [27] (.node 3303635222544 [39] .empty .empty) .empty) (.node 3303635296281 [27] (.node 3303635296272 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk75 : LaneHints := .node 3303031332871 [50] residueSplitUniformBenchRoot02R060P01HintChunk73 residueSplitUniformBenchRoot02R060P01HintChunk74
private def residueSplitUniformBenchRoot02R060P01HintChunk76 : LaneHints := .node 3302427336729 [27] residueSplitUniformBenchRoot02R060P01HintChunk70 residueSplitUniformBenchRoot02R060P01HintChunk75
private def residueSplitUniformBenchRoot02R060P01HintChunk77 : LaneHints := .node 3301219450887 [50] residueSplitUniformBenchRoot02R060P01HintChunk65 residueSplitUniformBenchRoot02R060P01HintChunk76
private def residueSplitUniformBenchRoot02R060P01HintChunk78 : LaneHints := (.node 3304105017353 [31] (.node 3304104943625 [33] (.node 3303635370009 [27] (.node 3303635370000 [47] .empty .empty) (.node 3304104943616 [30] .empty .empty)) (.node 3304105017344 [30] (.node 3304104943634 [63] .empty .empty) .empty)) (.node 3304105091090 [31] (.node 3304105091072 [30] (.node 3304105017362 [33] .empty .empty) .empty) (.node 4400059826211 [8] (.node 4400059826184 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk79 : LaneHints := (.node 4400060121114 [60] (.node 4400060047368 [8] (.node 4400059899957 [55,62] (.node 4400059899930 [4] .empty .empty) (.node 4400059899984 [8] .empty .empty)) (.node 4400060047422 [4] (.node 4400060047395 [14] .empty .empty) .empty)) (.node 4400060268552 [14] (.node 4400060121168 [4] (.node 4400060121141 [8] .empty .empty) .empty) (.node 4400060268606 [8] (.node 4400060268579 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk80 : LaneHints := .node 4400059826238 [14] residueSplitUniformBenchRoot02R060P01HintChunk78 residueSplitUniformBenchRoot02R060P01HintChunk79
private def residueSplitUniformBenchRoot02R060P01HintChunk81 : LaneHints := (.node 4400127041579 [10] (.node 4400126894123 [46] (.node 4400060342352 [59] (.node 4400060342325 [4] .empty .empty) (.node 4400126894096 [10] .empty .empty)) (.node 4400127041552 [9] (.node 4400126894150 [9] .empty .empty) .empty)) (.node 4400127115307 [46] (.node 4400127115280 [10] (.node 4400127041606 [17] .empty .empty) .empty) (.node 4400127262736 [9] (.node 4400127115334 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk82 : LaneHints := (.node 4400127483974 [87,46] (.node 4400127336518 [9] (.node 4400127336464 [10] (.node 4400127262790 [18] .empty .empty) (.node 4400127336491 [46] .empty .empty)) (.node 4400127483947 [10] (.node 4400127483920 [9] .empty .empty) .empty)) (.node 4400597065737 [24] (.node 4400596844607 [7] (.node 4400596844580 [24] .empty .empty) .empty) (.node 4400597065791 [7] (.node 4400597065764 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk83 : LaneHints := .node 4400127262763 [10] residueSplitUniformBenchRoot02R060P01HintChunk81 residueSplitUniformBenchRoot02R060P01HintChunk82
private def residueSplitUniformBenchRoot02R060P01HintChunk84 : LaneHints := .node 4400060342298 [8] residueSplitUniformBenchRoot02R060P01HintChunk80 residueSplitUniformBenchRoot02R060P01HintChunk83
private def residueSplitUniformBenchRoot02R060P01HintChunk85 : LaneHints := (.node 4400731004998 [20] (.node 4400730931270 [19] (.node 4400730931216 [36] (.node 4400597286975 [7] .empty .empty) (.node 4400730931243 [20] .empty .empty)) (.node 4400731004971 [18] (.node 4400731004944 [17] .empty .empty) .empty)) (.node 4400731152454 [19] (.node 4400731152427 [20] (.node 4400731152400 [36] .empty .empty) .empty) (.node 4400731226155 [17] (.node 4400731226128 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk86 : LaneHints := (.node 4401200726025 [37] (.node 4400731447312 [18] (.node 4400731373611 [20] (.node 4400731373584 [36] .empty .empty) (.node 4400731373638 [19] .empty .empty)) (.node 4400731447366 [17] (.node 4400731447339 [36] .empty .empty) .empty)) (.node 4401200947209 [10] (.node 4401200726079 [7] (.node 4401200726052 [9] .empty .empty) .empty) (.node 4401200947263 [7] (.node 4401200947236 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk87 : LaneHints := .node 4400731226182 [18] residueSplitUniformBenchRoot02R060P01HintChunk85 residueSplitUniformBenchRoot02R060P01HintChunk86
private def residueSplitUniformBenchRoot02R060P01HintChunk88 : LaneHints := (.node 4401268154430 [69] (.node 4401267933246 [4] (.node 4401267785781 [8] (.node 4401201168447 [7] (.node 4401201168420 [10] .empty .empty) (.node 4401267785754 [4] .empty .empty)) (.node 4401267933219 [13] (.node 4401267785808 [14] .empty .empty) .empty)) (.node 4401268006992 [4] (.node 4401268006965 [14] (.node 4401268006938 [8] .empty .empty) .empty) (.node 4401268154403 [4] (.node 4401268154376 [13] .empty .empty) .empty))) (.node 4401804656649 [13] (.node 4401268228176 [8] (.node 4401268228149 [4] (.node 4401268228122 [14] .empty .empty) .empty) (.node 4401268375614 [13] (.node 4401268375560 [4] .empty .empty) .empty)) (.node 4401804877833 [24] (.node 4401804656703 [7] (.node 4401804656676 [24] .empty .empty) .empty) (.node 4401804877887 [7] (.node 4401804877860 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk89 : LaneHints := .node 4401201168393 [9] residueSplitUniformBenchRoot02R060P01HintChunk87 residueSplitUniformBenchRoot02R060P01HintChunk88
private def residueSplitUniformBenchRoot02R060P01HintChunk90 : LaneHints := .node 4400597286921 [23] residueSplitUniformBenchRoot02R060P01HintChunk84 residueSplitUniformBenchRoot02R060P01HintChunk89
private def residueSplitUniformBenchRoot02R060P01HintChunk91 : LaneHints := (.node 4401871888419 [14] (.node 4401871814709 [8] (.node 4401805099071 [7] (.node 4401805099044 [13] .empty .empty) (.node 4401871814682 [60] .empty .empty)) (.node 4401871888392 [8] (.node 4401871814736 [4] .empty .empty) .empty)) (.node 4401872035893 [55,62] (.node 4401872035866 [4] (.node 4401871888446 [4] .empty .empty) .empty) (.node 4401872109576 [4] (.node 4401872035920 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk92 : LaneHints := (.node 4401872330814 [8] (.node 4401872257104 [59] (.node 4401872257050 [8] (.node 4401872109630 [14] .empty .empty) (.node 4401872257077 [4] .empty .empty)) (.node 4401872330787 [4] (.node 4401872330760 [14] .empty .empty) .empty)) (.node 4401938890822 [10] (.node 4401938890795 [9] (.node 4401938890768 [18] .empty .empty) .empty) (.node 4401939038251 [10] (.node 4401939038224 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk93 : LaneHints := .node 4401872109603 [8] residueSplitUniformBenchRoot02R060P01HintChunk91 residueSplitUniformBenchRoot02R060P01HintChunk92
private def residueSplitUniformBenchRoot02R060P01HintChunk94 : LaneHints := (.node 4402408611849 [70] (.node 4401939333136 [36] (.node 4401939259408 [9] (.node 4401939111979 [9] (.node 4401939111952 [17] .empty .empty) (.node 4401939112006 [10] .empty .empty)) (.node 4401939259462 [36] (.node 4401939259435 [10] .empty .empty) .empty)) (.node 4401939480592 [9] (.node 4401939333190 [10] (.node 4401939333163 [9] .empty .empty) .empty) (.node 4401939480646 [36] (.node 4401939480619 [10] .empty .empty) .empty))) (.node 4402409054217 [23] (.node 4402408833033 [13] (.node 4402408611903 [7] (.node 4402408611876 [23] .empty .empty) .empty) (.node 4402408833087 [7] (.node 4402408833060 [70] .empty .empty) .empty)) (.node 4402542886928 [23] (.node 4402409054271 [7] (.node 4402409054244 [13] .empty .empty) .empty) (.node 4402542886982 [18] (.node 4402542886955 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk95 : LaneHints := .node 4401939038278 [36] residueSplitUniformBenchRoot02R060P01HintChunk93 residueSplitUniformBenchRoot02R060P01HintChunk94
private def residueSplitUniformBenchRoot02R060P01HintChunk96 : LaneHints := (.node 4402543181867 [19] (.node 4402543108139 [18] (.node 4402542960710 [23] (.node 4402542960683 [19] .empty .empty) (.node 4402543108112 [17] .empty .empty)) (.node 4402543181840 [20] (.node 4402543108166 [19] .empty .empty) .empty)) (.node 4402543329323 [20] (.node 4402543329296 [18] (.node 4402543181894 [23] .empty .empty) .empty) (.node 4402543403024 [20] (.node 4402543329350 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk97 : LaneHints := (.node 4403012911167 [7] (.node 4403012689983 [7] (.node 4403012689929 [13] (.node 4402543403078 [23] .empty .empty) (.node 4403012689956 [9] .empty .empty)) (.node 4403012911140 [10] (.node 4403012911113 [9] .empty .empty) .empty)) (.node 4403013132351 [7] (.node 4403013132324 [13] (.node 4403013132297 [10] .empty .empty) .empty) (.node 4403079700515 [4] (.node 4403079700488 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk98 : LaneHints := .node 4402543403051 [19] residueSplitUniformBenchRoot02R060P01HintChunk96 residueSplitUniformBenchRoot02R060P01HintChunk97
private def residueSplitUniformBenchRoot02R060P01HintChunk99 : LaneHints := (.node 4403080290384 [8] (.node 4403080069173 [8] (.node 4403079921699 [14] (.node 4403079847989 [13] (.node 4403079847962 [8] .empty .empty) (.node 4403079848016 [4] .empty .empty)) (.node 4403080069146 [4] (.node 4403079921726 [4] .empty .empty) .empty)) (.node 4403080142910 [14] (.node 4403080142856 [4] (.node 4403080069200 [13] .empty .empty) .empty) (.node 4403080290357 [4] (.node 4403080290330 [13] .empty .empty) .empty))) (.node 4403616940095 [7] (.node 4403616718911 [7] (.node 4403616718884 [24] (.node 4403616718857 [13] .empty .empty) .empty) (.node 4403616940068 [13] (.node 4403616940041 [37] .empty .empty) .empty)) (.node 4403617161279 [7] (.node 4403617161252 [37] (.node 4403617161225 [24] .empty .empty) .empty) (.node 4403683704867 [14] (.node 4403683704840 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk100 : LaneHints := .node 4403079700542 [69] residueSplitUniformBenchRoot02R060P01HintChunk98 residueSplitUniformBenchRoot02R060P01HintChunk99
private def residueSplitUniformBenchRoot02R060P01HintChunk101 : LaneHints := .node 4402542960656 [20] residueSplitUniformBenchRoot02R060P01HintChunk95 residueSplitUniformBenchRoot02R060P01HintChunk100
private def residueSplitUniformBenchRoot02R060P01HintChunk102 : LaneHints := .node 4401805099017 [37] residueSplitUniformBenchRoot02R060P01HintChunk90 residueSplitUniformBenchRoot02R060P01HintChunk101
private def residueSplitUniformBenchRoot02R060P01HintChunk103 : LaneHints := .node 3303635369991 [39] residueSplitUniformBenchRoot02R060P01HintChunk77 residueSplitUniformBenchRoot02R060P01HintChunk102
private def residueSplitUniformBenchRoot02R060P01HintChunk104 : LaneHints := .node 2202043179013 [5] residueSplitUniformBenchRoot02R060P01HintChunk52 residueSplitUniformBenchRoot02R060P01HintChunk103
private def residueSplitUniformBenchRoot02R060P01HintChunk105 : LaneHints := (.node 4403683999770 [8] (.node 4403683926024 [14] (.node 4403683778613 [8] (.node 4403683778586 [60] .empty .empty) (.node 4403683778640 [4] .empty .empty)) (.node 4403683926078 [8] (.node 4403683926051 [4] .empty .empty) .empty)) (.node 4403684147208 [4] (.node 4403683999824 [59] (.node 4403683999797 [4] .empty .empty) .empty) (.node 4403684147262 [14] (.node 4403684147235 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk106 : LaneHints := (.node 4403750920235 [18] (.node 4403750772779 [9] (.node 4403684221008 [8] (.node 4403684220981 [55,62] .empty .empty) (.node 4403750772752 [35] .empty .empty)) (.node 4403750920208 [10] (.node 4403750772806 [10] .empty .empty) .empty)) (.node 4403750993963 [9] (.node 4403750993936 [35] (.node 4403750920262 [9] .empty .empty) .empty) (.node 4403751141392 [10] (.node 4403750993990 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk107 : LaneHints := .node 4403684220954 [4] residueSplitUniformBenchRoot02R060P01HintChunk105 residueSplitUniformBenchRoot02R060P01HintChunk106
private def residueSplitUniformBenchRoot02R060P01HintChunk108 : LaneHints := (.node 4403751362630 [9] (.node 4403751215174 [10] (.node 4403751215120 [35] (.node 4403751141446 [9] .empty .empty) (.node 4403751215147 [9] .empty .empty)) (.node 4403751362603 [17] (.node 4403751362576 [10] .empty .empty) .empty)) (.node 4404220723263 [7] (.node 4404220723236 [23] (.node 4404220723209 [13] .empty .empty) .empty) (.node 4404220944420 [24] (.node 4404220944393 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk109 : LaneHints := (.node 4404354883600 [20] (.node 4404354809872 [19] (.node 4404221165604 [13] (.node 4404221165577 [24] .empty .empty) (.node 4404221165631 [7] .empty .empty)) (.node 4404354809926 [20] (.node 4404354809899 [35] .empty .empty) .empty)) (.node 4404355031056 [19] (.node 4404354883654 [18] (.node 4404354883627 [17] .empty .empty) .empty) (.node 4404355031110 [20] (.node 4404355031083 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk110 : LaneHints := .node 4404220944447 [7] residueSplitUniformBenchRoot02R060P01HintChunk108 residueSplitUniformBenchRoot02R060P01HintChunk109
private def residueSplitUniformBenchRoot02R060P01HintChunk111 : LaneHints := .node 4403751141419 [35] residueSplitUniformBenchRoot02R060P01HintChunk107 residueSplitUniformBenchRoot02R060P01HintChunk110
private def residueSplitUniformBenchRoot02R060P01HintChunk112 : LaneHints := (.node 4404355325995 [18] (.node 4404355252267 [35] (.node 4404355104838 [17] (.node 4404355104811 [19] .empty .empty) (.node 4404355252240 [19] .empty .empty)) (.node 4404355325968 [17] (.node 4404355252294 [20] .empty .empty) .empty)) (.node 4404824604708 [10] (.node 4404824604681 [9] (.node 4404355326022 [35] .empty .empty) .empty) (.node 4404824825865 [46] (.node 4404824604735 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk113 : LaneHints := (.node 4404891664464 [4] (.node 4404825047103 [7] (.node 4404825047049 [10] (.node 4404824825919 [7] .empty .empty) (.node 4404825047076 [46] .empty .empty)) (.node 4404891664437 [14] (.node 4404891664410 [8] .empty .empty) .empty)) (.node 4404891811902 [13] (.node 4404891811875 [4] (.node 4404891811848 [14] .empty .empty) .empty) (.node 4404891885621 [4] (.node 4404891885594 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk114 : LaneHints := .node 4404824825892 [9] residueSplitUniformBenchRoot02R060P01HintChunk112 residueSplitUniformBenchRoot02R060P01HintChunk113
private def residueSplitUniformBenchRoot02R060P01HintChunk115 : LaneHints := (.node 4405428756489 [13] (.node 4404892254216 [13] (.node 4404892106778 [4] (.node 4404892033059 [13] (.node 4404892033032 [4] .empty .empty) (.node 4404892033086 [14] .empty .empty)) (.node 4404892106832 [14] (.node 4404892106805 [8] .empty .empty) .empty)) (.node 4405428535305 [37] (.node 4404892254270 [4] (.node 4404892254243 [14] .empty .empty) .empty) (.node 4405428535359 [7] (.node 4405428535332 [13] .empty .empty) .empty))) (.node 4405495693338 [8] (.node 4405428977673 [24] (.node 4405428756543 [7] (.node 4405428756516 [24] .empty .empty) .empty) (.node 4405428977727 [7] (.node 4405428977700 [37] .empty .empty) .empty)) (.node 4405495767048 [14] (.node 4405495693392 [59] (.node 4405495693365 [4] .empty .empty) .empty) (.node 4405495767102 [8] (.node 4405495767075 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk116 : LaneHints := .node 4404891885648 [8] residueSplitUniformBenchRoot02R060P01HintChunk114 residueSplitUniformBenchRoot02R060P01HintChunk115
private def residueSplitUniformBenchRoot02R060P01HintChunk117 : LaneHints := .node 4404355104784 [18] residueSplitUniformBenchRoot02R060P01HintChunk111 residueSplitUniformBenchRoot02R060P01HintChunk116
private def residueSplitUniformBenchRoot02R060P01HintChunk118 : LaneHints := (.node 4405496135733 [55,62] (.node 4405495988259 [14] (.node 4405495914576 [4] (.node 4405495914549 [8] .empty .empty) (.node 4405495988232 [8] .empty .empty)) (.node 4405496135706 [4] (.node 4405495988286 [4] .empty .empty) .empty)) (.node 4405496209443 [8] (.node 4405496209416 [4] (.node 4405496135760 [8] .empty .empty) .empty) (.node 4405562769424 [9] (.node 4405496209470 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk119 : LaneHints := (.node 4405562990662 [18] (.node 4405562916934 [9] (.node 4405562916880 [10] (.node 4405562769478 [87,46] .empty .empty) (.node 4405562916907 [46] .empty .empty)) (.node 4405562990635 [10] (.node 4405562990608 [9] .empty .empty) .empty)) (.node 4405563138118 [9] (.node 4405563138091 [46] (.node 4405563138064 [10] .empty .empty) .empty) (.node 4405563211819 [10] (.node 4405563211792 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk120 : LaneHints := .node 4405562769451 [10] residueSplitUniformBenchRoot02R060P01HintChunk118 residueSplitUniformBenchRoot02R060P01HintChunk119
private def residueSplitUniformBenchRoot02R060P01HintChunk121 : LaneHints := (.node 4406166765638 [17] (.node 4406032711716 [23] (.node 4406032490505 [23] (.node 4405563359275 [46] (.node 4405563359248 [10] .empty .empty) (.node 4405563359302 [9] .empty .empty)) (.node 4406032711689 [24] (.node 4406032490559 [7] .empty .empty) .empty)) (.node 4406032932927 [7] (.node 4406032932900 [24] (.node 4406032711743 [7] .empty .empty) .empty) (.node 4406166765611 [36] (.node 4406166765584 [18] .empty .empty) .empty))) (.node 4406166986822 [18] (.node 4406166839366 [19] (.node 4406166839339 [20] (.node 4406166839312 [36] .empty .empty) .empty) (.node 4406166986795 [17] (.node 4406166986768 [19] .empty .empty) .empty)) (.node 4406167060550 [19] (.node 4406167060523 [20] (.node 4406167060496 [36] .empty .empty) .empty) (.node 4406167207979 [18] (.node 4406167207952 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk122 : LaneHints := .node 4405563211846 [17] residueSplitUniformBenchRoot02R060P01HintChunk120 residueSplitUniformBenchRoot02R060P01HintChunk121
private def residueSplitUniformBenchRoot02R060P01HintChunk123 : LaneHints := (.node 4406636789769 [10] (.node 4406636568585 [9] (.node 4406167281707 [20] (.node 4406167281680 [36] .empty .empty) (.node 4406167281734 [19] .empty .empty)) (.node 4406636568639 [7] (.node 4406636568612 [10] .empty .empty) .empty)) (.node 4406637010953 [37] (.node 4406636789823 [7] (.node 4406636789796 [37] .empty .empty) .empty) (.node 4406637011007 [7] (.node 4406637010980 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk124 : LaneHints := (.node 4406703800382 [69] (.node 4406703726672 [8] (.node 4406703726618 [14] (.node 4406703579198 [13] .empty .empty) (.node 4406703726645 [4] .empty .empty)) (.node 4406703800355 [4] (.node 4406703800328 [13] .empty .empty) .empty)) (.node 4406703947856 [4] (.node 4406703947829 [14] (.node 4406703947802 [8] .empty .empty) .empty) (.node 4406704021566 [4] (.node 4406704021539 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk125 : LaneHints := .node 4406703579144 [4] residueSplitUniformBenchRoot02R060P01HintChunk123 residueSplitUniformBenchRoot02R060P01HintChunk124
private def residueSplitUniformBenchRoot02R060P01HintChunk126 : LaneHints := (.node 4407307583523 [4] (.node 4407240818724 [37] (.node 4407240597540 [13] (.node 4406704169040 [14] (.node 4406704169013 [8] .empty .empty) (.node 4407240597513 [37] .empty .empty)) (.node 4407240818697 [24] (.node 4407240597567 [7] .empty .empty) .empty)) (.node 4407241039908 [24] (.node 4407241039881 [13] (.node 4407240818751 [7] .empty .empty) .empty) (.node 4407307583496 [14] (.node 4407241039935 [7] .empty .empty) .empty))) (.node 4407307804707 [8] (.node 4407307657269 [4] (.node 4407307657242 [8] (.node 4407307583550 [8] .empty .empty) .empty) (.node 4407307804680 [4] (.node 4407307657296 [59] .empty .empty) .empty)) (.node 4407307878453 [55,62] (.node 4407307878426 [4] (.node 4407307804734 [14] .empty .empty) .empty) (.node 4407308025864 [8] (.node 4407307878480 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk127 : LaneHints := .node 4406704168986 [4] residueSplitUniformBenchRoot02R060P01HintChunk125 residueSplitUniformBenchRoot02R060P01HintChunk126
private def residueSplitUniformBenchRoot02R060P01HintChunk128 : LaneHints := .node 4406167208006 [20] residueSplitUniformBenchRoot02R060P01HintChunk122 residueSplitUniformBenchRoot02R060P01HintChunk127
private def residueSplitUniformBenchRoot02R060P01HintChunk129 : LaneHints := .node 4405495914522 [60] residueSplitUniformBenchRoot02R060P01HintChunk117 residueSplitUniformBenchRoot02R060P01HintChunk128
private def residueSplitUniformBenchRoot02R060P01HintChunk130 : LaneHints := (.node 4407374651462 [36] (.node 4407308099664 [4] (.node 4407308099610 [60] (.node 4407308025918 [4] .empty .empty) (.node 4407308099637 [8] .empty .empty)) (.node 4407374651435 [10] (.node 4407374651408 [9] .empty .empty) .empty)) (.node 4407374798918 [10] (.node 4407374798891 [9] (.node 4407374798864 [36] .empty .empty) .empty) (.node 4407374872619 [10] (.node 4407374872592 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk131 : LaneHints := (.node 4407375241232 [18] (.node 4407375093776 [9] (.node 4407375020075 [9] (.node 4407375020048 [17] .empty .empty) (.node 4407375020102 [10] .empty .empty)) (.node 4407375093830 [36] (.node 4407375093803 [10] .empty .empty) .empty)) (.node 4407844601865 [23] (.node 4407375241286 [10] (.node 4407375241259 [9] .empty .empty) .empty) (.node 4407844601919 [7] (.node 4407844601892 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk132 : LaneHints := .node 4407374872646 [36] residueSplitUniformBenchRoot02R060P01HintChunk130 residueSplitUniformBenchRoot02R060P01HintChunk131
private def residueSplitUniformBenchRoot02R060P01HintChunk133 : LaneHints := (.node 4407978688555 [19] (.node 4407845044260 [23] (.node 4407844823103 [7] (.node 4407844823076 [70] .empty .empty) (.node 4407845044233 [70] .empty .empty)) (.node 4407978688528 [20] (.node 4407845044287 [7] .empty .empty) .empty)) (.node 4407978762283 [20] (.node 4407978762256 [18] (.node 4407978688582 [23] .empty .empty) .empty) (.node 4407978909712 [20] (.node 4407978762310 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk134 : LaneHints := (.node 4407979130950 [23] (.node 4407978983494 [19] (.node 4407978983440 [17] (.node 4407978909766 [23] .empty .empty) (.node 4407978983467 [18] .empty .empty)) (.node 4407979130923 [19] (.node 4407979130896 [20] .empty .empty) .empty)) (.node 4407979204678 [18] (.node 4407979204651 [17] (.node 4407979204624 [23] .empty .empty) .empty) (.node 4408448483364 [13] (.node 4408448483337 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk135 : LaneHints := .node 4407978909739 [19] residueSplitUniformBenchRoot02R060P01HintChunk133 residueSplitUniformBenchRoot02R060P01HintChunk134
private def residueSplitUniformBenchRoot02R060P01HintChunk136 : LaneHints := .node 4407844823049 [13] residueSplitUniformBenchRoot02R060P01HintChunk132 residueSplitUniformBenchRoot02R060P01HintChunk135
private def residueSplitUniformBenchRoot02R060P01HintChunk137 : LaneHints := (.node 4408515543066 [13] (.node 4408448925705 [13] (.node 4408448704548 [10] (.node 4408448704521 [9] .empty .empty) (.node 4408448704575 [7] .empty .empty)) (.node 4408448925759 [7] (.node 4408448925732 [9] .empty .empty) .empty)) (.node 4408515690504 [4] (.node 4408515543120 [8] (.node 4408515543093 [4] .empty .empty) .empty) (.node 4408515764250 [4] (.node 4408515690558 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk138 : LaneHints := (.node 4408516132872 [14] (.node 4408515985434 [8] (.node 4408515911715 [14] (.node 4408515764304 [13] .empty .empty) (.node 4408515911742 [4] .empty .empty)) (.node 4408515985488 [4] (.node 4408515985461 [13] .empty .empty) .empty)) (.node 4409052413961 [24] (.node 4408516132926 [69] (.node 4408516132899 [4] .empty .empty) .empty) (.node 4409052414015 [7] (.node 4409052413988 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk139 : LaneHints := .node 4408515764277 [8] residueSplitUniformBenchRoot02R060P01HintChunk137 residueSplitUniformBenchRoot02R060P01HintChunk138
private def residueSplitUniformBenchRoot02R060P01HintChunk140 : LaneHints := (.node 4409119793205 [4] (.node 4409119572021 [55,62] (.node 4409052856356 [24] (.node 4409052635199 [7] (.node 4409052635172 [13] .empty .empty) (.node 4409052856329 [13] .empty .empty)) (.node 4409119571994 [4] (.node 4409052856383 [7] .empty .empty) .empty)) (.node 4409119645731 [8] (.node 4409119645704 [4] (.node 4409119572048 [8] .empty .empty) .empty) (.node 4409119793178 [8] (.node 4409119645758 [14] .empty .empty) .empty))) (.node 4409120014389 [8] (.node 4409119866915 [4] (.node 4409119866888 [14] (.node 4409119793232 [59] .empty .empty) .empty) (.node 4409120014362 [60] (.node 4409119866942 [8] .empty .empty) .empty)) (.node 4409120088099 [14] (.node 4409120088072 [8] (.node 4409120014416 [4] .empty .empty) .empty) (.node 4409186648080 [10] (.node 4409120088126 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk141 : LaneHints := .node 4409052635145 [37] residueSplitUniformBenchRoot02R060P01HintChunk139 residueSplitUniformBenchRoot02R060P01HintChunk140
private def residueSplitUniformBenchRoot02R060P01HintChunk142 : LaneHints := .node 4408448483391 [7] residueSplitUniformBenchRoot02R060P01HintChunk136 residueSplitUniformBenchRoot02R060P01HintChunk141
private def residueSplitUniformBenchRoot02R060P01HintChunk143 : LaneHints := (.node 4409186869318 [9] (.node 4409186795590 [10] (.node 4409186795536 [35] (.node 4409186648134 [9] .empty .empty) (.node 4409186795563 [9] .empty .empty)) (.node 4409186869291 [35] (.node 4409186869264 [10] .empty .empty) .empty)) (.node 4409187016774 [10] (.node 4409187016747 [9] (.node 4409187016720 [35] .empty .empty) .empty) (.node 4409187090475 [18] (.node 4409187090448 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk144 : LaneHints := (.node 4409656590345 [23] (.node 4409656369161 [24] (.node 4409187237931 [9] (.node 4409187237904 [35] .empty .empty) (.node 4409187237958 [10] .empty .empty)) (.node 4409656369215 [7] (.node 4409656369188 [13] .empty .empty) .empty)) (.node 4409656811529 [13] (.node 4409656590399 [7] (.node 4409656590372 [24] .empty .empty) .empty) (.node 4409656811583 [7] (.node 4409656811556 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk145 : LaneHints := .node 4409187090502 [9] residueSplitUniformBenchRoot02R060P01HintChunk143 residueSplitUniformBenchRoot02R060P01HintChunk144
private def residueSplitUniformBenchRoot02R060P01HintChunk146 : LaneHints := (.node 4409791086635 [17] (.node 4409790865451 [19] (.node 4409790717995 [35] (.node 4409790644294 [35] (.node 4409790644267 [18] .empty .empty) (.node 4409790717968 [19] .empty .empty)) (.node 4409790865424 [18] (.node 4409790718022 [20] .empty .empty) .empty)) (.node 4409790939179 [35] (.node 4409790939152 [19] (.node 4409790865478 [17] .empty .empty) .empty) (.node 4409791086608 [20] (.node 4409790939206 [20] .empty .empty) .empty))) (.node 4410260447268 [46] (.node 4409791160363 [35] (.node 4409791160336 [19] (.node 4409791086662 [18] .empty .empty) .empty) (.node 4410260447241 [10] (.node 4409791160390 [20] .empty .empty) .empty)) (.node 4410260668452 [9] (.node 4410260668425 [46] (.node 4410260447295 [7] .empty .empty) .empty) (.node 4410260889609 [9] (.node 4410260668479 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk147 : LaneHints := .node 4409790644240 [17] residueSplitUniformBenchRoot02R060P01HintChunk145 residueSplitUniformBenchRoot02R060P01HintChunk146
private def residueSplitUniformBenchRoot02R060P01HintChunk148 : LaneHints := (.node 4410327605328 [14] (.node 4410327457854 [4] (.node 4410327457800 [13] (.node 4410260889663 [7] .empty .empty) (.node 4410327457827 [14] .empty .empty)) (.node 4410327605301 [8] (.node 4410327605274 [4] .empty .empty) .empty)) (.node 4410327679038 [14] (.node 4410327679011 [13] (.node 4410327678984 [4] .empty .empty) .empty) (.node 4410327826485 [4] (.node 4410327826458 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk149 : LaneHints := (.node 4410864476169 [24] (.node 4410328047642 [8] (.node 4410327900195 [4] (.node 4410327900168 [14] .empty .empty) (.node 4410327900222 [13] .empty .empty)) (.node 4410328047696 [4] (.node 4410328047669 [14] .empty .empty) .empty)) (.node 4410864697353 [13] (.node 4410864476223 [7] (.node 4410864476196 [37] .empty .empty) .empty) (.node 4410864697407 [7] (.node 4410864697380 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk150 : LaneHints := .node 4410327826512 [8] residueSplitUniformBenchRoot02R060P01HintChunk148 residueSplitUniformBenchRoot02R060P01HintChunk149
private def residueSplitUniformBenchRoot02R060P01HintChunk151 : LaneHints := (.node 5500109578357 [42] (.node 5500108914805 [0] (.node 5500108472410 [0] (.node 4410864918591 [7] (.node 4410864918564 [13] .empty .empty) (.node 5500108472329 [1] .empty .empty)) (.node 5500108914724 [1] (.node 5500108472491 [43] .empty .empty) .empty)) (.node 5500109135962 [43] (.node 5500109135881 [0] (.node 5500108914886 [42] .empty .empty) .empty) (.node 5500109578276 [0] (.node 5500109136043 [1] .empty .empty) .empty))) (.node 5500110241909 [1] (.node 5500109799514 [1] (.node 5500109799433 [43] (.node 5500109578438 [1] .empty .empty) .empty) (.node 5500110241828 [42] (.node 5500109799595 [0] .empty .empty) .empty)) (.node 5500779561049 [12] (.node 5500779560968 [32] (.node 5500110241990 [0] .empty .empty) .empty) (.node 5500780003363 [34] (.node 5500779561130 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk152 : LaneHints := .node 4410864918537 [37] residueSplitUniformBenchRoot02R060P01HintChunk150 residueSplitUniformBenchRoot02R060P01HintChunk151
private def residueSplitUniformBenchRoot02R060P01HintChunk153 : LaneHints := .node 4410260889636 [10] residueSplitUniformBenchRoot02R060P01HintChunk147 residueSplitUniformBenchRoot02R060P01HintChunk152
private def residueSplitUniformBenchRoot02R060P01HintChunk154 : LaneHints := .node 4409186648107 [17] residueSplitUniformBenchRoot02R060P01HintChunk142 residueSplitUniformBenchRoot02R060P01HintChunk153
private def residueSplitUniformBenchRoot02R060P01HintChunk155 : LaneHints := .node 4407308025891 [14] residueSplitUniformBenchRoot02R060P01HintChunk129 residueSplitUniformBenchRoot02R060P01HintChunk154
private def residueSplitUniformBenchRoot02R060P01HintChunk156 : LaneHints := (.node 5500780667077 [34] (.node 5500780224682 [32] (.node 5500780224520 [12] (.node 5500780003525 [11] .empty .empty) (.node 5500780224601 [11] .empty .empty)) (.node 5500780666996 [11] (.node 5500780666915 [12] .empty .empty) .empty)) (.node 5500780888234 [12] (.node 5500780888153 [32] (.node 5500780888072 [11] .empty .empty) .empty) (.node 5500781330548 [34] (.node 5500781330467 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk157 : LaneHints := (.node 5501920903177 [1] (.node 5501920460836 [1] (.node 5501920239706 [40] (.node 5501920239625 [0] .empty .empty) (.node 5501920239787 [1] .empty .empty)) (.node 5501920460998 [21] (.node 5501920460917 [0] .empty .empty) .empty)) (.node 5501921124388 [21] (.node 5501920903339 [40] (.node 5501920903258 [0] .empty .empty) .empty) (.node 5501921124550 [0] (.node 5501921124469 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk158 : LaneHints := .node 5500781330629 [12] residueSplitUniformBenchRoot02R060P01HintChunk156 residueSplitUniformBenchRoot02R060P01HintChunk157
private def residueSplitUniformBenchRoot02R060P01HintChunk159 : LaneHints := (.node 5502591549529 [12] (.node 5501921788021 [21] (.node 5501921566891 [0] (.node 5501921566810 [1] .empty .empty) (.node 5501921787940 [0] .empty .empty)) (.node 5502591549448 [0] (.node 5501921788102 [1] .empty .empty) .empty)) (.node 5502591770740 [57] (.node 5502591770659 [0] (.node 5502591549610 [1] .empty .empty) .empty) (.node 5502592213000 [1] (.node 5502591770821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk160 : LaneHints := (.node 5502592876714 [0] (.node 5502592434373 [57] (.node 5502592434211 [1] (.node 5502592213162 [12] .empty .empty) (.node 5502592434292 [0] .empty .empty)) (.node 5502592876633 [1] (.node 5502592876552 [12] .empty .empty) .empty)) (.node 5502593097925 [0] (.node 5502593097844 [1] (.node 5502593097763 [57] .empty .empty) .empty) (.node 5505544118389 [0] (.node 5505544118308 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk161 : LaneHints := .node 5502592213081 [0] residueSplitUniformBenchRoot02R060P01HintChunk159 residueSplitUniformBenchRoot02R060P01HintChunk160
private def residueSplitUniformBenchRoot02R060P01HintChunk162 : LaneHints := .node 5501921566729 [40] residueSplitUniformBenchRoot02R060P01HintChunk158 residueSplitUniformBenchRoot02R060P01HintChunk161
private def residueSplitUniformBenchRoot02R060P01HintChunk163 : LaneHints := (.node 5505545224201 [43] (.node 5505544781860 [21] (.node 5505544560730 [0] (.node 5505544560649 [1] .empty .empty) (.node 5505544560811 [43] .empty .empty)) (.node 5505544782022 [0] (.node 5505544781941 [1] .empty .empty) .empty)) (.node 5505545445412 [0] (.node 5505545224363 [0] (.node 5505545224282 [1] .empty .empty) .empty) (.node 5505545445574 [1] (.node 5505545445493 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk164 : LaneHints := (.node 5506215649369 [11] (.node 5506215207028 [11] (.node 5505545887915 [1] (.node 5505545887834 [43] .empty .empty) (.node 5506215206947 [12] .empty .empty)) (.node 5506215649288 [12] (.node 5506215207109 [34] .empty .empty) .empty)) (.node 5506215870580 [12] (.node 5506215870499 [34] (.node 5506215649450 [32] .empty .empty) .empty) (.node 5506216312840 [32] (.node 5506215870661 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk165 : LaneHints := .node 5505545887753 [0] residueSplitUniformBenchRoot02R060P01HintChunk163 residueSplitUniformBenchRoot02R060P01HintChunk164
private def residueSplitUniformBenchRoot02R060P01HintChunk166 : LaneHints := (.node 5507356672171 [41] (.node 5506216976554 [12] (.node 5506216534213 [12] (.node 5506216534051 [11] (.node 5506216313002 [11] .empty .empty) (.node 5506216534132 [34] .empty .empty)) (.node 5506216976473 [32] (.node 5506216976392 [11] .empty .empty) .empty)) (.node 5507356451014 [0] (.node 5507356450933 [1] (.node 5507356450852 [40] .empty .empty) .empty) (.node 5507356672090 [0] (.node 5507356672009 [1] .empty .empty) .empty))) (.node 5507357335723 [1] (.node 5507357114566 [40] (.node 5507357114485 [0] (.node 5507357114404 [1] .empty .empty) .empty) (.node 5507357335642 [41] (.node 5507357335561 [0] .empty .empty) .empty)) (.node 5507357778118 [1] (.node 5507357778037 [40] (.node 5507357777956 [0] .empty .empty) .empty) (.node 5507357999194 [1] (.node 5507357999113 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk167 : LaneHints := .node 5506216312921 [12] residueSplitUniformBenchRoot02R060P01HintChunk165 residueSplitUniformBenchRoot02R060P01HintChunk166
private def residueSplitUniformBenchRoot02R060P01HintChunk168 : LaneHints := .node 5505544118470 [21] residueSplitUniformBenchRoot02R060P01HintChunk162 residueSplitUniformBenchRoot02R060P01HintChunk167
private def residueSplitUniformBenchRoot02R060P01HintChunk169 : LaneHints := (.node 5508027981859 [0] (.node 5508027539464 [1] (.node 5508027318388 [0] (.node 5508027318307 [1] .empty .empty) (.node 5508027318469 [12] .empty .empty)) (.node 5508027539626 [11] (.node 5508027539545 [0] .empty .empty) .empty)) (.node 5508028203016 [0] (.node 5508027982021 [1] (.node 5508027981940 [12] .empty .empty) .empty) (.node 5508028203178 [1] (.node 5508028203097 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk170 : LaneHints := (.node 5510980108378 [1] (.node 5508028866649 [1] (.node 5508028645573 [0] (.node 5508028645492 [1] .empty .empty) (.node 5508028866568 [11] .empty .empty)) (.node 5510980108297 [42] (.node 5508028866730 [0] .empty .empty) .empty)) (.node 5510980550773 [1] (.node 5510980550692 [21] (.node 5510980108459 [0] .empty .empty) .empty) (.node 5510980771849 [1] (.node 5510980550854 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk171 : LaneHints := .node 5508028645411 [12] residueSplitUniformBenchRoot02R060P01HintChunk169 residueSplitUniformBenchRoot02R060P01HintChunk170
private def residueSplitUniformBenchRoot02R060P01HintChunk172 : LaneHints := (.node 5511651197098 [32] (.node 5510981435563 [1] (.node 5510981214406 [21] (.node 5510981214244 [1] (.node 5510980772011 [42] .empty .empty) (.node 5510981214325 [0] .empty .empty)) (.node 5510981435482 [42] (.node 5510981435401 [0] .empty .empty) .empty)) (.node 5510981877958 [1] (.node 5510981877877 [21] (.node 5510981877796 [0] .empty .empty) .empty) (.node 5511651197017 [11] (.node 5511651196936 [12] .empty .empty) .empty))) (.node 5511651860650 [12] (.node 5511651639493 [34] (.node 5511651639412 [11] (.node 5511651639331 [12] .empty .empty) .empty) (.node 5511651860569 [32] (.node 5511651860488 [11] .empty .empty) .empty)) (.node 5511652303045 [12] (.node 5511652302964 [34] (.node 5511652302883 [11] .empty .empty) .empty) (.node 5511652524121 [12] (.node 5511652524040 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk173 : LaneHints := .node 5510980771930 [0] residueSplitUniformBenchRoot02R060P01HintChunk171 residueSplitUniformBenchRoot02R060P01HintChunk172
private def residueSplitUniformBenchRoot02R060P01HintChunk174 : LaneHints := (.node 5512792096804 [41] (.node 5512791875593 [1] (.node 5511652966516 [12] (.node 5511652966435 [34] .empty .empty) (.node 5511652966597 [11] .empty .empty)) (.node 5512791875755 [21] (.node 5512791875674 [0] .empty .empty) .empty)) (.node 5512792539145 [91] (.node 5512792096966 [0] (.node 5512792096885 [1] .empty .empty) .empty) (.node 5512792539307 [0] (.node 5512792539226 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk175 : LaneHints := (.node 5512793423989 [0] (.node 5512793202778 [21] (.node 5512792760518 [1] (.node 5512792760437 [41] .empty .empty) (.node 5512793202697 [0] .empty .empty)) (.node 5512793423908 [1] (.node 5512793202859 [1] .empty .empty) .empty)) (.node 5513463185497 [0] (.node 5513463185416 [1] (.node 5512793424070 [41] .empty .empty) .empty) (.node 5513463406627 [1] (.node 5513463185578 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk176 : LaneHints := .node 5512792760356 [0] residueSplitUniformBenchRoot02R060P01HintChunk174 residueSplitUniformBenchRoot02R060P01HintChunk175
private def residueSplitUniformBenchRoot02R060P01HintChunk177 : LaneHints := (.node 5513464733893 [1] (.node 5513464070341 [0] (.node 5513463849130 [0] (.node 5513463848968 [53] (.node 5513463406789 [11] .empty .empty) (.node 5513463849049 [1] .empty .empty)) (.node 5513464070260 [1] (.node 5513464070179 [11] .empty .empty) .empty)) (.node 5513464512682 [1] (.node 5513464512601 [53] (.node 5513464512520 [0] .empty .empty) .empty) (.node 5513464733812 [11] (.node 5513464733731 [0] .empty .empty) .empty))) (.node 5516416196779 [0] (.node 5516415754438 [0] (.node 5516415754357 [1] (.node 5516415754276 [42] .empty .empty) .empty) (.node 5516416196698 [1] (.node 5516416196617 [43] .empty .empty) .empty)) (.node 5516416417990 [1] (.node 5516416417909 [42] (.node 5516416417828 [0] .empty .empty) .empty) (.node 5516416860250 [43] (.node 5516416860169 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk178 : LaneHints := .node 5513463406708 [0] residueSplitUniformBenchRoot02R060P01HintChunk176 residueSplitUniformBenchRoot02R060P01HintChunk177
private def residueSplitUniformBenchRoot02R060P01HintChunk179 : LaneHints := .node 5511652524202 [11] residueSplitUniformBenchRoot02R060P01HintChunk173 residueSplitUniformBenchRoot02R060P01HintChunk178
private def residueSplitUniformBenchRoot02R060P01HintChunk180 : LaneHints := .node 5507357999275 [0] residueSplitUniformBenchRoot02R060P01HintChunk168 residueSplitUniformBenchRoot02R060P01HintChunk179
private def residueSplitUniformBenchRoot02R060P01HintChunk181 : LaneHints := (.node 5517086842915 [11] (.node 5516417523721 [1] (.node 5516417081461 [0] (.node 5516417081380 [1] .empty .empty) (.node 5516417081542 [42] .empty .empty)) (.node 5516417523883 [43] (.node 5516417523802 [0] .empty .empty) .empty)) (.node 5517087285256 [11] (.node 5517086843077 [12] (.node 5517086842996 [34] .empty .empty) .empty) (.node 5517087285418 [12] (.node 5517087285337 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk182 : LaneHints := (.node 5517088170100 [12] (.node 5517087948889 [11] (.node 5517087506629 [34] (.node 5517087506548 [11] .empty .empty) (.node 5517087948808 [12] .empty .empty)) (.node 5517088170019 [34] (.node 5517087948970 [32] .empty .empty) .empty)) (.node 5517088612441 [12] (.node 5517088612360 [32] (.node 5517088170181 [11] .empty .empty) .empty) (.node 5518228086820 [0] (.node 5517088612522 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk183 : LaneHints := .node 5517087506467 [12] residueSplitUniformBenchRoot02R060P01HintChunk181 residueSplitUniformBenchRoot02R060P01HintChunk182
private def residueSplitUniformBenchRoot02R060P01HintChunk184 : LaneHints := (.node 5518228750534 [0] (.node 5518228308139 [0] (.node 5518228307977 [40] (.node 5518228086982 [1] .empty .empty) (.node 5518228308058 [1] .empty .empty)) (.node 5518228750453 [1] (.node 5518228750372 [21] .empty .empty) .empty)) (.node 5518228971691 [40] (.node 5518228971610 [0] (.node 5518228971529 [1] .empty .empty) .empty) (.node 5518229414005 [0] (.node 5518229413924 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk185 : LaneHints := (.node 5518899175432 [12] (.node 5518898954275 [57] (.node 5518229635162 [40] (.node 5518229635081 [0] .empty .empty) (.node 5518229635243 [1] .empty .empty)) (.node 5518898954437 [0] (.node 5518898954356 [1] .empty .empty) .empty)) (.node 5518899617827 [1] (.node 5518899175594 [0] (.node 5518899175513 [1] .empty .empty) .empty) (.node 5518899617989 [57] (.node 5518899617908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk186 : LaneHints := .node 5518229414086 [21] residueSplitUniformBenchRoot02R060P01HintChunk184 residueSplitUniformBenchRoot02R060P01HintChunk185
private def residueSplitUniformBenchRoot02R060P01HintChunk187 : LaneHints := .node 5518228086901 [21] residueSplitUniformBenchRoot02R060P01HintChunk183 residueSplitUniformBenchRoot02R060P01HintChunk186
private def residueSplitUniformBenchRoot02R060P01HintChunk188 : LaneHints := (.node 5518900502617 [12] (.node 5518900281460 [57] (.node 5518899839146 [12] (.node 5518899839065 [0] .empty .empty) (.node 5518900281379 [0] .empty .empty)) (.node 5518900502536 [0] (.node 5518900281541 [1] .empty .empty) .empty)) (.node 5521851744346 [43] (.node 5521851744265 [0] (.node 5518900502698 [1] .empty .empty) .empty) (.node 5521852186660 [0] (.node 5521851744427 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk189 : LaneHints := (.node 5521852850374 [0] (.node 5521852407979 [0] (.node 5521852407817 [43] (.node 5521852186822 [1] .empty .empty) (.node 5521852407898 [1] .empty .empty)) (.node 5521852850293 [1] (.node 5521852850212 [21] .empty .empty) .empty)) (.node 5521853071531 [43] (.node 5521853071450 [0] (.node 5521853071369 [1] .empty .empty) .empty) (.node 5521853513845 [0] (.node 5521853513764 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk190 : LaneHints := .node 5521852186741 [21] residueSplitUniformBenchRoot02R060P01HintChunk188 residueSplitUniformBenchRoot02R060P01HintChunk189
private def residueSplitUniformBenchRoot02R060P01HintChunk191 : LaneHints := (.node 5522524160008 [12] (.node 5522523496456 [32] (.node 5522523275299 [11] (.node 5522522832985 [32] (.node 5522522832904 [11] .empty .empty) (.node 5522522833066 [12] .empty .empty)) (.node 5522523275461 [12] (.node 5522523275380 [34] .empty .empty) .empty)) (.node 5522523938851 [34] (.node 5522523496618 [11] (.node 5522523496537 [12] .empty .empty) .empty) (.node 5522523939013 [11] (.node 5522523938932 [12] .empty .empty) .empty))) (.node 5523663511561 [41] (.node 5522524602403 [12] (.node 5522524160170 [32] (.node 5522524160089 [11] .empty .empty) .empty) (.node 5522524602565 [34] (.node 5522524602484 [11] .empty .empty) .empty)) (.node 5523663732772 [0] (.node 5523663511723 [0] (.node 5523663511642 [1] .empty .empty) .empty) (.node 5523663732934 [1] (.node 5523663732853 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk192 : LaneHints := .node 5521853513926 [21] residueSplitUniformBenchRoot02R060P01HintChunk190 residueSplitUniformBenchRoot02R060P01HintChunk191
private def residueSplitUniformBenchRoot02R060P01HintChunk193 : LaneHints := .node 5518899838984 [1] residueSplitUniformBenchRoot02R060P01HintChunk187 residueSplitUniformBenchRoot02R060P01HintChunk192
private def residueSplitUniformBenchRoot02R060P01HintChunk194 : LaneHints := (.node 5523664838746 [0] (.node 5523664396405 [0] (.node 5523664175275 [1] (.node 5523664175194 [41] .empty .empty) (.node 5523664396324 [1] .empty .empty)) (.node 5523664838665 [1] (.node 5523664396486 [40] .empty .empty) .empty)) (.node 5523665059957 [1] (.node 5523665059876 [40] (.node 5523664838827 [41] .empty .empty) .empty) (.node 5524334821384 [11] (.node 5523665060038 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk195 : LaneHints := (.node 5524335485098 [1] (.node 5524335042757 [0] (.node 5524335042595 [12] (.node 5524334821546 [0] .empty .empty) (.node 5524335042676 [1] .empty .empty)) (.node 5524335485017 [11] (.node 5524335484936 [0] .empty .empty) .empty)) (.node 5524335706309 [1] (.node 5524335706228 [12] (.node 5524335706147 [0] .empty .empty) .empty) (.node 5524336148569 [0] (.node 5524336148488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk196 : LaneHints := .node 5524334821465 [1] residueSplitUniformBenchRoot02R060P01HintChunk194 residueSplitUniformBenchRoot02R060P01HintChunk195
private def residueSplitUniformBenchRoot02R060P01HintChunk197 : LaneHints := (.node 5527288496137 [1] (.node 5527287832585 [0] (.node 5527287390244 [0] (.node 5524336369780 [0] (.node 5524336369699 [1] .empty .empty) (.node 5524336369861 [12] .empty .empty)) (.node 5527287390406 [1] (.node 5527287390325 [21] .empty .empty) .empty)) (.node 5527288053796 [1] (.node 5527287832747 [1] (.node 5527287832666 [42] .empty .empty) .empty) (.node 5527288053958 [21] (.node 5527288053877 [0] .empty .empty) .empty))) (.node 5527289159689 [42] (.node 5527288717348 [21] (.node 5527288496299 [42] (.node 5527288496218 [0] .empty .empty) .empty) (.node 5527288717510 [0] (.node 5527288717429 [1] .empty .empty) .empty)) (.node 5527958478883 [34] (.node 5527289159851 [0] (.node 5527289159770 [1] .empty .empty) .empty) (.node 5527958479045 [11] (.node 5527958478964 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk198 : LaneHints := .node 5524336148650 [11] residueSplitUniformBenchRoot02R060P01HintChunk196 residueSplitUniformBenchRoot02R060P01HintChunk197
private def residueSplitUniformBenchRoot02R060P01HintChunk199 : LaneHints := (.node 5527959584857 [32] (.node 5527959142516 [34] (.node 5527958921386 [11] (.node 5527958921305 [12] .empty .empty) (.node 5527959142435 [11] .empty .empty)) (.node 5527959584776 [11] (.node 5527959142597 [12] .empty .empty) .empty)) (.node 5527959806068 [11] (.node 5527959805987 [12] (.node 5527959584938 [12] .empty .empty) .empty) (.node 5527960248328 [12] (.node 5527959806149 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk200 : LaneHints := (.node 5529099944107 [1] (.node 5529099722950 [41] (.node 5529099722788 [1] (.node 5527960248490 [32] .empty .empty) (.node 5529099722869 [0] .empty .empty)) (.node 5529099944026 [21] (.node 5529099943945 [0] .empty .empty) .empty)) (.node 5529100386502 [1] (.node 5529100386421 [41] (.node 5529100386340 [0] .empty .empty) .empty) (.node 5529100607578 [1] (.node 5529100607497 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R060P01HintChunk201 : LaneHints := .node 5527960248409 [11] residueSplitUniformBenchRoot02R060P01HintChunk199 residueSplitUniformBenchRoot02R060P01HintChunk200
private def residueSplitUniformBenchRoot02R060P01HintChunk202 : LaneHints := (.node 5529771253795 [11] (.node 5529770590243 [0] (.node 5529101271049 [1] (.node 5529101049973 [1] (.node 5529101049892 [41] .empty .empty) (.node 5529101050054 [0] .empty .empty)) (.node 5529101271211 [21] (.node 5529101271130 [0] .empty .empty) .empty)) (.node 5529770811400 [0] (.node 5529770590405 [1] (.node 5529770590324 [11] .empty .empty) .empty) (.node 5529770811562 [1] (.node 5529770811481 [53] .empty .empty) .empty))) (.node 5529771917347 [1] (.node 5529771474952 [53] (.node 5529771253957 [0] (.node 5529771253876 [1] .empty .empty) .empty) (.node 5529771475114 [0] (.node 5529771475033 [1] .empty .empty) .empty)) (.node 5529772138504 [1] (.node 5529771917509 [11] (.node 5529771917428 [0] .empty .empty) .empty) (.node 5529772138666 [53] (.node 5529772138585 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R060P01HintChunk203 : LaneHints := .node 5529100607659 [0] residueSplitUniformBenchRoot02R060P01HintChunk201 residueSplitUniformBenchRoot02R060P01HintChunk202
private def residueSplitUniformBenchRoot02R060P01HintChunk204 : LaneHints := .node 5527958921224 [32] residueSplitUniformBenchRoot02R060P01HintChunk198 residueSplitUniformBenchRoot02R060P01HintChunk203
private def residueSplitUniformBenchRoot02R060P01HintChunk205 : LaneHints := .node 5523664175113 [0] residueSplitUniformBenchRoot02R060P01HintChunk193 residueSplitUniformBenchRoot02R060P01HintChunk204
private def residueSplitUniformBenchRoot02R060P01HintChunk206 : LaneHints := .node 5516416860331 [1] residueSplitUniformBenchRoot02R060P01HintChunk180 residueSplitUniformBenchRoot02R060P01HintChunk205
private def residueSplitUniformBenchRoot02R060P01HintChunk207 : LaneHints := .node 5500780003444 [12] residueSplitUniformBenchRoot02R060P01HintChunk155 residueSplitUniformBenchRoot02R060P01HintChunk206
private def residueSplitUniformBenchRoot02R060P01HintChunk208 : LaneHints := .node 4403683704894 [4] residueSplitUniformBenchRoot02R060P01HintChunk104 residueSplitUniformBenchRoot02R060P01HintChunk207
def residueSplitUniformBenchRoot02R060P01Hints : LaneHints := residueSplitUniformBenchRoot02R060P01HintChunk208
theorem residueSplitUniformBenchRoot02R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R060P01Atoms residueSplitUniformBenchRoot02R060P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R060P01Atoms residueSplitUniformBenchRoot02R060P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R060P01Boxes : List Rect := [⟨4096,6144,155648,157696⟩]
theorem residueSplitUniformBenchRoot02R060P01Packet : PacketClaim residueSplitUniformBenchRoot02R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R060P01Shots residueSplitUniformBenchRoot02R060P01Atoms residueSplitUniformBenchRoot02R060P01Same residueSplitUniformBenchRoot02R060P01Hints 5
    residueSplitUniformBenchRoot02R060P01Even residueSplitUniformBenchRoot02R060P01Odd residueSplitUniformBenchRoot02R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R060P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,155648,157696⟩)
  | _ => false
private theorem rootShard02R060leaf (p : Nat) (box : Rect) (h : rootShard02R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,155648,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R060restrict _ _ residueSplitUniformBenchRoot02R060P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R060tree : GridQuad := (.leaf 0)
theorem rootShard02R060Sound (i j : Nat) (h : (gridSquare 4096 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R060leaf p box h) a b hin)
    rootShard02R060tree (by decide +kernel) h
#print axioms rootShard02R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary04R060 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary04R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary04R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary04R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary04R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary04R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary04R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary04R060 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary04R060 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary04R060 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary04R060 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary04R060 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary04R060 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary04R060 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R060 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary04R060 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary04R060 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary04R060 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R060P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R060P01Shot15,residueSplitUniformBenchRoot04R060P01Shot12,residueSplitUniformBenchRoot04R060P01Shot13,residueSplitUniformBenchRoot04R060P01Shot3,residueSplitUniformBenchRoot04R060P01Shot23,residueSplitUniformBenchRoot04R060P01Shot26,residueSplitUniformBenchRoot04R060P01Shot0,residueSplitUniformBenchRoot04R060P01Shot2,residueSplitUniformBenchRoot04R060P01Shot14,residueSplitUniformBenchRoot04R060P01Shot16,residueSplitUniformBenchRoot04R060P01Shot32,residueSplitUniformBenchRoot04R060P01Shot30,residueSplitUniformBenchRoot04R060P01Shot31,residueSplitUniformBenchRoot04R060P01Shot25,residueSplitUniformBenchRoot04R060P01Shot28,residueSplitUniformBenchRoot04R060P01Shot35,residueSplitUniformBenchRoot04R060P01Shot37,residueSplitUniformBenchRoot04R060P01Shot22,residueSplitUniformBenchRoot04R060P01Shot1,residueSplitUniformBenchRoot04R060P01Shot4,residueSplitUniformBenchRoot04R060P01Shot5,residueSplitUniformBenchRoot04R060P01Shot19,residueSplitUniformBenchRoot04R060P01Shot34,residueSplitUniformBenchRoot04R060P01Shot36,residueSplitUniformBenchRoot04R060P01Shot38,residueSplitUniformBenchRoot04R060P01Shot33,residueSplitUniformBenchRoot04R060P01Shot84,residueSplitUniformBenchRoot04R060P01Shot41,residueSplitUniformBenchRoot04R060P01Shot17,residueSplitUniformBenchRoot04R060P01Shot18,residueSplitUniformBenchRoot04R060P01Shot20,residueSplitUniformBenchRoot04R060P01Shot24,residueSplitUniformBenchRoot04R060P01Shot44,residueSplitUniformBenchRoot04R060P01Shot61,residueSplitUniformBenchRoot04R060P01Shot65,residueSplitUniformBenchRoot04R060P01Shot87,residueSplitUniformBenchRoot04R060P01Shot43,residueSplitUniformBenchRoot04R060P01Shot21,residueSplitUniformBenchRoot04R060P01Shot29,residueSplitUniformBenchRoot04R060P01Shot42,residueSplitUniformBenchRoot04R060P01Shot60,residueSplitUniformBenchRoot04R060P01Shot71,residueSplitUniformBenchRoot04R060P01Shot86,residueSplitUniformBenchRoot04R060P01Shot91,residueSplitUniformBenchRoot04R060P01Shot27,residueSplitUniformBenchRoot04R060P01Shot39,residueSplitUniformBenchRoot04R060P01Shot47,residueSplitUniformBenchRoot04R060P01Shot92,residueSplitUniformBenchRoot04R060P01Shot103,residueSplitUniformBenchRoot04R060P01Shot40,residueSplitUniformBenchRoot04R060P01Shot45,residueSplitUniformBenchRoot04R060P01Shot46,residueSplitUniformBenchRoot04R060P01Shot57,residueSplitUniformBenchRoot04R060P01Shot58,residueSplitUniformBenchRoot04R060P01Shot69,residueSplitUniformBenchRoot04R060P01Shot76,residueSplitUniformBenchRoot04R060P01Shot82,residueSplitUniformBenchRoot04R060P01Shot6,residueSplitUniformBenchRoot04R060P01Shot7,residueSplitUniformBenchRoot04R060P01Shot8,residueSplitUniformBenchRoot04R060P01Shot9,residueSplitUniformBenchRoot04R060P01Shot10,residueSplitUniformBenchRoot04R060P01Shot11,residueSplitUniformBenchRoot04R060P01Shot50,residueSplitUniformBenchRoot04R060P01Shot54,residueSplitUniformBenchRoot04R060P01Shot59,residueSplitUniformBenchRoot04R060P01Shot62,residueSplitUniformBenchRoot04R060P01Shot66,residueSplitUniformBenchRoot04R060P01Shot67,residueSplitUniformBenchRoot04R060P01Shot70,residueSplitUniformBenchRoot04R060P01Shot72,residueSplitUniformBenchRoot04R060P01Shot75,residueSplitUniformBenchRoot04R060P01Shot78,residueSplitUniformBenchRoot04R060P01Shot88,residueSplitUniformBenchRoot04R060P01Shot93,residueSplitUniformBenchRoot04R060P01Shot97,residueSplitUniformBenchRoot04R060P01Shot104]
def residueSplitUniformBenchRoot04R060P01Atoms : List PlainAtom := [⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(13),603,15,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R060P01Same : residueSplitUniformBenchRoot04R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R060P01HintChunk0 : LaneHints := (.node 1101592010752 [18] (.node 1101524901888 [18,35] (.node 1101524893696 [18,19,46,35] (.node 2080374784 [57,58,59,60,61,62,67,68,69,70,71,72] (.node 2013265920 [57,58,59,60,61,62,67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101592002560 [18,21] (.node 1101524910080 [18,19,21] (.node 1101524901889 [19,21] .empty .empty) .empty) (.node 1101592002562 [19,46,53,35] .empty .empty))) (.node 1101659111425 [19,46,53,35] (.node 1101592018946 [35] (.node 1101592018944 [18,19,21] (.node 1101592010754 [19,21] .empty .empty) .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk1 : LaneHints := (.node 1101793329154 [19,46,53,35] (.node 1101726228480 [18,19,21] (.node 1101726220288 [18,19,46,35] (.node 1101659127809 [19,21] (.node 1101659127808 [18] .empty .empty) .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726236673 [19,21] (.node 1101726236672 [18,35] .empty .empty) (.node 1101793329152 [18,21] .empty .empty))) (.node 1101860438016 [18] (.node 1101793345536 [18] (.node 1101793337346 [35] (.node 1101793337344 [18,19,21] .empty .empty) .empty) (.node 1101793345538 [19,21] .empty .empty)) (.node 1101860438018 [21] (.node 1101860438017 [19,46,53,35] .empty .empty) (.node 1101860446208 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk2 : LaneHints := .node 1101659119618 [19,21] residueSplitUniformBenchRoot04R060P01HintChunk0 residueSplitUniformBenchRoot04R060P01HintChunk1
private def residueSplitUniformBenchRoot04R060P01HintChunk3 : LaneHints := (.node 2201036537857 [10] (.node 2201036521477 [0] (.node 1101860454402 [19,21] (.node 1101860454401 [35] (.node 1101860454400 [18] .empty .empty) .empty) (.node 2201036521474 [11] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [1] .empty .empty) (.node 2201036529672 [65,66] .empty .empty))) (.node 2201036537864 [5] (.node 2201036537861 [0] (.node 2201036537860 [1] (.node 2201036537858 [4] .empty .empty) .empty) (.node 2201036537863 [2] .empty .empty)) (.node 2201036546053 [12] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk4 : LaneHints := (.node 2201036570626 [11] (.node 2201036562436 [10] (.node 2201036562433 [2] (.node 2201036554248 [27] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562437 [12] .empty .empty) (.node 2201036562440 [0] .empty .empty))) (.node 2201036578824 [54,56] (.node 2201036578818 [1] (.node 2201036570632 [0] (.node 2201036570629 [12] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587010 [0] (.node 2201036587009 [1] .empty .empty) (.node 2201036587012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk5 : LaneHints := .node 2201036554242 [1] residueSplitUniformBenchRoot04R060P01HintChunk3 residueSplitUniformBenchRoot04R060P01HintChunk4
private def residueSplitUniformBenchRoot04R060P01HintChunk6 : LaneHints := .node 1101860446209 [19,21] residueSplitUniformBenchRoot04R060P01HintChunk2 residueSplitUniformBenchRoot04R060P01HintChunk5
private def residueSplitUniformBenchRoot04R060P01HintChunk7 : LaneHints := (.node 2201103638534 [2] (.node 2201103630343 [15,16] (.node 2201103630337 [0] (.node 2201036587016 [5] (.node 2201036587015 [10] .empty .empty) .empty) (.node 2201103630340 [50] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638529 [5] (.node 2201103638528 [10] .empty .empty) .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103646728 [5] (.node 2201103646724 [2] (.node 2201103646722 [4] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [15,16] .empty .empty) (.node 2201103654919 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk8 : LaneHints := (.node 2201103671301 [0] (.node 2201103663111 [40,34,41] (.node 2201103663108 [4] (.node 2201103663107 [3] (.node 2201103663105 [0] .empty .empty) .empty) (.node 2201103663110 [10] .empty .empty)) (.node 2201103671298 [11] (.node 2201103671297 [1] .empty .empty) (.node 2201103671300 [2] .empty .empty))) (.node 2201103679495 [0] (.node 2201103679489 [39] (.node 2201103671304 [4] (.node 2201103671303 [15,16] .empty .empty) .empty) (.node 2201103679492 [15,16] .empty .empty)) (.node 2201103687681 [5] (.node 2201103687680 [2] .empty .empty) (.node 2201103687683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk9 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot04R060P01HintChunk7 residueSplitUniformBenchRoot04R060P01HintChunk8
private def residueSplitUniformBenchRoot04R060P01HintChunk10 : LaneHints := (.node 2201170739200 [34] (.node 2201103695876 [2] (.node 2201103695873 [1] (.node 2201103687687 [0] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201103695874 [5] .empty .empty)) (.node 2201103695879 [23,24] (.node 2201103695877 [0] .empty .empty) (.node 2201103695880 [22] .empty .empty))) (.node 2201170747395 [3] (.node 2201170747392 [2] (.node 2201170739206 [22] (.node 2201170739203 [3] .empty .empty) .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170747398 [1] (.node 2201170747396 [27] .empty .empty) (.node 2201170747399 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk11 : LaneHints := (.node 2201170771968 [2] (.node 2201170755592 [2] (.node 2201170755589 [1] (.node 2201170755587 [3] (.node 2201170755586 [11] .empty .empty) .empty) (.node 2201170755590 [0] .empty .empty)) (.node 2201170763779 [3] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [49,34] .empty .empty))) (.node 2201170771975 [27] (.node 2201170771972 [4] (.node 2201170771971 [3] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170771974 [1] .empty .empty)) (.node 2201170780162 [2] (.node 2201170780160 [0] .empty .empty) (.node 2201170780163 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk12 : LaneHints := .node 2201170755584 [5] residueSplitUniformBenchRoot04R060P01HintChunk10 residueSplitUniformBenchRoot04R060P01HintChunk11
private def residueSplitUniformBenchRoot04R060P01HintChunk13 : LaneHints := .node 2201103687684 [4] residueSplitUniformBenchRoot04R060P01HintChunk9 residueSplitUniformBenchRoot04R060P01HintChunk12
private def residueSplitUniformBenchRoot04R060P01HintChunk14 : LaneHints := .node 2201036587013 [12] residueSplitUniformBenchRoot04R060P01HintChunk6 residueSplitUniformBenchRoot04R060P01HintChunk13
private def residueSplitUniformBenchRoot04R060P01HintChunk15 : LaneHints := (.node 2201170796550 [1] (.node 2201170788358 [0] (.node 2201170788352 [22] (.node 2201170780168 [1] (.node 2201170780166 [27] .empty .empty) .empty) (.node 2201170788355 [3] .empty .empty)) (.node 2201170796547 [3] (.node 2201170796545 [0] (.node 2201170796544 [2] .empty .empty) .empty) (.node 2201170796548 [5] .empty .empty))) (.node 2201170804741 [2] (.node 2201170804738 [1] (.node 2201170804736 [5] (.node 2201170796551 [4] .empty .empty) .empty) (.node 2201170804739 [3] .empty .empty)) (.node 2201170804744 [10] (.node 2201170804742 [27] .empty .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk16 : LaneHints := (.node 2201237864453 [12] (.node 2201237856261 [5] (.node 2201237856258 [11] (.node 2201237856257 [2] (.node 2201237848072 [40,34,41] .empty .empty) .empty) (.node 2201237856260 [10] .empty .empty)) (.node 2201237856264 [0] (.node 2201237856263 [1] .empty .empty) (.node 2201237864450 [2] .empty .empty))) (.node 2201237880833 [10] (.node 2201237872645 [0] (.node 2201237872642 [11] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872648 [27] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880834 [11] .empty .empty) (.node 2201237880837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk17 : LaneHints := .node 2201237848069 [12] residueSplitUniformBenchRoot04R060P01HintChunk15 residueSplitUniformBenchRoot04R060P01HintChunk16
private def residueSplitUniformBenchRoot04R060P01HintChunk18 : LaneHints := (.node 2201237905410 [0] (.node 2201237897218 [11] (.node 2201237889029 [12] (.node 2201237889026 [2] (.node 2201237880840 [4] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty)) (.node 2201237897224 [0] (.node 2201237897221 [12] .empty .empty) (.node 2201237905409 [1] .empty .empty))) (.node 2201237913602 [2] (.node 2201237905415 [10] (.node 2201237905413 [5] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237905416 [4] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [12] .empty .empty) (.node 2201304956929 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk19 : LaneHints := (.node 2201304973313 [4] (.node 2201304965125 [12] (.node 2201304965122 [0] (.node 2201304965121 [2] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965124 [39] .empty .empty)) (.node 2201304965128 [5] (.node 2201304965127 [1] .empty .empty) (.node 2201304973312 [10] .empty .empty))) (.node 2201304981505 [23,24] (.node 2201304973318 [2] (.node 2201304973316 [0] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304973319 [5] .empty .empty)) (.node 2201304981511 [15,16] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk20 : LaneHints := .node 2201304956932 [23,24] residueSplitUniformBenchRoot04R060P01HintChunk18 residueSplitUniformBenchRoot04R060P01HintChunk19
private def residueSplitUniformBenchRoot04R060P01HintChunk21 : LaneHints := .node 2201237880839 [2] residueSplitUniformBenchRoot04R060P01HintChunk17 residueSplitUniformBenchRoot04R060P01HintChunk20
private def residueSplitUniformBenchRoot04R060P01HintChunk22 : LaneHints := (.node 2201304997895 [0] (.node 2201304997888 [2] (.node 2201304989703 [1] (.node 2201304989701 [4] (.node 2201304989700 [23,24] .empty .empty) .empty) (.node 2201304989704 [40,41] .empty .empty)) (.node 2201304997892 [25] (.node 2201304997891 [3] (.node 2201304997889 [4] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305014274 [0] (.node 2201305006087 [23,24] (.node 2201305006084 [15,16] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201305014277 [5] (.node 2201305014276 [15,16] .empty .empty) (.node 2201305014279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk23 : LaneHints := (.node 2201372065798 [25] (.node 2201305022470 [10] (.node 2201305022467 [3] (.node 2201305022465 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201305022468 [25] .empty .empty)) (.node 2201372065792 [0] (.node 2201305022471 [5] .empty .empty) (.node 2201372065795 [3] .empty .empty))) (.node 2201372073990 [5] (.node 2201372073987 [3] (.node 2201372073986 [2] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372073989 [12] .empty .empty)) (.node 2201372082176 [22] (.node 2201372073992 [1] .empty .empty) (.node 2201372082177 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk24 : LaneHints := .node 2201305014280 [4] residueSplitUniformBenchRoot04R060P01HintChunk22 residueSplitUniformBenchRoot04R060P01HintChunk23
private def residueSplitUniformBenchRoot04R060P01HintChunk25 : LaneHints := (.node 2201372098563 [3] (.node 2201372090371 [3] (.node 2201372082183 [0] (.node 2201372082182 [2] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372090368 [25] .empty .empty)) (.node 2201372098560 [4] (.node 2201372090374 [49,48] .empty .empty) (.node 2201372098562 [11] .empty .empty))) (.node 2201372106753 [4] (.node 2201372098568 [2] (.node 2201372098566 [0] (.node 2201372098565 [1] .empty .empty) .empty) (.node 2201372106752 [45,48] .empty .empty)) (.node 2201372106756 [39] (.node 2201372106755 [3] .empty .empty) (.node 2201372106758 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk26 : LaneHints := (.node 2201372131328 [25] (.node 2201372123139 [3] (.node 2201372123136 [4] (.node 2201372114950 [0] (.node 2201372114947 [3] .empty .empty) .empty) (.node 2201372123138 [1] .empty .empty)) (.node 2201372123142 [5] (.node 2201372123141 [2] .empty .empty) (.node 2201372123144 [10] .empty .empty))) (.node 2201372131335 [0] (.node 2201372131332 [5] (.node 2201372131331 [3] (.node 2201372131329 [36] .empty .empty) .empty) (.node 2201372131334 [2] .empty .empty)) (.node 2201439174661 [12] (.node 2201439174658 [11] .empty .empty) (.node 2201439174664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk27 : LaneHints := .node 2201372106759 [0] residueSplitUniformBenchRoot04R060P01HintChunk25 residueSplitUniformBenchRoot04R060P01HintChunk26
private def residueSplitUniformBenchRoot04R060P01HintChunk28 : LaneHints := .node 2201372082179 [3] residueSplitUniformBenchRoot04R060P01HintChunk24 residueSplitUniformBenchRoot04R060P01HintChunk27
private def residueSplitUniformBenchRoot04R060P01HintChunk29 : LaneHints := .node 2201304989698 [0] residueSplitUniformBenchRoot04R060P01HintChunk21 residueSplitUniformBenchRoot04R060P01HintChunk28
private def residueSplitUniformBenchRoot04R060P01HintChunk30 : LaneHints := .node 2201170780165 [12] residueSplitUniformBenchRoot04R060P01HintChunk14 residueSplitUniformBenchRoot04R060P01HintChunk29
private def residueSplitUniformBenchRoot04R060P01HintChunk31 : LaneHints := (.node 2201439199237 [0] (.node 2201439191044 [10] (.node 2201439191041 [2] (.node 2201439182856 [2] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191042 [5] .empty .empty)) (.node 2201439191048 [0] (.node 2201439191047 [1] (.node 2201439191045 [4] .empty .empty) .empty) (.node 2201439199234 [11] .empty .empty))) (.node 2201439215617 [1] (.node 2201439207429 [1] (.node 2201439207426 [11] (.node 2201439199240 [63,64,56] .empty .empty) .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439215620 [2] (.node 2201439215618 [0] .empty .empty) (.node 2201439215621 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk32 : LaneHints := (.node 2201439240194 [5] (.node 2201439232002 [11] (.node 2201439223813 [12] (.node 2201439223810 [0] (.node 2201439215624 [15,16] .empty .empty) .empty) (.node 2201439223816 [40,34,41] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [10] .empty .empty))) (.node 2201506283521 [39] (.node 2201439240199 [2] (.node 2201439240197 [0] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201439240200 [15,16] .empty .empty)) (.node 2201506283527 [23,24] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk33 : LaneHints := .node 2201439215623 [10] residueSplitUniformBenchRoot04R060P01HintChunk31 residueSplitUniformBenchRoot04R060P01HintChunk32
private def residueSplitUniformBenchRoot04R060P01HintChunk34 : LaneHints := (.node 2201506299911 [2] (.node 2201506299905 [23,24] (.node 2201506291718 [1] (.node 2201506291716 [5] (.node 2201506291715 [3] .empty .empty) .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299906 [5] .empty .empty) (.node 2201506299909 [4] .empty .empty))) (.node 2201506316288 [10] (.node 2201506308100 [50] (.node 2201506308097 [23,24] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316291 [3] (.node 2201506316289 [22] .empty .empty) (.node 2201506316292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk35 : LaneHints := (.node 2201506332676 [23,24] (.node 2201506324485 [12] (.node 2201506324482 [4] (.node 2201506324481 [36] (.node 2201506316295 [4] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506324488 [0] (.node 2201506324487 [2] .empty .empty) (.node 2201506332673 [0] .empty .empty))) (.node 2201506340868 [5] (.node 2201506340865 [0] (.node 2201506340864 [1] (.node 2201506332679 [36] .empty .empty) .empty) (.node 2201506340867 [3] .empty .empty)) (.node 2201506340871 [4] (.node 2201506340870 [10] .empty .empty) (.node 2201506349057 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk36 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot04R060P01HintChunk34 residueSplitUniformBenchRoot04R060P01HintChunk35
private def residueSplitUniformBenchRoot04R060P01HintChunk37 : LaneHints := .node 2201506291713 [22] residueSplitUniformBenchRoot04R060P01HintChunk33 residueSplitUniformBenchRoot04R060P01HintChunk36
private def residueSplitUniformBenchRoot04R060P01HintChunk38 : LaneHints := (.node 2201573400579 [3] (.node 2201573392384 [25] (.node 2201506349063 [2] (.node 2201506349061 [5] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201506349064 [0] .empty .empty)) (.node 2201573400576 [1] (.node 2201573392390 [0] (.node 2201573392387 [3] .empty .empty) .empty) (.node 2201573400577 [5] .empty .empty))) (.node 2201573408770 [2] (.node 2201573400583 [54] (.node 2201573400582 [22] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573408773 [12] (.node 2201573408771 [3] .empty .empty) (.node 2201573408774 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk39 : LaneHints := (.node 2201573425159 [4] (.node 2201573425153 [36] (.node 2201573416966 [25] (.node 2201573416963 [3] (.node 2201573416960 [22] .empty .empty) .empty) (.node 2201573425152 [1] .empty .empty)) (.node 2201573425156 [0] (.node 2201573425155 [3] .empty .empty) (.node 2201573425158 [25] .empty .empty))) (.node 2201573433350 [4] (.node 2201573433347 [3] (.node 2201573433346 [1] (.node 2201573433344 [45,34] .empty .empty) .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573441536 [0] (.node 2201573433352 [10] .empty .empty) (.node 2201573441539 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk40 : LaneHints := .node 2201573408776 [1] residueSplitUniformBenchRoot04R060P01HintChunk38 residueSplitUniformBenchRoot04R060P01HintChunk39
private def residueSplitUniformBenchRoot04R060P01HintChunk41 : LaneHints := (.node 2201573457925 [1] (.node 2201573449735 [5] (.node 2201573449731 [3] (.node 2201573449729 [4] (.node 2201573449728 [1] .empty .empty) .empty) (.node 2201573449732 [0] .empty .empty)) (.node 2201573457922 [11] (.node 2201573457920 [45,48] .empty .empty) (.node 2201573457923 [3] .empty .empty))) (.node 2201640509441 [1] (.node 2201640501250 [11] (.node 2201573457928 [2] (.node 2201573457926 [0] .empty .empty) .empty) (.node 2201640501253 [0] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509442 [0] .empty .empty) (.node 2201640509445 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk42 : LaneHints := (.node 2201640534018 [4] (.node 2201640525826 [11] (.node 2201640517637 [2] (.node 2201640517634 [1] (.node 2201640509448 [5] .empty .empty) .empty) (.node 2201640517640 [54,56] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [12] .empty .empty) (.node 2201640534017 [2] .empty .empty))) (.node 2201640542210 [1] (.node 2201640534023 [1] (.node 2201640534021 [12] (.node 2201640534020 [10] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty)) (.node 2201640542216 [27] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk43 : LaneHints := .node 2201640509447 [10] residueSplitUniformBenchRoot04R060P01HintChunk41 residueSplitUniformBenchRoot04R060P01HintChunk42
private def residueSplitUniformBenchRoot04R060P01HintChunk44 : LaneHints := .node 2201573441542 [22] residueSplitUniformBenchRoot04R060P01HintChunk40 residueSplitUniformBenchRoot04R060P01HintChunk43
private def residueSplitUniformBenchRoot04R060P01HintChunk45 : LaneHints := .node 2201506349058 [11] residueSplitUniformBenchRoot04R060P01HintChunk37 residueSplitUniformBenchRoot04R060P01HintChunk44
private def residueSplitUniformBenchRoot04R060P01HintChunk46 : LaneHints := (.node 2201640566792 [65,66] (.node 2201640558597 [0] (.node 2201640558594 [4] (.node 2201640558593 [10] (.node 2201640550408 [27] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566786 [1] (.node 2201640558600 [5] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty))) (.node 2201707618306 [5] (.node 2201707610119 [15,16] (.node 2201707610116 [50] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618308 [2] .empty .empty) (.node 2201707618311 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk47 : LaneHints := (.node 2201707634695 [0] (.node 2201707626502 [1] (.node 2201707626499 [3] (.node 2201707626497 [5] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707626500 [4] .empty .empty)) (.node 2201707634689 [39] (.node 2201707626503 [0] .empty .empty) (.node 2201707634692 [15,16] .empty .empty))) (.node 2201707642887 [15,16] (.node 2201707642884 [2] (.node 2201707642882 [11] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642888 [4] .empty .empty) (.node 2201707651073 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk48 : LaneHints := .node 2201707618312 [22] residueSplitUniformBenchRoot04R060P01HintChunk46 residueSplitUniformBenchRoot04R060P01HintChunk47
private def residueSplitUniformBenchRoot04R060P01HintChunk49 : LaneHints := (.node 2201707667460 [2] (.node 2201707659268 [0] (.node 2201707651079 [40,34,41] (.node 2201707651078 [10] (.node 2201707651076 [4] .empty .empty) .empty) (.node 2201707659265 [15,16] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [36] .empty .empty) (.node 2201707667458 [4] .empty .empty))) (.node 2201707675651 [3] (.node 2201707675648 [10] (.node 2201707667464 [5] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675649 [5] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675652 [0] .empty .empty) (.node 2201774718976 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk50 : LaneHints := (.node 2201774735361 [0] (.node 2201774727173 [2] (.node 2201774727170 [1] (.node 2201774727168 [5] (.node 2201774718982 [22] .empty .empty) .empty) (.node 2201774727171 [3] .empty .empty)) (.node 2201774727176 [10] (.node 2201774727174 [27] .empty .empty) (.node 2201774735360 [2] .empty .empty))) (.node 2201774743552 [22] (.node 2201774735366 [1] (.node 2201774735364 [5] (.node 2201774735363 [3] .empty .empty) .empty) (.node 2201774735367 [4] .empty .empty)) (.node 2201774743558 [0] (.node 2201774743555 [3] .empty .empty) (.node 2201774751744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk51 : LaneHints := .node 2201774718979 [3] residueSplitUniformBenchRoot04R060P01HintChunk49 residueSplitUniformBenchRoot04R060P01HintChunk50
private def residueSplitUniformBenchRoot04R060P01HintChunk52 : LaneHints := .node 2201707651075 [3] residueSplitUniformBenchRoot04R060P01HintChunk48 residueSplitUniformBenchRoot04R060P01HintChunk51
private def residueSplitUniformBenchRoot04R060P01HintChunk53 : LaneHints := (.node 2201774759942 [1] (.node 2201774759936 [2] (.node 2201774751750 [27] (.node 2201774751749 [12] (.node 2201774751747 [3] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty)) (.node 2201774759939 [3] (.node 2201774759937 [0] .empty .empty) (.node 2201774759940 [4] .empty .empty))) (.node 2201774776320 [5] (.node 2201774768131 [3] (.node 2201774768128 [0] (.node 2201774759943 [27] .empty .empty) .empty) (.node 2201774768134 [49,34] .empty .empty)) (.node 2201774776323 [3] (.node 2201774776322 [11] .empty .empty) (.node 2201774776325 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk54 : LaneHints := (.node 2201841827845 [12] (.node 2201774784516 [27] (.node 2201774784513 [0] (.node 2201774784512 [2] (.node 2201774776328 [2] .empty .empty) .empty) (.node 2201774784515 [3] .empty .empty)) (.node 2201774784519 [5] (.node 2201774784518 [1] .empty .empty) (.node 2201841827842 [0] .empty .empty))) (.node 2201841844225 [1] (.node 2201841836037 [12] (.node 2201841836034 [2] (.node 2201841827848 [40,34,41] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844226 [0] .empty .empty) (.node 2201841844229 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk55 : LaneHints := .node 2201774776326 [0] residueSplitUniformBenchRoot04R060P01HintChunk53 residueSplitUniformBenchRoot04R060P01HintChunk54
private def residueSplitUniformBenchRoot04R060P01HintChunk56 : LaneHints := (.node 2201841868802 [11] (.node 2201841860610 [2] (.node 2201841852421 [12] (.node 2201841852418 [11] (.node 2201841844232 [4] .empty .empty) .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [12] .empty .empty) (.node 2201841868801 [10] .empty .empty))) (.node 2201841876994 [11] (.node 2201841868807 [2] (.node 2201841868805 [0] (.node 2201841868804 [1] .empty .empty) .empty) (.node 2201841868808 [4] .empty .empty)) (.node 2201841877000 [27] (.node 2201841876997 [0] .empty .empty) (.node 2201841885186 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk57 : LaneHints := (.node 2201908936708 [23,24] (.node 2201841893381 [5] (.node 2201841893378 [11] (.node 2201841893377 [2] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893380 [10] .empty .empty)) (.node 2201841893384 [0] (.node 2201841893383 [1] .empty .empty) (.node 2201908936705 [15,16] .empty .empty))) (.node 2201908944900 [25] (.node 2201908944897 [0] (.node 2201908944896 [1] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908944903 [5] (.node 2201908944902 [10] .empty .empty) (.node 2201908953089 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk58 : LaneHints := .node 2201841885189 [12] residueSplitUniformBenchRoot04R060P01HintChunk56 residueSplitUniformBenchRoot04R060P01HintChunk57
private def residueSplitUniformBenchRoot04R060P01HintChunk59 : LaneHints := .node 2201841844231 [10] residueSplitUniformBenchRoot04R060P01HintChunk55 residueSplitUniformBenchRoot04R060P01HintChunk58
private def residueSplitUniformBenchRoot04R060P01HintChunk60 : LaneHints := .node 2201774751746 [2] residueSplitUniformBenchRoot04R060P01HintChunk52 residueSplitUniformBenchRoot04R060P01HintChunk59
private def residueSplitUniformBenchRoot04R060P01HintChunk61 : LaneHints := .node 2201640550405 [12] residueSplitUniformBenchRoot04R060P01HintChunk45 residueSplitUniformBenchRoot04R060P01HintChunk60
private def residueSplitUniformBenchRoot04R060P01HintChunk62 : LaneHints := .node 2201439182850 [11] residueSplitUniformBenchRoot04R060P01HintChunk30 residueSplitUniformBenchRoot04R060P01HintChunk61
private def residueSplitUniformBenchRoot04R060P01HintChunk63 : LaneHints := (.node 2201908969475 [3] (.node 2201908961281 [0] (.node 2201908953095 [1] (.node 2201908953093 [5] (.node 2201908953092 [15,16] .empty .empty) .empty) (.node 2201908953096 [4] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961287 [23,24] (.node 2201908961284 [15,16] .empty .empty) .empty) (.node 2201908969473 [4] .empty .empty))) (.node 2201908977666 [0] (.node 2201908969479 [0] (.node 2201908969478 [1] (.node 2201908969476 [25] .empty .empty) .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908977669 [4] (.node 2201908977668 [23,24] .empty .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk64 : LaneHints := (.node 2201908994055 [5] (.node 2201908994049 [4] (.node 2201908985863 [15,16] (.node 2201908985860 [0] (.node 2201908985857 [23,24] .empty .empty) .empty) (.node 2201908994048 [10] .empty .empty)) (.node 2201908994052 [0] (.node 2201908994051 [3] .empty .empty) (.node 2201908994054 [2] .empty .empty))) (.node 2201909002247 [1] (.node 2201909002244 [39] (.node 2201909002242 [0] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201909002245 [12] .empty .empty)) (.node 2201976045568 [0] (.node 2201909002248 [5] .empty .empty) (.node 2201976045571 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk65 : LaneHints := .node 2201908977672 [40,41] residueSplitUniformBenchRoot04R060P01HintChunk63 residueSplitUniformBenchRoot04R060P01HintChunk64
private def residueSplitUniformBenchRoot04R060P01HintChunk66 : LaneHints := (.node 2201976061955 [3] (.node 2201976053766 [2] (.node 2201976053763 [3] (.node 2201976053761 [36] (.node 2201976053760 [25] .empty .empty) .empty) (.node 2201976053764 [5] .empty .empty)) (.node 2201976061952 [4] (.node 2201976053767 [0] .empty .empty) (.node 2201976061954 [1] .empty .empty))) (.node 2201976070150 [0] (.node 2201976061960 [10] (.node 2201976061958 [5] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070147 [3] .empty .empty)) (.node 2201976078337 [4] (.node 2201976078336 [45,48] .empty .empty) (.node 2201976078339 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk67 : LaneHints := (.node 2201976094720 [25] (.node 2201976086531 [3] (.node 2201976086528 [4] (.node 2201976078343 [0] (.node 2201976078342 [2] .empty .empty) .empty) (.node 2201976086530 [11] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086533 [1] .empty .empty) (.node 2201976086536 [2] .empty .empty))) (.node 2201976102915 [3] (.node 2201976102912 [22] (.node 2201976094726 [49,48] (.node 2201976094723 [3] .empty .empty) .empty) (.node 2201976102913 [5] .empty .empty)) (.node 2201976102918 [2] (.node 2201976102916 [4] .empty .empty) (.node 2201976102919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk68 : LaneHints := .node 2201976078340 [39] residueSplitUniformBenchRoot04R060P01HintChunk66 residueSplitUniformBenchRoot04R060P01HintChunk67
private def residueSplitUniformBenchRoot04R060P01HintChunk69 : LaneHints := .node 2201976045574 [25] residueSplitUniformBenchRoot04R060P01HintChunk65 residueSplitUniformBenchRoot04R060P01HintChunk68
private def residueSplitUniformBenchRoot04R060P01HintChunk70 : LaneHints := (.node 2202043162626 [5] (.node 2201976111112 [1] (.node 2201976111109 [12] (.node 2201976111107 [3] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2201976111110 [5] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [12] (.node 2202043154434 [11] .empty .empty) .empty) (.node 2202043162625 [10] .empty .empty))) (.node 2202043170818 [11] (.node 2202043162631 [2] (.node 2202043162629 [0] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043162632 [15,16] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [1] .empty .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk71 : LaneHints := (.node 2202043195397 [1] (.node 2202043187205 [4] (.node 2202043187202 [0] (.node 2202043187201 [1] (.node 2202043179016 [40,34,41] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043187208 [15,16] (.node 2202043187207 [10] .empty .empty) (.node 2202043195394 [11] .empty .empty))) (.node 2202043211777 [2] (.node 2202043203589 [0] (.node 2202043203586 [11] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043203592 [63,64,56] .empty .empty)) (.node 2202043211780 [10] (.node 2202043211778 [5] .empty .empty) (.node 2202043211781 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk72 : LaneHints := .node 2202043179013 [12] residueSplitUniformBenchRoot04R060P01HintChunk70 residueSplitUniformBenchRoot04R060P01HintChunk71
private def residueSplitUniformBenchRoot04R060P01HintChunk73 : LaneHints := (.node 2202110271490 [11] (.node 2202110263297 [39] (.node 2202043219973 [1] (.node 2202043219970 [11] (.node 2202043211784 [0] .empty .empty) .empty) (.node 2202043219976 [2] .empty .empty)) (.node 2202110263303 [23,24] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [15,16] .empty .empty))) (.node 2202110279680 [1] (.node 2202110271495 [2] (.node 2202110271493 [5] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110271496 [0] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279681 [0] .empty .empty) (.node 2202110279684 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk74 : LaneHints := (.node 2202110296071 [2] (.node 2202110296065 [36] (.node 2202110287876 [23,24] (.node 2202110287873 [0] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110287879 [36] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296066 [4] .empty .empty) (.node 2202110296069 [12] .empty .empty))) (.node 2202110304260 [0] (.node 2202110304257 [22] (.node 2202110304256 [10] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110304259 [3] .empty .empty)) (.node 2202110304263 [4] (.node 2202110304262 [2] .empty .empty) (.node 2202110312449 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk75 : LaneHints := .node 2202110279686 [10] residueSplitUniformBenchRoot04R060P01HintChunk73 residueSplitUniformBenchRoot04R060P01HintChunk74
private def residueSplitUniformBenchRoot04R060P01HintChunk76 : LaneHints := .node 2202043211783 [1] residueSplitUniformBenchRoot04R060P01HintChunk72 residueSplitUniformBenchRoot04R060P01HintChunk75
private def residueSplitUniformBenchRoot04R060P01HintChunk77 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot04R060P01HintChunk69 residueSplitUniformBenchRoot04R060P01HintChunk76
private def residueSplitUniformBenchRoot04R060P01HintChunk78 : LaneHints := (.node 2202110328835 [3] (.node 2202110320645 [4] (.node 2202110320642 [5] (.node 2202110320641 [23,24] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320648 [0] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328833 [22] .empty .empty))) (.node 2202177372163 [3] (.node 2202110328839 [0] (.node 2202110328838 [1] (.node 2202110328836 [5] .empty .empty) .empty) (.node 2202177372160 [25] .empty .empty)) (.node 2202177380352 [45,48] (.node 2202177372166 [0] .empty .empty) (.node 2202177380354 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk79 : LaneHints := (.node 2202177396736 [0] (.node 2202177388545 [4] (.node 2202177380360 [2] (.node 2202177380358 [0] (.node 2202177380357 [1] .empty .empty) .empty) (.node 2202177388544 [1] .empty .empty)) (.node 2202177388548 [0] (.node 2202177388547 [3] .empty .empty) (.node 2202177388551 [5] .empty .empty))) (.node 2202177404931 [3] (.node 2202177404928 [45,34] (.node 2202177396742 [22] (.node 2202177396739 [3] .empty .empty) .empty) (.node 2202177404930 [1] .empty .empty)) (.node 2202177404934 [4] (.node 2202177404933 [2] .empty .empty) (.node 2202177404936 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk80 : LaneHints := .node 2202177380355 [3] residueSplitUniformBenchRoot04R060P01HintChunk78 residueSplitUniformBenchRoot04R060P01HintChunk79
private def residueSplitUniformBenchRoot04R060P01HintChunk81 : LaneHints := (.node 2202177429504 [0] (.node 2202177413127 [4] (.node 2202177413124 [0] (.node 2202177413123 [3] (.node 2202177413121 [36] .empty .empty) .empty) (.node 2202177413126 [25] .empty .empty)) (.node 2202177421315 [3] (.node 2202177421312 [22] .empty .empty) (.node 2202177421318 [25] .empty .empty))) (.node 2202177429512 [1] (.node 2202177429509 [12] (.node 2202177429507 [3] (.node 2202177429506 [2] .empty .empty) .empty) (.node 2202177429510 [4] .empty .empty)) (.node 2202177437697 [5] (.node 2202177437696 [1] .empty .empty) (.node 2202177437699 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk82 : LaneHints := (.node 3300548296712 [20] (.node 3300548149274 [20] (.node 3300548149256 [9] (.node 2202177437703 [54] (.node 2202177437702 [22] .empty .empty) .empty) (.node 3300548149265 [37] .empty .empty)) (.node 3300548222993 [20] (.node 3300548222984 [17] .empty .empty) (.node 3300548223002 [9] .empty .empty))) (.node 3300615266329 [6] (.node 3300615266311 [38] (.node 3300548296730 [17] (.node 3300548296721 [9] .empty .empty) .empty) (.node 3300615266320 [26] .empty .empty)) (.node 3300615274512 [26] (.node 3300615274503 [8] .empty .empty) (.node 3300615274521 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk83 : LaneHints := .node 2202177437700 [0] residueSplitUniformBenchRoot04R060P01HintChunk81 residueSplitUniformBenchRoot04R060P01HintChunk82
private def residueSplitUniformBenchRoot04R060P01HintChunk84 : LaneHints := .node 2202177413120 [1] residueSplitUniformBenchRoot04R060P01HintChunk80 residueSplitUniformBenchRoot04R060P01HintChunk83
private def residueSplitUniformBenchRoot04R060P01HintChunk85 : LaneHints := (.node 3300615421959 [8] (.node 3300615348249 [32] (.node 3300615348231 [8] (.node 3300615340057 [6] (.node 3300615340048 [9] .empty .empty) .empty) (.node 3300615348240 [30] .empty .empty)) (.node 3300615413776 [26] (.node 3300615413767 [9] .empty .empty) (.node 3300615413785 [6] .empty .empty))) (.node 3300883742738 [43] (.node 3300883742720 [9] (.node 3300615421977 [32] (.node 3300615421968 [26] .empty .empty) .empty) (.node 3300883742729 [6] .empty .empty)) (.node 3300883816457 [9] (.node 3300883816448 [52] .empty .empty) (.node 3300883816466 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk86 : LaneHints := (.node 3301085224966 [29] (.node 3301085077528 [8] (.node 3301085077510 [28] (.node 3300883890194 [9] (.node 3300883890185 [43] .empty .empty) .empty) (.node 3301085077519 [29] .empty .empty)) (.node 3301085151247 [28] (.node 3301085151238 [33] .empty .empty) (.node 3301085151256 [8] .empty .empty))) (.node 3301152129050 [9] (.node 3301152129032 [20] (.node 3301085224984 [8] (.node 3301085224975 [33] .empty .empty) .empty) (.node 3301152129041 [37] .empty .empty)) (.node 3301152202769 [20] (.node 3301152202760 [9] .empty .empty) (.node 3301152202778 [55,42] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk87 : LaneHints := .node 3300883890176 [6] residueSplitUniformBenchRoot04R060P01HintChunk85 residueSplitUniformBenchRoot04R060P01HintChunk86
private def residueSplitUniformBenchRoot04R060P01HintChunk88 : LaneHints := (.node 3301219368967 [42,47] (.node 3301219295257 [8] (.node 3301219295239 [42,47] (.node 3301152276506 [20] (.node 3301152276497 [9] .empty .empty) .empty) (.node 3301219295248 [30] .empty .empty)) (.node 3301219303440 [26] (.node 3301219303431 [6] .empty .empty) (.node 3301219303449 [9] .empty .empty))) (.node 3301219377177 [38] (.node 3301219377159 [6] (.node 3301219368985 [8] (.node 3301219368976 [26] .empty .empty) .empty) (.node 3301219377168 [26] .empty .empty)) (.node 3301219442704 [26] (.node 3301219442695 [30] .empty .empty) (.node 3301219442713 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk89 : LaneHints := (.node 3301487845376 [17] (.node 3301487697938 [17] (.node 3301487697920 [52] (.node 3301219450905 [38] (.node 3301219450896 [9] .empty .empty) .empty) (.node 3301487697929 [6] .empty .empty)) (.node 3301487771657 [17] (.node 3301487771648 [6] .empty .empty) (.node 3301487771666 [43] .empty .empty))) (.node 3301689016344 [33] (.node 3301689016326 [28] (.node 3301487845394 [6] (.node 3301487845385 [43] .empty .empty) .empty) (.node 3301689016335 [8] .empty .empty)) (.node 3301689090063 [8] (.node 3301689090054 [29] .empty .empty) (.node 3301689090072 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk90 : LaneHints := .node 3301219450887 [6] residueSplitUniformBenchRoot04R060P01HintChunk88 residueSplitUniformBenchRoot04R060P01HintChunk89
private def residueSplitUniformBenchRoot04R060P01HintChunk91 : LaneHints := .node 3301152276488 [42,47] residueSplitUniformBenchRoot04R060P01HintChunk87 residueSplitUniformBenchRoot04R060P01HintChunk90
private def residueSplitUniformBenchRoot04R060P01HintChunk92 : LaneHints := .node 3300615340039 [38] residueSplitUniformBenchRoot04R060P01HintChunk84 residueSplitUniformBenchRoot04R060P01HintChunk91
private def residueSplitUniformBenchRoot04R060P01HintChunk93 : LaneHints := .node 2202110312452 [50] residueSplitUniformBenchRoot04R060P01HintChunk77 residueSplitUniformBenchRoot04R060P01HintChunk92
private def residueSplitUniformBenchRoot04R060P01HintChunk94 : LaneHints := (.node 3301756256273 [37] (.node 3301756108826 [17] (.node 3301756108808 [74] (.node 3301689163800 [29] (.node 3301689163791 [8] .empty .empty) .empty) (.node 3301756108817 [20] .empty .empty)) (.node 3301756182554 [55] (.node 3301756182545 [37] (.node 3301756182536 [20] .empty .empty) .empty) (.node 3301756256264 [17] .empty .empty))) (.node 3301823234055 [73,76] (.node 3301823225872 [6] (.node 3301823225863 [9] (.node 3301756256282 [20] .empty .empty) .empty) (.node 3301823225881 [51] .empty .empty)) (.node 3301823234073 [32] (.node 3301823234064 [8] .empty .empty) (.node 3301823299591 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk95 : LaneHints := (.node 3301823381520 [8] (.node 3301823373319 [32] (.node 3301823307792 [8] (.node 3301823307783 [30] (.node 3301823299609 [9] .empty .empty) .empty) (.node 3301823307801 [32] .empty .empty)) (.node 3301823373337 [51] (.node 3301823373328 [6] .empty .empty) (.node 3301823381511 [75] .empty .empty))) (.node 3302091776000 [17] (.node 3302091702281 [9] (.node 3302091702272 [6] (.node 3301823381529 [30] .empty .empty) .empty) (.node 3302091702290 [17] .empty .empty)) (.node 3302091776018 [9] (.node 3302091776009 [6] .empty .empty) (.node 3302091849728 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk96 : LaneHints := .node 3301823299600 [6] residueSplitUniformBenchRoot04R060P01HintChunk94 residueSplitUniformBenchRoot04R060P01HintChunk95
private def residueSplitUniformBenchRoot04R060P01HintChunk97 : LaneHints := (.node 3302293184527 [28] (.node 3302293110790 [8] (.node 3302293037071 [33] (.node 3302293037062 [8] (.node 3302091849746 [6] .empty .empty) .empty) (.node 3302293037080 [28] .empty .empty)) (.node 3302293110808 [33] (.node 3302293110799 [29] .empty .empty) (.node 3302293184518 [8] .empty .empty))) (.node 3302360162312 [20] (.node 3302360088593 [37] (.node 3302360088584 [9] (.node 3302293184536 [29] .empty .empty) .empty) (.node 3302360088602 [20] .empty .empty)) (.node 3302360162330 [17] (.node 3302360162321 [9] .empty .empty) (.node 3302360236040 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk98 : LaneHints := (.node 3302427328528 [30] (.node 3302427262983 [9] (.node 3302427254800 [26] (.node 3302427254791 [8] (.node 3302360236058 [9] .empty .empty) .empty) (.node 3302427254809 [32] .empty .empty)) (.node 3302427263001 [6] (.node 3302427262992 [26] .empty .empty) (.node 3302427328519 [8] .empty .empty))) (.node 3302427402247 [8] (.node 3302427336720 [9] (.node 3302427336711 [38] (.node 3302427328537 [32] .empty .empty) .empty) (.node 3302427336729 [6] .empty .empty)) (.node 3302427402265 [30] (.node 3302427402256 [26] .empty .empty) (.node 3302427410439 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk99 : LaneHints := .node 3302360236049 [20] residueSplitUniformBenchRoot04R060P01HintChunk97 residueSplitUniformBenchRoot04R060P01HintChunk98
private def residueSplitUniformBenchRoot04R060P01HintChunk100 : LaneHints := .node 3302091849737 [17] residueSplitUniformBenchRoot04R060P01HintChunk96 residueSplitUniformBenchRoot04R060P01HintChunk99
private def residueSplitUniformBenchRoot04R060P01HintChunk101 : LaneHints := (.node 3302695804946 [43] (.node 3302695731200 [52] (.node 3302695657481 [43] (.node 3302695657472 [6] (.node 3302427410457 [6] .empty .empty) .empty) (.node 3302695657490 [9] .empty .empty)) (.node 3302695804928 [9] (.node 3302695731218 [6] (.node 3302695731209 [9] .empty .empty) .empty) (.node 3302695804937 [6] .empty .empty))) (.node 3302897049615 [28] (.node 3302896975896 [8] (.node 3302896975887 [33] (.node 3302896975878 [29] .empty .empty) .empty) (.node 3302897049606 [33] .empty .empty)) (.node 3302897123334 [28] (.node 3302897049624 [8] .empty .empty) (.node 3302897123343 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk102 : LaneHints := (.node 3302964215834 [55,42] (.node 3302964142097 [9] (.node 3302964068378 [9] (.node 3302964068369 [37] (.node 3302964068360 [20] .empty .empty) .empty) (.node 3302964142088 [42,47] .empty .empty)) (.node 3302964215816 [9] (.node 3302964142106 [20] .empty .empty) (.node 3302964215825 [20] .empty .empty))) (.node 3303031193616 [26] (.node 3303031185433 [38] (.node 3303031185424 [9] (.node 3303031185415 [6] .empty .empty) .empty) (.node 3303031193607 [30] .empty .empty)) (.node 3303031259143 [6] (.node 3303031193625 [8] .empty .empty) (.node 3303031259152 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk103 : LaneHints := .node 3302897123352 [8] residueSplitUniformBenchRoot04R060P01HintChunk101 residueSplitUniformBenchRoot04R060P01HintChunk102
private def residueSplitUniformBenchRoot04R060P01HintChunk104 : LaneHints := (.node 3303031341081 [8] (.node 3303031332880 [26] (.node 3303031267353 [8] (.node 3303031267344 [26] (.node 3303031267335 [42,47] .empty .empty) .empty) (.node 3303031332871 [6] .empty .empty)) (.node 3303031341063 [42,47] (.node 3303031332889 [9] .empty .empty) (.node 3303031341072 [30] .empty .empty))) (.node 3303299735561 [17] (.node 3303299661842 [6] (.node 3303299661833 [43] (.node 3303299661824 [17] .empty .empty) .empty) (.node 3303299735552 [6] .empty .empty)) (.node 3303299809280 [52] (.node 3303299735570 [43] .empty .empty) (.node 3303299809289 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk105 : LaneHints := (.node 3303501144088 [33] (.node 3303501070351 [8] (.node 3303500996632 [29] (.node 3303500996623 [8] (.node 3303500996614 [33] .empty .empty) .empty) (.node 3303501070342 [29] .empty .empty)) (.node 3303501144070 [28] (.node 3303501070360 [28] .empty .empty) (.node 3303501144079 [8] .empty .empty))) (.node 3303568121873 [37] (.node 3303568048154 [17] (.node 3303568048145 [20] (.node 3303568048136 [74] .empty .empty) .empty) (.node 3303568121864 [17] .empty .empty)) (.node 3303568195592 [20] (.node 3303568121882 [20] .empty .empty) (.node 3303568195601 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk106 : LaneHints := .node 3303299809298 [17] residueSplitUniformBenchRoot04R060P01HintChunk104 residueSplitUniformBenchRoot04R060P01HintChunk105
private def residueSplitUniformBenchRoot04R060P01HintChunk107 : LaneHints := .node 3303031259161 [38] residueSplitUniformBenchRoot04R060P01HintChunk103 residueSplitUniformBenchRoot04R060P01HintChunk106
private def residueSplitUniformBenchRoot04R060P01HintChunk108 : LaneHints := .node 3302427410448 [26] residueSplitUniformBenchRoot04R060P01HintChunk100 residueSplitUniformBenchRoot04R060P01HintChunk107
private def residueSplitUniformBenchRoot04R060P01HintChunk109 : LaneHints := (.node 3303635296263 [32] (.node 3303635222544 [6] (.node 3303635214361 [30] (.node 3303635214352 [8] (.node 3303635214343 [75] .empty .empty) .empty) (.node 3303635222535 [32] .empty .empty)) (.node 3303635288080 [8] (.node 3303635288071 [30] (.node 3303635222553 [51] .empty .empty) .empty) (.node 3303635288089 [32] .empty .empty))) (.node 3303635361817 [32] (.node 3303635361799 [73,76] (.node 3303635296281 [9] (.node 3303635296272 [6] .empty .empty) .empty) (.node 3303635361808 [8] .empty .empty)) (.node 3303635370000 [6] (.node 3303635369991 [9] .empty .empty) (.node 3303635370009 [51] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk110 : LaneHints := (.node 3304104935430 [8] (.node 3303903690770 [9] (.node 3303903690752 [17] (.node 3303903617042 [6] (.node 3303903617033 [17] .empty .empty) .empty) (.node 3303903690761 [6] .empty .empty)) (.node 3303903764489 [9] (.node 3303903764480 [6] .empty .empty) (.node 3303903764498 [17] .empty .empty))) (.node 3304105009176 [33] (.node 3304105009158 [8] (.node 3304104935448 [29] (.node 3304104935439 [28] .empty .empty) .empty) (.node 3304105009167 [29] .empty .empty)) (.node 3304105082895 [33] (.node 3304105082886 [8] .empty .empty) (.node 3304105082904 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk111 : LaneHints := .node 3303903617024 [9] residueSplitUniformBenchRoot04R060P01HintChunk109 residueSplitUniformBenchRoot04R060P01HintChunk110
private def residueSplitUniformBenchRoot04R060P01HintChunk112 : LaneHints := (.node 4401268031514 [31] (.node 4401267810384 [7] (.node 4401267810330 [31] (.node 4401267736638 [7] (.node 4401267736611 [14] .empty .empty) .empty) (.node 4401267810357 [44] .empty .empty)) (.node 4401267957795 [7] (.node 4401267957768 [14] .empty .empty) (.node 4401267957822 [13] .empty .empty))) (.node 4401268179006 [14] (.node 4401268178952 [7] (.node 4401268031568 [13] (.node 4401268031541 [7] .empty .empty) .empty) (.node 4401268178979 [13] .empty .empty)) (.node 4401268252725 [13] (.node 4401268252698 [7] .empty .empty) (.node 4401268252752 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk113 : LaneHints := (.node 4403080044570 [7] (.node 4403079823440 [7] (.node 4403079823386 [31] (.node 4403079675966 [13] (.node 4403079675939 [7] .empty .empty) .empty) (.node 4403079823413 [44] .empty .empty)) (.node 4403079897123 [14] (.node 4403079897096 [13] .empty .empty) (.node 4403079897150 [7] .empty .empty))) (.node 4403080118334 [14] (.node 4403080118280 [7] (.node 4403080044624 [14] (.node 4403080044597 [13] .empty .empty) .empty) (.node 4403080118307 [13] .empty .empty)) (.node 4403080265781 [7] (.node 4403080265754 [31] .empty .empty) (.node 4403080265808 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk114 : LaneHints := .node 4403079675912 [14] residueSplitUniformBenchRoot04R060P01HintChunk112 residueSplitUniformBenchRoot04R060P01HintChunk113
private def residueSplitUniformBenchRoot04R060P01HintChunk115 : LaneHints := .node 4401267736584 [13] residueSplitUniformBenchRoot04R060P01HintChunk111 residueSplitUniformBenchRoot04R060P01HintChunk114
private def residueSplitUniformBenchRoot04R060P01HintChunk116 : LaneHints := (.node 4404891910170 [31] (.node 4404891689040 [14] (.node 4404891688986 [7] (.node 4404891615294 [14] (.node 4404891615267 [13] .empty .empty) .empty) (.node 4404891689013 [13] .empty .empty)) (.node 4404891836451 [14] (.node 4404891836424 [13] .empty .empty) (.node 4404891836478 [7] .empty .empty))) (.node 4404892057662 [13] (.node 4404892057608 [14] (.node 4404891910224 [7] (.node 4404891910197 [44] .empty .empty) .empty) (.node 4404892057635 [7] .empty .empty)) (.node 4404892131381 [7] (.node 4404892131354 [31] .empty .empty) (.node 4404892131408 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk117 : LaneHints := (.node 4406703923226 [31] (.node 4406703702096 [14] (.node 4406703702042 [7] (.node 4406703554622 [7] (.node 4406703554595 [14] .empty .empty) .empty) (.node 4406703702069 [13] .empty .empty)) (.node 4406703775779 [13] (.node 4406703775752 [7] .empty .empty) (.node 4406703775806 [14] .empty .empty))) (.node 4406703996990 [13] (.node 4406703996936 [14] (.node 4406703923280 [13] (.node 4406703923253 [7] .empty .empty) .empty) (.node 4406703996963 [7] .empty .empty)) (.node 4406704144437 [44] (.node 4406704144410 [31] .empty .empty) (.node 4406704144464 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk118 : LaneHints := .node 4406703554568 [13] residueSplitUniformBenchRoot04R060P01HintChunk116 residueSplitUniformBenchRoot04R060P01HintChunk117
private def residueSplitUniformBenchRoot04R060P01HintChunk119 : LaneHints := (.node 4408515788826 [7] (.node 4408515567696 [13] (.node 4408515567642 [31] (.node 4408515493950 [13] (.node 4408515493923 [7] .empty .empty) .empty) (.node 4408515567669 [7] .empty .empty)) (.node 4408515715107 [13] (.node 4408515715080 [7] .empty .empty) (.node 4408515715134 [14] .empty .empty))) (.node 4408515936318 [7] (.node 4408515936264 [13] (.node 4408515788880 [14] (.node 4408515788853 [13] .empty .empty) .empty) (.node 4408515936291 [14] .empty .empty)) (.node 4408516010037 [44] (.node 4408516010010 [31] .empty .empty) (.node 4408516010064 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk120 : LaneHints := (.node 4410327801882 [31] (.node 4410327580752 [13] (.node 4410327580698 [31] (.node 4410327433278 [14] (.node 4410327433251 [13] .empty .empty) .empty) (.node 4410327580725 [7] .empty .empty)) (.node 4410327654435 [7] (.node 4410327654408 [14] .empty .empty) (.node 4410327654462 [13] .empty .empty))) (.node 4410327875646 [7] (.node 4410327875592 [13] (.node 4410327801936 [7] (.node 4410327801909 [44] .empty .empty) .empty) (.node 4410327875619 [14] .empty .empty)) (.node 4410328023093 [13] (.node 4410328023066 [7] .empty .empty) (.node 4410328023120 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R060P01HintChunk121 : LaneHints := .node 4410327433224 [7] residueSplitUniformBenchRoot04R060P01HintChunk119 residueSplitUniformBenchRoot04R060P01HintChunk120
private def residueSplitUniformBenchRoot04R060P01HintChunk122 : LaneHints := .node 4408515493896 [14] residueSplitUniformBenchRoot04R060P01HintChunk118 residueSplitUniformBenchRoot04R060P01HintChunk121
private def residueSplitUniformBenchRoot04R060P01HintChunk123 : LaneHints := .node 4404891615240 [7] residueSplitUniformBenchRoot04R060P01HintChunk115 residueSplitUniformBenchRoot04R060P01HintChunk122
private def residueSplitUniformBenchRoot04R060P01HintChunk124 : LaneHints := .node 3303568195610 [55] residueSplitUniformBenchRoot04R060P01HintChunk108 residueSplitUniformBenchRoot04R060P01HintChunk123
private def residueSplitUniformBenchRoot04R060P01HintChunk125 : LaneHints := .node 3301689163782 [33] residueSplitUniformBenchRoot04R060P01HintChunk93 residueSplitUniformBenchRoot04R060P01HintChunk124
private def residueSplitUniformBenchRoot04R060P01HintChunk126 : LaneHints := .node 2201908953090 [0] residueSplitUniformBenchRoot04R060P01HintChunk62 residueSplitUniformBenchRoot04R060P01HintChunk125
def residueSplitUniformBenchRoot04R060P01Hints : LaneHints := residueSplitUniformBenchRoot04R060P01HintChunk126
theorem residueSplitUniformBenchRoot04R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R060P01Atoms residueSplitUniformBenchRoot04R060P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R060P01Atoms residueSplitUniformBenchRoot04R060P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R060P01Boxes : List Rect := [⟨8192,10240,155648,157696⟩]
theorem residueSplitUniformBenchRoot04R060P01Packet : PacketClaim residueSplitUniformBenchRoot04R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R060P01Shots residueSplitUniformBenchRoot04R060P01Atoms residueSplitUniformBenchRoot04R060P01Same residueSplitUniformBenchRoot04R060P01Hints 4
    residueSplitUniformBenchRoot04R060P01Even residueSplitUniformBenchRoot04R060P01Odd residueSplitUniformBenchRoot04R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R060P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,155648,157696⟩)
  | _ => false
private theorem rootShard04R060leaf (p : Nat) (box : Rect) (h : rootShard04R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,155648,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R060restrict _ _ residueSplitUniformBenchRoot04R060P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R060tree : GridQuad := (.leaf 0)
theorem rootShard04R060Sound (i j : Nat) (h : (gridSquare 8192 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R060leaf p box h) a b hin)
    rootShard04R060tree (by decide +kernel) h
#print axioms rootShard04R060Sound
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
def rootProdBlock497Boxes : List Rect := [⟨35840,36864,155648,156672⟩,⟨34816,35840,155648,156672⟩,⟨35840,36864,156672,157696⟩,⟨34816,35840,156672,157696⟩,⟨20480,22528,155648,157696⟩,⟨4096,6144,155648,157696⟩,⟨8192,10240,155648,157696⟩]
theorem rootProdBlock497Packet : PacketClaim rootProdBlock497Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock497Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R060P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R060P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R060P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R060P01Packet (by decide +kernel)
theorem rootProdBlock497Count : (coverageCells rootProdBlock497Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock497Boxes, rectApart]
#print axioms rootProdBlock497Packet
#print axioms rootProdBlock497Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock497Boxes = [⟨35840,36864,155648,156672⟩,⟨34816,35840,155648,156672⟩,⟨35840,36864,156672,157696⟩,⟨34816,35840,156672,157696⟩,⟨20480,22528,155648,157696⟩,⟨4096,6144,155648,157696⟩,⟨8192,10240,155648,157696⟩] := rfl
example : PacketClaim rootProdBlock497Boxes := rootProdBlock497Packet
example : (coverageCells rootProdBlock497Boxes).card = 16777216 := rootProdBlock497Count
end Tetrahedral.Stage3
