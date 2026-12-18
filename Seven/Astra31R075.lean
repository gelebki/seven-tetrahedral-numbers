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
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R075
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

def residueSplitUniformBenchRoot31R075P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R075P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R075P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R075P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R075P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-116)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R075P01Shot104 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra31R075
namespace Tetrahedral.Stage3.Astra31R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R075P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R075P01Shot8,residueSplitUniformBenchRoot31R075P01Shot9,residueSplitUniformBenchRoot31R075P01Shot4,residueSplitUniformBenchRoot31R075P01Shot11,residueSplitUniformBenchRoot31R075P01Shot29,residueSplitUniformBenchRoot31R075P01Shot10,residueSplitUniformBenchRoot31R075P01Shot1,residueSplitUniformBenchRoot31R075P01Shot18,residueSplitUniformBenchRoot31R075P01Shot51,residueSplitUniformBenchRoot31R075P01Shot57,residueSplitUniformBenchRoot31R075P01Shot56,residueSplitUniformBenchRoot31R075P01Shot7,residueSplitUniformBenchRoot31R075P01Shot19,residueSplitUniformBenchRoot31R075P01Shot31,residueSplitUniformBenchRoot31R075P01Shot33,residueSplitUniformBenchRoot31R075P01Shot59,residueSplitUniformBenchRoot31R075P01Shot61,residueSplitUniformBenchRoot31R075P01Shot0,residueSplitUniformBenchRoot31R075P01Shot2,residueSplitUniformBenchRoot31R075P01Shot3,residueSplitUniformBenchRoot31R075P01Shot5,residueSplitUniformBenchRoot31R075P01Shot30,residueSplitUniformBenchRoot31R075P01Shot86,residueSplitUniformBenchRoot31R075P01Shot21,residueSplitUniformBenchRoot31R075P01Shot28,residueSplitUniformBenchRoot31R075P01Shot62,residueSplitUniformBenchRoot31R075P01Shot85,residueSplitUniformBenchRoot31R075P01Shot6,residueSplitUniformBenchRoot31R075P01Shot26,residueSplitUniformBenchRoot31R075P01Shot27,residueSplitUniformBenchRoot31R075P01Shot32,residueSplitUniformBenchRoot31R075P01Shot34,residueSplitUniformBenchRoot31R075P01Shot35,residueSplitUniformBenchRoot31R075P01Shot39,residueSplitUniformBenchRoot31R075P01Shot40,residueSplitUniformBenchRoot31R075P01Shot44,residueSplitUniformBenchRoot31R075P01Shot45,residueSplitUniformBenchRoot31R075P01Shot47,residueSplitUniformBenchRoot31R075P01Shot73,residueSplitUniformBenchRoot31R075P01Shot95,residueSplitUniformBenchRoot31R075P01Shot20,residueSplitUniformBenchRoot31R075P01Shot24,residueSplitUniformBenchRoot31R075P01Shot37,residueSplitUniformBenchRoot31R075P01Shot43,residueSplitUniformBenchRoot31R075P01Shot48,residueSplitUniformBenchRoot31R075P01Shot49,residueSplitUniformBenchRoot31R075P01Shot50,residueSplitUniformBenchRoot31R075P01Shot52,residueSplitUniformBenchRoot31R075P01Shot53,residueSplitUniformBenchRoot31R075P01Shot63,residueSplitUniformBenchRoot31R075P01Shot65,residueSplitUniformBenchRoot31R075P01Shot66,residueSplitUniformBenchRoot31R075P01Shot67,residueSplitUniformBenchRoot31R075P01Shot72,residueSplitUniformBenchRoot31R075P01Shot77,residueSplitUniformBenchRoot31R075P01Shot90,residueSplitUniformBenchRoot31R075P01Shot96,residueSplitUniformBenchRoot31R075P01Shot97,residueSplitUniformBenchRoot31R075P01Shot104,residueSplitUniformBenchRoot31R075P01Shot36,residueSplitUniformBenchRoot31R075P01Shot38,residueSplitUniformBenchRoot31R075P01Shot41,residueSplitUniformBenchRoot31R075P01Shot46,residueSplitUniformBenchRoot31R075P01Shot64,residueSplitUniformBenchRoot31R075P01Shot70,residueSplitUniformBenchRoot31R075P01Shot74,residueSplitUniformBenchRoot31R075P01Shot75,residueSplitUniformBenchRoot31R075P01Shot79,residueSplitUniformBenchRoot31R075P01Shot80,residueSplitUniformBenchRoot31R075P01Shot81,residueSplitUniformBenchRoot31R075P01Shot93,residueSplitUniformBenchRoot31R075P01Shot25,residueSplitUniformBenchRoot31R075P01Shot42,residueSplitUniformBenchRoot31R075P01Shot54,residueSplitUniformBenchRoot31R075P01Shot55,residueSplitUniformBenchRoot31R075P01Shot68,residueSplitUniformBenchRoot31R075P01Shot69,residueSplitUniformBenchRoot31R075P01Shot76,residueSplitUniformBenchRoot31R075P01Shot78,residueSplitUniformBenchRoot31R075P01Shot89,residueSplitUniformBenchRoot31R075P01Shot94,residueSplitUniformBenchRoot31R075P01Shot98,residueSplitUniformBenchRoot31R075P01Shot99,residueSplitUniformBenchRoot31R075P01Shot101,residueSplitUniformBenchRoot31R075P01Shot102,residueSplitUniformBenchRoot31R075P01Shot12,residueSplitUniformBenchRoot31R075P01Shot13,residueSplitUniformBenchRoot31R075P01Shot14,residueSplitUniformBenchRoot31R075P01Shot15,residueSplitUniformBenchRoot31R075P01Shot16,residueSplitUniformBenchRoot31R075P01Shot17,residueSplitUniformBenchRoot31R075P01Shot22,residueSplitUniformBenchRoot31R075P01Shot23,residueSplitUniformBenchRoot31R075P01Shot58,residueSplitUniformBenchRoot31R075P01Shot60,residueSplitUniformBenchRoot31R075P01Shot71,residueSplitUniformBenchRoot31R075P01Shot82,residueSplitUniformBenchRoot31R075P01Shot83,residueSplitUniformBenchRoot31R075P01Shot84,residueSplitUniformBenchRoot31R075P01Shot87,residueSplitUniformBenchRoot31R075P01Shot88,residueSplitUniformBenchRoot31R075P01Shot91,residueSplitUniformBenchRoot31R075P01Shot100]
def residueSplitUniformBenchRoot31R075P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-62),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-62),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-116),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-15),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R075P01Same : residueSplitUniformBenchRoot31R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R075P01HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [23] (.node 2080374784 [85,86,87,88,89,90,91,92,93,94] (.node 2013265920 [85,86,87,88,89,90,91,92,93,94] .empty .empty) (.node 1101524893696 [17,19] .empty .empty)) (.node 1101524901888 [17,19] (.node 1101524893698 [72,62,46,49,51,77] .empty .empty) (.node 1101524901889 [61,54,78,67,68,69] .empty .empty))) (.node 1101592002560 [17,27,23] (.node 1101524910081 [23] (.node 1101524910080 [17,27,50,52,54,67] .empty .empty) (.node 1101524910082 [19,71] .empty .empty)) (.node 1101592002562 [49,63,51] (.node 1101592002561 [19,72] .empty .empty) (.node 1101592010752 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R075P01HintChunk1 : LaneHints := (.node 1101659119616 [17,27,23] (.node 1101592018946 [49,63,51,54,68,69] (.node 1101592018944 [17,27,46,50,52,64] (.node 1101592010754 [71,49,63,51] .empty .empty) (.node 1101592018945 [19,23] .empty .empty)) (.node 1101659111425 [62,46,64,77] (.node 1101659111424 [17,27,50,52] .empty .empty) (.node 1101659111426 [19,23] .empty .empty))) (.node 1101659127809 [19,61] (.node 1101659119618 [19,61] (.node 1101659119617 [62,46,64] .empty .empty) (.node 1101659127808 [17,27,50,52] .empty .empty)) (.node 1101726220288 [17,19] (.node 1101659127810 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk2 : LaneHints := .node 1101592010753 [54,78,67,68,69,100] residueSplitUniformBenchRoot31R075P01HintChunk0 residueSplitUniformBenchRoot31R075P01HintChunk1
private def residueSplitUniformBenchRoot31R075P01HintChunk3 : LaneHints := (.node 1101793329152 [17,27,23] (.node 1101726228482 [19,71] (.node 1101726228480 [17,27,50,52,54,67] (.node 1101726220290 [72,62,46,49,51,77] .empty .empty) (.node 1101726228481 [23] .empty .empty)) (.node 1101726236673 [61,54,78,67,68,69] (.node 1101726236672 [17,19] .empty .empty) (.node 1101726236674 [23] .empty .empty))) (.node 1101793337345 [19,23] (.node 1101793329154 [49,63,51] (.node 1101793329153 [19,72] .empty .empty) (.node 1101793337344 [17,27,46,50,52,64] .empty .empty)) (.node 1101793345536 [17,19] (.node 1101793337346 [49,63,51,54,68,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk4 : LaneHints := (.node 1101860454400 [17,27,23] (.node 1101860438018 [19,23] (.node 1101860438016 [17,27,50,52] (.node 1101793345538 [71,49,63,51] .empty .empty) (.node 1101860438017 [62,46,64,77] .empty .empty)) (.node 1101860446209 [19,61] (.node 1101860446208 [17,27,50,52] .empty .empty) (.node 1101860446210 [23] .empty .empty))) (.node 2201036529668 [4] (.node 1101860454402 [19,61] (.node 1101860454401 [62,46,64] .empty .empty) (.node 2201036529665 [14] .empty .empty)) (.node 2201036554241 [3] (.node 2201036529671 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk5 : LaneHints := .node 1101793345537 [54,78,67,68,69,100] residueSplitUniformBenchRoot31R075P01HintChunk3 residueSplitUniformBenchRoot31R075P01HintChunk4
private def residueSplitUniformBenchRoot31R075P01HintChunk6 : LaneHints := .node 1101726220289 [23] residueSplitUniformBenchRoot31R075P01HintChunk2 residueSplitUniformBenchRoot31R075P01HintChunk5
private def residueSplitUniformBenchRoot31R075P01HintChunk7 : LaneHints := (.node 2201103638533 [5] (.node 2201036578823 [2] (.node 2201036578817 [4] (.node 2201036554247 [2] .empty .empty) (.node 2201036578820 [3] .empty .empty)) (.node 2201103630344 [3] (.node 2201103630338 [1] .empty .empty) (.node 2201103638530 [48] .empty .empty))) (.node 2201103646723 [66] (.node 2201103646720 [0] (.node 2201103638536 [0] .empty .empty) (.node 2201103646722 [3] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646725 [5] .empty .empty) (.node 2201103646728 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R075P01HintChunk8 : LaneHints := (.node 2201103671299 [26] (.node 2201103663109 [1] (.node 2201103654920 [37,8,74] (.node 2201103654917 [1] .empty .empty) (.node 2201103663106 [81] .empty .empty)) (.node 2201103671296 [38] (.node 2201103663112 [0] .empty .empty) (.node 2201103671298 [14] .empty .empty))) (.node 2201103679490 [5] (.node 2201103671302 [0] (.node 2201103671301 [5] .empty .empty) (.node 2201103671304 [3] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk9 : LaneHints := .node 2201103654914 [5] residueSplitUniformBenchRoot31R075P01HintChunk7 residueSplitUniformBenchRoot31R075P01HintChunk8
private def residueSplitUniformBenchRoot31R075P01HintChunk10 : LaneHints := (.node 2201103695880 [14] (.node 2201103695874 [4] (.node 2201103687688 [0] (.node 2201103687685 [5] .empty .empty) (.node 2201103695872 [38] .empty .empty)) (.node 2201103695877 [5] (.node 2201103695875 [0] .empty .empty) (.node 2201103695878 [1] .empty .empty))) (.node 2201170739204 [1] (.node 2201170739201 [2] (.node 2201170739200 [4] .empty .empty) (.node 2201170739203 [9,15] .empty .empty)) (.node 2201170739207 [43] (.node 2201170739206 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk11 : LaneHints := (.node 2201170763779 [3] (.node 2201170755587 [0] (.node 2201170747399 [2] (.node 2201170747396 [0] .empty .empty) (.node 2201170755584 [10] .empty .empty)) (.node 2201170763776 [8,9,15] (.node 2201170755590 [8,53,58] .empty .empty) (.node 2201170763777 [2] .empty .empty))) (.node 2201170771969 [29,9] (.node 2201170763782 [4] (.node 2201170763780 [43] .empty .empty) (.node 2201170763783 [0] .empty .empty)) (.node 2201170771975 [2] (.node 2201170771972 [28,38,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk12 : LaneHints := .node 2201170747393 [28,9] residueSplitUniformBenchRoot31R075P01HintChunk10 residueSplitUniformBenchRoot31R075P01HintChunk11
private def residueSplitUniformBenchRoot31R075P01HintChunk13 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot31R075P01HintChunk9 residueSplitUniformBenchRoot31R075P01HintChunk12
private def residueSplitUniformBenchRoot31R075P01HintChunk14 : LaneHints := .node 2201036554244 [14] residueSplitUniformBenchRoot31R075P01HintChunk6 residueSplitUniformBenchRoot31R075P01HintChunk13
private def residueSplitUniformBenchRoot31R075P01HintChunk15 : LaneHints := (.node 2201170788359 [1] (.node 2201170788353 [2] (.node 2201170780166 [8,9,15] (.node 2201170780163 [0] .empty .empty) (.node 2201170788352 [3] .empty .empty)) (.node 2201170788356 [0] (.node 2201170788355 [4] .empty .empty) (.node 2201170788358 [9,15] .empty .empty))) (.node 2201170804736 [9,15] (.node 2201170796548 [29,38,26] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [2] .empty .empty)) (.node 2201170804742 [8,10] (.node 2201170804739 [0] .empty .empty) (.node 2201237864449 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R075P01HintChunk16 : LaneHints := (.node 2201304956930 [5] (.node 2201237889031 [2] (.node 2201237889025 [4] (.node 2201237864455 [2] .empty .empty) (.node 2201237889028 [1] .empty .empty)) (.node 2201237913604 [1] (.node 2201237913601 [3] .empty .empty) (.node 2201237913607 [2] .empty .empty))) (.node 2201304965122 [14] (.node 2201304956936 [1] (.node 2201304956933 [4] .empty .empty) (.node 2201304965120 [9] .empty .empty)) (.node 2201304965125 [5] (.node 2201304965123 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk17 : LaneHints := .node 2201237864452 [1] residueSplitUniformBenchRoot31R075P01HintChunk15 residueSplitUniformBenchRoot31R075P01HintChunk16
private def residueSplitUniformBenchRoot31R075P01HintChunk18 : LaneHints := (.node 2201304989696 [0] (.node 2201304973320 [1] (.node 2201304973314 [0] (.node 2201304965128 [3] .empty .empty) (.node 2201304973317 [5] .empty .empty)) (.node 2201304981509 [1] (.node 2201304981506 [5] .empty .empty) (.node 2201304981512 [3] .empty .empty))) (.node 2201304989702 [66] (.node 2201304989699 [1] (.node 2201304989698 [3] .empty .empty) (.node 2201304989701 [5] .empty .empty)) (.node 2201304997890 [0] (.node 2201304989704 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk19 : LaneHints := (.node 2201305014277 [5] (.node 2201305006088 [4] (.node 2201305006082 [1] (.node 2201304997896 [37,8,81] .empty .empty) (.node 2201305006085 [3] .empty .empty)) (.node 2201305014274 [4] (.node 2201305014272 [9] .empty .empty) (.node 2201305014275 [0] .empty .empty))) (.node 2201305022469 [1] (.node 2201305014280 [14] (.node 2201305014278 [26] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201372065792 [3] (.node 2201305022472 [37,8,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk20 : LaneHints := .node 2201304997893 [5] residueSplitUniformBenchRoot31R075P01HintChunk18 residueSplitUniformBenchRoot31R075P01HintChunk19
private def residueSplitUniformBenchRoot31R075P01HintChunk21 : LaneHints := .node 2201304965126 [0] residueSplitUniformBenchRoot31R075P01HintChunk17 residueSplitUniformBenchRoot31R075P01HintChunk20
private def residueSplitUniformBenchRoot31R075P01HintChunk22 : LaneHints := (.node 2201372082180 [0] (.node 2201372065799 [99] (.node 2201372065796 [0] (.node 2201372065795 [4] .empty .empty) (.node 2201372065798 [10] .empty .empty)) (.node 2201372073987 [10] (.node 2201372073984 [8,53,26] .empty .empty) (.node 2201372073990 [0] .empty .empty))) (.node 2201372090371 [3] (.node 2201372090368 [10] (.node 2201372082183 [2] .empty .empty) (.node 2201372090369 [2] .empty .empty)) (.node 2201372090374 [4] (.node 2201372090372 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk23 : LaneHints := (.node 2201372114945 [2] (.node 2201372106753 [0] (.node 2201372098563 [79,58] (.node 2201372098560 [8,10] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106756 [28,10] .empty .empty) (.node 2201372114944 [4] .empty .empty))) (.node 2201372114951 [1] (.node 2201372114948 [97] (.node 2201372114947 [8,10] .empty .empty) (.node 2201372114950 [3] .empty .empty)) (.node 2201372123139 [26] (.node 2201372123136 [8,53,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk24 : LaneHints := .node 2201372090375 [0] residueSplitUniformBenchRoot31R075P01HintChunk22 residueSplitUniformBenchRoot31R075P01HintChunk23
private def residueSplitUniformBenchRoot31R075P01HintChunk25 : LaneHints := (.node 2201439207428 [4] (.node 2201439182849 [1] (.node 2201372131332 [10] (.node 2201372131329 [28,79] .empty .empty) (.node 2201372131335 [2] .empty .empty)) (.node 2201439182855 [2] (.node 2201439182852 [3] .empty .empty) (.node 2201439207425 [1] .empty .empty))) (.node 2201439232007 [2] (.node 2201439232001 [1] (.node 2201439207431 [2] .empty .empty) (.node 2201439232004 [14] .empty .empty)) (.node 2201506283525 [1] (.node 2201506283522 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk26 : LaneHints := (.node 2201506299910 [0] (.node 2201506299904 [1] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [9,66] .empty .empty)) (.node 2201506299907 [9] (.node 2201506299906 [14] .empty .empty) (.node 2201506299909 [5] .empty .empty))) (.node 2201506308104 [1] (.node 2201506308098 [5] (.node 2201506299912 [3] .empty .empty) (.node 2201506308101 [43,37,8] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [37,8,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk27 : LaneHints := .node 2201506283528 [4] residueSplitUniformBenchRoot31R075P01HintChunk25 residueSplitUniformBenchRoot31R075P01HintChunk26
private def residueSplitUniformBenchRoot31R075P01HintChunk28 : LaneHints := .node 2201372123142 [0] residueSplitUniformBenchRoot31R075P01HintChunk24 residueSplitUniformBenchRoot31R075P01HintChunk27
private def residueSplitUniformBenchRoot31R075P01HintChunk29 : LaneHints := .node 2201372065793 [2] residueSplitUniformBenchRoot31R075P01HintChunk21 residueSplitUniformBenchRoot31R075P01HintChunk28
private def residueSplitUniformBenchRoot31R075P01HintChunk30 : LaneHints := .node 2201170780160 [58] residueSplitUniformBenchRoot31R075P01HintChunk14 residueSplitUniformBenchRoot31R075P01HintChunk29
private def residueSplitUniformBenchRoot31R075P01HintChunk31 : LaneHints := (.node 2201506332677 [4] (.node 2201506324485 [5] (.node 2201506324482 [4] (.node 2201506324480 [1] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506324488 [14] (.node 2201506324486 [38] .empty .empty) (.node 2201506332674 [1] .empty .empty))) (.node 2201506340872 [48] (.node 2201506340866 [37,8,9] (.node 2201506332680 [43,74] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349058 [3] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R075P01HintChunk32 : LaneHints := (.node 2201573392391 [0] (.node 2201573392385 [2] (.node 2201506349064 [4] (.node 2201506349062 [38] .empty .empty) (.node 2201573392384 [9,15] .empty .empty)) (.node 2201573392388 [28] (.node 2201573392387 [3] .empty .empty) (.node 2201573392390 [4] .empty .empty))) (.node 2201573408771 [8,10] (.node 2201573400583 [2] (.node 2201573400577 [0] .empty .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573416960 [3] (.node 2201573408774 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk33 : LaneHints := .node 2201506349061 [5] residueSplitUniformBenchRoot31R075P01HintChunk31 residueSplitUniformBenchRoot31R075P01HintChunk32
private def residueSplitUniformBenchRoot31R075P01HintChunk34 : LaneHints := (.node 2201573433344 [0] (.node 2201573416967 [29] (.node 2201573416964 [0] (.node 2201573416963 [4] .empty .empty) (.node 2201573416966 [8,9,15] .empty .empty)) (.node 2201573425156 [0] (.node 2201573425153 [29,10] .empty .empty) (.node 2201573425159 [2] .empty .empty))) (.node 2201573441537 [2] (.node 2201573433350 [10] (.node 2201573433347 [8,9,15] .empty .empty) (.node 2201573441536 [4] .empty .empty)) (.node 2201573441540 [29] (.node 2201573441539 [9,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk35 : LaneHints := (.node 2201640517633 [4] (.node 2201573449735 [2] (.node 2201573449729 [10] (.node 2201573441543 [28] .empty .empty) (.node 2201573449732 [29] .empty .empty)) (.node 2201573457923 [8,53,26] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [9,15] .empty .empty))) (.node 2201640542212 [14] (.node 2201640517639 [2] (.node 2201640517636 [3] .empty .empty) (.node 2201640542209 [3] .empty .empty)) (.node 2201640566785 [14] (.node 2201640542215 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk36 : LaneHints := .node 2201573441542 [3] residueSplitUniformBenchRoot31R075P01HintChunk34 residueSplitUniformBenchRoot31R075P01HintChunk35
private def residueSplitUniformBenchRoot31R075P01HintChunk37 : LaneHints := .node 2201573416961 [2] residueSplitUniformBenchRoot31R075P01HintChunk33 residueSplitUniformBenchRoot31R075P01HintChunk36
private def residueSplitUniformBenchRoot31R075P01HintChunk38 : LaneHints := (.node 2201707618310 [1] (.node 2201707618304 [38] (.node 2201707610114 [1] (.node 2201640566791 [2] .empty .empty) (.node 2201707610120 [3] .empty .empty)) (.node 2201707618307 [0] (.node 2201707618306 [4] .empty .empty) (.node 2201707618309 [5] .empty .empty))) (.node 2201707626504 [0] (.node 2201707626498 [1] (.node 2201707618312 [14] .empty .empty) (.node 2201707626501 [5] .empty .empty)) (.node 2201707634693 [3] (.node 2201707634690 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk39 : LaneHints := (.node 2201707651077 [1] (.node 2201707642885 [5] (.node 2201707642882 [14] (.node 2201707642880 [38] .empty .empty) (.node 2201707642883 [26] .empty .empty)) (.node 2201707642888 [3] (.node 2201707642886 [0] .empty .empty) (.node 2201707651074 [81] .empty .empty))) (.node 2201707659272 [37,8,74] (.node 2201707659266 [5] (.node 2201707651080 [0] .empty .empty) (.node 2201707659269 [1] .empty .empty)) (.node 2201707667458 [3] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk40 : LaneHints := .node 2201707634696 [1] residueSplitUniformBenchRoot31R075P01HintChunk38 residueSplitUniformBenchRoot31R075P01HintChunk39
private def residueSplitUniformBenchRoot31R075P01HintChunk41 : LaneHints := (.node 2201774718977 [2] (.node 2201707675650 [48] (.node 2201707667462 [1] (.node 2201707667461 [5] .empty .empty) (.node 2201707667464 [4] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [5] .empty .empty) (.node 2201774718976 [4] .empty .empty))) (.node 2201774718983 [43] (.node 2201774718980 [1] (.node 2201774718979 [9,15] .empty .empty) (.node 2201774718982 [3] .empty .empty)) (.node 2201774727171 [0] (.node 2201774727168 [9,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk42 : LaneHints := (.node 2201774743558 [9,15] (.node 2201774743552 [3] (.node 2201774735364 [29,38,26] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [2] .empty .empty)) (.node 2201774743555 [4] (.node 2201774743553 [2] .empty .empty) (.node 2201774743556 [0] .empty .empty))) (.node 2201774751750 [8,9,15] (.node 2201774751744 [58] (.node 2201774743559 [1] .empty .empty) (.node 2201774751747 [0] .empty .empty)) (.node 2201774759940 [28,38,26] (.node 2201774759937 [29,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk43 : LaneHints := .node 2201774727174 [8,10] residueSplitUniformBenchRoot31R075P01HintChunk41 residueSplitUniformBenchRoot31R075P01HintChunk42
private def residueSplitUniformBenchRoot31R075P01HintChunk44 : LaneHints := .node 2201707667459 [66] residueSplitUniformBenchRoot31R075P01HintChunk40 residueSplitUniformBenchRoot31R075P01HintChunk43
private def residueSplitUniformBenchRoot31R075P01HintChunk45 : LaneHints := .node 2201640566788 [4] residueSplitUniformBenchRoot31R075P01HintChunk37 residueSplitUniformBenchRoot31R075P01HintChunk44
private def residueSplitUniformBenchRoot31R075P01HintChunk46 : LaneHints := (.node 2201774776323 [0] (.node 2201774768132 [43] (.node 2201774768129 [2] (.node 2201774768128 [8,9,15] .empty .empty) (.node 2201774768131 [3] .empty .empty)) (.node 2201774768135 [0] (.node 2201774768134 [4] .empty .empty) (.node 2201774776320 [10] .empty .empty))) (.node 2201774784519 [2] (.node 2201774784513 [28,9] (.node 2201774776326 [8,53,58] .empty .empty) (.node 2201774784516 [0] .empty .empty)) (.node 2201841836036 [1] (.node 2201841836033 [3] .empty .empty) (.node 2201841836039 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R075P01HintChunk47 : LaneHints := (.node 2201908936712 [1] (.node 2201841885188 [1] (.node 2201841860615 [2] (.node 2201841860612 [1] .empty .empty) (.node 2201841885185 [14] .empty .empty)) (.node 2201908936706 [5] (.node 2201841885191 [2] .empty .empty) (.node 2201908936709 [4] .empty .empty))) (.node 2201908953088 [9] (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [37,8,48] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953090 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk48 : LaneHints := .node 2201841860609 [4] residueSplitUniformBenchRoot31R075P01HintChunk46 residueSplitUniformBenchRoot31R075P01HintChunk47
private def residueSplitUniformBenchRoot31R075P01HintChunk49 : LaneHints := (.node 2201908969480 [37,8,81] (.node 2201908961285 [3] (.node 2201908953096 [14] (.node 2201908953094 [26] .empty .empty) (.node 2201908961282 [1] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [4] .empty .empty) (.node 2201908969477 [5] .empty .empty))) (.node 2201908977669 [5] (.node 2201908977666 [3] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908977672 [4] (.node 2201908977670 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk50 : LaneHints := (.node 2201909002243 [1] (.node 2201908994053 [5] (.node 2201908985864 [3] (.node 2201908985861 [1] .empty .empty) (.node 2201908994050 [0] .empty .empty)) (.node 2201909002240 [9] (.node 2201908994056 [1] .empty .empty) (.node 2201909002242 [14] .empty .empty))) (.node 2201976045568 [3] (.node 2201909002246 [0] (.node 2201909002245 [5] .empty .empty) (.node 2201909002248 [3] .empty .empty)) (.node 2201976045571 [4] (.node 2201976045569 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk51 : LaneHints := .node 2201908985858 [5] residueSplitUniformBenchRoot31R075P01HintChunk49 residueSplitUniformBenchRoot31R075P01HintChunk50
private def residueSplitUniformBenchRoot31R075P01HintChunk52 : LaneHints := .node 2201908953093 [5] residueSplitUniformBenchRoot31R075P01HintChunk48 residueSplitUniformBenchRoot31R075P01HintChunk51
private def residueSplitUniformBenchRoot31R075P01HintChunk53 : LaneHints := (.node 2201976061958 [0] (.node 2201976053764 [10] (.node 2201976045575 [99] (.node 2201976045574 [10] .empty .empty) (.node 2201976053761 [28,79] .empty .empty)) (.node 2201976061952 [8,53,58] (.node 2201976053767 [2] .empty .empty) (.node 2201976061955 [26] .empty .empty))) (.node 2201976070148 [97] (.node 2201976070145 [2] (.node 2201976070144 [4] .empty .empty) (.node 2201976070147 [8,10] .empty .empty)) (.node 2201976070151 [1] (.node 2201976070150 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk54 : LaneHints := (.node 2201976094723 [3] (.node 2201976086531 [79,58] (.node 2201976078343 [2] (.node 2201976078340 [28,10] .empty .empty) (.node 2201976086528 [8,10] .empty .empty)) (.node 2201976094720 [10] (.node 2201976086534 [0] .empty .empty) (.node 2201976094721 [2] .empty .empty))) (.node 2201976102916 [0] (.node 2201976094726 [4] (.node 2201976094724 [1] .empty .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2201976111104 [8,53,26] (.node 2201976102919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk55 : LaneHints := .node 2201976078337 [0] residueSplitUniformBenchRoot31R075P01HintChunk53 residueSplitUniformBenchRoot31R075P01HintChunk54
private def residueSplitUniformBenchRoot31R075P01HintChunk56 : LaneHints := (.node 2202043219969 [1] (.node 2202043170823 [2] (.node 2202043170817 [1] (.node 2201976111110 [0] .empty .empty) (.node 2202043170820 [14] .empty .empty)) (.node 2202043195396 [4] (.node 2202043195393 [1] .empty .empty) (.node 2202043195399 [2] .empty .empty))) (.node 2202110263301 [1] (.node 2202043219975 [2] (.node 2202043219972 [3] .empty .empty) (.node 2202110263298 [5] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263304 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk57 : LaneHints := (.node 2202110287874 [1] (.node 2202110271496 [4] (.node 2202110271493 [5] (.node 2202110271491 [9] .empty .empty) (.node 2202110271494 [38] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [37,8,9] .empty .empty) (.node 2202110279688 [48] .empty .empty))) (.node 2202110296066 [4] (.node 2202110287880 [43,74] (.node 2202110287877 [4] .empty .empty) (.node 2202110296064 [1] .empty .empty)) (.node 2202110296069 [5] (.node 2202110296067 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk58 : LaneHints := .node 2202110271490 [3] residueSplitUniformBenchRoot31R075P01HintChunk56 residueSplitUniformBenchRoot31R075P01HintChunk57
private def residueSplitUniformBenchRoot31R075P01HintChunk59 : LaneHints := .node 2201976111107 [10] residueSplitUniformBenchRoot31R075P01HintChunk55 residueSplitUniformBenchRoot31R075P01HintChunk58
private def residueSplitUniformBenchRoot31R075P01HintChunk60 : LaneHints := .node 2201976045572 [0] residueSplitUniformBenchRoot31R075P01HintChunk52 residueSplitUniformBenchRoot31R075P01HintChunk59
private def residueSplitUniformBenchRoot31R075P01HintChunk61 : LaneHints := .node 2201774759943 [2] residueSplitUniformBenchRoot31R075P01HintChunk45 residueSplitUniformBenchRoot31R075P01HintChunk60
private def residueSplitUniformBenchRoot31R075P01HintChunk62 : LaneHints := .node 2201506316296 [1] residueSplitUniformBenchRoot31R075P01HintChunk30 residueSplitUniformBenchRoot31R075P01HintChunk61
private def residueSplitUniformBenchRoot31R075P01HintChunk63 : LaneHints := (.node 2202110320640 [1] (.node 2202110304264 [1] (.node 2202110304258 [37,8,48] (.node 2202110296072 [14] .empty .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202110312453 [43,37,8] (.node 2202110312450 [5] .empty .empty) (.node 2202110312456 [1] .empty .empty))) (.node 2202110320646 [0] (.node 2202110320643 [9] (.node 2202110320642 [14] .empty .empty) (.node 2202110320645 [5] .empty .empty)) (.node 2202110328834 [1] (.node 2202110320648 [3] .empty .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R075P01HintChunk64 : LaneHints := (.node 2202177380355 [8,53,26] (.node 2202177372164 [28] (.node 2202177372161 [2] (.node 2202177372160 [9,15] .empty .empty) (.node 2202177372163 [3] .empty .empty)) (.node 2202177372167 [0] (.node 2202177372166 [4] .empty .empty) (.node 2202177380352 [0] .empty .empty))) (.node 2202177388551 [2] (.node 2202177388545 [10] (.node 2202177380358 [9,15] .empty .empty) (.node 2202177388548 [29] .empty .empty)) (.node 2202177396737 [2] (.node 2202177396736 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk65 : LaneHints := .node 2202110328840 [9,66] residueSplitUniformBenchRoot31R075P01HintChunk63 residueSplitUniformBenchRoot31R075P01HintChunk64
private def residueSplitUniformBenchRoot31R075P01HintChunk66 : LaneHints := (.node 2202177413124 [0] (.node 2202177404928 [0] (.node 2202177396742 [3] (.node 2202177396740 [29] .empty .empty) (.node 2202177396743 [28] .empty .empty)) (.node 2202177404934 [10] (.node 2202177404931 [8,9,15] .empty .empty) (.node 2202177413121 [29,10] .empty .empty))) (.node 2202177421315 [4] (.node 2202177421312 [3] (.node 2202177413127 [2] .empty .empty) (.node 2202177421313 [2] .empty .empty)) (.node 2202177421318 [8,9,15] (.node 2202177421316 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk67 : LaneHints := (.node 3300615258135 [35,44,55] (.node 2202177437697 [0] (.node 2202177429507 [8,10] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [26] .empty .empty)) (.node 3300615258117 [7] (.node 2202177437703 [2] .empty .empty) (.node 3300615258126 [12] .empty .empty))) (.node 3300615405573 [7] (.node 3300615331854 [36] (.node 3300615331845 [7] .empty .empty) (.node 3300615331863 [12] .empty .empty)) (.node 3300615405591 [36,44,80] (.node 3300615405582 [35,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk68 : LaneHints := .node 2202177421319 [29] residueSplitUniformBenchRoot31R075P01HintChunk66 residueSplitUniformBenchRoot31R075P01HintChunk67
private def residueSplitUniformBenchRoot31R075P01HintChunk69 : LaneHints := .node 2202177396739 [9,15] residueSplitUniformBenchRoot31R075P01HintChunk65 residueSplitUniformBenchRoot31R075P01HintChunk68
private def residueSplitUniformBenchRoot31R075P01HintChunk70 : LaneHints := (.node 3300883857427 [11] (.node 3300883783690 [20] (.node 3300883709971 [16] (.node 3300883709962 [20] .empty .empty) (.node 3300883783681 [11] .empty .empty)) (.node 3300883857409 [40] (.node 3300883783699 [24,16] .empty .empty) (.node 3300883857418 [20] .empty .empty))) (.node 3301018009605 [7] (.node 3301017935886 [42] (.node 3301017935877 [7] .empty .empty) (.node 3301017935895 [75] .empty .empty)) (.node 3301018009623 [42] (.node 3301018009614 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk71 : LaneHints := (.node 3301085077526 [11] (.node 3301085028365 [24,33] (.node 3301018083351 [12] (.node 3301018083342 [75] .empty .empty) (.node 3301085028356 [35,16] .empty .empty)) (.node 3301085077508 [16] (.node 3301085028374 [6] .empty .empty) (.node 3301085077517 [6] .empty .empty))) (.node 3301085151236 [11] (.node 3301085102093 [35,25] (.node 3301085102084 [34] .empty .empty) (.node 3301085102102 [6] .empty .empty)) (.node 3301085151254 [65] (.node 3301085151245 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk72 : LaneHints := .node 3301018083333 [7] residueSplitUniformBenchRoot31R075P01HintChunk70 residueSplitUniformBenchRoot31R075P01HintChunk71
private def residueSplitUniformBenchRoot31R075P01HintChunk73 : LaneHints := (.node 3301219237911 [12] (.node 3301085224973 [6] (.node 3301085175830 [6] (.node 3301085175821 [34] .empty .empty) (.node 3301085224964 [16] .empty .empty)) (.node 3301219237893 [7] (.node 3301085224982 [65] .empty .empty) (.node 3301219237902 [35,45,47,55] .empty .empty))) (.node 3301219385349 [7] (.node 3301219311630 [12] (.node 3301219311621 [7] .empty .empty) (.node 3301219311639 [70] .empty .empty)) (.node 3301219385367 [35,55] (.node 3301219385358 [45,47,76,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk74 : LaneHints := (.node 3301487878163 [11] (.node 3301487804426 [20] (.node 3301487730707 [40] (.node 3301487730698 [20] .empty .empty) (.node 3301487804417 [16] .empty .empty)) (.node 3301487878145 [24,16] (.node 3301487804435 [40] .empty .empty) (.node 3301487878154 [20] .empty .empty))) (.node 3301622013957 [7] (.node 3301621940238 [41] (.node 3301621940229 [7] .empty .empty) (.node 3301621940247 [73] .empty .empty)) (.node 3301622013975 [12] (.node 3301622013966 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk75 : LaneHints := .node 3301487730689 [11] residueSplitUniformBenchRoot31R075P01HintChunk73 residueSplitUniformBenchRoot31R075P01HintChunk74
private def residueSplitUniformBenchRoot31R075P01HintChunk76 : LaneHints := .node 3301085175812 [24,33] residueSplitUniformBenchRoot31R075P01HintChunk72 residueSplitUniformBenchRoot31R075P01HintChunk75
private def residueSplitUniformBenchRoot31R075P01HintChunk77 : LaneHints := .node 3300883709953 [40] residueSplitUniformBenchRoot31R075P01HintChunk69 residueSplitUniformBenchRoot31R075P01HintChunk76
private def residueSplitUniformBenchRoot31R075P01HintChunk78 : LaneHints := (.node 3301689065494 [6] (.node 3301689016333 [6] (.node 3301622087703 [41] (.node 3301622087694 [12] .empty .empty) (.node 3301689016324 [102] .empty .empty)) (.node 3301689065476 [24,96] (.node 3301689016342 [11] .empty .empty) (.node 3301689065485 [33] .empty .empty))) (.node 3301689139204 [33] (.node 3301689090061 [6] (.node 3301689090052 [101] .empty .empty) (.node 3301689090070 [25] .empty .empty)) (.node 3301689139222 [6] (.node 3301689139213 [34] .empty .empty) (.node 3301689163780 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R075P01HintChunk79 : LaneHints := (.node 3301823291397 [7] (.node 3301689212950 [6] (.node 3301689212932 [34] (.node 3301689163798 [25] .empty .empty) (.node 3301689212941 [24,16] .empty .empty)) (.node 3301823217678 [36,44,70] (.node 3301823217669 [7] .empty .empty) (.node 3301823217687 [45,47,76] .empty .empty))) (.node 3301823365134 [44,95,70] (.node 3301823291415 [36,45,47] (.node 3301823291406 [12] .empty .empty) (.node 3301823365125 [7] .empty .empty)) (.node 3302091669505 [11] (.node 3301823365143 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk80 : LaneHints := .node 3301689163789 [6] residueSplitUniformBenchRoot31R075P01HintChunk78 residueSplitUniformBenchRoot31R075P01HintChunk79
private def residueSplitUniformBenchRoot31R075P01HintChunk81 : LaneHints := (.node 3302225895429 [7] (.node 3302091743251 [11] (.node 3302091743233 [82] (.node 3302091669523 [25] .empty .empty) (.node 3302091743242 [20] .empty .empty)) (.node 3302091816970 [20] (.node 3302091816961 [98,82] .empty .empty) (.node 3302091816979 [25] .empty .empty))) (.node 3302225969166 [42] (.node 3302225895447 [12] (.node 3302225895438 [41] .empty .empty) (.node 3302225969157 [7] .empty .empty)) (.node 3302226042885 [7] (.node 3302225969175 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk82 : LaneHints := (.node 3302293061636 [36,25] (.node 3302292987926 [6] (.node 3302292987908 [33] (.node 3302226042903 [42] .empty .empty) (.node 3302292987917 [24,34] .empty .empty)) (.node 3302293037069 [6] (.node 3302293037060 [25] .empty .empty) (.node 3302293037078 [16] .empty .empty))) (.node 3302293110797 [6] (.node 3302293061654 [6] (.node 3302293061645 [33] .empty .empty) (.node 3302293110788 [25] .empty .empty)) (.node 3302293135364 [24,34] (.node 3302293110806 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk83 : LaneHints := .node 3302226042894 [12] residueSplitUniformBenchRoot31R075P01HintChunk81 residueSplitUniformBenchRoot31R075P01HintChunk82
private def residueSplitUniformBenchRoot31R075P01HintChunk84 : LaneHints := .node 3302091669514 [20] residueSplitUniformBenchRoot31R075P01HintChunk80 residueSplitUniformBenchRoot31R075P01HintChunk83
private def residueSplitUniformBenchRoot31R075P01HintChunk85 : LaneHints := (.node 3302427271173 [7] (.node 3302293184534 [16] (.node 3302293184516 [11] (.node 3302293135382 [6] .empty .empty) (.node 3302293184525 [6] .empty .empty)) (.node 3302427197454 [12] (.node 3302427197445 [7] .empty .empty) (.node 3302427197463 [35,44,55] .empty .empty))) (.node 3302427344910 [36] (.node 3302427271191 [36,44,80] (.node 3302427271182 [35,55] .empty .empty) (.node 3302427344901 [7] .empty .empty)) (.node 3302695690241 [40] (.node 3302427344919 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk86 : LaneHints := (.node 3302829899781 [7] (.node 3302695763987 [24,16] (.node 3302695763969 [11] (.node 3302695690259 [11] .empty .empty) (.node 3302695763978 [20] .empty .empty)) (.node 3302695837706 [20] (.node 3302695837697 [40] .empty .empty) (.node 3302695837715 [16] .empty .empty))) (.node 3302829973518 [12] (.node 3302829899799 [12] (.node 3302829899790 [75] .empty .empty) (.node 3302829973509 [7] .empty .empty)) (.node 3302830047237 [7] (.node 3302829973527 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk87 : LaneHints := .node 3302695690250 [20] residueSplitUniformBenchRoot31R075P01HintChunk85 residueSplitUniformBenchRoot31R075P01HintChunk86
private def residueSplitUniformBenchRoot31R075P01HintChunk88 : LaneHints := (.node 3302897049604 [11] (.node 3302896975894 [65] (.node 3302896975876 [16] (.node 3302830047255 [75] .empty .empty) (.node 3302896975885 [6] .empty .empty)) (.node 3302897025037 [34] (.node 3302897025028 [24,33] .empty .empty) (.node 3302897025046 [6] .empty .empty))) (.node 3302897098765 [35,25] (.node 3302897049622 [65] (.node 3302897049613 [6] .empty .empty) (.node 3302897098756 [34] .empty .empty)) (.node 3302897123332 [16] (.node 3302897098774 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk89 : LaneHints := (.node 3303031250949 [7] (.node 3302897172502 [6] (.node 3302897172484 [35,16] (.node 3302897123350 [11] .empty .empty) (.node 3302897172493 [24,33] .empty .empty)) (.node 3303031177230 [35,45,47,55] (.node 3303031177221 [7] .empty .empty) (.node 3303031177239 [12] .empty .empty))) (.node 3303031324686 [12] (.node 3303031250967 [35,55] (.node 3303031250958 [45,47,76,80] .empty .empty) (.node 3303031324677 [7] .empty .empty)) (.node 3303299629057 [24,16] (.node 3303031324695 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk90 : LaneHints := .node 3302897123341 [6] residueSplitUniformBenchRoot31R075P01HintChunk88 residueSplitUniformBenchRoot31R075P01HintChunk89
private def residueSplitUniformBenchRoot31R075P01HintChunk91 : LaneHints := .node 3302830047246 [42] residueSplitUniformBenchRoot31R075P01HintChunk87 residueSplitUniformBenchRoot31R075P01HintChunk90
private def residueSplitUniformBenchRoot31R075P01HintChunk92 : LaneHints := .node 3302293135373 [36,65] residueSplitUniformBenchRoot31R075P01HintChunk84 residueSplitUniformBenchRoot31R075P01HintChunk91
private def residueSplitUniformBenchRoot31R075P01HintChunk93 : LaneHints := .node 3301622087685 [7] residueSplitUniformBenchRoot31R075P01HintChunk77 residueSplitUniformBenchRoot31R075P01HintChunk92
private def residueSplitUniformBenchRoot31R075P01HintChunk94 : LaneHints := (.node 3303433854981 [7] (.node 3303299702803 [40] (.node 3303299702785 [16] (.node 3303299629075 [11] .empty .empty) (.node 3303299702794 [20] .empty .empty)) (.node 3303299776522 [20] (.node 3303299776513 [11] .empty .empty) (.node 3303299776531 [40] .empty .empty))) (.node 3303433928718 [73] (.node 3303433854999 [41] (.node 3303433854990 [12] .empty .empty) (.node 3303433928709 [7] .empty .empty)) (.node 3303434002437 [7] (.node 3303433928727 [12] .empty .empty) (.node 3303434002446 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R075P01HintChunk95 : LaneHints := (.node 3303501021197 [34] (.node 3303500996612 [11] (.node 3303500947469 [24,16] (.node 3303500947460 [34] .empty .empty) (.node 3303500947478 [6] .empty .empty)) (.node 3303500996630 [25] (.node 3303500996621 [6] .empty .empty) (.node 3303501021188 [33] .empty .empty))) (.node 3303501070358 [25] (.node 3303501070340 [101] (.node 3303501021206 [6] .empty .empty) (.node 3303501070349 [6] .empty .empty)) (.node 3303501094925 [33] (.node 3303501094916 [24,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk96 : LaneHints := .node 3303434002455 [73] residueSplitUniformBenchRoot31R075P01HintChunk94 residueSplitUniformBenchRoot31R075P01HintChunk95
private def residueSplitUniformBenchRoot31R075P01HintChunk97 : LaneHints := (.node 3303635230734 [44,95,70] (.node 3303635156997 [7] (.node 3303501144077 [6] (.node 3303501144068 [102] .empty .empty) (.node 3303501144086 [11] .empty .empty)) (.node 3303635157015 [45,47,76] (.node 3303635157006 [36,44,70] .empty .empty) (.node 3303635230725 [7] .empty .empty))) (.node 3303635304471 [36,45,47] (.node 3303635304453 [7] (.node 3303635230743 [12] .empty .empty) (.node 3303635304462 [12] .empty .empty)) (.node 3303903649802 [20] (.node 3303903649793 [98,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk98 : LaneHints := (.node 3304037859342 [12] (.node 3303903797249 [11] (.node 3303903723530 [20] (.node 3303903723521 [82] .empty .empty) (.node 3303903723539 [11] .empty .empty)) (.node 3303903797267 [25] (.node 3303903797258 [20] .empty .empty) (.node 3304037859333 [7] .empty .empty))) (.node 3304037933079 [41] (.node 3304037933061 [7] (.node 3304037859351 [42] .empty .empty) (.node 3304037933070 [42] .empty .empty)) (.node 3304038006798 [41] (.node 3304038006789 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk99 : LaneHints := .node 3303903649811 [25] residueSplitUniformBenchRoot31R075P01HintChunk97 residueSplitUniformBenchRoot31R075P01HintChunk98
private def residueSplitUniformBenchRoot31R075P01HintChunk100 : LaneHints := .node 3303501094934 [6] residueSplitUniformBenchRoot31R075P01HintChunk96 residueSplitUniformBenchRoot31R075P01HintChunk99
private def residueSplitUniformBenchRoot31R075P01HintChunk101 : LaneHints := (.node 3304105009165 [6] (.node 3304104984580 [24,34] (.node 3304104935437 [6] (.node 3304104935428 [11] .empty .empty) (.node 3304104935446 [16] .empty .empty)) (.node 3304104984598 [6] (.node 3304104984589 [36,65] .empty .empty) (.node 3304105009156 [25] .empty .empty))) (.node 3304105058326 [6] (.node 3304105058308 [36,25] (.node 3304105009174 [11] .empty .empty) (.node 3304105058317 [33] .empty .empty)) (.node 3304105082893 [6] (.node 3304105082884 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk102 : LaneHints := (.node 4400127180841 [59] (.node 4400126959630 [30] (.node 3304105132045 [24,34] (.node 3304105132036 [33] .empty .empty) (.node 3304105132054 [6] .empty .empty)) (.node 4400126959684 [18] (.node 4400126959657 [13] .empty .empty) (.node 4400127180814 [30] .empty .empty))) (.node 4400127402052 [18] (.node 4400127401998 [13] (.node 4400127180868 [18] .empty .empty) (.node 4400127402025 [32] .empty .empty)) (.node 4401334845490 [22] (.node 4401334845463 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk103 : LaneHints := .node 3304105082902 [16] residueSplitUniformBenchRoot31R075P01HintChunk101 residueSplitUniformBenchRoot31R075P01HintChunk102
private def residueSplitUniformBenchRoot31R075P01HintChunk104 : LaneHints := (.node 4401335140402 [31] (.node 4401335066647 [39] (.node 4401334919218 [13] (.node 4401334919191 [31] .empty .empty) (.node 4401334919245 [21] .empty .empty)) (.node 4401335066701 [22] (.node 4401335066674 [56] .empty .empty) (.node 4401335140375 [21] .empty .empty))) (.node 4401335287885 [56] (.node 4401335287831 [22] (.node 4401335140429 [13] .empty .empty) (.node 4401335287858 [83] .empty .empty)) (.node 4401335361586 [21] (.node 4401335361559 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk105 : LaneHints := (.node 4401939415081 [32] (.node 4401939193870 [30] (.node 4401938972713 [59] (.node 4401938972686 [30] .empty .empty) (.node 4401938972740 [18] .empty .empty)) (.node 4401939193924 [18] (.node 4401939193897 [13] .empty .empty) (.node 4401939415054 [13] .empty .empty))) (.node 4403146784845 [22] (.node 4403146784791 [57] (.node 4401939415108 [18] .empty .empty) (.node 4403146784818 [84] .empty .empty)) (.node 4403146932274 [60] (.node 4403146932247 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk106 : LaneHints := .node 4401335361613 [31] residueSplitUniformBenchRoot31R075P01HintChunk104 residueSplitUniformBenchRoot31R075P01HintChunk105
private def residueSplitUniformBenchRoot31R075P01HintChunk107 : LaneHints := .node 4401334845517 [83] residueSplitUniformBenchRoot31R075P01HintChunk103 residueSplitUniformBenchRoot31R075P01HintChunk106
private def residueSplitUniformBenchRoot31R075P01HintChunk108 : LaneHints := .node 3304038006807 [12] residueSplitUniformBenchRoot31R075P01HintChunk100 residueSplitUniformBenchRoot31R075P01HintChunk107
private def residueSplitUniformBenchRoot31R075P01HintChunk109 : LaneHints := (.node 4403147227186 [57] (.node 4403147153431 [60] (.node 4403147006002 [22] (.node 4403147005975 [84] .empty .empty) (.node 4403147006029 [39] .empty .empty)) (.node 4403147153485 [31] (.node 4403147153458 [21] .empty .empty) (.node 4403147227159 [22] .empty .empty))) (.node 4403147374669 [60] (.node 4403147374615 [21] (.node 4403147227213 [39] .empty .empty) (.node 4403147374642 [31] .empty .empty)) (.node 4403750838313 [59] (.node 4403750838286 [30] .empty .empty) (.node 4403750838340 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R075P01HintChunk110 : LaneHints := (.node 4404958724173 [57] (.node 4403751280681 [13] (.node 4403751059524 [18] (.node 4403751059497 [32] .empty .empty) (.node 4403751280654 [30] .empty .empty)) (.node 4404958724119 [22] (.node 4403751280708 [18] .empty .empty) (.node 4404958724146 [39] .empty .empty))) (.node 4404958945303 [57] (.node 4404958797874 [21] (.node 4404958797847 [32] .empty .empty) (.node 4404958797901 [13] .empty .empty)) (.node 4404958945357 [56] (.node 4404958945330 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk111 : LaneHints := .node 4403751059470 [13] residueSplitUniformBenchRoot31R075P01HintChunk109 residueSplitUniformBenchRoot31R075P01HintChunk110
private def residueSplitUniformBenchRoot31R075P01HintChunk112 : LaneHints := (.node 4404959240269 [32] (.node 4404959166514 [39] (.node 4404959019085 [21] (.node 4404959019058 [32] .empty .empty) (.node 4404959166487 [56] .empty .empty)) (.node 4404959240215 [21] (.node 4404959166541 [22] .empty .empty) (.node 4404959240242 [13] .empty .empty))) (.node 4405563072526 [30] (.node 4405562851369 [32] (.node 4405562851342 [13] .empty .empty) (.node 4405562851396 [18] .empty .empty)) (.node 4405563072580 [18] (.node 4405563072553 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk113 : LaneHints := (.node 4406770810957 [31] (.node 4406770663474 [22] (.node 4405563293764 [18] (.node 4405563293737 [13] .empty .empty) (.node 4406770663447 [39] .empty .empty)) (.node 4406770810903 [13] (.node 4406770663501 [83] .empty .empty) (.node 4406770810930 [21] .empty .empty))) (.node 4406771032087 [21] (.node 4406770884658 [83] (.node 4406770884631 [22] .empty .empty) (.node 4406770884685 [56] .empty .empty)) (.node 4406771032141 [13] (.node 4406771032114 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk114 : LaneHints := .node 4405563293710 [30] residueSplitUniformBenchRoot31R075P01HintChunk112 residueSplitUniformBenchRoot31R075P01HintChunk113
private def residueSplitUniformBenchRoot31R075P01HintChunk115 : LaneHints := .node 4404959019031 [13] residueSplitUniformBenchRoot31R075P01HintChunk111 residueSplitUniformBenchRoot31R075P01HintChunk114
private def residueSplitUniformBenchRoot31R075P01HintChunk116 : LaneHints := (.node 4407374716996 [18] (.node 4406771253298 [13] (.node 4406771105869 [22] (.node 4406771105842 [56] .empty .empty) (.node 4406771253271 [31] .empty .empty)) (.node 4407374716942 [13] (.node 4406771253325 [21] .empty .empty) (.node 4407374716969 [32] .empty .empty))) (.node 4407375159310 [30] (.node 4407374938153 [13] (.node 4407374938126 [30] .empty .empty) (.node 4407374938180 [18] .empty .empty)) (.node 4407375159364 [18] (.node 4407375159337 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk117 : LaneHints := (.node 4408582824013 [39] (.node 4408582676530 [31] (.node 4408582602829 [22] (.node 4408582602802 [84] .empty .empty) (.node 4408582676503 [21] .empty .empty)) (.node 4408582823959 [22] (.node 4408582676557 [60] .empty .empty) (.node 4408582823986 [57] .empty .empty))) (.node 4408583045143 [84] (.node 4408582897714 [21] (.node 4408582897687 [60] .empty .empty) (.node 4408582897741 [31] .empty .empty)) (.node 4408583045197 [39] (.node 4408583045170 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk118 : LaneHints := .node 4408582602775 [57] residueSplitUniformBenchRoot31R075P01HintChunk116 residueSplitUniformBenchRoot31R075P01HintChunk117
private def residueSplitUniformBenchRoot31R075P01HintChunk119 : LaneHints := (.node 4409186951236 [18] (.node 4409186730025 [13] (.node 4408583118925 [21] (.node 4408583118898 [60] .empty .empty) (.node 4409186729998 [30] .empty .empty)) (.node 4409186951182 [13] (.node 4409186730052 [18] .empty .empty) (.node 4409186951209 [32] .empty .empty))) (.node 4410394542103 [22] (.node 4409187172393 [59] (.node 4409187172366 [30] .empty .empty) (.node 4409187172420 [18] .empty .empty)) (.node 4410394542157 [57] (.node 4410394542130 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk120 : LaneHints := (.node 4410394910797 [21] (.node 4410394763314 [39] (.node 4410394689613 [32] (.node 4410394689586 [13] .empty .empty) (.node 4410394763287 [56] .empty .empty)) (.node 4410394910743 [13] (.node 4410394763341 [22] .empty .empty) (.node 4410394910770 [32] .empty .empty))) (.node 4410395131927 [32] (.node 4410394984498 [22] (.node 4410394984471 [57] .empty .empty) (.node 4410394984525 [56] .empty .empty)) (.node 4410395131981 [13] (.node 4410395131954 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R075P01HintChunk121 : LaneHints := .node 4410394689559 [21] residueSplitUniformBenchRoot31R075P01HintChunk119 residueSplitUniformBenchRoot31R075P01HintChunk120
private def residueSplitUniformBenchRoot31R075P01HintChunk122 : LaneHints := .node 4408583118871 [31] residueSplitUniformBenchRoot31R075P01HintChunk118 residueSplitUniformBenchRoot31R075P01HintChunk121
private def residueSplitUniformBenchRoot31R075P01HintChunk123 : LaneHints := .node 4406771105815 [39] residueSplitUniformBenchRoot31R075P01HintChunk115 residueSplitUniformBenchRoot31R075P01HintChunk122
private def residueSplitUniformBenchRoot31R075P01HintChunk124 : LaneHints := .node 4403146932301 [21] residueSplitUniformBenchRoot31R075P01HintChunk108 residueSplitUniformBenchRoot31R075P01HintChunk123
private def residueSplitUniformBenchRoot31R075P01HintChunk125 : LaneHints := .node 3303299629066 [20] residueSplitUniformBenchRoot31R075P01HintChunk93 residueSplitUniformBenchRoot31R075P01HintChunk124
private def residueSplitUniformBenchRoot31R075P01HintChunk126 : LaneHints := .node 2202110296070 [38] residueSplitUniformBenchRoot31R075P01HintChunk62 residueSplitUniformBenchRoot31R075P01HintChunk125
def residueSplitUniformBenchRoot31R075P01Hints : LaneHints := residueSplitUniformBenchRoot31R075P01HintChunk126
theorem residueSplitUniformBenchRoot31R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R075P01Atoms residueSplitUniformBenchRoot31R075P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R075P01Atoms residueSplitUniformBenchRoot31R075P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R075
namespace Tetrahedral.Stage3.Astra31R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R075P01Boxes : List Rect := [⟨63488,65536,186368,188416⟩]
theorem residueSplitUniformBenchRoot31R075P01Packet : PacketClaim residueSplitUniformBenchRoot31R075P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R075P01Shots residueSplitUniformBenchRoot31R075P01Atoms residueSplitUniformBenchRoot31R075P01Same residueSplitUniformBenchRoot31R075P01Hints 4
    residueSplitUniformBenchRoot31R075P01Even residueSplitUniformBenchRoot31R075P01Odd residueSplitUniformBenchRoot31R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R075P01Packet
end Tetrahedral.Stage3.Astra31R075

namespace Tetrahedral.Stage3.Astra31R075
open Simplex Step2Finish
private theorem rootShard31R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,186368,188416⟩)
  | _ => false
private theorem rootShard31R075leaf (p : Nat) (box : Rect) (h : rootShard31R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R075restrict _ _ residueSplitUniformBenchRoot31R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R075tree : GridQuad := (.leaf 0)
theorem rootShard31R075Sound (i j : Nat) (h : (gridSquare 63488 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R075leaf p box h) a b hin)
    rootShard31R075tree (by decide +kernel) h
#print axioms rootShard31R075Sound
end Tetrahedral.Stage3.Astra31R075

namespace Tetrahedral.Stage3.Astra31R075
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
def rootProdBlock8107531Boxes : List Rect := [⟨63488,65536,186368,188416⟩]
theorem rootProdBlock8107531Packet : PacketClaim rootProdBlock8107531Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107531Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107531Count : (coverageCells rootProdBlock8107531Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107531Packet
#print axioms rootProdBlock8107531Count
end Tetrahedral.Stage3.Astra31R075
