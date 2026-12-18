import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R061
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

def residueSplitUniformBenchRoot19R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R061P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,5,3,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R061P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R061P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R061P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R061P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R061P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R061P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R061P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R061P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R061P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R061P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R061P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R061P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R061P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R061P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R061P01Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R061P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R061P01Shot123 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R061
namespace Tetrahedral.Stage3.Astra19R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R061P01Shot6,residueSplitUniformBenchRoot19R061P01Shot14,residueSplitUniformBenchRoot19R061P01Shot36,residueSplitUniformBenchRoot19R061P01Shot41,residueSplitUniformBenchRoot19R061P01Shot17,residueSplitUniformBenchRoot19R061P01Shot59,residueSplitUniformBenchRoot19R061P01Shot4,residueSplitUniformBenchRoot19R061P01Shot66,residueSplitUniformBenchRoot19R061P01Shot7,residueSplitUniformBenchRoot19R061P01Shot50,residueSplitUniformBenchRoot19R061P01Shot5,residueSplitUniformBenchRoot19R061P01Shot15,residueSplitUniformBenchRoot19R061P01Shot40,residueSplitUniformBenchRoot19R061P01Shot51,residueSplitUniformBenchRoot19R061P01Shot78,residueSplitUniformBenchRoot19R061P01Shot46,residueSplitUniformBenchRoot19R061P01Shot48,residueSplitUniformBenchRoot19R061P01Shot87,residueSplitUniformBenchRoot19R061P01Shot88,residueSplitUniformBenchRoot19R061P01Shot93,residueSplitUniformBenchRoot19R061P01Shot25,residueSplitUniformBenchRoot19R061P01Shot26,residueSplitUniformBenchRoot19R061P01Shot34,residueSplitUniformBenchRoot19R061P01Shot38,residueSplitUniformBenchRoot19R061P01Shot62,residueSplitUniformBenchRoot19R061P01Shot84,residueSplitUniformBenchRoot19R061P01Shot90,residueSplitUniformBenchRoot19R061P01Shot23,residueSplitUniformBenchRoot19R061P01Shot24,residueSplitUniformBenchRoot19R061P01Shot56,residueSplitUniformBenchRoot19R061P01Shot61,residueSplitUniformBenchRoot19R061P01Shot97,residueSplitUniformBenchRoot19R061P01Shot104,residueSplitUniformBenchRoot19R061P01Shot0,residueSplitUniformBenchRoot19R061P01Shot1,residueSplitUniformBenchRoot19R061P01Shot2,residueSplitUniformBenchRoot19R061P01Shot18,residueSplitUniformBenchRoot19R061P01Shot19,residueSplitUniformBenchRoot19R061P01Shot20,residueSplitUniformBenchRoot19R061P01Shot21,residueSplitUniformBenchRoot19R061P01Shot71,residueSplitUniformBenchRoot19R061P01Shot72,residueSplitUniformBenchRoot19R061P01Shot94,residueSplitUniformBenchRoot19R061P01Shot37,residueSplitUniformBenchRoot19R061P01Shot42,residueSplitUniformBenchRoot19R061P01Shot82,residueSplitUniformBenchRoot19R061P01Shot63,residueSplitUniformBenchRoot19R061P01Shot81,residueSplitUniformBenchRoot19R061P01Shot103,residueSplitUniformBenchRoot19R061P01Shot3,residueSplitUniformBenchRoot19R061P01Shot16,residueSplitUniformBenchRoot19R061P01Shot22,residueSplitUniformBenchRoot19R061P01Shot30,residueSplitUniformBenchRoot19R061P01Shot32,residueSplitUniformBenchRoot19R061P01Shot35,residueSplitUniformBenchRoot19R061P01Shot39,residueSplitUniformBenchRoot19R061P01Shot44,residueSplitUniformBenchRoot19R061P01Shot45,residueSplitUniformBenchRoot19R061P01Shot53,residueSplitUniformBenchRoot19R061P01Shot54,residueSplitUniformBenchRoot19R061P01Shot57,residueSplitUniformBenchRoot19R061P01Shot73,residueSplitUniformBenchRoot19R061P01Shot76,residueSplitUniformBenchRoot19R061P01Shot47,residueSplitUniformBenchRoot19R061P01Shot60,residueSplitUniformBenchRoot19R061P01Shot68,residueSplitUniformBenchRoot19R061P01Shot75,residueSplitUniformBenchRoot19R061P01Shot101,residueSplitUniformBenchRoot19R061P01Shot106,residueSplitUniformBenchRoot19R061P01Shot29,residueSplitUniformBenchRoot19R061P01Shot43,residueSplitUniformBenchRoot19R061P01Shot67,residueSplitUniformBenchRoot19R061P01Shot92,residueSplitUniformBenchRoot19R061P01Shot113,residueSplitUniformBenchRoot19R061P01Shot114,residueSplitUniformBenchRoot19R061P01Shot27,residueSplitUniformBenchRoot19R061P01Shot28,residueSplitUniformBenchRoot19R061P01Shot49,residueSplitUniformBenchRoot19R061P01Shot52,residueSplitUniformBenchRoot19R061P01Shot55,residueSplitUniformBenchRoot19R061P01Shot65,residueSplitUniformBenchRoot19R061P01Shot69,residueSplitUniformBenchRoot19R061P01Shot85,residueSplitUniformBenchRoot19R061P01Shot96,residueSplitUniformBenchRoot19R061P01Shot109,residueSplitUniformBenchRoot19R061P01Shot111,residueSplitUniformBenchRoot19R061P01Shot123,residueSplitUniformBenchRoot19R061P01Shot33,residueSplitUniformBenchRoot19R061P01Shot64,residueSplitUniformBenchRoot19R061P01Shot74,residueSplitUniformBenchRoot19R061P01Shot77,residueSplitUniformBenchRoot19R061P01Shot95,residueSplitUniformBenchRoot19R061P01Shot102,residueSplitUniformBenchRoot19R061P01Shot107,residueSplitUniformBenchRoot19R061P01Shot108,residueSplitUniformBenchRoot19R061P01Shot115,residueSplitUniformBenchRoot19R061P01Shot116,residueSplitUniformBenchRoot19R061P01Shot117,residueSplitUniformBenchRoot19R061P01Shot118,residueSplitUniformBenchRoot19R061P01Shot119,residueSplitUniformBenchRoot19R061P01Shot8,residueSplitUniformBenchRoot19R061P01Shot9,residueSplitUniformBenchRoot19R061P01Shot10,residueSplitUniformBenchRoot19R061P01Shot11,residueSplitUniformBenchRoot19R061P01Shot12,residueSplitUniformBenchRoot19R061P01Shot13,residueSplitUniformBenchRoot19R061P01Shot58,residueSplitUniformBenchRoot19R061P01Shot70,residueSplitUniformBenchRoot19R061P01Shot83,residueSplitUniformBenchRoot19R061P01Shot86,residueSplitUniformBenchRoot19R061P01Shot89,residueSplitUniformBenchRoot19R061P01Shot91,residueSplitUniformBenchRoot19R061P01Shot98,residueSplitUniformBenchRoot19R061P01Shot99,residueSplitUniformBenchRoot19R061P01Shot100,residueSplitUniformBenchRoot19R061P01Shot105,residueSplitUniformBenchRoot19R061P01Shot110,residueSplitUniformBenchRoot19R061P01Shot112,residueSplitUniformBenchRoot19R061P01Shot120]
def residueSplitUniformBenchRoot19R061P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(41),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(83),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(23),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(5),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),17,5,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R061P01Same : residueSplitUniformBenchRoot19R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R061P01HintChunk0 : LaneHints := (.node 1101524901889 [75] (.node 1101524893697 [99] (.node 2080374784 [100,101,102,103,104,105,108,109,110,111,112,113] (.node 2013265920 [100,101,102,103,104,105,108,109,110,111,112,113] .empty .empty) (.node 1101524893696 [33,35] .empty .empty)) (.node 1101524901888 [33,35] (.node 1101524893698 [91,74] .empty .empty) .empty)) (.node 1101592002560 [33,49] (.node 1101524910081 [99] (.node 1101524910080 [33,49] .empty .empty) (.node 1101524910082 [35,66,93,74,95] .empty .empty)) (.node 1101592010752 [33,35] (.node 1101592002561 [35,66,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk1 : LaneHints := (.node 1101659111426 [35,66,68] (.node 1101592018946 [83] (.node 1101592018944 [33,49] (.node 1101592010754 [93,95] .empty .empty) (.node 1101592018945 [35,75] .empty .empty)) (.node 1101659111425 [91,74] (.node 1101659111424 [33,49] .empty .empty) .empty)) (.node 1101659127808 [33,49] (.node 1101659119617 [75] (.node 1101659119616 [33,49] .empty .empty) (.node 1101659119618 [35,66,68] .empty .empty)) (.node 1101659127810 [83,68] (.node 1101659127809 [35,66,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk2 : LaneHints := .node 1101592010753 [83,68] residueSplitUniformBenchRoot19R061P01HintChunk0 residueSplitUniformBenchRoot19R061P01HintChunk1
private def residueSplitUniformBenchRoot19R061P01HintChunk3 : LaneHints := (.node 1101726236673 [75] (.node 1101726228481 [99] (.node 1101726220290 [91,74] (.node 1101726220289 [99] .empty .empty) (.node 1101726228480 [33,49] .empty .empty)) (.node 1101726236672 [33,35] (.node 1101726228482 [35,66,93,74,95] .empty .empty) .empty)) (.node 1101793337345 [35,75] (.node 1101793329153 [35,66,68] (.node 1101793329152 [33,49] .empty .empty) (.node 1101793337344 [33,49] .empty .empty)) (.node 1101793345536 [33,35] (.node 1101793337346 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk4 : LaneHints := (.node 1101860446210 [83,68] (.node 1101860438018 [35,66,68] (.node 1101860438016 [33,49] (.node 1101793345538 [93,95] .empty .empty) (.node 1101860438017 [91,74] .empty .empty)) (.node 1101860446209 [35,66,74] (.node 1101860446208 [33,49] .empty .empty) .empty)) (.node 1101860454402 [35,66,68] (.node 1101860454401 [75] (.node 1101860454400 [33,49] .empty .empty) .empty) (.node 2201036521474 [0] (.node 2201036521473 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk5 : LaneHints := .node 1101793345537 [83,68] residueSplitUniformBenchRoot19R061P01HintChunk3 residueSplitUniformBenchRoot19R061P01HintChunk4
private def residueSplitUniformBenchRoot19R061P01HintChunk6 : LaneHints := .node 1101726220288 [33,35] residueSplitUniformBenchRoot19R061P01HintChunk2 residueSplitUniformBenchRoot19R061P01HintChunk5
private def residueSplitUniformBenchRoot19R061P01HintChunk7 : LaneHints := (.node 2201036537857 [32] (.node 2201036529666 [15] (.node 2201036521479 [46] (.node 2201036521477 [22] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036529672 [48] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546050 [0] (.node 2201036537863 [1] (.node 2201036537860 [92] .empty .empty) (.node 2201036546049 [16] .empty .empty)) (.node 2201036546053 [1] (.node 2201036546052 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk8 : LaneHints := (.node 2201036570625 [46] (.node 2201036562433 [16] (.node 2201036554245 [0] (.node 2201036554242 [15] .empty .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562436 [32] .empty .empty) .empty)) (.node 2201036570631 [16] (.node 2201036570628 [67] (.node 2201036570626 [0] .empty .empty) (.node 2201036570629 [23] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk9 : LaneHints := .node 2201036546056 [23] residueSplitUniformBenchRoot19R061P01HintChunk7 residueSplitUniformBenchRoot19R061P01HintChunk8
private def residueSplitUniformBenchRoot19R061P01HintChunk10 : LaneHints := (.node 2201103638530 [15] (.node 2201103630338 [0] (.node 2201036587012 [16] (.node 2201036587009 [92] .empty .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103630344 [23] (.node 2201103630341 [63] .empty .empty) .empty)) (.node 2201103646725 [0] (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [15] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk11 : LaneHints := (.node 2201103679490 [0] (.node 2201103671298 [15] (.node 2201103663109 [0] (.node 2201103663106 [23] .empty .empty) (.node 2201103663112 [1] .empty .empty)) (.node 2201103671304 [48] (.node 2201103671301 [0] .empty .empty) .empty)) (.node 2201103687682 [22] (.node 2201103679496 [22] (.node 2201103679493 [23] .empty .empty) .empty) (.node 2201103687688 [1] (.node 2201103687685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk12 : LaneHints := .node 2201103654917 [22] residueSplitUniformBenchRoot19R061P01HintChunk10 residueSplitUniformBenchRoot19R061P01HintChunk11
private def residueSplitUniformBenchRoot19R061P01HintChunk13 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot19R061P01HintChunk9 residueSplitUniformBenchRoot19R061P01HintChunk12
private def residueSplitUniformBenchRoot19R061P01HintChunk14 : LaneHints := .node 2201036521476 [16] residueSplitUniformBenchRoot19R061P01HintChunk6 residueSplitUniformBenchRoot19R061P01HintChunk13
private def residueSplitUniformBenchRoot19R061P01HintChunk15 : LaneHints := (.node 2201170755588 [42] (.node 2201170739204 [18,116] (.node 2201103695880 [80] (.node 2201103695877 [0] .empty .empty) (.node 2201170739201 [1] .empty .empty)) (.node 2201170755585 [14,18] (.node 2201170739207 [14,32] .empty .empty) .empty)) (.node 2201170763783 [1] (.node 2201170763777 [17,18] (.node 2201170755591 [17,48] .empty .empty) (.node 2201170763780 [32] .empty .empty)) (.node 2201170780164 [18,42] (.node 2201170780161 [14,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk16 : LaneHints := (.node 2201237848065 [16] (.node 2201170804737 [14,31] (.node 2201170788356 [1] (.node 2201170788353 [17,31] .empty .empty) (.node 2201170788359 [14,18] .empty .empty)) (.node 2201170804743 [17,18] (.node 2201170804740 [42] .empty .empty) .empty)) (.node 2201237848071 [29] (.node 2201237848068 [47,32] (.node 2201237848066 [0] .empty .empty) (.node 2201237848069 [22] .empty .empty)) (.node 2201237856257 [1] (.node 2201237848072 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk17 : LaneHints := .node 2201170780167 [17,48] residueSplitUniformBenchRoot19R061P01HintChunk15 residueSplitUniformBenchRoot19R061P01HintChunk16
private def residueSplitUniformBenchRoot19R061P01HintChunk18 : LaneHints := (.node 2201237872644 [16] (.node 2201237864456 [14,31] (.node 2201237864450 [15] (.node 2201237856263 [17] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872642 [0] (.node 2201237872641 [29] .empty .empty) .empty)) (.node 2201237880833 [1] (.node 2201237872647 [47,32] (.node 2201237872645 [1] .empty .empty) (.node 2201237872648 [22] .empty .empty)) (.node 2201237880839 [16] (.node 2201237880836 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk19 : LaneHints := (.node 2201237897223 [16] (.node 2201237897218 [0] (.node 2201237889032 [14,31] (.node 2201237889029 [0] .empty .empty) (.node 2201237897217 [47,17] .empty .empty)) (.node 2201237897221 [63] (.node 2201237897220 [29] .empty .empty) .empty)) (.node 2201237905412 [16] (.node 2201237905409 [1] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237913602 [15] (.node 2201237905415 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk20 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot19R061P01HintChunk18 residueSplitUniformBenchRoot19R061P01HintChunk19
private def residueSplitUniformBenchRoot19R061P01HintChunk21 : LaneHints := .node 2201237856260 [67] residueSplitUniformBenchRoot19R061P01HintChunk17 residueSplitUniformBenchRoot19R061P01HintChunk20
private def residueSplitUniformBenchRoot19R061P01HintChunk22 : LaneHints := (.node 2201304965128 [89] (.node 2201304956936 [23] (.node 2201304956930 [0] (.node 2201237913608 [1] .empty .empty) (.node 2201304956933 [63] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [15] .empty .empty) .empty)) (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [23] .empty .empty)) (.node 2201304981512 [22] (.node 2201304981509 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk23 : LaneHints := (.node 2201305006085 [22] (.node 2201304997893 [0] (.node 2201304989704 [29] (.node 2201304989701 [0] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [115] .empty .empty) .empty)) (.node 2201305014280 [80] (.node 2201305014274 [15] (.node 2201305006088 [46] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk24 : LaneHints := .node 2201304989698 [15] residueSplitUniformBenchRoot19R061P01HintChunk22 residueSplitUniformBenchRoot19R061P01HintChunk23
private def residueSplitUniformBenchRoot19R061P01HintChunk25 : LaneHints := (.node 2201372090369 [14,32] (.node 2201372073985 [42] (.node 2201372065796 [1] (.node 2201372065793 [14,18] .empty .empty) (.node 2201372065799 [32] .empty .empty)) (.node 2201372073991 [17,48] (.node 2201372073988 [14,18] .empty .empty) .empty)) (.node 2201372098564 [14,31] (.node 2201372090375 [1] (.node 2201372090372 [47,18] .empty .empty) (.node 2201372098561 [18,42] .empty .empty)) (.node 2201372114945 [1] (.node 2201372098567 [17,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk26 : LaneHints := (.node 2201439174660 [46] (.node 2201372123143 [17,18] (.node 2201372123137 [42] (.node 2201372114951 [47,18] .empty .empty) (.node 2201372123140 [14,31] .empty .empty)) (.node 2201439174658 [0] (.node 2201439174657 [29] .empty .empty) .empty)) (.node 2201439174664 [14,48] (.node 2201439174663 [16] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk27 : LaneHints := .node 2201372114948 [31] residueSplitUniformBenchRoot19R061P01HintChunk25 residueSplitUniformBenchRoot19R061P01HintChunk26
private def residueSplitUniformBenchRoot19R061P01HintChunk28 : LaneHints := .node 2201305022472 [22] residueSplitUniformBenchRoot19R061P01HintChunk24 residueSplitUniformBenchRoot19R061P01HintChunk27
private def residueSplitUniformBenchRoot19R061P01HintChunk29 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot19R061P01HintChunk21 residueSplitUniformBenchRoot19R061P01HintChunk28
private def residueSplitUniformBenchRoot19R061P01HintChunk30 : LaneHints := .node 2201103695874 [15] residueSplitUniformBenchRoot19R061P01HintChunk14 residueSplitUniformBenchRoot19R061P01HintChunk29
private def residueSplitUniformBenchRoot19R061P01HintChunk31 : LaneHints := (.node 2201439199237 [63] (.node 2201439199233 [46] (.node 2201439191044 [1] (.node 2201439191041 [16] .empty .empty) (.node 2201439191047 [17] .empty .empty)) (.node 2201439199236 [16] (.node 2201439199234 [0] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439199240 [23] (.node 2201439199239 [29] .empty .empty) (.node 2201439207426 [15] .empty .empty)) (.node 2201439215617 [67] (.node 2201439207432 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk32 : LaneHints := (.node 2201439223816 [1] (.node 2201439223812 [29] (.node 2201439223809 [16] (.node 2201439215623 [17] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439223815 [46] (.node 2201439223813 [23] .empty .empty) .empty)) (.node 2201439240193 [67] (.node 2201439232005 [0] (.node 2201439232002 [15] .empty .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201439240199 [16] (.node 2201439240196 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk33 : LaneHints := .node 2201439215620 [1] residueSplitUniformBenchRoot19R061P01HintChunk31 residueSplitUniformBenchRoot19R061P01HintChunk32
private def residueSplitUniformBenchRoot19R061P01HintChunk34 : LaneHints := (.node 2201506299909 [0] (.node 2201506291717 [0] (.node 2201506283528 [23] (.node 2201506283525 [63] .empty .empty) (.node 2201506291714 [15] .empty .empty)) (.node 2201506299906 [15] (.node 2201506291720 [22] .empty .empty) .empty)) (.node 2201506316290 [23] (.node 2201506308101 [22] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [29] .empty .empty)) (.node 2201506316296 [42] (.node 2201506316293 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk35 : LaneHints := (.node 2201506340869 [0] (.node 2201506332677 [23] (.node 2201506324488 [80] (.node 2201506324485 [0] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [22] (.node 2201506332680 [22] .empty .empty) .empty)) (.node 2201506349061 [0] (.node 2201506349058 [15] (.node 2201506340872 [23] .empty .empty) .empty) (.node 2201573392385 [47,94] (.node 2201506349064 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk36 : LaneHints := .node 2201506324482 [15] residueSplitUniformBenchRoot19R061P01HintChunk34 residueSplitUniformBenchRoot19R061P01HintChunk35
private def residueSplitUniformBenchRoot19R061P01HintChunk37 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot19R061P01HintChunk33 residueSplitUniformBenchRoot19R061P01HintChunk36
private def residueSplitUniformBenchRoot19R061P01HintChunk38 : LaneHints := (.node 2201573433345 [32] (.node 2201573416961 [17] (.node 2201573408772 [18,98] (.node 2201573392391 [1] .empty .empty) (.node 2201573408775 [14,42] .empty .empty)) (.node 2201573416967 [47,31] (.node 2201573416964 [1] .empty .empty) .empty)) (.node 2201573441540 [14,94] (.node 2201573433351 [14,18] (.node 2201573433348 [98] .empty .empty) (.node 2201573441537 [1] .empty .empty)) (.node 2201573457921 [18] (.node 2201573441543 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk39 : LaneHints := (.node 2201640501256 [1] (.node 2201640501252 [16] (.node 2201640501249 [17] (.node 2201573457927 [14,42] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640501255 [46] (.node 2201640501253 [22] .empty .empty) .empty)) (.node 2201640517634 [1] (.node 2201640509444 [16] (.node 2201640509441 [92] .empty .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640525825 [46] (.node 2201640517637 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk40 : LaneHints := .node 2201573457924 [32] residueSplitUniformBenchRoot19R061P01HintChunk38 residueSplitUniformBenchRoot19R061P01HintChunk39
private def residueSplitUniformBenchRoot19R061P01HintChunk41 : LaneHints := (.node 2201640534023 [1] (.node 2201640525832 [22] (.node 2201640525829 [23] (.node 2201640525828 [67] .empty .empty) (.node 2201640525831 [16] .empty .empty)) (.node 2201640534020 [32] (.node 2201640534017 [16] .empty .empty) .empty)) (.node 2201640550401 [16] (.node 2201640542213 [0] (.node 2201640542210 [15] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550404 [46] (.node 2201640550402 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk42 : LaneHints := (.node 2201640566792 [48] (.node 2201640558599 [1] (.node 2201640558593 [32] (.node 2201640550408 [23] .empty .empty) (.node 2201640558596 [92] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [15] .empty .empty) .empty)) (.node 2201707610120 [23] (.node 2201707610117 [63] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618309 [0] (.node 2201707618306 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk43 : LaneHints := .node 2201640550405 [1] residueSplitUniformBenchRoot19R061P01HintChunk41 residueSplitUniformBenchRoot19R061P01HintChunk42
private def residueSplitUniformBenchRoot19R061P01HintChunk44 : LaneHints := .node 2201640525826 [0] residueSplitUniformBenchRoot19R061P01HintChunk40 residueSplitUniformBenchRoot19R061P01HintChunk43
private def residueSplitUniformBenchRoot19R061P01HintChunk45 : LaneHints := .node 2201573392388 [14] residueSplitUniformBenchRoot19R061P01HintChunk37 residueSplitUniformBenchRoot19R061P01HintChunk44
private def residueSplitUniformBenchRoot19R061P01HintChunk46 : LaneHints := (.node 2201707642882 [15] (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [22] .empty .empty) (.node 2201707626504 [1] .empty .empty)) (.node 2201707634696 [22] (.node 2201707634693 [23] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707642888 [48] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [23] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk47 : LaneHints := (.node 2201774718977 [1] (.node 2201707675650 [15] (.node 2201707667461 [0] (.node 2201707667458 [15] .empty .empty) (.node 2201707667464 [29] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) .empty)) (.node 2201774727172 [42] (.node 2201774718983 [14,32] (.node 2201774718980 [18,116] .empty .empty) (.node 2201774727169 [14,31] .empty .empty)) (.node 2201774743553 [17,31] (.node 2201774727175 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk48 : LaneHints := .node 2201707659269 [22] residueSplitUniformBenchRoot19R061P01HintChunk46 residueSplitUniformBenchRoot19R061P01HintChunk47
private def residueSplitUniformBenchRoot19R061P01HintChunk49 : LaneHints := (.node 2201774768135 [1] (.node 2201774751751 [17,48] (.node 2201774751745 [14,31] (.node 2201774743559 [14,18] .empty .empty) (.node 2201774751748 [18,42] .empty .empty)) (.node 2201774768132 [32] (.node 2201774768129 [17,18] .empty .empty) .empty)) (.node 2201841827841 [16] (.node 2201774776324 [42] (.node 2201774776321 [14,18] .empty .empty) (.node 2201774776327 [17,48] .empty .empty)) (.node 2201841827844 [47,32] (.node 2201841827842 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk50 : LaneHints := (.node 2201841844228 [16] (.node 2201841836037 [0] (.node 2201841827848 [89] (.node 2201841827847 [29] .empty .empty) (.node 2201841836034 [15] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841852418 [0] (.node 2201841852417 [47,17] (.node 2201841844231 [17] .empty .empty) .empty) (.node 2201841852421 [63] (.node 2201841852420 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk51 : LaneHints := .node 2201841827845 [22] residueSplitUniformBenchRoot19R061P01HintChunk49 residueSplitUniformBenchRoot19R061P01HintChunk50
private def residueSplitUniformBenchRoot19R061P01HintChunk52 : LaneHints := .node 2201774743556 [1] residueSplitUniformBenchRoot19R061P01HintChunk48 residueSplitUniformBenchRoot19R061P01HintChunk51
private def residueSplitUniformBenchRoot19R061P01HintChunk53 : LaneHints := (.node 2201841868807 [16] (.node 2201841860616 [14,31] (.node 2201841860610 [1] (.node 2201841852424 [1] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [67] (.node 2201841868801 [1] .empty .empty) .empty)) (.node 2201841876997 [1] (.node 2201841876994 [0] (.node 2201841876993 [29] .empty .empty) (.node 2201841876996 [16] .empty .empty)) (.node 2201841877000 [22] (.node 2201841876999 [47,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk54 : LaneHints := (.node 2201908936709 [63] (.node 2201841893380 [67] (.node 2201841885192 [14,31] (.node 2201841885189 [0] .empty .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908936706 [0] (.node 2201841893383 [17] .empty .empty) .empty)) (.node 2201908944904 [22] (.node 2201908944898 [1] (.node 2201908936712 [23] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk55 : LaneHints := .node 2201841885186 [15] residueSplitUniformBenchRoot19R061P01HintChunk53 residueSplitUniformBenchRoot19R061P01HintChunk54
private def residueSplitUniformBenchRoot19R061P01HintChunk56 : LaneHints := (.node 2201908977666 [15] (.node 2201908969474 [1] (.node 2201908961285 [22] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [46] .empty .empty)) (.node 2201908969480 [115] (.node 2201908969477 [0] .empty .empty) .empty)) (.node 2201908985861 [23] (.node 2201908977672 [29] (.node 2201908977669 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [1] (.node 2201908985864 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk57 : LaneHints := (.node 2201976045575 [32] (.node 2201909002248 [89] (.node 2201909002242 [15] (.node 2201908994056 [23] .empty .empty) (.node 2201909002245 [0] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045569 [14,18] .empty .empty) .empty)) (.node 2201976061959 [17,18] (.node 2201976061956 [14,31] (.node 2201976061953 [42] .empty .empty) .empty) (.node 2201976070148 [31] (.node 2201976070145 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk58 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot19R061P01HintChunk56 residueSplitUniformBenchRoot19R061P01HintChunk57
private def residueSplitUniformBenchRoot19R061P01HintChunk59 : LaneHints := .node 2201908953096 [80] residueSplitUniformBenchRoot19R061P01HintChunk55 residueSplitUniformBenchRoot19R061P01HintChunk58
private def residueSplitUniformBenchRoot19R061P01HintChunk60 : LaneHints := .node 2201841852423 [16] residueSplitUniformBenchRoot19R061P01HintChunk52 residueSplitUniformBenchRoot19R061P01HintChunk59
private def residueSplitUniformBenchRoot19R061P01HintChunk61 : LaneHints := .node 2201707618312 [80] residueSplitUniformBenchRoot19R061P01HintChunk45 residueSplitUniformBenchRoot19R061P01HintChunk60
private def residueSplitUniformBenchRoot19R061P01HintChunk62 : LaneHints := .node 2201439182856 [16] residueSplitUniformBenchRoot19R061P01HintChunk30 residueSplitUniformBenchRoot19R061P01HintChunk61
private def residueSplitUniformBenchRoot19R061P01HintChunk63 : LaneHints := (.node 2201976111105 [42] (.node 2201976094721 [14,32] (.node 2201976086532 [14,31] (.node 2201976086529 [18,42] .empty .empty) (.node 2201976086535 [17,48] .empty .empty)) (.node 2201976094727 [1] (.node 2201976094724 [47,18] .empty .empty) .empty)) (.node 2202043154434 [0] (.node 2201976111111 [17,48] (.node 2201976111108 [14,18] .empty .empty) (.node 2202043154433 [29] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154436 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk64 : LaneHints := (.node 2202043170824 [1] (.node 2202043162631 [16] (.node 2202043162625 [67] (.node 2202043154440 [14,48] .empty .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [15] .empty .empty) .empty)) (.node 2202043179013 [23] (.node 2202043179010 [0] (.node 2202043179009 [16] .empty .empty) (.node 2202043179012 [29] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179015 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk65 : LaneHints := .node 2202043154439 [16] residueSplitUniformBenchRoot19R061P01HintChunk63 residueSplitUniformBenchRoot19R061P01HintChunk64
private def residueSplitUniformBenchRoot19R061P01HintChunk66 : LaneHints := (.node 2202043203586 [0] (.node 2202043195397 [0] (.node 2202043187207 [17] (.node 2202043187204 [1] .empty .empty) (.node 2202043195394 [15] .empty .empty)) (.node 2202043203585 [46] (.node 2202043195400 [16] .empty .empty) .empty)) (.node 2202043203592 [23] (.node 2202043203589 [63] (.node 2202043203588 [16] .empty .empty) (.node 2202043203591 [29] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211777 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk67 : LaneHints := (.node 2202110271490 [15] (.node 2202110263298 [0] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [16] .empty .empty)) (.node 2202110263304 [23] (.node 2202110263301 [63] .empty .empty) .empty)) (.node 2202110279682 [22] (.node 2202110271496 [29] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279688 [23] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk68 : LaneHints := .node 2202043211783 [17] residueSplitUniformBenchRoot19R061P01HintChunk66 residueSplitUniformBenchRoot19R061P01HintChunk67
private def residueSplitUniformBenchRoot19R061P01HintChunk69 : LaneHints := .node 2202043187201 [67] residueSplitUniformBenchRoot19R061P01HintChunk65 residueSplitUniformBenchRoot19R061P01HintChunk68
private def residueSplitUniformBenchRoot19R061P01HintChunk70 : LaneHints := (.node 2202110304261 [0] (.node 2202110296069 [0] (.node 2202110287880 [22] (.node 2202110287877 [23] .empty .empty) (.node 2202110296066 [15] .empty .empty)) (.node 2202110304258 [23] (.node 2202110296072 [80] .empty .empty) .empty)) (.node 2202110312456 [29] (.node 2202110312450 [0] (.node 2202110304264 [42] .empty .empty) (.node 2202110312453 [22] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk71 : LaneHints := (.node 2202177380356 [32] (.node 2202177372164 [14] (.node 2202110328840 [22] (.node 2202110328837 [0] .empty .empty) (.node 2202177372161 [47,94] .empty .empty)) (.node 2202177380353 [18] (.node 2202177372167 [1] .empty .empty) .empty)) (.node 2202177396743 [31] (.node 2202177396737 [1] (.node 2202177380359 [14,42] .empty .empty) (.node 2202177396740 [14,94] .empty .empty)) (.node 2202177404932 [98] (.node 2202177404929 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk72 : LaneHints := .node 2202110328834 [15] residueSplitUniformBenchRoot19R061P01HintChunk70 residueSplitUniformBenchRoot19R061P01HintChunk71
private def residueSplitUniformBenchRoot19R061P01HintChunk73 : LaneHints := (.node 3300548173840 [11] (.node 2202177429508 [18,98] (.node 2202177421316 [1] (.node 2202177421313 [17] .empty .empty) (.node 2202177421319 [47,31] .empty .empty)) (.node 3300548173831 [51] (.node 2202177429511 [14,42] .empty .empty) .empty)) (.node 3300548206618 [59] (.node 3300548206600 [6] (.node 3300548173849 [72] .empty .empty) (.node 3300548206609 [97] .empty .empty)) (.node 3300548247568 [52] (.node 3300548247559 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk74 : LaneHints := (.node 3300548354056 [58] (.node 3300548321287 [51] (.node 3300548280337 [6] (.node 3300548280328 [58] .empty .empty) (.node 3300548280346 [59] .empty .empty)) (.node 3300548321305 [11] (.node 3300548321296 [52] .empty .empty) .empty)) (.node 3300615282696 [11] (.node 3300548354074 [6] (.node 3300548354065 [85,97] .empty .empty) .empty) (.node 3300615282714 [45] (.node 3300615282705 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk75 : LaneHints := .node 3300548247577 [87] residueSplitUniformBenchRoot19R061P01HintChunk73 residueSplitUniformBenchRoot19R061P01HintChunk74
private def residueSplitUniformBenchRoot19R061P01HintChunk76 : LaneHints := .node 2202177404935 [14,18] residueSplitUniformBenchRoot19R061P01HintChunk72 residueSplitUniformBenchRoot19R061P01HintChunk75
private def residueSplitUniformBenchRoot19R061P01HintChunk77 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot19R061P01HintChunk69 residueSplitUniformBenchRoot19R061P01HintChunk76
private def residueSplitUniformBenchRoot19R061P01HintChunk78 : LaneHints := (.node 3301017927697 [38] (.node 3300615430161 [53] (.node 3300615356442 [70] (.node 3300615356433 [11] .empty .empty) (.node 3300615430152 [70] .empty .empty)) (.node 3301017927688 [36,37,62] (.node 3300615430170 [11] .empty .empty) .empty)) (.node 3301018001434 [36,37,62,82] (.node 3301018001416 [38] (.node 3301017927706 [39] .empty .empty) (.node 3301018001425 [39] .empty .empty)) (.node 3301018075153 [36,37,76] (.node 3301018075144 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk79 : LaneHints := (.node 3301085044737 [90] (.node 3301085036545 [21] (.node 3301085020173 [6] (.node 3301085020164 [8] .empty .empty) (.node 3301085020182 [21] .empty .empty)) (.node 3301085036563 [8] (.node 3301085036554 [86] .empty .empty) .empty)) (.node 3301085085706 [45] (.node 3301085044755 [50] (.node 3301085044746 [6] .empty .empty) (.node 3301085085697 [8] .empty .empty)) (.node 3301085093892 [6] (.node 3301085085715 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk80 : LaneHints := .node 3301018075162 [38] residueSplitUniformBenchRoot19R061P01HintChunk78 residueSplitUniformBenchRoot19R061P01HintChunk79
private def residueSplitUniformBenchRoot19R061P01HintChunk81 : LaneHints := (.node 3301085118483 [50] (.node 3301085110291 [8] (.node 3301085110273 [20] (.node 3301085093910 [114] .empty .empty) (.node 3301085110282 [21] .empty .empty)) (.node 3301085118474 [21] (.node 3301085118465 [6] .empty .empty) .empty)) (.node 3301085167629 [107] (.node 3301085159443 [45] (.node 3301085159425 [8] .empty .empty) (.node 3301085167620 [8] .empty .empty)) (.node 3301085184001 [73] (.node 3301085167638 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk82 : LaneHints := (.node 3301085233171 [86] (.node 3301085192211 [6] (.node 3301085192193 [21] (.node 3301085184019 [8] .empty .empty) (.node 3301085192202 [90] .empty .empty)) (.node 3301085233162 [61] (.node 3301085233153 [8] .empty .empty) .empty)) (.node 3301152145434 [58] (.node 3301152145425 [59] (.node 3301152145416 [6] .empty .empty) .empty) (.node 3301152178192 [52] (.node 3301152178183 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk83 : LaneHints := .node 3301085184010 [20] residueSplitUniformBenchRoot19R061P01HintChunk81 residueSplitUniformBenchRoot19R061P01HintChunk82
private def residueSplitUniformBenchRoot19R061P01HintChunk84 : LaneHints := .node 3301085093901 [21] residueSplitUniformBenchRoot19R061P01HintChunk80 residueSplitUniformBenchRoot19R061P01HintChunk83
private def residueSplitUniformBenchRoot19R061P01HintChunk85 : LaneHints := (.node 3301152292872 [85,96] (.node 3301152251911 [51] (.node 3301152219153 [59] (.node 3301152219144 [96] .empty .empty) (.node 3301152219162 [6] .empty .empty)) (.node 3301152251929 [72] (.node 3301152251920 [11] .empty .empty) .empty)) (.node 3301152325648 [52] (.node 3301152292890 [58] (.node 3301152292881 [6] .empty .empty) (.node 3301152325639 [51] .empty .empty)) (.node 3301219287048 [11] (.node 3301152325657 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk86 : LaneHints := (.node 3301621948424 [38] (.node 3301219360794 [11] (.node 3301219360776 [71] (.node 3301219287066 [118] .empty .empty) (.node 3301219360785 [53] .empty .empty)) (.node 3301219434522 [71] (.node 3301219434513 [11] .empty .empty) .empty)) (.node 3301622022161 [38] (.node 3301621948442 [36,37,62,84] (.node 3301621948433 [39] .empty .empty) (.node 3301622022152 [36,37,76] .empty .empty)) (.node 3301622095880 [39] (.node 3301622022170 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk87 : LaneHints := .node 3301219287057 [53] residueSplitUniformBenchRoot19R061P01HintChunk85 residueSplitUniformBenchRoot19R061P01HintChunk86
private def residueSplitUniformBenchRoot19R061P01HintChunk88 : LaneHints := (.node 3301689008147 [45] (.node 3301688999958 [6] (.node 3301688999940 [8] (.node 3301622095898 [38] .empty .empty) (.node 3301688999949 [21] .empty .empty)) (.node 3301689008138 [73] (.node 3301689008129 [8] .empty .empty) .empty)) (.node 3301689057281 [20] (.node 3301689049098 [20] (.node 3301689049089 [6] .empty .empty) (.node 3301689049107 [50] .empty .empty)) (.node 3301689057299 [8] (.node 3301689057290 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk89 : LaneHints := (.node 3301689122826 [6] (.node 3301689081866 [45] (.node 3301689073686 [21] (.node 3301689073677 [20] .empty .empty) (.node 3301689081857 [8] .empty .empty)) (.node 3301689122817 [21] (.node 3301689081875 [61] .empty .empty) .empty)) (.node 3301689131018 [73] (.node 3301689131009 [21] (.node 3301689122835 [50] .empty .empty) .empty) (.node 3301689147396 [8] (.node 3301689131027 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk90 : LaneHints := .node 3301689073668 [6] residueSplitUniformBenchRoot19R061P01HintChunk88 residueSplitUniformBenchRoot19R061P01HintChunk89
private def residueSplitUniformBenchRoot19R061P01HintChunk91 : LaneHints := .node 3301622095889 [36,37,62,82] residueSplitUniformBenchRoot19R061P01HintChunk87 residueSplitUniformBenchRoot19R061P01HintChunk90
private def residueSplitUniformBenchRoot19R061P01HintChunk92 : LaneHints := .node 3301152178201 [72] residueSplitUniformBenchRoot19R061P01HintChunk84 residueSplitUniformBenchRoot19R061P01HintChunk91
private def residueSplitUniformBenchRoot19R061P01HintChunk93 : LaneHints := .node 3300615356424 [45] residueSplitUniformBenchRoot19R061P01HintChunk77 residueSplitUniformBenchRoot19R061P01HintChunk92
private def residueSplitUniformBenchRoot19R061P01HintChunk94 : LaneHints := (.node 3301689204737 [86] (.node 3301689196545 [20] (.node 3301689155585 [8] (.node 3301689147414 [20] .empty .empty) (.node 3301689155594 [61] .empty .empty)) (.node 3301689196563 [6] (.node 3301689196554 [21] .empty .empty) .empty)) (.node 3301756133392 [52] (.node 3301689204755 [8] (.node 3301689204746 [20] .empty .empty) (.node 3301756133383 [11] .empty .empty)) (.node 3301756166152 [59] (.node 3301756133401 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk95 : LaneHints := (.node 3301756239898 [84,85] (.node 3301756207129 [11] (.node 3301756207111 [51] (.node 3301756166170 [6] .empty .empty) (.node 3301756207120 [52] .empty .empty)) (.node 3301756239889 [58] (.node 3301756239880 [6] .empty .empty) .empty)) (.node 3301756313608 [59] (.node 3301756280848 [11] (.node 3301756280839 [51] .empty .empty) (.node 3301756280857 [87] .empty .empty)) (.node 3301756313626 [84] (.node 3301756313617 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk96 : LaneHints := .node 3301756166161 [58] residueSplitUniformBenchRoot19R061P01HintChunk94 residueSplitUniformBenchRoot19R061P01HintChunk95
private def residueSplitUniformBenchRoot19R061P01HintChunk97 : LaneHints := (.node 3301823389713 [11] (.node 3301823315985 [53] (.node 3301823242266 [11] (.node 3301823242257 [53] .empty .empty) (.node 3301823315976 [11] .empty .empty)) (.node 3301823389704 [70] (.node 3301823315994 [70] .empty .empty) .empty)) (.node 3302225887258 [36,37,76] (.node 3302225887240 [38] (.node 3301823389722 [71] .empty .empty) (.node 3302225887249 [39] .empty .empty)) (.node 3302225960977 [36,37,62] (.node 3302225960968 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk98 : LaneHints := (.node 3302292996097 [20] (.node 3302292979716 [6] (.node 3302226034705 [38] (.node 3302226034696 [36,37,62,82] .empty .empty) (.node 3302226034714 [39] .empty .empty)) (.node 3302292979734 [20] (.node 3302292979725 [69] .empty .empty) .empty)) (.node 3302293004289 [6] (.node 3302292996115 [8] (.node 3302292996106 [21] .empty .empty) .empty) (.node 3302293004307 [50] (.node 3302293004298 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk99 : LaneHints := .node 3302225960986 [38] residueSplitUniformBenchRoot19R061P01HintChunk97 residueSplitUniformBenchRoot19R061P01HintChunk98
private def residueSplitUniformBenchRoot19R061P01HintChunk100 : LaneHints := .node 3301823242248 [71] residueSplitUniformBenchRoot19R061P01HintChunk96 residueSplitUniformBenchRoot19R061P01HintChunk99
private def residueSplitUniformBenchRoot19R061P01HintChunk101 : LaneHints := (.node 3302293078017 [69] (.node 3302293053462 [6] (.node 3302293053444 [8] (.node 3302293045267 [45] .empty .empty) (.node 3302293053453 [20] .empty .empty)) (.node 3302293069843 [8] (.node 3302293069834 [20] .empty .empty) .empty)) (.node 3302293118986 [61] (.node 3302293078035 [6] (.node 3302293078026 [20] .empty .empty) (.node 3302293118977 [8] .empty .empty)) (.node 3302293127172 [8] (.node 3302293118995 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk102 : LaneHints := (.node 3302293192705 [8] (.node 3302293151745 [20] (.node 3302293143553 [21] (.node 3302293127190 [69] .empty .empty) (.node 3302293143571 [8] .empty .empty)) (.node 3302293151763 [50] (.node 3302293151754 [6] .empty .empty) .empty)) (.node 3302360104977 [85,97] (.node 3302293192723 [61] (.node 3302293192714 [45] .empty .empty) (.node 3302360104968 [58] .empty .empty)) (.node 3302360137735 [51] (.node 3302360104986 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk103 : LaneHints := .node 3302293127181 [6] residueSplitUniformBenchRoot19R061P01HintChunk101 residueSplitUniformBenchRoot19R061P01HintChunk102
private def residueSplitUniformBenchRoot19R061P01HintChunk104 : LaneHints := (.node 3302360211481 [87] (.node 3302360178714 [59] (.node 3302360178696 [58] (.node 3302360137753 [11] .empty .empty) (.node 3302360178705 [6] .empty .empty)) (.node 3302360211472 [52] (.node 3302360211463 [11] .empty .empty) .empty)) (.node 3302360285191 [51] (.node 3302360252433 [97] (.node 3302360252424 [6] .empty .empty) (.node 3302360252442 [59] .empty .empty)) (.node 3302360285209 [72] (.node 3302360285200 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk105 : LaneHints := (.node 3302427394065 [53] (.node 3302427320337 [11] (.node 3302427246618 [11] (.node 3302427246609 [53] .empty .empty) (.node 3302427320328 [45] .empty .empty)) (.node 3302427394056 [11] (.node 3302427320346 [70] .empty .empty) .empty)) (.node 3302829907985 [36,37,76] (.node 3302829907976 [39] (.node 3302427394074 [45] .empty .empty) .empty) (.node 3302829981704 [38] (.node 3302829907994 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk106 : LaneHints := .node 3302427246600 [70] residueSplitUniformBenchRoot19R061P01HintChunk104 residueSplitUniformBenchRoot19R061P01HintChunk105
private def residueSplitUniformBenchRoot19R061P01HintChunk107 : LaneHints := .node 3302360137744 [52] residueSplitUniformBenchRoot19R061P01HintChunk103 residueSplitUniformBenchRoot19R061P01HintChunk106
private def residueSplitUniformBenchRoot19R061P01HintChunk108 : LaneHints := .node 3302293045249 [8] residueSplitUniformBenchRoot19R061P01HintChunk100 residueSplitUniformBenchRoot19R061P01HintChunk107
private def residueSplitUniformBenchRoot19R061P01HintChunk109 : LaneHints := (.node 3302896959510 [21] (.node 3302830055450 [39] (.node 3302830055432 [36,37,62] (.node 3302829981722 [36,37,62,82] .empty .empty) (.node 3302830055441 [38] .empty .empty)) (.node 3302896959501 [6] (.node 3302896959492 [8] .empty .empty) .empty)) (.node 3302897008641 [21] (.node 3302896967690 [61] (.node 3302896967681 [8] .empty .empty) (.node 3302896967699 [86] .empty .empty)) (.node 3302897008659 [6] (.node 3302897008650 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk110 : LaneHints := (.node 3302897041427 [45] (.node 3302897033229 [107] (.node 3302897016851 [8] (.node 3302897016842 [20] .empty .empty) (.node 3302897033220 [8] .empty .empty)) (.node 3302897041409 [8] (.node 3302897033238 [6] .empty .empty) .empty)) (.node 3302897090561 [20] (.node 3302897082378 [21] (.node 3302897082369 [6] .empty .empty) (.node 3302897082387 [50] .empty .empty)) (.node 3302897090579 [8] (.node 3302897090570 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk111 : LaneHints := .node 3302897016833 [73] residueSplitUniformBenchRoot19R061P01HintChunk109 residueSplitUniformBenchRoot19R061P01HintChunk110
private def residueSplitUniformBenchRoot19R061P01HintChunk112 : LaneHints := (.node 3302897156106 [6] (.node 3302897115146 [45] (.node 3302897106966 [114] (.node 3302897106957 [21] .empty .empty) (.node 3302897115137 [8] .empty .empty)) (.node 3302897156097 [90] (.node 3302897115155 [61] .empty .empty) .empty)) (.node 3302897164307 [8] (.node 3302897164289 [21] (.node 3302897156115 [50] .empty .empty) (.node 3302897164298 [86] .empty .empty)) (.node 3302964092944 [52] (.node 3302964092935 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk113 : LaneHints := (.node 3302964199432 [96] (.node 3302964166663 [51] (.node 3302964125713 [6] (.node 3302964125704 [85,96] .empty .empty) (.node 3302964125722 [58] .empty .empty)) (.node 3302964166681 [72] (.node 3302964166672 [11] .empty .empty) .empty)) (.node 3302964240391 [11] (.node 3302964199450 [6] (.node 3302964199441 [59] .empty .empty) .empty) (.node 3302964240409 [72] (.node 3302964240400 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk114 : LaneHints := .node 3302964092953 [11] residueSplitUniformBenchRoot19R061P01HintChunk112 residueSplitUniformBenchRoot19R061P01HintChunk113
private def residueSplitUniformBenchRoot19R061P01HintChunk115 : LaneHints := .node 3302897106948 [6] residueSplitUniformBenchRoot19R061P01HintChunk111 residueSplitUniformBenchRoot19R061P01HintChunk114
private def residueSplitUniformBenchRoot19R061P01HintChunk116 : LaneHints := (.node 3303031275546 [11] (.node 3303031201818 [71] (.node 3302964273178 [58] (.node 3302964273169 [59] .empty .empty) (.node 3303031201809 [11] .empty .empty)) (.node 3303031275537 [53] (.node 3303031275528 [71] .empty .empty) .empty)) (.node 3303433846792 [39] (.node 3303031349265 [53] (.node 3303031349256 [11] .empty .empty) (.node 3303031349274 [118] .empty .empty)) (.node 3303433846810 [38] (.node 3303433846801 [36,37,62,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk117 : LaneHints := (.node 3303500939277 [21] (.node 3303433994257 [39] (.node 3303433920538 [39] (.node 3303433920529 [38] .empty .empty) (.node 3303433994248 [38] .empty .empty)) (.node 3303500939268 [8] (.node 3303433994266 [36,37,62,84] .empty .empty) .empty)) (.node 3303500955667 [8] (.node 3303500955649 [86] (.node 3303500939286 [6] .empty .empty) (.node 3303500955658 [20] .empty .empty)) (.node 3303500963850 [21] (.node 3303500963841 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk118 : LaneHints := .node 3303433920520 [36,37,76] residueSplitUniformBenchRoot19R061P01HintChunk116 residueSplitUniformBenchRoot19R061P01HintChunk117
private def residueSplitUniformBenchRoot19R061P01HintChunk119 : LaneHints := (.node 3303501029386 [73] (.node 3303501013005 [6] (.node 3303501004810 [61] (.node 3303501004801 [8] .empty .empty) (.node 3303501012996 [8] .empty .empty)) (.node 3303501029377 [21] (.node 3303501013014 [20] .empty .empty) .empty)) (.node 3303501037587 [50] (.node 3303501037569 [21] (.node 3303501029395 [8] .empty .empty) (.node 3303501037578 [6] .empty .empty)) (.node 3303501078538 [45] (.node 3303501078529 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk120 : LaneHints := (.node 3303501111297 [6] (.node 3303501103105 [20] (.node 3303501086733 [20] (.node 3303501086724 [6] .empty .empty) (.node 3303501086742 [21] .empty .empty)) (.node 3303501103123 [8] (.node 3303501103114 [21] .empty .empty) .empty)) (.node 3303501152257 [8] (.node 3303501111315 [50] (.node 3303501111306 [20] .empty .empty) .empty) (.node 3303501152275 [45] (.node 3303501152266 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk121 : LaneHints := .node 3303501078547 [61] residueSplitUniformBenchRoot19R061P01HintChunk119 residueSplitUniformBenchRoot19R061P01HintChunk120
private def residueSplitUniformBenchRoot19R061P01HintChunk122 : LaneHints := .node 3303500963859 [6] residueSplitUniformBenchRoot19R061P01HintChunk118 residueSplitUniformBenchRoot19R061P01HintChunk121
private def residueSplitUniformBenchRoot19R061P01HintChunk123 : LaneHints := .node 3302964273160 [6] residueSplitUniformBenchRoot19R061P01HintChunk115 residueSplitUniformBenchRoot19R061P01HintChunk122
private def residueSplitUniformBenchRoot19R061P01HintChunk124 : LaneHints := .node 3302829981713 [39] residueSplitUniformBenchRoot19R061P01HintChunk108 residueSplitUniformBenchRoot19R061P01HintChunk123
private def residueSplitUniformBenchRoot19R061P01HintChunk125 : LaneHints := .node 3301689147405 [6] residueSplitUniformBenchRoot19R061P01HintChunk93 residueSplitUniformBenchRoot19R061P01HintChunk124
private def residueSplitUniformBenchRoot19R061P01HintChunk126 : LaneHints := .node 2201976070151 [47,18] residueSplitUniformBenchRoot19R061P01HintChunk62 residueSplitUniformBenchRoot19R061P01HintChunk125
private def residueSplitUniformBenchRoot19R061P01HintChunk127 : LaneHints := (.node 3303568138257 [58] (.node 3303568097296 [11] (.node 3303568064538 [84] (.node 3303568064529 [6] .empty .empty) (.node 3303568097287 [51] .empty .empty)) (.node 3303568138248 [6] (.node 3303568097305 [87] .empty .empty) .empty)) (.node 3303568171033 [11] (.node 3303568171015 [51] (.node 3303568138266 [84,85] .empty .empty) (.node 3303568171024 [52] .empty .empty)) (.node 3303568211985 [58] (.node 3303568211976 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk128 : LaneHints := (.node 3303635279880 [11] (.node 3303635206152 [70] (.node 3303568244752 [52] (.node 3303568244743 [11] .empty .empty) (.node 3303568244761 [72] .empty .empty)) (.node 3303635206170 [71] (.node 3303635206161 [11] .empty .empty) .empty)) (.node 3303635353617 [53] (.node 3303635279898 [70] (.node 3303635279889 [53] .empty .empty) (.node 3303635353608 [71] .empty .empty)) (.node 3304037867528 [36,37,62,82] (.node 3303635353626 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk129 : LaneHints := .node 3303568211994 [6] residueSplitUniformBenchRoot19R061P01HintChunk127 residueSplitUniformBenchRoot19R061P01HintChunk128
private def residueSplitUniformBenchRoot19R061P01HintChunk130 : LaneHints := (.node 3304038015002 [36,37,76] (.node 3304037941274 [38] (.node 3304037941256 [39] (.node 3304037867546 [39] .empty .empty) (.node 3304037941265 [36,37,62] .empty .empty)) (.node 3304038014993 [39] (.node 3304038014984 [38] .empty .empty) .empty)) (.node 3304104927233 [8] (.node 3304104919053 [69] (.node 3304104919044 [6] .empty .empty) (.node 3304104919062 [20] .empty .empty)) (.node 3304104927251 [61] (.node 3304104927242 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk131 : LaneHints := (.node 3304104992790 [69] (.node 3304104976403 [8] (.node 3304104968211 [50] (.node 3304104968202 [6] .empty .empty) (.node 3304104976385 [21] .empty .empty)) (.node 3304104992781 [6] (.node 3304104992772 [8] .empty .empty) .empty)) (.node 3304105000979 [73] (.node 3304105000970 [61] (.node 3304105000961 [8] .empty .empty) .empty) (.node 3304105041930 [20] (.node 3304105041921 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk132 : LaneHints := .node 3304104968193 [20] residueSplitUniformBenchRoot19R061P01HintChunk130 residueSplitUniformBenchRoot19R061P01HintChunk131
private def residueSplitUniformBenchRoot19R061P01HintChunk133 : LaneHints := .node 3304037867537 [38] residueSplitUniformBenchRoot19R061P01HintChunk129 residueSplitUniformBenchRoot19R061P01HintChunk132
private def residueSplitUniformBenchRoot19R061P01HintChunk134 : LaneHints := (.node 3304105074707 [45] (.node 3304105066509 [20] (.node 3304105050131 [8] (.node 3304105050122 [20] .empty .empty) (.node 3304105066500 [8] .empty .empty)) (.node 3304105074689 [8] (.node 3304105066518 [6] .empty .empty) .empty)) (.node 3304105123841 [20] (.node 3304105115658 [69] (.node 3304105115649 [6] .empty .empty) (.node 3304105115667 [50] .empty .empty)) (.node 3304105123859 [8] (.node 3304105123850 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk135 : LaneHints := (.node 4400127131701 [44] (.node 4400126984227 [28] (.node 4400126910544 [28] (.node 4400126910517 [4] .empty .empty) (.node 4400126984200 [10] .empty .empty)) (.node 4400127131674 [28] (.node 4400126984254 [4] .empty .empty) .empty)) (.node 4400127205438 [28] (.node 4400127205384 [10] (.node 4400127131728 [4] .empty .empty) (.node 4400127205411 [27] .empty .empty)) (.node 4400127352885 [28] (.node 4400127352858 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk136 : LaneHints := .node 4400126910490 [43] residueSplitUniformBenchRoot19R061P01HintChunk134 residueSplitUniformBenchRoot19R061P01HintChunk135
private def residueSplitUniformBenchRoot19R061P01HintChunk137 : LaneHints := (.node 4400529776648 [30] (.node 4400529555464 [12] (.node 4400127426595 [4] (.node 4400127426568 [10] .empty .empty) (.node 4400127426622 [27] .empty .empty)) (.node 4400529555518 [13] (.node 4400529555491 [64] .empty .empty) .empty)) (.node 4400529997859 [12] (.node 4400529776702 [12] (.node 4400529776675 [13] .empty .empty) (.node 4400529997832 [13] .empty .empty)) (.node 4400596664330 [3] (.node 4400529997886 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk138 : LaneHints := (.node 4400596861001 [41] (.node 4400596787264 [19] (.node 4400596787210 [5] (.node 4400596664384 [2] .empty .empty) (.node 4400596787237 [24] .empty .empty)) (.node 4400596860974 [7] (.node 4400596860947 [9] .empty .empty) .empty)) (.node 4400596885568 [41] (.node 4400596885541 [3] (.node 4400596885514 [2] .empty .empty) .empty) (.node 4400597008421 [5] (.node 4400597008394 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk139 : LaneHints := .node 4400596664357 [9] residueSplitUniformBenchRoot19R061P01HintChunk137 residueSplitUniformBenchRoot19R061P01HintChunk138
private def residueSplitUniformBenchRoot19R061P01HintChunk140 : LaneHints := .node 4400127352912 [117] residueSplitUniformBenchRoot19R061P01HintChunk136 residueSplitUniformBenchRoot19R061P01HintChunk139
private def residueSplitUniformBenchRoot19R061P01HintChunk141 : LaneHints := .node 3304105041939 [6] residueSplitUniformBenchRoot19R061P01HintChunk133 residueSplitUniformBenchRoot19R061P01HintChunk140
private def residueSplitUniformBenchRoot19R061P01HintChunk142 : LaneHints := (.node 4400597229578 [7] (.node 4400597106698 [40] (.node 4400597082158 [5] (.node 4400597082131 [9] .empty .empty) (.node 4400597082185 [7] .empty .empty)) (.node 4400597106752 [3] (.node 4400597106725 [2] .empty .empty) .empty)) (.node 4400597303342 [19] (.node 4400597229632 [5] (.node 4400597229605 [24] .empty .empty) (.node 4400597303315 [9] .empty .empty)) (.node 4400730914842 [43] (.node 4400597303369 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk143 : LaneHints := (.node 4400731136080 [56] (.node 4400731062334 [4] (.node 4400731062280 [10] (.node 4400730914896 [4] .empty .empty) (.node 4400731062307 [56] .empty .empty)) (.node 4400731136053 [4] (.node 4400731136026 [43] .empty .empty) .empty)) (.node 4400731357210 [4] (.node 4400731283491 [4] (.node 4400731283464 [10] .empty .empty) (.node 4400731283518 [57] .empty .empty)) (.node 4400731357264 [81] (.node 4400731357237 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk144 : LaneHints := .node 4400730914869 [44] residueSplitUniformBenchRoot19R061P01HintChunk142 residueSplitUniformBenchRoot19R061P01HintChunk143
private def residueSplitUniformBenchRoot19R061P01HintChunk145 : LaneHints := (.node 4401200832540 [2] (.node 4401200783406 [5] (.node 4400731504702 [56] (.node 4400731504675 [57] .empty .empty) (.node 4401200783379 [19] .empty .empty)) (.node 4401200832513 [25,26] (.node 4401200783433 [7] .empty .empty) .empty)) (.node 4401201004617 [40] (.node 4401201004563 [5] (.node 4401200832567 [3] .empty .empty) (.node 4401201004590 [7] .empty .empty)) (.node 4401201053724 [3] (.node 4401201053697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk146 : LaneHints := (.node 4401267941402 [34] (.node 4401201274881 [3] (.node 4401201225774 [41] (.node 4401201225747 [7] .empty .empty) (.node 4401201225801 [5] .empty .empty)) (.node 4401201274935 [2] (.node 4401201274908 [24] .empty .empty) .empty)) (.node 4401268162586 [34] (.node 4401267941456 [54] (.node 4401267941429 [79] .empty .empty) .empty) (.node 4401268162640 [88] (.node 4401268162613 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk147 : LaneHints := .node 4401201053751 [60] residueSplitUniformBenchRoot19R061P01HintChunk145 residueSplitUniformBenchRoot19R061P01HintChunk146
private def residueSplitUniformBenchRoot19R061P01HintChunk148 : LaneHints := .node 4400731504648 [10] residueSplitUniformBenchRoot19R061P01HintChunk144 residueSplitUniformBenchRoot19R061P01HintChunk147
private def residueSplitUniformBenchRoot19R061P01HintChunk149 : LaneHints := (.node 4401737809964 [30] (.node 4401737588780 [12] (.node 4401268383824 [55] (.node 4401268383797 [54] .empty .empty) (.node 4401737588753 [13] .empty .empty)) (.node 4401737809937 [12] (.node 4401737588807 [78] .empty .empty) .empty)) (.node 4401738031175 [12] (.node 4401738031121 [64] (.node 4401737809991 [13] .empty .empty) (.node 4401738031148 [13] .empty .empty)) (.node 4401804673061 [9] (.node 4401804673034 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk150 : LaneHints := (.node 4401804894218 [5] (.node 4401804771338 [60] (.node 4401804697628 [3] (.node 4401804697601 [2] .empty .empty) (.node 4401804697655 [25,26] .empty .empty)) (.node 4401804771392 [3] (.node 4401804771365 [2] .empty .empty) .empty)) (.node 4401804918812 [2] (.node 4401804894272 [24] (.node 4401804894245 [9] .empty .empty) (.node 4401804918785 [24] .empty .empty)) (.node 4401804992522 [3] (.node 4401804918839 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk151 : LaneHints := .node 4401804673088 [5] residueSplitUniformBenchRoot19R061P01HintChunk149 residueSplitUniformBenchRoot19R061P01HintChunk150
private def residueSplitUniformBenchRoot19R061P01HintChunk152 : LaneHints := (.node 4401805140023 [2] (.node 4401805115456 [24] (.node 4401805115402 [19] (.node 4401804992576 [2] .empty .empty) (.node 4401805115429 [9] .empty .empty)) (.node 4401805139996 [9] (.node 4401805139969 [3] .empty .empty) .empty)) (.node 4401938948104 [10] (.node 4401805213733 [3] (.node 4401805213706 [2] .empty .empty) (.node 4401805213760 [25,26] .empty .empty)) (.node 4401938948158 [4] (.node 4401938948131 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk153 : LaneHints := (.node 4401939243061 [27] (.node 4401939169315 [4] (.node 4401939021904 [27] (.node 4401939021877 [4] .empty .empty) (.node 4401939169288 [10] .empty .empty)) (.node 4401939243034 [4] (.node 4401939169342 [81] .empty .empty) .empty)) (.node 4401939390499 [81] (.node 4401939390472 [10] (.node 4401939243088 [28] .empty .empty) .empty) (.node 4401939464218 [27] (.node 4401939390526 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk154 : LaneHints := .node 4401939021850 [28] residueSplitUniformBenchRoot19R061P01HintChunk152 residueSplitUniformBenchRoot19R061P01HintChunk153
private def residueSplitUniformBenchRoot19R061P01HintChunk155 : LaneHints := .node 4401804992549 [40] residueSplitUniformBenchRoot19R061P01HintChunk151 residueSplitUniformBenchRoot19R061P01HintChunk154
private def residueSplitUniformBenchRoot19R061P01HintChunk156 : LaneHints := .node 4401268383770 [34] residueSplitUniformBenchRoot19R061P01HintChunk148 residueSplitUniformBenchRoot19R061P01HintChunk155
private def residueSplitUniformBenchRoot19R061P01HintChunk157 : LaneHints := .node 4400597008448 [7] residueSplitUniformBenchRoot19R061P01HintChunk141 residueSplitUniformBenchRoot19R061P01HintChunk156
private def residueSplitUniformBenchRoot19R061P01HintChunk158 : LaneHints := (.node 4402341904446 [13] (.node 4402341683262 [12] (.node 4402341683208 [64] (.node 4401939464272 [4] .empty .empty) (.node 4402341683235 [13] .empty .empty)) (.node 4402341904419 [30] (.node 4402341904392 [12] .empty .empty) .empty)) (.node 4402408595475 [40] (.node 4402342125603 [12] (.node 4402342125576 [13] .empty .empty) (.node 4402342125630 [30] .empty .empty)) (.node 4402408595529 [7] (.node 4402408595502 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk159 : LaneHints := (.node 4402408816686 [9] (.node 4402408792101 [3] (.node 4402408669248 [7] (.node 4402408669221 [5] .empty .empty) (.node 4402408792074 [2] .empty .empty)) (.node 4402408816659 [5] (.node 4402408792128 [9] .empty .empty) .empty)) (.node 4402408890432 [19] (.node 4402408890378 [5] (.node 4402408816713 [41] .empty .empty) (.node 4402408890405 [24] .empty .empty)) (.node 4402409013285 [25,26] (.node 4402409013258 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk160 : LaneHints := .node 4402408669194 [19] residueSplitUniformBenchRoot19R061P01HintChunk158 residueSplitUniformBenchRoot19R061P01HintChunk159
private def residueSplitUniformBenchRoot19R061P01HintChunk161 : LaneHints := (.node 4402409234442 [40] (.node 4402409111562 [7] (.node 4402409037870 [9] (.node 4402409037843 [7] .empty .empty) (.node 4402409037897 [5] .empty .empty)) (.node 4402409111616 [5] (.node 4402409111589 [24] .empty .empty) .empty)) (.node 4402542829603 [4] (.node 4402409234496 [3] (.node 4402409234469 [2] .empty .empty) (.node 4402542829576 [10] .empty .empty)) (.node 4402542977050 [43] (.node 4402542829630 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk162 : LaneHints := (.node 4402543198288 [4] (.node 4402543050814 [4] (.node 4402543050760 [10] (.node 4402542977104 [77] .empty .empty) (.node 4402543050787 [77] .empty .empty)) (.node 4402543198261 [44] (.node 4402543198234 [43] .empty .empty) .empty)) (.node 4402543271998 [77] (.node 4402543271971 [56] (.node 4402543271944 [10] .empty .empty) .empty) (.node 4402543419445 [44] (.node 4402543419418 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk163 : LaneHints := .node 4402542977077 [4] residueSplitUniformBenchRoot19R061P01HintChunk161 residueSplitUniformBenchRoot19R061P01HintChunk162
private def residueSplitUniformBenchRoot19R061P01HintChunk164 : LaneHints := .node 4402409013312 [2] residueSplitUniformBenchRoot19R061P01HintChunk160 residueSplitUniformBenchRoot19R061P01HintChunk163
private def residueSplitUniformBenchRoot19R061P01HintChunk165 : LaneHints := (.node 4403012804609 [3] (.node 4403012632595 [19] (.node 4403012583452 [2] (.node 4403012583425 [60] .empty .empty) (.node 4403012583479 [3] .empty .empty)) (.node 4403012632649 [7] (.node 4403012632622 [5] .empty .empty) .empty)) (.node 4403012853806 [41] (.node 4403012804663 [2] (.node 4403012804636 [24] .empty .empty) (.node 4403012853779 [7] .empty .empty)) (.node 4403013025793 [2] (.node 4403012853833 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk166 : LaneHints := (.node 4403079692368 [34] (.node 4403013075017 [40] (.node 4403013074963 [5] (.node 4403013025847 [25,26] .empty .empty) (.node 4403013074990 [7] .empty .empty)) (.node 4403079692341 [106] (.node 4403079692314 [55] .empty .empty) .empty)) (.node 4403080134682 [54] (.node 4403079913525 [54] (.node 4403079913498 [79] .empty .empty) (.node 4403079913552 [34] .empty .empty)) (.node 4403080134736 [34] (.node 4403080134709 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk167 : LaneHints := .node 4403013025820 [3] residueSplitUniformBenchRoot19R061P01HintChunk165 residueSplitUniformBenchRoot19R061P01HintChunk166
private def residueSplitUniformBenchRoot19R061P01HintChunk168 : LaneHints := (.node 4403550011436 [13] (.node 4403549790252 [12] (.node 4403549569095 [13] (.node 4403549569068 [30] .empty .empty) (.node 4403549790225 [13] .empty .empty)) (.node 4403550011409 [30] (.node 4403549790279 [78] .empty .empty) .empty)) (.node 4403616604224 [2] (.node 4403616604170 [3] (.node 4403550011463 [12] .empty .empty) (.node 4403616604197 [60] .empty .empty)) (.node 4403616677916 [2] (.node 4403616677889 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk169 : LaneHints := (.node 4403616899073 [2] (.node 4403616825354 [41] (.node 4403616702501 [7] (.node 4403616702474 [5] .empty .empty) (.node 4403616702528 [9] .empty .empty)) (.node 4403616825408 [3] (.node 4403616825381 [2] .empty .empty) .empty)) (.node 4403616923658 [7] (.node 4403616899127 [9] (.node 4403616899100 [3] .empty .empty) .empty) (.node 4403616923712 [9] (.node 4403616923685 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk170 : LaneHints := .node 4403616677943 [3] residueSplitUniformBenchRoot19R061P01HintChunk168 residueSplitUniformBenchRoot19R061P01HintChunk169
private def residueSplitUniformBenchRoot19R061P01HintChunk171 : LaneHints := .node 4403549569041 [12] residueSplitUniformBenchRoot19R061P01HintChunk167 residueSplitUniformBenchRoot19R061P01HintChunk170
private def residueSplitUniformBenchRoot19R061P01HintChunk172 : LaneHints := .node 4402543419472 [57] residueSplitUniformBenchRoot19R061P01HintChunk164 residueSplitUniformBenchRoot19R061P01HintChunk171
private def residueSplitUniformBenchRoot19R061P01HintChunk173 : LaneHints := (.node 4403617144869 [5] (.node 4403617120284 [25,26] (.node 4403617046592 [25,26] (.node 4403617046565 [3] .empty .empty) (.node 4403617120257 [3] .empty .empty)) (.node 4403617144842 [19] (.node 4403617120311 [2] .empty .empty) .empty)) (.node 4403750789200 [27] (.node 4403750789146 [4] (.node 4403617144896 [9] .empty .empty) (.node 4403750789173 [44] .empty .empty)) (.node 4403750862883 [4] (.node 4403750862856 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk174 : LaneHints := (.node 4403751231514 [43] (.node 4403751084040 [10] (.node 4403751010357 [4] (.node 4403751010330 [27] .empty .empty) (.node 4403751010384 [65] .empty .empty)) (.node 4403751084094 [4] (.node 4403751084067 [65] .empty .empty) .empty)) (.node 4403751305251 [28] (.node 4403751231568 [4] (.node 4403751231541 [27] .empty .empty) (.node 4403751305224 [10] .empty .empty)) (.node 4404153434120 [30] (.node 4403751305278 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk175 : LaneHints := .node 4403750862910 [28] residueSplitUniformBenchRoot19R061P01HintChunk173 residueSplitUniformBenchRoot19R061P01HintChunk174
private def residueSplitUniformBenchRoot19R061P01HintChunk176 : LaneHints := (.node 4404153876542 [13] (.node 4404153655358 [64] (.node 4404153655304 [13] (.node 4404153434174 [12] .empty .empty) (.node 4404153655331 [12] .empty .empty)) (.node 4404153876515 [30] (.node 4404153876488 [12] .empty .empty) .empty)) (.node 4404220665866 [19] (.node 4404220543013 [3] (.node 4404220542986 [2] .empty .empty) (.node 4404220543040 [41] .empty .empty)) (.node 4404220665920 [7] (.node 4404220665893 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk177 : LaneHints := (.node 4404220887077 [24] (.node 4404220764197 [2] (.node 4404220739657 [9] (.node 4404220739630 [5] .empty .empty) (.node 4404220764170 [9] .empty .empty)) (.node 4404220887050 [7] (.node 4404220764224 [3] .empty .empty) .empty)) (.node 4404220960814 [19] (.node 4404220960787 [7] (.node 4404220887104 [5] .empty .empty) .empty) (.node 4404220985354 [3] (.node 4404220960841 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk178 : LaneHints := .node 4404220739603 [40] residueSplitUniformBenchRoot19R061P01HintChunk176 residueSplitUniformBenchRoot19R061P01HintChunk177
private def residueSplitUniformBenchRoot19R061P01HintChunk179 : LaneHints := .node 4404153434147 [13] residueSplitUniformBenchRoot19R061P01HintChunk175 residueSplitUniformBenchRoot19R061P01HintChunk178
private def residueSplitUniformBenchRoot19R061P01HintChunk180 : LaneHints := (.node 4404221182025 [9] (.node 4404221108288 [19] (.node 4404221108234 [5] (.node 4404220985408 [2] .empty .empty) (.node 4404221108261 [24] .empty .empty)) (.node 4404221181998 [7] (.node 4404221181971 [5] .empty .empty) .empty)) (.node 4404354940936 [10] (.node 4404354793525 [4] (.node 4404354793498 [43] .empty .empty) (.node 4404354793552 [57] .empty .empty)) (.node 4404354940990 [65] (.node 4404354940963 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk181 : LaneHints := (.node 4404355235893 [44] (.node 4404355162147 [65] (.node 4404355014736 [56] (.node 4404355014709 [44] .empty .empty) (.node 4404355162120 [10] .empty .empty)) (.node 4404355235866 [43] (.node 4404355162174 [57] .empty .empty) .empty)) (.node 4404355383358 [4] (.node 4404355383304 [10] (.node 4404355235920 [4] .empty .empty) (.node 4404355383331 [57] .empty .empty)) (.node 4404824662062 [41] (.node 4404824662035 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk182 : LaneHints := .node 4404355014682 [4] residueSplitUniformBenchRoot19R061P01HintChunk180 residueSplitUniformBenchRoot19R061P01HintChunk181
private def residueSplitUniformBenchRoot19R061P01HintChunk183 : LaneHints := (.node 4404824932353 [25,26] (.node 4404824883219 [19] (.node 4404824711196 [60] (.node 4404824711169 [3] .empty .empty) (.node 4404824711223 [2] .empty .empty)) (.node 4404824883273 [7] (.node 4404824883246 [5] .empty .empty) .empty)) (.node 4404825104430 [7] (.node 4404824932407 [3] (.node 4404824932380 [2] .empty .empty) (.node 4404825104403 [5] .empty .empty)) (.node 4404825153537 [2] (.node 4404825104457 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk184 : LaneHints := (.node 4404892041296 [54] (.node 4404891820112 [55] (.node 4404891820058 [88] (.node 4404825153591 [25,26] .empty .empty) (.node 4404891820085 [34] .empty .empty)) (.node 4404892041269 [34] (.node 4404892041242 [55] .empty .empty) .empty)) (.node 4404892262480 [79] (.node 4404892262453 [34] (.node 4404892262426 [54] .empty .empty) .empty) (.node 4405361467436 [64] (.node 4405361467409 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk185 : LaneHints := .node 4404825153564 [3] residueSplitUniformBenchRoot19R061P01HintChunk183 residueSplitUniformBenchRoot19R061P01HintChunk184
private def residueSplitUniformBenchRoot19R061P01HintChunk186 : LaneHints := .node 4404824662089 [5] residueSplitUniformBenchRoot19R061P01HintChunk182 residueSplitUniformBenchRoot19R061P01HintChunk185
private def residueSplitUniformBenchRoot19R061P01HintChunk187 : LaneHints := .node 4404220985381 [25,26] residueSplitUniformBenchRoot19R061P01HintChunk179 residueSplitUniformBenchRoot19R061P01HintChunk186
private def residueSplitUniformBenchRoot19R061P01HintChunk188 : LaneHints := .node 4403617046538 [2] residueSplitUniformBenchRoot19R061P01HintChunk172 residueSplitUniformBenchRoot19R061P01HintChunk187
private def residueSplitUniformBenchRoot19R061P01HintChunk189 : LaneHints := .node 4401939464245 [28] residueSplitUniformBenchRoot19R061P01HintChunk157 residueSplitUniformBenchRoot19R061P01HintChunk188
private def residueSplitUniformBenchRoot19R061P01HintChunk190 : LaneHints := (.node 4405428551690 [9] (.node 4405361909777 [13] (.node 4405361688620 [13] (.node 4405361688593 [30] .empty .empty) (.node 4405361688647 [12] .empty .empty)) (.node 4405361909831 [78] (.node 4405361909804 [12] .empty .empty) .empty)) (.node 4405428576284 [2] (.node 4405428551744 [24] (.node 4405428551717 [7] .empty .empty) (.node 4405428576257 [9] .empty .empty)) (.node 4405428649994 [3] (.node 4405428576311 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk191 : LaneHints := (.node 4405428797495 [2] (.node 4405428772928 [24] (.node 4405428772874 [9] (.node 4405428650048 [2] .empty .empty) (.node 4405428772901 [5] .empty .empty)) (.node 4405428797468 [25,26] (.node 4405428797441 [3] .empty .empty) .empty)) (.node 4405428994058 [9] (.node 4405428871205 [3] (.node 4405428871178 [2] .empty .empty) (.node 4405428871232 [60] .empty .empty)) (.node 4405428994112 [5] (.node 4405428994085 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk192 : LaneHints := .node 4405428650021 [40] residueSplitUniformBenchRoot19R061P01HintChunk190 residueSplitUniformBenchRoot19R061P01HintChunk191
private def residueSplitUniformBenchRoot19R061P01HintChunk193 : LaneHints := (.node 4405562826787 [4] (.node 4405429092389 [2] (.node 4405429018679 [25,26] (.node 4405429018652 [3] .empty .empty) (.node 4405429092362 [41] .empty .empty)) (.node 4405562826760 [10] (.node 4405429092416 [3] .empty .empty) .empty)) (.node 4405562900560 [117] (.node 4405562900506 [4] (.node 4405562826814 [27] .empty .empty) (.node 4405562900533 [28] .empty .empty)) (.node 4405563047971 [27] (.node 4405563047944 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk194 : LaneHints := (.node 4405563342874 [43] (.node 4405563269128 [10] (.node 4405563121717 [44] (.node 4405563121690 [28] .empty .empty) (.node 4405563121744 [4] .empty .empty)) (.node 4405563269182 [4] (.node 4405563269155 [28] .empty .empty) .empty)) (.node 4405965561864 [13] (.node 4405563342928 [28] (.node 4405563342901 [4] .empty .empty) .empty) (.node 4405965561918 [30] (.node 4405965561891 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk195 : LaneHints := .node 4405563047998 [28] residueSplitUniformBenchRoot19R061P01HintChunk193 residueSplitUniformBenchRoot19R061P01HintChunk194
private def residueSplitUniformBenchRoot19R061P01HintChunk196 : LaneHints := .node 4405429018625 [2] residueSplitUniformBenchRoot19R061P01HintChunk192 residueSplitUniformBenchRoot19R061P01HintChunk195
private def residueSplitUniformBenchRoot19R061P01HintChunk197 : LaneHints := (.node 4406032474158 [19] (.node 4405966004259 [64] (.node 4405965783102 [12] (.node 4405965783075 [13] .empty .empty) (.node 4405966004232 [12] .empty .empty)) (.node 4406032474131 [9] (.node 4405966004286 [13] .empty .empty) .empty)) (.node 4406032547904 [5] (.node 4406032547850 [7] (.node 4406032474185 [5] .empty .empty) (.node 4406032547877 [24] .empty .empty)) (.node 4406032670757 [2] (.node 4406032670730 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk198 : LaneHints := (.node 4406032891914 [2] (.node 4406032769034 [19] (.node 4406032695342 [5] (.node 4406032695315 [9] .empty .empty) (.node 4406032695369 [7] .empty .empty)) (.node 4406032769088 [7] (.node 4406032769061 [5] .empty .empty) .empty)) (.node 4406032916526 [7] (.node 4406032891968 [41] (.node 4406032891941 [3] .empty .empty) (.node 4406032916499 [9] .empty .empty)) (.node 4406032990218 [5] (.node 4406032916553 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk199 : LaneHints := .node 4406032670784 [3] residueSplitUniformBenchRoot19R061P01HintChunk197 residueSplitUniformBenchRoot19R061P01HintChunk198
private def residueSplitUniformBenchRoot19R061P01HintChunk200 : LaneHints := (.node 4406166708286 [56] (.node 4406033113152 [2] (.node 4406033113098 [3] (.node 4406032990272 [19] .empty .empty) (.node 4406033113125 [9] .empty .empty)) (.node 4406166708259 [57] (.node 4406166708232 [10] .empty .empty) .empty)) (.node 4406166929416 [10] (.node 4406166855733 [44] (.node 4406166855706 [4] .empty .empty) (.node 4406166855760 [81] .empty .empty)) (.node 4406166929470 [57] (.node 4406166929443 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk201 : LaneHints := (.node 4406167298101 [44] (.node 4406167150627 [56] (.node 4406167076944 [56] (.node 4406167076917 [4] .empty .empty) (.node 4406167150600 [10] .empty .empty)) (.node 4406167298074 [43] (.node 4406167150654 [4] .empty .empty) .empty)) (.node 4406636462108 [24] (.node 4406636462081 [3] (.node 4406167298128 [4] .empty .empty) .empty) (.node 4406636511251 [7] (.node 4406636462135 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk202 : LaneHints := .node 4406167076890 [43] residueSplitUniformBenchRoot19R061P01HintChunk200 residueSplitUniformBenchRoot19R061P01HintChunk201
private def residueSplitUniformBenchRoot19R061P01HintChunk203 : LaneHints := .node 4406032990245 [24] residueSplitUniformBenchRoot19R061P01HintChunk199 residueSplitUniformBenchRoot19R061P01HintChunk202
private def residueSplitUniformBenchRoot19R061P01HintChunk204 : LaneHints := .node 4405965783048 [30] residueSplitUniformBenchRoot19R061P01HintChunk196 residueSplitUniformBenchRoot19R061P01HintChunk203
private def residueSplitUniformBenchRoot19R061P01HintChunk205 : LaneHints := (.node 4406636732489 [40] (.node 4406636683319 [60] (.node 4406636683265 [2] (.node 4406636511305 [5] .empty .empty) (.node 4406636683292 [3] .empty .empty)) (.node 4406636732462 [7] (.node 4406636732435 [5] .empty .empty) .empty)) (.node 4406636953619 [19] (.node 4406636904476 [2] (.node 4406636904449 [25,26] .empty .empty) (.node 4406636904503 [3] .empty .empty)) (.node 4406636953673 [7] (.node 4406636953646 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk206 : LaneHints := (.node 4406704013365 [79] (.node 4406703792181 [55] (.node 4406703571024 [55] (.node 4406703570997 [54] .empty .empty) (.node 4406703792154 [34] .empty .empty)) (.node 4406704013338 [34] (.node 4406703792208 [88] .empty .empty) .empty)) (.node 4407173447751 [12] (.node 4407173447697 [64] (.node 4406704013392 [54] .empty .empty) (.node 4407173447724 [13] .empty .empty)) (.node 4407173668908 [30] (.node 4407173668881 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk207 : LaneHints := .node 4406703570970 [34] residueSplitUniformBenchRoot19R061P01HintChunk205 residueSplitUniformBenchRoot19R061P01HintChunk206
private def residueSplitUniformBenchRoot19R061P01HintChunk208 : LaneHints := (.node 4407240556545 [3] (.node 4407240482826 [2] (.node 4407173890092 [12] (.node 4407173890065 [13] .empty .empty) (.node 4407173890119 [78] .empty .empty)) (.node 4407240482880 [25,26] (.node 4407240482853 [3] .empty .empty) .empty)) (.node 4407240581157 [9] (.node 4407240556599 [2] (.node 4407240556572 [9] .empty .empty) (.node 4407240581130 [19] .empty .empty)) (.node 4407240704010 [3] (.node 4407240581184 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk209 : LaneHints := (.node 4407240802368 [24] (.node 4407240777783 [3] (.node 4407240777729 [24] (.node 4407240704064 [2] .empty .empty) (.node 4407240777756 [2] .empty .empty)) (.node 4407240802341 [9] (.node 4407240802314 [5] .empty .empty) .empty)) (.node 4407240925248 [3] (.node 4407240925221 [2] (.node 4407240925194 [60] .empty .empty) .empty) (.node 4407240998940 [3] (.node 4407240998913 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk210 : LaneHints := .node 4407240704037 [40] residueSplitUniformBenchRoot19R061P01HintChunk208 residueSplitUniformBenchRoot19R061P01HintChunk209
private def residueSplitUniformBenchRoot19R061P01HintChunk211 : LaneHints := .node 4407173668935 [13] residueSplitUniformBenchRoot19R061P01HintChunk207 residueSplitUniformBenchRoot19R061P01HintChunk210
private def residueSplitUniformBenchRoot19R061P01HintChunk212 : LaneHints := (.node 4407374741512 [10] (.node 4407374667802 [27] (.node 4407241023525 [9] (.node 4407241023498 [7] .empty .empty) (.node 4407241023552 [5] .empty .empty)) (.node 4407374667856 [4] (.node 4407374667829 [28] .empty .empty) .empty)) (.node 4407374889013 [27] (.node 4407374741566 [27] (.node 4407374741539 [81] .empty .empty) (.node 4407374888986 [4] .empty .empty)) (.node 4407374962696 [10] (.node 4407374889040 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk213 : LaneHints := (.node 4407375183934 [4] (.node 4407375110224 [27] (.node 4407375110170 [28] (.node 4407374962750 [81] .empty .empty) (.node 4407375110197 [4] .empty .empty)) (.node 4407375183907 [27] (.node 4407375183880 [10] .empty .empty) .empty)) (.node 4407777533960 [12] (.node 4407777312803 [12] (.node 4407777312776 [13] .empty .empty) (.node 4407777312830 [30] .empty .empty)) (.node 4407777534014 [13] (.node 4407777533987 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk214 : LaneHints := .node 4407374962723 [4] residueSplitUniformBenchRoot19R061P01HintChunk212 residueSplitUniformBenchRoot19R061P01HintChunk213
private def residueSplitUniformBenchRoot19R061P01HintChunk215 : LaneHints := (.node 4407844544549 [24] (.node 4407844421669 [2] (.node 4407777755198 [12] (.node 4407777755171 [13] .empty .empty) (.node 4407844421642 [40] .empty .empty)) (.node 4407844544522 [7] (.node 4407844421696 [3] .empty .empty) .empty)) (.node 4407844618313 [5] (.node 4407844618259 [7] (.node 4407844544576 [5] .empty .empty) (.node 4407844618286 [9] .empty .empty)) (.node 4407844642853 [25,26] (.node 4407844642826 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk216 : LaneHints := (.node 4407844864010 [2] (.node 4407844839443 [5] (.node 4407844765733 [24] (.node 4407844765706 [5] .empty .empty) (.node 4407844765760 [19] .empty .empty)) (.node 4407844839497 [41] (.node 4407844839470 [9] .empty .empty) .empty)) (.node 4407844986890 [19] (.node 4407844864064 [9] (.node 4407844864037 [3] .empty .empty) .empty) (.node 4407844986944 [7] (.node 4407844986917 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk217 : LaneHints := .node 4407844642880 [2] residueSplitUniformBenchRoot19R061P01HintChunk215 residueSplitUniformBenchRoot19R061P01HintChunk216
private def residueSplitUniformBenchRoot19R061P01HintChunk218 : LaneHints := .node 4407777755144 [64] residueSplitUniformBenchRoot19R061P01HintChunk214 residueSplitUniformBenchRoot19R061P01HintChunk217
private def residueSplitUniformBenchRoot19R061P01HintChunk219 : LaneHints := .node 4407240998967 [25,26] residueSplitUniformBenchRoot19R061P01HintChunk211 residueSplitUniformBenchRoot19R061P01HintChunk218
private def residueSplitUniformBenchRoot19R061P01HintChunk220 : LaneHints := .node 4406636511278 [41] residueSplitUniformBenchRoot19R061P01HintChunk204 residueSplitUniformBenchRoot19R061P01HintChunk219
private def residueSplitUniformBenchRoot19R061P01HintChunk221 : LaneHints := (.node 4407978819619 [56] (.node 4407978672181 [44] (.node 4407845060681 [7] (.node 4407845060654 [9] .empty .empty) (.node 4407978672154 [4] .empty .empty)) (.node 4407978819592 [10] (.node 4407978672208 [57] .empty .empty) .empty)) (.node 4407978893392 [4] (.node 4407978893338 [43] (.node 4407978819646 [77] .empty .empty) (.node 4407978893365 [44] .empty .empty)) (.node 4407979040803 [77] (.node 4407979040776 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk222 : LaneHints := (.node 4408448540691 [5] (.node 4407979261960 [10] (.node 4407979114549 [4] (.node 4407979114522 [43] .empty .empty) (.node 4407979114576 [77] .empty .empty)) (.node 4407979262014 [56] (.node 4407979261987 [4] .empty .empty) .empty)) (.node 4408448589852 [3] (.node 4408448540745 [40] (.node 4408448540718 [7] .empty .empty) (.node 4408448589825 [2] .empty .empty)) (.node 4408448761875 [7] (.node 4408448589879 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk223 : LaneHints := .node 4407979040830 [4] residueSplitUniformBenchRoot19R061P01HintChunk221 residueSplitUniformBenchRoot19R061P01HintChunk222
private def residueSplitUniformBenchRoot19R061P01HintChunk224 : LaneHints := (.node 4408448983113 [7] (.node 4408448811063 [2] (.node 4408448811009 [3] (.node 4408448761929 [5] .empty .empty) (.node 4408448811036 [24] .empty .empty)) (.node 4408448983086 [5] (.node 4408448983059 [19] .empty .empty) .empty)) (.node 4408515698714 [54] (.node 4408449032220 [2] (.node 4408449032193 [60] .empty .empty) (.node 4408449032247 [3] .empty .empty)) (.node 4408515698768 [34] (.node 4408515698741 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk225 : LaneHints := (.node 4408985346092 [13] (.node 4408516141109 [106] (.node 4408515919952 [34] (.node 4408515919925 [54] .empty .empty) (.node 4408516141082 [55] .empty .empty)) (.node 4408985346065 [30] (.node 4408516141136 [34] .empty .empty) .empty)) (.node 4408985567276 [12] (.node 4408985567249 [13] (.node 4408985346119 [12] .empty .empty) .empty) (.node 4408985788433 [12] (.node 4408985567303 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk226 : LaneHints := .node 4408515919898 [79] residueSplitUniformBenchRoot19R061P01HintChunk224 residueSplitUniformBenchRoot19R061P01HintChunk225
private def residueSplitUniformBenchRoot19R061P01HintChunk227 : LaneHints := .node 4408448761902 [41] residueSplitUniformBenchRoot19R061P01HintChunk223 residueSplitUniformBenchRoot19R061P01HintChunk226
private def residueSplitUniformBenchRoot19R061P01HintChunk228 : LaneHints := (.node 4409052454967 [2] (.node 4409052430400 [9] (.node 4409052430346 [19] (.node 4408985788487 [13] .empty .empty) (.node 4409052430373 [5] .empty .empty)) (.node 4409052454940 [25,26] (.node 4409052454913 [3] .empty .empty) .empty)) (.node 4409052651530 [7] (.node 4409052528677 [3] (.node 4409052528650 [2] .empty .empty) (.node 4409052528704 [25,26] .empty .empty)) (.node 4409052651584 [9] (.node 4409052651557 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk229 : LaneHints := (.node 4409052872741 [7] (.node 4409052749861 [2] (.node 4409052676151 [9] (.node 4409052676124 [3] .empty .empty) (.node 4409052749834 [41] .empty .empty)) (.node 4409052872714 [5] (.node 4409052749888 [3] .empty .empty) .empty)) (.node 4409052897335 [3] (.node 4409052897281 [24] (.node 4409052872768 [9] .empty .empty) (.node 4409052897308 [2] .empty .empty)) (.node 4409052971045 [60] (.node 4409052971018 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk230 : LaneHints := .node 4409052676097 [2] residueSplitUniformBenchRoot19R061P01HintChunk228 residueSplitUniformBenchRoot19R061P01HintChunk229
private def residueSplitUniformBenchRoot19R061P01HintChunk231 : LaneHints := (.node 4409186926600 [10] (.node 4409186779162 [43] (.node 4409186705443 [28] (.node 4409186705416 [10] .empty .empty) (.node 4409186705470 [65] .empty .empty)) (.node 4409186779216 [4] (.node 4409186779189 [27] .empty .empty) .empty)) (.node 4409187000373 [4] (.node 4409186926654 [4] (.node 4409186926627 [65] .empty .empty) (.node 4409187000346 [27] .empty .empty)) (.node 4409187147784 [10] (.node 4409187000400 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk232 : LaneHints := (.node 4409589440574 [13] (.node 4409187221584 [27] (.node 4409187221530 [4] (.node 4409187147838 [28] .empty .empty) (.node 4409187221557 [44] .empty .empty)) (.node 4409589440547 [30] (.node 4409589440520 [12] .empty .empty) .empty)) (.node 4409589661758 [64] (.node 4409589661731 [12] (.node 4409589661704 [13] .empty .empty) .empty) (.node 4409589882915 [13] (.node 4409589882888 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk233 : LaneHints := .node 4409187147811 [4] residueSplitUniformBenchRoot19R061P01HintChunk231 residueSplitUniformBenchRoot19R061P01HintChunk232
private def residueSplitUniformBenchRoot19R061P01HintChunk234 : LaneHints := .node 4409052971072 [2] residueSplitUniformBenchRoot19R061P01HintChunk230 residueSplitUniformBenchRoot19R061P01HintChunk233
private def residueSplitUniformBenchRoot19R061P01HintChunk235 : LaneHints := .node 4408985788460 [30] residueSplitUniformBenchRoot19R061P01HintChunk227 residueSplitUniformBenchRoot19R061P01HintChunk234
private def residueSplitUniformBenchRoot19R061P01HintChunk236 : LaneHints := (.node 4409656549386 [3] (.node 4409656426506 [5] (.node 4409656352814 [7] (.node 4409656352787 [5] .empty .empty) (.node 4409656352841 [9] .empty .empty)) (.node 4409656426560 [19] (.node 4409656426533 [24] .empty .empty) .empty)) (.node 4409656573998 [19] (.node 4409656549440 [2] (.node 4409656549413 [25,26] .empty .empty) (.node 4409656573971 [7] .empty .empty)) (.node 4409656647690 [7] (.node 4409656574025 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk237 : LaneHints := (.node 4409656795209 [9] (.node 4409656770624 [3] (.node 4409656770570 [9] (.node 4409656647744 [5] .empty .empty) (.node 4409656770597 [2] .empty .empty)) (.node 4409656795182 [5] (.node 4409656795155 [40] .empty .empty) .empty)) (.node 4409656991754 [2] (.node 4409656868901 [5] (.node 4409656868874 [19] .empty .empty) (.node 4409656868928 [7] .empty .empty)) (.node 4409656991808 [41] (.node 4409656991781 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk238 : LaneHints := .node 4409656647717 [24] residueSplitUniformBenchRoot19R061P01HintChunk236 residueSplitUniformBenchRoot19R061P01HintChunk237
private def residueSplitUniformBenchRoot19R061P01HintChunk239 : LaneHints := (.node 4409790808099 [65] (.node 4409790734389 [44] (.node 4409790586942 [4] (.node 4409790586915 [57] .empty .empty) (.node 4409790734362 [43] .empty .empty)) (.node 4409790808072 [10] (.node 4409790734416 [4] .empty .empty) .empty)) (.node 4409790955600 [56] (.node 4409790955546 [4] (.node 4409790808126 [57] .empty .empty) (.node 4409790955573 [44] .empty .empty)) (.node 4409791029283 [4] (.node 4409791029256 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk240 : LaneHints := (.node 4410260389907 [5] (.node 4410260340737 [2] (.node 4409791176757 [4] (.node 4409791176730 [43] .empty .empty) (.node 4409791176784 [57] .empty .empty)) (.node 4410260340791 [25,26] (.node 4410260340764 [3] .empty .empty) .empty)) (.node 4410260561921 [25,26] (.node 4410260389961 [40] (.node 4410260389934 [7] .empty .empty) .empty) (.node 4410260561975 [3] (.node 4410260561948 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk241 : LaneHints := .node 4409791029310 [65] residueSplitUniformBenchRoot19R061P01HintChunk239 residueSplitUniformBenchRoot19R061P01HintChunk240
private def residueSplitUniformBenchRoot19R061P01HintChunk242 : LaneHints := .node 4409790586888 [10] residueSplitUniformBenchRoot19R061P01HintChunk238 residueSplitUniformBenchRoot19R061P01HintChunk241
private def residueSplitUniformBenchRoot19R061P01HintChunk243 : LaneHints := (.node 4410260832302 [41] (.node 4410260783132 [60] (.node 4410260611145 [7] (.node 4410260611118 [5] .empty .empty) (.node 4410260783105 [3] .empty .empty)) (.node 4410260832275 [7] (.node 4410260783159 [2] .empty .empty) .empty)) (.node 4410327449680 [79] (.node 4410327449626 [54] (.node 4410260832329 [5] .empty .empty) (.node 4410327449653 [34] .empty .empty)) (.node 4410327670837 [34] (.node 4410327670810 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk244 : LaneHints := (.node 4410797547537 [30] (.node 4410797326353 [13] (.node 4410327892021 [34] (.node 4410327891994 [88] .empty .empty) (.node 4410327892048 [55] .empty .empty)) (.node 4410797326407 [78] (.node 4410797326380 [12] .empty .empty) .empty)) (.node 4410797768721 [12] (.node 4410797547591 [12] (.node 4410797547564 [13] .empty .empty) .empty) (.node 4410797768775 [13] (.node 4410797768748 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk245 : LaneHints := .node 4410327670864 [54] residueSplitUniformBenchRoot19R061P01HintChunk243 residueSplitUniformBenchRoot19R061P01HintChunk244
private def residueSplitUniformBenchRoot19R061P01HintChunk246 : LaneHints := (.node 4410864459813 [19] (.node 4410864435228 [3] (.node 4410864361536 [3] (.node 4410864361509 [2] .empty .empty) (.node 4410864435201 [2] .empty .empty)) (.node 4410864459786 [9] (.node 4410864435255 [25,26] .empty .empty) .empty)) (.node 4410864582720 [60] (.node 4410864582666 [2] (.node 4410864459840 [5] .empty .empty) (.node 4410864582693 [3] .empty .empty)) (.node 4410864656412 [25,26] (.node 4410864656385 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk247 : LaneHints := (.node 4410864877569 [9] (.node 4410864803850 [3] (.node 4410864680997 [5] (.node 4410864680970 [9] .empty .empty) (.node 4410864681024 [24] .empty .empty)) (.node 4410864803904 [2] (.node 4410864803877 [40] .empty .empty) .empty)) (.node 4410864902154 [9] (.node 4410864877623 [3] (.node 4410864877596 [2] .empty .empty) .empty) (.node 4410864902208 [24] (.node 4410864902181 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R061P01HintChunk248 : LaneHints := .node 4410864656439 [2] residueSplitUniformBenchRoot19R061P01HintChunk246 residueSplitUniformBenchRoot19R061P01HintChunk247
private def residueSplitUniformBenchRoot19R061P01HintChunk249 : LaneHints := .node 4410864361482 [41] residueSplitUniformBenchRoot19R061P01HintChunk245 residueSplitUniformBenchRoot19R061P01HintChunk248
private def residueSplitUniformBenchRoot19R061P01HintChunk250 : LaneHints := .node 4410260611091 [19] residueSplitUniformBenchRoot19R061P01HintChunk242 residueSplitUniformBenchRoot19R061P01HintChunk249
private def residueSplitUniformBenchRoot19R061P01HintChunk251 : LaneHints := .node 4409589882942 [12] residueSplitUniformBenchRoot19R061P01HintChunk235 residueSplitUniformBenchRoot19R061P01HintChunk250
private def residueSplitUniformBenchRoot19R061P01HintChunk252 : LaneHints := .node 4407845060627 [40] residueSplitUniformBenchRoot19R061P01HintChunk220 residueSplitUniformBenchRoot19R061P01HintChunk251
private def residueSplitUniformBenchRoot19R061P01HintChunk253 : LaneHints := .node 4405361467463 [13] residueSplitUniformBenchRoot19R061P01HintChunk189 residueSplitUniformBenchRoot19R061P01HintChunk252
private def residueSplitUniformBenchRoot19R061P01HintChunk254 : LaneHints := .node 3303568064520 [59] residueSplitUniformBenchRoot19R061P01HintChunk126 residueSplitUniformBenchRoot19R061P01HintChunk253
def residueSplitUniformBenchRoot19R061P01Hints : LaneHints := residueSplitUniformBenchRoot19R061P01HintChunk254
theorem residueSplitUniformBenchRoot19R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R061P01Atoms residueSplitUniformBenchRoot19R061P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R061P01Atoms residueSplitUniformBenchRoot19R061P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R061
namespace Tetrahedral.Stage3.Astra19R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R061P01Boxes : List Rect := [⟨38912,40960,157696,159744⟩]
theorem residueSplitUniformBenchRoot19R061P01Packet : PacketClaim residueSplitUniformBenchRoot19R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R061P01Shots residueSplitUniformBenchRoot19R061P01Atoms residueSplitUniformBenchRoot19R061P01Same residueSplitUniformBenchRoot19R061P01Hints 4
    residueSplitUniformBenchRoot19R061P01Even residueSplitUniformBenchRoot19R061P01Odd residueSplitUniformBenchRoot19R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R061P01Packet
end Tetrahedral.Stage3.Astra19R061

namespace Tetrahedral.Stage3.Astra19R061
open Simplex Step2Finish
private theorem rootShard19R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,157696,159744⟩)
  | _ => false
private theorem rootShard19R061leaf (p : Nat) (box : Rect) (h : rootShard19R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,157696,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R061restrict _ _ residueSplitUniformBenchRoot19R061P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R061tree : GridQuad := (.leaf 0)
theorem rootShard19R061Sound (i j : Nat) (h : (gridSquare 38912 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R061leaf p box h) a b hin)
    rootShard19R061tree (by decide +kernel) h
#print axioms rootShard19R061Sound
end Tetrahedral.Stage3.Astra19R061

namespace Tetrahedral.Stage3.Astra19R061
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
def rootProdBlock8106119Boxes : List Rect := [⟨38912,40960,157696,159744⟩]
theorem rootProdBlock8106119Packet : PacketClaim rootProdBlock8106119Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106119Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R061P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106119Count : (coverageCells rootProdBlock8106119Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106119Packet
#print axioms rootProdBlock8106119Count
end Tetrahedral.Stage3.Astra19R061
