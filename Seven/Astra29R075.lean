import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R075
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

def residueSplitUniformBenchRoot29R075P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R075P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R075P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R075P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R075P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R075P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R075P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R075P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R075P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R075P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R075
namespace Tetrahedral.Stage3.Astra29R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R075P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R075P01Shot4,residueSplitUniformBenchRoot29R075P01Shot5,residueSplitUniformBenchRoot29R075P01Shot39,residueSplitUniformBenchRoot29R075P01Shot7,residueSplitUniformBenchRoot29R075P01Shot26,residueSplitUniformBenchRoot29R075P01Shot35,residueSplitUniformBenchRoot29R075P01Shot38,residueSplitUniformBenchRoot29R075P01Shot40,residueSplitUniformBenchRoot29R075P01Shot6,residueSplitUniformBenchRoot29R075P01Shot0,residueSplitUniformBenchRoot29R075P01Shot1,residueSplitUniformBenchRoot29R075P01Shot2,residueSplitUniformBenchRoot29R075P01Shot14,residueSplitUniformBenchRoot29R075P01Shot42,residueSplitUniformBenchRoot29R075P01Shot3,residueSplitUniformBenchRoot29R075P01Shot15,residueSplitUniformBenchRoot29R075P01Shot16,residueSplitUniformBenchRoot29R075P01Shot23,residueSplitUniformBenchRoot29R075P01Shot24,residueSplitUniformBenchRoot29R075P01Shot27,residueSplitUniformBenchRoot29R075P01Shot20,residueSplitUniformBenchRoot29R075P01Shot21,residueSplitUniformBenchRoot29R075P01Shot34,residueSplitUniformBenchRoot29R075P01Shot45,residueSplitUniformBenchRoot29R075P01Shot46,residueSplitUniformBenchRoot29R075P01Shot50,residueSplitUniformBenchRoot29R075P01Shot17,residueSplitUniformBenchRoot29R075P01Shot29,residueSplitUniformBenchRoot29R075P01Shot32,residueSplitUniformBenchRoot29R075P01Shot33,residueSplitUniformBenchRoot29R075P01Shot36,residueSplitUniformBenchRoot29R075P01Shot47,residueSplitUniformBenchRoot29R075P01Shot49,residueSplitUniformBenchRoot29R075P01Shot22,residueSplitUniformBenchRoot29R075P01Shot30,residueSplitUniformBenchRoot29R075P01Shot37,residueSplitUniformBenchRoot29R075P01Shot48,residueSplitUniformBenchRoot29R075P01Shot52,residueSplitUniformBenchRoot29R075P01Shot54,residueSplitUniformBenchRoot29R075P01Shot56,residueSplitUniformBenchRoot29R075P01Shot59,residueSplitUniformBenchRoot29R075P01Shot66,residueSplitUniformBenchRoot29R075P01Shot8,residueSplitUniformBenchRoot29R075P01Shot9,residueSplitUniformBenchRoot29R075P01Shot10,residueSplitUniformBenchRoot29R075P01Shot11,residueSplitUniformBenchRoot29R075P01Shot12,residueSplitUniformBenchRoot29R075P01Shot13,residueSplitUniformBenchRoot29R075P01Shot18,residueSplitUniformBenchRoot29R075P01Shot19,residueSplitUniformBenchRoot29R075P01Shot25,residueSplitUniformBenchRoot29R075P01Shot28,residueSplitUniformBenchRoot29R075P01Shot31,residueSplitUniformBenchRoot29R075P01Shot41,residueSplitUniformBenchRoot29R075P01Shot43,residueSplitUniformBenchRoot29R075P01Shot44,residueSplitUniformBenchRoot29R075P01Shot51,residueSplitUniformBenchRoot29R075P01Shot53,residueSplitUniformBenchRoot29R075P01Shot55,residueSplitUniformBenchRoot29R075P01Shot57,residueSplitUniformBenchRoot29R075P01Shot58,residueSplitUniformBenchRoot29R075P01Shot60,residueSplitUniformBenchRoot29R075P01Shot62,residueSplitUniformBenchRoot29R075P01Shot65,residueSplitUniformBenchRoot29R075P01Shot67]
def residueSplitUniformBenchRoot29R075P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-28),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot29R075P01Same : residueSplitUniformBenchRoot29R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R075P01HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [12] (.node 2080374784 [42,43,44,45,46,47,48,49,53,54] (.node 2013265920 [42,43,44,45,46,47,48,49,53,54] .empty .empty) (.node 1101524893696 [9,11] .empty .empty)) (.node 1101524901888 [9,11] (.node 1101524893698 [34,28,22,31,57] .empty .empty) (.node 1101524901889 [27,38,58,39,59,60] .empty .empty))) (.node 1101592002560 [9,14,12] (.node 1101524910081 [12] (.node 1101524910080 [9,14,23,24,38,39] .empty .empty) (.node 1101524910082 [11,33] .empty .empty)) (.node 1101592010752 [9,11] (.node 1101592002561 [11,34] .empty .empty) (.node 1101592010753 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R075P01HintChunk1 : LaneHints := (.node 1101659119617 [28,22,31] (.node 1101659111424 [9,14,23,24] (.node 1101592018945 [11,12] (.node 1101592018944 [9,14,22,23,24,31] .empty .empty) (.node 1101592018946 [30] .empty .empty)) (.node 1101659111426 [11,12] (.node 1101659111425 [28,22,30] .empty .empty) (.node 1101659119616 [9,14,12] .empty .empty))) (.node 1101659127810 [12] (.node 1101659127808 [9,14,23,24] (.node 1101659119618 [11,27] .empty .empty) (.node 1101659127809 [11,27] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk2 : LaneHints := .node 1101592010754 [33] residueSplitUniformBenchRoot29R075P01HintChunk0 residueSplitUniformBenchRoot29R075P01HintChunk1
private def residueSplitUniformBenchRoot29R075P01HintChunk3 : LaneHints := (.node 1101793329153 [11,34] (.node 1101726236672 [9,11] (.node 1101726228481 [12] (.node 1101726228480 [9,14,23,24,38,39] .empty .empty) (.node 1101726228482 [11,33] .empty .empty)) (.node 1101726236674 [12] (.node 1101726236673 [27,38,58,39,59,60] .empty .empty) (.node 1101793329152 [9,14,12] .empty .empty))) (.node 1101793345536 [9,11] (.node 1101793337345 [11,12] (.node 1101793337344 [9,14,22,23,24,31] .empty .empty) (.node 1101793337346 [30] .empty .empty)) (.node 1101793345538 [33] (.node 1101793345537 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk4 : LaneHints := (.node 1101860454402 [11,27] (.node 1101860446209 [11,27] (.node 1101860438018 [11,12] (.node 1101860438017 [28,22,30] .empty .empty) (.node 1101860446208 [9,14,23,24] .empty .empty)) (.node 1101860454400 [9,14,12] (.node 1101860446210 [12] .empty .empty) (.node 1101860454401 [28,22,31] .empty .empty))) (.node 2201036554241 [3] (.node 2201036529668 [4] (.node 2201036529665 [19] .empty .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk5 : LaneHints := .node 1101860438016 [9,14,23,24] residueSplitUniformBenchRoot29R075P01HintChunk3 residueSplitUniformBenchRoot29R075P01HintChunk4
private def residueSplitUniformBenchRoot29R075P01HintChunk6 : LaneHints := .node 1101726220290 [34,28,22,31,57] residueSplitUniformBenchRoot29R075P01HintChunk2 residueSplitUniformBenchRoot29R075P01HintChunk5
private def residueSplitUniformBenchRoot29R075P01HintChunk7 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [21] (.node 2201036578823 [1] (.node 2201036578820 [3] .empty .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638530 [20] (.node 2201103630344 [3] .empty .empty) (.node 2201103638533 [8] .empty .empty))) (.node 2201103654914 [8] (.node 2201103646723 [37] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654920 [29,5,35] (.node 2201103654917 [1] .empty .empty) (.node 2201103663106 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R075P01HintChunk8 : LaneHints := (.node 2201103687682 [1] (.node 2201103671302 [0] (.node 2201103671296 [37] (.node 2201103663112 [0] .empty .empty) (.node 2201103671299 [2] .empty .empty)) (.node 2201103679493 [3] (.node 2201103679490 [8] .empty .empty) (.node 2201103679496 [1] .empty .empty))) (.node 2201103695875 [0] (.node 2201103687688 [0] (.node 2201103687685 [8] .empty .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201170739200 [4] (.node 2201103695878 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk9 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot29R075P01HintChunk7 residueSplitUniformBenchRoot29R075P01HintChunk8
private def residueSplitUniformBenchRoot29R075P01HintChunk10 : LaneHints := (.node 2201170763776 [5,7,13] (.node 2201170747399 [18,6] (.node 2201170747393 [17,2] (.node 2201170739206 [3] .empty .empty) (.node 2201170747396 [0] .empty .empty)) (.node 2201170755587 [0] (.node 2201170755584 [6] .empty .empty) (.node 2201170755590 [5,2] .empty .empty))) (.node 2201170771972 [17,2] (.node 2201170763782 [4] (.node 2201170763779 [3] .empty .empty) (.node 2201170771969 [18,7] .empty .empty)) (.node 2201170780160 [25] (.node 2201170771975 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk11 : LaneHints := (.node 2201170804736 [7,13] (.node 2201170788358 [7,13] (.node 2201170788352 [3] (.node 2201170780166 [5,2] .empty .empty) (.node 2201170788355 [4] .empty .empty)) (.node 2201170796548 [18,40] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [17,6] .empty .empty))) (.node 2201237864452 [1] (.node 2201170804742 [5,6] (.node 2201170804739 [0] .empty .empty) (.node 2201237864449 [19] .empty .empty)) (.node 2201237889025 [4] (.node 2201237864455 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk12 : LaneHints := .node 2201170780163 [0] residueSplitUniformBenchRoot29R075P01HintChunk10 residueSplitUniformBenchRoot29R075P01HintChunk11
private def residueSplitUniformBenchRoot29R075P01HintChunk13 : LaneHints := .node 2201170739203 [7,13] residueSplitUniformBenchRoot29R075P01HintChunk9 residueSplitUniformBenchRoot29R075P01HintChunk12
private def residueSplitUniformBenchRoot29R075P01HintChunk14 : LaneHints := .node 2201036578817 [4] residueSplitUniformBenchRoot29R075P01HintChunk6 residueSplitUniformBenchRoot29R075P01HintChunk13
private def residueSplitUniformBenchRoot29R075P01HintChunk15 : LaneHints := (.node 2201304965120 [7] (.node 2201237913607 [4] (.node 2201237913601 [3] (.node 2201237889031 [19] .empty .empty) (.node 2201237913604 [1] .empty .empty)) (.node 2201304956933 [21] (.node 2201304956930 [8] .empty .empty) (.node 2201304956936 [1] .empty .empty))) (.node 2201304973317 [8] (.node 2201304965126 [0] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [0] .empty .empty)) (.node 2201304981506 [8] (.node 2201304973320 [1] .empty .empty) (.node 2201304981509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R075P01HintChunk16 : LaneHints := (.node 2201305006085 [3] (.node 2201304997890 [0] (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [2] .empty .empty)) (.node 2201304997896 [29,5,36,41] (.node 2201304997893 [8] .empty .empty) (.node 2201305006082 [1] .empty .empty))) (.node 2201305014278 [32] (.node 2201305014272 [2] (.node 2201305006088 [4] .empty .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk17 : LaneHints := .node 2201304981512 [3] residueSplitUniformBenchRoot29R075P01HintChunk15 residueSplitUniformBenchRoot29R075P01HintChunk16
private def residueSplitUniformBenchRoot29R075P01HintChunk18 : LaneHints := (.node 2201372082180 [0] (.node 2201372073984 [5,2] (.node 2201372065795 [4] (.node 2201372065792 [3] .empty .empty) (.node 2201372065798 [6] .empty .empty)) (.node 2201372073990 [0] (.node 2201372073987 [6] .empty .empty) (.node 2201372082177 [2] .empty .empty))) (.node 2201372090374 [4] (.node 2201372090368 [6] (.node 2201372082183 [17,25] .empty .empty) (.node 2201372090371 [3] .empty .empty)) (.node 2201372098563 [61,41] (.node 2201372098560 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk19 : LaneHints := (.node 2201372123139 [40] (.node 2201372114944 [4] (.node 2201372106756 [17,6] (.node 2201372106753 [0] .empty .empty) (.node 2201372106759 [2] .empty .empty)) (.node 2201372114950 [3] (.node 2201372114947 [5,6] .empty .empty) (.node 2201372123136 [5,2] .empty .empty))) (.node 2201372131335 [0] (.node 2201372131329 [17,62] (.node 2201372123142 [0] .empty .empty) (.node 2201372131332 [6] .empty .empty)) (.node 2201439182852 [3] (.node 2201439182849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk20 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot29R075P01HintChunk18 residueSplitUniformBenchRoot29R075P01HintChunk19
private def residueSplitUniformBenchRoot29R075P01HintChunk21 : LaneHints := .node 2201305022472 [29,5,36,63,64] residueSplitUniformBenchRoot29R075P01HintChunk17 residueSplitUniformBenchRoot29R075P01HintChunk20
private def residueSplitUniformBenchRoot29R075P01HintChunk22 : LaneHints := (.node 2201506283525 [1] (.node 2201439232001 [1] (.node 2201439207428 [4] (.node 2201439207425 [1] .empty .empty) (.node 2201439207431 [3] .empty .empty)) (.node 2201439232007 [4] (.node 2201439232004 [19] .empty .empty) (.node 2201506283522 [8] .empty .empty))) (.node 2201506291720 [2] (.node 2201506291714 [1] (.node 2201506283528 [4] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [2] (.node 2201506299904 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk23 : LaneHints := (.node 2201506324483 [0] (.node 2201506316290 [20] (.node 2201506308101 [21] (.node 2201506308098 [8] .empty .empty) (.node 2201506308104 [1] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316293 [0] .empty .empty) (.node 2201506324480 [1] .empty .empty))) (.node 2201506332680 [35] (.node 2201506332674 [1] (.node 2201506324486 [32] .empty .empty) (.node 2201506332677 [21] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk24 : LaneHints := .node 2201506299910 [0] residueSplitUniformBenchRoot29R075P01HintChunk22 residueSplitUniformBenchRoot29R075P01HintChunk23
private def residueSplitUniformBenchRoot29R075P01HintChunk25 : LaneHints := (.node 2201573400583 [18,2] (.node 2201573392384 [7,13] (.node 2201506349059 [7] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [2] .empty .empty)) (.node 2201573392390 [4] (.node 2201573392387 [3] .empty .empty) (.node 2201573400577 [0] .empty .empty))) (.node 2201573416960 [3] (.node 2201573408771 [5,6] (.node 2201573408768 [0] .empty .empty) (.node 2201573408774 [32,25] .empty .empty)) (.node 2201573416966 [5,7,13] (.node 2201573416963 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk26 : LaneHints := (.node 2201573441542 [3] (.node 2201573433347 [5,2] (.node 2201573425159 [7,25] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441536 [4] (.node 2201573433350 [6] .empty .empty) (.node 2201573441539 [7,13] .empty .empty))) (.node 2201573457920 [0] (.node 2201573449732 [18,2] (.node 2201573449729 [6] .empty .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201573457926 [7,13] (.node 2201573457923 [5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk27 : LaneHints := .node 2201573425153 [18,6] residueSplitUniformBenchRoot29R075P01HintChunk25 residueSplitUniformBenchRoot29R075P01HintChunk26
private def residueSplitUniformBenchRoot29R075P01HintChunk28 : LaneHints := .node 2201506340872 [2] residueSplitUniformBenchRoot29R075P01HintChunk24 residueSplitUniformBenchRoot29R075P01HintChunk27
private def residueSplitUniformBenchRoot29R075P01HintChunk29 : LaneHints := .node 2201439182855 [19] residueSplitUniformBenchRoot29R075P01HintChunk21 residueSplitUniformBenchRoot29R075P01HintChunk28
private def residueSplitUniformBenchRoot29R075P01HintChunk30 : LaneHints := .node 2201237889028 [1] residueSplitUniformBenchRoot29R075P01HintChunk14 residueSplitUniformBenchRoot29R075P01HintChunk29
private def residueSplitUniformBenchRoot29R075P01HintChunk31 : LaneHints := (.node 2201640566791 [1] (.node 2201640542212 [19] (.node 2201640517639 [1] (.node 2201640517636 [3] .empty .empty) (.node 2201640542209 [3] .empty .empty)) (.node 2201640566785 [19] (.node 2201640542215 [1] .empty .empty) (.node 2201640566788 [4] .empty .empty))) (.node 2201707618304 [2] (.node 2201707610117 [21] (.node 2201707610114 [1] .empty .empty) (.node 2201707610120 [3] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [0] .empty .empty) (.node 2201707626498 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R075P01HintChunk32 : LaneHints := (.node 2201707651074 [20] (.node 2201707634696 [1] (.node 2201707634690 [8] (.node 2201707626504 [0] .empty .empty) (.node 2201707634693 [3] .empty .empty)) (.node 2201707642883 [2] (.node 2201707642880 [37] .empty .empty) (.node 2201707642886 [0] .empty .empty))) (.node 2201707659269 [1] (.node 2201707651080 [0] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [8] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659272 [29,5,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk33 : LaneHints := .node 2201707626501 [8] residueSplitUniformBenchRoot29R075P01HintChunk31 residueSplitUniformBenchRoot29R075P01HintChunk32
private def residueSplitUniformBenchRoot29R075P01HintChunk34 : LaneHints := (.node 2201774727168 [7,13] (.node 2201707675656 [0] (.node 2201707675650 [20] (.node 2201707667462 [1] .empty .empty) (.node 2201707675653 [8] .empty .empty)) (.node 2201774718979 [7,13] (.node 2201774718976 [4] .empty .empty) (.node 2201774718982 [3] .empty .empty))) (.node 2201774735364 [18,40] (.node 2201774727174 [5,6] (.node 2201774727171 [0] .empty .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774743552 [3] (.node 2201774735367 [17,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk35 : LaneHints := (.node 2201774768128 [5,7,13] (.node 2201774751750 [5,2] (.node 2201774751744 [25] (.node 2201774743558 [7,13] .empty .empty) (.node 2201774751747 [0] .empty .empty)) (.node 2201774759940 [17,2] (.node 2201774759937 [18,7] .empty .empty) (.node 2201774759943 [0] .empty .empty))) (.node 2201774776323 [0] (.node 2201774768134 [4] (.node 2201774768131 [3] .empty .empty) (.node 2201774776320 [6] .empty .empty)) (.node 2201774784513 [17,2] (.node 2201774776326 [5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk36 : LaneHints := .node 2201774743555 [4] residueSplitUniformBenchRoot29R075P01HintChunk34 residueSplitUniformBenchRoot29R075P01HintChunk35
private def residueSplitUniformBenchRoot29R075P01HintChunk37 : LaneHints := .node 2201707667459 [37] residueSplitUniformBenchRoot29R075P01HintChunk33 residueSplitUniformBenchRoot29R075P01HintChunk36
private def residueSplitUniformBenchRoot29R075P01HintChunk38 : LaneHints := (.node 2201841885185 [19] (.node 2201841836039 [4] (.node 2201841836033 [3] (.node 2201774784519 [18,6] .empty .empty) (.node 2201841836036 [1] .empty .empty)) (.node 2201841860612 [1] (.node 2201841860609 [4] .empty .empty) (.node 2201841860615 [19] .empty .empty))) (.node 2201908936709 [21] (.node 2201841885191 [3] (.node 2201841885188 [1] .empty .empty) (.node 2201908936706 [8] .empty .empty)) (.node 2201908944898 [0] (.node 2201908936712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk39 : LaneHints := (.node 2201908969474 [0] (.node 2201908953094 [32] (.node 2201908953088 [2] (.node 2201908944904 [29,5,36,63,64] .empty .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908961285 [3] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [4] .empty .empty))) (.node 2201908977667 [1] (.node 2201908969480 [29,5,36,41] (.node 2201908969477 [8] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985858 [8] (.node 2201908977670 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk40 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot29R075P01HintChunk38 residueSplitUniformBenchRoot29R075P01HintChunk39
private def residueSplitUniformBenchRoot29R075P01HintChunk41 : LaneHints := (.node 2201976045568 [3] (.node 2201908994056 [1] (.node 2201908994050 [0] (.node 2201908985864 [3] .empty .empty) (.node 2201908994053 [8] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [7] .empty .empty) (.node 2201909002246 [0] .empty .empty))) (.node 2201976053764 [6] (.node 2201976045574 [6] (.node 2201976045571 [4] .empty .empty) (.node 2201976053761 [17,62] .empty .empty)) (.node 2201976061952 [5,2] (.node 2201976053767 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk42 : LaneHints := (.node 2201976086528 [5,6] (.node 2201976070150 [3] (.node 2201976070144 [4] (.node 2201976061958 [0] .empty .empty) (.node 2201976070147 [5,6] .empty .empty)) (.node 2201976078340 [17,6] (.node 2201976078337 [0] .empty .empty) (.node 2201976078343 [2] .empty .empty))) (.node 2201976094723 [3] (.node 2201976086534 [0] (.node 2201976086531 [61,41] .empty .empty) (.node 2201976094720 [6] .empty .empty)) (.node 2201976102913 [2] (.node 2201976094726 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk43 : LaneHints := .node 2201976061955 [40] residueSplitUniformBenchRoot29R075P01HintChunk41 residueSplitUniformBenchRoot29R075P01HintChunk42
private def residueSplitUniformBenchRoot29R075P01HintChunk44 : LaneHints := .node 2201908985861 [1] residueSplitUniformBenchRoot29R075P01HintChunk40 residueSplitUniformBenchRoot29R075P01HintChunk43
private def residueSplitUniformBenchRoot29R075P01HintChunk45 : LaneHints := .node 2201774784516 [0] residueSplitUniformBenchRoot29R075P01HintChunk37 residueSplitUniformBenchRoot29R075P01HintChunk44
private def residueSplitUniformBenchRoot29R075P01HintChunk46 : LaneHints := (.node 2202043195393 [1] (.node 2201976111110 [0] (.node 2201976111104 [5,2] (.node 2201976102919 [17,25] .empty .empty) (.node 2201976111107 [6] .empty .empty)) (.node 2202043170820 [19] (.node 2202043170817 [1] .empty .empty) (.node 2202043170823 [4] .empty .empty))) (.node 2202043219972 [3] (.node 2202043195399 [3] (.node 2202043195396 [4] .empty .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202110263298 [8] (.node 2202043219975 [19] .empty .empty) (.node 2202110263301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R075P01HintChunk47 : LaneHints := (.node 2202110287877 [21] (.node 2202110279682 [20] (.node 2202110271491 [7] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [2] .empty .empty)) (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [1] .empty .empty))) (.node 2202110296070 [32] (.node 2202110296064 [1] (.node 2202110287880 [35] .empty .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk48 : LaneHints := .node 2202110263304 [4] residueSplitUniformBenchRoot29R075P01HintChunk46 residueSplitUniformBenchRoot29R075P01HintChunk47
private def residueSplitUniformBenchRoot29R075P01HintChunk49 : LaneHints := (.node 2202110328837 [0] (.node 2202110320640 [1] (.node 2202110312453 [21] (.node 2202110312450 [8] .empty .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110320646 [0] (.node 2202110320643 [2] .empty .empty) (.node 2202110328834 [1] .empty .empty))) (.node 2202177372166 [4] (.node 2202177372160 [7,13] (.node 2202110328840 [2] .empty .empty) (.node 2202177372163 [3] .empty .empty)) (.node 2202177380355 [5,2] (.node 2202177380352 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk50 : LaneHints := (.node 2202177404931 [5,2] (.node 2202177396736 [4] (.node 2202177388548 [18,2] (.node 2202177388545 [6] .empty .empty) (.node 2202177388551 [0] .empty .empty)) (.node 2202177396742 [3] (.node 2202177396739 [7,13] .empty .empty) (.node 2202177404928 [0] .empty .empty))) (.node 2202177413127 [7,25] (.node 2202177413121 [18,6] (.node 2202177404934 [6] .empty .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177421315 [4] (.node 2202177421312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk51 : LaneHints := .node 2202177380358 [7,13] residueSplitUniformBenchRoot29R075P01HintChunk49 residueSplitUniformBenchRoot29R075P01HintChunk50
private def residueSplitUniformBenchRoot29R075P01HintChunk52 : LaneHints := .node 2202110304264 [1] residueSplitUniformBenchRoot29R075P01HintChunk48 residueSplitUniformBenchRoot29R075P01HintChunk51
private def residueSplitUniformBenchRoot29R075P01HintChunk53 : LaneHints := (.node 3301085028374 [10] (.node 2202177437697 [0] (.node 2202177429507 [5,6] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [32,25] .empty .empty)) (.node 3301085028356 [16] (.node 2202177437703 [18,2] .empty .empty) (.node 3301085028365 [50,51] .empty .empty))) (.node 3301085175812 [16] (.node 3301085102093 [52,56] (.node 3301085102084 [16] .empty .empty) (.node 3301085102102 [10] .empty .empty)) (.node 3301085175830 [10] (.node 3301085175821 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk54 : LaneHints := (.node 3301689212950 [10] (.node 3301689139213 [15] (.node 3301689065494 [10] (.node 3301689065485 [15] .empty .empty) (.node 3301689139204 [26] .empty .empty)) (.node 3301689212932 [26] (.node 3301689139222 [10] .empty .empty) (.node 3301689212941 [15] .empty .empty))) (.node 3302293061636 [15] (.node 3302292987917 [16] (.node 3302292987908 [15] .empty .empty) (.node 3302292987926 [10] .empty .empty)) (.node 3302293061654 [10] (.node 3302293061645 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk55 : LaneHints := .node 3301689065476 [26] residueSplitUniformBenchRoot29R075P01HintChunk53 residueSplitUniformBenchRoot29R075P01HintChunk54
private def residueSplitUniformBenchRoot29R075P01HintChunk56 : LaneHints := (.node 3302897098774 [10] (.node 3302897025037 [55] (.node 3302293135382 [10] (.node 3302293135373 [16] .empty .empty) (.node 3302897025028 [16] .empty .empty)) (.node 3302897098756 [16] (.node 3302897025046 [10] .empty .empty) (.node 3302897098765 [52,56] .empty .empty))) (.node 3303500947460 [26] (.node 3302897172493 [50,51] (.node 3302897172484 [16] .empty .empty) (.node 3302897172502 [10] .empty .empty)) (.node 3303500947478 [10] (.node 3303500947469 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk57 : LaneHints := (.node 3304104984598 [10] (.node 3303501094925 [15] (.node 3303501021206 [10] (.node 3303501021197 [15] .empty .empty) (.node 3303501094916 [26] .empty .empty)) (.node 3304104984580 [15] (.node 3303501094934 [10] .empty .empty) (.node 3304104984589 [16] .empty .empty))) (.node 3304105132036 [15] (.node 3304105058317 [16] (.node 3304105058308 [15] .empty .empty) (.node 3304105058326 [10] .empty .empty)) (.node 3304105132054 [10] (.node 3304105132045 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R075P01HintChunk58 : LaneHints := .node 3303501021188 [26] residueSplitUniformBenchRoot29R075P01HintChunk56 residueSplitUniformBenchRoot29R075P01HintChunk57
private def residueSplitUniformBenchRoot29R075P01HintChunk59 : LaneHints := .node 3302293135364 [15] residueSplitUniformBenchRoot29R075P01HintChunk55 residueSplitUniformBenchRoot29R075P01HintChunk58
private def residueSplitUniformBenchRoot29R075P01HintChunk60 : LaneHints := .node 2202177421318 [5,7,13] residueSplitUniformBenchRoot29R075P01HintChunk52 residueSplitUniformBenchRoot29R075P01HintChunk59
private def residueSplitUniformBenchRoot29R075P01HintChunk61 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot29R075P01HintChunk45 residueSplitUniformBenchRoot29R075P01HintChunk60
private def residueSplitUniformBenchRoot29R075P01HintChunk62 : LaneHints := .node 2201640517633 [4] residueSplitUniformBenchRoot29R075P01HintChunk30 residueSplitUniformBenchRoot29R075P01HintChunk61
def residueSplitUniformBenchRoot29R075P01Hints : LaneHints := residueSplitUniformBenchRoot29R075P01HintChunk62
theorem residueSplitUniformBenchRoot29R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R075P01Atoms residueSplitUniformBenchRoot29R075P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R075P01Atoms residueSplitUniformBenchRoot29R075P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R075
namespace Tetrahedral.Stage3.Astra29R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R075P01Boxes : List Rect := [⟨59392,61440,186368,188416⟩]
theorem residueSplitUniformBenchRoot29R075P01Packet : PacketClaim residueSplitUniformBenchRoot29R075P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R075P01Shots residueSplitUniformBenchRoot29R075P01Atoms residueSplitUniformBenchRoot29R075P01Same residueSplitUniformBenchRoot29R075P01Hints 3
    residueSplitUniformBenchRoot29R075P01Even residueSplitUniformBenchRoot29R075P01Odd residueSplitUniformBenchRoot29R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R075P01Packet
end Tetrahedral.Stage3.Astra29R075

namespace Tetrahedral.Stage3.Astra29R075
open Simplex Step2Finish
private theorem rootShard29R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,186368,188416⟩)
  | _ => false
private theorem rootShard29R075leaf (p : Nat) (box : Rect) (h : rootShard29R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R075restrict _ _ residueSplitUniformBenchRoot29R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R075tree : GridQuad := (.leaf 0)
theorem rootShard29R075Sound (i j : Nat) (h : (gridSquare 59392 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R075leaf p box h) a b hin)
    rootShard29R075tree (by decide +kernel) h
#print axioms rootShard29R075Sound
end Tetrahedral.Stage3.Astra29R075

namespace Tetrahedral.Stage3.Astra29R075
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
def rootProdBlock8107529Boxes : List Rect := [⟨59392,61440,186368,188416⟩]
theorem rootProdBlock8107529Packet : PacketClaim rootProdBlock8107529Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107529Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107529Count : (coverageCells rootProdBlock8107529Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107529Packet
#print axioms rootProdBlock8107529Count
end Tetrahedral.Stage3.Astra29R075
