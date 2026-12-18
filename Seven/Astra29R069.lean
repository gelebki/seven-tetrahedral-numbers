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
namespace Tetrahedral.Stage3.Astra29R069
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

def residueSplitUniformBenchRoot29R069P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R069P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-111)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R069P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R069P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R069P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R069P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R069P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R069P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,10,5,(489)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R069P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R069P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R069P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R069P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,8,2,(-231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R069P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R069P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R069P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R069P01Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R069P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(-93)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R069
namespace Tetrahedral.Stage3.Astra29R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R069P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R069P01Shot3,residueSplitUniformBenchRoot29R069P01Shot12,residueSplitUniformBenchRoot29R069P01Shot15,residueSplitUniformBenchRoot29R069P01Shot24,residueSplitUniformBenchRoot29R069P01Shot27,residueSplitUniformBenchRoot29R069P01Shot4,residueSplitUniformBenchRoot29R069P01Shot16,residueSplitUniformBenchRoot29R069P01Shot17,residueSplitUniformBenchRoot29R069P01Shot20,residueSplitUniformBenchRoot29R069P01Shot21,residueSplitUniformBenchRoot29R069P01Shot36,residueSplitUniformBenchRoot29R069P01Shot38,residueSplitUniformBenchRoot29R069P01Shot5,residueSplitUniformBenchRoot29R069P01Shot30,residueSplitUniformBenchRoot29R069P01Shot31,residueSplitUniformBenchRoot29R069P01Shot35,residueSplitUniformBenchRoot29R069P01Shot65,residueSplitUniformBenchRoot29R069P01Shot25,residueSplitUniformBenchRoot29R069P01Shot13,residueSplitUniformBenchRoot29R069P01Shot22,residueSplitUniformBenchRoot29R069P01Shot51,residueSplitUniformBenchRoot29R069P01Shot61,residueSplitUniformBenchRoot29R069P01Shot84,residueSplitUniformBenchRoot29R069P01Shot26,residueSplitUniformBenchRoot29R069P01Shot34,residueSplitUniformBenchRoot29R069P01Shot79,residueSplitUniformBenchRoot29R069P01Shot0,residueSplitUniformBenchRoot29R069P01Shot1,residueSplitUniformBenchRoot29R069P01Shot14,residueSplitUniformBenchRoot29R069P01Shot64,residueSplitUniformBenchRoot29R069P01Shot85,residueSplitUniformBenchRoot29R069P01Shot28,residueSplitUniformBenchRoot29R069P01Shot32,residueSplitUniformBenchRoot29R069P01Shot49,residueSplitUniformBenchRoot29R069P01Shot66,residueSplitUniformBenchRoot29R069P01Shot62,residueSplitUniformBenchRoot29R069P01Shot2,residueSplitUniformBenchRoot29R069P01Shot18,residueSplitUniformBenchRoot29R069P01Shot41,residueSplitUniformBenchRoot29R069P01Shot52,residueSplitUniformBenchRoot29R069P01Shot53,residueSplitUniformBenchRoot29R069P01Shot59,residueSplitUniformBenchRoot29R069P01Shot89,residueSplitUniformBenchRoot29R069P01Shot90,residueSplitUniformBenchRoot29R069P01Shot94,residueSplitUniformBenchRoot29R069P01Shot102,residueSplitUniformBenchRoot29R069P01Shot58,residueSplitUniformBenchRoot29R069P01Shot91,residueSplitUniformBenchRoot29R069P01Shot19,residueSplitUniformBenchRoot29R069P01Shot29,residueSplitUniformBenchRoot29R069P01Shot47,residueSplitUniformBenchRoot29R069P01Shot55,residueSplitUniformBenchRoot29R069P01Shot56,residueSplitUniformBenchRoot29R069P01Shot60,residueSplitUniformBenchRoot29R069P01Shot69,residueSplitUniformBenchRoot29R069P01Shot73,residueSplitUniformBenchRoot29R069P01Shot95,residueSplitUniformBenchRoot29R069P01Shot107,residueSplitUniformBenchRoot29R069P01Shot23,residueSplitUniformBenchRoot29R069P01Shot33,residueSplitUniformBenchRoot29R069P01Shot37,residueSplitUniformBenchRoot29R069P01Shot39,residueSplitUniformBenchRoot29R069P01Shot40,residueSplitUniformBenchRoot29R069P01Shot42,residueSplitUniformBenchRoot29R069P01Shot86,residueSplitUniformBenchRoot29R069P01Shot87,residueSplitUniformBenchRoot29R069P01Shot104,residueSplitUniformBenchRoot29R069P01Shot115,residueSplitUniformBenchRoot29R069P01Shot44,residueSplitUniformBenchRoot29R069P01Shot48,residueSplitUniformBenchRoot29R069P01Shot50,residueSplitUniformBenchRoot29R069P01Shot54,residueSplitUniformBenchRoot29R069P01Shot63,residueSplitUniformBenchRoot29R069P01Shot67,residueSplitUniformBenchRoot29R069P01Shot70,residueSplitUniformBenchRoot29R069P01Shot71,residueSplitUniformBenchRoot29R069P01Shot74,residueSplitUniformBenchRoot29R069P01Shot88,residueSplitUniformBenchRoot29R069P01Shot97,residueSplitUniformBenchRoot29R069P01Shot98,residueSplitUniformBenchRoot29R069P01Shot100,residueSplitUniformBenchRoot29R069P01Shot101,residueSplitUniformBenchRoot29R069P01Shot105,residueSplitUniformBenchRoot29R069P01Shot106,residueSplitUniformBenchRoot29R069P01Shot112,residueSplitUniformBenchRoot29R069P01Shot113,residueSplitUniformBenchRoot29R069P01Shot116,residueSplitUniformBenchRoot29R069P01Shot6,residueSplitUniformBenchRoot29R069P01Shot7,residueSplitUniformBenchRoot29R069P01Shot8,residueSplitUniformBenchRoot29R069P01Shot9,residueSplitUniformBenchRoot29R069P01Shot10,residueSplitUniformBenchRoot29R069P01Shot11,residueSplitUniformBenchRoot29R069P01Shot43,residueSplitUniformBenchRoot29R069P01Shot45,residueSplitUniformBenchRoot29R069P01Shot46,residueSplitUniformBenchRoot29R069P01Shot57,residueSplitUniformBenchRoot29R069P01Shot68,residueSplitUniformBenchRoot29R069P01Shot72,residueSplitUniformBenchRoot29R069P01Shot75,residueSplitUniformBenchRoot29R069P01Shot76,residueSplitUniformBenchRoot29R069P01Shot77,residueSplitUniformBenchRoot29R069P01Shot82,residueSplitUniformBenchRoot29R069P01Shot83,residueSplitUniformBenchRoot29R069P01Shot92,residueSplitUniformBenchRoot29R069P01Shot93,residueSplitUniformBenchRoot29R069P01Shot96,residueSplitUniformBenchRoot29R069P01Shot99,residueSplitUniformBenchRoot29R069P01Shot103,residueSplitUniformBenchRoot29R069P01Shot110,residueSplitUniformBenchRoot29R069P01Shot111]
def residueSplitUniformBenchRoot29R069P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-111),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(65),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-231),328483,127,27,9,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,1,64,3,(-57),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨10,5,1024,243,(489),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-26),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-93),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(3),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R069P01Same : residueSplitUniformBenchRoot29R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R069P01HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [73,97,75,98,99,104,108,109] (.node 1101524893696 [26,27] (.node 2080374784 [87,88,89,90,91,92] (.node 2013265920 [87,88,89,90,91,92] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [59] (.node 1101524901889 [28] (.node 1101524901888 [26,27] .empty .empty) .empty) (.node 1101524910080 [26,36,39,40,54,55] .empty .empty))) (.node 1101592010753 [28] (.node 1101592002561 [27,28] (.node 1101592002560 [26,36,39,40,73,75] (.node 1101524910082 [27,58] .empty .empty) .empty) (.node 1101592010752 [26,27] .empty .empty)) (.node 1101592018945 [27,28] (.node 1101592018944 [26,36,39,40] (.node 1101592010754 [58] .empty .empty) .empty) (.node 1101592018946 [59] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk1 : LaneHints := (.node 1101726220289 [28] (.node 1101659119618 [27,59] (.node 1101659119616 [26,36,39,40,54,55] (.node 1101659111426 [27,54,74,55,76,80] (.node 1101659111425 [28] .empty .empty) .empty) (.node 1101659119617 [28] .empty .empty)) (.node 1101659127810 [58,54,74,55,76,100,80] (.node 1101659127809 [27,28] (.node 1101659127808 [26,36,39,40] .empty .empty) .empty) (.node 1101726220288 [26,27] .empty .empty))) (.node 1101726236672 [26,27] (.node 1101726228481 [28] (.node 1101726228480 [26,36,39,40,54,55] (.node 1101726220290 [73,97,75,98,99,104,108,109] .empty .empty) .empty) (.node 1101726228482 [27,58] .empty .empty)) (.node 1101726236674 [59] (.node 1101726236673 [28] .empty .empty) (.node 1101793329152 [26,36,39,40,73,75] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk2 : LaneHints := .node 1101659111424 [26,36,39,40] residueSplitUniformBenchRoot29R069P01HintChunk0 residueSplitUniformBenchRoot29R069P01HintChunk1
private def residueSplitUniformBenchRoot29R069P01HintChunk3 : LaneHints := (.node 1101860446208 [26,36,39,40] (.node 1101793345537 [28] (.node 1101793337346 [59] (.node 1101793337345 [27,28] (.node 1101793337344 [26,36,39,40] .empty .empty) .empty) (.node 1101793345536 [26,27] .empty .empty)) (.node 1101860438017 [28] (.node 1101860438016 [26,36,39,40] (.node 1101793345538 [58] .empty .empty) .empty) (.node 1101860438018 [27,54,74,55,76,80] .empty .empty))) (.node 1101860454402 [27,59] (.node 1101860454400 [26,36,39,40,54,55] (.node 1101860446210 [58,54,74,55,76,100,80] (.node 1101860446209 [27,28] .empty .empty) .empty) (.node 1101860454401 [28] .empty .empty)) (.node 2201036521480 [0] (.node 2201036521474 [12] .empty .empty) (.node 2201036546050 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk4 : LaneHints := (.node 2201103646720 [0] (.node 2201103630338 [5] (.node 2201036570629 [15] (.node 2201036570626 [0] (.node 2201036546056 [24] .empty .empty) .empty) (.node 2201036570632 [24] .empty .empty)) (.node 2201103638533 [12] (.node 2201103638530 [10,60,11,61,62,22] (.node 2201103630344 [24] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103654920 [24] (.node 2201103654914 [12] (.node 2201103646726 [5] (.node 2201103646723 [22] .empty .empty) .empty) (.node 2201103654917 [5] .empty .empty)) (.node 2201103663109 [5] (.node 2201103663106 [105,110] .empty .empty) (.node 2201103663112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk5 : LaneHints := .node 2201036546053 [0] residueSplitUniformBenchRoot29R069P01HintChunk3 residueSplitUniformBenchRoot29R069P01HintChunk4
private def residueSplitUniformBenchRoot29R069P01HintChunk6 : LaneHints := .node 1101793329153 [27,28] residueSplitUniformBenchRoot29R069P01HintChunk2 residueSplitUniformBenchRoot29R069P01HintChunk5
private def residueSplitUniformBenchRoot29R069P01HintChunk7 : LaneHints := (.node 2201103695875 [0] (.node 2201103679496 [5] (.node 2201103679490 [12] (.node 2201103671302 [0] (.node 2201103671299 [22] .empty .empty) .empty) (.node 2201103679493 [22] .empty .empty)) (.node 2201103687688 [0] (.node 2201103687685 [12] (.node 2201103687682 [5] .empty .empty) .empty) (.node 2201103695872 [46,53] .empty .empty))) (.node 2201170755584 [15] (.node 2201170739203 [10,11] (.node 2201170739200 [17] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201170739206 [63,50] .empty .empty)) (.node 2201170763776 [10,11] (.node 2201170755590 [35] (.node 2201170755587 [0] .empty .empty) .empty) (.node 2201170763779 [63,50] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk8 : LaneHints := (.node 2201237848066 [0] (.node 2201170788355 [17] (.node 2201170780166 [10,11] (.node 2201170780163 [0] (.node 2201170780160 [35] .empty .empty) .empty) (.node 2201170788352 [63,50] .empty .empty)) (.node 2201170804739 [0] (.node 2201170804736 [10,11] (.node 2201170788358 [10,11] .empty .empty) .empty) (.node 2201170804742 [15] .empty .empty))) (.node 2201237872648 [24] (.node 2201237872642 [12] (.node 2201237848072 [24] (.node 2201237848069 [93,68,46] .empty .empty) .empty) (.node 2201237872645 [0] .empty .empty)) (.node 2201237897221 [15] (.node 2201237897218 [12] .empty .empty) (.node 2201237897224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk9 : LaneHints := .node 2201170763782 [17] residueSplitUniformBenchRoot29R069P01HintChunk7 residueSplitUniformBenchRoot29R069P01HintChunk8
private def residueSplitUniformBenchRoot29R069P01HintChunk10 : LaneHints := (.node 2201304981509 [5] (.node 2201304965126 [0] (.node 2201304965120 [10,11] (.node 2201304956936 [5] (.node 2201304956933 [17] .empty .empty) .empty) (.node 2201304965123 [5] .empty .empty)) (.node 2201304973320 [5] (.node 2201304973317 [12] (.node 2201304973314 [0] .empty .empty) .empty) (.node 2201304981506 [12] .empty .empty))) (.node 2201304997890 [0] (.node 2201304989699 [5] (.node 2201304989696 [0] (.node 2201304981512 [24] .empty .empty) .empty) (.node 2201304989702 [22] .empty .empty)) (.node 2201304997896 [64] (.node 2201304997893 [12] .empty .empty) (.node 2201305006082 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk11 : LaneHints := (.node 2201372065798 [15] (.node 2201305022466 [0] (.node 2201305014275 [0] (.node 2201305014272 [10,11] (.node 2201305006088 [17] .empty .empty) .empty) (.node 2201305014278 [22] .empty .empty)) (.node 2201372065792 [35] (.node 2201305022472 [64] (.node 2201305022469 [5] .empty .empty) .empty) (.node 2201372065795 [17] .empty .empty))) (.node 2201372090371 [35] (.node 2201372073990 [0] (.node 2201372073987 [15] (.node 2201372073984 [22] .empty .empty) .empty) (.node 2201372090368 [15] .empty .empty)) (.node 2201372098560 [15] (.node 2201372090374 [17] .empty .empty) (.node 2201372098563 [107,67] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk12 : LaneHints := .node 2201305006085 [22] residueSplitUniformBenchRoot29R069P01HintChunk10 residueSplitUniformBenchRoot29R069P01HintChunk11
private def residueSplitUniformBenchRoot29R069P01HintChunk13 : LaneHints := .node 2201304956930 [12] residueSplitUniformBenchRoot29R069P01HintChunk9 residueSplitUniformBenchRoot29R069P01HintChunk12
private def residueSplitUniformBenchRoot29R069P01HintChunk14 : LaneHints := .node 2201103671296 [46,53] residueSplitUniformBenchRoot29R069P01HintChunk6 residueSplitUniformBenchRoot29R069P01HintChunk13
private def residueSplitUniformBenchRoot29R069P01HintChunk15 : LaneHints := (.node 2201439199234 [0] (.node 2201372123139 [22] (.node 2201372114950 [35] (.node 2201372114947 [15] (.node 2201372114944 [17] .empty .empty) .empty) (.node 2201372123136 [67] .empty .empty)) (.node 2201439174661 [0] (.node 2201439174658 [12] (.node 2201372123142 [0] .empty .empty) .empty) (.node 2201439174664 [24] .empty .empty))) (.node 2201439223816 [0] (.node 2201439223810 [12] (.node 2201439199240 [24] (.node 2201439199237 [77] .empty .empty) .empty) (.node 2201439223813 [68,50,77] .empty .empty)) (.node 2201506283528 [17] (.node 2201506283525 [5] (.node 2201506283522 [12] .empty .empty) .empty) (.node 2201506291714 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk16 : LaneHints := (.node 2201506324480 [5] (.node 2201506308098 [12] (.node 2201506299907 [10,11] (.node 2201506299904 [5] (.node 2201506291720 [10,60,11,61,62,22] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [67] (.node 2201506308104 [5] .empty .empty) .empty) (.node 2201506316296 [5] .empty .empty))) (.node 2201506332680 [24] (.node 2201506332674 [5] (.node 2201506324486 [46,53] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332677 [17] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [10,60,11,61,62,22] .empty .empty) (.node 2201506340872 [64] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk17 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot29R069P01HintChunk15 residueSplitUniformBenchRoot29R069P01HintChunk16
private def residueSplitUniformBenchRoot29R069P01HintChunk18 : LaneHints := (.node 2201573416963 [17] (.node 2201573392390 [17] (.node 2201573392384 [10,11] (.node 2201506349062 [46,53] (.node 2201506349059 [10,11] .empty .empty) .empty) (.node 2201573392387 [15] .empty .empty)) (.node 2201573408774 [35] (.node 2201573408771 [15] (.node 2201573408768 [0] .empty .empty) .empty) (.node 2201573416960 [15] .empty .empty))) (.node 2201573441536 [17] (.node 2201573433347 [10,11] (.node 2201573433344 [0] (.node 2201573416966 [10,11] .empty .empty) .empty) (.node 2201573433350 [15] .empty .empty)) (.node 2201573441542 [15] (.node 2201573441539 [10,11] .empty .empty) (.node 2201573457920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk19 : LaneHints := (.node 2201707610114 [5] (.node 2201640525829 [15] (.node 2201640501256 [0] (.node 2201640501250 [12] (.node 2201573457926 [10,11] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640550405 [0] (.node 2201640550402 [12] (.node 2201640525832 [24] .empty .empty) .empty) (.node 2201640550408 [24] .empty .empty))) (.node 2201707626498 [5] (.node 2201707618307 [0] (.node 2201707618304 [46,53] (.node 2201707610120 [24] .empty .empty) .empty) (.node 2201707618310 [5] .empty .empty)) (.node 2201707626504 [0] (.node 2201707626501 [12] .empty .empty) (.node 2201707634690 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk20 : LaneHints := .node 2201573457923 [35] residueSplitUniformBenchRoot29R069P01HintChunk18 residueSplitUniformBenchRoot29R069P01HintChunk19
private def residueSplitUniformBenchRoot29R069P01HintChunk21 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot29R069P01HintChunk17 residueSplitUniformBenchRoot29R069P01HintChunk20
private def residueSplitUniformBenchRoot29R069P01HintChunk22 : LaneHints := (.node 2201707659272 [24] (.node 2201707651074 [105,110] (.node 2201707642883 [22] (.node 2201707642880 [46,53] (.node 2201707634696 [5] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707659266 [12] (.node 2201707651080 [0] (.node 2201707651077 [5] .empty .empty) .empty) (.node 2201707659269 [5] .empty .empty))) (.node 2201707675653 [12] (.node 2201707667462 [5] (.node 2201707667459 [22] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675650 [10,60,11,61,62,22] .empty .empty)) (.node 2201774718979 [10,11] (.node 2201774718976 [17] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718982 [63,50] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk23 : LaneHints := (.node 2201774768131 [63,50] (.node 2201774743558 [10,11] (.node 2201774743552 [63,50] (.node 2201774727174 [15] (.node 2201774727171 [0] .empty .empty) .empty) (.node 2201774743555 [17] .empty .empty)) (.node 2201774751750 [10,11] (.node 2201774751747 [0] (.node 2201774751744 [35] .empty .empty) .empty) (.node 2201774768128 [10,11] .empty .empty))) (.node 2201841827842 [0] (.node 2201774776323 [0] (.node 2201774776320 [15] (.node 2201774768134 [17] .empty .empty) .empty) (.node 2201774776326 [35] .empty .empty)) (.node 2201841827848 [24] (.node 2201841827845 [93,68,46] .empty .empty) (.node 2201841852418 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk24 : LaneHints := .node 2201774727168 [10,11] residueSplitUniformBenchRoot29R069P01HintChunk22 residueSplitUniformBenchRoot29R069P01HintChunk23
private def residueSplitUniformBenchRoot29R069P01HintChunk25 : LaneHints := (.node 2201908944904 [64] (.node 2201908936706 [12] (.node 2201841876997 [0] (.node 2201841876994 [12] (.node 2201841852424 [0] .empty .empty) .empty) (.node 2201841877000 [24] .empty .empty)) (.node 2201908944898 [0] (.node 2201908936712 [5] (.node 2201908936709 [17] .empty .empty) .empty) (.node 2201908944901 [5] .empty .empty))) (.node 2201908961285 [22] (.node 2201908953094 [22] (.node 2201908953091 [0] (.node 2201908953088 [10,11] .empty .empty) .empty) (.node 2201908961282 [5] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [17] .empty .empty) (.node 2201908969477 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk26 : LaneHints := (.node 2201909002240 [10,11] (.node 2201908985861 [5] (.node 2201908977670 [22] (.node 2201908977667 [5] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985858 [12] .empty .empty)) (.node 2201908994053 [12] (.node 2201908994050 [0] (.node 2201908985864 [24] .empty .empty) .empty) (.node 2201908994056 [5] .empty .empty))) (.node 2201976045574 [15] (.node 2201976045568 [35] (.node 2201909002246 [0] (.node 2201909002243 [5] .empty .empty) .empty) (.node 2201976045571 [17] .empty .empty)) (.node 2201976061955 [22] (.node 2201976061952 [67] .empty .empty) (.node 2201976061958 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk27 : LaneHints := .node 2201908969480 [64] residueSplitUniformBenchRoot29R069P01HintChunk25 residueSplitUniformBenchRoot29R069P01HintChunk26
private def residueSplitUniformBenchRoot29R069P01HintChunk28 : LaneHints := .node 2201841852421 [15] residueSplitUniformBenchRoot29R069P01HintChunk24 residueSplitUniformBenchRoot29R069P01HintChunk27
private def residueSplitUniformBenchRoot29R069P01HintChunk29 : LaneHints := .node 2201707634693 [22] residueSplitUniformBenchRoot29R069P01HintChunk21 residueSplitUniformBenchRoot29R069P01HintChunk28
private def residueSplitUniformBenchRoot29R069P01HintChunk30 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot29R069P01HintChunk14 residueSplitUniformBenchRoot29R069P01HintChunk29
private def residueSplitUniformBenchRoot29R069P01HintChunk31 : LaneHints := (.node 2201976111107 [15] (.node 2201976086534 [0] (.node 2201976086528 [15] (.node 2201976070150 [35] (.node 2201976070147 [15] .empty .empty) .empty) (.node 2201976086531 [107,67] .empty .empty)) (.node 2201976094726 [17] (.node 2201976094723 [35] (.node 2201976094720 [15] .empty .empty) .empty) (.node 2201976111104 [22] .empty .empty))) (.node 2202043179010 [12] (.node 2202043154437 [0] (.node 2202043154434 [12] (.node 2201976111110 [0] .empty .empty) .empty) (.node 2202043154440 [24] .empty .empty)) (.node 2202043203586 [0] (.node 2202043179016 [0] (.node 2202043179013 [68,50,77] .empty .empty) .empty) (.node 2202043203589 [77] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk32 : LaneHints := (.node 2202110287874 [5] (.node 2202110271491 [10,11] (.node 2202110263304 [17] (.node 2202110263301 [5] (.node 2202110263298 [12] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [10,60,11,61,62,22] (.node 2202110271494 [46,53] .empty .empty) .empty) (.node 2202110279688 [64] .empty .empty))) (.node 2202110296070 [46,53] (.node 2202110296064 [5] (.node 2202110287880 [24] (.node 2202110287877 [17] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [67] .empty .empty) (.node 2202110304264 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk33 : LaneHints := .node 2202043203592 [24] residueSplitUniformBenchRoot29R069P01HintChunk31 residueSplitUniformBenchRoot29R069P01HintChunk32
private def residueSplitUniformBenchRoot29R069P01HintChunk34 : LaneHints := (.node 2202177372166 [17] (.node 2202110328834 [5] (.node 2202110320643 [10,11] (.node 2202110320640 [5] (.node 2202110312456 [5] .empty .empty) .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202177372160 [10,11] (.node 2202110328840 [10,60,11,61,62,22] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372163 [15] .empty .empty))) (.node 2202177396739 [10,11] (.node 2202177380358 [10,11] (.node 2202177380355 [35] (.node 2202177380352 [0] .empty .empty) .empty) (.node 2202177396736 [17] .empty .empty)) (.node 2202177404928 [0] (.node 2202177396742 [15] .empty .empty) (.node 2202177404931 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk35 : LaneHints := (.node 3300548222981 [1] (.node 2202177429507 [15] (.node 2202177421318 [10,11] (.node 2202177421315 [17] (.node 2202177421312 [15] .empty .empty) .empty) (.node 2202177429504 [0] .empty .empty)) (.node 3300548149262 [37] (.node 3300548149253 [1] (.node 2202177429510 [35] .empty .empty) .empty) (.node 3300548149271 [38] .empty .empty))) (.node 3300548296727 [37] (.node 3300548296709 [1] (.node 3300548222999 [41,72] (.node 3300548222990 [38] .empty .empty) .empty) (.node 3300548296718 [72] .empty .empty)) (.node 3300615258126 [18] (.node 3300615258117 [1] .empty .empty) (.node 3300615258135 [51,56] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk36 : LaneHints := .node 2202177404934 [15] residueSplitUniformBenchRoot29R069P01HintChunk34 residueSplitUniformBenchRoot29R069P01HintChunk35
private def residueSplitUniformBenchRoot29R069P01HintChunk37 : LaneHints := .node 2202110312450 [12] residueSplitUniformBenchRoot29R069P01HintChunk33 residueSplitUniformBenchRoot29R069P01HintChunk36
private def residueSplitUniformBenchRoot29R069P01HintChunk38 : LaneHints := (.node 3301018009614 [18] (.node 3300615405591 [52,82] (.node 3300615405573 [1] (.node 3300615331863 [18] (.node 3300615331854 [52] .empty .empty) .empty) (.node 3300615405582 [51,56] .empty .empty)) (.node 3301017935895 [69,71] (.node 3301017935886 [49] (.node 3301017935877 [1] .empty .empty) .empty) (.node 3301018009605 [1] .empty .empty))) (.node 3301152129029 [1] (.node 3301018083342 [69,71] (.node 3301018083333 [1] (.node 3301018009623 [49] .empty .empty) .empty) (.node 3301018083351 [18] .empty .empty)) (.node 3301152202757 [1] (.node 3301152129047 [37] (.node 3301152129038 [102,106,84] .empty .empty) .empty) (.node 3301152202766 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk39 : LaneHints := (.node 3301219385349 [1] (.node 3301219237902 [101,56] (.node 3301152276503 [38] (.node 3301152276494 [37] (.node 3301152276485 [1] .empty .empty) .empty) (.node 3301219237893 [1] .empty .empty)) (.node 3301219311630 [18] (.node 3301219311621 [1] (.node 3301219237911 [18] .empty .empty) .empty) (.node 3301219311639 [52,66] .empty .empty))) (.node 3301621940247 [41] (.node 3301621940229 [1] (.node 3301219385367 [41,56] (.node 3301219385358 [52,82] .empty .empty) .empty) (.node 3301621940238 [48] .empty .empty)) (.node 3301622013975 [18] (.node 3301622013957 [1] .empty .empty) (.node 3301622087685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk40 : LaneHints := .node 3301152202775 [41,78,84] residueSplitUniformBenchRoot29R069P01HintChunk38 residueSplitUniformBenchRoot29R069P01HintChunk39
private def residueSplitUniformBenchRoot29R069P01HintChunk41 : LaneHints := (.node 3301756256279 [38] (.node 3301756182533 [1] (.node 3301756108814 [38] (.node 3301756108805 [1] (.node 3301622087703 [48] .empty .empty) .empty) (.node 3301756108823 [41] .empty .empty)) (.node 3301756256261 [1] (.node 3301756182551 [37] (.node 3301756182542 [103,78] .empty .empty) .empty) (.node 3301756256270 [37] .empty .empty))) (.node 3301823291406 [18] (.node 3301823217687 [51] (.node 3301823217678 [66] (.node 3301823217669 [1] .empty .empty) .empty) (.node 3301823291397 [1] .empty .empty)) (.node 3301823365125 [1] (.node 3301823291415 [41] .empty .empty) (.node 3301823365134 [51,66] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk42 : LaneHints := (.node 3302360088581 [1] (.node 3302225969166 [49] (.node 3302225895447 [18] (.node 3302225895438 [48] (.node 3302225895429 [1] .empty .empty) .empty) (.node 3302225969157 [1] .empty .empty)) (.node 3302226042894 [18] (.node 3302226042885 [1] (.node 3302225969175 [48] .empty .empty) .empty) (.node 3302226042903 [49] .empty .empty))) (.node 3302360162327 [37] (.node 3302360162309 [1] (.node 3302360088599 [38] (.node 3302360088590 [37] .empty .empty) .empty) (.node 3302360162318 [72] .empty .empty)) (.node 3302360236046 [38] (.node 3302360236037 [1] .empty .empty) (.node 3302360236055 [41,72] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk43 : LaneHints := .node 3301823365143 [18] residueSplitUniformBenchRoot29R069P01HintChunk41 residueSplitUniformBenchRoot29R069P01HintChunk42
private def residueSplitUniformBenchRoot29R069P01HintChunk44 : LaneHints := .node 3301622087694 [18] residueSplitUniformBenchRoot29R069P01HintChunk40 residueSplitUniformBenchRoot29R069P01HintChunk43
private def residueSplitUniformBenchRoot29R069P01HintChunk45 : LaneHints := .node 3300615331845 [1] residueSplitUniformBenchRoot29R069P01HintChunk37 residueSplitUniformBenchRoot29R069P01HintChunk44
private def residueSplitUniformBenchRoot29R069P01HintChunk46 : LaneHints := (.node 3302829899790 [69,71] (.node 3302427271191 [52,82] (.node 3302427271173 [1] (.node 3302427197463 [51,56] (.node 3302427197454 [18] .empty .empty) .empty) (.node 3302427271182 [51,56] .empty .empty)) (.node 3302427344919 [18] (.node 3302427344910 [52] (.node 3302427344901 [1] .empty .empty) .empty) (.node 3302829899781 [1] .empty .empty))) (.node 3302830047237 [1] (.node 3302829973518 [18] (.node 3302829973509 [1] (.node 3302829899799 [18] .empty .empty) .empty) (.node 3302829973527 [49] .empty .empty)) (.node 3302964068357 [1] (.node 3302830047255 [69,71] (.node 3302830047246 [49] .empty .empty) .empty) (.node 3302964068366 [102,106,84] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk47 : LaneHints := (.node 3303031250949 [1] (.node 3302964215822 [38] (.node 3302964142103 [38] (.node 3302964142094 [37] (.node 3302964142085 [1] .empty .empty) .empty) (.node 3302964215813 [1] .empty .empty)) (.node 3303031177230 [101,56] (.node 3303031177221 [1] (.node 3302964215831 [41,78,84] .empty .empty) .empty) (.node 3303031177239 [18] .empty .empty))) (.node 3303031324695 [52,66] (.node 3303031324677 [1] (.node 3303031250967 [41,56] (.node 3303031250958 [52,82] .empty .empty) .empty) (.node 3303031324686 [18] .empty .empty)) (.node 3303433854990 [18] (.node 3303433854981 [1] .empty .empty) (.node 3303433854999 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk48 : LaneHints := .node 3302964068375 [37] residueSplitUniformBenchRoot29R069P01HintChunk46 residueSplitUniformBenchRoot29R069P01HintChunk47
private def residueSplitUniformBenchRoot29R069P01HintChunk49 : LaneHints := (.node 3303568121879 [38] (.node 3303568048133 [1] (.node 3303434002446 [48] (.node 3303434002437 [1] (.node 3303433928727 [18] .empty .empty) .empty) (.node 3303434002455 [41] .empty .empty)) (.node 3303568121861 [1] (.node 3303568048151 [41] (.node 3303568048142 [38] .empty .empty) .empty) (.node 3303568121870 [37] .empty .empty))) (.node 3303635157006 [66] (.node 3303568195607 [37] (.node 3303568195598 [103,78] (.node 3303568195589 [1] .empty .empty) .empty) (.node 3303635156997 [1] .empty .empty)) (.node 3303635230725 [1] (.node 3303635157015 [51] .empty .empty) (.node 3303635230734 [51,66] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk50 : LaneHints := (.node 3304038006789 [1] (.node 3304037859342 [18] (.node 3303635304471 [41] (.node 3303635304462 [18] (.node 3303635304453 [1] .empty .empty) .empty) (.node 3304037859333 [1] .empty .empty)) (.node 3304037933070 [49] (.node 3304037933061 [1] (.node 3304037859351 [49] .empty .empty) .empty) (.node 3304037933079 [48] .empty .empty))) (.node 4400126959684 [21] (.node 4400126959630 [3] (.node 3304038006807 [18] (.node 3304038006798 [48] .empty .empty) .empty) (.node 4400126959657 [4] .empty .empty)) (.node 4400127180841 [4] (.node 4400127180814 [3] .empty .empty) (.node 4400127180868 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk51 : LaneHints := .node 3303635230743 [18] residueSplitUniformBenchRoot29R069P01HintChunk49 residueSplitUniformBenchRoot29R069P01HintChunk50
private def residueSplitUniformBenchRoot29R069P01HintChunk52 : LaneHints := .node 3303433928709 [1] residueSplitUniformBenchRoot29R069P01HintChunk48 residueSplitUniformBenchRoot29R069P01HintChunk51
private def residueSplitUniformBenchRoot29R069P01HintChunk53 : LaneHints := (.node 4401133789234 [8] (.node 4401133568077 [8] (.node 4401133568023 [9] (.node 4400127402052 [21] (.node 4400127402025 [4] .empty .empty) .empty) (.node 4401133568050 [14] .empty .empty)) (.node 4401133641796 [9] (.node 4401133641769 [8] (.node 4401133641742 [4] .empty .empty) .empty) (.node 4401133789207 [14] .empty .empty))) (.node 4401134010391 [8] (.node 4401133862953 [9] (.node 4401133862926 [8] (.node 4401133789261 [9] .empty .empty) .empty) (.node 4401133862980 [3] .empty .empty)) (.node 4401134084110 [9] (.node 4401134010445 [14] (.node 4401134010418 [9] .empty .empty) .empty) (.node 4401134084137 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk54 : LaneHints := (.node 4401268031502 [4] (.node 4401267810345 [31] (.node 4401267736653 [7] (.node 4401267736626 [31] (.node 4401267736599 [23] .empty .empty) .empty) (.node 4401267810318 [7] .empty .empty)) (.node 4401267957810 [7] (.node 4401267957783 [31] (.node 4401267810372 [3] .empty .empty) .empty) (.node 4401267957837 [23] .empty .empty))) (.node 4401268179021 [31] (.node 4401268178967 [7] (.node 4401268031556 [7] (.node 4401268031529 [21] .empty .empty) .empty) (.node 4401268178994 [23] .empty .empty)) (.node 4401268252713 [7] (.node 4401268252686 [4] .empty .empty) (.node 4401268252740 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk55 : LaneHints := .node 4401134084164 [8] residueSplitUniformBenchRoot29R069P01HintChunk53 residueSplitUniformBenchRoot29R069P01HintChunk54
private def residueSplitUniformBenchRoot29R069P01HintChunk56 : LaneHints := (.node 4401335066647 [42] (.node 4401334845517 [42] (.node 4401334845490 [30] (.node 4401334845481 [4] (.node 4401334845463 [83] .empty .empty) .empty) (.node 4401334845508 [14] .empty .empty)) (.node 4401334919245 [13] (.node 4401334919218 [14] (.node 4401334919191 [29] .empty .empty) .empty) (.node 4401335066638 [3] .empty .empty))) (.node 4401335140375 [13] (.node 4401335066692 [96] (.node 4401335066674 [57,85] (.node 4401335066665 [4] .empty .empty) .empty) (.node 4401335066701 [30] .empty .empty)) (.node 4401335140429 [14] (.node 4401335140402 [29] .empty .empty) (.node 4401335287822 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk57 : LaneHints := (.node 4401938972740 [21] (.node 4401335361559 [14] (.node 4401335287876 [13] (.node 4401335287858 [42] (.node 4401335287849 [4] .empty .empty) .empty) (.node 4401335287885 [57] .empty .empty)) (.node 4401938972686 [3] (.node 4401335361613 [29] (.node 4401335361586 [13] .empty .empty) .empty) (.node 4401938972713 [4] .empty .empty))) (.node 4401939415081 [4] (.node 4401939193924 [21] (.node 4401939193897 [4] (.node 4401939193870 [3] .empty .empty) .empty) (.node 4401939415054 [3] .empty .empty)) (.node 4402945556494 [4] (.node 4401939415108 [21] .empty .empty) (.node 4402945556521 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk58 : LaneHints := .node 4401335287831 [30] residueSplitUniformBenchRoot29R069P01HintChunk56 residueSplitUniformBenchRoot29R069P01HintChunk57
private def residueSplitUniformBenchRoot29R069P01HintChunk59 : LaneHints := .node 4401334845454 [3] residueSplitUniformBenchRoot29R069P01HintChunk55 residueSplitUniformBenchRoot29R069P01HintChunk58
private def residueSplitUniformBenchRoot29R069P01HintChunk60 : LaneHints := .node 4400127401998 [3] residueSplitUniformBenchRoot29R069P01HintChunk52 residueSplitUniformBenchRoot29R069P01HintChunk59
private def residueSplitUniformBenchRoot29R069P01HintChunk61 : LaneHints := .node 3302427197445 [1] residueSplitUniformBenchRoot29R069P01HintChunk45 residueSplitUniformBenchRoot29R069P01HintChunk60
private def residueSplitUniformBenchRoot29R069P01HintChunk62 : LaneHints := .node 2201976070144 [17] residueSplitUniformBenchRoot29R069P01HintChunk30 residueSplitUniformBenchRoot29R069P01HintChunk61
private def residueSplitUniformBenchRoot29R069P01HintChunk63 : LaneHints := (.node 4402945998862 [8] (.node 4402945777705 [13] (.node 4402945630285 [8] (.node 4402945630258 [13] (.node 4402945630231 [9] .empty .empty) .empty) (.node 4402945777678 [9] .empty .empty)) (.node 4402945851442 [9] (.node 4402945851415 [8] (.node 4402945777732 [8] .empty .empty) .empty) (.node 4402945851469 [13] .empty .empty))) (.node 4402946072653 [9] (.node 4402946072599 [13] (.node 4402945998916 [3] (.node 4402945998889 [9] .empty .empty) .empty) (.node 4402946072626 [8] .empty .empty)) (.node 4403079675981 [31] (.node 4403079675954 [7] (.node 4403079675927 [45] .empty .empty) .empty) (.node 4403079823374 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk64 : LaneHints := (.node 4403080118349 [79,45] (.node 4403080044558 [23] (.node 4403079897138 [45] (.node 4403079897111 [31] (.node 4403079823428 [3] .empty .empty) .empty) (.node 4403079897165 [7] .empty .empty)) (.node 4403080118295 [7] (.node 4403080044612 [3] (.node 4403080044585 [7] .empty .empty) .empty) (.node 4403080118322 [31] .empty .empty))) (.node 4403146784791 [43] (.node 4403080265796 [7] (.node 4403080265769 [23] (.node 4403080265742 [4] .empty .empty) .empty) (.node 4403146784782 [3] .empty .empty)) (.node 4403146784818 [42] (.node 4403146784809 [4] .empty .empty) (.node 4403146784836 [94] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk65 : LaneHints := .node 4403079823401 [21] residueSplitUniformBenchRoot29R069P01HintChunk63 residueSplitUniformBenchRoot29R069P01HintChunk64
private def residueSplitUniformBenchRoot29R069P01HintChunk66 : LaneHints := (.node 4403147153431 [14] (.node 4403147005975 [42] (.node 4403146932301 [13] (.node 4403146932274 [14] (.node 4403146932247 [29] .empty .empty) .empty) (.node 4403147005966 [3] .empty .empty)) (.node 4403147006020 [14] (.node 4403147006002 [30] (.node 4403147005993 [4] .empty .empty) .empty) (.node 4403147006029 [43] .empty .empty))) (.node 4403147227177 [4] (.node 4403147227150 [3] (.node 4403147153485 [29] (.node 4403147153458 [13] .empty .empty) .empty) (.node 4403147227159 [30] .empty .empty)) (.node 4403147227204 [13] (.node 4403147227186 [43] .empty .empty) (.node 4403147227213 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk67 : LaneHints := (.node 4403751280681 [4] (.node 4403750838340 [21] (.node 4403750838286 [3] (.node 4403147374669 [14] (.node 4403147374642 [29] .empty .empty) .empty) (.node 4403750838313 [4] .empty .empty)) (.node 4403751059524 [21] (.node 4403751059497 [4] (.node 4403751059470 [3] .empty .empty) .empty) (.node 4403751280654 [3] .empty .empty))) (.node 4404757520425 [21] (.node 4404757446706 [9] (.node 4404757446679 [8] (.node 4403751280708 [21] .empty .empty) .empty) (.node 4404757520398 [9] .empty .empty)) (.node 4404757667863 [9] (.node 4404757520452 [8] .empty .empty) (.node 4404757667917 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk68 : LaneHints := .node 4403147374615 [13] residueSplitUniformBenchRoot29R069P01HintChunk66 residueSplitUniformBenchRoot29R069P01HintChunk67
private def residueSplitUniformBenchRoot29R069P01HintChunk69 : LaneHints := .node 4403146784845 [30] residueSplitUniformBenchRoot29R069P01HintChunk65 residueSplitUniformBenchRoot29R069P01HintChunk68
private def residueSplitUniformBenchRoot29R069P01HintChunk70 : LaneHints := (.node 4404891615282 [79,45] (.node 4404757889101 [9] (.node 4404757889047 [85] (.node 4404757741636 [9] (.node 4404757741609 [8] .empty .empty) .empty) (.node 4404757889074 [8] .empty .empty)) (.node 4404757962820 [3] (.node 4404757962793 [9] (.node 4404757962766 [8] .empty .empty) .empty) (.node 4404891615255 [7] .empty .empty))) (.node 4404891836439 [45] (.node 4404891689001 [7] (.node 4404891688974 [4] (.node 4404891615309 [23] .empty .empty) .empty) (.node 4404891689028 [3] .empty .empty)) (.node 4404891910158 [7] (.node 4404891836493 [7] (.node 4404891836466 [23] .empty .empty) .empty) (.node 4404891910185 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk71 : LaneHints := (.node 4404958724146 [83] (.node 4404892131369 [31] (.node 4404892057677 [45] (.node 4404892057650 [7] (.node 4404892057623 [23] .empty .empty) .empty) (.node 4404892131342 [23] .empty .empty)) (.node 4404958724119 [30] (.node 4404958724110 [3] (.node 4404892131396 [7] .empty .empty) .empty) (.node 4404958724137 [4] .empty .empty))) (.node 4404958797901 [29] (.node 4404958797847 [14] (.node 4404958724173 [43] (.node 4404958724164 [13] .empty .empty) .empty) (.node 4404958797874 [13] .empty .empty)) (.node 4404958945303 [43] (.node 4404958945294 [3] .empty .empty) (.node 4404958945321 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk72 : LaneHints := .node 4404891910212 [3] residueSplitUniformBenchRoot29R069P01HintChunk70 residueSplitUniformBenchRoot29R069P01HintChunk71
private def residueSplitUniformBenchRoot29R069P01HintChunk73 : LaneHints := (.node 4404959166532 [95] (.node 4404959019085 [13] (.node 4404959019031 [29] (.node 4404958945357 [57] (.node 4404958945348 [14] .empty .empty) .empty) (.node 4404959019058 [14] .empty .empty)) (.node 4404959166505 [4] (.node 4404959166487 [57] (.node 4404959166478 [3] .empty .empty) .empty) (.node 4404959166514 [43] .empty .empty))) (.node 4405562851342 [3] (.node 4404959240242 [29] (.node 4404959240215 [13] (.node 4404959166541 [30] .empty .empty) .empty) (.node 4404959240269 [14] .empty .empty)) (.node 4405562851396 [21] (.node 4405562851369 [4] .empty .empty) (.node 4405563072526 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk74 : LaneHints := (.node 4406569508941 [14] (.node 4406569435150 [9] (.node 4405563293737 [4] (.node 4405563293710 [3] (.node 4405563072580 [21] .empty .empty) .empty) (.node 4405563293764 [21] .empty .empty)) (.node 4406569508887 [8] (.node 4406569435204 [8] (.node 4406569435177 [14] .empty .empty) .empty) (.node 4406569508914 [9] .empty .empty))) (.node 4406569730098 [8] (.node 4406569656388 [3] (.node 4406569656361 [9] (.node 4406569656334 [8] .empty .empty) .empty) (.node 4406569730071 [14] .empty .empty)) (.node 4406569877518 [4] (.node 4406569730125 [9] .empty .empty) (.node 4406569877545 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk75 : LaneHints := .node 4405563072553 [4] residueSplitUniformBenchRoot29R069P01HintChunk73 residueSplitUniformBenchRoot29R069P01HintChunk74
private def residueSplitUniformBenchRoot29R069P01HintChunk76 : LaneHints := .node 4404958945330 [30] residueSplitUniformBenchRoot29R069P01HintChunk72 residueSplitUniformBenchRoot29R069P01HintChunk75
private def residueSplitUniformBenchRoot29R069P01HintChunk77 : LaneHints := .node 4404757741582 [4] residueSplitUniformBenchRoot29R069P01HintChunk69 residueSplitUniformBenchRoot29R069P01HintChunk76
private def residueSplitUniformBenchRoot29R069P01HintChunk78 : LaneHints := (.node 4406703775767 [7] (.node 4406703554610 [31] (.node 4406569951309 [8] (.node 4406569951282 [14] (.node 4406569951255 [9] .empty .empty) .empty) (.node 4406703554583 [23] .empty .empty)) (.node 4406703702057 [7] (.node 4406703702030 [4] (.node 4406703554637 [7] .empty .empty) .empty) (.node 4406703702084 [3] .empty .empty))) (.node 4406703923268 [7] (.node 4406703923214 [4] (.node 4406703775821 [31] (.node 4406703775794 [23] .empty .empty) .empty) (.node 4406703923241 [21] .empty .empty)) (.node 4406703997005 [23] (.node 4406703996978 [7] (.node 4406703996951 [31] .empty .empty) .empty) (.node 4406704144398 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk79 : LaneHints := (.node 4406770810957 [29] (.node 4406770663474 [30] (.node 4406770663447 [83] (.node 4406770663438 [3] (.node 4406704144452 [3] .empty .empty) .empty) (.node 4406770663465 [4] .empty .empty)) (.node 4406770810903 [14] (.node 4406770663501 [42] (.node 4406770663492 [14] .empty .empty) .empty) (.node 4406770810930 [13] .empty .empty))) (.node 4406770884676 [13] (.node 4406770884649 [4] (.node 4406770884631 [30] (.node 4406770884622 [3] .empty .empty) .empty) (.node 4406770884658 [42] .empty .empty)) (.node 4406771032087 [13] (.node 4406770884685 [57] .empty .empty) (.node 4406771032114 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk80 : LaneHints := .node 4406704144425 [31] residueSplitUniformBenchRoot29R069P01HintChunk78 residueSplitUniformBenchRoot29R069P01HintChunk79
private def residueSplitUniformBenchRoot29R069P01HintChunk81 : LaneHints := (.node 4407374716942 [3] (.node 4406771105860 [96] (.node 4406771105833 [4] (.node 4406771105815 [42] (.node 4406771105806 [3] .empty .empty) .empty) (.node 4406771105842 [57,85] .empty .empty)) (.node 4406771253298 [14] (.node 4406771253271 [29] (.node 4406771105869 [30] .empty .empty) .empty) (.node 4406771253325 [13] .empty .empty))) (.node 4407374938180 [21] (.node 4407374938126 [3] (.node 4407374716996 [21] (.node 4407374716969 [4] .empty .empty) .empty) (.node 4407374938153 [4] .empty .empty)) (.node 4407375159337 [4] (.node 4407375159310 [3] .empty .empty) (.node 4407375159364 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk82 : LaneHints := (.node 4408381620265 [13] (.node 4408381399108 [3] (.node 4408381399054 [8] (.node 4408381325389 [9] (.node 4408381325362 [8] .empty .empty) .empty) (.node 4408381399081 [9] .empty .empty)) (.node 4408381546573 [13] (.node 4408381546546 [9] (.node 4408381546519 [8] .empty .empty) .empty) (.node 4408381620238 [9] .empty .empty))) (.node 4408381841422 [4] (.node 4408381767730 [13] (.node 4408381767703 [9] (.node 4408381620292 [8] .empty .empty) .empty) (.node 4408381767757 [8] .empty .empty)) (.node 4408381841476 [9] (.node 4408381841449 [8] .empty .empty) (.node 4408515493911 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk83 : LaneHints := .node 4408381325335 [13] residueSplitUniformBenchRoot29R069P01HintChunk81 residueSplitUniformBenchRoot29R069P01HintChunk82
private def residueSplitUniformBenchRoot29R069P01HintChunk84 : LaneHints := .node 4406771032141 [14] residueSplitUniformBenchRoot29R069P01HintChunk80 residueSplitUniformBenchRoot29R069P01HintChunk83
private def residueSplitUniformBenchRoot29R069P01HintChunk85 : LaneHints := (.node 4408515788868 [3] (.node 4408515715095 [7] (.node 4408515567657 [23] (.node 4408515567630 [4] (.node 4408515493965 [31] .empty .empty) .empty) (.node 4408515567684 [7] .empty .empty)) (.node 4408515788814 [23] (.node 4408515715149 [79,45] (.node 4408515715122 [31] .empty .empty) .empty) (.node 4408515788841 [7] .empty .empty))) (.node 4408516010025 [21] (.node 4408515936333 [7] (.node 4408515936306 [45] (.node 4408515936279 [31] .empty .empty) .empty) (.node 4408516009998 [7] .empty .empty)) (.node 4408582602775 [43] (.node 4408582602766 [3] (.node 4408516010052 [3] .empty .empty) .empty) (.node 4408582602793 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk86 : LaneHints := (.node 4408582824004 [13] (.node 4408582676557 [14] (.node 4408582676503 [13] (.node 4408582602829 [30] (.node 4408582602820 [94] .empty .empty) .empty) (.node 4408582676530 [29] .empty .empty)) (.node 4408582823977 [4] (.node 4408582823959 [30] (.node 4408582823950 [3] .empty .empty) .empty) (.node 4408582823986 [43] .empty .empty))) (.node 4408583045134 [3] (.node 4408582897714 [13] (.node 4408582897687 [14] (.node 4408582824013 [42] .empty .empty) .empty) (.node 4408582897741 [29] .empty .empty)) (.node 4408583045161 [4] (.node 4408583045143 [42] .empty .empty) (.node 4408583045170 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk87 : LaneHints := .node 4408582602802 [42] residueSplitUniformBenchRoot29R069P01HintChunk85 residueSplitUniformBenchRoot29R069P01HintChunk86
private def residueSplitUniformBenchRoot29R069P01HintChunk88 : LaneHints := (.node 4409186951236 [21] (.node 4409186729998 [3] (.node 4408583118898 [14] (.node 4408583118871 [29] (.node 4408583045197 [43] .empty .empty) .empty) (.node 4408583118925 [13] .empty .empty)) (.node 4409186951182 [3] (.node 4409186730052 [21] (.node 4409186730025 [4] .empty .empty) .empty) (.node 4409186951209 [4] .empty .empty))) (.node 4410193313833 [9] (.node 4409187172420 [21] (.node 4409187172393 [4] (.node 4409187172366 [3] .empty .empty) .empty) (.node 4410193313806 [8] .empty .empty)) (.node 4410193387543 [85] (.node 4410193313860 [3] .empty .empty) (.node 4410193387570 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk89 : LaneHints := (.node 4410193829938 [9] (.node 4410193608781 [8] (.node 4410193535044 [9] (.node 4410193535017 [8] (.node 4410193534990 [4] .empty .empty) .empty) (.node 4410193608727 [9] .empty .empty)) (.node 4410193756228 [8] (.node 4410193756201 [21] (.node 4410193756174 [9] .empty .empty) .empty) (.node 4410193829911 [8] .empty .empty))) (.node 4410327580713 [31] (.node 4410327433293 [23] (.node 4410327433266 [79,45] (.node 4410327433239 [7] .empty .empty) .empty) (.node 4410327580686 [23] .empty .empty)) (.node 4410327654423 [23] (.node 4410327580740 [7] .empty .empty) (.node 4410327654450 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk90 : LaneHints := .node 4410193387597 [9] residueSplitUniformBenchRoot29R069P01HintChunk88 residueSplitUniformBenchRoot29R069P01HintChunk89
private def residueSplitUniformBenchRoot29R069P01HintChunk91 : LaneHints := .node 4408583045188 [14] residueSplitUniformBenchRoot29R069P01HintChunk87 residueSplitUniformBenchRoot29R069P01HintChunk90
private def residueSplitUniformBenchRoot29R069P01HintChunk92 : LaneHints := .node 4408515493938 [7] residueSplitUniformBenchRoot29R069P01HintChunk84 residueSplitUniformBenchRoot29R069P01HintChunk91
private def residueSplitUniformBenchRoot29R069P01HintChunk93 : LaneHints := .node 4406569877572 [9] residueSplitUniformBenchRoot29R069P01HintChunk77 residueSplitUniformBenchRoot29R069P01HintChunk92
private def residueSplitUniformBenchRoot29R069P01HintChunk94 : LaneHints := (.node 4410394542094 [3] (.node 4410327875634 [23] (.node 4410327801924 [3] (.node 4410327801897 [23] (.node 4410327801870 [7] .empty .empty) .empty) (.node 4410327875607 [45] .empty .empty)) (.node 4410328023081 [7] (.node 4410328023054 [4] (.node 4410327875661 [7] .empty .empty) .empty) (.node 4410328023108 [3] .empty .empty))) (.node 4410394542157 [43] (.node 4410394542130 [83] (.node 4410394542121 [4] (.node 4410394542103 [30] .empty .empty) .empty) (.node 4410394542148 [13] .empty .empty)) (.node 4410394689613 [14] (.node 4410394689586 [29] (.node 4410394689559 [13] .empty .empty) .empty) (.node 4410394763278 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk95 : LaneHints := (.node 4410394984489 [4] (.node 4410394910743 [29] (.node 4410394763332 [95] (.node 4410394763314 [43] (.node 4410394763305 [4] .empty .empty) .empty) (.node 4410394763341 [30] .empty .empty)) (.node 4410394984462 [3] (.node 4410394910797 [13] (.node 4410394910770 [14] .empty .empty) .empty) (.node 4410394984471 [43] .empty .empty))) (.node 4410395131954 [13] (.node 4410394984525 [57] (.node 4410394984516 [14] (.node 4410394984498 [30] .empty .empty) .empty) (.node 4410395131927 [14] .empty .empty)) (.node 5500846915661 [16] (.node 4410395131981 [29] .empty .empty) (.node 5500846915742 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk96 : LaneHints := .node 4410394763287 [57] residueSplitUniformBenchRoot29R069P01HintChunk94 residueSplitUniformBenchRoot29R069P01HintChunk95
private def residueSplitUniformBenchRoot29R069P01HintChunk97 : LaneHints := (.node 5504269295666 [19] (.node 5500848242846 [2] (.node 5500847579375 [47] (.node 5500847579294 [2] (.node 5500847579213 [25] .empty .empty) .empty) (.node 5500848242765 [25] .empty .empty)) (.node 5504269074590 [6] (.node 5504269074509 [32] (.node 5500848242927 [16] .empty .empty) .empty) (.node 5504269074671 [86] .empty .empty))) (.node 5504269738223 [32] (.node 5504269738061 [19] (.node 5504269295828 [2] (.node 5504269295747 [70,25] .empty .empty) .empty) (.node 5504269738142 [6] .empty .empty)) (.node 5504269959299 [32] (.node 5504269959218 [65] .empty .empty) (.node 5504269959380 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk98 : LaneHints := (.node 5504470794344 [6] (.node 5504270622932 [2] (.node 5504270622770 [32] (.node 5504270401775 [19] (.node 5504270401694 [6] .empty .empty) .empty) (.node 5504270622851 [19] .empty .empty)) (.node 5504470573295 [34] (.node 5504470573214 [2] (.node 5504470573133 [16] .empty .empty) .empty) (.node 5504470794263 [20] .empty .empty))) (.node 5504471457815 [47] (.node 5504471236766 [2] (.node 5504471236685 [34] (.node 5504470794425 [47] .empty .empty) .empty) (.node 5504471236847 [20] .empty .empty)) (.node 5504471457977 [16] (.node 5504471457896 [6] .empty .empty) (.node 5504471900237 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk99 : LaneHints := .node 5504270401613 [81] residueSplitUniformBenchRoot29R069P01HintChunk97 residueSplitUniformBenchRoot29R069P01HintChunk98
private def residueSplitUniformBenchRoot29R069P01HintChunk100 : LaneHints := .node 5500846915823 [44] residueSplitUniformBenchRoot29R069P01HintChunk96 residueSplitUniformBenchRoot29R069P01HintChunk99
private def residueSplitUniformBenchRoot29R069P01HintChunk101 : LaneHints := (.node 5506283176175 [44] (.node 5506282512461 [25] (.node 5504472121448 [6] (.node 5504472121367 [16] (.node 5504471900399 [16] .empty .empty) .empty) (.node 5504472121529 [20] .empty .empty)) (.node 5506283176013 [16] (.node 5506282512623 [47] (.node 5506282512542 [2] .empty .empty) .empty) (.node 5506283176094 [2] .empty .empty))) (.node 5509705236611 [32] (.node 5506283839727 [16] (.node 5506283839646 [2] (.node 5506283839565 [25] .empty .empty) .empty) (.node 5509705236530 [19] .empty .empty)) (.node 5509705457822 [6] (.node 5509705457741 [33] (.node 5509705236692 [2] .empty .empty) .empty) (.node 5509705457903 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk102 : LaneHints := (.node 5509706784926 [6] (.node 5509706121455 [19] (.node 5509706121293 [32] (.node 5509705900244 [2] (.node 5509705900163 [19] .empty .empty) .empty) (.node 5509706121374 [6] .empty .empty)) (.node 5509706563796 [2] (.node 5509706563715 [33] (.node 5509706563634 [32] .empty .empty) .empty) (.node 5509706784845 [19] .empty .empty))) (.node 5509906612301 [25] (.node 5509906391144 [6] (.node 5509906391063 [20] (.node 5509706785007 [33] .empty .empty) .empty) (.node 5509906391225 [16] .empty .empty)) (.node 5509906612463 [34] (.node 5509906612382 [2] .empty .empty) (.node 5509907054615 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk103 : LaneHints := .node 5509705900082 [33] residueSplitUniformBenchRoot29R069P01HintChunk101 residueSplitUniformBenchRoot29R069P01HintChunk102
private def residueSplitUniformBenchRoot29R069P01HintChunk104 : LaneHints := (.node 5509907939567 [20] (.node 5509907718167 [16] (.node 5509907275934 [2] (.node 5509907275853 [20] (.node 5509907054777 [20] .empty .empty) .empty) (.node 5509907276015 [44] .empty .empty)) (.node 5509907939405 [34] (.node 5509907718329 [34] (.node 5509907718248 [6] .empty .empty) .empty) (.node 5509907939486 [2] .empty .empty))) (.node 5511719215262 [2] (.node 5511718551791 [47] (.node 5511718551710 [2] (.node 5511718551629 [25] .empty .empty) .empty) (.node 5511719215181 [25] .empty .empty)) (.node 5511719878733 [16] (.node 5511719215343 [16] .empty .empty) (.node 5511719878814 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk105 : LaneHints := (.node 5515141595186 [19] (.node 5515140931715 [19] (.node 5515140710639 [19] (.node 5515140710558 [6] (.node 5515140710477 [65] .empty .empty) .empty) (.node 5515140931634 [33] .empty .empty)) (.node 5515141374110 [6] (.node 5515141374029 [33] (.node 5515140931796 [2] .empty .empty) .empty) (.node 5515141374191 [65] .empty .empty))) (.node 5515142037743 [33] (.node 5515142037581 [19] (.node 5515141595348 [2] (.node 5515141595267 [70,25] .empty .empty) .empty) (.node 5515142037662 [6] .empty .empty)) (.node 5515142258819 [33] (.node 5515142258738 [44] .empty .empty) (.node 5515142258900 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk106 : LaneHints := .node 5511719878895 [44] residueSplitUniformBenchRoot29R069P01HintChunk104 residueSplitUniformBenchRoot29R069P01HintChunk105
private def residueSplitUniformBenchRoot29R069P01HintChunk107 : LaneHints := .node 5509907054696 [6] residueSplitUniformBenchRoot29R069P01HintChunk103 residueSplitUniformBenchRoot29R069P01HintChunk106
private def residueSplitUniformBenchRoot29R069P01HintChunk108 : LaneHints := .node 5504471900318 [2] residueSplitUniformBenchRoot29R069P01HintChunk100 residueSplitUniformBenchRoot29R069P01HintChunk107
private def residueSplitUniformBenchRoot29R069P01HintChunk109 : LaneHints := (.node 5515343093864 [6] (.node 5515342430393 [20] (.node 5515342430231 [34] (.node 5515342209263 [44] (.node 5515342209182 [2] .empty .empty) .empty) (.node 5515342430312 [6] .empty .empty)) (.node 5515342872815 [16] (.node 5515342872734 [2] (.node 5515342872653 [25] .empty .empty) .empty) (.node 5515343093783 [20] .empty .empty))) (.node 5515343757335 [81] (.node 5515343536286 [2] (.node 5515343536205 [16] (.node 5515343093945 [86] .empty .empty) .empty) (.node 5515343536367 [20] .empty .empty)) (.node 5517154148429 [25] (.node 5515343757497 [34] (.node 5515343757416 [6] .empty .empty) .empty) (.node 5517154148510 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk110 : LaneHints := (.node 5520577093709 [81] (.node 5517155475614 [2] (.node 5517154812143 [47] (.node 5517154812062 [2] (.node 5517154811981 [25] .empty .empty) .empty) (.node 5517155475533 [16] .empty .empty)) (.node 5520576872579 [19] (.node 5520576872498 [32] (.node 5517155475695 [44] .empty .empty) .empty) (.node 5520576872660 [2] .empty .empty))) (.node 5520577536212 [2] (.node 5520577536050 [65] (.node 5520577093871 [19] (.node 5520577093790 [6] .empty .empty) .empty) (.node 5520577536131 [32] .empty .empty)) (.node 5520577757342 [6] (.node 5520577757261 [19] .empty .empty) (.node 5520577757423 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk111 : LaneHints := .node 5517154148591 [16] residueSplitUniformBenchRoot29R069P01HintChunk109 residueSplitUniformBenchRoot29R069P01HintChunk110
private def residueSplitUniformBenchRoot29R069P01HintChunk112 : LaneHints := (.node 5520778248350 [2] (.node 5520578420975 [86] (.node 5520578420813 [32] (.node 5520578199764 [2] (.node 5520578199683 [70,25] .empty .empty) .empty) (.node 5520578420894 [6] .empty .empty)) (.node 5520778027193 [20] (.node 5520778027112 [6] (.node 5520778027031 [16] .empty .empty) .empty) (.node 5520778248269 [20] .empty .empty))) (.node 5520778911821 [34] (.node 5520778690664 [6] (.node 5520778690583 [47] (.node 5520778248431 [16] .empty .empty) .empty) (.node 5520778690745 [16] .empty .empty)) (.node 5520778911983 [20] (.node 5520778911902 [2] .empty .empty) (.node 5520779354135 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk113 : LaneHints := (.node 5522590851311 [44] (.node 5522590187597 [25] (.node 5520779575454 [2] (.node 5520779575373 [16] (.node 5520779354297 [47] .empty .empty) .empty) (.node 5520779575535 [34] .empty .empty)) (.node 5522590851149 [16] (.node 5522590187759 [16] (.node 5522590187678 [2] .empty .empty) .empty) (.node 5522590851230 [2] .empty .empty))) (.node 5526012346526 [6] (.node 5522591514863 [47] (.node 5522591514782 [2] (.node 5522591514701 [25] .empty .empty) .empty) (.node 5526012346445 [19] .empty .empty)) (.node 5526012567602 [32] (.node 5526012346607 [33] .empty .empty) (.node 5526012567683 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk114 : LaneHints := .node 5520779354216 [6] residueSplitUniformBenchRoot29R069P01HintChunk112 residueSplitUniformBenchRoot29R069P01HintChunk113
private def residueSplitUniformBenchRoot29R069P01HintChunk115 : LaneHints := .node 5520578199602 [19] residueSplitUniformBenchRoot29R069P01HintChunk111 residueSplitUniformBenchRoot29R069P01HintChunk114
private def residueSplitUniformBenchRoot29R069P01HintChunk116 : LaneHints := (.node 5526013894706 [19] (.node 5526013231235 [19] (.node 5526013010159 [19] (.node 5526013010078 [6] (.node 5526013009997 [32] .empty .empty) .empty) (.node 5526013231154 [33] .empty .empty)) (.node 5526013673630 [6] (.node 5526013673549 [33] (.node 5526013231316 [2] .empty .empty) .empty) (.node 5526013673711 [32] .empty .empty))) (.node 5526213845231 [20] (.node 5526213845069 [34] (.node 5526013894868 [2] (.node 5526013894787 [32] .empty .empty) .empty) (.node 5526213845150 [2] .empty .empty)) (.node 5526214066280 [6] (.node 5526214066199 [16] .empty .empty) (.node 5526214066361 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk117 : LaneHints := (.node 5526215393384 [6] (.node 5526214729913 [20] (.node 5526214729751 [34] (.node 5526214508783 [44] (.node 5526214508702 [2] .empty .empty) .empty) (.node 5526214729832 [6] .empty .empty)) (.node 5526215172335 [34] (.node 5526215172254 [2] (.node 5526215172173 [25] .empty .empty) .empty) (.node 5526215393303 [20] .empty .empty))) (.node 5528026447949 [25] (.node 5528025784478 [2] (.node 5528025784397 [16] (.node 5526215393465 [16] .empty .empty) .empty) (.node 5528025784559 [44] .empty .empty)) (.node 5528026448111 [16] (.node 5528026448030 [2] .empty .empty) (.node 5528027111501 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk118 : LaneHints := .node 5526214508621 [20] residueSplitUniformBenchRoot29R069P01HintChunk116 residueSplitUniformBenchRoot29R069P01HintChunk117
private def residueSplitUniformBenchRoot29R069P01HintChunk119 : LaneHints := (.node 5531449172180 [2] (.node 5531448729677 [19] (.node 5531448508547 [33] (.node 5531448508466 [44] (.node 5528027111663 [47] .empty .empty) .empty) (.node 5531448508628 [2] .empty .empty)) (.node 5531449172018 [19] (.node 5531448729839 [33] (.node 5531448729758 [6] .empty .empty) .empty) (.node 5531449172099 [70,25] .empty .empty))) (.node 5531449835651 [19] (.node 5531449393391 [65] (.node 5531449393310 [6] (.node 5531449393229 [33] .empty .empty) .empty) (.node 5531449835570 [33] .empty .empty)) (.node 5531450056781 [65] (.node 5531449835732 [2] .empty .empty) (.node 5531450056862 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk120 : LaneHints := (.node 5531650547789 [25] (.node 5531649884318 [2] (.node 5531649663161 [34] (.node 5531649663080 [6] (.node 5531649662999 [81] .empty .empty) .empty) (.node 5531649884237 [16] .empty .empty)) (.node 5531650326632 [6] (.node 5531650326551 [20] (.node 5531649884399 [20] .empty .empty) .empty) (.node 5531650326713 [86] .empty .empty))) (.node 5531650990265 [20] (.node 5531650990103 [34] (.node 5531650547951 [16] (.node 5531650547870 [2] .empty .empty) .empty) (.node 5531650990184 [6] .empty .empty)) (.node 5531651211422 [2] (.node 5531651211341 [20] .empty .empty) (.node 5531651211503 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R069P01HintChunk121 : LaneHints := .node 5531450056943 [19] residueSplitUniformBenchRoot29R069P01HintChunk119 residueSplitUniformBenchRoot29R069P01HintChunk120
private def residueSplitUniformBenchRoot29R069P01HintChunk122 : LaneHints := .node 5528027111582 [2] residueSplitUniformBenchRoot29R069P01HintChunk118 residueSplitUniformBenchRoot29R069P01HintChunk121
private def residueSplitUniformBenchRoot29R069P01HintChunk123 : LaneHints := .node 5526012567764 [2] residueSplitUniformBenchRoot29R069P01HintChunk115 residueSplitUniformBenchRoot29R069P01HintChunk122
private def residueSplitUniformBenchRoot29R069P01HintChunk124 : LaneHints := .node 5515342209101 [20] residueSplitUniformBenchRoot29R069P01HintChunk108 residueSplitUniformBenchRoot29R069P01HintChunk123
private def residueSplitUniformBenchRoot29R069P01HintChunk125 : LaneHints := .node 4410327654477 [45] residueSplitUniformBenchRoot29R069P01HintChunk93 residueSplitUniformBenchRoot29R069P01HintChunk124
private def residueSplitUniformBenchRoot29R069P01HintChunk126 : LaneHints := .node 4402945556548 [9] residueSplitUniformBenchRoot29R069P01HintChunk62 residueSplitUniformBenchRoot29R069P01HintChunk125
def residueSplitUniformBenchRoot29R069P01Hints : LaneHints := residueSplitUniformBenchRoot29R069P01HintChunk126
theorem residueSplitUniformBenchRoot29R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R069P01Atoms residueSplitUniformBenchRoot29R069P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R069P01Atoms residueSplitUniformBenchRoot29R069P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R069
namespace Tetrahedral.Stage3.Astra29R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R069P01Boxes : List Rect := [⟨59392,61440,174080,176128⟩]
theorem residueSplitUniformBenchRoot29R069P01Packet : PacketClaim residueSplitUniformBenchRoot29R069P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R069P01Shots residueSplitUniformBenchRoot29R069P01Atoms residueSplitUniformBenchRoot29R069P01Same residueSplitUniformBenchRoot29R069P01Hints 5
    residueSplitUniformBenchRoot29R069P01Even residueSplitUniformBenchRoot29R069P01Odd residueSplitUniformBenchRoot29R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R069P01Packet
end Tetrahedral.Stage3.Astra29R069

namespace Tetrahedral.Stage3.Astra29R069
open Simplex Step2Finish
private theorem rootShard29R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,174080,176128⟩)
  | _ => false
private theorem rootShard29R069leaf (p : Nat) (box : Rect) (h : rootShard29R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R069restrict _ _ residueSplitUniformBenchRoot29R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R069tree : GridQuad := (.leaf 0)
theorem rootShard29R069Sound (i j : Nat) (h : (gridSquare 59392 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R069leaf p box h) a b hin)
    rootShard29R069tree (by decide +kernel) h
#print axioms rootShard29R069Sound
end Tetrahedral.Stage3.Astra29R069

namespace Tetrahedral.Stage3.Astra29R069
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
def rootProdBlock8106929Boxes : List Rect := [⟨59392,61440,174080,176128⟩]
theorem rootProdBlock8106929Packet : PacketClaim rootProdBlock8106929Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106929Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106929Count : (coverageCells rootProdBlock8106929Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106929Packet
#print axioms rootProdBlock8106929Count
end Tetrahedral.Stage3.Astra29R069
