import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R061P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R061P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R061
namespace Tetrahedral.Stage3.Astra20R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R061P01Shot4,residueSplitUniformBenchRoot20R061P01Shot5,residueSplitUniformBenchRoot20R061P01Shot12,residueSplitUniformBenchRoot20R061P01Shot17,residueSplitUniformBenchRoot20R061P01Shot2,residueSplitUniformBenchRoot20R061P01Shot14,residueSplitUniformBenchRoot20R061P01Shot22,residueSplitUniformBenchRoot20R061P01Shot24,residueSplitUniformBenchRoot20R061P01Shot28,residueSplitUniformBenchRoot20R061P01Shot0,residueSplitUniformBenchRoot20R061P01Shot1,residueSplitUniformBenchRoot20R061P01Shot13,residueSplitUniformBenchRoot20R061P01Shot15,residueSplitUniformBenchRoot20R061P01Shot21,residueSplitUniformBenchRoot20R061P01Shot26,residueSplitUniformBenchRoot20R061P01Shot27,residueSplitUniformBenchRoot20R061P01Shot16,residueSplitUniformBenchRoot20R061P01Shot59,residueSplitUniformBenchRoot20R061P01Shot3,residueSplitUniformBenchRoot20R061P01Shot18,residueSplitUniformBenchRoot20R061P01Shot19,residueSplitUniformBenchRoot20R061P01Shot20,residueSplitUniformBenchRoot20R061P01Shot30,residueSplitUniformBenchRoot20R061P01Shot38,residueSplitUniformBenchRoot20R061P01Shot42,residueSplitUniformBenchRoot20R061P01Shot46,residueSplitUniformBenchRoot20R061P01Shot47,residueSplitUniformBenchRoot20R061P01Shot48,residueSplitUniformBenchRoot20R061P01Shot50,residueSplitUniformBenchRoot20R061P01Shot36,residueSplitUniformBenchRoot20R061P01Shot39,residueSplitUniformBenchRoot20R061P01Shot25,residueSplitUniformBenchRoot20R061P01Shot35,residueSplitUniformBenchRoot20R061P01Shot37,residueSplitUniformBenchRoot20R061P01Shot43,residueSplitUniformBenchRoot20R061P01Shot55,residueSplitUniformBenchRoot20R061P01Shot58,residueSplitUniformBenchRoot20R061P01Shot63,residueSplitUniformBenchRoot20R061P01Shot23,residueSplitUniformBenchRoot20R061P01Shot31,residueSplitUniformBenchRoot20R061P01Shot32,residueSplitUniformBenchRoot20R061P01Shot33,residueSplitUniformBenchRoot20R061P01Shot41,residueSplitUniformBenchRoot20R061P01Shot56,residueSplitUniformBenchRoot20R061P01Shot62,residueSplitUniformBenchRoot20R061P01Shot49,residueSplitUniformBenchRoot20R061P01Shot52,residueSplitUniformBenchRoot20R061P01Shot53,residueSplitUniformBenchRoot20R061P01Shot57,residueSplitUniformBenchRoot20R061P01Shot64,residueSplitUniformBenchRoot20R061P01Shot66,residueSplitUniformBenchRoot20R061P01Shot68,residueSplitUniformBenchRoot20R061P01Shot6,residueSplitUniformBenchRoot20R061P01Shot7,residueSplitUniformBenchRoot20R061P01Shot8,residueSplitUniformBenchRoot20R061P01Shot9,residueSplitUniformBenchRoot20R061P01Shot10,residueSplitUniformBenchRoot20R061P01Shot11,residueSplitUniformBenchRoot20R061P01Shot34,residueSplitUniformBenchRoot20R061P01Shot40,residueSplitUniformBenchRoot20R061P01Shot44,residueSplitUniformBenchRoot20R061P01Shot45,residueSplitUniformBenchRoot20R061P01Shot51,residueSplitUniformBenchRoot20R061P01Shot54,residueSplitUniformBenchRoot20R061P01Shot61,residueSplitUniformBenchRoot20R061P01Shot65,residueSplitUniformBenchRoot20R061P01Shot69,residueSplitUniformBenchRoot20R061P01Shot70,residueSplitUniformBenchRoot20R061P01Shot71,residueSplitUniformBenchRoot20R061P01Shot72]
def residueSplitUniformBenchRoot20R061P01Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,3,64,27,(31),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R061P01Same : residueSplitUniformBenchRoot20R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R061P01HintChunk0 : LaneHints := (.node 1101592002560 [9,18,16] (.node 1101524901888 [9,10] (.node 1101524893696 [9,10] (.node 2080374784 [52,53,54,55,56,57,60,61,62,63] (.node 2013265920 [52,53,54,55,56,57,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [45,37,51] (.node 1101524893697 [23,30] .empty .empty) .empty)) (.node 1101524910081 [68] (.node 1101524910080 [9,18,16] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [10,29,37,49] .empty .empty))) (.node 1101592018944 [9,18,59] (.node 1101592010752 [9,10] (.node 1101592002562 [23,30] (.node 1101592002561 [10,29,44] .empty .empty) .empty) (.node 1101592010754 [49,66] (.node 1101592010753 [23,30] .empty .empty) .empty)) (.node 1101659111424 [9,18,16] (.node 1101592018946 [23,30] (.node 1101592018945 [10,16] .empty .empty) .empty) (.node 1101659111425 [45,37,51] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk1 : LaneHints := (.node 1101726228481 [68] (.node 1101659127810 [23,30] (.node 1101659119618 [10,29,44] (.node 1101659119617 [16] (.node 1101659119616 [9,18,23] .empty .empty) .empty) (.node 1101659127809 [10,29,37] (.node 1101659127808 [9,18,16] .empty .empty) .empty)) (.node 1101726220290 [45,37,51] (.node 1101726220289 [23,30] (.node 1101726220288 [9,10] .empty .empty) .empty) (.node 1101726228480 [9,18,16] .empty .empty))) (.node 1101793329154 [23,30] (.node 1101726236673 [16] (.node 1101726236672 [9,10] (.node 1101726228482 [10,29,37,49] .empty .empty) .empty) (.node 1101793329153 [10,29,44] (.node 1101793329152 [9,18,16] .empty .empty) .empty)) (.node 1101793337346 [23,30] (.node 1101793337345 [10,16] (.node 1101793337344 [9,18,59] .empty .empty) .empty) (.node 1101793345536 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk2 : LaneHints := .node 1101659111426 [10,29,44] residueSplitUniformBenchRoot20R061P01HintChunk0 residueSplitUniformBenchRoot20R061P01HintChunk1
private def residueSplitUniformBenchRoot20R061P01HintChunk3 : LaneHints := (.node 2201036521474 [1] (.node 1101860446209 [10,29,37] (.node 1101860438017 [45,37,51] (.node 1101860438016 [9,18,16] (.node 1101793345538 [49,66] .empty .empty) .empty) (.node 1101860446208 [9,18,16] (.node 1101860438018 [10,29,44] .empty .empty) .empty)) (.node 1101860454401 [16] (.node 1101860454400 [9,18,23] (.node 1101860446210 [23,30] .empty .empty) .empty) (.node 1101860454402 [10,29,44] .empty .empty))) (.node 2201036537857 [17] (.node 2201036529666 [8] (.node 2201036521480 [25,48] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036529672 [2] (.node 2201036529669 [1] .empty .empty) .empty)) (.node 2201036546050 [1] (.node 2201036537863 [3] (.node 2201036537860 [43] .empty .empty) .empty) (.node 2201036546053 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk4 : LaneHints := (.node 2201036578821 [1] (.node 2201036562439 [3] (.node 2201036554248 [2] (.node 2201036554245 [1] (.node 2201036554242 [8] .empty .empty) .empty) (.node 2201036562436 [17] (.node 2201036562433 [22] .empty .empty) .empty)) (.node 2201036570632 [6] (.node 2201036570629 [2] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201036578818 [8] .empty .empty))) (.node 2201103638533 [1] (.node 2201036587012 [22] (.node 2201036587009 [43] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201103638530 [8] (.node 2201036587015 [3] .empty .empty) .empty)) (.node 2201103646723 [7] (.node 2201103646720 [24] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk5 : LaneHints := .node 2201036546056 [7] residueSplitUniformBenchRoot20R061P01HintChunk3 residueSplitUniformBenchRoot20R061P01HintChunk4
private def residueSplitUniformBenchRoot20R061P01HintChunk6 : LaneHints := .node 1101793345537 [23,30] residueSplitUniformBenchRoot20R061P01HintChunk2 residueSplitUniformBenchRoot20R061P01HintChunk5
private def residueSplitUniformBenchRoot20R061P01HintChunk7 : LaneHints := (.node 2201170739201 [33] (.node 2201103687682 [0] (.node 2201103671296 [27] (.node 2201103663112 [2] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671302 [0] (.node 2201103671299 [7] .empty .empty) .empty)) (.node 2201103695875 [7] (.node 2201103687688 [2] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))) (.node 2201170763777 [0] (.node 2201170755585 [0] (.node 2201170739207 [17] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170755591 [3] (.node 2201170755588 [27] .empty .empty) .empty)) (.node 2201170780161 [28] (.node 2201170763783 [33] (.node 2201170763780 [3] .empty .empty) .empty) (.node 2201170780164 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk8 : LaneHints := (.node 2201237856260 [35] (.node 2201170804743 [0] (.node 2201170788359 [0] (.node 2201170788356 [3] (.node 2201170788353 [34] .empty .empty) .empty) (.node 2201170804740 [27] (.node 2201170804737 [28] .empty .empty) .empty)) (.node 2201237848072 [58] (.node 2201237848069 [2] (.node 2201237848066 [1] .empty .empty) .empty) (.node 2201237856257 [22] .empty .empty))) (.node 2201237872645 [2] (.node 2201237864453 [1] (.node 2201237864450 [8] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237864456 [2] .empty .empty) .empty)) (.node 2201237880836 [35] (.node 2201237880833 [24,25,43] (.node 2201237872648 [6] .empty .empty) .empty) (.node 2201237880839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk9 : LaneHints := .node 2201170780167 [3] residueSplitUniformBenchRoot20R061P01HintChunk7 residueSplitUniformBenchRoot20R061P01HintChunk8
private def residueSplitUniformBenchRoot20R061P01HintChunk10 : LaneHints := (.node 2201237913608 [2] (.node 2201237905409 [24,25,17] (.node 2201237897218 [1] (.node 2201237889032 [2] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897224 [7] (.node 2201237897221 [2] .empty .empty) .empty)) (.node 2201237913602 [8] (.node 2201237905415 [3] (.node 2201237905412 [22] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty))) (.node 2201304973320 [0] (.node 2201304965126 [6] (.node 2201304965123 [0] (.node 2201304965120 [28] .empty .empty) .empty) (.node 2201304973317 [1] (.node 2201304973314 [6] .empty .empty) .empty)) (.node 2201304989702 [6] (.node 2201304989699 [0] (.node 2201304989696 [24] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk11 : LaneHints := (.node 2201372073985 [27] (.node 2201305022469 [0] (.node 2201305014275 [0] (.node 2201305014272 [27] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305022466 [8] (.node 2201305014278 [6] .empty .empty) .empty)) (.node 2201372065796 [3] (.node 2201372065793 [0] (.node 2201305022472 [2] .empty .empty) .empty) (.node 2201372065799 [17] .empty .empty))) (.node 2201372090375 [25] (.node 2201372090369 [34] (.node 2201372073991 [3] (.node 2201372073988 [0] .empty .empty) .empty) (.node 2201372090372 [0] .empty .empty)) (.node 2201372098567 [3] (.node 2201372098564 [28] (.node 2201372098561 [0] .empty .empty) .empty) (.node 2201372114945 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk12 : LaneHints := .node 2201304997893 [1] residueSplitUniformBenchRoot20R061P01HintChunk10 residueSplitUniformBenchRoot20R061P01HintChunk11
private def residueSplitUniformBenchRoot20R061P01HintChunk13 : LaneHints := .node 2201237889026 [8] residueSplitUniformBenchRoot20R061P01HintChunk9 residueSplitUniformBenchRoot20R061P01HintChunk12
private def residueSplitUniformBenchRoot20R061P01HintChunk14 : LaneHints := .node 2201103663106 [7] residueSplitUniformBenchRoot20R061P01HintChunk6 residueSplitUniformBenchRoot20R061P01HintChunk13
private def residueSplitUniformBenchRoot20R061P01HintChunk15 : LaneHints := (.node 2201439191041 [22] (.node 2201439174661 [2] (.node 2201372123140 [28] (.node 2201372123137 [27] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201439174658 [1] (.node 2201372123143 [0] .empty .empty) .empty)) (.node 2201439182853 [1] (.node 2201439182850 [8] (.node 2201439174664 [48] .empty .empty) .empty) (.node 2201439182856 [2] .empty .empty))) (.node 2201439207426 [8] (.node 2201439199234 [1] (.node 2201439191047 [3] (.node 2201439191044 [24,25] .empty .empty) .empty) (.node 2201439199240 [7] (.node 2201439199237 [2] .empty .empty) .empty)) (.node 2201439215617 [35] (.node 2201439207432 [2] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk16 : LaneHints := (.node 2201506291717 [1] (.node 2201439232008 [2] (.node 2201439223816 [6] (.node 2201439223813 [2] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439232005 [1] (.node 2201439232002 [8] .empty .empty) .empty)) (.node 2201439240199 [3] (.node 2201439240196 [24,25,69] (.node 2201439240193 [35] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty))) (.node 2201506316293 [1] (.node 2201506299907 [7] (.node 2201506299904 [0] (.node 2201506291720 [2] .empty .empty) .empty) (.node 2201506316290 [7] (.node 2201506299910 [6] .empty .empty) .empty)) (.node 2201506324483 [7] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk17 : LaneHints := .node 2201439215623 [3] residueSplitUniformBenchRoot20R061P01HintChunk15 residueSplitUniformBenchRoot20R061P01HintChunk16
private def residueSplitUniformBenchRoot20R061P01HintChunk18 : LaneHints := (.node 2201573416961 [34] (.node 2201573392385 [33] (.node 2201506349056 [0] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349062 [6] (.node 2201506349059 [7] .empty .empty) .empty)) (.node 2201573408772 [0] (.node 2201573392391 [0] (.node 2201573392388 [3] .empty .empty) .empty) (.node 2201573408775 [3] .empty .empty))) (.node 2201573441537 [0] (.node 2201573433345 [17] (.node 2201573416967 [33] (.node 2201573416964 [0] .empty .empty) .empty) (.node 2201573433351 [0] (.node 2201573433348 [67] .empty .empty) .empty)) (.node 2201573457921 [0] (.node 2201573441543 [28] (.node 2201573441540 [3] .empty .empty) .empty) (.node 2201573457924 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk19 : LaneHints := (.node 2201640525829 [2] (.node 2201640509447 [3] (.node 2201640501256 [25,48] (.node 2201640501253 [2] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509444 [22] (.node 2201640509441 [43] .empty .empty) .empty)) (.node 2201640517640 [2] (.node 2201640517637 [1] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty))) (.node 2201640542210 [8] (.node 2201640534020 [17] (.node 2201640534017 [22] (.node 2201640525832 [6] .empty .empty) .empty) (.node 2201640534023 [3] .empty .empty)) (.node 2201640550402 [1] (.node 2201640542216 [2] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550405 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk20 : LaneHints := .node 2201573457927 [3] residueSplitUniformBenchRoot20R061P01HintChunk18 residueSplitUniformBenchRoot20R061P01HintChunk19
private def residueSplitUniformBenchRoot20R061P01HintChunk21 : LaneHints := .node 2201506340866 [6] residueSplitUniformBenchRoot20R061P01HintChunk17 residueSplitUniformBenchRoot20R061P01HintChunk20
private def residueSplitUniformBenchRoot20R061P01HintChunk22 : LaneHints := (.node 2201707626504 [2] (.node 2201640566792 [2] (.node 2201640558599 [3] (.node 2201640558596 [43] (.node 2201640558593 [17] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [8] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [7] .empty .empty) .empty) (.node 2201707626501 [1] .empty .empty))) (.node 2201707651080 [2] (.node 2201707642886 [0] (.node 2201707642883 [7] (.node 2201707642880 [27] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651074 [7] .empty .empty) .empty)) (.node 2201707667462 [0] (.node 2201707667459 [7] (.node 2201707667456 [24] .empty .empty) .empty) (.node 2201707675650 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk23 : LaneHints := (.node 2201774751745 [28] (.node 2201774727172 [27] (.node 2201774718980 [0] (.node 2201774718977 [33] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774727169 [28] (.node 2201774718983 [17] .empty .empty) .empty)) (.node 2201774743556 [3] (.node 2201774743553 [34] (.node 2201774727175 [0] .empty .empty) .empty) (.node 2201774743559 [0] .empty .empty))) (.node 2201774776321 [0] (.node 2201774768129 [0] (.node 2201774751751 [3] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774768135 [33] (.node 2201774768132 [3] .empty .empty) .empty)) (.node 2201841827842 [1] (.node 2201774776327 [3] (.node 2201774776324 [27] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk24 : LaneHints := .node 2201707675653 [1] residueSplitUniformBenchRoot20R061P01HintChunk22 residueSplitUniformBenchRoot20R061P01HintChunk23
private def residueSplitUniformBenchRoot20R061P01HintChunk25 : LaneHints := (.node 2201841860613 [1] (.node 2201841844231 [3] (.node 2201841836040 [2] (.node 2201841836037 [1] (.node 2201841836034 [8] .empty .empty) .empty) (.node 2201841844228 [22] (.node 2201841844225 [24,25,17] .empty .empty) .empty)) (.node 2201841852424 [7] (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841860610 [8] .empty .empty))) (.node 2201841876997 [2] (.node 2201841868804 [35] (.node 2201841868801 [24,25,43] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841876994 [1] (.node 2201841868807 [3] .empty .empty) .empty)) (.node 2201841885189 [1] (.node 2201841885186 [8] (.node 2201841877000 [6] .empty .empty) .empty) (.node 2201841885192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk26 : LaneHints := (.node 2201908969480 [2] (.node 2201908953088 [27] (.node 2201908944898 [8] (.node 2201841893383 [3] (.node 2201841893380 [35] .empty .empty) .empty) (.node 2201908944904 [2] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908953094 [6] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty))) (.node 2201908994053 [1] (.node 2201908977670 [6] (.node 2201908977667 [0] (.node 2201908977664 [24] .empty .empty) .empty) (.node 2201908994050 [6] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [28] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2201909002246 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk27 : LaneHints := .node 2201841893377 [22] residueSplitUniformBenchRoot20R061P01HintChunk25 residueSplitUniformBenchRoot20R061P01HintChunk26
private def residueSplitUniformBenchRoot20R061P01HintChunk28 : LaneHints := .node 2201841827848 [58] residueSplitUniformBenchRoot20R061P01HintChunk24 residueSplitUniformBenchRoot20R061P01HintChunk27
private def residueSplitUniformBenchRoot20R061P01HintChunk29 : LaneHints := .node 2201640550408 [7] residueSplitUniformBenchRoot20R061P01HintChunk21 residueSplitUniformBenchRoot20R061P01HintChunk28
private def residueSplitUniformBenchRoot20R061P01HintChunk30 : LaneHints := .node 2201372114948 [3] residueSplitUniformBenchRoot20R061P01HintChunk14 residueSplitUniformBenchRoot20R061P01HintChunk29
private def residueSplitUniformBenchRoot20R061P01HintChunk31 : LaneHints := (.node 2201976086535 [3] (.node 2201976070145 [34] (.node 2201976061953 [27] (.node 2201976045575 [17] (.node 2201976045572 [3] .empty .empty) .empty) (.node 2201976061959 [0] (.node 2201976061956 [28] .empty .empty) .empty)) (.node 2201976086529 [0] (.node 2201976070151 [0] (.node 2201976070148 [3] .empty .empty) .empty) (.node 2201976086532 [28] .empty .empty))) (.node 2201976111111 [3] (.node 2201976094727 [25] (.node 2201976094724 [0] (.node 2201976094721 [34] .empty .empty) .empty) (.node 2201976111108 [0] (.node 2201976111105 [27] .empty .empty) .empty)) (.node 2202043154440 [48] (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162625 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk32 : LaneHints := (.node 2202043195394 [8] (.node 2202043179013 [2] (.node 2202043170821 [1] (.node 2202043170818 [8] (.node 2202043162631 [3] .empty .empty) .empty) (.node 2202043179010 [1] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043187204 [22] (.node 2202043187201 [35] (.node 2202043179016 [6] .empty .empty) .empty) (.node 2202043187207 [3] .empty .empty))) (.node 2202043211777 [22] (.node 2202043203586 [1] (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203592 [7] (.node 2202043203589 [2] .empty .empty) .empty)) (.node 2202043219970 [8] (.node 2202043211783 [3] (.node 2202043211780 [24,25] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk33 : LaneHints := .node 2202043162628 [24,25,69] residueSplitUniformBenchRoot20R061P01HintChunk31 residueSplitUniformBenchRoot20R061P01HintChunk32
private def residueSplitUniformBenchRoot20R061P01HintChunk34 : LaneHints := (.node 2202110304261 [1] (.node 2202110279688 [2] (.node 2202110271494 [6] (.node 2202110271491 [7] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279682 [6] .empty .empty) .empty)) (.node 2202110296070 [6] (.node 2202110296067 [7] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [7] .empty .empty))) (.node 2202110328837 [1] (.node 2202110320643 [7] (.node 2202110320640 [0] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110320646 [6] .empty .empty) .empty)) (.node 2202177372164 [3] (.node 2202177372161 [33] (.node 2202110328840 [2] .empty .empty) .empty) (.node 2202177372167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk35 : LaneHints := (.node 2202177421319 [33] (.node 2202177404929 [17] (.node 2202177396737 [0] (.node 2202177380359 [3] (.node 2202177380356 [17] .empty .empty) .empty) (.node 2202177396743 [28] (.node 2202177396740 [3] .empty .empty) .empty)) (.node 2202177421313 [34] (.node 2202177404935 [0] (.node 2202177404932 [67] .empty .empty) .empty) (.node 2202177421316 [0] .empty .empty))) (.node 3300615323666 [31] (.node 3300615323648 [19] (.node 2202177429511 [3] (.node 2202177429508 [0] .empty .empty) .empty) (.node 3300615323657 [4] .empty .empty)) (.node 3300615397394 [19] (.node 3300615397385 [4] (.node 3300615397376 [32] .empty .empty) .empty) (.node 3300615471104 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk36 : LaneHints := .node 2202177380353 [0] residueSplitUniformBenchRoot20R061P01HintChunk34 residueSplitUniformBenchRoot20R061P01HintChunk35
private def residueSplitUniformBenchRoot20R061P01HintChunk37 : LaneHints := .node 2202043219976 [2] residueSplitUniformBenchRoot20R061P01HintChunk33 residueSplitUniformBenchRoot20R061P01HintChunk36
private def residueSplitUniformBenchRoot20R061P01HintChunk38 : LaneHints := (.node 3300950818820 [5] (.node 3300883791888 [21] (.node 3300883718160 [21] (.node 3300883718151 [5] (.node 3300615471122 [31] .empty .empty) .empty) (.node 3300883791879 [4] (.node 3300883718169 [4] .empty .empty) .empty)) (.node 3300883865616 [4] (.node 3300883865607 [5] (.node 3300883791897 [26] .empty .empty) .empty) (.node 3300883865625 [26] .empty .empty))) (.node 3300950966276 [11] (.node 3300950892548 [5] (.node 3300950818838 [20] (.node 3300950818829 [11] .empty .empty) .empty) (.node 3300950892566 [11] (.node 3300950892557 [38] .empty .empty) .empty)) (.node 3301085036545 [13] (.node 3300950966294 [41] (.node 3300950966285 [20] .empty .empty) .empty) (.node 3301085036554 [46] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk39 : LaneHints := (.node 3301219319817 [47] (.node 3301085184019 [13] (.node 3301085110291 [40] (.node 3301085110282 [13] (.node 3301085110273 [12] .empty .empty) .empty) (.node 3301085184010 [12] (.node 3301085184001 [36] .empty .empty) .empty)) (.node 3301219246098 [19] (.node 3301219246089 [64] (.node 3301219246080 [4] .empty .empty) .empty) (.node 3301219319808 [4] .empty .empty))) (.node 3301487722512 [21] (.node 3301219393545 [19] (.node 3301219393536 [4] (.node 3301219319826 [31] .empty .empty) .empty) (.node 3301487722503 [4] (.node 3301219393554 [31] .empty .empty) .empty)) (.node 3301487796240 [21] (.node 3301487796231 [5] (.node 3301487722521 [26] .empty .empty) .empty) (.node 3301487796249 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk40 : LaneHints := .node 3301085036563 [12] residueSplitUniformBenchRoot20R061P01HintChunk38 residueSplitUniformBenchRoot20R061P01HintChunk39
private def residueSplitUniformBenchRoot20R061P01HintChunk41 : LaneHints := (.node 3301554987030 [41] (.node 3301554913284 [5] (.node 3301554839556 [5] (.node 3301487869977 [26] (.node 3301487869968 [4] .empty .empty) .empty) (.node 3301554839574 [11] (.node 3301554839565 [38] .empty .empty) .empty)) (.node 3301554987012 [11] (.node 3301554913302 [20] (.node 3301554913293 [11] .empty .empty) .empty) (.node 3301554987021 [20] .empty .empty))) (.node 3301689131027 [12] (.node 3301689057299 [40] (.node 3301689057290 [13] (.node 3301689057281 [12] .empty .empty) .empty) (.node 3301689131018 [36] (.node 3301689131009 [13] .empty .empty) .empty)) (.node 3301689204755 [13] (.node 3301689204746 [12] (.node 3301689204737 [36] .empty .empty) .empty) (.node 3301823283200 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk42 : LaneHints := (.node 3302091751440 [4] (.node 3301823430674 [4] (.node 3301823356946 [4] (.node 3301823356937 [19] (.node 3301823356928 [32] .empty .empty) .empty) (.node 3301823430665 [47] (.node 3301823430656 [19] .empty .empty) .empty)) (.node 3302091677721 [26] (.node 3302091677712 [21] (.node 3302091677703 [4] .empty .empty) .empty) (.node 3302091751431 [5] .empty .empty))) (.node 3302158778372 [5] (.node 3302091825168 [21] (.node 3302091825159 [5] (.node 3302091751449 [26] .empty .empty) .empty) (.node 3302091825177 [4] .empty .empty)) (.node 3302158852100 [11] (.node 3302158778390 [11] (.node 3302158778381 [38] .empty .empty) .empty) (.node 3302158852109 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk43 : LaneHints := .node 3301823283218 [4] residueSplitUniformBenchRoot20R061P01HintChunk41 residueSplitUniformBenchRoot20R061P01HintChunk42
private def residueSplitUniformBenchRoot20R061P01HintChunk44 : LaneHints := .node 3301487869959 [5] residueSplitUniformBenchRoot20R061P01HintChunk40 residueSplitUniformBenchRoot20R061P01HintChunk43
private def residueSplitUniformBenchRoot20R061P01HintChunk45 : LaneHints := .node 3300615471113 [4] residueSplitUniformBenchRoot20R061P01HintChunk37 residueSplitUniformBenchRoot20R061P01HintChunk44
private def residueSplitUniformBenchRoot20R061P01HintChunk46 : LaneHints := (.node 3302293143562 [36] (.node 3302292996115 [40] (.node 3302158925846 [20] (.node 3302158925837 [11] (.node 3302158925828 [5] .empty .empty) .empty) (.node 3302292996106 [13] (.node 3302292996097 [12] .empty .empty) .empty)) (.node 3302293069843 [13] (.node 3302293069834 [12] (.node 3302293069825 [46] .empty .empty) .empty) (.node 3302293143553 [13] .empty .empty))) (.node 3302427279369 [4] (.node 3302427205641 [4] (.node 3302427205632 [32] (.node 3302293143571 [12] .empty .empty) .empty) (.node 3302427279360 [32] (.node 3302427205650 [31] .empty .empty) .empty)) (.node 3302427353097 [4] (.node 3302427353088 [19] (.node 3302427279378 [19] .empty .empty) .empty) (.node 3302427353106 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk47 : LaneHints := (.node 3302762799126 [41] (.node 3302695829511 [5] (.node 3302695755783 [4] (.node 3302695682073 [26] (.node 3302695682064 [4] .empty .empty) .empty) (.node 3302695755801 [26] (.node 3302695755792 [21] .empty .empty) .empty)) (.node 3302762799108 [11] (.node 3302695829529 [4] (.node 3302695829520 [21] .empty .empty) .empty) (.node 3302762799117 [20] .empty .empty))) (.node 3302762946582 [20] (.node 3302762872854 [11] (.node 3302762872845 [38] (.node 3302762872836 [5] .empty .empty) .empty) (.node 3302762946573 [11] (.node 3302762946564 [5] .empty .empty) .empty)) (.node 3302897016851 [13] (.node 3302897016842 [12] (.node 3302897016833 [36] .empty .empty) .empty) (.node 3302897090561 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk48 : LaneHints := .node 3302695682055 [5] residueSplitUniformBenchRoot20R061P01HintChunk46 residueSplitUniformBenchRoot20R061P01HintChunk47
private def residueSplitUniformBenchRoot20R061P01HintChunk49 : LaneHints := (.node 3303031390208 [4] (.node 3303031242761 [19] (.node 3302897164298 [46] (.node 3302897164289 [13] (.node 3302897090579 [40] .empty .empty) .empty) (.node 3303031242752 [4] (.node 3302897164307 [12] .empty .empty) .empty)) (.node 3303031316489 [47] (.node 3303031316480 [4] (.node 3303031242770 [31] .empty .empty) .empty) (.node 3303031316498 [31] .empty .empty))) (.node 3303299710983 [5] (.node 3303299637255 [5] (.node 3303031390226 [19] (.node 3303031390217 [64] .empty .empty) .empty) (.node 3303299637273 [26] (.node 3303299637264 [4] .empty .empty) .empty)) (.node 3303299784711 [4] (.node 3303299711001 [4] (.node 3303299710992 [21] .empty .empty) .empty) (.node 3303299784720 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk50 : LaneHints := (.node 3303500955658 [12] (.node 3303366811670 [20] (.node 3303366737942 [41] (.node 3303366737933 [20] (.node 3303366737924 [11] .empty .empty) .empty) (.node 3303366811661 [11] (.node 3303366811652 [5] .empty .empty) .empty)) (.node 3303366885398 [11] (.node 3303366885389 [38] (.node 3303366885380 [5] .empty .empty) .empty) (.node 3303500955649 [36] .empty .empty))) (.node 3303501103105 [12] (.node 3303501029386 [36] (.node 3303501029377 [13] (.node 3303500955667 [13] .empty .empty) .empty) (.node 3303501029395 [12] .empty .empty)) (.node 3303635165184 [19] (.node 3303501103123 [40] (.node 3303501103114 [13] .empty .empty) .empty) (.node 3303635165193 [47] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk51 : LaneHints := .node 3303299784729 [26] residueSplitUniformBenchRoot20R061P01HintChunk49 residueSplitUniformBenchRoot20R061P01HintChunk50
private def residueSplitUniformBenchRoot20R061P01HintChunk52 : LaneHints := .node 3302897090570 [13] residueSplitUniformBenchRoot20R061P01HintChunk48 residueSplitUniformBenchRoot20R061P01HintChunk51
private def residueSplitUniformBenchRoot20R061P01HintChunk53 : LaneHints := (.node 3303903715353 [26] (.node 3303903641607 [5] (.node 3303635238930 [4] (.node 3303635238921 [19] (.node 3303635238912 [32] .empty .empty) .empty) (.node 3303635312658 [4] (.node 3303635312640 [32] .empty .empty) .empty)) (.node 3303903715335 [5] (.node 3303903641625 [4] (.node 3303903641616 [21] .empty .empty) .empty) (.node 3303903715344 [4] .empty .empty))) (.node 3303970758678 [20] (.node 3303903789081 [26] (.node 3303903789072 [21] (.node 3303903789063 [4] .empty .empty) .empty) (.node 3303970758669 [11] (.node 3303970758660 [5] .empty .empty) .empty)) (.node 3303970832406 [41] (.node 3303970832397 [20] (.node 3303970832388 [11] .empty .empty) .empty) (.node 3303970906116 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk54 : LaneHints := (.node 4401334910985 [15] (.node 3304105050122 [12] (.node 3304104976394 [36] (.node 3304104976385 [13] (.node 3303970906134 [11] .empty .empty) .empty) (.node 3304105050113 [46] (.node 3304104976403 [12] .empty .empty) .empty)) (.node 3304105123850 [13] (.node 3304105123841 [12] (.node 3304105050131 [13] .empty .empty) .empty) (.node 3304105123859 [40] .empty .empty))) (.node 4401335353353 [15] (.node 4401335132169 [15] (.node 4401334911039 [65] (.node 4401334911012 [14] .empty .empty) .empty) (.node 4401335132223 [50] (.node 4401335132196 [14] .empty .empty) .empty)) (.node 4403146940425 [15] (.node 4401335353407 [50] (.node 4401335353380 [14] .empty .empty) .empty) (.node 4403146940452 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk55 : LaneHints := .node 3303970906125 [38] residueSplitUniformBenchRoot20R061P01HintChunk53 residueSplitUniformBenchRoot20R061P01HintChunk54
private def residueSplitUniformBenchRoot20R061P01HintChunk56 : LaneHints := (.node 4404959010852 [14] (.node 4403147382847 [42] (.node 4403147161663 [42] (.node 4403147161636 [14] (.node 4403147161609 [15] .empty .empty) .empty) (.node 4403147382820 [14] (.node 4403147382793 [15] .empty .empty) .empty)) (.node 4404958789695 [39] (.node 4404958789668 [14] (.node 4404958789641 [15] .empty .empty) .empty) (.node 4404959010825 [15] .empty .empty))) (.node 4406770819108 [14] (.node 4404959232036 [14] (.node 4404959232009 [15] (.node 4404959010879 [39] .empty .empty) .empty) (.node 4406770819081 [15] (.node 4404959232063 [39] .empty .empty) .empty)) (.node 4406771040292 [14] (.node 4406771040265 [15] (.node 4406770819135 [50] .empty .empty) .empty) (.node 4406771040319 [50] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk57 : LaneHints := (.node 4408583110719 [42] (.node 4408582889481 [15] (.node 4408582668297 [15] (.node 4406771261503 [65] (.node 4406771261476 [14] .empty .empty) .empty) (.node 4408582668351 [42] (.node 4408582668324 [14] .empty .empty) .empty)) (.node 4408583110665 [15] (.node 4408582889535 [42] (.node 4408582889508 [14] .empty .empty) .empty) (.node 4408583110692 [14] .empty .empty))) (.node 4410394918948 [14] (.node 4410394697791 [39] (.node 4410394697764 [14] (.node 4410394697737 [15] .empty .empty) .empty) (.node 4410394918921 [15] .empty .empty)) (.node 4410395140132 [14] (.node 4410395140105 [15] (.node 4410394918975 [39] .empty .empty) .empty) (.node 4410395140159 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R061P01HintChunk58 : LaneHints := .node 4406771261449 [15] residueSplitUniformBenchRoot20R061P01HintChunk56 residueSplitUniformBenchRoot20R061P01HintChunk57
private def residueSplitUniformBenchRoot20R061P01HintChunk59 : LaneHints := .node 4403146940479 [42] residueSplitUniformBenchRoot20R061P01HintChunk55 residueSplitUniformBenchRoot20R061P01HintChunk58
private def residueSplitUniformBenchRoot20R061P01HintChunk60 : LaneHints := .node 3303635165202 [4] residueSplitUniformBenchRoot20R061P01HintChunk52 residueSplitUniformBenchRoot20R061P01HintChunk59
private def residueSplitUniformBenchRoot20R061P01HintChunk61 : LaneHints := .node 3302158852118 [41] residueSplitUniformBenchRoot20R061P01HintChunk45 residueSplitUniformBenchRoot20R061P01HintChunk60
private def residueSplitUniformBenchRoot20R061P01HintChunk62 : LaneHints := .node 2201976045569 [0] residueSplitUniformBenchRoot20R061P01HintChunk30 residueSplitUniformBenchRoot20R061P01HintChunk61
def residueSplitUniformBenchRoot20R061P01Hints : LaneHints := residueSplitUniformBenchRoot20R061P01HintChunk62
theorem residueSplitUniformBenchRoot20R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R061P01Atoms residueSplitUniformBenchRoot20R061P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R061P01Atoms residueSplitUniformBenchRoot20R061P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R061
namespace Tetrahedral.Stage3.Astra20R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R061P01Boxes : List Rect := [⟨40960,43008,157696,159744⟩]
theorem residueSplitUniformBenchRoot20R061P01Packet : PacketClaim residueSplitUniformBenchRoot20R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R061P01Shots residueSplitUniformBenchRoot20R061P01Atoms residueSplitUniformBenchRoot20R061P01Same residueSplitUniformBenchRoot20R061P01Hints 4
    residueSplitUniformBenchRoot20R061P01Even residueSplitUniformBenchRoot20R061P01Odd residueSplitUniformBenchRoot20R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R061P01Packet
end Tetrahedral.Stage3.Astra20R061

namespace Tetrahedral.Stage3.Astra20R061
open Simplex Step2Finish
private theorem rootShard20R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,157696,159744⟩)
  | _ => false
private theorem rootShard20R061leaf (p : Nat) (box : Rect) (h : rootShard20R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,157696,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R061restrict _ _ residueSplitUniformBenchRoot20R061P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R061tree : GridQuad := (.leaf 0)
theorem rootShard20R061Sound (i j : Nat) (h : (gridSquare 40960 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R061leaf p box h) a b hin)
    rootShard20R061tree (by decide +kernel) h
#print axioms rootShard20R061Sound
end Tetrahedral.Stage3.Astra20R061

namespace Tetrahedral.Stage3.Astra20R061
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
def rootProdBlock8106120Boxes : List Rect := [⟨40960,43008,157696,159744⟩]
theorem rootProdBlock8106120Packet : PacketClaim rootProdBlock8106120Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106120Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R061P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106120Count : (coverageCells rootProdBlock8106120Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106120Packet
#print axioms rootProdBlock8106120Count
end Tetrahedral.Stage3.Astra20R061
