import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R056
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

def residueSplitUniformBenchRoot16R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot16R056P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot16R056P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(100)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot16R056P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-113)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R056P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R056
namespace Tetrahedral.Stage3.Astra16R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R056P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R056
namespace Tetrahedral.Stage3.Astra16R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R056P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R056P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R056
namespace Tetrahedral.Stage3.Astra16R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R056P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    binary := by exact uniformPeriodProductionBinary _ 32 20769187434144032880604872141963265 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R056P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R056
namespace Tetrahedral.Stage3.Astra16R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R056P01Shot3,residueSplitUniformBenchRoot16R056P01Shot14,residueSplitUniformBenchRoot16R056P01Shot16,residueSplitUniformBenchRoot16R056P01Shot46,residueSplitUniformBenchRoot16R056P01Shot4,residueSplitUniformBenchRoot16R056P01Shot11,residueSplitUniformBenchRoot16R056P01Shot12,residueSplitUniformBenchRoot16R056P01Shot13,residueSplitUniformBenchRoot16R056P01Shot15,residueSplitUniformBenchRoot16R056P01Shot24,residueSplitUniformBenchRoot16R056P01Shot17,residueSplitUniformBenchRoot16R056P01Shot21,residueSplitUniformBenchRoot16R056P01Shot32,residueSplitUniformBenchRoot16R056P01Shot33,residueSplitUniformBenchRoot16R056P01Shot35,residueSplitUniformBenchRoot16R056P01Shot36,residueSplitUniformBenchRoot16R056P01Shot44,residueSplitUniformBenchRoot16R056P01Shot47,residueSplitUniformBenchRoot16R056P01Shot25,residueSplitUniformBenchRoot16R056P01Shot26,residueSplitUniformBenchRoot16R056P01Shot28,residueSplitUniformBenchRoot16R056P01Shot29,residueSplitUniformBenchRoot16R056P01Shot31,residueSplitUniformBenchRoot16R056P01Shot34,residueSplitUniformBenchRoot16R056P01Shot45,residueSplitUniformBenchRoot16R056P01Shot0,residueSplitUniformBenchRoot16R056P01Shot1,residueSplitUniformBenchRoot16R056P01Shot43,residueSplitUniformBenchRoot16R056P01Shot51,residueSplitUniformBenchRoot16R056P01Shot49,residueSplitUniformBenchRoot16R056P01Shot50,residueSplitUniformBenchRoot16R056P01Shot2,residueSplitUniformBenchRoot16R056P01Shot22,residueSplitUniformBenchRoot16R056P01Shot27,residueSplitUniformBenchRoot16R056P01Shot30,residueSplitUniformBenchRoot16R056P01Shot37,residueSplitUniformBenchRoot16R056P01Shot39,residueSplitUniformBenchRoot16R056P01Shot40,residueSplitUniformBenchRoot16R056P01Shot48,residueSplitUniformBenchRoot16R056P01Shot63,residueSplitUniformBenchRoot16R056P01Shot65,residueSplitUniformBenchRoot16R056P01Shot75,residueSplitUniformBenchRoot16R056P01Shot18,residueSplitUniformBenchRoot16R056P01Shot19,residueSplitUniformBenchRoot16R056P01Shot42,residueSplitUniformBenchRoot16R056P01Shot60,residueSplitUniformBenchRoot16R056P01Shot76,residueSplitUniformBenchRoot16R056P01Shot20,residueSplitUniformBenchRoot16R056P01Shot38,residueSplitUniformBenchRoot16R056P01Shot41,residueSplitUniformBenchRoot16R056P01Shot67,residueSplitUniformBenchRoot16R056P01Shot23,residueSplitUniformBenchRoot16R056P01Shot52,residueSplitUniformBenchRoot16R056P01Shot55,residueSplitUniformBenchRoot16R056P01Shot56,residueSplitUniformBenchRoot16R056P01Shot59,residueSplitUniformBenchRoot16R056P01Shot68,residueSplitUniformBenchRoot16R056P01Shot70,residueSplitUniformBenchRoot16R056P01Shot71,residueSplitUniformBenchRoot16R056P01Shot73,residueSplitUniformBenchRoot16R056P01Shot80,residueSplitUniformBenchRoot16R056P01Shot81,residueSplitUniformBenchRoot16R056P01Shot83,residueSplitUniformBenchRoot16R056P01Shot84,residueSplitUniformBenchRoot16R056P01Shot5,residueSplitUniformBenchRoot16R056P01Shot6,residueSplitUniformBenchRoot16R056P01Shot7,residueSplitUniformBenchRoot16R056P01Shot8,residueSplitUniformBenchRoot16R056P01Shot9,residueSplitUniformBenchRoot16R056P01Shot10,residueSplitUniformBenchRoot16R056P01Shot58,residueSplitUniformBenchRoot16R056P01Shot61,residueSplitUniformBenchRoot16R056P01Shot62,residueSplitUniformBenchRoot16R056P01Shot64,residueSplitUniformBenchRoot16R056P01Shot69,residueSplitUniformBenchRoot16R056P01Shot72,residueSplitUniformBenchRoot16R056P01Shot74,residueSplitUniformBenchRoot16R056P01Shot77,residueSplitUniformBenchRoot16R056P01Shot78,residueSplitUniformBenchRoot16R056P01Shot79,residueSplitUniformBenchRoot16R056P01Shot82,residueSplitUniformBenchRoot16R056P01Shot85,residueSplitUniformBenchRoot16R056P01Shot86,residueSplitUniformBenchRoot16R056P01Shot87,residueSplitUniformBenchRoot16R056P01Shot88]
def residueSplitUniformBenchRoot16R056P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(65),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-113),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(147),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(51),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot16R056P01Same : residueSplitUniformBenchRoot16R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R056P01HintChunk0 : LaneHints := (.node 1101524910080 [25,31] (.node 1101524893698 [39,40,41] (.node 1101524893696 [25,26] (.node 2080374784 [64,65,66,67,68,69,70,71,72,73,74,75] (.node 2013265920 [64,65,66,67,68,69,70,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [63] .empty .empty)) (.node 1101524901889 [47] (.node 1101524901888 [25,26] .empty .empty) (.node 1101524901890 [39,40] .empty .empty))) (.node 1101592002561 [26,46] (.node 1101524910082 [26,39,40,41] (.node 1101524910081 [63] .empty .empty) (.node 1101592002560 [25,31] .empty .empty)) (.node 1101592010753 [50,46] (.node 1101592010752 [25,26] .empty .empty) (.node 1101592010754 [77,80] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk1 : LaneHints := (.node 1101659127808 [25,31] (.node 1101659111426 [26,46] (.node 1101659111424 [25,31] (.node 1101592018946 [50] (.node 1101592018945 [26,47] .empty .empty) .empty) (.node 1101659111425 [39,40,41] .empty .empty)) (.node 1101659119617 [47] (.node 1101659119616 [25,31] .empty .empty) (.node 1101659119618 [26,41] .empty .empty))) (.node 1101726220289 [63] (.node 1101659127810 [50,46] (.node 1101659127809 [26,39,40,41] .empty .empty) (.node 1101726220288 [25,26] .empty .empty)) (.node 1101726228480 [25,31] (.node 1101726220290 [39,40,41] .empty .empty) (.node 1101726228481 [63] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk2 : LaneHints := .node 1101592018944 [25,31] residueSplitUniformBenchRoot16R056P01HintChunk0 residueSplitUniformBenchRoot16R056P01HintChunk1
private def residueSplitUniformBenchRoot16R056P01HintChunk3 : LaneHints := (.node 1101793345536 [25,26] (.node 1101793329153 [26,46] (.node 1101726236674 [39,40] (.node 1101726236673 [47] (.node 1101726236672 [25,26] .empty .empty) .empty) (.node 1101793329152 [25,31] .empty .empty)) (.node 1101793337345 [26,47] (.node 1101793337344 [25,31] .empty .empty) (.node 1101793337346 [50] .empty .empty))) (.node 1101860438017 [39,40,41] (.node 1101793345538 [77,80] (.node 1101793345537 [50,46] .empty .empty) (.node 1101860438016 [25,31] .empty .empty)) (.node 1101860446208 [25,31] (.node 1101860438018 [26,46] .empty .empty) (.node 1101860446209 [26,39,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk4 : LaneHints := (.node 2201036529672 [15] (.node 2201036521473 [35] (.node 1101860454401 [47] (.node 1101860454400 [25,31] .empty .empty) (.node 1101860454402 [26,41] .empty .empty)) (.node 2201036521479 [6] (.node 2201036521476 [5] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036546049 [35] (.node 2201036537860 [5] (.node 2201036537857 [81] .empty .empty) (.node 2201036537863 [6] .empty .empty)) (.node 2201036546055 [6] (.node 2201036546052 [5] .empty .empty) (.node 2201036554242 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk5 : LaneHints := .node 1101860446210 [50,46] residueSplitUniformBenchRoot16R056P01HintChunk3 residueSplitUniformBenchRoot16R056P01HintChunk4
private def residueSplitUniformBenchRoot16R056P01HintChunk6 : LaneHints := .node 1101726228482 [26,39,40,41] residueSplitUniformBenchRoot16R056P01HintChunk2 residueSplitUniformBenchRoot16R056P01HintChunk5
private def residueSplitUniformBenchRoot16R056P01HintChunk7 : LaneHints := (.node 2201036578821 [0] (.node 2201036570625 [10] (.node 2201036562436 [5] (.node 2201036562433 [48] (.node 2201036554248 [14] .empty .empty) .empty) (.node 2201036562439 [6] .empty .empty)) (.node 2201036570631 [6] (.node 2201036570628 [5] .empty .empty) (.node 2201036578818 [14] .empty .empty))) (.node 2201103630338 [0] (.node 2201036587012 [5] (.node 2201036587009 [59] .empty .empty) (.node 2201036587015 [6] .empty .empty)) (.node 2201103638530 [59] (.node 2201103630344 [21] .empty .empty) (.node 2201103638533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk8 : LaneHints := (.node 2201103663112 [15] (.node 2201103654914 [0] (.node 2201103646725 [0] (.node 2201103646722 [52] .empty .empty) (.node 2201103646728 [42] .empty .empty)) (.node 2201103663106 [21] (.node 2201103654917 [10] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679490 [0] (.node 2201103671301 [0] (.node 2201103671298 [10] .empty .empty) (.node 2201103671304 [42] .empty .empty)) (.node 2201103679496 [10] (.node 2201103679493 [21] .empty .empty) (.node 2201103687682 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk9 : LaneHints := .node 2201103638536 [19] residueSplitUniformBenchRoot16R056P01HintChunk7 residueSplitUniformBenchRoot16R056P01HintChunk8
private def residueSplitUniformBenchRoot16R056P01HintChunk10 : LaneHints := (.node 2201237856260 [5] (.node 2201237848065 [10] (.node 2201103695877 [0] (.node 2201103695874 [44] (.node 2201103687688 [21] .empty .empty) .empty) (.node 2201103695880 [10] .empty .empty)) (.node 2201237848071 [6] (.node 2201237848068 [5] .empty .empty) (.node 2201237856257 [15] .empty .empty))) (.node 2201237864456 [15] (.node 2201237864450 [48] (.node 2201237856263 [6] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872644 [5] (.node 2201237872641 [35] .empty .empty) (.node 2201237872647 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk11 : LaneHints := (.node 2201237897223 [6] (.node 2201237889029 [0] (.node 2201237880839 [6] (.node 2201237880836 [5] .empty .empty) (.node 2201237889026 [14] .empty .empty)) (.node 2201237897217 [35] (.node 2201237889032 [56] .empty .empty) (.node 2201237897220 [5] .empty .empty))) (.node 2201237913602 [15] (.node 2201237905412 [5] (.node 2201237905409 [15] .empty .empty) (.node 2201237905415 [6] .empty .empty)) (.node 2201237913608 [14] (.node 2201237913605 [0] .empty .empty) (.node 2201304956930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk12 : LaneHints := .node 2201237880833 [15] residueSplitUniformBenchRoot16R056P01HintChunk10 residueSplitUniformBenchRoot16R056P01HintChunk11
private def residueSplitUniformBenchRoot16R056P01HintChunk13 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot16R056P01HintChunk9 residueSplitUniformBenchRoot16R056P01HintChunk12
private def residueSplitUniformBenchRoot16R056P01HintChunk14 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot16R056P01HintChunk6 residueSplitUniformBenchRoot16R056P01HintChunk13
private def residueSplitUniformBenchRoot16R056P01HintChunk15 : LaneHints := (.node 2201304981509 [21] (.node 2201304973314 [19] (.node 2201304965125 [0] (.node 2201304965122 [10] (.node 2201304956936 [21] .empty .empty) .empty) (.node 2201304965128 [52] .empty .empty)) (.node 2201304973320 [21] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))) (.node 2201304989704 [44] (.node 2201304989698 [43] (.node 2201304981512 [19] .empty .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [21] .empty .empty) (.node 2201304997896 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk16 : LaneHints := (.node 2201305022472 [19] (.node 2201305014277 [0] (.node 2201305006088 [10] (.node 2201305006085 [19] .empty .empty) (.node 2201305014274 [43] .empty .empty)) (.node 2201305022466 [15] (.node 2201305014280 [10] .empty .empty) (.node 2201305022469 [0] .empty .empty))) (.node 2201439182850 [14] (.node 2201439174660 [5] (.node 2201439174657 [35] .empty .empty) (.node 2201439174663 [6] .empty .empty)) (.node 2201439182856 [48] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk17 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot16R056P01HintChunk15 residueSplitUniformBenchRoot16R056P01HintChunk16
private def residueSplitUniformBenchRoot16R056P01HintChunk18 : LaneHints := (.node 2201439215620 [5] (.node 2201439207426 [56] (.node 2201439199236 [5] (.node 2201439199233 [10] (.node 2201439191047 [6] .empty .empty) .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439207432 [15] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [14] .empty .empty))) (.node 2201439223815 [6] (.node 2201439223809 [35] (.node 2201439215623 [6] .empty .empty) (.node 2201439223812 [5] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [15] .empty .empty) (.node 2201439232008 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk19 : LaneHints := (.node 2201506291720 [19] (.node 2201506283525 [44] (.node 2201439240199 [6] (.node 2201439240196 [5] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [14] (.node 2201506283528 [10] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [10] .empty .empty) (.node 2201506299912 [43] .empty .empty)) (.node 2201506308104 [44] (.node 2201506308101 [19] .empty .empty) (.node 2201506316290 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk20 : LaneHints := .node 2201439240193 [14] residueSplitUniformBenchRoot16R056P01HintChunk18 residueSplitUniformBenchRoot16R056P01HintChunk19
private def residueSplitUniformBenchRoot16R056P01HintChunk21 : LaneHints := .node 2201439191044 [5] residueSplitUniformBenchRoot16R056P01HintChunk17 residueSplitUniformBenchRoot16R056P01HintChunk20
private def residueSplitUniformBenchRoot16R056P01HintChunk22 : LaneHints := (.node 2201506340869 [0] (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [42] (.node 2201506316296 [76] .empty .empty) .empty) (.node 2201506324488 [10] .empty .empty)) (.node 2201506332680 [19] (.node 2201506332677 [10] .empty .empty) (.node 2201506340866 [19] .empty .empty))) (.node 2201506349064 [43] (.node 2201506349058 [42] (.node 2201506340872 [21] .empty .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201640501252 [5] (.node 2201640501249 [35] .empty .empty) (.node 2201640501255 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk23 : LaneHints := (.node 2201640534017 [48] (.node 2201640517637 [0] (.node 2201640509447 [6] (.node 2201640509444 [5] .empty .empty) (.node 2201640517634 [14] .empty .empty)) (.node 2201640525828 [5] (.node 2201640525825 [10] .empty .empty) (.node 2201640525831 [6] .empty .empty))) (.node 2201640542213 [0] (.node 2201640534023 [6] (.node 2201640534020 [5] .empty .empty) (.node 2201640542210 [15] .empty .empty)) (.node 2201640550401 [35] (.node 2201640542216 [14] .empty .empty) (.node 2201640550404 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk24 : LaneHints := .node 2201640509441 [59] residueSplitUniformBenchRoot16R056P01HintChunk22 residueSplitUniformBenchRoot16R056P01HintChunk23
private def residueSplitUniformBenchRoot16R056P01HintChunk25 : LaneHints := (.node 2201707618309 [0] (.node 2201640566792 [15] (.node 2201640558599 [6] (.node 2201640558596 [5] (.node 2201640558593 [81] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707610120 [21] (.node 2201707610114 [0] .empty .empty) (.node 2201707618306 [44] .empty .empty))) (.node 2201707626504 [21] (.node 2201707626498 [19] (.node 2201707618312 [10] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [21] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk26 : LaneHints := (.node 2201707667458 [52] (.node 2201707651077 [0] (.node 2201707642888 [42] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [21] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [15] .empty .empty) (.node 2201707659269 [10] .empty .empty))) (.node 2201707675653 [0] (.node 2201707667464 [42] (.node 2201707667461 [0] .empty .empty) (.node 2201707675650 [59] .empty .empty)) (.node 2201841827841 [10] (.node 2201707675656 [19] .empty .empty) (.node 2201841827844 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk27 : LaneHints := .node 2201707642882 [10] residueSplitUniformBenchRoot16R056P01HintChunk25 residueSplitUniformBenchRoot16R056P01HintChunk26
private def residueSplitUniformBenchRoot16R056P01HintChunk28 : LaneHints := .node 2201640550407 [6] residueSplitUniformBenchRoot16R056P01HintChunk24 residueSplitUniformBenchRoot16R056P01HintChunk27
private def residueSplitUniformBenchRoot16R056P01HintChunk29 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot16R056P01HintChunk21 residueSplitUniformBenchRoot16R056P01HintChunk28
private def residueSplitUniformBenchRoot16R056P01HintChunk30 : LaneHints := .node 2201304956933 [10] residueSplitUniformBenchRoot16R056P01HintChunk14 residueSplitUniformBenchRoot16R056P01HintChunk29
private def residueSplitUniformBenchRoot16R056P01HintChunk31 : LaneHints := (.node 2201841852423 [6] (.node 2201841844228 [5] (.node 2201841836040 [14] (.node 2201841836037 [0] (.node 2201841836034 [15] .empty .empty) .empty) (.node 2201841844225 [15] .empty .empty)) (.node 2201841852417 [35] (.node 2201841844231 [6] .empty .empty) (.node 2201841852420 [5] .empty .empty))) (.node 2201841868801 [15] (.node 2201841860613 [0] (.node 2201841860610 [14] .empty .empty) (.node 2201841860616 [56] .empty .empty)) (.node 2201841868807 [6] (.node 2201841868804 [5] .empty .empty) (.node 2201841876993 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk32 : LaneHints := (.node 2201908936709 [10] (.node 2201841893377 [15] (.node 2201841885189 [0] (.node 2201841885186 [48] (.node 2201841876999 [6] .empty .empty) .empty) (.node 2201841885192 [15] .empty .empty)) (.node 2201841893383 [6] (.node 2201841893380 [5] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944904 [19] (.node 2201908944898 [15] (.node 2201908936712 [21] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [43] .empty .empty) (.node 2201908953096 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk33 : LaneHints := .node 2201841876996 [5] residueSplitUniformBenchRoot16R056P01HintChunk31 residueSplitUniformBenchRoot16R056P01HintChunk32
private def residueSplitUniformBenchRoot16R056P01HintChunk34 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [14] (.node 2201908969474 [21] (.node 2201908961288 [10] (.node 2201908961285 [19] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [43] .empty .empty) (.node 2201908977672 [44] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [19] (.node 2201908985861 [21] .empty .empty) (.node 2201908994050 [19] .empty .empty)) (.node 2201909002242 [10] (.node 2201908994056 [21] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk35 : LaneHints := (.node 2202043170821 [0] (.node 2202043162625 [14] (.node 2202043154436 [5] (.node 2202043154433 [35] .empty .empty) (.node 2202043154439 [6] .empty .empty)) (.node 2202043162631 [6] (.node 2202043162628 [5] .empty .empty) (.node 2202043170818 [15] .empty .empty))) (.node 2202043179015 [6] (.node 2202043179009 [35] (.node 2202043170824 [14] .empty .empty) (.node 2202043179012 [5] .empty .empty)) (.node 2202043187204 [5] (.node 2202043187201 [14] .empty .empty) (.node 2202043187207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk36 : LaneHints := .node 2201909002248 [52] residueSplitUniformBenchRoot16R056P01HintChunk34 residueSplitUniformBenchRoot16R056P01HintChunk35
private def residueSplitUniformBenchRoot16R056P01HintChunk37 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot16R056P01HintChunk33 residueSplitUniformBenchRoot16R056P01HintChunk36
private def residueSplitUniformBenchRoot16R056P01HintChunk38 : LaneHints := (.node 2202043219970 [14] (.node 2202043203591 [6] (.node 2202043203585 [10] (.node 2202043195400 [15] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203588 [5] .empty .empty)) (.node 2202043211780 [5] (.node 2202043211777 [14] .empty .empty) (.node 2202043211783 [6] .empty .empty))) (.node 2202110263301 [44] (.node 2202043219976 [48] (.node 2202043219973 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271490 [42] (.node 2202110263304 [10] .empty .empty) (.node 2202110271493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk39 : LaneHints := (.node 2202110296069 [0] (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [19] .empty .empty) (.node 2202110279688 [21] .empty .empty)) (.node 2202110287880 [19] (.node 2202110287877 [10] .empty .empty) (.node 2202110296066 [42] .empty .empty))) (.node 2202110304264 [76] (.node 2202110304258 [21] (.node 2202110296072 [10] .empty .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202110312453 [19] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk40 : LaneHints := .node 2202110271496 [43] residueSplitUniformBenchRoot16R056P01HintChunk38 residueSplitUniformBenchRoot16R056P01HintChunk39
private def residueSplitUniformBenchRoot16R056P01HintChunk41 : LaneHints := (.node 3300548206600 [11] (.node 2202110328840 [19] (.node 2202110328834 [14] (.node 2202110320648 [43] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 3300548157451 [7] (.node 3300548157442 [11] .empty .empty) (.node 3300548157460 [32] .empty .empty))) (.node 3300548231179 [7] (.node 3300548206618 [36] (.node 3300548206609 [57,62] .empty .empty) (.node 3300548231170 [53,83] .empty .empty)) (.node 3300548280328 [37] (.node 3300548231188 [32] .empty .empty) (.node 3300548280337 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk42 : LaneHints := (.node 3300615258126 [24] (.node 3300548354056 [37] (.node 3300548304907 [7] (.node 3300548304898 [53,82] .empty .empty) (.node 3300548304916 [11] .empty .empty)) (.node 3300548354074 [11] (.node 3300548354065 [57,62] .empty .empty) (.node 3300615258117 [38] .empty .empty))) (.node 3300615331845 [12] (.node 3300615282696 [28] (.node 3300615258135 [12] .empty .empty) (.node 3300615282705 [7] .empty .empty)) (.node 3300615331863 [24] (.node 3300615331854 [28] .empty .empty) (.node 3300615356433 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk43 : LaneHints := .node 3300548280346 [36] residueSplitUniformBenchRoot16R056P01HintChunk41 residueSplitUniformBenchRoot16R056P01HintChunk42
private def residueSplitUniformBenchRoot16R056P01HintChunk44 : LaneHints := .node 2202110320642 [10] residueSplitUniformBenchRoot16R056P01HintChunk40 residueSplitUniformBenchRoot16R056P01HintChunk43
private def residueSplitUniformBenchRoot16R056P01HintChunk45 : LaneHints := .node 2202043195394 [56] residueSplitUniformBenchRoot16R056P01HintChunk37 residueSplitUniformBenchRoot16R056P01HintChunk44
private def residueSplitUniformBenchRoot16R056P01HintChunk46 : LaneHints := (.node 3301152145434 [37] (.node 3300615430161 [7] (.node 3300615405591 [28] (.node 3300615405582 [12] (.node 3300615405573 [24] .empty .empty) .empty) (.node 3300615430152 [12] .empty .empty)) (.node 3301152145416 [11] (.node 3300615430170 [28] .empty .empty) (.node 3301152145425 [36] .empty .empty))) (.node 3301152219144 [38] (.node 3301152194571 [7] (.node 3301152194562 [11] .empty .empty) (.node 3301152194580 [32] .empty .empty)) (.node 3301152219162 [11] (.node 3301152219153 [36] .empty .empty) (.node 3301152268290 [51] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk47 : LaneHints := (.node 3301219237893 [38] (.node 3301152292890 [37] (.node 3301152292872 [38] (.node 3301152268308 [11] .empty .empty) (.node 3301152292881 [11] .empty .empty)) (.node 3301152342027 [7] (.node 3301152342018 [51] .empty .empty) (.node 3301152342036 [32] .empty .empty))) (.node 3301219287057 [7] (.node 3301219237911 [12] (.node 3301219237902 [28] .empty .empty) (.node 3301219287048 [12] .empty .empty)) (.node 3301219311630 [12] (.node 3301219311621 [38] .empty .empty) (.node 3301219311639 [60,84] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk48 : LaneHints := .node 3301152268299 [7] residueSplitUniformBenchRoot16R056P01HintChunk46 residueSplitUniformBenchRoot16R056P01HintChunk47
private def residueSplitUniformBenchRoot16R056P01HintChunk49 : LaneHints := (.node 3301756117003 [7] (.node 3301219385367 [28] (.node 3301219385349 [12] (.node 3301219360794 [12] (.node 3301219360785 [7] .empty .empty) .empty) (.node 3301219385358 [79] .empty .empty)) (.node 3301219434522 [24] (.node 3301219434513 [7] .empty .empty) (.node 3301756116994 [54] .empty .empty))) (.node 3301756166170 [11] (.node 3301756166152 [36] (.node 3301756117012 [11] .empty .empty) (.node 3301756166161 [37] .empty .empty)) (.node 3301756190731 [7] (.node 3301756190722 [11] .empty .empty) (.node 3301756190740 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk50 : LaneHints := (.node 3301823217678 [78,60] (.node 3301756264468 [32] (.node 3301756264450 [54] (.node 3301756239889 [37] .empty .empty) (.node 3301756264459 [7] .empty .empty)) (.node 3301756313617 [11] (.node 3301756313608 [36] .empty .empty) (.node 3301823217669 [24] .empty .empty))) (.node 3301823242266 [28] (.node 3301823242248 [24] (.node 3301823217687 [12] .empty .empty) (.node 3301823242257 [7] .empty .empty)) (.node 3301823291406 [24] (.node 3301823291397 [12] .empty .empty) (.node 3301823315976 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk51 : LaneHints := .node 3301756239880 [11] residueSplitUniformBenchRoot16R056P01HintChunk49 residueSplitUniformBenchRoot16R056P01HintChunk50
private def residueSplitUniformBenchRoot16R056P01HintChunk52 : LaneHints := .node 3301219360776 [24] residueSplitUniformBenchRoot16R056P01HintChunk48 residueSplitUniformBenchRoot16R056P01HintChunk51
private def residueSplitUniformBenchRoot16R056P01HintChunk53 : LaneHints := (.node 3302360104977 [57,62] (.node 3301823389704 [12] (.node 3301823365134 [12] (.node 3301823365125 [38] (.node 3301823315994 [12] .empty .empty) .empty) (.node 3301823365143 [24] .empty .empty)) (.node 3301823389722 [24] (.node 3301823389713 [7] .empty .empty) (.node 3302360104968 [37] .empty .empty))) (.node 3302360154132 [11] (.node 3302360154114 [53,82] (.node 3302360104986 [11] .empty .empty) (.node 3302360154123 [7] .empty .empty)) (.node 3302360178705 [11] (.node 3302360178696 [37] .empty .empty) (.node 3302360178714 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk54 : LaneHints := (.node 3302360301588 [32] (.node 3302360252433 [57,62] (.node 3302360227860 [32] (.node 3302360227851 [7] .empty .empty) (.node 3302360252424 [11] .empty .empty)) (.node 3302360301570 [11] (.node 3302360252442 [36] .empty .empty) (.node 3302360301579 [7] .empty .empty))) (.node 3302427246600 [12] (.node 3302427197454 [24] (.node 3302427197445 [38] .empty .empty) (.node 3302427197463 [12] .empty .empty)) (.node 3302427246618 [28] (.node 3302427246609 [7] .empty .empty) (.node 3302427271173 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk55 : LaneHints := .node 3302360227842 [53,83] residueSplitUniformBenchRoot16R056P01HintChunk53 residueSplitUniformBenchRoot16R056P01HintChunk54
private def residueSplitUniformBenchRoot16R056P01HintChunk56 : LaneHints := (.node 3302964076546 [51] (.node 3302427344910 [28] (.node 3302427320346 [12] (.node 3302427320337 [7] (.node 3302427271191 [28] .empty .empty) .empty) (.node 3302427344901 [12] .empty .empty)) (.node 3302427394056 [28] (.node 3302427344919 [24] .empty .empty) (.node 3302427394065 [7] .empty .empty))) (.node 3302964125713 [11] (.node 3302964076564 [32] (.node 3302964076555 [7] .empty .empty) (.node 3302964125704 [38] .empty .empty)) (.node 3302964150274 [51] (.node 3302964125722 [37] .empty .empty) (.node 3302964150283 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk57 : LaneHints := (.node 3302964273169 [36] (.node 3302964224002 [11] (.node 3302964199441 [36] (.node 3302964199432 [38] .empty .empty) (.node 3302964199450 [11] .empty .empty)) (.node 3302964224020 [32] (.node 3302964224011 [7] .empty .empty) (.node 3302964273160 [11] .empty .empty))) (.node 3303031177239 [12] (.node 3303031177221 [38] (.node 3302964273178 [37] .empty .empty) (.node 3303031177230 [28] .empty .empty)) (.node 3303031201818 [24] (.node 3303031201809 [7] .empty .empty) (.node 3303031250949 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk58 : LaneHints := .node 3302964150292 [11] residueSplitUniformBenchRoot16R056P01HintChunk56 residueSplitUniformBenchRoot16R056P01HintChunk57
private def residueSplitUniformBenchRoot16R056P01HintChunk59 : LaneHints := .node 3302427271182 [12] residueSplitUniformBenchRoot16R056P01HintChunk55 residueSplitUniformBenchRoot16R056P01HintChunk58
private def residueSplitUniformBenchRoot16R056P01HintChunk60 : LaneHints := .node 3301823315985 [7] residueSplitUniformBenchRoot16R056P01HintChunk52 residueSplitUniformBenchRoot16R056P01HintChunk59
private def residueSplitUniformBenchRoot16R056P01HintChunk61 : LaneHints := .node 3300615356442 [12] residueSplitUniformBenchRoot16R056P01HintChunk45 residueSplitUniformBenchRoot16R056P01HintChunk60
private def residueSplitUniformBenchRoot16R056P01HintChunk62 : LaneHints := .node 2201841827847 [6] residueSplitUniformBenchRoot16R056P01HintChunk30 residueSplitUniformBenchRoot16R056P01HintChunk61
private def residueSplitUniformBenchRoot16R056P01HintChunk63 : LaneHints := (.node 3303031349265 [7] (.node 3303031324677 [38] (.node 3303031275537 [7] (.node 3303031275528 [24] (.node 3303031250967 [28] .empty .empty) .empty) (.node 3303031275546 [12] .empty .empty)) (.node 3303031324695 [60,84] (.node 3303031324686 [12] .empty .empty) (.node 3303031349256 [12] .empty .empty))) (.node 3303568113675 [7] (.node 3303568064529 [11] (.node 3303568064520 [36] .empty .empty) (.node 3303568113666 [54] .empty .empty)) (.node 3303568138248 [11] (.node 3303568113684 [32] .empty .empty) (.node 3303568138257 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk64 : LaneHints := (.node 3303635156997 [24] (.node 3303568211994 [11] (.node 3303568211976 [36] (.node 3303568187412 [32] (.node 3303568187403 [7] .empty .empty) .empty) (.node 3303568211985 [37] .empty .empty)) (.node 3303568261131 [7] (.node 3303568261122 [54] .empty .empty) (.node 3303568261140 [11] .empty .empty))) (.node 3303635206161 [7] (.node 3303635157015 [12] (.node 3303635157006 [78,60] .empty .empty) (.node 3303635206152 [12] .empty .empty)) (.node 3303635230725 [38] (.node 3303635206170 [24] .empty .empty) (.node 3303635230734 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk65 : LaneHints := .node 3303568187394 [11] residueSplitUniformBenchRoot16R056P01HintChunk63 residueSplitUniformBenchRoot16R056P01HintChunk64
private def residueSplitUniformBenchRoot16R056P01HintChunk66 : LaneHints := (.node 4400126910490 [20] (.node 3303635304462 [24] (.node 3303635279898 [12] (.node 3303635279889 [7] (.node 3303635279880 [28] .empty .empty) .empty) (.node 3303635304453 [12] .empty .empty)) (.node 3303635353617 [7] (.node 3303635353608 [24] .empty .empty) (.node 3303635353626 [28] .empty .empty))) (.node 4400126984227 [3] (.node 4400126910544 [3] (.node 4400126910517 [1] .empty .empty) (.node 4400126984200 [4] .empty .empty)) (.node 4400127131674 [20] (.node 4400126984254 [1] .empty .empty) (.node 4400127131701 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk67 : LaneHints := (.node 4400127426595 [1] (.node 4400127352858 [1] (.node 4400127205411 [27] (.node 4400127205384 [4] .empty .empty) (.node 4400127205438 [3] .empty .empty)) (.node 4400127352912 [55,58,61] (.node 4400127352885 [22] .empty .empty) (.node 4400127426568 [4] .empty .empty))) (.node 4400730914896 [1] (.node 4400730914842 [20] (.node 4400127426622 [27] .empty .empty) (.node 4400730914869 [22] .empty .empty)) (.node 4400730939442 [17] (.node 4400730939415 [8] .empty .empty) (.node 4400730939469 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk68 : LaneHints := .node 4400127131728 [1] residueSplitUniformBenchRoot16R056P01HintChunk66 residueSplitUniformBenchRoot16R056P01HintChunk67
private def residueSplitUniformBenchRoot16R056P01HintChunk69 : LaneHints := .node 3303635230743 [24] residueSplitUniformBenchRoot16R056P01HintChunk65 residueSplitUniformBenchRoot16R056P01HintChunk68
private def residueSplitUniformBenchRoot16R056P01HintChunk70 : LaneHints := (.node 4400731160599 [17] (.node 4400731062334 [1] (.node 4400731062280 [4] (.node 4400731013188 [2] (.node 4400731013161 [45] .empty .empty) .empty) (.node 4400731062307 [13] .empty .empty)) (.node 4400731136053 [1] (.node 4400731136026 [20] .empty .empty) (.node 4400731136080 [13] .empty .empty))) (.node 4400731234345 [2] (.node 4400731160653 [8] (.node 4400731160626 [3] .empty .empty) (.node 4400731234318 [16] .empty .empty)) (.node 4400731283464 [4] (.node 4400731234372 [8] .empty .empty) (.node 4400731283491 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk71 : LaneHints := (.node 4400731455529 [8] (.node 4400731381783 [3] (.node 4400731357237 [22] (.node 4400731357210 [1] .empty .empty) (.node 4400731357264 [17] .empty .empty)) (.node 4400731381837 [17] (.node 4400731381810 [8] .empty .empty) (.node 4400731455502 [2] .empty .empty))) (.node 4400731504702 [13] (.node 4400731504648 [4] (.node 4400731455556 [45] .empty .empty) (.node 4400731504675 [18] .empty .empty)) (.node 4401267867701 [29] (.node 4401267867674 [9] .empty .empty) (.node 4401267867728 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk72 : LaneHints := .node 4400731283518 [18] residueSplitUniformBenchRoot16R056P01HintChunk70 residueSplitUniformBenchRoot16R056P01HintChunk71
private def residueSplitUniformBenchRoot16R056P01HintChunk73 : LaneHints := (.node 4401268310042 [9] (.node 4401268088912 [16] (.node 4401268088858 [9] (.node 4401267941456 [33] (.node 4401267941429 [49] .empty .empty) .empty) (.node 4401268088885 [29] .empty .empty)) (.node 4401268162613 [34] (.node 4401268162586 [9] .empty .empty) (.node 4401268162640 [30] .empty .empty))) (.node 4401268383797 [33] (.node 4401268310096 [16] (.node 4401268310069 [29] .empty .empty) (.node 4401268383770 [9] .empty .empty)) (.node 4401334919191 [13] (.node 4401268383824 [34] .empty .empty) (.node 4401334919218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk74 : LaneHints := (.node 4401938948131 [27] (.node 4401335361559 [2] (.node 4401335140402 [13] (.node 4401335140375 [23] .empty .empty) (.node 4401335140429 [2] .empty .empty)) (.node 4401335361613 [13] (.node 4401335361586 [23] .empty .empty) (.node 4401938948104 [4] .empty .empty))) (.node 4401939021904 [27] (.node 4401939021850 [20] (.node 4401938948158 [1] .empty .empty) (.node 4401939021877 [1] .empty .empty)) (.node 4401939169315 [1] (.node 4401939169288 [4] .empty .empty) (.node 4401939169342 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk75 : LaneHints := .node 4401334919245 [23] residueSplitUniformBenchRoot16R056P01HintChunk73 residueSplitUniformBenchRoot16R056P01HintChunk74
private def residueSplitUniformBenchRoot16R056P01HintChunk76 : LaneHints := .node 4401267941402 [9] residueSplitUniformBenchRoot16R056P01HintChunk72 residueSplitUniformBenchRoot16R056P01HintChunk75
private def residueSplitUniformBenchRoot16R056P01HintChunk77 : LaneHints := .node 4400731013134 [8] residueSplitUniformBenchRoot16R056P01HintChunk69 residueSplitUniformBenchRoot16R056P01HintChunk76
private def residueSplitUniformBenchRoot16R056P01HintChunk78 : LaneHints := (.node 4402542829576 [4] (.node 4401939390526 [27] (.node 4401939390472 [4] (.node 4401939243088 [55,58,61] (.node 4401939243061 [22] .empty .empty) .empty) (.node 4401939390499 [17] .empty .empty)) (.node 4401939464245 [22] (.node 4401939464218 [20] .empty .empty) (.node 4401939464272 [1] .empty .empty))) (.node 4402542878761 [2] (.node 4402542829630 [13] (.node 4402542829603 [1] .empty .empty) (.node 4402542878734 [8] .empty .empty)) (.node 4402542952471 [8] (.node 4402542878788 [3] .empty .empty) (.node 4402542952498 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk79 : LaneHints := (.node 4402543099945 [8] (.node 4402543050760 [4] (.node 4402542977077 [1] (.node 4402542977050 [20] .empty .empty) (.node 4402542977104 [18] .empty .empty)) (.node 4402543050814 [1] (.node 4402543050787 [18] .empty .empty) (.node 4402543099918 [16] .empty .empty))) (.node 4402543173709 [3] (.node 4402543173655 [2] (.node 4402543099972 [2] .empty .empty) (.node 4402543173682 [8] .empty .empty)) (.node 4402543198261 [22] (.node 4402543198234 [18] .empty .empty) (.node 4402543198288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk80 : LaneHints := .node 4402542952525 [2] residueSplitUniformBenchRoot16R056P01HintChunk78 residueSplitUniformBenchRoot16R056P01HintChunk79
private def residueSplitUniformBenchRoot16R056P01HintChunk81 : LaneHints := (.node 4402543419418 [1] (.node 4402543321156 [8] (.node 4402543321102 [2] (.node 4402543271998 [18] (.node 4402543271971 [13] .empty .empty) .empty) (.node 4402543321129 [3] .empty .empty)) (.node 4402543394866 [2] (.node 4402543394839 [3] .empty .empty) (.node 4402543394893 [8] .empty .empty))) (.node 4403079692341 [16] (.node 4402543419472 [23] (.node 4402543419445 [18] .empty .empty) (.node 4403079692314 [34] .empty .empty)) (.node 4403079766042 [30] (.node 4403079692368 [9] .empty .empty) (.node 4403079766069 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk82 : LaneHints := (.node 4403080134709 [34] (.node 4403079987226 [30] (.node 4403079913525 [33] (.node 4403079913498 [49] .empty .empty) (.node 4403079913552 [9] .empty .empty)) (.node 4403079987280 [9] (.node 4403079987253 [29] .empty .empty) (.node 4403080134682 [33] .empty .empty))) (.node 4403080208464 [9] (.node 4403080208410 [30] (.node 4403080134736 [9] .empty .empty) (.node 4403080208437 [29] .empty .empty)) (.node 4403146932274 [2] (.node 4403146932247 [27] .empty .empty) (.node 4403146932301 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk83 : LaneHints := .node 4403079766096 [9] residueSplitUniformBenchRoot16R056P01HintChunk81 residueSplitUniformBenchRoot16R056P01HintChunk82
private def residueSplitUniformBenchRoot16R056P01HintChunk84 : LaneHints := .node 4402543271944 [4] residueSplitUniformBenchRoot16R056P01HintChunk80 residueSplitUniformBenchRoot16R056P01HintChunk83
private def residueSplitUniformBenchRoot16R056P01HintChunk85 : LaneHints := (.node 4403750862856 [4] (.node 4403147374669 [2] (.node 4403147374615 [13] (.node 4403147153485 [27] (.node 4403147153458 [13] .empty .empty) .empty) (.node 4403147374642 [27] .empty .empty)) (.node 4403750789173 [22] (.node 4403750789146 [1] .empty .empty) (.node 4403750789200 [27] .empty .empty))) (.node 4403751010357 [1] (.node 4403750862910 [17] (.node 4403750862883 [1] .empty .empty) (.node 4403751010330 [20] .empty .empty)) (.node 4403751084040 [4] (.node 4403751010384 [3] .empty .empty) (.node 4403751084067 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk86 : LaneHints := (.node 4404354793525 [1] (.node 4403751305224 [4] (.node 4403751231541 [22] (.node 4403751231514 [20] .empty .empty) (.node 4403751231568 [1] .empty .empty)) (.node 4403751305278 [3] (.node 4403751305251 [17] .empty .empty) (.node 4404354793498 [18] .empty .empty))) (.node 4404354818125 [2] (.node 4404354818071 [17] (.node 4404354793552 [23] .empty .empty) (.node 4404354818098 [8] .empty .empty)) (.node 4404354891817 [8] (.node 4404354891790 [16] .empty .empty) (.node 4404354891844 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk87 : LaneHints := .node 4403751084094 [1] residueSplitUniformBenchRoot16R056P01HintChunk85 residueSplitUniformBenchRoot16R056P01HintChunk86
private def residueSplitUniformBenchRoot16R056P01HintChunk88 : LaneHints := (.node 4404355112974 [8] (.node 4404355014736 [18] (.node 4404355014682 [1] (.node 4404354940990 [3] (.node 4404354940963 [1] .empty .empty) .empty) (.node 4404355014709 [22] .empty .empty)) (.node 4404355039282 [2] (.node 4404355039255 [8] .empty .empty) (.node 4404355039309 [17] .empty .empty))) (.node 4404355162147 [3] (.node 4404355113028 [45] (.node 4404355113001 [3] .empty .empty) (.node 4404355162120 [4] .empty .empty)) (.node 4404355235866 [20] (.node 4404355162174 [23] .empty .empty) (.node 4404355235893 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk89 : LaneHints := (.node 4404355383331 [23] (.node 4404355334158 [16] (.node 4404355260466 [17] (.node 4404355260439 [2] .empty .empty) (.node 4404355260493 [8] .empty .empty)) (.node 4404355334212 [8] (.node 4404355334185 [45] .empty .empty) (.node 4404355383304 [4] .empty .empty))) (.node 4404891746384 [16] (.node 4404891746330 [30] (.node 4404355383358 [1] .empty .empty) (.node 4404891746357 [9] .empty .empty)) (.node 4404891820085 [9] (.node 4404891820058 [29] .empty .empty) (.node 4404891820112 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk90 : LaneHints := .node 4404355235920 [1] residueSplitUniformBenchRoot16R056P01HintChunk88 residueSplitUniformBenchRoot16R056P01HintChunk89
private def residueSplitUniformBenchRoot16R056P01HintChunk91 : LaneHints := .node 4404354940936 [4] residueSplitUniformBenchRoot16R056P01HintChunk87 residueSplitUniformBenchRoot16R056P01HintChunk90
private def residueSplitUniformBenchRoot16R056P01HintChunk92 : LaneHints := .node 4403147153431 [2] residueSplitUniformBenchRoot16R056P01HintChunk84 residueSplitUniformBenchRoot16R056P01HintChunk91
private def residueSplitUniformBenchRoot16R056P01HintChunk93 : LaneHints := .node 4401939243034 [1] residueSplitUniformBenchRoot16R056P01HintChunk77 residueSplitUniformBenchRoot16R056P01HintChunk92
private def residueSplitUniformBenchRoot16R056P01HintChunk94 : LaneHints := (.node 4404892262426 [33] (.node 4404892041296 [33] (.node 4404892041242 [34] (.node 4404891967568 [16] (.node 4404891967541 [9] .empty .empty) .empty) (.node 4404892041269 [9] .empty .empty)) (.node 4404892188725 [9] (.node 4404892188698 [30] .empty .empty) (.node 4404892188752 [16] .empty .empty))) (.node 4404958797874 [3] (.node 4404892262480 [49] (.node 4404892262453 [9] .empty .empty) (.node 4404958797847 [2] .empty .empty)) (.node 4404959019031 [23] (.node 4404958797901 [23] .empty .empty) (.node 4404959019058 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk95 : LaneHints := (.node 4405562900533 [22] (.node 4405562826760 [4] (.node 4404959240242 [23] (.node 4404959240215 [3] .empty .empty) (.node 4404959240269 [2] .empty .empty)) (.node 4405562826814 [27] (.node 4405562826787 [1] .empty .empty) (.node 4405562900506 [1] .empty .empty))) (.node 4405563047998 [3] (.node 4405563047944 [4] (.node 4405562900560 [55,58,61] .empty .empty) (.node 4405563047971 [27] .empty .empty)) (.node 4405563121717 [22] (.node 4405563121690 [20] .empty .empty) (.node 4405563121744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk96 : LaneHints := .node 4404959019085 [3] residueSplitUniformBenchRoot16R056P01HintChunk94 residueSplitUniformBenchRoot16R056P01HintChunk95
private def residueSplitUniformBenchRoot16R056P01HintChunk97 : LaneHints := (.node 4406166757390 [2] (.node 4405563342928 [3] (.node 4405563342874 [20] (.node 4405563269182 [1] (.node 4405563269155 [3] .empty .empty) .empty) (.node 4405563342901 [1] .empty .empty)) (.node 4406166708259 [18] (.node 4406166708232 [4] .empty .empty) (.node 4406166708286 [13] .empty .empty))) (.node 4406166831154 [8] (.node 4406166757444 [45] (.node 4406166757417 [8] .empty .empty) (.node 4406166831127 [3] .empty .empty)) (.node 4406166855706 [1] (.node 4406166831181 [17] .empty .empty) (.node 4406166855733 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk98 : LaneHints := (.node 4406167052338 [3] (.node 4406166978574 [16] (.node 4406166929443 [1] (.node 4406166929416 [4] .empty .empty) (.node 4406166929470 [18] .empty .empty)) (.node 4406166978628 [8] (.node 4406166978601 [2] .empty .empty) (.node 4406167052311 [17] .empty .empty))) (.node 4406167076944 [13] (.node 4406167076890 [20] (.node 4406167052365 [8] .empty .empty) (.node 4406167076917 [1] .empty .empty)) (.node 4406167150627 [13] (.node 4406167150600 [4] .empty .empty) (.node 4406167150654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk99 : LaneHints := .node 4406166855760 [17] residueSplitUniformBenchRoot16R056P01HintChunk97 residueSplitUniformBenchRoot16R056P01HintChunk98
private def residueSplitUniformBenchRoot16R056P01HintChunk100 : LaneHints := .node 4405563269128 [4] residueSplitUniformBenchRoot16R056P01HintChunk96 residueSplitUniformBenchRoot16R056P01HintChunk99
private def residueSplitUniformBenchRoot16R056P01HintChunk101 : LaneHints := (.node 4406703570970 [9] (.node 4406167273549 [3] (.node 4406167273495 [8] (.node 4406167199812 [2] (.node 4406167199785 [45] .empty .empty) .empty) (.node 4406167273522 [17] .empty .empty)) (.node 4406167298101 [22] (.node 4406167298074 [20] .empty .empty) (.node 4406167298128 [1] .empty .empty))) (.node 4406703644725 [29] (.node 4406703571024 [34] (.node 4406703570997 [33] .empty .empty) (.node 4406703644698 [9] .empty .empty)) (.node 4406703792154 [9] (.node 4406703644752 [16] .empty .empty) (.node 4406703792181 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk102 : LaneHints := (.node 4406704087093 [29] (.node 4406704013338 [9] (.node 4406703865909 [29] (.node 4406703865882 [9] .empty .empty) (.node 4406703865936 [16] .empty .empty)) (.node 4406704013392 [33] (.node 4406704013365 [49] .empty .empty) (.node 4406704087066 [9] .empty .empty))) (.node 4406770810957 [13] (.node 4406770810903 [2] (.node 4406704087120 [16] .empty .empty) (.node 4406770810930 [23] .empty .empty)) (.node 4406771032114 [13] (.node 4406771032087 [23] .empty .empty) (.node 4406771032141 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk103 : LaneHints := .node 4406703792208 [30] residueSplitUniformBenchRoot16R056P01HintChunk101 residueSplitUniformBenchRoot16R056P01HintChunk102
private def residueSplitUniformBenchRoot16R056P01HintChunk104 : LaneHints := (.node 4407374888986 [1] (.node 4407374667856 [1] (.node 4407374667802 [20] (.node 4406771253325 [23] (.node 4406771253298 [2] .empty .empty) .empty) (.node 4407374667829 [22] .empty .empty)) (.node 4407374741539 [17] (.node 4407374741512 [4] .empty .empty) (.node 4407374741566 [27] .empty .empty))) (.node 4407374962723 [1] (.node 4407374889040 [55,58,61] (.node 4407374889013 [22] .empty .empty) (.node 4407374962696 [4] .empty .empty)) (.node 4407375110170 [20] (.node 4407374962750 [17] .empty .empty) (.node 4407375110197 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk105 : LaneHints := (.node 4407978696754 [2] (.node 4407978672154 [1] (.node 4407375183907 [27] (.node 4407375183880 [4] .empty .empty) (.node 4407375183934 [1] .empty .empty)) (.node 4407978672208 [23] (.node 4407978672181 [18] .empty .empty) (.node 4407978696727 [3] .empty .empty))) (.node 4407978770500 [8] (.node 4407978770446 [2] (.node 4407978696781 [8] .empty .empty) (.node 4407978770473 [3] .empty .empty)) (.node 4407978819619 [13] (.node 4407978819592 [4] .empty .empty) (.node 4407978819646 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk106 : LaneHints := .node 4407375110224 [27] residueSplitUniformBenchRoot16R056P01HintChunk104 residueSplitUniformBenchRoot16R056P01HintChunk105
private def residueSplitUniformBenchRoot16R056P01HintChunk107 : LaneHints := .node 4406771253271 [13] residueSplitUniformBenchRoot16R056P01HintChunk103 residueSplitUniformBenchRoot16R056P01HintChunk106
private def residueSplitUniformBenchRoot16R056P01HintChunk108 : LaneHints := .node 4406167199758 [8] residueSplitUniformBenchRoot16R056P01HintChunk100 residueSplitUniformBenchRoot16R056P01HintChunk107
private def residueSplitUniformBenchRoot16R056P01HintChunk109 : LaneHints := (.node 4407979040776 [4] (.node 4407978917965 [3] (.node 4407978917911 [2] (.node 4407978893392 [1] (.node 4407978893365 [22] .empty .empty) .empty) (.node 4407978917938 [8] .empty .empty)) (.node 4407978991657 [8] (.node 4407978991630 [16] .empty .empty) (.node 4407978991684 [2] .empty .empty))) (.node 4407979114549 [1] (.node 4407979040830 [1] (.node 4407979040803 [18] .empty .empty) (.node 4407979114522 [20] .empty .empty)) (.node 4407979139095 [8] (.node 4407979114576 [18] .empty .empty) (.node 4407979139122 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk110 : LaneHints := (.node 4408515625013 [29] (.node 4407979261960 [4] (.node 4407979212841 [2] (.node 4407979212814 [8] .empty .empty) (.node 4407979212868 [3] .empty .empty)) (.node 4407979262014 [13] (.node 4407979261987 [1] .empty .empty) (.node 4408515624986 [30] .empty .empty))) (.node 4408515698768 [9] (.node 4408515698714 [33] (.node 4408515625040 [9] .empty .empty) (.node 4408515698741 [34] .empty .empty)) (.node 4408515846197 [29] (.node 4408515846170 [30] .empty .empty) (.node 4408515846224 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk111 : LaneHints := .node 4407979139149 [2] residueSplitUniformBenchRoot16R056P01HintChunk109 residueSplitUniformBenchRoot16R056P01HintChunk110
private def residueSplitUniformBenchRoot16R056P01HintChunk112 : LaneHints := (.node 4408582676503 [13] (.node 4408516067408 [9] (.node 4408516067354 [30] (.node 4408515919952 [9] (.node 4408515919925 [33] .empty .empty) .empty) (.node 4408516067381 [29] .empty .empty)) (.node 4408516141109 [16] (.node 4408516141082 [34] .empty .empty) (.node 4408516141136 [9] .empty .empty))) (.node 4408582897714 [13] (.node 4408582676557 [2] (.node 4408582676530 [27] .empty .empty) (.node 4408582897687 [2] .empty .empty)) (.node 4408583118871 [27] (.node 4408582897741 [27] .empty .empty) (.node 4408583118898 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk113 : LaneHints := (.node 4409186926627 [3] (.node 4409186779162 [20] (.node 4409186705443 [17] (.node 4409186705416 [4] .empty .empty) (.node 4409186705470 [3] .empty .empty)) (.node 4409186779216 [1] (.node 4409186779189 [22] .empty .empty) (.node 4409186926600 [4] .empty .empty))) (.node 4409187000400 [3] (.node 4409187000346 [20] (.node 4409186926654 [1] .empty .empty) (.node 4409187000373 [1] .empty .empty)) (.node 4409187147811 [1] (.node 4409187147784 [4] .empty .empty) (.node 4409187147838 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk114 : LaneHints := .node 4408583118925 [13] residueSplitUniformBenchRoot16R056P01HintChunk112 residueSplitUniformBenchRoot16R056P01HintChunk113
private def residueSplitUniformBenchRoot16R056P01HintChunk115 : LaneHints := .node 4408515919898 [49] residueSplitUniformBenchRoot16R056P01HintChunk111 residueSplitUniformBenchRoot16R056P01HintChunk114
private def residueSplitUniformBenchRoot16R056P01HintChunk116 : LaneHints := (.node 4409790709783 [2] (.node 4409790586942 [1] (.node 4409790586888 [4] (.node 4409187221584 [27] (.node 4409187221557 [22] .empty .empty) .empty) (.node 4409790586915 [23] .empty .empty)) (.node 4409790636073 [45] (.node 4409790636046 [16] .empty .empty) (.node 4409790636100 [8] .empty .empty))) (.node 4409790734389 [18] (.node 4409790709837 [8] (.node 4409790709810 [17] .empty .empty) (.node 4409790734362 [20] .empty .empty)) (.node 4409790808072 [4] (.node 4409790734416 [1] .empty .empty) (.node 4409790808099 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk117 : LaneHints := (.node 4409790955573 [22] (.node 4409790930967 [8] (.node 4409790857257 [3] (.node 4409790857230 [8] .empty .empty) (.node 4409790857284 [45] .empty .empty)) (.node 4409790931021 [17] (.node 4409790930994 [2] .empty .empty) (.node 4409790955546 [1] .empty .empty))) (.node 4409791029310 [3] (.node 4409791029256 [4] (.node 4409790955600 [18] .empty .empty) (.node 4409791029283 [1] .empty .empty)) (.node 4409791078441 [8] (.node 4409791078414 [16] .empty .empty) (.node 4409791078468 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk118 : LaneHints := .node 4409790808126 [23] residueSplitUniformBenchRoot16R056P01HintChunk116 residueSplitUniformBenchRoot16R056P01HintChunk117
private def residueSplitUniformBenchRoot16R056P01HintChunk119 : LaneHints := (.node 4410327523354 [30] (.node 4409791176784 [23] (.node 4409791176730 [18] (.node 4409791152205 [2] (.node 4409791152178 [8] .empty .empty) .empty) (.node 4409791176757 [1] .empty .empty)) (.node 4410327449653 [9] (.node 4410327449626 [33] .empty .empty) (.node 4410327449680 [49] .empty .empty))) (.node 4410327670837 [9] (.node 4410327523408 [16] (.node 4410327523381 [9] .empty .empty) (.node 4410327670810 [34] .empty .empty)) (.node 4410327744538 [30] (.node 4410327670864 [33] .empty .empty) (.node 4410327744565 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk120 : LaneHints := (.node 4410394689586 [23] (.node 4410327965722 [30] (.node 4410327892021 [9] (.node 4410327891994 [29] .empty .empty) (.node 4410327892048 [34] .empty .empty)) (.node 4410327965776 [16] (.node 4410327965749 [9] .empty .empty) (.node 4410394689559 [3] .empty .empty))) (.node 4410394910797 [3] (.node 4410394910743 [23] (.node 4410394689613 [2] .empty .empty) (.node 4410394910770 [2] .empty .empty)) (.node 4410395131954 [3] (.node 4410395131927 [2] .empty .empty) (.node 4410395131981 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P01HintChunk121 : LaneHints := .node 4410327744592 [16] residueSplitUniformBenchRoot16R056P01HintChunk119 residueSplitUniformBenchRoot16R056P01HintChunk120
private def residueSplitUniformBenchRoot16R056P01HintChunk122 : LaneHints := .node 4409791152151 [17] residueSplitUniformBenchRoot16R056P01HintChunk118 residueSplitUniformBenchRoot16R056P01HintChunk121
private def residueSplitUniformBenchRoot16R056P01HintChunk123 : LaneHints := .node 4409187221530 [1] residueSplitUniformBenchRoot16R056P01HintChunk115 residueSplitUniformBenchRoot16R056P01HintChunk122
private def residueSplitUniformBenchRoot16R056P01HintChunk124 : LaneHints := .node 4407978893338 [18] residueSplitUniformBenchRoot16R056P01HintChunk108 residueSplitUniformBenchRoot16R056P01HintChunk123
private def residueSplitUniformBenchRoot16R056P01HintChunk125 : LaneHints := .node 4404891967514 [30] residueSplitUniformBenchRoot16R056P01HintChunk93 residueSplitUniformBenchRoot16R056P01HintChunk124
private def residueSplitUniformBenchRoot16R056P01HintChunk126 : LaneHints := .node 3303031250958 [79] residueSplitUniformBenchRoot16R056P01HintChunk62 residueSplitUniformBenchRoot16R056P01HintChunk125
def residueSplitUniformBenchRoot16R056P01Hints : LaneHints := residueSplitUniformBenchRoot16R056P01HintChunk126
theorem residueSplitUniformBenchRoot16R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R056P01Atoms residueSplitUniformBenchRoot16R056P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R056P01Atoms residueSplitUniformBenchRoot16R056P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R056
namespace Tetrahedral.Stage3.Astra16R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R056P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R056P01Shot3,residueSplitUniformBenchRoot16R056P01Shot16,residueSplitUniformBenchRoot16R056P02Shot4,residueSplitUniformBenchRoot16R056P01Shot11,residueSplitUniformBenchRoot16R056P01Shot12,residueSplitUniformBenchRoot16R056P01Shot15,residueSplitUniformBenchRoot16R056P01Shot24,residueSplitUniformBenchRoot16R056P01Shot25,residueSplitUniformBenchRoot16R056P01Shot46,residueSplitUniformBenchRoot16R056P02Shot13,residueSplitUniformBenchRoot16R056P01Shot13,residueSplitUniformBenchRoot16R056P01Shot17,residueSplitUniformBenchRoot16R056P01Shot21,residueSplitUniformBenchRoot16R056P01Shot28,residueSplitUniformBenchRoot16R056P01Shot31,residueSplitUniformBenchRoot16R056P01Shot43,residueSplitUniformBenchRoot16R056P01Shot33,residueSplitUniformBenchRoot16R056P01Shot34,residueSplitUniformBenchRoot16R056P02Shot45,residueSplitUniformBenchRoot16R056P01Shot47,residueSplitUniformBenchRoot16R056P01Shot44,residueSplitUniformBenchRoot16R056P01Shot32,residueSplitUniformBenchRoot16R056P01Shot0,residueSplitUniformBenchRoot16R056P01Shot1,residueSplitUniformBenchRoot16R056P02Shot46,residueSplitUniformBenchRoot16R056P01Shot26,residueSplitUniformBenchRoot16R056P01Shot29,residueSplitUniformBenchRoot16R056P01Shot49,residueSplitUniformBenchRoot16R056P01Shot50,residueSplitUniformBenchRoot16R056P01Shot2,residueSplitUniformBenchRoot16R056P01Shot22,residueSplitUniformBenchRoot16R056P01Shot27,residueSplitUniformBenchRoot16R056P01Shot30,residueSplitUniformBenchRoot16R056P01Shot36,residueSplitUniformBenchRoot16R056P01Shot37,residueSplitUniformBenchRoot16R056P01Shot39,residueSplitUniformBenchRoot16R056P01Shot40,residueSplitUniformBenchRoot16R056P01Shot48,residueSplitUniformBenchRoot16R056P01Shot35,residueSplitUniformBenchRoot16R056P01Shot63,residueSplitUniformBenchRoot16R056P01Shot65,residueSplitUniformBenchRoot16R056P01Shot75,residueSplitUniformBenchRoot16R056P01Shot18,residueSplitUniformBenchRoot16R056P01Shot19,residueSplitUniformBenchRoot16R056P01Shot42,residueSplitUniformBenchRoot16R056P01Shot45,residueSplitUniformBenchRoot16R056P01Shot51,residueSplitUniformBenchRoot16R056P01Shot60,residueSplitUniformBenchRoot16R056P01Shot76,residueSplitUniformBenchRoot16R056P01Shot20,residueSplitUniformBenchRoot16R056P01Shot38,residueSplitUniformBenchRoot16R056P01Shot41,residueSplitUniformBenchRoot16R056P01Shot67,residueSplitUniformBenchRoot16R056P01Shot23,residueSplitUniformBenchRoot16R056P01Shot52,residueSplitUniformBenchRoot16R056P01Shot55,residueSplitUniformBenchRoot16R056P01Shot56,residueSplitUniformBenchRoot16R056P01Shot68,residueSplitUniformBenchRoot16R056P01Shot70,residueSplitUniformBenchRoot16R056P01Shot73,residueSplitUniformBenchRoot16R056P01Shot80,residueSplitUniformBenchRoot16R056P01Shot83,residueSplitUniformBenchRoot16R056P01Shot84,residueSplitUniformBenchRoot16R056P01Shot87,residueSplitUniformBenchRoot16R056P01Shot5,residueSplitUniformBenchRoot16R056P01Shot6,residueSplitUniformBenchRoot16R056P01Shot7,residueSplitUniformBenchRoot16R056P01Shot8,residueSplitUniformBenchRoot16R056P01Shot9,residueSplitUniformBenchRoot16R056P01Shot10,residueSplitUniformBenchRoot16R056P01Shot58,residueSplitUniformBenchRoot16R056P01Shot61,residueSplitUniformBenchRoot16R056P01Shot62,residueSplitUniformBenchRoot16R056P01Shot64,residueSplitUniformBenchRoot16R056P01Shot69,residueSplitUniformBenchRoot16R056P01Shot72,residueSplitUniformBenchRoot16R056P01Shot74,residueSplitUniformBenchRoot16R056P01Shot77,residueSplitUniformBenchRoot16R056P01Shot78,residueSplitUniformBenchRoot16R056P01Shot79,residueSplitUniformBenchRoot16R056P01Shot82,residueSplitUniformBenchRoot16R056P01Shot85,residueSplitUniformBenchRoot16R056P01Shot88]
def residueSplitUniformBenchRoot16R056P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(65),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-113),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot16R056P02Same : residueSplitUniformBenchRoot16R056P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R056P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R056P02HintChunk0 : LaneHints := (.node 1101524910080 [22,29] (.node 1101524893698 [39,40,41] (.node 1101524893696 [22,23] (.node 2080374784 [64,65,66,67,68,69,70,71,72,73,74,75] (.node 2013265920 [64,65,66,67,68,69,70,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [62] .empty .empty)) (.node 1101524901889 [49] (.node 1101524901888 [22,23] .empty .empty) (.node 1101524901890 [39,40] .empty .empty))) (.node 1101592002561 [23,48] (.node 1101524910082 [23,39,40,41] (.node 1101524910081 [62] .empty .empty) (.node 1101592002560 [22,29] .empty .empty)) (.node 1101592010753 [52,48] (.node 1101592010752 [22,23] .empty .empty) (.node 1101592010754 [77,80] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk1 : LaneHints := (.node 1101659127808 [22,29] (.node 1101659111426 [23,48] (.node 1101659111424 [22,29] (.node 1101592018946 [52] (.node 1101592018945 [23,49] .empty .empty) .empty) (.node 1101659111425 [39,40,41] .empty .empty)) (.node 1101659119617 [49] (.node 1101659119616 [22,29] .empty .empty) (.node 1101659119618 [23,41] .empty .empty))) (.node 1101726220289 [62] (.node 1101659127810 [52,48] (.node 1101659127809 [23,39,40,41] .empty .empty) (.node 1101726220288 [22,23] .empty .empty)) (.node 1101726228480 [22,29] (.node 1101726220290 [39,40,41] .empty .empty) (.node 1101726228481 [62] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk2 : LaneHints := .node 1101592018944 [22,29] residueSplitUniformBenchRoot16R056P02HintChunk0 residueSplitUniformBenchRoot16R056P02HintChunk1
private def residueSplitUniformBenchRoot16R056P02HintChunk3 : LaneHints := (.node 1101793345536 [22,23] (.node 1101793329153 [23,48] (.node 1101726236674 [39,40] (.node 1101726236673 [49] (.node 1101726236672 [22,23] .empty .empty) .empty) (.node 1101793329152 [22,29] .empty .empty)) (.node 1101793337345 [23,49] (.node 1101793337344 [22,29] .empty .empty) (.node 1101793337346 [52] .empty .empty))) (.node 1101860438017 [39,40,41] (.node 1101793345538 [77,80] (.node 1101793345537 [52,48] .empty .empty) (.node 1101860438016 [22,29] .empty .empty)) (.node 1101860446208 [22,29] (.node 1101860438018 [23,48] .empty .empty) (.node 1101860446209 [23,39,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk4 : LaneHints := (.node 2201036529672 [33] (.node 2201036521473 [34] (.node 1101860454401 [49] (.node 1101860454400 [22,29] .empty .empty) (.node 1101860454402 [23,41] .empty .empty)) (.node 2201036521479 [4] (.node 2201036521476 [3] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036546049 [34] (.node 2201036537860 [3] (.node 2201036537857 [81] .empty .empty) (.node 2201036537863 [4] .empty .empty)) (.node 2201036546055 [4] (.node 2201036546052 [3] .empty .empty) (.node 2201036554242 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk5 : LaneHints := .node 1101860446210 [52,48] residueSplitUniformBenchRoot16R056P02HintChunk3 residueSplitUniformBenchRoot16R056P02HintChunk4
private def residueSplitUniformBenchRoot16R056P02HintChunk6 : LaneHints := .node 1101726228482 [23,39,40,41] residueSplitUniformBenchRoot16R056P02HintChunk2 residueSplitUniformBenchRoot16R056P02HintChunk5
private def residueSplitUniformBenchRoot16R056P02HintChunk7 : LaneHints := (.node 2201036578821 [0] (.node 2201036570625 [11] (.node 2201036562436 [3] (.node 2201036562433 [50] (.node 2201036554248 [9] .empty .empty) .empty) (.node 2201036562439 [4] .empty .empty)) (.node 2201036570631 [4] (.node 2201036570628 [3] .empty .empty) (.node 2201036578818 [9] .empty .empty))) (.node 2201103630338 [0] (.node 2201036587012 [3] (.node 2201036587009 [59] .empty .empty) (.node 2201036587015 [4] .empty .empty)) (.node 2201103638530 [59] (.node 2201103630344 [26] .empty .empty) (.node 2201103638533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk8 : LaneHints := (.node 2201103663112 [9] (.node 2201103654914 [0] (.node 2201103646725 [0] (.node 2201103646722 [54] .empty .empty) (.node 2201103646728 [42] .empty .empty)) (.node 2201103663106 [26] (.node 2201103654917 [11] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679490 [0] (.node 2201103671301 [0] (.node 2201103671298 [11] .empty .empty) (.node 2201103671304 [42] .empty .empty)) (.node 2201103679496 [11] (.node 2201103679493 [26] .empty .empty) (.node 2201103687682 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk9 : LaneHints := .node 2201103638536 [9] residueSplitUniformBenchRoot16R056P02HintChunk7 residueSplitUniformBenchRoot16R056P02HintChunk8
private def residueSplitUniformBenchRoot16R056P02HintChunk10 : LaneHints := (.node 2201237856260 [3] (.node 2201237848065 [11] (.node 2201103695877 [0] (.node 2201103695874 [44] (.node 2201103687688 [9] .empty .empty) .empty) (.node 2201103695880 [11] .empty .empty)) (.node 2201237848071 [4] (.node 2201237848068 [3] .empty .empty) (.node 2201237856257 [9] .empty .empty))) (.node 2201237864456 [33] (.node 2201237864450 [50] (.node 2201237856263 [4] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872644 [3] (.node 2201237872641 [34] .empty .empty) (.node 2201237872647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk11 : LaneHints := (.node 2201237897223 [4] (.node 2201237889029 [0] (.node 2201237880839 [4] (.node 2201237880836 [3] .empty .empty) (.node 2201237889026 [9] .empty .empty)) (.node 2201237897217 [34] (.node 2201237889032 [57] .empty .empty) (.node 2201237897220 [3] .empty .empty))) (.node 2201237913602 [33] (.node 2201237905412 [3] (.node 2201237905409 [9] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [9] (.node 2201237913605 [0] .empty .empty) (.node 2201304956930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk12 : LaneHints := .node 2201237880833 [9] residueSplitUniformBenchRoot16R056P02HintChunk10 residueSplitUniformBenchRoot16R056P02HintChunk11
private def residueSplitUniformBenchRoot16R056P02HintChunk13 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot16R056P02HintChunk9 residueSplitUniformBenchRoot16R056P02HintChunk12
private def residueSplitUniformBenchRoot16R056P02HintChunk14 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot16R056P02HintChunk6 residueSplitUniformBenchRoot16R056P02HintChunk13
private def residueSplitUniformBenchRoot16R056P02HintChunk15 : LaneHints := (.node 2201304981509 [26] (.node 2201304973314 [9] (.node 2201304965125 [0] (.node 2201304965122 [11] (.node 2201304956936 [26] .empty .empty) .empty) (.node 2201304965128 [54] .empty .empty)) (.node 2201304973320 [26] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))) (.node 2201304989704 [44] (.node 2201304989698 [43] (.node 2201304981512 [25] .empty .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [9] .empty .empty) (.node 2201304997896 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk16 : LaneHints := (.node 2201305022472 [25] (.node 2201305014277 [0] (.node 2201305006088 [11] (.node 2201305006085 [25] .empty .empty) (.node 2201305014274 [43] .empty .empty)) (.node 2201305022466 [9] (.node 2201305014280 [11] .empty .empty) (.node 2201305022469 [0] .empty .empty))) (.node 2201439182850 [9] (.node 2201439174660 [3] (.node 2201439174657 [34] .empty .empty) (.node 2201439174663 [4] .empty .empty)) (.node 2201439182856 [50] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk17 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot16R056P02HintChunk15 residueSplitUniformBenchRoot16R056P02HintChunk16
private def residueSplitUniformBenchRoot16R056P02HintChunk18 : LaneHints := (.node 2201439215620 [3] (.node 2201439207426 [57] (.node 2201439199236 [3] (.node 2201439199233 [11] (.node 2201439191047 [4] .empty .empty) .empty) (.node 2201439199239 [4] .empty .empty)) (.node 2201439207432 [33] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [38] .empty .empty))) (.node 2201439223815 [4] (.node 2201439223809 [34] (.node 2201439215623 [4] .empty .empty) (.node 2201439223812 [3] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [33] .empty .empty) (.node 2201439232008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk19 : LaneHints := (.node 2201506291720 [25] (.node 2201506283525 [44] (.node 2201439240199 [4] (.node 2201439240196 [3] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [38] (.node 2201506283528 [11] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [11] .empty .empty) (.node 2201506299912 [43] .empty .empty)) (.node 2201506308104 [44] (.node 2201506308101 [25] .empty .empty) (.node 2201506316290 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk20 : LaneHints := .node 2201439240193 [38] residueSplitUniformBenchRoot16R056P02HintChunk18 residueSplitUniformBenchRoot16R056P02HintChunk19
private def residueSplitUniformBenchRoot16R056P02HintChunk21 : LaneHints := .node 2201439191044 [3] residueSplitUniformBenchRoot16R056P02HintChunk17 residueSplitUniformBenchRoot16R056P02HintChunk20
private def residueSplitUniformBenchRoot16R056P02HintChunk22 : LaneHints := (.node 2201506340869 [0] (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [42] (.node 2201506316296 [76] .empty .empty) .empty) (.node 2201506324488 [11] .empty .empty)) (.node 2201506332680 [25] (.node 2201506332677 [11] .empty .empty) (.node 2201506340866 [25] .empty .empty))) (.node 2201506349064 [43] (.node 2201506349058 [42] (.node 2201506340872 [26] .empty .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201640501252 [3] (.node 2201640501249 [34] .empty .empty) (.node 2201640501255 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk23 : LaneHints := (.node 2201640534017 [50] (.node 2201640517637 [0] (.node 2201640509447 [4] (.node 2201640509444 [3] .empty .empty) (.node 2201640517634 [9] .empty .empty)) (.node 2201640525828 [3] (.node 2201640525825 [11] .empty .empty) (.node 2201640525831 [4] .empty .empty))) (.node 2201640542213 [0] (.node 2201640534023 [4] (.node 2201640534020 [3] .empty .empty) (.node 2201640542210 [33] .empty .empty)) (.node 2201640550401 [34] (.node 2201640542216 [9] .empty .empty) (.node 2201640550404 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk24 : LaneHints := .node 2201640509441 [59] residueSplitUniformBenchRoot16R056P02HintChunk22 residueSplitUniformBenchRoot16R056P02HintChunk23
private def residueSplitUniformBenchRoot16R056P02HintChunk25 : LaneHints := (.node 2201707618309 [0] (.node 2201640566792 [33] (.node 2201640558599 [4] (.node 2201640558596 [3] (.node 2201640558593 [81] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707610120 [26] (.node 2201707610114 [0] .empty .empty) (.node 2201707618306 [44] .empty .empty))) (.node 2201707626504 [9] (.node 2201707626498 [25] (.node 2201707618312 [11] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [26] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk26 : LaneHints := (.node 2201707667458 [54] (.node 2201707651077 [0] (.node 2201707642888 [42] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [26] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [9] .empty .empty) (.node 2201707659269 [11] .empty .empty))) (.node 2201707675653 [0] (.node 2201707667464 [42] (.node 2201707667461 [0] .empty .empty) (.node 2201707675650 [59] .empty .empty)) (.node 2201841827841 [11] (.node 2201707675656 [9] .empty .empty) (.node 2201841827844 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk27 : LaneHints := .node 2201707642882 [11] residueSplitUniformBenchRoot16R056P02HintChunk25 residueSplitUniformBenchRoot16R056P02HintChunk26
private def residueSplitUniformBenchRoot16R056P02HintChunk28 : LaneHints := .node 2201640550407 [4] residueSplitUniformBenchRoot16R056P02HintChunk24 residueSplitUniformBenchRoot16R056P02HintChunk27
private def residueSplitUniformBenchRoot16R056P02HintChunk29 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot16R056P02HintChunk21 residueSplitUniformBenchRoot16R056P02HintChunk28
private def residueSplitUniformBenchRoot16R056P02HintChunk30 : LaneHints := .node 2201304956933 [11] residueSplitUniformBenchRoot16R056P02HintChunk14 residueSplitUniformBenchRoot16R056P02HintChunk29
private def residueSplitUniformBenchRoot16R056P02HintChunk31 : LaneHints := (.node 2201841852423 [4] (.node 2201841844228 [3] (.node 2201841836040 [9] (.node 2201841836037 [0] (.node 2201841836034 [33] .empty .empty) .empty) (.node 2201841844225 [9] .empty .empty)) (.node 2201841852417 [34] (.node 2201841844231 [4] .empty .empty) (.node 2201841852420 [3] .empty .empty))) (.node 2201841868801 [9] (.node 2201841860613 [0] (.node 2201841860610 [9] .empty .empty) (.node 2201841860616 [57] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868804 [3] .empty .empty) (.node 2201841876993 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk32 : LaneHints := (.node 2201908936709 [11] (.node 2201841893377 [9] (.node 2201841885189 [0] (.node 2201841885186 [50] (.node 2201841876999 [4] .empty .empty) .empty) (.node 2201841885192 [33] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893380 [3] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944904 [25] (.node 2201908944898 [9] (.node 2201908936712 [26] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [43] .empty .empty) (.node 2201908953096 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk33 : LaneHints := .node 2201841876996 [3] residueSplitUniformBenchRoot16R056P02HintChunk31 residueSplitUniformBenchRoot16R056P02HintChunk32
private def residueSplitUniformBenchRoot16R056P02HintChunk34 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [38] (.node 2201908969474 [9] (.node 2201908961288 [11] (.node 2201908961285 [25] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [43] .empty .empty) (.node 2201908977672 [44] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [25] (.node 2201908985861 [26] .empty .empty) (.node 2201908994050 [9] .empty .empty)) (.node 2201909002242 [11] (.node 2201908994056 [26] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk35 : LaneHints := (.node 2202043170821 [0] (.node 2202043162625 [38] (.node 2202043154436 [3] (.node 2202043154433 [34] .empty .empty) (.node 2202043154439 [4] .empty .empty)) (.node 2202043162631 [4] (.node 2202043162628 [3] .empty .empty) (.node 2202043170818 [33] .empty .empty))) (.node 2202043179015 [4] (.node 2202043179009 [34] (.node 2202043170824 [9] .empty .empty) (.node 2202043179012 [3] .empty .empty)) (.node 2202043187204 [3] (.node 2202043187201 [38] .empty .empty) (.node 2202043187207 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk36 : LaneHints := .node 2201909002248 [54] residueSplitUniformBenchRoot16R056P02HintChunk34 residueSplitUniformBenchRoot16R056P02HintChunk35
private def residueSplitUniformBenchRoot16R056P02HintChunk37 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot16R056P02HintChunk33 residueSplitUniformBenchRoot16R056P02HintChunk36
private def residueSplitUniformBenchRoot16R056P02HintChunk38 : LaneHints := (.node 2202043219970 [9] (.node 2202043203591 [4] (.node 2202043203585 [11] (.node 2202043195400 [33] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203588 [3] .empty .empty)) (.node 2202043211780 [3] (.node 2202043211777 [38] .empty .empty) (.node 2202043211783 [4] .empty .empty))) (.node 2202110263301 [44] (.node 2202043219976 [50] (.node 2202043219973 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271490 [42] (.node 2202110263304 [11] .empty .empty) (.node 2202110271493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk39 : LaneHints := (.node 2202110296069 [0] (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [25] .empty .empty) (.node 2202110279688 [26] .empty .empty)) (.node 2202110287880 [25] (.node 2202110287877 [11] .empty .empty) (.node 2202110296066 [42] .empty .empty))) (.node 2202110304264 [76] (.node 2202110304258 [26] (.node 2202110296072 [11] .empty .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202110312453 [25] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk40 : LaneHints := .node 2202110271496 [43] residueSplitUniformBenchRoot16R056P02HintChunk38 residueSplitUniformBenchRoot16R056P02HintChunk39
private def residueSplitUniformBenchRoot16R056P02HintChunk41 : LaneHints := (.node 3300548206600 [12] (.node 2202110328840 [25] (.node 2202110328834 [38] (.node 2202110320648 [43] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 3300548157451 [10] (.node 3300548157442 [12] .empty .empty) (.node 3300548157460 [30] .empty .empty))) (.node 3300548231179 [10] (.node 3300548206618 [35] (.node 3300548206609 [58,61] .empty .empty) (.node 3300548231170 [55,63] .empty .empty)) (.node 3300548280328 [36] (.node 3300548231188 [30] .empty .empty) (.node 3300548280337 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk42 : LaneHints := (.node 3300615258126 [2] (.node 3300548354056 [36] (.node 3300548304907 [10] (.node 3300548304898 [55,63] .empty .empty) (.node 3300548304916 [12] .empty .empty)) (.node 3300548354074 [12] (.node 3300548354065 [58,61] .empty .empty) (.node 3300615258117 [37] .empty .empty))) (.node 3300615331845 [21] (.node 3300615282696 [2] (.node 3300615258135 [21] .empty .empty) (.node 3300615282705 [10] .empty .empty)) (.node 3300615331863 [2] (.node 3300615331854 [46] .empty .empty) (.node 3300615356433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk43 : LaneHints := .node 3300548280346 [35] residueSplitUniformBenchRoot16R056P02HintChunk41 residueSplitUniformBenchRoot16R056P02HintChunk42
private def residueSplitUniformBenchRoot16R056P02HintChunk44 : LaneHints := .node 2202110320642 [11] residueSplitUniformBenchRoot16R056P02HintChunk40 residueSplitUniformBenchRoot16R056P02HintChunk43
private def residueSplitUniformBenchRoot16R056P02HintChunk45 : LaneHints := .node 2202043195394 [57] residueSplitUniformBenchRoot16R056P02HintChunk37 residueSplitUniformBenchRoot16R056P02HintChunk44
private def residueSplitUniformBenchRoot16R056P02HintChunk46 : LaneHints := (.node 3301152145434 [36] (.node 3300615430161 [10] (.node 3300615405591 [46] (.node 3300615405582 [21] (.node 3300615405573 [2] .empty .empty) .empty) (.node 3300615430152 [21] .empty .empty)) (.node 3301152145416 [12] (.node 3300615430170 [2] .empty .empty) (.node 3301152145425 [35] .empty .empty))) (.node 3301152219144 [37] (.node 3301152194571 [10] (.node 3301152194562 [12] .empty .empty) (.node 3301152194580 [30] .empty .empty)) (.node 3301152219162 [12] (.node 3301152219153 [35] .empty .empty) (.node 3301152268290 [53] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk47 : LaneHints := (.node 3301219237893 [37] (.node 3301152292890 [36] (.node 3301152292872 [37] (.node 3301152268308 [12] .empty .empty) (.node 3301152292881 [12] .empty .empty)) (.node 3301152342027 [10] (.node 3301152342018 [53] .empty .empty) (.node 3301152342036 [30] .empty .empty))) (.node 3301219287057 [10] (.node 3301219237911 [2] (.node 3301219237902 [46] .empty .empty) (.node 3301219287048 [2] .empty .empty)) (.node 3301219311630 [2] (.node 3301219311621 [37] .empty .empty) (.node 3301219311639 [60,82] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk48 : LaneHints := .node 3301152268299 [10] residueSplitUniformBenchRoot16R056P02HintChunk46 residueSplitUniformBenchRoot16R056P02HintChunk47
private def residueSplitUniformBenchRoot16R056P02HintChunk49 : LaneHints := (.node 3301756117003 [10] (.node 3301219385367 [46] (.node 3301219385349 [2] (.node 3301219360794 [2] (.node 3301219360785 [10] .empty .empty) .empty) (.node 3301219385358 [79] .empty .empty)) (.node 3301219434522 [45] (.node 3301219434513 [2] .empty .empty) (.node 3301756116994 [56] .empty .empty))) (.node 3301756166170 [12] (.node 3301756166152 [35] (.node 3301756117012 [12] .empty .empty) (.node 3301756166161 [36] .empty .empty)) (.node 3301756190731 [10] (.node 3301756190722 [12] .empty .empty) (.node 3301756190740 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk50 : LaneHints := (.node 3301823217678 [78,60] (.node 3301756264468 [30] (.node 3301756264450 [56] (.node 3301756239889 [36] .empty .empty) (.node 3301756264459 [10] .empty .empty)) (.node 3301756313617 [12] (.node 3301756313608 [35] .empty .empty) (.node 3301823217669 [2] .empty .empty))) (.node 3301823242266 [2] (.node 3301823242248 [45] (.node 3301823217687 [21] .empty .empty) (.node 3301823242257 [10] .empty .empty)) (.node 3301823291406 [2] (.node 3301823291397 [21] .empty .empty) (.node 3301823315976 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk51 : LaneHints := .node 3301756239880 [12] residueSplitUniformBenchRoot16R056P02HintChunk49 residueSplitUniformBenchRoot16R056P02HintChunk50
private def residueSplitUniformBenchRoot16R056P02HintChunk52 : LaneHints := .node 3301219360776 [45] residueSplitUniformBenchRoot16R056P02HintChunk48 residueSplitUniformBenchRoot16R056P02HintChunk51
private def residueSplitUniformBenchRoot16R056P02HintChunk53 : LaneHints := (.node 3302360104977 [58,61] (.node 3301823389704 [21] (.node 3301823365134 [21] (.node 3301823365125 [37] (.node 3301823315994 [21] .empty .empty) .empty) (.node 3301823365143 [2] .empty .empty)) (.node 3301823389722 [45] (.node 3301823389713 [2] .empty .empty) (.node 3302360104968 [36] .empty .empty))) (.node 3302360154132 [12] (.node 3302360154114 [55,63] (.node 3302360104986 [12] .empty .empty) (.node 3302360154123 [10] .empty .empty)) (.node 3302360178705 [12] (.node 3302360178696 [36] .empty .empty) (.node 3302360178714 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk54 : LaneHints := (.node 3302360301588 [30] (.node 3302360252433 [58,61] (.node 3302360227860 [30] (.node 3302360227851 [10] .empty .empty) (.node 3302360252424 [12] .empty .empty)) (.node 3302360301570 [12] (.node 3302360252442 [35] .empty .empty) (.node 3302360301579 [10] .empty .empty))) (.node 3302427246600 [21] (.node 3302427197454 [2] (.node 3302427197445 [37] .empty .empty) (.node 3302427197463 [21] .empty .empty)) (.node 3302427246618 [2] (.node 3302427246609 [10] .empty .empty) (.node 3302427271173 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk55 : LaneHints := .node 3302360227842 [55,63] residueSplitUniformBenchRoot16R056P02HintChunk53 residueSplitUniformBenchRoot16R056P02HintChunk54
private def residueSplitUniformBenchRoot16R056P02HintChunk56 : LaneHints := (.node 3302964076546 [53] (.node 3302427344910 [46] (.node 3302427320346 [21] (.node 3302427320337 [2] (.node 3302427271191 [46] .empty .empty) .empty) (.node 3302427344901 [21] .empty .empty)) (.node 3302427394056 [2] (.node 3302427344919 [2] .empty .empty) (.node 3302427394065 [10] .empty .empty))) (.node 3302964125713 [12] (.node 3302964076564 [30] (.node 3302964076555 [10] .empty .empty) (.node 3302964125704 [37] .empty .empty)) (.node 3302964150274 [53] (.node 3302964125722 [36] .empty .empty) (.node 3302964150283 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk57 : LaneHints := (.node 3302964273169 [35] (.node 3302964224002 [12] (.node 3302964199441 [35] (.node 3302964199432 [37] .empty .empty) (.node 3302964199450 [12] .empty .empty)) (.node 3302964224020 [30] (.node 3302964224011 [10] .empty .empty) (.node 3302964273160 [12] .empty .empty))) (.node 3303031177239 [2] (.node 3303031177221 [37] (.node 3302964273178 [36] .empty .empty) (.node 3303031177230 [46] .empty .empty)) (.node 3303031201818 [45] (.node 3303031201809 [2] .empty .empty) (.node 3303031250949 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk58 : LaneHints := .node 3302964150292 [12] residueSplitUniformBenchRoot16R056P02HintChunk56 residueSplitUniformBenchRoot16R056P02HintChunk57
private def residueSplitUniformBenchRoot16R056P02HintChunk59 : LaneHints := .node 3302427271182 [21] residueSplitUniformBenchRoot16R056P02HintChunk55 residueSplitUniformBenchRoot16R056P02HintChunk58
private def residueSplitUniformBenchRoot16R056P02HintChunk60 : LaneHints := .node 3301823315985 [10] residueSplitUniformBenchRoot16R056P02HintChunk52 residueSplitUniformBenchRoot16R056P02HintChunk59
private def residueSplitUniformBenchRoot16R056P02HintChunk61 : LaneHints := .node 3300615356442 [21] residueSplitUniformBenchRoot16R056P02HintChunk45 residueSplitUniformBenchRoot16R056P02HintChunk60
private def residueSplitUniformBenchRoot16R056P02HintChunk62 : LaneHints := .node 2201841827847 [4] residueSplitUniformBenchRoot16R056P02HintChunk30 residueSplitUniformBenchRoot16R056P02HintChunk61
private def residueSplitUniformBenchRoot16R056P02HintChunk63 : LaneHints := (.node 3303031349265 [10] (.node 3303031324677 [37] (.node 3303031275537 [10] (.node 3303031275528 [45] (.node 3303031250967 [46] .empty .empty) .empty) (.node 3303031275546 [2] .empty .empty)) (.node 3303031324695 [60,82] (.node 3303031324686 [2] .empty .empty) (.node 3303031349256 [2] .empty .empty))) (.node 3303568113675 [10] (.node 3303568064529 [12] (.node 3303568064520 [35] .empty .empty) (.node 3303568113666 [56] .empty .empty)) (.node 3303568138248 [12] (.node 3303568113684 [30] .empty .empty) (.node 3303568138257 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk64 : LaneHints := (.node 3303635156997 [2] (.node 3303568211994 [12] (.node 3303568211976 [35] (.node 3303568187412 [30] (.node 3303568187403 [10] .empty .empty) .empty) (.node 3303568211985 [36] .empty .empty)) (.node 3303568261131 [10] (.node 3303568261122 [56] .empty .empty) (.node 3303568261140 [12] .empty .empty))) (.node 3303635206161 [2] (.node 3303635157015 [21] (.node 3303635157006 [78,60] .empty .empty) (.node 3303635206152 [21] .empty .empty)) (.node 3303635230725 [37] (.node 3303635206170 [45] .empty .empty) (.node 3303635230734 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk65 : LaneHints := .node 3303568187394 [12] residueSplitUniformBenchRoot16R056P02HintChunk63 residueSplitUniformBenchRoot16R056P02HintChunk64
private def residueSplitUniformBenchRoot16R056P02HintChunk66 : LaneHints := (.node 4400126910490 [13] (.node 3303635304462 [2] (.node 3303635279898 [21] (.node 3303635279889 [10] (.node 3303635279880 [2] .empty .empty) .empty) (.node 3303635304453 [21] .empty .empty)) (.node 3303635353617 [10] (.node 3303635353608 [45] .empty .empty) (.node 3303635353626 [2] .empty .empty))) (.node 4400126984227 [24] (.node 4400126910544 [8] (.node 4400126910517 [14] .empty .empty) (.node 4400126984200 [15] .empty .empty)) (.node 4400127131674 [13] (.node 4400126984254 [18] .empty .empty) (.node 4400127131701 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk67 : LaneHints := (.node 4400127426595 [18] (.node 4400127352858 [13] (.node 4400127205411 [15] (.node 4400127205384 [18] .empty .empty) (.node 4400127205438 [24] .empty .empty)) (.node 4400127352912 [24] (.node 4400127352885 [14] .empty .empty) (.node 4400127426568 [24] .empty .empty))) (.node 4400730914896 [7] (.node 4400730914842 [13] (.node 4400127426622 [15] .empty .empty) (.node 4400730914869 [14] .empty .empty)) (.node 4400730939442 [19] (.node 4400730939415 [5] .empty .empty) (.node 4400730939469 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk68 : LaneHints := .node 4400127131728 [15] residueSplitUniformBenchRoot16R056P02HintChunk66 residueSplitUniformBenchRoot16R056P02HintChunk67
private def residueSplitUniformBenchRoot16R056P02HintChunk69 : LaneHints := .node 3303635230743 [2] residueSplitUniformBenchRoot16R056P02HintChunk65 residueSplitUniformBenchRoot16R056P02HintChunk68
private def residueSplitUniformBenchRoot16R056P02HintChunk70 : LaneHints := (.node 4400731160599 [19] (.node 4400731062334 [18] (.node 4400731062280 [7] (.node 4400731013188 [1] (.node 4400731013161 [47] .empty .empty) .empty) (.node 4400731062307 [16] .empty .empty)) (.node 4400731136053 [7] (.node 4400731136026 [13] .empty .empty) (.node 4400731136080 [16] .empty .empty))) (.node 4400731234345 [1] (.node 4400731160653 [5] (.node 4400731160626 [8] .empty .empty) (.node 4400731234318 [20] .empty .empty)) (.node 4400731283464 [16] (.node 4400731234372 [5] .empty .empty) (.node 4400731283491 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk71 : LaneHints := (.node 4400731455529 [5] (.node 4400731381783 [8] (.node 4400731357237 [14] (.node 4400731357210 [7] .empty .empty) (.node 4400731357264 [24] .empty .empty)) (.node 4400731381837 [19] (.node 4400731381810 [5] .empty .empty) (.node 4400731455502 [1] .empty .empty))) (.node 4400731504702 [16] (.node 4400731504648 [18] (.node 4400731455556 [47] .empty .empty) (.node 4400731504675 [7] .empty .empty)) (.node 4401267867701 [27] (.node 4401267867674 [6] .empty .empty) (.node 4401267867728 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk72 : LaneHints := .node 4400731283518 [7] residueSplitUniformBenchRoot16R056P02HintChunk70 residueSplitUniformBenchRoot16R056P02HintChunk71
private def residueSplitUniformBenchRoot16R056P02HintChunk73 : LaneHints := (.node 4401268310042 [6] (.node 4401268088912 [20] (.node 4401268088858 [6] (.node 4401267941456 [31] (.node 4401267941429 [51] .empty .empty) .empty) (.node 4401268088885 [27] .empty .empty)) (.node 4401268162613 [32] (.node 4401268162586 [6] .empty .empty) (.node 4401268162640 [28] .empty .empty))) (.node 4401268383797 [31] (.node 4401268310096 [20] (.node 4401268310069 [27] .empty .empty) (.node 4401268383770 [6] .empty .empty)) (.node 4401334919191 [16] (.node 4401268383824 [32] .empty .empty) (.node 4401334919218 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk74 : LaneHints := (.node 4401938948131 [15] (.node 4401335361559 [1] (.node 4401335140402 [16] (.node 4401335140375 [17] .empty .empty) (.node 4401335140429 [1] .empty .empty)) (.node 4401335361613 [16] (.node 4401335361586 [17] .empty .empty) (.node 4401938948104 [19] .empty .empty))) (.node 4401939021904 [15] (.node 4401939021850 [13] (.node 4401938948158 [18] .empty .empty) (.node 4401939021877 [14] .empty .empty)) (.node 4401939169315 [18] (.node 4401939169288 [15] .empty .empty) (.node 4401939169342 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk75 : LaneHints := .node 4401334919245 [17] residueSplitUniformBenchRoot16R056P02HintChunk73 residueSplitUniformBenchRoot16R056P02HintChunk74
private def residueSplitUniformBenchRoot16R056P02HintChunk76 : LaneHints := .node 4401267941402 [6] residueSplitUniformBenchRoot16R056P02HintChunk72 residueSplitUniformBenchRoot16R056P02HintChunk75
private def residueSplitUniformBenchRoot16R056P02HintChunk77 : LaneHints := .node 4400731013134 [5] residueSplitUniformBenchRoot16R056P02HintChunk69 residueSplitUniformBenchRoot16R056P02HintChunk76
private def residueSplitUniformBenchRoot16R056P02HintChunk78 : LaneHints := (.node 4402542829576 [7] (.node 4401939390526 [15] (.node 4401939390472 [18] (.node 4401939243088 [24] (.node 4401939243061 [14] .empty .empty) .empty) (.node 4401939390499 [19] .empty .empty)) (.node 4401939464245 [14] (.node 4401939464218 [13] .empty .empty) (.node 4401939464272 [18] .empty .empty))) (.node 4402542878761 [1] (.node 4402542829630 [16] (.node 4402542829603 [17] .empty .empty) (.node 4402542878734 [5] .empty .empty)) (.node 4402542952471 [5] (.node 4402542878788 [8] .empty .empty) (.node 4402542952498 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk79 : LaneHints := (.node 4402543099945 [5] (.node 4402543050760 [16] (.node 4402542977077 [14] (.node 4402542977050 [13] .empty .empty) (.node 4402542977104 [7] .empty .empty)) (.node 4402543050814 [17] (.node 4402543050787 [7] .empty .empty) (.node 4402543099918 [20] .empty .empty))) (.node 4402543173709 [8] (.node 4402543173655 [1] (.node 4402543099972 [1] .empty .empty) (.node 4402543173682 [5] .empty .empty)) (.node 4402543198261 [14] (.node 4402543198234 [7] .empty .empty) (.node 4402543198288 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk80 : LaneHints := .node 4402542952525 [1] residueSplitUniformBenchRoot16R056P02HintChunk78 residueSplitUniformBenchRoot16R056P02HintChunk79
private def residueSplitUniformBenchRoot16R056P02HintChunk81 : LaneHints := (.node 4402543419418 [13] (.node 4402543321156 [5] (.node 4402543321102 [1] (.node 4402543271998 [7] (.node 4402543271971 [16] .empty .empty) .empty) (.node 4402543321129 [8] .empty .empty)) (.node 4402543394866 [1] (.node 4402543394839 [8] .empty .empty) (.node 4402543394893 [5] .empty .empty))) (.node 4403079692341 [20] (.node 4402543419472 [17] (.node 4402543419445 [7] .empty .empty) (.node 4403079692314 [32] .empty .empty)) (.node 4403079766042 [28] (.node 4403079692368 [6] .empty .empty) (.node 4403079766069 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk82 : LaneHints := (.node 4403080134709 [32] (.node 4403079987226 [28] (.node 4403079913525 [31] (.node 4403079913498 [51] .empty .empty) (.node 4403079913552 [6] .empty .empty)) (.node 4403079987280 [6] (.node 4403079987253 [27] .empty .empty) (.node 4403080134682 [31] .empty .empty))) (.node 4403080208464 [6] (.node 4403080208410 [28] (.node 4403080134736 [6] .empty .empty) (.node 4403080208437 [27] .empty .empty)) (.node 4403146932274 [1] (.node 4403146932247 [15] .empty .empty) (.node 4403146932301 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk83 : LaneHints := .node 4403079766096 [6] residueSplitUniformBenchRoot16R056P02HintChunk81 residueSplitUniformBenchRoot16R056P02HintChunk82
private def residueSplitUniformBenchRoot16R056P02HintChunk84 : LaneHints := .node 4402543271944 [17] residueSplitUniformBenchRoot16R056P02HintChunk80 residueSplitUniformBenchRoot16R056P02HintChunk83
private def residueSplitUniformBenchRoot16R056P02HintChunk85 : LaneHints := (.node 4403750862856 [24] (.node 4403147374669 [1] (.node 4403147374615 [16] (.node 4403147153485 [15] (.node 4403147153458 [16] .empty .empty) .empty) (.node 4403147374642 [15] .empty .empty)) (.node 4403750789173 [14] (.node 4403750789146 [13] .empty .empty) (.node 4403750789200 [15] .empty .empty))) (.node 4403751010357 [14] (.node 4403750862910 [19] (.node 4403750862883 [15] .empty .empty) (.node 4403751010330 [13] .empty .empty)) (.node 4403751084040 [19] (.node 4403751010384 [8] .empty .empty) (.node 4403751084067 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk86 : LaneHints := (.node 4404354793525 [14] (.node 4403751305224 [15] (.node 4403751231541 [14] (.node 4403751231514 [13] .empty .empty) (.node 4403751231568 [18] .empty .empty)) (.node 4403751305278 [24] (.node 4403751305251 [19] .empty .empty) (.node 4404354793498 [7] .empty .empty))) (.node 4404354818125 [1] (.node 4404354818071 [19] (.node 4404354793552 [17] .empty .empty) (.node 4404354818098 [5] .empty .empty)) (.node 4404354891817 [5] (.node 4404354891790 [20] .empty .empty) (.node 4404354891844 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk87 : LaneHints := .node 4403751084094 [15] residueSplitUniformBenchRoot16R056P02HintChunk85 residueSplitUniformBenchRoot16R056P02HintChunk86
private def residueSplitUniformBenchRoot16R056P02HintChunk88 : LaneHints := (.node 4404355112974 [5] (.node 4404355014736 [7] (.node 4404355014682 [13] (.node 4404354940990 [8] (.node 4404354940963 [7] .empty .empty) .empty) (.node 4404355014709 [14] .empty .empty)) (.node 4404355039282 [1] (.node 4404355039255 [5] .empty .empty) (.node 4404355039309 [19] .empty .empty))) (.node 4404355162147 [8] (.node 4404355113028 [47] (.node 4404355113001 [8] .empty .empty) (.node 4404355162120 [7] .empty .empty)) (.node 4404355235866 [13] (.node 4404355162174 [17] .empty .empty) (.node 4404355235893 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk89 : LaneHints := (.node 4404355383331 [17] (.node 4404355334158 [20] (.node 4404355260466 [19] (.node 4404355260439 [1] .empty .empty) (.node 4404355260493 [5] .empty .empty)) (.node 4404355334212 [5] (.node 4404355334185 [47] .empty .empty) (.node 4404355383304 [8] .empty .empty))) (.node 4404891746384 [20] (.node 4404891746330 [28] (.node 4404355383358 [7] .empty .empty) (.node 4404891746357 [6] .empty .empty)) (.node 4404891820085 [6] (.node 4404891820058 [27] .empty .empty) (.node 4404891820112 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk90 : LaneHints := .node 4404355235920 [18] residueSplitUniformBenchRoot16R056P02HintChunk88 residueSplitUniformBenchRoot16R056P02HintChunk89
private def residueSplitUniformBenchRoot16R056P02HintChunk91 : LaneHints := .node 4404354940936 [17] residueSplitUniformBenchRoot16R056P02HintChunk87 residueSplitUniformBenchRoot16R056P02HintChunk90
private def residueSplitUniformBenchRoot16R056P02HintChunk92 : LaneHints := .node 4403147153431 [1] residueSplitUniformBenchRoot16R056P02HintChunk84 residueSplitUniformBenchRoot16R056P02HintChunk91
private def residueSplitUniformBenchRoot16R056P02HintChunk93 : LaneHints := .node 4401939243034 [13] residueSplitUniformBenchRoot16R056P02HintChunk77 residueSplitUniformBenchRoot16R056P02HintChunk92
private def residueSplitUniformBenchRoot16R056P02HintChunk94 : LaneHints := (.node 4404892262426 [31] (.node 4404892041296 [31] (.node 4404892041242 [32] (.node 4404891967568 [20] (.node 4404891967541 [6] .empty .empty) .empty) (.node 4404892041269 [6] .empty .empty)) (.node 4404892188725 [6] (.node 4404892188698 [28] .empty .empty) (.node 4404892188752 [20] .empty .empty))) (.node 4404958797874 [8] (.node 4404892262480 [51] (.node 4404892262453 [6] .empty .empty) (.node 4404958797847 [1] .empty .empty)) (.node 4404959019031 [17] (.node 4404958797901 [17] .empty .empty) (.node 4404959019058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk95 : LaneHints := (.node 4405562900533 [14] (.node 4405562826760 [24] (.node 4404959240242 [17] (.node 4404959240215 [8] .empty .empty) (.node 4404959240269 [1] .empty .empty)) (.node 4405562826814 [15] (.node 4405562826787 [18] .empty .empty) (.node 4405562900506 [13] .empty .empty))) (.node 4405563047998 [24] (.node 4405563047944 [18] (.node 4405562900560 [24] .empty .empty) (.node 4405563047971 [15] .empty .empty)) (.node 4405563121717 [14] (.node 4405563121690 [13] .empty .empty) (.node 4405563121744 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk96 : LaneHints := .node 4404959019085 [8] residueSplitUniformBenchRoot16R056P02HintChunk94 residueSplitUniformBenchRoot16R056P02HintChunk95
private def residueSplitUniformBenchRoot16R056P02HintChunk97 : LaneHints := (.node 4406166757390 [1] (.node 4405563342928 [8] (.node 4405563342874 [13] (.node 4405563269182 [18] (.node 4405563269155 [24] .empty .empty) .empty) (.node 4405563342901 [14] .empty .empty)) (.node 4406166708259 [7] (.node 4406166708232 [18] .empty .empty) (.node 4406166708286 [16] .empty .empty))) (.node 4406166831154 [5] (.node 4406166757444 [47] (.node 4406166757417 [5] .empty .empty) (.node 4406166831127 [8] .empty .empty)) (.node 4406166855706 [7] (.node 4406166831181 [19] .empty .empty) (.node 4406166855733 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk98 : LaneHints := (.node 4406167052338 [8] (.node 4406166978574 [20] (.node 4406166929443 [18] (.node 4406166929416 [16] .empty .empty) (.node 4406166929470 [7] .empty .empty)) (.node 4406166978628 [5] (.node 4406166978601 [1] .empty .empty) (.node 4406167052311 [19] .empty .empty))) (.node 4406167076944 [16] (.node 4406167076890 [13] (.node 4406167052365 [5] .empty .empty) (.node 4406167076917 [7] .empty .empty)) (.node 4406167150627 [16] (.node 4406167150600 [7] .empty .empty) (.node 4406167150654 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk99 : LaneHints := .node 4406166855760 [24] residueSplitUniformBenchRoot16R056P02HintChunk97 residueSplitUniformBenchRoot16R056P02HintChunk98
private def residueSplitUniformBenchRoot16R056P02HintChunk100 : LaneHints := .node 4405563269128 [15] residueSplitUniformBenchRoot16R056P02HintChunk96 residueSplitUniformBenchRoot16R056P02HintChunk99
private def residueSplitUniformBenchRoot16R056P02HintChunk101 : LaneHints := (.node 4406703570970 [6] (.node 4406167273549 [8] (.node 4406167273495 [5] (.node 4406167199812 [1] (.node 4406167199785 [47] .empty .empty) .empty) (.node 4406167273522 [19] .empty .empty)) (.node 4406167298101 [14] (.node 4406167298074 [13] .empty .empty) (.node 4406167298128 [7] .empty .empty))) (.node 4406703644725 [27] (.node 4406703571024 [32] (.node 4406703570997 [31] .empty .empty) (.node 4406703644698 [6] .empty .empty)) (.node 4406703792154 [6] (.node 4406703644752 [20] .empty .empty) (.node 4406703792181 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk102 : LaneHints := (.node 4406704087093 [27] (.node 4406704013338 [6] (.node 4406703865909 [27] (.node 4406703865882 [6] .empty .empty) (.node 4406703865936 [20] .empty .empty)) (.node 4406704013392 [31] (.node 4406704013365 [51] .empty .empty) (.node 4406704087066 [6] .empty .empty))) (.node 4406770810957 [16] (.node 4406770810903 [1] (.node 4406704087120 [20] .empty .empty) (.node 4406770810930 [17] .empty .empty)) (.node 4406771032114 [16] (.node 4406771032087 [17] .empty .empty) (.node 4406771032141 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk103 : LaneHints := .node 4406703792208 [28] residueSplitUniformBenchRoot16R056P02HintChunk101 residueSplitUniformBenchRoot16R056P02HintChunk102
private def residueSplitUniformBenchRoot16R056P02HintChunk104 : LaneHints := (.node 4407374888986 [13] (.node 4407374667856 [18] (.node 4407374667802 [13] (.node 4406771253325 [17] (.node 4406771253298 [1] .empty .empty) .empty) (.node 4407374667829 [14] .empty .empty)) (.node 4407374741539 [19] (.node 4407374741512 [18] .empty .empty) (.node 4407374741566 [15] .empty .empty))) (.node 4407374962723 [18] (.node 4407374889040 [24] (.node 4407374889013 [14] .empty .empty) (.node 4407374962696 [15] .empty .empty)) (.node 4407375110170 [13] (.node 4407374962750 [19] .empty .empty) (.node 4407375110197 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk105 : LaneHints := (.node 4407978696754 [1] (.node 4407978672154 [13] (.node 4407375183907 [15] (.node 4407375183880 [19] .empty .empty) (.node 4407375183934 [18] .empty .empty)) (.node 4407978672208 [17] (.node 4407978672181 [7] .empty .empty) (.node 4407978696727 [8] .empty .empty))) (.node 4407978770500 [5] (.node 4407978770446 [1] (.node 4407978696781 [5] .empty .empty) (.node 4407978770473 [8] .empty .empty)) (.node 4407978819619 [16] (.node 4407978819592 [17] .empty .empty) (.node 4407978819646 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk106 : LaneHints := .node 4407375110224 [15] residueSplitUniformBenchRoot16R056P02HintChunk104 residueSplitUniformBenchRoot16R056P02HintChunk105
private def residueSplitUniformBenchRoot16R056P02HintChunk107 : LaneHints := .node 4406771253271 [16] residueSplitUniformBenchRoot16R056P02HintChunk103 residueSplitUniformBenchRoot16R056P02HintChunk106
private def residueSplitUniformBenchRoot16R056P02HintChunk108 : LaneHints := .node 4406167199758 [5] residueSplitUniformBenchRoot16R056P02HintChunk100 residueSplitUniformBenchRoot16R056P02HintChunk107
private def residueSplitUniformBenchRoot16R056P02HintChunk109 : LaneHints := (.node 4407979040776 [16] (.node 4407978917965 [8] (.node 4407978917911 [1] (.node 4407978893392 [16] (.node 4407978893365 [14] .empty .empty) .empty) (.node 4407978917938 [5] .empty .empty)) (.node 4407978991657 [5] (.node 4407978991630 [20] .empty .empty) (.node 4407978991684 [1] .empty .empty))) (.node 4407979114549 [14] (.node 4407979040830 [17] (.node 4407979040803 [7] .empty .empty) (.node 4407979114522 [13] .empty .empty)) (.node 4407979139095 [5] (.node 4407979114576 [7] .empty .empty) (.node 4407979139122 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk110 : LaneHints := (.node 4408515625013 [27] (.node 4407979261960 [7] (.node 4407979212841 [1] (.node 4407979212814 [5] .empty .empty) (.node 4407979212868 [8] .empty .empty)) (.node 4407979262014 [16] (.node 4407979261987 [17] .empty .empty) (.node 4408515624986 [28] .empty .empty))) (.node 4408515698768 [6] (.node 4408515698714 [31] (.node 4408515625040 [6] .empty .empty) (.node 4408515698741 [32] .empty .empty)) (.node 4408515846197 [27] (.node 4408515846170 [28] .empty .empty) (.node 4408515846224 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk111 : LaneHints := .node 4407979139149 [1] residueSplitUniformBenchRoot16R056P02HintChunk109 residueSplitUniformBenchRoot16R056P02HintChunk110
private def residueSplitUniformBenchRoot16R056P02HintChunk112 : LaneHints := (.node 4408582676503 [16] (.node 4408516067408 [6] (.node 4408516067354 [28] (.node 4408515919952 [6] (.node 4408515919925 [31] .empty .empty) .empty) (.node 4408516067381 [27] .empty .empty)) (.node 4408516141109 [20] (.node 4408516141082 [32] .empty .empty) (.node 4408516141136 [6] .empty .empty))) (.node 4408582897714 [16] (.node 4408582676557 [1] (.node 4408582676530 [15] .empty .empty) (.node 4408582897687 [1] .empty .empty)) (.node 4408583118871 [15] (.node 4408582897741 [15] .empty .empty) (.node 4408583118898 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk113 : LaneHints := (.node 4409186926627 [24] (.node 4409186779162 [13] (.node 4409186705443 [19] (.node 4409186705416 [15] .empty .empty) (.node 4409186705470 [24] .empty .empty)) (.node 4409186779216 [18] (.node 4409186779189 [14] .empty .empty) (.node 4409186926600 [19] .empty .empty))) (.node 4409187000400 [8] (.node 4409187000346 [13] (.node 4409186926654 [15] .empty .empty) (.node 4409187000373 [14] .empty .empty)) (.node 4409187147811 [15] (.node 4409187147784 [24] .empty .empty) (.node 4409187147838 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk114 : LaneHints := .node 4408583118925 [16] residueSplitUniformBenchRoot16R056P02HintChunk112 residueSplitUniformBenchRoot16R056P02HintChunk113
private def residueSplitUniformBenchRoot16R056P02HintChunk115 : LaneHints := .node 4408515919898 [51] residueSplitUniformBenchRoot16R056P02HintChunk111 residueSplitUniformBenchRoot16R056P02HintChunk114
private def residueSplitUniformBenchRoot16R056P02HintChunk116 : LaneHints := (.node 4409790709783 [1] (.node 4409790586942 [7] (.node 4409790586888 [8] (.node 4409187221584 [15] (.node 4409187221557 [14] .empty .empty) .empty) (.node 4409790586915 [17] .empty .empty)) (.node 4409790636073 [47] (.node 4409790636046 [20] .empty .empty) (.node 4409790636100 [5] .empty .empty))) (.node 4409790734389 [7] (.node 4409790709837 [5] (.node 4409790709810 [19] .empty .empty) (.node 4409790734362 [13] .empty .empty)) (.node 4409790808072 [7] (.node 4409790734416 [18] .empty .empty) (.node 4409790808099 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk117 : LaneHints := (.node 4409790955573 [14] (.node 4409790930967 [5] (.node 4409790857257 [8] (.node 4409790857230 [5] .empty .empty) (.node 4409790857284 [47] .empty .empty)) (.node 4409790931021 [19] (.node 4409790930994 [1] .empty .empty) (.node 4409790955546 [13] .empty .empty))) (.node 4409791029310 [8] (.node 4409791029256 [17] (.node 4409790955600 [7] .empty .empty) (.node 4409791029283 [7] .empty .empty)) (.node 4409791078441 [5] (.node 4409791078414 [20] .empty .empty) (.node 4409791078468 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk118 : LaneHints := .node 4409790808126 [17] residueSplitUniformBenchRoot16R056P02HintChunk116 residueSplitUniformBenchRoot16R056P02HintChunk117
private def residueSplitUniformBenchRoot16R056P02HintChunk119 : LaneHints := (.node 4410327523354 [28] (.node 4409791176784 [17] (.node 4409791176730 [7] (.node 4409791152205 [1] (.node 4409791152178 [5] .empty .empty) .empty) (.node 4409791176757 [14] .empty .empty)) (.node 4410327449653 [6] (.node 4410327449626 [31] .empty .empty) (.node 4410327449680 [51] .empty .empty))) (.node 4410327670837 [6] (.node 4410327523408 [20] (.node 4410327523381 [6] .empty .empty) (.node 4410327670810 [32] .empty .empty)) (.node 4410327744538 [28] (.node 4410327670864 [31] .empty .empty) (.node 4410327744565 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk120 : LaneHints := (.node 4410394689586 [17] (.node 4410327965722 [28] (.node 4410327892021 [6] (.node 4410327891994 [27] .empty .empty) (.node 4410327892048 [32] .empty .empty)) (.node 4410327965776 [20] (.node 4410327965749 [6] .empty .empty) (.node 4410394689559 [8] .empty .empty))) (.node 4410394910797 [8] (.node 4410394910743 [17] (.node 4410394689613 [1] .empty .empty) (.node 4410394910770 [1] .empty .empty)) (.node 4410395131954 [8] (.node 4410395131927 [1] .empty .empty) (.node 4410395131981 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P02HintChunk121 : LaneHints := .node 4410327744592 [20] residueSplitUniformBenchRoot16R056P02HintChunk119 residueSplitUniformBenchRoot16R056P02HintChunk120
private def residueSplitUniformBenchRoot16R056P02HintChunk122 : LaneHints := .node 4409791152151 [19] residueSplitUniformBenchRoot16R056P02HintChunk118 residueSplitUniformBenchRoot16R056P02HintChunk121
private def residueSplitUniformBenchRoot16R056P02HintChunk123 : LaneHints := .node 4409187221530 [13] residueSplitUniformBenchRoot16R056P02HintChunk115 residueSplitUniformBenchRoot16R056P02HintChunk122
private def residueSplitUniformBenchRoot16R056P02HintChunk124 : LaneHints := .node 4407978893338 [7] residueSplitUniformBenchRoot16R056P02HintChunk108 residueSplitUniformBenchRoot16R056P02HintChunk123
private def residueSplitUniformBenchRoot16R056P02HintChunk125 : LaneHints := .node 4404891967514 [28] residueSplitUniformBenchRoot16R056P02HintChunk93 residueSplitUniformBenchRoot16R056P02HintChunk124
private def residueSplitUniformBenchRoot16R056P02HintChunk126 : LaneHints := .node 3303031250958 [79] residueSplitUniformBenchRoot16R056P02HintChunk62 residueSplitUniformBenchRoot16R056P02HintChunk125
def residueSplitUniformBenchRoot16R056P02Hints : LaneHints := residueSplitUniformBenchRoot16R056P02HintChunk126
theorem residueSplitUniformBenchRoot16R056P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R056P02Atoms residueSplitUniformBenchRoot16R056P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R056P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R056P02Atoms residueSplitUniformBenchRoot16R056P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R056
namespace Tetrahedral.Stage3.Astra16R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R056P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R056P01Shot3,residueSplitUniformBenchRoot16R056P01Shot11,residueSplitUniformBenchRoot16R056P01Shot12,residueSplitUniformBenchRoot16R056P01Shot17,residueSplitUniformBenchRoot16R056P03Shot12,residueSplitUniformBenchRoot16R056P01Shot26,residueSplitUniformBenchRoot16R056P01Shot29,residueSplitUniformBenchRoot16R056P01Shot0,residueSplitUniformBenchRoot16R056P01Shot1,residueSplitUniformBenchRoot16R056P01Shot35,residueSplitUniformBenchRoot16R056P01Shot36,residueSplitUniformBenchRoot16R056P01Shot2,residueSplitUniformBenchRoot16R056P01Shot63,residueSplitUniformBenchRoot16R056P01Shot75,residueSplitUniformBenchRoot16R056P01Shot18,residueSplitUniformBenchRoot16R056P01Shot19,residueSplitUniformBenchRoot16R056P01Shot37,residueSplitUniformBenchRoot16R056P01Shot42,residueSplitUniformBenchRoot16R056P01Shot76,residueSplitUniformBenchRoot16R056P01Shot20,residueSplitUniformBenchRoot16R056P01Shot38,residueSplitUniformBenchRoot16R056P01Shot67,residueSplitUniformBenchRoot16R056P01Shot52,residueSplitUniformBenchRoot16R056P03Shot25,residueSplitUniformBenchRoot16R056P03Shot27,residueSplitUniformBenchRoot16R056P03Shot43,residueSplitUniformBenchRoot16R056P01Shot5,residueSplitUniformBenchRoot16R056P01Shot6,residueSplitUniformBenchRoot16R056P01Shot7,residueSplitUniformBenchRoot16R056P01Shot8,residueSplitUniformBenchRoot16R056P01Shot9,residueSplitUniformBenchRoot16R056P01Shot10,residueSplitUniformBenchRoot16R056P01Shot58,residueSplitUniformBenchRoot16R056P01Shot61,residueSplitUniformBenchRoot16R056P01Shot62,residueSplitUniformBenchRoot16R056P01Shot64,residueSplitUniformBenchRoot16R056P01Shot68,residueSplitUniformBenchRoot16R056P01Shot69,residueSplitUniformBenchRoot16R056P01Shot72,residueSplitUniformBenchRoot16R056P01Shot73,residueSplitUniformBenchRoot16R056P01Shot77,residueSplitUniformBenchRoot16R056P03Shot41,residueSplitUniformBenchRoot16R056P01Shot82,residueSplitUniformBenchRoot16R056P01Shot85]
def residueSplitUniformBenchRoot16R056P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R056P03Same : residueSplitUniformBenchRoot16R056P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R056P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R056P03HintChunk0 : LaneHints := (.node 1101592002560 [7,11] (.node 1101524901888 [7,8] (.node 1101524893696 [7,8] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,37,38] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,37,38] .empty .empty) .empty) (.node 1101524893698 [12,13] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [7,11] (.node 1101524901890 [12,41] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910082 [8,12,13] (.node 1101524910081 [25] .empty .empty) .empty))) (.node 1101592018945 [8,19] (.node 1101592010753 [21,18] (.node 1101592010752 [7,8] (.node 1101592002561 [8,18] .empty .empty) .empty) (.node 1101592018944 [7,11] (.node 1101592010754 [40,42] .empty .empty) .empty)) (.node 1101659111425 [12,13] (.node 1101659111424 [7,11] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659119616 [7,11] (.node 1101659111426 [8,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R056P03HintChunk1 : LaneHints := (.node 1101726236673 [19] (.node 1101726220289 [25] (.node 1101659127809 [8,12,13] (.node 1101659127808 [7,11] (.node 1101659119618 [8,13] .empty .empty) .empty) (.node 1101726220288 [7,8] (.node 1101659127810 [21,18] .empty .empty) .empty)) (.node 1101726228481 [25] (.node 1101726228480 [7,11] (.node 1101726220290 [12,13] .empty .empty) .empty) (.node 1101726236672 [7,8] (.node 1101726228482 [8,12,13] .empty .empty) .empty))) (.node 1101793337346 [21] (.node 1101793329153 [8,18] (.node 1101793329152 [7,11] (.node 1101726236674 [12,41] .empty .empty) .empty) (.node 1101793337345 [8,19] (.node 1101793337344 [7,11] .empty .empty) .empty)) (.node 1101793345538 [40,42] (.node 1101793345537 [21,18] (.node 1101793345536 [7,8] .empty .empty) .empty) (.node 1101860438017 [12,13] (.node 1101860438016 [7,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R056P03HintChunk2 : LaneHints := .node 1101659119617 [19] residueSplitUniformBenchRoot16R056P03HintChunk0 residueSplitUniformBenchRoot16R056P03HintChunk1
private def residueSplitUniformBenchRoot16R056P03HintChunk3 : LaneHints := (.node 2201036529672 [4] (.node 1101860454402 [8,13] (.node 1101860446210 [21,18] (.node 1101860446209 [8,12,13] (.node 1101860446208 [7,11] .empty .empty) .empty) (.node 1101860454401 [19] (.node 1101860454400 [7,11] .empty .empty) .empty)) (.node 2201036521479 [2] (.node 2201036521476 [1] (.node 2201036521473 [16] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [24] .empty .empty) .empty))) (.node 2201036546055 [2] (.node 2201036537863 [2] (.node 2201036537860 [1] (.node 2201036537857 [43] .empty .empty) .empty) (.node 2201036546052 [1] (.node 2201036546049 [16] .empty .empty) .empty)) (.node 2201036554248 [4] (.node 2201036554245 [0] (.node 2201036554242 [10] .empty .empty) .empty) (.node 2201036562436 [1] (.node 2201036562433 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R056P03HintChunk4 : LaneHints := (.node 2201103630344 [6] (.node 2201036578824 [4] (.node 2201036570631 [2] (.node 2201036570628 [1] (.node 2201036570625 [4] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [9] .empty .empty) .empty)) (.node 2201036587015 [2] (.node 2201036587012 [1] (.node 2201036587009 [4] .empty .empty) .empty) (.node 2201103630341 [23] (.node 2201103630338 [0] .empty .empty) .empty))) (.node 2201103646728 [14] (.node 2201103638536 [5] (.node 2201103638533 [0] (.node 2201103638530 [39] .empty .empty) .empty) (.node 2201103646725 [0] (.node 2201103646722 [22] .empty .empty) .empty)) (.node 2201103654920 [23] (.node 2201103654917 [3] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P03HintChunk5 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot16R056P03HintChunk3 residueSplitUniformBenchRoot16R056P03HintChunk4
private def residueSplitUniformBenchRoot16R056P03HintChunk6 : LaneHints := .node 1101860438018 [8,18] residueSplitUniformBenchRoot16R056P03HintChunk2 residueSplitUniformBenchRoot16R056P03HintChunk5
private def residueSplitUniformBenchRoot16R056P03HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103679493 [6] (.node 2201103671301 [0] (.node 2201103671298 [3] (.node 2201103663112 [10] .empty .empty) .empty) (.node 2201103679490 [0] (.node 2201103671304 [14] .empty .empty) .empty)) (.node 2201103687685 [0] (.node 2201103687682 [5] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201103695874 [17] (.node 2201103687688 [6] .empty .empty) .empty))) (.node 2201237856260 [1] (.node 2201237848068 [1] (.node 2201237848065 [3] (.node 2201103695880 [3] .empty .empty) .empty) (.node 2201237856257 [10] (.node 2201237848071 [2] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [20] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237872641 [16] (.node 2201237864456 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R056P03HintChunk8 : LaneHints := (.node 2201237905412 [1] (.node 2201237889029 [0] (.node 2201237880836 [1] (.node 2201237880833 [10] (.node 2201237872647 [2] .empty .empty) .empty) (.node 2201237889026 [9] (.node 2201237880839 [2] .empty .empty) .empty)) (.node 2201237897220 [1] (.node 2201237897217 [4] (.node 2201237889032 [36] .empty .empty) .empty) (.node 2201237905409 [4] (.node 2201237897223 [2] .empty .empty) .empty))) (.node 2201304956933 [3] (.node 2201237913605 [0] (.node 2201237913602 [10] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201304956930 [0] (.node 2201237913608 [9] .empty .empty) .empty)) (.node 2201304965125 [0] (.node 2201304965122 [3] (.node 2201304956936 [6] .empty .empty) .empty) (.node 2201304973314 [5] (.node 2201304965128 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R056P03HintChunk9 : LaneHints := .node 2201237872644 [1] residueSplitUniformBenchRoot16R056P03HintChunk7 residueSplitUniformBenchRoot16R056P03HintChunk8
private def residueSplitUniformBenchRoot16R056P03HintChunk10 : LaneHints := (.node 2201305006085 [5] (.node 2201304989701 [0] (.node 2201304981509 [6] (.node 2201304981506 [0] (.node 2201304973320 [6] .empty .empty) .empty) (.node 2201304989698 [15] (.node 2201304981512 [5] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997890 [6] (.node 2201304989704 [17] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304997896 [9] .empty .empty) .empty))) (.node 2201305022469 [0] (.node 2201305014277 [0] (.node 2201305014274 [15] (.node 2201305006088 [3] .empty .empty) .empty) (.node 2201305022466 [10] (.node 2201305014280 [3] .empty .empty) .empty)) (.node 2201439174660 [1] (.node 2201439174657 [4] (.node 2201305022472 [5] .empty .empty) .empty) (.node 2201439182850 [4] (.node 2201439174663 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R056P03HintChunk11 : LaneHints := (.node 2201439215620 [1] (.node 2201439199236 [1] (.node 2201439191044 [1] (.node 2201439191041 [9] (.node 2201439182856 [20] .empty .empty) .empty) (.node 2201439199233 [3] (.node 2201439191047 [2] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439207426 [4] (.node 2201439199239 [2] .empty .empty) .empty) (.node 2201439215617 [4] (.node 2201439207432 [10] .empty .empty) .empty))) (.node 2201439232005 [0] (.node 2201439223812 [1] (.node 2201439223809 [16] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439232002 [4] (.node 2201439223815 [2] .empty .empty) .empty)) (.node 2201439240196 [1] (.node 2201439240193 [9] (.node 2201439232008 [9] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P03HintChunk12 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot16R056P03HintChunk10 residueSplitUniformBenchRoot16R056P03HintChunk11
private def residueSplitUniformBenchRoot16R056P03HintChunk13 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot16R056P03HintChunk9 residueSplitUniformBenchRoot16R056P03HintChunk12
private def residueSplitUniformBenchRoot16R056P03HintChunk14 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot16R056P03HintChunk6 residueSplitUniformBenchRoot16R056P03HintChunk13
private def residueSplitUniformBenchRoot16R056P03HintChunk15 : LaneHints := (.node 2201506316290 [6] (.node 2201506299906 [3] (.node 2201506291714 [9] (.node 2201506283528 [3] (.node 2201506283525 [17] .empty .empty) .empty) (.node 2201506291720 [5] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506299912 [15] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308104 [17] (.node 2201506308101 [5] .empty .empty) .empty))) (.node 2201506332674 [0] (.node 2201506324482 [14] (.node 2201506316296 [24] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324488 [3] (.node 2201506324485 [0] .empty .empty) .empty)) (.node 2201506340866 [5] (.node 2201506332680 [5] (.node 2201506332677 [3] .empty .empty) .empty) (.node 2201506340872 [6] (.node 2201506340869 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R056P03HintChunk16 : LaneHints := (.node 2201640525825 [4] (.node 2201640509441 [4] (.node 2201640501249 [16] (.node 2201506349064 [15] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201640501255 [2] (.node 2201640501252 [1] .empty .empty) .empty)) (.node 2201640517634 [9] (.node 2201640509447 [2] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517640 [4] (.node 2201640517637 [0] .empty .empty) .empty))) (.node 2201640542210 [10] (.node 2201640534017 [20] (.node 2201640525831 [2] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640534023 [2] (.node 2201640534020 [1] .empty .empty) .empty)) (.node 2201640550401 [16] (.node 2201640542216 [4] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550407 [2] (.node 2201640550404 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R056P03HintChunk17 : LaneHints := .node 2201506349058 [14] residueSplitUniformBenchRoot16R056P03HintChunk15 residueSplitUniformBenchRoot16R056P03HintChunk16
private def residueSplitUniformBenchRoot16R056P03HintChunk18 : LaneHints := (.node 2201707626498 [5] (.node 2201707610114 [0] (.node 2201640566786 [24] (.node 2201640558599 [2] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640566792 [4] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707618306 [17] (.node 2201707610120 [6] (.node 2201707610117 [23] .empty .empty) .empty) (.node 2201707618312 [3] (.node 2201707618309 [0] .empty .empty) .empty))) (.node 2201707642882 [3] (.node 2201707634690 [0] (.node 2201707626504 [6] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634696 [3] (.node 2201707634693 [6] .empty .empty) .empty)) (.node 2201707651074 [6] (.node 2201707642888 [14] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651080 [10] (.node 2201707651077 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R056P03HintChunk19 : LaneHints := (.node 2201841836034 [10] (.node 2201707675650 [39] (.node 2201707667458 [22] (.node 2201707659272 [23] (.node 2201707659269 [3] .empty .empty) .empty) (.node 2201707667464 [14] (.node 2201707667461 [0] .empty .empty) .empty)) (.node 2201841827841 [3] (.node 2201707675656 [5] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201841827847 [2] (.node 2201841827844 [1] .empty .empty) .empty))) (.node 2201841852417 [4] (.node 2201841844225 [4] (.node 2201841836040 [9] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844231 [2] (.node 2201841844228 [1] .empty .empty) .empty)) (.node 2201841860610 [9] (.node 2201841852423 [2] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P03HintChunk20 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot16R056P03HintChunk18 residueSplitUniformBenchRoot16R056P03HintChunk19
private def residueSplitUniformBenchRoot16R056P03HintChunk21 : LaneHints := .node 2201640558593 [43] residueSplitUniformBenchRoot16R056P03HintChunk17 residueSplitUniformBenchRoot16R056P03HintChunk20
private def residueSplitUniformBenchRoot16R056P03HintChunk22 : LaneHints := (.node 2201841893383 [2] (.node 2201841876999 [2] (.node 2201841868807 [2] (.node 2201841868804 [1] (.node 2201841868801 [10] .empty .empty) .empty) (.node 2201841876996 [1] (.node 2201841876993 [16] .empty .empty) .empty)) (.node 2201841885192 [10] (.node 2201841885189 [0] (.node 2201841885186 [20] .empty .empty) .empty) (.node 2201841893380 [1] (.node 2201841893377 [10] .empty .empty) .empty))) (.node 2201908944904 [5] (.node 2201908936712 [6] (.node 2201908936709 [3] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [10] .empty .empty) .empty)) (.node 2201908953096 [3] (.node 2201908953093 [0] (.node 2201908953090 [15] .empty .empty) .empty) (.node 2201908961285 [5] (.node 2201908961282 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R056P03HintChunk23 : LaneHints := (.node 2201908994056 [6] (.node 2201908977672 [17] (.node 2201908969480 [9] (.node 2201908969477 [0] (.node 2201908969474 [6] .empty .empty) .empty) (.node 2201908977669 [0] (.node 2201908977666 [15] .empty .empty) .empty)) (.node 2201908985864 [5] (.node 2201908985861 [6] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [5] .empty .empty) .empty))) (.node 2202043154439 [2] (.node 2201909002248 [22] (.node 2201909002245 [0] (.node 2201909002242 [3] .empty .empty) .empty) (.node 2202043154436 [1] (.node 2202043154433 [4] .empty .empty) .empty)) (.node 2202043162631 [2] (.node 2202043162628 [1] (.node 2202043162625 [9] .empty .empty) .empty) (.node 2202043170818 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P03HintChunk24 : LaneHints := .node 2201908961288 [3] residueSplitUniformBenchRoot16R056P03HintChunk22 residueSplitUniformBenchRoot16R056P03HintChunk23
private def residueSplitUniformBenchRoot16R056P03HintChunk25 : LaneHints := (.node 2202043203588 [1] (.node 2202043187204 [1] (.node 2202043179012 [1] (.node 2202043179009 [16] (.node 2202043170824 [9] .empty .empty) .empty) (.node 2202043187201 [4] (.node 2202043179015 [2] .empty .empty) .empty)) (.node 2202043195397 [0] (.node 2202043195394 [4] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043203585 [3] (.node 2202043195400 [10] .empty .empty) .empty))) (.node 2202043219973 [0] (.node 2202043211780 [1] (.node 2202043211777 [9] (.node 2202043203591 [2] .empty .empty) .empty) (.node 2202043219970 [4] (.node 2202043211783 [2] .empty .empty) .empty)) (.node 2202110263301 [17] (.node 2202110263298 [0] (.node 2202043219976 [20] .empty .empty) .empty) (.node 2202110271490 [14] (.node 2202110263304 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R056P03HintChunk26 : LaneHints := (.node 2202110304261 [0] (.node 2202110287877 [3] (.node 2202110279685 [0] (.node 2202110279682 [5] (.node 2202110271496 [15] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110279688 [6] .empty .empty) .empty)) (.node 2202110296069 [0] (.node 2202110296066 [14] (.node 2202110287880 [5] .empty .empty) .empty) (.node 2202110304258 [6] (.node 2202110296072 [3] .empty .empty) .empty))) (.node 2202110320645 [0] (.node 2202110312453 [5] (.node 2202110312450 [0] (.node 2202110304264 [24] .empty .empty) .empty) (.node 2202110320642 [3] (.node 2202110312456 [17] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [9] (.node 2202110320648 [15] .empty .empty) .empty) (.node 2202110328840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R056P03HintChunk27 : LaneHints := .node 2202110271493 [0] residueSplitUniformBenchRoot16R056P03HintChunk25 residueSplitUniformBenchRoot16R056P03HintChunk26
private def residueSplitUniformBenchRoot16R056P03HintChunk28 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot16R056P03HintChunk24 residueSplitUniformBenchRoot16R056P03HintChunk27
private def residueSplitUniformBenchRoot16R056P03HintChunk29 : LaneHints := .node 2201841860616 [36] residueSplitUniformBenchRoot16R056P03HintChunk21 residueSplitUniformBenchRoot16R056P03HintChunk28
private def residueSplitUniformBenchRoot16R056P03HintChunk30 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot16R056P03HintChunk14 residueSplitUniformBenchRoot16R056P03HintChunk29
def residueSplitUniformBenchRoot16R056P03Hints : LaneHints := residueSplitUniformBenchRoot16R056P03HintChunk30
theorem residueSplitUniformBenchRoot16R056P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R056P03Atoms residueSplitUniformBenchRoot16R056P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R056P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R056P03Atoms residueSplitUniformBenchRoot16R056P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R056
namespace Tetrahedral.Stage3.Astra16R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R056P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R056P01Shot3,residueSplitUniformBenchRoot16R056P01Shot11,residueSplitUniformBenchRoot16R056P01Shot12,residueSplitUniformBenchRoot16R056P01Shot17,residueSplitUniformBenchRoot16R056P01Shot0,residueSplitUniformBenchRoot16R056P04Shot9,residueSplitUniformBenchRoot16R056P04Shot11,residueSplitUniformBenchRoot16R056P01Shot13,residueSplitUniformBenchRoot16R056P01Shot21,residueSplitUniformBenchRoot16R056P01Shot35,residueSplitUniformBenchRoot16R056P01Shot36,residueSplitUniformBenchRoot16R056P01Shot22,residueSplitUniformBenchRoot16R056P01Shot37,residueSplitUniformBenchRoot16R056P01Shot63,residueSplitUniformBenchRoot16R056P01Shot65,residueSplitUniformBenchRoot16R056P01Shot75,residueSplitUniformBenchRoot16R056P01Shot18,residueSplitUniformBenchRoot16R056P01Shot19,residueSplitUniformBenchRoot16R056P01Shot26,residueSplitUniformBenchRoot16R056P01Shot29,residueSplitUniformBenchRoot16R056P01Shot42,residueSplitUniformBenchRoot16R056P01Shot76,residueSplitUniformBenchRoot16R056P01Shot20,residueSplitUniformBenchRoot16R056P01Shot38,residueSplitUniformBenchRoot16R056P01Shot23,residueSplitUniformBenchRoot16R056P01Shot40,residueSplitUniformBenchRoot16R056P04Shot31,residueSplitUniformBenchRoot16R056P01Shot52,residueSplitUniformBenchRoot16R056P03Shot25,residueSplitUniformBenchRoot16R056P01Shot56,residueSplitUniformBenchRoot16R056P01Shot68,residueSplitUniformBenchRoot16R056P01Shot83,residueSplitUniformBenchRoot16R056P01Shot84,residueSplitUniformBenchRoot16R056P01Shot87,residueSplitUniformBenchRoot16R056P01Shot5,residueSplitUniformBenchRoot16R056P01Shot6,residueSplitUniformBenchRoot16R056P01Shot7,residueSplitUniformBenchRoot16R056P01Shot8,residueSplitUniformBenchRoot16R056P01Shot9,residueSplitUniformBenchRoot16R056P01Shot10,residueSplitUniformBenchRoot16R056P04Shot14,residueSplitUniformBenchRoot16R056P04Shot15,residueSplitUniformBenchRoot16R056P04Shot16,residueSplitUniformBenchRoot16R056P04Shot17,residueSplitUniformBenchRoot16R056P01Shot69,residueSplitUniformBenchRoot16R056P01Shot73,residueSplitUniformBenchRoot16R056P01Shot77,residueSplitUniformBenchRoot16R056P01Shot82,residueSplitUniformBenchRoot16R056P01Shot85]
def residueSplitUniformBenchRoot16R056P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R056P04Same : residueSplitUniformBenchRoot16R056P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R056P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R056P04HintChunk0 : LaneHints := (.node 1101524901889 [22] (.node 1101524893697 [32] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [13,14,15] .empty .empty) .empty)) (.node 1101524910082 [13,14,15] (.node 1101524910080 [4] (.node 1101524901890 [13,14] .empty .empty) (.node 1101524910081 [32] .empty .empty)) (.node 1101592002561 [21] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk1 : LaneHints := (.node 1101659111426 [21] (.node 1101592018945 [22] (.node 1101592010754 [46,47] (.node 1101592010753 [21] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111425 [13,14,15] (.node 1101659111424 [4] .empty .empty) .empty)) (.node 1101659119618 [15] (.node 1101659119617 [22] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127809 [13,14,15] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot16R056P04HintChunk0 residueSplitUniformBenchRoot16R056P04HintChunk1
private def residueSplitUniformBenchRoot16R056P04HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [32] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [13,14,15] .empty .empty)) (.node 1101726228482 [13,14,15] (.node 1101726228481 [32] .empty .empty) .empty)) (.node 1101793329153 [21] (.node 1101726236674 [13,14] (.node 1101726236673 [22] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337345 [22] (.node 1101793337344 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk4 : LaneHints := (.node 1101860446209 [13,14,15] (.node 1101860438017 [13,14,15] (.node 1101793345538 [46,47] (.node 1101793345537 [21] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [21] .empty .empty) .empty)) (.node 1101860454401 [22] (.node 1101860454400 [4] (.node 1101860446210 [21] .empty .empty) .empty) (.node 2201036521473 [12] (.node 1101860454402 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot16R056P04HintChunk3 residueSplitUniformBenchRoot16R056P04HintChunk4
private def residueSplitUniformBenchRoot16R056P04HintChunk6 : LaneHints := .node 1101659127810 [21] residueSplitUniformBenchRoot16R056P04HintChunk2 residueSplitUniformBenchRoot16R056P04HintChunk5
private def residueSplitUniformBenchRoot16R056P04HintChunk7 : LaneHints := (.node 2201036546049 [12] (.node 2201036537857 [48] (.node 2201036529669 [0] (.node 2201036521479 [2] .empty .empty) (.node 2201036529672 [10] .empty .empty)) (.node 2201036537863 [2] (.node 2201036537860 [1] .empty .empty) .empty)) (.node 2201036554245 [0] (.node 2201036546055 [2] (.node 2201036546052 [1] .empty .empty) (.node 2201036554242 [10] .empty .empty)) (.node 2201036562433 [23] (.node 2201036554248 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk8 : LaneHints := (.node 2201036587009 [45] (.node 2201036570631 [2] (.node 2201036570625 [3] (.node 2201036562439 [2] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [9] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 2201036587015 [2] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630344 [19] (.node 2201103630341 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk9 : LaneHints := .node 2201036562436 [1] residueSplitUniformBenchRoot16R056P04HintChunk7 residueSplitUniformBenchRoot16R056P04HintChunk8
private def residueSplitUniformBenchRoot16R056P04HintChunk10 : LaneHints := (.node 2201103671301 [0] (.node 2201103654917 [3] (.node 2201103646728 [16] (.node 2201103646725 [0] .empty .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103671298 [3] (.node 2201103654920 [28] .empty .empty) .empty)) (.node 2201103679493 [19] (.node 2201103679490 [0] (.node 2201103671304 [16] .empty .empty) .empty) (.node 2201103695874 [20] (.node 2201103679496 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk11 : LaneHints := (.node 2201237856263 [2] (.node 2201237848071 [2] (.node 2201237848065 [3] (.node 2201103695880 [3] .empty .empty) (.node 2201237848068 [1] .empty .empty)) (.node 2201237856260 [1] (.node 2201237856257 [10] .empty .empty) .empty)) (.node 2201237864456 [10] (.node 2201237864453 [0] (.node 2201237864450 [23] .empty .empty) .empty) (.node 2201237872644 [1] (.node 2201237872641 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk12 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot16R056P04HintChunk10 residueSplitUniformBenchRoot16R056P04HintChunk11
private def residueSplitUniformBenchRoot16R056P04HintChunk13 : LaneHints := .node 2201103646722 [27] residueSplitUniformBenchRoot16R056P04HintChunk9 residueSplitUniformBenchRoot16R056P04HintChunk12
private def residueSplitUniformBenchRoot16R056P04HintChunk14 : LaneHints := .node 2201036521476 [1] residueSplitUniformBenchRoot16R056P04HintChunk6 residueSplitUniformBenchRoot16R056P04HintChunk13
private def residueSplitUniformBenchRoot16R056P04HintChunk15 : LaneHints := (.node 2201237897217 [12] (.node 2201237889026 [9] (.node 2201237880836 [1] (.node 2201237880833 [10] .empty .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237889032 [30] (.node 2201237889029 [0] .empty .empty) .empty)) (.node 2201237905412 [1] (.node 2201237897223 [2] (.node 2201237897220 [1] .empty .empty) (.node 2201237905409 [10] .empty .empty)) (.node 2201237913602 [10] (.node 2201237905415 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk16 : LaneHints := (.node 2201304965128 [27] (.node 2201304956936 [19] (.node 2201304956930 [0] (.node 2201237913608 [9] .empty .empty) (.node 2201304956933 [3] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [3] .empty .empty) .empty)) (.node 2201304981512 [18] (.node 2201304981509 [19] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989701 [0] (.node 2201304989698 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk17 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot16R056P04HintChunk15 residueSplitUniformBenchRoot16R056P04HintChunk16
private def residueSplitUniformBenchRoot16R056P04HintChunk18 : LaneHints := (.node 2201439174657 [12] (.node 2201305014274 [17] (.node 2201305006085 [18] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [3] .empty .empty)) (.node 2201305014280 [3] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439174663 [2] (.node 2201439174660 [1] .empty .empty) (.node 2201439182850 [9] .empty .empty)) (.node 2201439191041 [9] (.node 2201439182856 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk19 : LaneHints := (.node 2201439207432 [10] (.node 2201439199239 [2] (.node 2201439199233 [3] (.node 2201439191047 [2] .empty .empty) (.node 2201439199236 [1] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [30] .empty .empty) .empty)) (.node 2201439215623 [2] (.node 2201439215620 [1] (.node 2201439215617 [9] .empty .empty) .empty) (.node 2201439223812 [1] (.node 2201439223809 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk20 : LaneHints := .node 2201439191044 [1] residueSplitUniformBenchRoot16R056P04HintChunk18 residueSplitUniformBenchRoot16R056P04HintChunk19
private def residueSplitUniformBenchRoot16R056P04HintChunk21 : LaneHints := .node 2201304989704 [20] residueSplitUniformBenchRoot16R056P04HintChunk17 residueSplitUniformBenchRoot16R056P04HintChunk20
private def residueSplitUniformBenchRoot16R056P04HintChunk22 : LaneHints := (.node 2201506283522 [0] (.node 2201439240193 [9] (.node 2201439232005 [0] (.node 2201439232002 [10] .empty .empty) (.node 2201439232008 [9] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [1] .empty .empty) .empty)) (.node 2201506299909 [0] (.node 2201506283528 [3] (.node 2201506283525 [20] .empty .empty) (.node 2201506299906 [3] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk23 : LaneHints := (.node 2201506332680 [18] (.node 2201506324488 [3] (.node 2201506324482 [16] (.node 2201506308104 [20] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [3] (.node 2201506332674 [0] .empty .empty) .empty)) (.node 2201506349064 [17] (.node 2201506349061 [0] (.node 2201506349058 [16] .empty .empty) .empty) (.node 2201640501252 [1] (.node 2201640501249 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk24 : LaneHints := .node 2201506308101 [18] residueSplitUniformBenchRoot16R056P04HintChunk22 residueSplitUniformBenchRoot16R056P04HintChunk23
private def residueSplitUniformBenchRoot16R056P04HintChunk25 : LaneHints := (.node 2201640525828 [1] (.node 2201640517634 [9] (.node 2201640509444 [1] (.node 2201640509441 [45] .empty .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640525825 [3] (.node 2201640517637 [0] .empty .empty) .empty)) (.node 2201640534020 [1] (.node 2201640534017 [23] (.node 2201640525831 [2] .empty .empty) .empty) (.node 2201640542210 [10] (.node 2201640534023 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk26 : LaneHints := (.node 2201640558599 [2] (.node 2201640550407 [2] (.node 2201640550401 [12] (.node 2201640542216 [9] .empty .empty) (.node 2201640550404 [1] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558593 [48] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201640566792 [10] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610120 [19] (.node 2201707610117 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk27 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot16R056P04HintChunk25 residueSplitUniformBenchRoot16R056P04HintChunk26
private def residueSplitUniformBenchRoot16R056P04HintChunk28 : LaneHints := .node 2201640501255 [2] residueSplitUniformBenchRoot16R056P04HintChunk24 residueSplitUniformBenchRoot16R056P04HintChunk27
private def residueSplitUniformBenchRoot16R056P04HintChunk29 : LaneHints := .node 2201439223815 [2] residueSplitUniformBenchRoot16R056P04HintChunk21 residueSplitUniformBenchRoot16R056P04HintChunk28
private def residueSplitUniformBenchRoot16R056P04HintChunk30 : LaneHints := .node 2201237872647 [2] residueSplitUniformBenchRoot16R056P04HintChunk14 residueSplitUniformBenchRoot16R056P04HintChunk29
private def residueSplitUniformBenchRoot16R056P04HintChunk31 : LaneHints := (.node 2201707642885 [0] (.node 2201707634693 [19] (.node 2201707618312 [3] (.node 2201707618309 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642882 [3] (.node 2201707634696 [3] .empty .empty) .empty)) (.node 2201707659272 [28] (.node 2201707659266 [0] (.node 2201707642888 [16] .empty .empty) (.node 2201707659269 [3] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667458 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk32 : LaneHints := (.node 2201841844225 [10] (.node 2201841836034 [10] (.node 2201841827844 [1] (.node 2201841827841 [3] .empty .empty) (.node 2201841827847 [2] .empty .empty)) (.node 2201841836040 [9] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841852417 [12] (.node 2201841844231 [2] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841852423 [2] (.node 2201841852420 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk33 : LaneHints := .node 2201707667464 [16] residueSplitUniformBenchRoot16R056P04HintChunk31 residueSplitUniformBenchRoot16R056P04HintChunk32
private def residueSplitUniformBenchRoot16R056P04HintChunk34 : LaneHints := (.node 2201841876996 [1] (.node 2201841868804 [1] (.node 2201841860616 [30] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [10] .empty .empty)) (.node 2201841876993 [12] (.node 2201841868807 [2] .empty .empty) .empty)) (.node 2201841885192 [10] (.node 2201841885186 [23] (.node 2201841876999 [2] .empty .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893380 [1] (.node 2201841893377 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk35 : LaneHints := (.node 2201908961282 [0] (.node 2201908953090 [17] (.node 2201908936709 [3] (.node 2201908936706 [0] .empty .empty) (.node 2201908936712 [19] .empty .empty)) (.node 2201908953096 [3] (.node 2201908953093 [0] .empty .empty) .empty)) (.node 2201908977666 [17] (.node 2201908961288 [3] (.node 2201908961285 [18] .empty .empty) .empty) (.node 2201908977672 [20] (.node 2201908977669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk36 : LaneHints := .node 2201841893383 [2] residueSplitUniformBenchRoot16R056P04HintChunk34 residueSplitUniformBenchRoot16R056P04HintChunk35
private def residueSplitUniformBenchRoot16R056P04HintChunk37 : LaneHints := .node 2201841860610 [9] residueSplitUniformBenchRoot16R056P04HintChunk33 residueSplitUniformBenchRoot16R056P04HintChunk36
private def residueSplitUniformBenchRoot16R056P04HintChunk38 : LaneHints := (.node 2202043154436 [1] (.node 2201909002245 [0] (.node 2201908985864 [18] (.node 2201908985861 [19] .empty .empty) (.node 2201909002242 [3] .empty .empty)) (.node 2202043154433 [12] (.node 2201909002248 [27] .empty .empty) .empty)) (.node 2202043162631 [2] (.node 2202043162625 [9] (.node 2202043154439 [2] .empty .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk39 : LaneHints := (.node 2202043195394 [30] (.node 2202043187201 [9] (.node 2202043179012 [1] (.node 2202043179009 [12] .empty .empty) (.node 2202043179015 [2] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187204 [1] .empty .empty) .empty)) (.node 2202043203585 [3] (.node 2202043195400 [10] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203591 [2] (.node 2202043203588 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk40 : LaneHints := .node 2202043170824 [9] residueSplitUniformBenchRoot16R056P04HintChunk38 residueSplitUniformBenchRoot16R056P04HintChunk39
private def residueSplitUniformBenchRoot16R056P04HintChunk41 : LaneHints := (.node 2202110263301 [20] (.node 2202043219973 [0] (.node 2202043211783 [2] (.node 2202043211780 [1] .empty .empty) (.node 2202043219970 [9] .empty .empty)) (.node 2202110263298 [0] (.node 2202043219976 [23] .empty .empty) .empty)) (.node 2202110271493 [0] (.node 2202110271490 [16] (.node 2202110263304 [3] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110271496 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk42 : LaneHints := (.node 2202110312456 [20] (.node 2202110296072 [3] (.node 2202110296066 [16] (.node 2202110287880 [18] .empty .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110312453 [18] (.node 2202110312450 [0] .empty .empty) .empty)) (.node 2202110320648 [17] (.node 2202110320645 [0] (.node 2202110320642 [3] .empty .empty) .empty) (.node 3300548157451 [7] (.node 3300548157442 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk43 : LaneHints := .node 2202110287877 [3] residueSplitUniformBenchRoot16R056P04HintChunk41 residueSplitUniformBenchRoot16R056P04HintChunk42
private def residueSplitUniformBenchRoot16R056P04HintChunk44 : LaneHints := .node 2202043211777 [9] residueSplitUniformBenchRoot16R056P04HintChunk40 residueSplitUniformBenchRoot16R056P04HintChunk43
private def residueSplitUniformBenchRoot16R056P04HintChunk45 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot16R056P04HintChunk37 residueSplitUniformBenchRoot16R056P04HintChunk44
private def residueSplitUniformBenchRoot16R056P04HintChunk46 : LaneHints := (.node 3300548280328 [6] (.node 3300548231170 [33] (.node 3300548206609 [31] (.node 3300548206600 [6] .empty .empty) (.node 3300548206618 [5] .empty .empty)) (.node 3300548231188 [11] (.node 3300548231179 [7] .empty .empty) .empty)) (.node 3300548304907 [7] (.node 3300548280346 [5] (.node 3300548280337 [8] .empty .empty) (.node 3300548304898 [33] .empty .empty)) (.node 3300548354056 [6] (.node 3300548304916 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk47 : LaneHints := (.node 3301152194580 [11] (.node 3301152145434 [5] (.node 3301152145416 [6] (.node 3300548354074 [5] .empty .empty) (.node 3301152145425 [26] .empty .empty)) (.node 3301152194571 [7] (.node 3301152194562 [8] .empty .empty) .empty)) (.node 3301152219162 [5] (.node 3301152219153 [26] (.node 3301152219144 [6] .empty .empty) .empty) (.node 3301152268299 [7] (.node 3301152268290 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk48 : LaneHints := .node 3300548354065 [31] residueSplitUniformBenchRoot16R056P04HintChunk46 residueSplitUniformBenchRoot16R056P04HintChunk47
private def residueSplitUniformBenchRoot16R056P04HintChunk49 : LaneHints := (.node 3301756116994 [29] (.node 3301152342018 [24] (.node 3301152292881 [8] (.node 3301152292872 [6] .empty .empty) (.node 3301152292890 [5] .empty .empty)) (.node 3301152342036 [11] (.node 3301152342027 [7] .empty .empty) .empty)) (.node 3301756166152 [6] (.node 3301756117012 [8] (.node 3301756117003 [7] .empty .empty) .empty) (.node 3301756166170 [5] (.node 3301756166161 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk50 : LaneHints := (.node 3301756264459 [7] (.node 3301756239889 [25] (.node 3301756190740 [11] (.node 3301756190731 [7] .empty .empty) (.node 3301756239880 [6] .empty .empty)) (.node 3301756264450 [29] (.node 3301756239898 [5] .empty .empty) .empty)) (.node 3301756313617 [8] (.node 3301756313608 [6] (.node 3301756264468 [11] .empty .empty) .empty) (.node 3302360104968 [6] (.node 3301756313626 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk51 : LaneHints := .node 3301756190722 [8] residueSplitUniformBenchRoot16R056P04HintChunk49 residueSplitUniformBenchRoot16R056P04HintChunk50
private def residueSplitUniformBenchRoot16R056P04HintChunk52 : LaneHints := .node 3301152268308 [8] residueSplitUniformBenchRoot16R056P04HintChunk48 residueSplitUniformBenchRoot16R056P04HintChunk51
private def residueSplitUniformBenchRoot16R056P04HintChunk53 : LaneHints := (.node 3302360178714 [5] (.node 3302360154132 [8] (.node 3302360154114 [33] (.node 3302360104986 [5] .empty .empty) (.node 3302360154123 [7] .empty .empty)) (.node 3302360178705 [8] (.node 3302360178696 [6] .empty .empty) .empty)) (.node 3302360252424 [6] (.node 3302360227851 [7] (.node 3302360227842 [33] .empty .empty) (.node 3302360227860 [11] .empty .empty)) (.node 3302360252442 [5] (.node 3302360252433 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk54 : LaneHints := (.node 3302964125713 [8] (.node 3302964076555 [7] (.node 3302360301588 [11] (.node 3302360301579 [7] .empty .empty) (.node 3302964076546 [24] .empty .empty)) (.node 3302964125704 [6] (.node 3302964076564 [11] .empty .empty) .empty)) (.node 3302964150283 [7] (.node 3302964150274 [24] (.node 3302964125722 [5] .empty .empty) .empty) (.node 3302964199432 [6] (.node 3302964150292 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk55 : LaneHints := .node 3302360301570 [8] residueSplitUniformBenchRoot16R056P04HintChunk53 residueSplitUniformBenchRoot16R056P04HintChunk54
private def residueSplitUniformBenchRoot16R056P04HintChunk56 : LaneHints := (.node 3302964273178 [5] (.node 3302964224020 [11] (.node 3302964224002 [8] (.node 3302964199450 [5] .empty .empty) (.node 3302964224011 [7] .empty .empty)) (.node 3302964273169 [26] (.node 3302964273160 [6] .empty .empty) .empty)) (.node 3303568064538 [5] (.node 3303568064529 [8] (.node 3303568064520 [6] .empty .empty) .empty) (.node 3303568113675 [7] (.node 3303568113666 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk57 : LaneHints := (.node 3303568211976 [6] (.node 3303568187394 [8] (.node 3303568138257 [25] (.node 3303568138248 [6] .empty .empty) (.node 3303568138266 [5] .empty .empty)) (.node 3303568187412 [11] (.node 3303568187403 [7] .empty .empty) .empty)) (.node 3303568261122 [29] (.node 3303568211994 [5] (.node 3303568211985 [25] .empty .empty) .empty) (.node 3303568261140 [8] (.node 3303568261131 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R056P04HintChunk58 : LaneHints := .node 3303568113684 [11] residueSplitUniformBenchRoot16R056P04HintChunk56 residueSplitUniformBenchRoot16R056P04HintChunk57
private def residueSplitUniformBenchRoot16R056P04HintChunk59 : LaneHints := .node 3302964199441 [26] residueSplitUniformBenchRoot16R056P04HintChunk55 residueSplitUniformBenchRoot16R056P04HintChunk58
private def residueSplitUniformBenchRoot16R056P04HintChunk60 : LaneHints := .node 3302360104977 [31] residueSplitUniformBenchRoot16R056P04HintChunk52 residueSplitUniformBenchRoot16R056P04HintChunk59
private def residueSplitUniformBenchRoot16R056P04HintChunk61 : LaneHints := .node 3300548157460 [11] residueSplitUniformBenchRoot16R056P04HintChunk45 residueSplitUniformBenchRoot16R056P04HintChunk60
private def residueSplitUniformBenchRoot16R056P04HintChunk62 : LaneHints := .node 2201707618306 [20] residueSplitUniformBenchRoot16R056P04HintChunk30 residueSplitUniformBenchRoot16R056P04HintChunk61
def residueSplitUniformBenchRoot16R056P04Hints : LaneHints := residueSplitUniformBenchRoot16R056P04HintChunk62
theorem residueSplitUniformBenchRoot16R056P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R056P04Atoms residueSplitUniformBenchRoot16R056P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R056P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R056P04Atoms residueSplitUniformBenchRoot16R056P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R056
namespace Tetrahedral.Stage3.Astra16R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R056P01Boxes : List Rect := [⟨32768,33792,147456,148480⟩]
theorem residueSplitUniformBenchRoot16R056P01Packet : PacketClaim residueSplitUniformBenchRoot16R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R056P01Shots residueSplitUniformBenchRoot16R056P01Atoms residueSplitUniformBenchRoot16R056P01Same residueSplitUniformBenchRoot16R056P01Hints 4
    residueSplitUniformBenchRoot16R056P01Even residueSplitUniformBenchRoot16R056P01Odd residueSplitUniformBenchRoot16R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R056P01Packet
end Tetrahedral.Stage3.Astra16R056
namespace Tetrahedral.Stage3.Astra16R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R056P02Boxes : List Rect := [⟨32768,33792,148480,149504⟩]
theorem residueSplitUniformBenchRoot16R056P02Packet : PacketClaim residueSplitUniformBenchRoot16R056P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R056P02Shots residueSplitUniformBenchRoot16R056P02Atoms residueSplitUniformBenchRoot16R056P02Same residueSplitUniformBenchRoot16R056P02Hints 4
    residueSplitUniformBenchRoot16R056P02Even residueSplitUniformBenchRoot16R056P02Odd residueSplitUniformBenchRoot16R056P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R056P02Packet
end Tetrahedral.Stage3.Astra16R056
namespace Tetrahedral.Stage3.Astra16R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R056P03Boxes : List Rect := [⟨33792,34816,147456,148480⟩]
theorem residueSplitUniformBenchRoot16R056P03Packet : PacketClaim residueSplitUniformBenchRoot16R056P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R056P03Shots residueSplitUniformBenchRoot16R056P03Atoms residueSplitUniformBenchRoot16R056P03Same residueSplitUniformBenchRoot16R056P03Hints 2
    residueSplitUniformBenchRoot16R056P03Even residueSplitUniformBenchRoot16R056P03Odd residueSplitUniformBenchRoot16R056P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R056P03Packet
end Tetrahedral.Stage3.Astra16R056
namespace Tetrahedral.Stage3.Astra16R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R056P04Boxes : List Rect := [⟨33792,34816,148480,149504⟩]
theorem residueSplitUniformBenchRoot16R056P04Packet : PacketClaim residueSplitUniformBenchRoot16R056P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R056P04Shots residueSplitUniformBenchRoot16R056P04Atoms residueSplitUniformBenchRoot16R056P04Same residueSplitUniformBenchRoot16R056P04Hints 3
    residueSplitUniformBenchRoot16R056P04Even residueSplitUniformBenchRoot16R056P04Odd residueSplitUniformBenchRoot16R056P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R056P04Packet
end Tetrahedral.Stage3.Astra16R056

namespace Tetrahedral.Stage3.Astra16R056
open Simplex Step2Finish
private theorem rootShard16R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,147456,148480⟩)
  | 1 => decide (r = ⟨32768,33792,148480,149504⟩)
  | 2 => decide (r = ⟨33792,34816,147456,148480⟩)
  | 3 => decide (r = ⟨33792,34816,148480,149504⟩)
  | _ => false
private theorem rootShard16R056leaf (p : Nat) (box : Rect) (h : rootShard16R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R056restrict _ _ residueSplitUniformBenchRoot16R056P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R056restrict _ _ residueSplitUniformBenchRoot16R056P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R056restrict _ _ residueSplitUniformBenchRoot16R056P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R056restrict _ _ residueSplitUniformBenchRoot16R056P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R056tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard16R056Sound (i j : Nat) (h : (gridSquare 32768 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R056leaf p box h) a b hin)
    rootShard16R056tree (by decide +kernel) h
#print axioms rootShard16R056Sound
end Tetrahedral.Stage3.Astra16R056

namespace Tetrahedral.Stage3.Astra16R056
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
def rootProdBlock8105616Boxes : List Rect := [⟨32768,33792,147456,148480⟩,⟨32768,33792,148480,149504⟩,⟨33792,34816,147456,148480⟩,⟨33792,34816,148480,149504⟩]
theorem rootProdBlock8105616Packet : PacketClaim rootProdBlock8105616Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105616Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R056P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105616Count : (coverageCells rootProdBlock8105616Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105616Packet
#print axioms rootProdBlock8105616Count
end Tetrahedral.Stage3.Astra16R056
