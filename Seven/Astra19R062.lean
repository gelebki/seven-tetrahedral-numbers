import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger12
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R062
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

def residueSplitUniformBenchRoot19R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R062P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R062P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R062P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R062P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R062P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R062P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R062P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R062P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R062P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R062P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R062P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R062P01Shot66 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R062
namespace Tetrahedral.Stage3.Astra19R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R062P01Shot7,residueSplitUniformBenchRoot19R062P01Shot28,residueSplitUniformBenchRoot19R062P01Shot5,residueSplitUniformBenchRoot19R062P01Shot15,residueSplitUniformBenchRoot19R062P01Shot21,residueSplitUniformBenchRoot19R062P01Shot23,residueSplitUniformBenchRoot19R062P01Shot0,residueSplitUniformBenchRoot19R062P01Shot1,residueSplitUniformBenchRoot19R062P01Shot2,residueSplitUniformBenchRoot19R062P01Shot4,residueSplitUniformBenchRoot19R062P01Shot6,residueSplitUniformBenchRoot19R062P01Shot19,residueSplitUniformBenchRoot19R062P01Shot3,residueSplitUniformBenchRoot19R062P01Shot14,residueSplitUniformBenchRoot19R062P01Shot20,residueSplitUniformBenchRoot19R062P01Shot22,residueSplitUniformBenchRoot19R062P01Shot24,residueSplitUniformBenchRoot19R062P01Shot32,residueSplitUniformBenchRoot19R062P01Shot33,residueSplitUniformBenchRoot19R062P01Shot16,residueSplitUniformBenchRoot19R062P01Shot17,residueSplitUniformBenchRoot19R062P01Shot26,residueSplitUniformBenchRoot19R062P01Shot27,residueSplitUniformBenchRoot19R062P01Shot35,residueSplitUniformBenchRoot19R062P01Shot41,residueSplitUniformBenchRoot19R062P01Shot29,residueSplitUniformBenchRoot19R062P01Shot30,residueSplitUniformBenchRoot19R062P01Shot34,residueSplitUniformBenchRoot19R062P01Shot39,residueSplitUniformBenchRoot19R062P01Shot52,residueSplitUniformBenchRoot19R062P01Shot58,residueSplitUniformBenchRoot19R062P01Shot63,residueSplitUniformBenchRoot19R062P01Shot25,residueSplitUniformBenchRoot19R062P01Shot31,residueSplitUniformBenchRoot19R062P01Shot38,residueSplitUniformBenchRoot19R062P01Shot40,residueSplitUniformBenchRoot19R062P01Shot42,residueSplitUniformBenchRoot19R062P01Shot47,residueSplitUniformBenchRoot19R062P01Shot51,residueSplitUniformBenchRoot19R062P01Shot56,residueSplitUniformBenchRoot19R062P01Shot59,residueSplitUniformBenchRoot19R062P01Shot61,residueSplitUniformBenchRoot19R062P01Shot65,residueSplitUniformBenchRoot19R062P01Shot66,residueSplitUniformBenchRoot19R062P01Shot8,residueSplitUniformBenchRoot19R062P01Shot9,residueSplitUniformBenchRoot19R062P01Shot10,residueSplitUniformBenchRoot19R062P01Shot11,residueSplitUniformBenchRoot19R062P01Shot12,residueSplitUniformBenchRoot19R062P01Shot13,residueSplitUniformBenchRoot19R062P01Shot36,residueSplitUniformBenchRoot19R062P01Shot37,residueSplitUniformBenchRoot19R062P01Shot43,residueSplitUniformBenchRoot19R062P01Shot44,residueSplitUniformBenchRoot19R062P01Shot45,residueSplitUniformBenchRoot19R062P01Shot46,residueSplitUniformBenchRoot19R062P01Shot48,residueSplitUniformBenchRoot19R062P01Shot49,residueSplitUniformBenchRoot19R062P01Shot50,residueSplitUniformBenchRoot19R062P01Shot53,residueSplitUniformBenchRoot19R062P01Shot54,residueSplitUniformBenchRoot19R062P01Shot55,residueSplitUniformBenchRoot19R062P01Shot57,residueSplitUniformBenchRoot19R062P01Shot60,residueSplitUniformBenchRoot19R062P01Shot62,residueSplitUniformBenchRoot19R062P01Shot64]
def residueSplitUniformBenchRoot19R062P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot19R062P01Same : residueSplitUniformBenchRoot19R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R062P01HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [30] (.node 1101524893696 [6,8] (.node 2080374784 [44,45,46,47,48,49,53,54,56,57,59,60] (.node 2013265920 [44,45,46,47,48,49,53,54,56,57,59,60] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [6,8] .empty .empty) (.node 1101524910080 [6,12] .empty .empty))) (.node 1101592010752 [6,8] (.node 1101592002560 [6,12] (.node 1101524910082 [8,30] .empty .empty) (.node 1101592002561 [8,10] .empty .empty)) (.node 1101592010754 [63,65] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [6,12] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk1 : LaneHints := (.node 1101659127809 [8,10] (.node 1101659119616 [6,12] (.node 1101659111425 [10] (.node 1101659111424 [6,12] (.node 1101592018946 [38] .empty .empty) .empty) (.node 1101659111426 [8,40] .empty .empty)) (.node 1101659119618 [8,30] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [6,12] .empty .empty))) (.node 1101726220290 [30] (.node 1101726220288 [6,8] (.node 1101659127810 [38,40] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [6,12] .empty .empty) (.node 1101726228482 [8,30] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk2 : LaneHints := .node 1101592018945 [8,10] residueSplitUniformBenchRoot19R062P01HintChunk0 residueSplitUniformBenchRoot19R062P01HintChunk1
private def residueSplitUniformBenchRoot19R062P01HintChunk3 : LaneHints := (.node 1101793345538 [63,65] (.node 1101793337345 [8,10] (.node 1101793329153 [8,10] (.node 1101793329152 [6,12] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793337344 [6,12] .empty .empty)) (.node 1101793345536 [6,8] (.node 1101793337346 [38] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446208 [6,12] (.node 1101860438017 [10] (.node 1101860438016 [6,12] .empty .empty) (.node 1101860438018 [8,40] .empty .empty)) (.node 1101860446210 [38,40] (.node 1101860446209 [8,10] .empty .empty) (.node 1101860454400 [6,12] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk4 : LaneHints := (.node 2201036578818 [1] (.node 2201036529672 [39] (.node 2201036529666 [1] (.node 1101860454402 [8,30] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [37,64] .empty .empty))) (.node 2201103630344 [5] (.node 2201103630338 [0] (.node 2201036578821 [0] .empty .empty) (.node 2201103630341 [25] .empty .empty)) (.node 2201103638533 [0] (.node 2201103638530 [1] .empty .empty) (.node 2201103638536 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk5 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot19R062P01HintChunk3 residueSplitUniformBenchRoot19R062P01HintChunk4
private def residueSplitUniformBenchRoot19R062P01HintChunk6 : LaneHints := .node 1101726236672 [6,8] residueSplitUniformBenchRoot19R062P01HintChunk2 residueSplitUniformBenchRoot19R062P01HintChunk5
private def residueSplitUniformBenchRoot19R062P01HintChunk7 : LaneHints := (.node 2201103671301 [0] (.node 2201103663106 [5] (.node 2201103654914 [0] (.node 2201103646728 [23] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654917 [4] .empty .empty)) (.node 2201103663112 [61] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [1] .empty .empty))) (.node 2201103679496 [4] (.node 2201103679490 [0] (.node 2201103671304 [39] .empty .empty) (.node 2201103679493 [5] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [4] .empty .empty) (.node 2201103687688 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk8 : LaneHints := (.node 2201237889032 [29] (.node 2201237864453 [0] (.node 2201103695880 [28] (.node 2201103695877 [0] .empty .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237889026 [1] (.node 2201237864456 [29] .empty .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201304956930 [0] (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [37,29] .empty .empty)) (.node 2201304956936 [5] (.node 2201304956933 [25] .empty .empty) (.node 2201304965122 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk9 : LaneHints := .node 2201103695874 [1] residueSplitUniformBenchRoot19R062P01HintChunk7 residueSplitUniformBenchRoot19R062P01HintChunk8
private def residueSplitUniformBenchRoot19R062P01HintChunk10 : LaneHints := (.node 2201304989701 [0] (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [4] (.node 2201304965128 [52] .empty .empty) .empty) (.node 2201304973320 [5] .empty .empty)) (.node 2201304981512 [4] (.node 2201304981509 [5] .empty .empty) (.node 2201304989698 [1] .empty .empty))) (.node 2201304997896 [62] (.node 2201304997890 [5] (.node 2201304989704 [23] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [4] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [51] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk11 : LaneHints := (.node 2201439182856 [26] (.node 2201305022469 [0] (.node 2201305014280 [28] (.node 2201305014277 [0] .empty .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201439182850 [1] (.node 2201305022472 [4] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439232002 [1] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [26] .empty .empty)) (.node 2201439232008 [26] (.node 2201439232005 [0] .empty .empty) (.node 2201506283522 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk12 : LaneHints := .node 2201305014274 [1] residueSplitUniformBenchRoot19R062P01HintChunk10 residueSplitUniformBenchRoot19R062P01HintChunk11
private def residueSplitUniformBenchRoot19R062P01HintChunk13 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot19R062P01HintChunk9 residueSplitUniformBenchRoot19R062P01HintChunk12
private def residueSplitUniformBenchRoot19R062P01HintChunk14 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot19R062P01HintChunk6 residueSplitUniformBenchRoot19R062P01HintChunk13
private def residueSplitUniformBenchRoot19R062P01HintChunk15 : LaneHints := (.node 2201506308101 [4] (.node 2201506299906 [1] (.node 2201506291717 [0] (.node 2201506291714 [1] (.node 2201506283528 [5] .empty .empty) .empty) (.node 2201506291720 [4] .empty .empty)) (.node 2201506299912 [55] (.node 2201506299909 [0] .empty .empty) (.node 2201506308098 [0] .empty .empty))) (.node 2201506316296 [58] (.node 2201506316290 [5] (.node 2201506308104 [23] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [1] .empty .empty) (.node 2201506324488 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk16 : LaneHints := (.node 2201640517634 [1] (.node 2201506340872 [5] (.node 2201506340866 [4] (.node 2201506332680 [4] (.node 2201506332677 [5] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) (.node 2201506349064 [23] .empty .empty))) (.node 2201640542216 [37,64] (.node 2201640542210 [1] (.node 2201640517637 [0] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk17 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot19R062P01HintChunk15 residueSplitUniformBenchRoot19R062P01HintChunk16
private def residueSplitUniformBenchRoot19R062P01HintChunk18 : LaneHints := (.node 2201707634690 [0] (.node 2201707618312 [28] (.node 2201707618306 [1] (.node 2201707610120 [5] (.node 2201707610117 [25] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626498 [4] .empty .empty) (.node 2201707626504 [5] .empty .empty))) (.node 2201707642885 [0] (.node 2201707634696 [4] (.node 2201707634693 [5] .empty .empty) (.node 2201707642882 [1] .empty .empty)) (.node 2201707651074 [5] (.node 2201707642888 [39] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk19 : LaneHints := (.node 2201707675656 [4] (.node 2201707667461 [0] (.node 2201707659269 [4] (.node 2201707659266 [0] .empty .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201707675650 [1] (.node 2201707667464 [23] .empty .empty) (.node 2201707675653 [0] .empty .empty))) (.node 2201841860610 [1] (.node 2201841836037 [0] (.node 2201841836034 [1] .empty .empty) (.node 2201841836040 [37,29] .empty .empty)) (.node 2201841860616 [29] (.node 2201841860613 [0] .empty .empty) (.node 2201841885186 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk20 : LaneHints := .node 2201707651080 [61] residueSplitUniformBenchRoot19R062P01HintChunk18 residueSplitUniformBenchRoot19R062P01HintChunk19
private def residueSplitUniformBenchRoot19R062P01HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot19R062P01HintChunk17 residueSplitUniformBenchRoot19R062P01HintChunk20
private def residueSplitUniformBenchRoot19R062P01HintChunk22 : LaneHints := (.node 2201908953093 [0] (.node 2201908944898 [1] (.node 2201908936709 [25] (.node 2201908936706 [0] (.node 2201841885192 [29] .empty .empty) .empty) (.node 2201908936712 [5] .empty .empty)) (.node 2201908944904 [4] (.node 2201908944901 [0] .empty .empty) (.node 2201908953090 [1] .empty .empty))) (.node 2201908961288 [51] (.node 2201908961282 [0] (.node 2201908953096 [28] .empty .empty) (.node 2201908961285 [4] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [5] .empty .empty) (.node 2201908969480 [62] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk23 : LaneHints := (.node 2201908994056 [5] (.node 2201908985861 [5] (.node 2201908977672 [23] (.node 2201908977669 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [4] (.node 2201908985864 [4] .empty .empty) (.node 2201908994053 [0] .empty .empty))) (.node 2202043170818 [1] (.node 2201909002245 [0] (.node 2201909002242 [1] .empty .empty) (.node 2201909002248 [52] .empty .empty)) (.node 2202043170824 [26] (.node 2202043170821 [0] .empty .empty) (.node 2202043195394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk24 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot19R062P01HintChunk22 residueSplitUniformBenchRoot19R062P01HintChunk23
private def residueSplitUniformBenchRoot19R062P01HintChunk25 : LaneHints := (.node 2202110271493 [0] (.node 2202110263298 [0] (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043195400 [26] .empty .empty) .empty) (.node 2202043219976 [26] .empty .empty)) (.node 2202110263304 [5] (.node 2202110263301 [25] .empty .empty) (.node 2202110271490 [1] .empty .empty))) (.node 2202110279688 [5] (.node 2202110279682 [4] (.node 2202110271496 [23] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [5] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk26 : LaneHints := (.node 2202110312456 [23] (.node 2202110304261 [0] (.node 2202110296072 [28] (.node 2202110296069 [0] .empty .empty) (.node 2202110304258 [5] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [58] .empty .empty) (.node 2202110312453 [4] .empty .empty))) (.node 2202110328834 [1] (.node 2202110320645 [0] (.node 2202110320642 [1] .empty .empty) (.node 2202110320648 [55] .empty .empty)) (.node 2202110328840 [4] (.node 2202110328837 [0] .empty .empty) (.node 3300548206600 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk27 : LaneHints := .node 2202110296066 [1] residueSplitUniformBenchRoot19R062P01HintChunk25 residueSplitUniformBenchRoot19R062P01HintChunk26
private def residueSplitUniformBenchRoot19R062P01HintChunk28 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot19R062P01HintChunk24 residueSplitUniformBenchRoot19R062P01HintChunk27
private def residueSplitUniformBenchRoot19R062P01HintChunk29 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot19R062P01HintChunk21 residueSplitUniformBenchRoot19R062P01HintChunk28
private def residueSplitUniformBenchRoot19R062P01HintChunk30 : LaneHints := .node 2201506283525 [25] residueSplitUniformBenchRoot19R062P01HintChunk14 residueSplitUniformBenchRoot19R062P01HintChunk29
private def residueSplitUniformBenchRoot19R062P01HintChunk31 : LaneHints := (.node 3300615282705 [14] (.node 3300548354056 [17] (.node 3300548280337 [11] (.node 3300548280328 [17] (.node 3300548206618 [18] .empty .empty) .empty) (.node 3300548280346 [18] .empty .empty)) (.node 3300548354074 [11] (.node 3300548354065 [31,43] .empty .empty) (.node 3300615282696 [13] .empty .empty))) (.node 3300615430152 [32] (.node 3300615356433 [13] (.node 3300615282714 [9] .empty .empty) (.node 3300615356442 [9] .empty .empty)) (.node 3300615430170 [9] (.node 3300615430161 [14] .empty .empty) (.node 3301152145416 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk32 : LaneHints := (.node 3301219287057 [14] (.node 3301152292872 [31,42] (.node 3301152219153 [18] (.node 3301152219144 [42] (.node 3301152145434 [17] .empty .empty) .empty) (.node 3301152219162 [11] .empty .empty)) (.node 3301152292890 [17] (.node 3301152292881 [11] .empty .empty) (.node 3301219287048 [13] .empty .empty))) (.node 3301219360794 [9] (.node 3301219360776 [35] (.node 3301219287066 [9] .empty .empty) (.node 3301219360785 [14] .empty .empty)) (.node 3301219434522 [9] (.node 3301219434513 [13] .empty .empty) (.node 3301756166152 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk33 : LaneHints := .node 3301152145425 [18] residueSplitUniformBenchRoot19R062P01HintChunk31 residueSplitUniformBenchRoot19R062P01HintChunk32
private def residueSplitUniformBenchRoot19R062P01HintChunk34 : LaneHints := (.node 3301823242257 [14] (.node 3301756313608 [18] (.node 3301756239889 [17] (.node 3301756239880 [11] (.node 3301756166170 [11] .empty .empty) .empty) (.node 3301756239898 [41,31] .empty .empty)) (.node 3301756313626 [41] (.node 3301756313617 [11] .empty .empty) (.node 3301823242248 [35] .empty .empty))) (.node 3301823315994 [9] (.node 3301823315976 [13] (.node 3301823242266 [9] .empty .empty) (.node 3301823315985 [14] .empty .empty)) (.node 3301823389713 [13] (.node 3301823389704 [32] .empty .empty) (.node 3301823389722 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk35 : LaneHints := (.node 3302360252442 [18] (.node 3302360178705 [11] (.node 3302360104986 [11] (.node 3302360104977 [31,43] .empty .empty) (.node 3302360178696 [17] .empty .empty)) (.node 3302360252424 [11] (.node 3302360178714 [18] .empty .empty) (.node 3302360252433 [43] .empty .empty))) (.node 3302427320337 [13] (.node 3302427246609 [14] (.node 3302427246600 [32] .empty .empty) (.node 3302427246618 [9] .empty .empty)) (.node 3302427394056 [13] (.node 3302427320346 [9] .empty .empty) (.node 3302427394065 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk36 : LaneHints := .node 3302360104968 [17] residueSplitUniformBenchRoot19R062P01HintChunk34 residueSplitUniformBenchRoot19R062P01HintChunk35
private def residueSplitUniformBenchRoot19R062P01HintChunk37 : LaneHints := .node 3301756166161 [17] residueSplitUniformBenchRoot19R062P01HintChunk33 residueSplitUniformBenchRoot19R062P01HintChunk36
private def residueSplitUniformBenchRoot19R062P01HintChunk38 : LaneHints := (.node 3302964273178 [17] (.node 3302964199441 [18] (.node 3302964125722 [17] (.node 3302964125713 [11] (.node 3302964125704 [31,42] .empty .empty) .empty) (.node 3302964199432 [42] .empty .empty)) (.node 3302964273160 [11] (.node 3302964199450 [11] .empty .empty) (.node 3302964273169 [18] .empty .empty))) (.node 3303031275537 [14] (.node 3303031201818 [9] (.node 3303031201809 [13] .empty .empty) (.node 3303031275528 [35] .empty .empty)) (.node 3303031349256 [13] (.node 3303031275546 [9] .empty .empty) (.node 3303031349265 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk39 : LaneHints := (.node 3303568211985 [17] (.node 3303568138248 [11] (.node 3303568064529 [11] (.node 3303568064520 [18] .empty .empty) (.node 3303568064538 [41] .empty .empty)) (.node 3303568138266 [41,31] (.node 3303568138257 [17] .empty .empty) (.node 3303568211976 [18] .empty .empty))) (.node 3303635206170 [9] (.node 3303635206152 [32] (.node 3303568211994 [11] .empty .empty) (.node 3303635206161 [13] .empty .empty)) (.node 3303635279889 [14] (.node 3303635279880 [13] .empty .empty) (.node 3303635279898 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk40 : LaneHints := .node 3303031349274 [9] residueSplitUniformBenchRoot19R062P01HintChunk38 residueSplitUniformBenchRoot19R062P01HintChunk39
private def residueSplitUniformBenchRoot19R062P01HintChunk41 : LaneHints := (.node 4400127426568 [2] (.node 4400126984254 [3] (.node 4400126984200 [2] (.node 3303635353626 [9] (.node 3303635353617 [14] .empty .empty) .empty) (.node 4400126984227 [20] .empty .empty)) (.node 4400127205411 [19] (.node 4400127205384 [2] .empty .empty) (.node 4400127205438 [20] .empty .empty))) (.node 4400731062307 [21] (.node 4400127426622 [19] (.node 4400127426595 [3] .empty .empty) (.node 4400731062280 [2] .empty .empty)) (.node 4400731283464 [2] (.node 4400731062334 [3] .empty .empty) (.node 4400731283491 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk42 : LaneHints := (.node 4401268162613 [16] (.node 4401267941402 [7] (.node 4400731504675 [22] (.node 4400731504648 [2] .empty .empty) (.node 4400731504702 [21] .empty .empty)) (.node 4401267941456 [15] (.node 4401267941429 [27] .empty .empty) (.node 4401268162586 [7] .empty .empty))) (.node 4401268383824 [16] (.node 4401268383770 [7] (.node 4401268162640 [34] .empty .empty) (.node 4401268383797 [15] .empty .empty)) (.node 4401938948131 [19] (.node 4401938948104 [2] .empty .empty) (.node 4401938948158 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk43 : LaneHints := .node 4400731283518 [22] residueSplitUniformBenchRoot19R062P01HintChunk41 residueSplitUniformBenchRoot19R062P01HintChunk42
private def residueSplitUniformBenchRoot19R062P01HintChunk44 : LaneHints := .node 3303635353608 [35] residueSplitUniformBenchRoot19R062P01HintChunk40 residueSplitUniformBenchRoot19R062P01HintChunk43
private def residueSplitUniformBenchRoot19R062P01HintChunk45 : LaneHints := .node 3302427394074 [9] residueSplitUniformBenchRoot19R062P01HintChunk37 residueSplitUniformBenchRoot19R062P01HintChunk44
private def residueSplitUniformBenchRoot19R062P01HintChunk46 : LaneHints := (.node 4402543050760 [2] (.node 4401939390526 [19] (.node 4401939390472 [2] (.node 4401939169342 [36] (.node 4401939169315 [3] .empty .empty) .empty) (.node 4401939390499 [36] .empty .empty)) (.node 4402542829603 [3] (.node 4402542829576 [2] .empty .empty) (.node 4402542829630 [21] .empty .empty))) (.node 4402543271971 [21] (.node 4402543050814 [3] (.node 4402543050787 [33] .empty .empty) (.node 4402543271944 [2] .empty .empty)) (.node 4403079692314 [16] (.node 4402543271998 [33] .empty .empty) (.node 4403079692341 [50] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk47 : LaneHints := (.node 4403750862883 [3] (.node 4403080134682 [15] (.node 4403079913525 [15] (.node 4403079913498 [27] .empty .empty) (.node 4403079913552 [7] .empty .empty)) (.node 4403080134736 [7] (.node 4403080134709 [16] .empty .empty) (.node 4403750862856 [2] .empty .empty))) (.node 4403751084094 [3] (.node 4403751084040 [2] (.node 4403750862910 [20] .empty .empty) (.node 4403751084067 [24] .empty .empty)) (.node 4403751305251 [20] (.node 4403751305224 [2] .empty .empty) (.node 4403751305278 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk48 : LaneHints := .node 4403079692368 [7] residueSplitUniformBenchRoot19R062P01HintChunk46 residueSplitUniformBenchRoot19R062P01HintChunk47
private def residueSplitUniformBenchRoot19R062P01HintChunk49 : LaneHints := (.node 4404891820058 [34] (.node 4404355162174 [22] (.node 4404355162120 [2] (.node 4404354940990 [24] (.node 4404354940963 [3] .empty .empty) .empty) (.node 4404355162147 [24] .empty .empty)) (.node 4404355383331 [22] (.node 4404355383304 [2] .empty .empty) (.node 4404355383358 [3] .empty .empty))) (.node 4404892041269 [7] (.node 4404891820112 [16] (.node 4404891820085 [7] .empty .empty) (.node 4404892041242 [16] .empty .empty)) (.node 4404892262426 [15] (.node 4404892041296 [15] .empty .empty) (.node 4404892262453 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk50 : LaneHints := (.node 4405563269155 [20] (.node 4405563047944 [2] (.node 4405562826787 [3] (.node 4405562826760 [2] .empty .empty) (.node 4405562826814 [19] .empty .empty)) (.node 4405563047998 [20] (.node 4405563047971 [19] .empty .empty) (.node 4405563269128 [2] .empty .empty))) (.node 4406166708286 [21] (.node 4406166708232 [2] (.node 4405563269182 [3] .empty .empty) (.node 4406166708259 [22] .empty .empty)) (.node 4406166929443 [3] (.node 4406166929416 [2] .empty .empty) (.node 4406166929470 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk51 : LaneHints := .node 4404892262480 [27] residueSplitUniformBenchRoot19R062P01HintChunk49 residueSplitUniformBenchRoot19R062P01HintChunk50
private def residueSplitUniformBenchRoot19R062P01HintChunk52 : LaneHints := .node 4404354940936 [2] residueSplitUniformBenchRoot19R062P01HintChunk48 residueSplitUniformBenchRoot19R062P01HintChunk51
private def residueSplitUniformBenchRoot19R062P01HintChunk53 : LaneHints := (.node 4406704013338 [7] (.node 4406703571024 [16] (.node 4406703570970 [7] (.node 4406167150654 [3] (.node 4406167150627 [21] .empty .empty) .empty) (.node 4406703570997 [15] .empty .empty)) (.node 4406703792181 [16] (.node 4406703792154 [7] .empty .empty) (.node 4406703792208 [34] .empty .empty))) (.node 4407374741539 [36] (.node 4406704013392 [15] (.node 4406704013365 [27] .empty .empty) (.node 4407374741512 [2] .empty .empty)) (.node 4407374962696 [2] (.node 4407374741566 [19] .empty .empty) (.node 4407374962723 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk54 : LaneHints := (.node 4407979040803 [33] (.node 4407978819592 [2] (.node 4407375183907 [19] (.node 4407375183880 [2] .empty .empty) (.node 4407375183934 [3] .empty .empty)) (.node 4407978819646 [33] (.node 4407978819619 [21] .empty .empty) (.node 4407979040776 [2] .empty .empty))) (.node 4407979262014 [21] (.node 4407979261960 [2] (.node 4407979040830 [3] .empty .empty) (.node 4407979261987 [3] .empty .empty)) (.node 4408515698741 [16] (.node 4408515698714 [15] .empty .empty) (.node 4408515698768 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk55 : LaneHints := .node 4407374962750 [36] residueSplitUniformBenchRoot19R062P01HintChunk53 residueSplitUniformBenchRoot19R062P01HintChunk54
private def residueSplitUniformBenchRoot19R062P01HintChunk56 : LaneHints := (.node 4409186926600 [2] (.node 4408516141136 [7] (.node 4408516141082 [16] (.node 4408515919952 [7] (.node 4408515919925 [15] .empty .empty) .empty) (.node 4408516141109 [50] .empty .empty)) (.node 4409186705443 [20] (.node 4409186705416 [2] .empty .empty) (.node 4409186705470 [24] .empty .empty))) (.node 4409187147811 [3] (.node 4409186926654 [3] (.node 4409186926627 [24] .empty .empty) (.node 4409187147784 [2] .empty .empty)) (.node 4409790586888 [2] (.node 4409187147838 [20] .empty .empty) (.node 4409790586915 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk57 : LaneHints := (.node 4410327449653 [7] (.node 4409791029256 [2] (.node 4409790808099 [24] (.node 4409790808072 [2] .empty .empty) (.node 4409790808126 [22] .empty .empty)) (.node 4409791029310 [24] (.node 4409791029283 [3] .empty .empty) (.node 4410327449626 [15] .empty .empty))) (.node 4410327670864 [15] (.node 4410327670810 [16] (.node 4410327449680 [27] .empty .empty) (.node 4410327670837 [7] .empty .empty)) (.node 4410327892021 [7] (.node 4410327891994 [34] .empty .empty) (.node 4410327892048 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R062P01HintChunk58 : LaneHints := .node 4409790586942 [3] residueSplitUniformBenchRoot19R062P01HintChunk56 residueSplitUniformBenchRoot19R062P01HintChunk57
private def residueSplitUniformBenchRoot19R062P01HintChunk59 : LaneHints := .node 4408515919898 [27] residueSplitUniformBenchRoot19R062P01HintChunk55 residueSplitUniformBenchRoot19R062P01HintChunk58
private def residueSplitUniformBenchRoot19R062P01HintChunk60 : LaneHints := .node 4406167150600 [2] residueSplitUniformBenchRoot19R062P01HintChunk52 residueSplitUniformBenchRoot19R062P01HintChunk59
private def residueSplitUniformBenchRoot19R062P01HintChunk61 : LaneHints := .node 4401939169288 [2] residueSplitUniformBenchRoot19R062P01HintChunk45 residueSplitUniformBenchRoot19R062P01HintChunk60
private def residueSplitUniformBenchRoot19R062P01HintChunk62 : LaneHints := .node 3300548206609 [43] residueSplitUniformBenchRoot19R062P01HintChunk30 residueSplitUniformBenchRoot19R062P01HintChunk61
def residueSplitUniformBenchRoot19R062P01Hints : LaneHints := residueSplitUniformBenchRoot19R062P01HintChunk62
theorem residueSplitUniformBenchRoot19R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R062P01Atoms residueSplitUniformBenchRoot19R062P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R062P01Atoms residueSplitUniformBenchRoot19R062P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R062
namespace Tetrahedral.Stage3.Astra19R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R062P01Boxes : List Rect := [⟨38912,40960,159744,161792⟩]
theorem residueSplitUniformBenchRoot19R062P01Packet : PacketClaim residueSplitUniformBenchRoot19R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R062P01Shots residueSplitUniformBenchRoot19R062P01Atoms residueSplitUniformBenchRoot19R062P01Same residueSplitUniformBenchRoot19R062P01Hints 4
    residueSplitUniformBenchRoot19R062P01Even residueSplitUniformBenchRoot19R062P01Odd residueSplitUniformBenchRoot19R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R062P01Packet
end Tetrahedral.Stage3.Astra19R062

namespace Tetrahedral.Stage3.Astra19R062
open Simplex Step2Finish
private theorem rootShard19R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,159744,161792⟩)
  | _ => false
private theorem rootShard19R062leaf (p : Nat) (box : Rect) (h : rootShard19R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,159744,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R062restrict _ _ residueSplitUniformBenchRoot19R062P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R062tree : GridQuad := (.leaf 0)
theorem rootShard19R062Sound (i j : Nat) (h : (gridSquare 38912 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R062leaf p box h) a b hin)
    rootShard19R062tree (by decide +kernel) h
#print axioms rootShard19R062Sound
end Tetrahedral.Stage3.Astra19R062

namespace Tetrahedral.Stage3.Astra19R062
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
def rootProdBlock8106219Boxes : List Rect := [⟨38912,40960,159744,161792⟩]
theorem rootProdBlock8106219Packet : PacketClaim rootProdBlock8106219Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106219Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R062P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106219Count : (coverageCells rootProdBlock8106219Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106219Packet
#print axioms rootProdBlock8106219Count
end Tetrahedral.Stage3.Astra19R062
