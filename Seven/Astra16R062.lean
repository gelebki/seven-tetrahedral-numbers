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
namespace Tetrahedral.Stage3.Astra16R062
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

def residueSplitUniformBenchRoot16R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R062
namespace Tetrahedral.Stage3.Astra16R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R062P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(161)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P02Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P02Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P02Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(112)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P02Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P02Shot106 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R062
namespace Tetrahedral.Stage3.Astra16R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R062P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,9,5,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P03Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P03Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R062P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P03Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R062P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R062P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R062
namespace Tetrahedral.Stage3.Astra16R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R062P01Shot6,residueSplitUniformBenchRoot16R062P01Shot7,residueSplitUniformBenchRoot16R062P01Shot17,residueSplitUniformBenchRoot16R062P01Shot27,residueSplitUniformBenchRoot16R062P01Shot26,residueSplitUniformBenchRoot16R062P01Shot15,residueSplitUniformBenchRoot16R062P01Shot16,residueSplitUniformBenchRoot16R062P01Shot24,residueSplitUniformBenchRoot16R062P01Shot33,residueSplitUniformBenchRoot16R062P01Shot31,residueSplitUniformBenchRoot16R062P01Shot0,residueSplitUniformBenchRoot16R062P01Shot1,residueSplitUniformBenchRoot16R062P01Shot3,residueSplitUniformBenchRoot16R062P01Shot9,residueSplitUniformBenchRoot16R062P01Shot44,residueSplitUniformBenchRoot16R062P01Shot51,residueSplitUniformBenchRoot16R062P01Shot22,residueSplitUniformBenchRoot16R062P01Shot23,residueSplitUniformBenchRoot16R062P01Shot30,residueSplitUniformBenchRoot16R062P01Shot34,residueSplitUniformBenchRoot16R062P01Shot41,residueSplitUniformBenchRoot16R062P01Shot2,residueSplitUniformBenchRoot16R062P01Shot4,residueSplitUniformBenchRoot16R062P01Shot19,residueSplitUniformBenchRoot16R062P01Shot20,residueSplitUniformBenchRoot16R062P01Shot28,residueSplitUniformBenchRoot16R062P01Shot5,residueSplitUniformBenchRoot16R062P01Shot21,residueSplitUniformBenchRoot16R062P01Shot25,residueSplitUniformBenchRoot16R062P01Shot37,residueSplitUniformBenchRoot16R062P01Shot49,residueSplitUniformBenchRoot16R062P01Shot55,residueSplitUniformBenchRoot16R062P01Shot29,residueSplitUniformBenchRoot16R062P01Shot35,residueSplitUniformBenchRoot16R062P01Shot36,residueSplitUniformBenchRoot16R062P01Shot38,residueSplitUniformBenchRoot16R062P01Shot46,residueSplitUniformBenchRoot16R062P01Shot18,residueSplitUniformBenchRoot16R062P01Shot32,residueSplitUniformBenchRoot16R062P01Shot50,residueSplitUniformBenchRoot16R062P01Shot53,residueSplitUniformBenchRoot16R062P01Shot54,residueSplitUniformBenchRoot16R062P01Shot56,residueSplitUniformBenchRoot16R062P01Shot57,residueSplitUniformBenchRoot16R062P01Shot59,residueSplitUniformBenchRoot16R062P01Shot8,residueSplitUniformBenchRoot16R062P01Shot10,residueSplitUniformBenchRoot16R062P01Shot11,residueSplitUniformBenchRoot16R062P01Shot12,residueSplitUniformBenchRoot16R062P01Shot13,residueSplitUniformBenchRoot16R062P01Shot14,residueSplitUniformBenchRoot16R062P01Shot39,residueSplitUniformBenchRoot16R062P01Shot40,residueSplitUniformBenchRoot16R062P01Shot42,residueSplitUniformBenchRoot16R062P01Shot43,residueSplitUniformBenchRoot16R062P01Shot45,residueSplitUniformBenchRoot16R062P01Shot47,residueSplitUniformBenchRoot16R062P01Shot48,residueSplitUniformBenchRoot16R062P01Shot52,residueSplitUniformBenchRoot16R062P01Shot58,residueSplitUniformBenchRoot16R062P01Shot60]
def residueSplitUniformBenchRoot16R062P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R062P01Same : residueSplitUniformBenchRoot16R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R062P01HintChunk0 : LaneHints := (.node 1101592002562 [21,26] (.node 1101524901889 [21,26] (.node 1101524893696 [10,11] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,56,57] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,56,57] .empty .empty) .empty) (.node 1101524901888 [10,11] (.node 1101524893698 [55,43] .empty .empty) .empty)) (.node 1101592002560 [10,22] (.node 1101524910082 [11,33,41,43,44] (.node 1101524910080 [10,22] .empty .empty) .empty) (.node 1101592002561 [11,33] .empty .empty))) (.node 1101592018945 [11,37] (.node 1101592010754 [21,26] (.node 1101592010753 [36] (.node 1101592010752 [10,11] .empty .empty) .empty) (.node 1101592018944 [10,22] .empty .empty)) (.node 1101659111425 [21,26] (.node 1101659111424 [10,22] (.node 1101592018946 [36] .empty .empty) .empty) (.node 1101659111426 [11,33] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk1 : LaneHints := (.node 1101726236672 [10,11] (.node 1101659127810 [36,41,44] (.node 1101659127808 [10,22] (.node 1101659119618 [11,21] (.node 1101659119617 [37] .empty .empty) .empty) (.node 1101659127809 [11,21] .empty .empty)) (.node 1101726228480 [10,22] (.node 1101726220290 [55,43] (.node 1101726220288 [10,11] .empty .empty) .empty) (.node 1101726228482 [11,33,41,43,44] .empty .empty))) (.node 1101793337344 [10,22] (.node 1101793329153 [11,33] (.node 1101793329152 [10,22] (.node 1101726236673 [21,26] .empty .empty) .empty) (.node 1101793329154 [21,26] .empty .empty)) (.node 1101793345536 [10,11] (.node 1101793337346 [36] (.node 1101793337345 [11,37] .empty .empty) .empty) (.node 1101793345537 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk2 : LaneHints := .node 1101659119616 [10,22] residueSplitUniformBenchRoot16R062P01HintChunk0 residueSplitUniformBenchRoot16R062P01HintChunk1
private def residueSplitUniformBenchRoot16R062P01HintChunk3 : LaneHints := (.node 2201036521473 [4] (.node 1101860446209 [11,21] (.node 1101860438018 [11,33] (.node 1101860438017 [21,26] (.node 1101860438016 [10,22] .empty .empty) .empty) (.node 1101860446208 [10,22] .empty .empty)) (.node 1101860454401 [37] (.node 1101860454400 [10,22] (.node 1101860446210 [36,41,44] .empty .empty) .empty) (.node 1101860454402 [11,21] .empty .empty))) (.node 2201036521480 [15] (.node 2201036521477 [16] (.node 2201036521476 [1] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036521479 [8] .empty .empty)) (.node 2201036529672 [15] (.node 2201036529669 [0] (.node 2201036529666 [7] .empty .empty) .empty) (.node 2201036537857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk4 : LaneHints := (.node 2201036554248 [31] (.node 2201036546053 [28] (.node 2201036546050 [0] (.node 2201036546049 [1] (.node 2201036537863 [20,14,30] .empty .empty) .empty) (.node 2201036546052 [30] .empty .empty)) (.node 2201036554242 [7] (.node 2201036546056 [17] (.node 2201036546055 [4] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201036570626 [0] (.node 2201036562439 [3] (.node 2201036562436 [4] (.node 2201036562433 [8] .empty .empty) .empty) (.node 2201036570625 [20,14] .empty .empty)) (.node 2201036570631 [1] (.node 2201036570629 [17] (.node 2201036570628 [4] .empty .empty) .empty) (.node 2201036570632 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk5 : LaneHints := .node 2201036537860 [3] residueSplitUniformBenchRoot16R062P01HintChunk3 residueSplitUniformBenchRoot16R062P01HintChunk4
private def residueSplitUniformBenchRoot16R062P01HintChunk6 : LaneHints := .node 1101793345538 [21,26] residueSplitUniformBenchRoot16R062P01HintChunk2 residueSplitUniformBenchRoot16R062P01HintChunk5
private def residueSplitUniformBenchRoot16R062P01HintChunk7 : LaneHints := (.node 2201103638532 [1] (.node 2201036587015 [4] (.node 2201036587009 [3] (.node 2201036578824 [31] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [60] .empty .empty)) (.node 2201103630343 [5] (.node 2201103630340 [58] (.node 2201103630337 [6] .empty .empty) .empty) (.node 2201103638529 [8] .empty .empty))) (.node 2201103654913 [5] (.node 2201103646725 [0] (.node 2201103646722 [1] (.node 2201103638535 [19] .empty .empty) .empty) (.node 2201103646728 [32] .empty .empty)) (.node 2201103663105 [8] (.node 2201103654919 [8] (.node 2201103654916 [6] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk8 : LaneHints := (.node 2201103695874 [7] (.node 2201103679492 [5] (.node 2201103671304 [1] (.node 2201103671301 [0] (.node 2201103671298 [7] .empty .empty) .empty) (.node 2201103679489 [20,14,31] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [8] (.node 2201103679495 [6] .empty .empty) .empty) (.node 2201103687687 [20,14,15] .empty .empty))) (.node 2201170739208 [6] (.node 2201170739202 [0] (.node 2201103695880 [59] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170739205 [5] .empty .empty)) (.node 2201170763784 [3] (.node 2201170763781 [6] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170788354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk9 : LaneHints := .node 2201103663111 [34,35,15] residueSplitUniformBenchRoot16R062P01HintChunk7 residueSplitUniformBenchRoot16R062P01HintChunk8
private def residueSplitUniformBenchRoot16R062P01HintChunk10 : LaneHints := (.node 2201237856263 [3] (.node 2201237848069 [16] (.node 2201237848066 [0] (.node 2201237848065 [3] (.node 2201170788360 [5] .empty .empty) .empty) (.node 2201237848068 [29,40] .empty .empty)) (.node 2201237856257 [8] (.node 2201237848072 [19] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237856260 [4] .empty .empty))) (.node 2201237872642 [0] (.node 2201237864456 [4] (.node 2201237864453 [0] (.node 2201237864450 [7] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237872647 [8] (.node 2201237872645 [17] (.node 2201237872644 [3] .empty .empty) .empty) (.node 2201237872648 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk11 : LaneHints := (.node 2201237897223 [3] (.node 2201237889032 [4] (.node 2201237889026 [7] (.node 2201237880839 [20,14,15] (.node 2201237880836 [3] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897220 [1] (.node 2201237897218 [0] (.node 2201237897217 [29,20,14,30] .empty .empty) .empty) (.node 2201237897221 [28] .empty .empty))) (.node 2201237913602 [7] (.node 2201237905412 [30] (.node 2201237905409 [3] (.node 2201237897224 [17] .empty .empty) .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201304956929 [5] (.node 2201237913608 [4] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956932 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk12 : LaneHints := .node 2201237880833 [4] residueSplitUniformBenchRoot16R062P01HintChunk10 residueSplitUniformBenchRoot16R062P01HintChunk11
private def residueSplitUniformBenchRoot16R062P01HintChunk13 : LaneHints := .node 2201170788357 [28] residueSplitUniformBenchRoot16R062P01HintChunk9 residueSplitUniformBenchRoot16R062P01HintChunk12
private def residueSplitUniformBenchRoot16R062P01HintChunk14 : LaneHints := .node 2201036578818 [7] residueSplitUniformBenchRoot16R062P01HintChunk6 residueSplitUniformBenchRoot16R062P01HintChunk13
private def residueSplitUniformBenchRoot16R062P01HintChunk15 : LaneHints := (.node 2201304989701 [0] (.node 2201304973319 [1] (.node 2201304965128 [1] (.node 2201304965125 [0] (.node 2201304965122 [7] .empty .empty) .empty) (.node 2201304973316 [40] (.node 2201304973313 [8] .empty .empty) .empty)) (.node 2201304981511 [5] (.node 2201304981508 [29,42] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304989698 [1] .empty .empty))) (.node 2201305006081 [29,14,42] (.node 2201304997892 [31] (.node 2201304997889 [8] (.node 2201304989704 [32] .empty .empty) .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305014274 [7] (.node 2201305006087 [6] (.node 2201305006084 [5] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk16 : LaneHints := (.node 2201372114946 [0] (.node 2201372065797 [17] (.node 2201305022471 [1] (.node 2201305022468 [19] (.node 2201305022465 [8] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372090373 [6] (.node 2201372090370 [0] (.node 2201372065800 [5] .empty .empty) .empty) (.node 2201372090376 [17] .empty .empty))) (.node 2201439174660 [4] (.node 2201439174657 [1] (.node 2201372114952 [6] (.node 2201372114949 [5] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439174664 [15] (.node 2201439174663 [3] (.node 2201439174661 [16] .empty .empty) .empty) (.node 2201439182850 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk17 : LaneHints := .node 2201305014280 [19] residueSplitUniformBenchRoot16R062P01HintChunk15 residueSplitUniformBenchRoot16R062P01HintChunk16
private def residueSplitUniformBenchRoot16R062P01HintChunk18 : LaneHints := (.node 2201439199240 [17] (.node 2201439199233 [4] (.node 2201439191044 [4] (.node 2201439191041 [8] (.node 2201439182856 [3] .empty .empty) .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199237 [28] (.node 2201439199236 [3] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439199239 [1] .empty .empty))) (.node 2201439215620 [39] (.node 2201439207432 [3] (.node 2201439207429 [0] (.node 2201439207426 [7] .empty .empty) .empty) (.node 2201439215617 [3] .empty .empty)) (.node 2201439223810 [0] (.node 2201439223809 [3] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk19 : LaneHints := (.node 2201506283524 [5] (.node 2201439232008 [3] (.node 2201439232002 [7] (.node 2201439223816 [16] (.node 2201439223815 [4] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240199 [20,14,39] (.node 2201439240196 [3] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201506283521 [19] .empty .empty))) (.node 2201506299909 [0] (.node 2201506291719 [34,35,15] (.node 2201506291713 [1] (.node 2201506283527 [6] .empty .empty) .empty) (.node 2201506299906 [7] .empty .empty)) (.node 2201506308100 [19] (.node 2201506308097 [6] (.node 2201506299912 [1] .empty .empty) .empty) (.node 2201506308103 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk20 : LaneHints := .node 2201439223813 [17] residueSplitUniformBenchRoot16R062P01HintChunk18 residueSplitUniformBenchRoot16R062P01HintChunk19
private def residueSplitUniformBenchRoot16R062P01HintChunk21 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot16R062P01HintChunk17 residueSplitUniformBenchRoot16R062P01HintChunk20
private def residueSplitUniformBenchRoot16R062P01HintChunk22 : LaneHints := (.node 2201506340868 [19] (.node 2201506324488 [15] (.node 2201506324482 [7] (.node 2201506316295 [19] (.node 2201506316292 [34,35] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332679 [8] (.node 2201506332676 [6] (.node 2201506332673 [5] .empty .empty) .empty) (.node 2201506340865 [1] .empty .empty))) (.node 2201573392386 [0] (.node 2201506349061 [0] (.node 2201506349058 [1] (.node 2201506340871 [20,14,15] .empty .empty) .empty) (.node 2201506349064 [32] .empty .empty)) (.node 2201573416962 [0] (.node 2201573392392 [16] (.node 2201573392389 [6] .empty .empty) .empty) (.node 2201573416965 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk23 : LaneHints := (.node 2201640509441 [3] (.node 2201640501250 [0] (.node 2201573441544 [6] (.node 2201573441541 [5] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201640501249 [4] .empty .empty)) (.node 2201640501255 [8] (.node 2201640501253 [16] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640501256 [15] .empty .empty))) (.node 2201640517640 [31] (.node 2201640517634 [7] (.node 2201640509447 [4] (.node 2201640509444 [60] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525828 [4] (.node 2201640525826 [0] (.node 2201640525825 [20,14] .empty .empty) .empty) (.node 2201640525829 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk24 : LaneHints := .node 2201573416968 [5] residueSplitUniformBenchRoot16R062P01HintChunk22 residueSplitUniformBenchRoot16R062P01HintChunk23
private def residueSplitUniformBenchRoot16R062P01HintChunk25 : LaneHints := (.node 2201640550404 [30] (.node 2201640542210 [7] (.node 2201640534020 [4] (.node 2201640534017 [8] (.node 2201640525832 [16] .empty .empty) .empty) (.node 2201640534023 [3] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542216 [31] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty))) (.node 2201640558596 [3] (.node 2201640550408 [17] (.node 2201640550407 [4] (.node 2201640550405 [28] .empty .empty) .empty) (.node 2201640558593 [4] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [7] (.node 2201640558599 [20,14,30] .empty .empty) .empty) (.node 2201640566792 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk26 : LaneHints := (.node 2201707634692 [5] (.node 2201707618312 [59] (.node 2201707618306 [7] (.node 2201707610119 [5] (.node 2201707610116 [58] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626503 [20,14,15] (.node 2201707626500 [1] (.node 2201707626497 [8] .empty .empty) .empty) (.node 2201707634689 [20,14,31] .empty .empty))) (.node 2201707651073 [8] (.node 2201707642885 [0] (.node 2201707642882 [7] (.node 2201707634695 [6] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707659265 [5] (.node 2201707651079 [34,35,15] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707659268 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk27 : LaneHints := .node 2201707610113 [6] residueSplitUniformBenchRoot16R062P01HintChunk25 residueSplitUniformBenchRoot16R062P01HintChunk26
private def residueSplitUniformBenchRoot16R062P01HintChunk28 : LaneHints := .node 2201640525831 [1] residueSplitUniformBenchRoot16R062P01HintChunk24 residueSplitUniformBenchRoot16R062P01HintChunk27
private def residueSplitUniformBenchRoot16R062P01HintChunk29 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot16R062P01HintChunk21 residueSplitUniformBenchRoot16R062P01HintChunk28
private def residueSplitUniformBenchRoot16R062P01HintChunk30 : LaneHints := .node 2201304956935 [8] residueSplitUniformBenchRoot16R062P01HintChunk14 residueSplitUniformBenchRoot16R062P01HintChunk29
private def residueSplitUniformBenchRoot16R062P01HintChunk31 : LaneHints := (.node 2201774743557 [28] (.node 2201707675655 [19] (.node 2201707667464 [32] (.node 2201707667461 [0] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201707675652 [1] (.node 2201707675649 [8] .empty .empty) .empty)) (.node 2201774718984 [6] (.node 2201774718981 [5] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty))) (.node 2201841827841 [3] (.node 2201774768133 [6] (.node 2201774768130 [0] (.node 2201774743560 [5] .empty .empty) .empty) (.node 2201774768136 [3] .empty .empty)) (.node 2201841827845 [16] (.node 2201841827844 [29,40] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827847 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk32 : LaneHints := (.node 2201841852421 [28] (.node 2201841844228 [30] (.node 2201841836040 [4] (.node 2201841836037 [0] (.node 2201841836034 [7] .empty .empty) .empty) (.node 2201841844225 [3] .empty .empty)) (.node 2201841852418 [0] (.node 2201841852417 [29,20,14,30] (.node 2201841844231 [4] .empty .empty) .empty) (.node 2201841852420 [1] .empty .empty))) (.node 2201841860616 [4] (.node 2201841860610 [7] (.node 2201841852424 [17] (.node 2201841852423 [3] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868807 [20,14,15] (.node 2201841868804 [3] (.node 2201841868801 [4] .empty .empty) .empty) (.node 2201841876993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk33 : LaneHints := .node 2201841827848 [19] residueSplitUniformBenchRoot16R062P01HintChunk31 residueSplitUniformBenchRoot16R062P01HintChunk32
private def residueSplitUniformBenchRoot16R062P01HintChunk34 : LaneHints := (.node 2201841893383 [3] (.node 2201841885186 [7] (.node 2201841876999 [8] (.node 2201841876997 [17] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201841877000 [16] .empty .empty)) (.node 2201841893377 [8] (.node 2201841885192 [4] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893380 [4] .empty .empty))) (.node 2201908944900 [19] (.node 2201908936711 [8] (.node 2201908936708 [6] (.node 2201908936705 [5] .empty .empty) .empty) (.node 2201908944897 [8] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [7] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953096 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk35 : LaneHints := (.node 2201908985860 [29,42] (.node 2201908969479 [1] (.node 2201908969473 [8] (.node 2201908961287 [6] (.node 2201908961284 [5] .empty .empty) .empty) (.node 2201908969476 [31] .empty .empty)) (.node 2201908977672 [32] (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985857 [6] .empty .empty))) (.node 2201909002242 [7] (.node 2201908994052 [40] (.node 2201908994049 [8] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2201976045570 [0] (.node 2201909002248 [1] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2201976045573 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk36 : LaneHints := .node 2201908961281 [29,14,42] residueSplitUniformBenchRoot16R062P01HintChunk34 residueSplitUniformBenchRoot16R062P01HintChunk35
private def residueSplitUniformBenchRoot16R062P01HintChunk37 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot16R062P01HintChunk33 residueSplitUniformBenchRoot16R062P01HintChunk36
private def residueSplitUniformBenchRoot16R062P01HintChunk38 : LaneHints := (.node 2202043154437 [16] (.node 2201976094725 [6] (.node 2201976070152 [6] (.node 2201976070149 [5] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2202043154434 [0] (.node 2202043154433 [1] (.node 2201976094728 [17] .empty .empty) .empty) (.node 2202043154436 [4] .empty .empty))) (.node 2202043162631 [20,14,39] (.node 2202043162625 [4] (.node 2202043154440 [15] (.node 2202043154439 [3] .empty .empty) .empty) (.node 2202043162628 [3] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [0] (.node 2202043170818 [7] .empty .empty) .empty) (.node 2202043179009 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk39 : LaneHints := (.node 2202043195400 [3] (.node 2202043187201 [3] (.node 2202043179015 [4] (.node 2202043179013 [17] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043179016 [16] .empty .empty)) (.node 2202043195394 [7] (.node 2202043187207 [4] (.node 2202043187204 [39] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty))) (.node 2202043203591 [1] (.node 2202043203588 [3] (.node 2202043203586 [0] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202043203589 [28] .empty .empty)) (.node 2202043211780 [4] (.node 2202043211777 [8] (.node 2202043203592 [17] .empty .empty) .empty) (.node 2202043211783 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk40 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot16R062P01HintChunk38 residueSplitUniformBenchRoot16R062P01HintChunk39
private def residueSplitUniformBenchRoot16R062P01HintChunk41 : LaneHints := (.node 2202110279684 [19] (.node 2202110263303 [6] (.node 2202110263297 [19] (.node 2202043219976 [3] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263300 [5] .empty .empty)) (.node 2202110271496 [32] (.node 2202110271493 [0] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110279681 [1] .empty .empty))) (.node 2202110296066 [7] (.node 2202110287876 [6] (.node 2202110287873 [5] (.node 2202110279687 [20,14,15] .empty .empty) .empty) (.node 2202110287879 [8] .empty .empty)) (.node 2202110304257 [1] (.node 2202110296072 [15] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304260 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk42 : LaneHints := (.node 2202177372165 [6] (.node 2202110320645 [0] (.node 2202110312455 [5] (.node 2202110312452 [19] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320642 [7] .empty .empty)) (.node 2202110328839 [34,35,15] (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202177372162 [0] .empty .empty))) (.node 2202177421314 [0] (.node 2202177396741 [5] (.node 2202177396738 [0] (.node 2202177372168 [16] .empty .empty) .empty) (.node 2202177396744 [6] .empty .empty)) (.node 3300548198401 [9] (.node 2202177421320 [5] (.node 2202177421317 [16] .empty .empty) .empty) (.node 3300548198410 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk43 : LaneHints := .node 2202110304263 [19] residueSplitUniformBenchRoot16R062P01HintChunk41 residueSplitUniformBenchRoot16R062P01HintChunk42
private def residueSplitUniformBenchRoot16R062P01HintChunk44 : LaneHints := .node 2202043219970 [7] residueSplitUniformBenchRoot16R062P01HintChunk40 residueSplitUniformBenchRoot16R062P01HintChunk43
private def residueSplitUniformBenchRoot16R062P01HintChunk45 : LaneHints := .node 2201976045576 [5] residueSplitUniformBenchRoot16R062P01HintChunk37 residueSplitUniformBenchRoot16R062P01HintChunk44
private def residueSplitUniformBenchRoot16R062P01HintChunk46 : LaneHints := (.node 3301017944068 [23] (.node 3300548345866 [9] (.node 3300548272147 [9] (.node 3300548272138 [2] (.node 3300548272129 [25] .empty .empty) .empty) (.node 3300548345857 [2] .empty .empty)) (.node 3301017919501 [2] (.node 3301017919492 [12] (.node 3300548345875 [25] .empty .empty) .empty) (.node 3301017919510 [27] .empty .empty))) (.node 3301017993238 [12] (.node 3301017993220 [18] (.node 3301017944086 [24] (.node 3301017944077 [13] .empty .empty) .empty) (.node 3301017993229 [2] .empty .empty)) (.node 3301018017814 [23] (.node 3301018017805 [2] (.node 3301018017796 [13] .empty .empty) .empty) (.node 3301018066948 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk47 : LaneHints := (.node 3301152227347 [2] (.node 3301152153601 [18] (.node 3301018091533 [2] (.node 3301018091524 [9] (.node 3301018066966 [9] .empty .empty) .empty) (.node 3301018091542 [13] .empty .empty)) (.node 3301152227329 [9] (.node 3301152153619 [9] (.node 3301152153610 [2] .empty .empty) .empty) (.node 3301152227338 [18] .empty .empty))) (.node 3301621932045 [13] (.node 3301152301075 [18] (.node 3301152301066 [9] (.node 3301152301057 [2] .empty .empty) .empty) (.node 3301621932036 [23] .empty .empty)) (.node 3301621956621 [24] (.node 3301621956612 [12] (.node 3301621932054 [2] .empty .empty) .empty) (.node 3301621956630 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk48 : LaneHints := .node 3301018066957 [12] residueSplitUniformBenchRoot16R062P01HintChunk46 residueSplitUniformBenchRoot16R062P01HintChunk47
private def residueSplitUniformBenchRoot16R062P01HintChunk49 : LaneHints := (.node 3301622104077 [24] (.node 3301622030358 [2] (.node 3301622030340 [27] (.node 3301622005782 [13] (.node 3301622005773 [23] .empty .empty) .empty) (.node 3301622030349 [12] .empty .empty)) (.node 3301622079510 [2] (.node 3301622079501 [9] (.node 3301622079492 [13] .empty .empty) .empty) (.node 3301622104068 [9] .empty .empty))) (.node 3301756231681 [2] (.node 3301756157962 [2] (.node 3301756157953 [18] (.node 3301622104086 [12] .empty .empty) .empty) (.node 3301756157971 [25] .empty .empty)) (.node 3301756305409 [25] (.node 3301756231699 [18] (.node 3301756231690 [25] .empty .empty) .empty) (.node 3301756305418 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk50 : LaneHints := (.node 3302225977348 [2] (.node 3302225903629 [23] (.node 3302225879062 [18] (.node 3302225879053 [12] (.node 3302225879044 [2] .empty .empty) .empty) (.node 3302225903620 [2] .empty .empty)) (.node 3302225952781 [24] (.node 3302225952772 [12] (.node 3302225903638 [13] .empty .empty) .empty) (.node 3302225952790 [27] .empty .empty))) (.node 3302226026518 [12] (.node 3302226026500 [2] (.node 3302225977366 [24] (.node 3302225977357 [13] .empty .empty) .empty) (.node 3302226026509 [24] .empty .empty)) (.node 3302226051094 [23] (.node 3302226051085 [38] (.node 3302226051076 [13] .empty .empty) .empty) (.node 3302360113153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk51 : LaneHints := .node 3301756305427 [2] residueSplitUniformBenchRoot16R062P01HintChunk49 residueSplitUniformBenchRoot16R062P01HintChunk50
private def residueSplitUniformBenchRoot16R062P01HintChunk52 : LaneHints := .node 3301622005764 [38] residueSplitUniformBenchRoot16R062P01HintChunk48 residueSplitUniformBenchRoot16R062P01HintChunk51
private def residueSplitUniformBenchRoot16R062P01HintChunk53 : LaneHints := (.node 3302829891606 [13] (.node 3302360260609 [9] (.node 3302360186890 [2] (.node 3302360186881 [25] (.node 3302360113171 [25] .empty .empty) .empty) (.node 3302360186899 [9] .empty .empty)) (.node 3302829891588 [9] (.node 3302360260627 [2] (.node 3302360260618 [25] .empty .empty) .empty) (.node 3302829891597 [2] .empty .empty))) (.node 3302829965325 [2] (.node 3302829916182 [9] (.node 3302829916173 [12] (.node 3302829916164 [27] .empty .empty) .empty) (.node 3302829965316 [13] .empty .empty)) (.node 3302829989901 [2] (.node 3302829989892 [18] (.node 3302829965334 [23] .empty .empty) .empty) (.node 3302829989910 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk54 : LaneHints := (.node 3302964191242 [18] (.node 3302830063638 [27] (.node 3302830063620 [12] (.node 3302830039062 [24] (.node 3302830039053 [13] .empty .empty) .empty) (.node 3302830063629 [2] .empty .empty)) (.node 3302964117523 [18] (.node 3302964117514 [9] (.node 3302964117505 [2] .empty .empty) .empty) (.node 3302964191233 [9] .empty .empty))) (.node 3303433838596 [9] (.node 3302964264970 [2] (.node 3302964264961 [18] (.node 3302964191251 [2] .empty .empty) .empty) (.node 3302964264979 [9] .empty .empty)) (.node 3303433863172 [13] (.node 3303433838614 [12] (.node 3303433838605 [24] .empty .empty) .empty) (.node 3303433863181 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk55 : LaneHints := .node 3302830039044 [23] residueSplitUniformBenchRoot16R062P01HintChunk53 residueSplitUniformBenchRoot16R062P01HintChunk54
private def residueSplitUniformBenchRoot16R062P01HintChunk56 : LaneHints := (.node 3303434010628 [23] (.node 3303433936909 [23] (.node 3303433912342 [2] (.node 3303433912333 [12] (.node 3303433912324 [27] .empty .empty) .empty) (.node 3303433936900 [38] .empty .empty)) (.node 3303433986061 [24] (.node 3303433986052 [12] (.node 3303433936918 [13] .empty .empty) .empty) (.node 3303433986070 [2] .empty .empty))) (.node 3303568072723 [2] (.node 3303568072705 [25] (.node 3303434010646 [2] (.node 3303434010637 [13] .empty .empty) .empty) (.node 3303568072714 [18] .empty .empty)) (.node 3303568146451 [18] (.node 3303568146442 [25] (.node 3303568146433 [2] .empty .empty) .empty) (.node 3303568220161 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk57 : LaneHints := (.node 3304037924886 [24] (.node 3304037875716 [2] (.node 3304037851149 [38] (.node 3304037851140 [13] (.node 3303568220179 [25] .empty .empty) .empty) (.node 3304037851158 [23] .empty .empty)) (.node 3304037924868 [2] (.node 3304037875734 [12] (.node 3304037875725 [24] .empty .empty) .empty) (.node 3304037924877 [13] .empty .empty))) (.node 3304037998605 [23] (.node 3304037949462 [27] (.node 3304037949453 [24] (.node 3304037949444 [12] .empty .empty) .empty) (.node 3304037998596 [2] .empty .empty)) (.node 3304038023181 [12] (.node 3304038023172 [2] (.node 3304037998614 [13] .empty .empty) .empty) (.node 3304038023190 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P01HintChunk58 : LaneHints := .node 3303568220170 [2] residueSplitUniformBenchRoot16R062P01HintChunk56 residueSplitUniformBenchRoot16R062P01HintChunk57
private def residueSplitUniformBenchRoot16R062P01HintChunk59 : LaneHints := .node 3303433863190 [2] residueSplitUniformBenchRoot16R062P01HintChunk55 residueSplitUniformBenchRoot16R062P01HintChunk58
private def residueSplitUniformBenchRoot16R062P01HintChunk60 : LaneHints := .node 3302360113162 [9] residueSplitUniformBenchRoot16R062P01HintChunk52 residueSplitUniformBenchRoot16R062P01HintChunk59
private def residueSplitUniformBenchRoot16R062P01HintChunk61 : LaneHints := .node 3300548198419 [2] residueSplitUniformBenchRoot16R062P01HintChunk45 residueSplitUniformBenchRoot16R062P01HintChunk60
private def residueSplitUniformBenchRoot16R062P01HintChunk62 : LaneHints := .node 2201707659271 [8] residueSplitUniformBenchRoot16R062P01HintChunk30 residueSplitUniformBenchRoot16R062P01HintChunk61
def residueSplitUniformBenchRoot16R062P01Hints : LaneHints := residueSplitUniformBenchRoot16R062P01HintChunk62
theorem residueSplitUniformBenchRoot16R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R062P01Atoms residueSplitUniformBenchRoot16R062P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R062P01Atoms residueSplitUniformBenchRoot16R062P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R062
namespace Tetrahedral.Stage3.Astra16R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R062P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R062P02Shot5,residueSplitUniformBenchRoot16R062P01Shot6,residueSplitUniformBenchRoot16R062P01Shot7,residueSplitUniformBenchRoot16R062P02Shot10,residueSplitUniformBenchRoot16R062P02Shot23,residueSplitUniformBenchRoot16R062P01Shot33,residueSplitUniformBenchRoot16R062P01Shot3,residueSplitUniformBenchRoot16R062P02Shot25,residueSplitUniformBenchRoot16R062P02Shot9,residueSplitUniformBenchRoot16R062P01Shot17,residueSplitUniformBenchRoot16R062P01Shot19,residueSplitUniformBenchRoot16R062P01Shot34,residueSplitUniformBenchRoot16R062P02Shot20,residueSplitUniformBenchRoot16R062P02Shot21,residueSplitUniformBenchRoot16R062P02Shot26,residueSplitUniformBenchRoot16R062P02Shot28,residueSplitUniformBenchRoot16R062P01Shot20,residueSplitUniformBenchRoot16R062P02Shot35,residueSplitUniformBenchRoot16R062P01Shot24,residueSplitUniformBenchRoot16R062P02Shot47,residueSplitUniformBenchRoot16R062P01Shot41,residueSplitUniformBenchRoot16R062P02Shot30,residueSplitUniformBenchRoot16R062P02Shot50,residueSplitUniformBenchRoot16R062P01Shot0,residueSplitUniformBenchRoot16R062P01Shot1,residueSplitUniformBenchRoot16R062P02Shot19,residueSplitUniformBenchRoot16R062P02Shot40,residueSplitUniformBenchRoot16R062P02Shot51,residueSplitUniformBenchRoot16R062P01Shot21,residueSplitUniformBenchRoot16R062P02Shot42,residueSplitUniformBenchRoot16R062P02Shot43,residueSplitUniformBenchRoot16R062P02Shot45,residueSplitUniformBenchRoot16R062P01Shot25,residueSplitUniformBenchRoot16R062P01Shot26,residueSplitUniformBenchRoot16R062P02Shot102,residueSplitUniformBenchRoot16R062P01Shot2,residueSplitUniformBenchRoot16R062P01Shot4,residueSplitUniformBenchRoot16R062P01Shot15,residueSplitUniformBenchRoot16R062P01Shot16,residueSplitUniformBenchRoot16R062P02Shot22,residueSplitUniformBenchRoot16R062P02Shot32,residueSplitUniformBenchRoot16R062P02Shot46,residueSplitUniformBenchRoot16R062P02Shot54,residueSplitUniformBenchRoot16R062P02Shot57,residueSplitUniformBenchRoot16R062P02Shot58,residueSplitUniformBenchRoot16R062P02Shot59,residueSplitUniformBenchRoot16R062P02Shot61,residueSplitUniformBenchRoot16R062P01Shot37,residueSplitUniformBenchRoot16R062P02Shot65,residueSplitUniformBenchRoot16R062P02Shot66,residueSplitUniformBenchRoot16R062P02Shot76,residueSplitUniformBenchRoot16R062P01Shot50,residueSplitUniformBenchRoot16R062P01Shot5,residueSplitUniformBenchRoot16R062P02Shot27,residueSplitUniformBenchRoot16R062P02Shot29,residueSplitUniformBenchRoot16R062P01Shot31,residueSplitUniformBenchRoot16R062P01Shot35,residueSplitUniformBenchRoot16R062P02Shot73,residueSplitUniformBenchRoot16R062P02Shot89,residueSplitUniformBenchRoot16R062P02Shot36,residueSplitUniformBenchRoot16R062P01Shot29,residueSplitUniformBenchRoot16R062P01Shot36,residueSplitUniformBenchRoot16R062P01Shot38,residueSplitUniformBenchRoot16R062P02Shot72,residueSplitUniformBenchRoot16R062P02Shot75,residueSplitUniformBenchRoot16R062P01Shot46,residueSplitUniformBenchRoot16R062P02Shot92,residueSplitUniformBenchRoot16R062P01Shot28,residueSplitUniformBenchRoot16R062P02Shot49,residueSplitUniformBenchRoot16R062P01Shot32,residueSplitUniformBenchRoot16R062P02Shot70,residueSplitUniformBenchRoot16R062P02Shot71,residueSplitUniformBenchRoot16R062P02Shot74,residueSplitUniformBenchRoot16R062P02Shot78,residueSplitUniformBenchRoot16R062P02Shot80,residueSplitUniformBenchRoot16R062P02Shot82,residueSplitUniformBenchRoot16R062P01Shot49,residueSplitUniformBenchRoot16R062P02Shot86,residueSplitUniformBenchRoot16R062P01Shot51,residueSplitUniformBenchRoot16R062P01Shot53,residueSplitUniformBenchRoot16R062P01Shot54,residueSplitUniformBenchRoot16R062P02Shot93,residueSplitUniformBenchRoot16R062P02Shot95,residueSplitUniformBenchRoot16R062P02Shot100,residueSplitUniformBenchRoot16R062P02Shot104,residueSplitUniformBenchRoot16R062P02Shot106,residueSplitUniformBenchRoot16R062P01Shot8,residueSplitUniformBenchRoot16R062P01Shot10,residueSplitUniformBenchRoot16R062P01Shot11,residueSplitUniformBenchRoot16R062P01Shot12,residueSplitUniformBenchRoot16R062P01Shot13,residueSplitUniformBenchRoot16R062P01Shot14,residueSplitUniformBenchRoot16R062P02Shot52,residueSplitUniformBenchRoot16R062P01Shot42,residueSplitUniformBenchRoot16R062P01Shot43,residueSplitUniformBenchRoot16R062P01Shot47,residueSplitUniformBenchRoot16R062P01Shot48,residueSplitUniformBenchRoot16R062P02Shot83,residueSplitUniformBenchRoot16R062P01Shot56,residueSplitUniformBenchRoot16R062P02Shot96,residueSplitUniformBenchRoot16R062P02Shot97,residueSplitUniformBenchRoot16R062P02Shot98,residueSplitUniformBenchRoot16R062P01Shot58,residueSplitUniformBenchRoot16R062P01Shot59]
def residueSplitUniformBenchRoot16R062P02Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(161),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-42),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),1051,19,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨7,4,128,81,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨7,2,128,9,(112),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot16R062P02Same : residueSplitUniformBenchRoot16R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R062P02HintChunk0 : LaneHints := (.node 1101524910082 [24,56,80,103] (.node 1101524901888 [23,24] (.node 1101524893696 [23,24] (.node 2080374784 [86,87,88,89,90,91,93,94,95,96] (.node 2013265920 [86,87,88,89,90,91,93,94,95,96] .empty .empty) .empty) (.node 1101524893698 [64,34] .empty .empty)) (.node 1101524910080 [23,36,45,46,48,49] (.node 1101524901890 [34] (.node 1101524901889 [35,52,45,46,48,50] .empty .empty) .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010753 [50,65] (.node 1101592002562 [35,52,45,46,48] (.node 1101592002561 [24,56,34] (.node 1101592002560 [23,36,49,64] .empty .empty) .empty) (.node 1101592010752 [23,24] .empty .empty)) (.node 1101592018944 [23,36,45,46,48,49] (.node 1101592010754 [35,52,45,46,48] .empty .empty) (.node 1101592018945 [24,56,34] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk1 : LaneHints := (.node 1101726220288 [23,24] (.node 1101659119618 [24,35] (.node 1101659111426 [24,56] (.node 1101659111425 [35,52,45,46,48,64] (.node 1101659111424 [23,36,49,34] .empty .empty) .empty) (.node 1101659119616 [23,36,49,50] .empty .empty)) (.node 1101659127809 [24,35] (.node 1101659127808 [23,36,49] .empty .empty) (.node 1101659127810 [50,65,80,34] .empty .empty))) (.node 1101726236672 [23,24] (.node 1101726228481 [34] (.node 1101726228480 [23,36,45,46,48,49] (.node 1101726220290 [64,34] .empty .empty) .empty) (.node 1101726228482 [24,56,80,103] .empty .empty)) (.node 1101726236674 [34] (.node 1101726236673 [35,52,45,46,48,50] .empty .empty) (.node 1101793329152 [23,36,49,64] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk2 : LaneHints := .node 1101592018946 [50,65] residueSplitUniformBenchRoot16R062P02HintChunk0 residueSplitUniformBenchRoot16R062P02HintChunk1
private def residueSplitUniformBenchRoot16R062P02HintChunk3 : LaneHints := (.node 1101860438018 [24,56] (.node 1101793345536 [23,24] (.node 1101793337345 [24,56,34] (.node 1101793337344 [23,36,45,46,48,49] (.node 1101793329154 [35,52,45,46,48] .empty .empty) .empty) (.node 1101793337346 [50,65] .empty .empty)) (.node 1101860438016 [23,36,49,34] (.node 1101793345538 [35,52,45,46,48] (.node 1101793345537 [50,65] .empty .empty) .empty) (.node 1101860438017 [35,52,45,46,48,64] .empty .empty))) (.node 1101860454402 [24,35] (.node 1101860446210 [50,65,80,34] (.node 1101860446209 [24,35] (.node 1101860446208 [23,36,49] .empty .empty) .empty) (.node 1101860454400 [23,36,49,50] .empty .empty)) (.node 2201036521476 [2] (.node 2201036521473 [4,33] .empty .empty) (.node 2201036521479 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk4 : LaneHints := (.node 2201103638529 [5] (.node 2201036570631 [2] (.node 2201036570625 [4,20] (.node 2201036546055 [33] (.node 2201036546052 [76] .empty .empty) .empty) (.node 2201036570628 [33] .empty .empty)) (.node 2201103630341 [32] (.node 2201103630338 [1] .empty .empty) (.node 2201103630344 [2] .empty .empty))) (.node 2201103638536 [58] (.node 2201103638533 [1] (.node 2201103638532 [2] (.node 2201103638530 [21] .empty .empty) .empty) (.node 2201103638535 [4,11] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [2] .empty .empty) (.node 2201103646728 [60] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk5 : LaneHints := .node 2201036546049 [2] residueSplitUniformBenchRoot16R062P02HintChunk3 residueSplitUniformBenchRoot16R062P02HintChunk4
private def residueSplitUniformBenchRoot16R062P02HintChunk6 : LaneHints := .node 1101793329153 [24,56,34] residueSplitUniformBenchRoot16R062P02HintChunk2 residueSplitUniformBenchRoot16R062P02HintChunk5
private def residueSplitUniformBenchRoot16R062P02HintChunk7 : LaneHints := (.node 2201103671304 [2] (.node 2201103663109 [1] (.node 2201103663106 [18] (.node 2201103663105 [5] (.node 2201103654917 [21] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103671298 [18] (.node 2201103663112 [21] (.node 2201103663111 [4,61,62] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty))) (.node 2201103687682 [18] (.node 2201103679496 [21] (.node 2201103679493 [2] (.node 2201103679490 [1] .empty .empty) .empty) (.node 2201103687681 [5] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687684 [2] .empty .empty) (.node 2201103687687 [4,20] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk8 : LaneHints := (.node 2201170747399 [4,11] (.node 2201170739205 [37] (.node 2201103695880 [102] (.node 2201103695877 [1] (.node 2201103695874 [18] .empty .empty) .empty) (.node 2201170739202 [1] .empty .empty)) (.node 2201170747393 [5] (.node 2201170739208 [38] .empty .empty) (.node 2201170747396 [47,51] .empty .empty))) (.node 2201170763781 [38] (.node 2201170755590 [27] (.node 2201170755587 [26] (.node 2201170755584 [11] .empty .empty) .empty) (.node 2201170763778 [1] .empty .empty)) (.node 2201170771969 [5] (.node 2201170763784 [76] .empty .empty) (.node 2201170771972 [71,73,51] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk9 : LaneHints := .node 2201103687688 [58] residueSplitUniformBenchRoot16R062P02HintChunk7 residueSplitUniformBenchRoot16R062P02HintChunk8
private def residueSplitUniformBenchRoot16R062P02HintChunk10 : LaneHints := (.node 2201170796551 [4,11] (.node 2201170788357 [32] (.node 2201170780166 [27] (.node 2201170780163 [26] (.node 2201170780160 [85] .empty .empty) .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170796545 [5] (.node 2201170788360 [37] .empty .empty) (.node 2201170796548 [51] .empty .empty))) (.node 2201237848068 [47,79] (.node 2201170804742 [27] (.node 2201170804739 [26] (.node 2201170804736 [44] .empty .empty) .empty) (.node 2201237848065 [4,20] .empty .empty)) (.node 2201237872641 [2] (.node 2201237848071 [2] .empty .empty) (.node 2201237872644 [81] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk11 : LaneHints := (.node 2201304965128 [2] (.node 2201304956933 [32] (.node 2201237897223 [5] (.node 2201237897220 [2] (.node 2201237897217 [4,47,20] .empty .empty) .empty) (.node 2201304956930 [1] .empty .empty)) (.node 2201304965122 [18] (.node 2201304956936 [21] .empty .empty) (.node 2201304965125 [1] .empty .empty))) (.node 2201304973319 [2] (.node 2201304973316 [79] (.node 2201304973314 [21] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [44] .empty .empty) (.node 2201304981509 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk12 : LaneHints := .node 2201237872647 [5] residueSplitUniformBenchRoot16R062P02HintChunk10 residueSplitUniformBenchRoot16R062P02HintChunk11
private def residueSplitUniformBenchRoot16R062P02HintChunk13 : LaneHints := .node 2201170771975 [4,11] residueSplitUniformBenchRoot16R062P02HintChunk9 residueSplitUniformBenchRoot16R062P02HintChunk12
private def residueSplitUniformBenchRoot16R062P02HintChunk14 : LaneHints := .node 2201103654914 [1] residueSplitUniformBenchRoot16R062P02HintChunk6 residueSplitUniformBenchRoot16R062P02HintChunk13
private def residueSplitUniformBenchRoot16R062P02HintChunk15 : LaneHints := (.node 2201305006085 [2] (.node 2201304997890 [18] (.node 2201304989704 [60] (.node 2201304989701 [1] (.node 2201304989698 [2] .empty .empty) .empty) (.node 2201304997889 [5] .empty .empty)) (.node 2201304997896 [58] (.node 2201304997895 [2] (.node 2201304997893 [1] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty))) (.node 2201305022465 [5] (.node 2201305014277 [1] (.node 2201305014274 [18] (.node 2201305006088 [44] .empty .empty) .empty) (.node 2201305014280 [11] .empty .empty)) (.node 2201305022468 [11] (.node 2201305022466 [18] .empty .empty) (.node 2201305022469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk16 : LaneHints := (.node 2201372082180 [11] (.node 2201372073984 [51] (.node 2201372065797 [32] (.node 2201372065794 [1] (.node 2201305022472 [21] .empty .empty) .empty) (.node 2201372065800 [37] .empty .empty)) (.node 2201372073990 [27] (.node 2201372073987 [26] .empty .empty) (.node 2201372082177 [5] .empty .empty))) (.node 2201372098560 [11] (.node 2201372090373 [38] (.node 2201372090370 [1] (.node 2201372082183 [4,20] .empty .empty) .empty) (.node 2201372090376 [33] .empty .empty)) (.node 2201372098566 [27] (.node 2201372098563 [26] .empty .empty) (.node 2201372106753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk17 : LaneHints := .node 2201305022471 [2] residueSplitUniformBenchRoot16R062P02HintChunk15 residueSplitUniformBenchRoot16R062P02HintChunk16
private def residueSplitUniformBenchRoot16R062P02HintChunk18 : LaneHints := (.node 2201372131335 [4,20] (.node 2201372123136 [85] (.node 2201372114949 [37] (.node 2201372114946 [1] (.node 2201372106759 [4,47,20] .empty .empty) .empty) (.node 2201372114952 [38] .empty .empty)) (.node 2201372131329 [5] (.node 2201372123142 [27] (.node 2201372123139 [26] .empty .empty) .empty) (.node 2201372131332 [11] .empty .empty))) (.node 2201439199236 [81] (.node 2201439174663 [5] (.node 2201439174660 [33] (.node 2201439174657 [2] .empty .empty) .empty) (.node 2201439199233 [4,33] .empty .empty)) (.node 2201439223809 [4,20] (.node 2201439199239 [2] .empty .empty) (.node 2201439223812 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk19 : LaneHints := (.node 2201506299906 [18] (.node 2201506291714 [18] (.node 2201506283528 [44] (.node 2201506283525 [2] (.node 2201506283522 [1] .empty .empty) .empty) (.node 2201506291713 [2] .empty .empty)) (.node 2201506291719 [4,61,62] (.node 2201506291717 [1] .empty .empty) (.node 2201506291720 [44] .empty .empty))) (.node 2201506308104 [2] (.node 2201506308098 [1] (.node 2201506299912 [2] (.node 2201506299909 [1] .empty .empty) .empty) (.node 2201506308101 [32] .empty .empty)) (.node 2201506316290 [21] (.node 2201506316289 [2] .empty .empty) (.node 2201506316292 [61,62] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk20 : LaneHints := .node 2201439223815 [33] residueSplitUniformBenchRoot16R062P02HintChunk18 residueSplitUniformBenchRoot16R062P02HintChunk19
private def residueSplitUniformBenchRoot16R062P02HintChunk21 : LaneHints := .node 2201372106756 [11] residueSplitUniformBenchRoot16R062P02HintChunk17 residueSplitUniformBenchRoot16R062P02HintChunk20
private def residueSplitUniformBenchRoot16R062P02HintChunk22 : LaneHints := (.node 2201506340866 [18] (.node 2201506324488 [78] (.node 2201506324482 [18] (.node 2201506316296 [58] (.node 2201506316295 [4,11] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332680 [78] (.node 2201506332677 [32] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340865 [2] .empty .empty))) (.node 2201506349058 [2] (.node 2201506340871 [4,20] (.node 2201506340869 [1] (.node 2201506340868 [11] .empty .empty) .empty) (.node 2201506340872 [21] .empty .empty)) (.node 2201506349064 [60] (.node 2201506349061 [1] .empty .empty) (.node 2201573392386 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk23 : LaneHints := (.node 2201573416968 [37] (.node 2201573408771 [26] (.node 2201573400583 [4,20] (.node 2201573400580 [47,100,101] (.node 2201573400577 [5] .empty .empty) .empty) (.node 2201573408768 [44] .empty .empty)) (.node 2201573416962 [1] (.node 2201573408774 [27] .empty .empty) (.node 2201573416965 [32] .empty .empty))) (.node 2201573433347 [26] (.node 2201573425159 [4,47,20] (.node 2201573425156 [73,98,99] (.node 2201573425153 [5] .empty .empty) .empty) (.node 2201573433344 [51] .empty .empty)) (.node 2201573441538 [1] (.node 2201573433350 [27] .empty .empty) (.node 2201573441541 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk24 : LaneHints := .node 2201573392389 [38] residueSplitUniformBenchRoot16R062P02HintChunk22 residueSplitUniformBenchRoot16R062P02HintChunk23
private def residueSplitUniformBenchRoot16R062P02HintChunk25 : LaneHints := (.node 2201640501255 [5] (.node 2201573457923 [26] (.node 2201573449735 [4,20] (.node 2201573449732 [71] (.node 2201573449729 [5] .empty .empty) .empty) (.node 2201573457920 [11] .empty .empty)) (.node 2201640501249 [4,33] (.node 2201573457926 [27] .empty .empty) (.node 2201640501252 [2] .empty .empty))) (.node 2201640550404 [76] (.node 2201640525831 [2] (.node 2201640525828 [33] (.node 2201640525825 [4,20] .empty .empty) .empty) (.node 2201640550401 [2] .empty .empty)) (.node 2201707610114 [1] (.node 2201640550407 [33] .empty .empty) (.node 2201707610117 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk26 : LaneHints := (.node 2201707626504 [58] (.node 2201707626498 [18] (.node 2201707618312 [102] (.node 2201707618309 [1] (.node 2201707618306 [18] .empty .empty) .empty) (.node 2201707626497 [5] .empty .empty)) (.node 2201707626501 [1] (.node 2201707626500 [2] .empty .empty) (.node 2201707626503 [4,20] .empty .empty))) (.node 2201707642885 [1] (.node 2201707634696 [21] (.node 2201707634693 [2] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707642882 [18] .empty .empty)) (.node 2201707651073 [5] (.node 2201707642888 [2] .empty .empty) (.node 2201707651074 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk27 : LaneHints := .node 2201707610120 [2] residueSplitUniformBenchRoot16R062P02HintChunk25 residueSplitUniformBenchRoot16R062P02HintChunk26
private def residueSplitUniformBenchRoot16R062P02HintChunk28 : LaneHints := .node 2201573441544 [38] residueSplitUniformBenchRoot16R062P02HintChunk24 residueSplitUniformBenchRoot16R062P02HintChunk27
private def residueSplitUniformBenchRoot16R062P02HintChunk29 : LaneHints := .node 2201506316293 [1] residueSplitUniformBenchRoot16R062P02HintChunk21 residueSplitUniformBenchRoot16R062P02HintChunk28
private def residueSplitUniformBenchRoot16R062P02HintChunk30 : LaneHints := .node 2201304981512 [2] residueSplitUniformBenchRoot16R062P02HintChunk14 residueSplitUniformBenchRoot16R062P02HintChunk29
private def residueSplitUniformBenchRoot16R062P02HintChunk31 : LaneHints := (.node 2201707675650 [21] (.node 2201707659269 [21] (.node 2201707651080 [21] (.node 2201707651079 [4,61,62] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707667464 [60] (.node 2201707667461 [1] (.node 2201707667458 [2] .empty .empty) .empty) (.node 2201707675649 [5] .empty .empty))) (.node 2201774718978 [1] (.node 2201707675655 [4,11] (.node 2201707675653 [1] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201707675656 [58] .empty .empty)) (.node 2201774718984 [38] (.node 2201774718981 [37] .empty .empty) (.node 2201774727168 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk32 : LaneHints := (.node 2201774751747 [26] (.node 2201774743554 [1] (.node 2201774735364 [51] (.node 2201774735361 [5] (.node 2201774727174 [27] .empty .empty) .empty) (.node 2201774735367 [4,11] .empty .empty)) (.node 2201774743560 [37] (.node 2201774743557 [32] .empty .empty) (.node 2201774751744 [85] .empty .empty))) (.node 2201774768130 [1] (.node 2201774759940 [71,73,51] (.node 2201774759937 [5] (.node 2201774751750 [27] .empty .empty) .empty) (.node 2201774759943 [4,11] .empty .empty)) (.node 2201774768136 [76] (.node 2201774768133 [38] .empty .empty) (.node 2201774776320 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk33 : LaneHints := .node 2201774727171 [26] residueSplitUniformBenchRoot16R062P02HintChunk31 residueSplitUniformBenchRoot16R062P02HintChunk32
private def residueSplitUniformBenchRoot16R062P02HintChunk34 : LaneHints := (.node 2201841852423 [5] (.node 2201841827841 [4,20] (.node 2201774784516 [47,51] (.node 2201774784513 [5] (.node 2201774776326 [27] .empty .empty) .empty) (.node 2201774784519 [4,11] .empty .empty)) (.node 2201841852417 [4,47,20] (.node 2201841827847 [2] (.node 2201841827844 [47,79] .empty .empty) .empty) (.node 2201841852420 [2] .empty .empty))) (.node 2201908936709 [32] (.node 2201841876999 [5] (.node 2201841876996 [81] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908944897 [5] (.node 2201908936712 [21] .empty .empty) (.node 2201908944898 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk35 : LaneHints := (.node 2201908961288 [44] (.node 2201908953093 [1] (.node 2201908944904 [21] (.node 2201908944903 [2] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953090 [18] .empty .empty)) (.node 2201908961282 [1] (.node 2201908953096 [11] .empty .empty) (.node 2201908961285 [2] .empty .empty))) (.node 2201908969480 [58] (.node 2201908969477 [1] (.node 2201908969474 [18] (.node 2201908969473 [5] .empty .empty) .empty) (.node 2201908969479 [2] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977666 [2] .empty .empty) (.node 2201908977672 [60] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk36 : LaneHints := .node 2201908944900 [11] residueSplitUniformBenchRoot16R062P02HintChunk34 residueSplitUniformBenchRoot16R062P02HintChunk35
private def residueSplitUniformBenchRoot16R062P02HintChunk37 : LaneHints := .node 2201774776323 [26] residueSplitUniformBenchRoot16R062P02HintChunk33 residueSplitUniformBenchRoot16R062P02HintChunk36
private def residueSplitUniformBenchRoot16R062P02HintChunk38 : LaneHints := (.node 2201909002245 [1] (.node 2201908994052 [79] (.node 2201908994049 [5] (.node 2201908985864 [2] (.node 2201908985861 [21] .empty .empty) .empty) (.node 2201908994050 [21] .empty .empty)) (.node 2201908994056 [44] (.node 2201908994055 [2] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002242 [18] .empty .empty))) (.node 2201976053761 [5] (.node 2201976045573 [32] (.node 2201976045570 [1] (.node 2201909002248 [2] .empty .empty) .empty) (.node 2201976045576 [37] .empty .empty)) (.node 2201976053767 [4,20] (.node 2201976053764 [11] .empty .empty) (.node 2201976061952 [85] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk39 : LaneHints := (.node 2201976086531 [26] (.node 2201976078337 [5] (.node 2201976070149 [37] (.node 2201976070146 [1] (.node 2201976061958 [27] .empty .empty) .empty) (.node 2201976070152 [38] .empty .empty)) (.node 2201976078343 [4,47,20] (.node 2201976078340 [11] .empty .empty) (.node 2201976086528 [11] .empty .empty))) (.node 2201976102913 [5] (.node 2201976094725 [38] (.node 2201976094722 [1] (.node 2201976086534 [27] .empty .empty) .empty) (.node 2201976094728 [33] .empty .empty)) (.node 2201976102919 [4,20] (.node 2201976102916 [11] .empty .empty) (.node 2201976111104 [51] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk40 : LaneHints := .node 2201976061955 [26] residueSplitUniformBenchRoot16R062P02HintChunk38 residueSplitUniformBenchRoot16R062P02HintChunk39
private def residueSplitUniformBenchRoot16R062P02HintChunk41 : LaneHints := (.node 2202043203588 [81] (.node 2202043179009 [4,20] (.node 2202043154436 [33] (.node 2202043154433 [2] (.node 2201976111110 [27] .empty .empty) .empty) (.node 2202043154439 [5] .empty .empty)) (.node 2202043179015 [33] (.node 2202043179012 [2] .empty .empty) (.node 2202043203585 [4,33] .empty .empty))) (.node 2202110271490 [2] (.node 2202110263301 [2] (.node 2202110263298 [1] (.node 2202043203591 [2] .empty .empty) .empty) (.node 2202110263304 [44] .empty .empty)) (.node 2202110271496 [60] (.node 2202110271493 [1] .empty .empty) (.node 2202110279681 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk42 : LaneHints := (.node 2202110296069 [1] (.node 2202110287874 [1] (.node 2202110279687 [4,20] (.node 2202110279685 [1] (.node 2202110279684 [11] .empty .empty) .empty) (.node 2202110279688 [21] .empty .empty)) (.node 2202110287880 [78] (.node 2202110287877 [32] .empty .empty) (.node 2202110296066 [18] .empty .empty))) (.node 2202110304261 [1] (.node 2202110304258 [21] (.node 2202110304257 [2] (.node 2202110296072 [78] .empty .empty) .empty) (.node 2202110304260 [61,62] .empty .empty)) (.node 2202110304264 [58] (.node 2202110304263 [4,11] .empty .empty) (.node 2202110312450 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk43 : LaneHints := .node 2202110279682 [18] residueSplitUniformBenchRoot16R062P02HintChunk41 residueSplitUniformBenchRoot16R062P02HintChunk42
private def residueSplitUniformBenchRoot16R062P02HintChunk44 : LaneHints := .node 2201976111107 [26] residueSplitUniformBenchRoot16R062P02HintChunk40 residueSplitUniformBenchRoot16R062P02HintChunk43
private def residueSplitUniformBenchRoot16R062P02HintChunk45 : LaneHints := .node 2201908985858 [1] residueSplitUniformBenchRoot16R062P02HintChunk37 residueSplitUniformBenchRoot16R062P02HintChunk44
private def residueSplitUniformBenchRoot16R062P02HintChunk46 : LaneHints := (.node 2202177372162 [1] (.node 2202110328833 [2] (.node 2202110320645 [1] (.node 2202110320642 [18] (.node 2202110312456 [2] .empty .empty) .empty) (.node 2202110320648 [2] .empty .empty)) (.node 2202110328839 [4,61,62] (.node 2202110328837 [1] (.node 2202110328834 [18] .empty .empty) .empty) (.node 2202110328840 [44] .empty .empty))) (.node 2202177388545 [5] (.node 2202177380355 [26] (.node 2202177380352 [11] (.node 2202177372165 [38] .empty .empty) .empty) (.node 2202177380358 [27] .empty .empty)) (.node 2202177388551 [4,20] (.node 2202177388548 [71] .empty .empty) (.node 2202177396738 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk47 : LaneHints := (.node 2202177421317 [32] (.node 2202177413121 [5] (.node 2202177404931 [26] (.node 2202177404928 [51] (.node 2202177396744 [38] .empty .empty) .empty) (.node 2202177404934 [27] .empty .empty)) (.node 2202177413127 [4,47,20] (.node 2202177413124 [73,98,99] .empty .empty) (.node 2202177421314 [1] .empty .empty))) (.node 2202177437697 [5] (.node 2202177429507 [26] (.node 2202177429504 [44] (.node 2202177421320 [37] .empty .empty) .empty) (.node 2202177429510 [27] .empty .empty)) (.node 2202177437703 [4,20] (.node 2202177437700 [47,100,101] .empty .empty) (.node 3300615282696 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk48 : LaneHints := .node 2202177396741 [37] residueSplitUniformBenchRoot16R062P02HintChunk46 residueSplitUniformBenchRoot16R062P02HintChunk47
private def residueSplitUniformBenchRoot16R062P02HintChunk49 : LaneHints := (.node 3300816625686 [16] (.node 3300615430152 [59] (.node 3300615356433 [8] (.node 3300615356424 [83] (.node 3300615282714 [14] .empty .empty) .empty) (.node 3300615356442 [14] .empty .empty)) (.node 3300816625668 [6] (.node 3300615430170 [8] (.node 3300615430161 [17] .empty .empty) .empty) (.node 3300816625677 [8] .empty .empty))) (.node 3300816773133 [8] (.node 3300816699414 [15] (.node 3300816699405 [6] (.node 3300816699396 [28] .empty .empty) .empty) (.node 3300816773124 [15] .empty .empty)) (.node 3301017919492 [6] (.node 3300816773142 [6] .empty .empty) (.node 3301017919501 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk50 : LaneHints := (.node 3301018017814 [10] (.node 3301017993229 [9] (.node 3301017944086 [16] (.node 3301017944077 [9] (.node 3301017944068 [10] .empty .empty) .empty) (.node 3301017993220 [15] .empty .empty)) (.node 3301018017796 [55] (.node 3301017993238 [6] .empty .empty) (.node 3301018017805 [9] .empty .empty))) (.node 3301018091533 [9] (.node 3301018066966 [15] (.node 3301018066957 [6] (.node 3301018066948 [28] .empty .empty) .empty) (.node 3301018091524 [55] .empty .empty)) (.node 3301085020168 [25] (.node 3301018091542 [16] .empty .empty) (.node 3301085020177 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk51 : LaneHints := .node 3301017919510 [28] residueSplitUniformBenchRoot16R062P02HintChunk49 residueSplitUniformBenchRoot16R062P02HintChunk50
private def residueSplitUniformBenchRoot16R062P02HintChunk52 : LaneHints := .node 3300615282705 [17] residueSplitUniformBenchRoot16R062P02HintChunk48 residueSplitUniformBenchRoot16R062P02HintChunk51
private def residueSplitUniformBenchRoot16R062P02HintChunk53 : LaneHints := (.node 3301085167624 [70,82] (.node 3301085093905 [17] (.node 3301085077526 [57] (.node 3301085077517 [40] (.node 3301085077508 [10] .empty .empty) .empty) (.node 3301085093896 [67] .empty .empty)) (.node 3301085151245 [16] (.node 3301085151236 [10] (.node 3301085093914 [25] .empty .empty) .empty) (.node 3301085151254 [40] .empty .empty))) (.node 3301085224982 [57] (.node 3301085224964 [10] (.node 3301085167642 [14] (.node 3301085167633 [25] .empty .empty) .empty) (.node 3301085224973 [16] .empty .empty)) (.node 3301219287057 [17] (.node 3301219287048 [8] .empty .empty) (.node 3301219287066 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk54 : LaneHints := (.node 3301420670980 [6] (.node 3301219434522 [14] (.node 3301219434504 [92] (.node 3301219360794 [8] (.node 3301219360785 [17] .empty .empty) .empty) (.node 3301219434513 [8] .empty .empty)) (.node 3301420597261 [6] (.node 3301420597252 [28] .empty .empty) (.node 3301420597270 [8] .empty .empty))) (.node 3301420744726 [6] (.node 3301420744708 [15] (.node 3301420670998 [8] (.node 3301420670989 [15] .empty .empty) .empty) (.node 3301420744717 [28] .empty .empty)) (.node 3301621932045 [55] (.node 3301621932036 [10] .empty .empty) (.node 3301621932054 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk55 : LaneHints := .node 3301219360776 [59] residueSplitUniformBenchRoot16R062P02HintChunk53 residueSplitUniformBenchRoot16R062P02HintChunk54
private def residueSplitUniformBenchRoot16R062P02HintChunk56 : LaneHints := (.node 3301622079492 [72] (.node 3301622005782 [9] (.node 3301622005764 [69] (.node 3301621956630 [9] (.node 3301621956621 [15] .empty .empty) .empty) (.node 3301622005773 [10] .empty .empty)) (.node 3301622030349 [6] (.node 3301622030340 [28] .empty .empty) (.node 3301622030358 [9] .empty .empty))) (.node 3301622104086 [6] (.node 3301622104068 [15] (.node 3301622079510 [9] (.node 3301622079501 [55] .empty .empty) .empty) (.node 3301622104077 [16] .empty .empty)) (.node 3301688999953 [25] (.node 3301688999944 [67] .empty .empty) (.node 3301688999962 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk57 : LaneHints := (.node 3301689147409 [17] (.node 3301689090052 [40] (.node 3301689073681 [17] (.node 3301689016342 [10] (.node 3301689016333 [40] .empty .empty) .empty) (.node 3301689073690 [25] .empty .empty)) (.node 3301689090070 [10] (.node 3301689090061 [16] .empty .empty) (.node 3301689147400 [25] .empty .empty))) (.node 3301823242248 [59] (.node 3301689163789 [16] (.node 3301689163780 [77] (.node 3301689147418 [14] .empty .empty) .empty) (.node 3301689163798 [10] .empty .empty)) (.node 3301823242266 [8] (.node 3301823242257 [17] .empty .empty) (.node 3301823315976 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk58 : LaneHints := .node 3301689016324 [77] residueSplitUniformBenchRoot16R062P02HintChunk56 residueSplitUniformBenchRoot16R062P02HintChunk57
private def residueSplitUniformBenchRoot16R062P02HintChunk59 : LaneHints := .node 3301621956612 [6] residueSplitUniformBenchRoot16R062P02HintChunk55 residueSplitUniformBenchRoot16R062P02HintChunk58
private def residueSplitUniformBenchRoot16R062P02HintChunk60 : LaneHints := .node 3301085020186 [14] residueSplitUniformBenchRoot16R062P02HintChunk52 residueSplitUniformBenchRoot16R062P02HintChunk59
private def residueSplitUniformBenchRoot16R062P02HintChunk61 : LaneHints := .node 2202110312453 [32] residueSplitUniformBenchRoot16R062P02HintChunk45 residueSplitUniformBenchRoot16R062P02HintChunk60
private def residueSplitUniformBenchRoot16R062P02HintChunk62 : LaneHints := .node 2201707651076 [2] residueSplitUniformBenchRoot16R062P02HintChunk30 residueSplitUniformBenchRoot16R062P02HintChunk61
private def residueSplitUniformBenchRoot16R062P02HintChunk63 : LaneHints := (.node 3302024658966 [6] (.node 3302024585220 [8] (.node 3301823389713 [8] (.node 3301823389704 [83] (.node 3301823315994 [14] .empty .empty) .empty) (.node 3301823389722 [14] .empty .empty)) (.node 3302024658948 [8] (.node 3302024585238 [15] (.node 3302024585229 [6] .empty .empty) .empty) (.node 3302024658957 [28] .empty .empty))) (.node 3302225879053 [6] (.node 3302024732694 [16] (.node 3302024732685 [15] (.node 3302024732676 [6] .empty .empty) .empty) (.node 3302225879044 [9] .empty .empty)) (.node 3302225903620 [9] (.node 3302225879062 [15] .empty .empty) (.node 3302225903629 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk64 : LaneHints := (.node 3302226026518 [6] (.node 3302225977357 [72] (.node 3302225952790 [28] (.node 3302225952781 [15] (.node 3302225952772 [6] .empty .empty) .empty) (.node 3302225977348 [9] .empty .empty)) (.node 3302226026500 [9] (.node 3302225977366 [16] .empty .empty) (.node 3302226026509 [16] .empty .empty))) (.node 3302292979729 [17] (.node 3302226051094 [10] (.node 3302226051085 [69] (.node 3302226051076 [9] .empty .empty) .empty) (.node 3302292979720 [70,82] .empty .empty)) (.node 3302293037060 [40] (.node 3302292979738 [25] .empty .empty) (.node 3302293037069 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk65 : LaneHints := .node 3302225903638 [16] residueSplitUniformBenchRoot16R062P02HintChunk63 residueSplitUniformBenchRoot16R062P02HintChunk64
private def residueSplitUniformBenchRoot16R062P02HintChunk66 : LaneHints := (.node 3302293184525 [10] (.node 3302293110806 [74,84] (.node 3302293110788 [57] (.node 3302293053466 [14] (.node 3302293053457 [25] .empty .empty) .empty) (.node 3302293110797 [10] .empty .empty)) (.node 3302293127194 [14] (.node 3302293127185 [17] (.node 3302293127176 [25] .empty .empty) .empty) (.node 3302293184516 [57] .empty .empty))) (.node 3302427320328 [83] (.node 3302427246609 [17] (.node 3302427246600 [59] (.node 3302293184534 [40] .empty .empty) .empty) (.node 3302427246618 [8] .empty .empty)) (.node 3302427320346 [14] (.node 3302427320337 [8] .empty .empty) (.node 3302427394056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk67 : LaneHints := (.node 3302628704269 [8] (.node 3302628630532 [28] (.node 3302628556813 [8] (.node 3302628556804 [15] (.node 3302427394074 [14] .empty .empty) .empty) (.node 3302628556822 [6] .empty .empty)) (.node 3302628630550 [15] (.node 3302628630541 [6] .empty .empty) (.node 3302628704260 [6] .empty .empty))) (.node 3302829916164 [28] (.node 3302829891597 [9] (.node 3302829891588 [55] (.node 3302628704278 [16] .empty .empty) .empty) (.node 3302829891606 [16] .empty .empty)) (.node 3302829916182 [15] (.node 3302829916173 [6] .empty .empty) (.node 3302829965316 [55] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk68 : LaneHints := .node 3302427394065 [17] residueSplitUniformBenchRoot16R062P02HintChunk66 residueSplitUniformBenchRoot16R062P02HintChunk67
private def residueSplitUniformBenchRoot16R062P02HintChunk69 : LaneHints := .node 3302293037078 [74,84] residueSplitUniformBenchRoot16R062P02HintChunk65 residueSplitUniformBenchRoot16R062P02HintChunk68
private def residueSplitUniformBenchRoot16R062P02HintChunk70 : LaneHints := (.node 3302830063638 [28] (.node 3302830039044 [10] (.node 3302829989901 [9] (.node 3302829989892 [15] (.node 3302829965334 [10] .empty .empty) .empty) (.node 3302829989910 [6] .empty .empty)) (.node 3302830063620 [6] (.node 3302830039062 [16] (.node 3302830039053 [9] .empty .empty) .empty) (.node 3302830063629 [9] .empty .empty))) (.node 3302896975885 [16] (.node 3302896959514 [14] (.node 3302896959505 [17] (.node 3302896959496 [25] .empty .empty) .empty) (.node 3302896975876 [10] .empty .empty)) (.node 3302897033224 [70,82] (.node 3302896975894 [57] .empty .empty) (.node 3302897033233 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk71 : LaneHints := (.node 3302897123350 [57] (.node 3302897106961 [17] (.node 3302897049622 [40] (.node 3302897049613 [16] (.node 3302897049604 [10] .empty .empty) .empty) (.node 3302897106952 [67] .empty .empty)) (.node 3302897123332 [10] (.node 3302897106970 [25] .empty .empty) (.node 3302897123341 [40] .empty .empty))) (.node 3303031275537 [17] (.node 3303031201818 [14] (.node 3303031201809 [8] (.node 3303031201800 [92] .empty .empty) .empty) (.node 3303031275528 [59] .empty .empty)) (.node 3303031349256 [8] (.node 3303031275546 [8] .empty .empty) (.node 3303031349265 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk72 : LaneHints := .node 3302897033242 [14] residueSplitUniformBenchRoot16R062P02HintChunk70 residueSplitUniformBenchRoot16R062P02HintChunk71
private def residueSplitUniformBenchRoot16R062P02HintChunk73 : LaneHints := (.node 3303232692246 [8] (.node 3303232618509 [15] (.node 3303232544790 [6] (.node 3303232544781 [28] (.node 3303232544772 [15] .empty .empty) .empty) (.node 3303232618500 [6] .empty .empty)) (.node 3303232692228 [28] (.node 3303232618518 [8] .empty .empty) (.node 3303232692237 [6] .empty .empty))) (.node 3303433863181 [55] (.node 3303433838614 [6] (.node 3303433838605 [16] (.node 3303433838596 [15] .empty .empty) .empty) (.node 3303433863172 [72] .empty .empty)) (.node 3303433912324 [28] (.node 3303433863190 [9] .empty .empty) (.node 3303433912333 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk74 : LaneHints := (.node 3303434010646 [9] (.node 3303433986061 [15] (.node 3303433936918 [9] (.node 3303433936909 [10] (.node 3303433936900 [69] .empty .empty) .empty) (.node 3303433986052 [6] .empty .empty)) (.node 3303434010628 [10] (.node 3303433986070 [9] .empty .empty) (.node 3303434010637 [55] .empty .empty))) (.node 3303500996621 [16] (.node 3303500939290 [14] (.node 3303500939281 [25] (.node 3303500939272 [67] .empty .empty) .empty) (.node 3303500996612 [77] .empty .empty)) (.node 3303501013000 [25] (.node 3303500996630 [10] .empty .empty) (.node 3303501013009 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk75 : LaneHints := .node 3303433912342 [9] residueSplitUniformBenchRoot16R062P02HintChunk73 residueSplitUniformBenchRoot16R062P02HintChunk74
private def residueSplitUniformBenchRoot16R062P02HintChunk76 : LaneHints := .node 3303031349274 [14] residueSplitUniformBenchRoot16R062P02HintChunk72 residueSplitUniformBenchRoot16R062P02HintChunk75
private def residueSplitUniformBenchRoot16R062P02HintChunk77 : LaneHints := .node 3302829965325 [9] residueSplitUniformBenchRoot16R062P02HintChunk69 residueSplitUniformBenchRoot16R062P02HintChunk76
private def residueSplitUniformBenchRoot16R062P02HintChunk78 : LaneHints := (.node 3303635206161 [8] (.node 3303501086746 [25] (.node 3303501070358 [10] (.node 3303501070349 [16] (.node 3303501070340 [40] .empty .empty) .empty) (.node 3303501086737 [17] .empty .empty)) (.node 3303501144086 [10] (.node 3303501144077 [40] (.node 3303501144068 [77] .empty .empty) .empty) (.node 3303635206152 [83] .empty .empty))) (.node 3303635353608 [59] (.node 3303635279889 [17] (.node 3303635279880 [8] (.node 3303635206170 [14] .empty .empty) .empty) (.node 3303635279898 [14] .empty .empty)) (.node 3303635353626 [8] (.node 3303635353617 [17] .empty .empty) (.node 3303836516356 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk79 : LaneHints := (.node 3304037851149 [69] (.node 3303836663812 [8] (.node 3303836590093 [28] (.node 3303836590084 [8] (.node 3303836516374 [16] .empty .empty) .empty) (.node 3303836590102 [6] .empty .empty)) (.node 3303836663830 [15] (.node 3303836663821 [6] .empty .empty) (.node 3304037851140 [9] .empty .empty))) (.node 3304037924868 [9] (.node 3304037875725 [16] (.node 3304037875716 [9] (.node 3304037851158 [10] .empty .empty) .empty) (.node 3304037875734 [6] .empty .empty)) (.node 3304037924886 [16] (.node 3304037924877 [72] .empty .empty) (.node 3304037949444 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk80 : LaneHints := .node 3303836516365 [15] residueSplitUniformBenchRoot16R062P02HintChunk78 residueSplitUniformBenchRoot16R062P02HintChunk79
private def residueSplitUniformBenchRoot16R062P02HintChunk81 : LaneHints := (.node 3304104919066 [25] (.node 3304038023172 [9] (.node 3304037998605 [10] (.node 3304037998596 [9] (.node 3304037949462 [28] .empty .empty) .empty) (.node 3304037998614 [16] .empty .empty)) (.node 3304104919048 [70,82] (.node 3304038023190 [15] (.node 3304038023181 [6] .empty .empty) .empty) (.node 3304104919057 [17] .empty .empty))) (.node 3304104992785 [17] (.node 3304104935446 [40] (.node 3304104935437 [10] (.node 3304104935428 [57] .empty .empty) .empty) (.node 3304104992776 [25] .empty .empty)) (.node 3304105009156 [57] (.node 3304104992794 [14] .empty .empty) (.node 3304105009165 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk82 : LaneHints := (.node 4400597016584 [13] (.node 3304105082902 [74,84] (.node 3304105082884 [40] (.node 3304105066522 [14] (.node 3304105066513 [25] .empty .empty) .empty) (.node 3304105082893 [10] .empty .empty)) (.node 4400596795427 [13] (.node 4400596795400 [12] .empty .empty) (.node 4400596795454 [0] .empty .empty))) (.node 4400597237822 [0] (.node 4400597237768 [30] (.node 4400597016638 [0] (.node 4400597016611 [30] .empty .empty) .empty) (.node 4400597237795 [12] .empty .empty)) (.node 4401200701475 [31] (.node 4401200701448 [43] .empty .empty) (.node 4401200701502 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk83 : LaneHints := .node 3304105009174 [74,84] residueSplitUniformBenchRoot16R062P02HintChunk81 residueSplitUniformBenchRoot16R062P02HintChunk82
private def residueSplitUniformBenchRoot16R062P02HintChunk84 : LaneHints := .node 3304037949453 [15] residueSplitUniformBenchRoot16R062P02HintChunk80 residueSplitUniformBenchRoot16R062P02HintChunk83
private def residueSplitUniformBenchRoot16R062P02HintChunk85 : LaneHints := (.node 4401804681251 [13] (.node 4401201143870 [0] (.node 4401201143816 [31] (.node 4401200922686 [0] (.node 4401200922659 [75,66] .empty .empty) .empty) (.node 4401201143843 [41] .empty .empty)) (.node 4401804607550 [0] (.node 4401804607523 [31] (.node 4401804607496 [30] .empty .empty) .empty) (.node 4401804681224 [12] .empty .empty))) (.node 4401804902408 [13] (.node 4401804828707 [29] (.node 4401804828680 [31] (.node 4401804681278 [0] .empty .empty) .empty) (.node 4401804828734 [0] .empty .empty)) (.node 4401804902462 [0] (.node 4401804902435 [63] .empty .empty) (.node 4401805049864 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk86 : LaneHints := (.node 4402408882211 [13] (.node 4402408661000 [13] (.node 4401805123619 [12] (.node 4401805123592 [43] (.node 4401805049918 [0] .empty .empty) .empty) (.node 4401805123646 [0] .empty .empty)) (.node 4402408661054 [0] (.node 4402408661027 [29] .empty .empty) (.node 4402408882184 [12] .empty .empty))) (.node 4403012714504 [41] (.node 4402409103395 [12] (.node 4402409103368 [29] (.node 4402408882238 [0] .empty .empty) .empty) (.node 4402409103422 [0] .empty .empty)) (.node 4403012714558 [0] (.node 4403012714531 [31] .empty .empty) (.node 4403012935688 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk87 : LaneHints := .node 4401805049891 [30] residueSplitUniformBenchRoot16R062P02HintChunk85 residueSplitUniformBenchRoot16R062P02HintChunk86
private def residueSplitUniformBenchRoot16R062P02HintChunk88 : LaneHints := (.node 4403616694307 [97,66] (.node 4403616546824 [42] (.node 4403013156899 [41] (.node 4403013156872 [43] (.node 4403012935742 [0] .empty .empty) .empty) (.node 4403013156926 [0] .empty .empty)) (.node 4403616546878 [0] (.node 4403616546851 [29] .empty .empty) (.node 4403616694280 [13] .empty .empty))) (.node 4403616915464 [12] (.node 4403616768035 [42] (.node 4403616768008 [30] (.node 4403616694334 [0] .empty .empty) .empty) (.node 4403616768062 [0] .empty .empty)) (.node 4403616915518 [0] (.node 4403616915491 [13] .empty .empty) (.node 4403616989192 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk89 : LaneHints := (.node 4404220895267 [12] (.node 4404220674056 [13] (.node 4403617136675 [12] (.node 4403617136648 [43] (.node 4403616989246 [0] .empty .empty) .empty) (.node 4403617136702 [0] .empty .empty)) (.node 4404220674110 [0] (.node 4404220674083 [42] .empty .empty) (.node 4404220895240 [42] .empty .empty))) (.node 4404824580104 [31] (.node 4404221116451 [13] (.node 4404221116424 [12] (.node 4404220895294 [0] .empty .empty) .empty) (.node 4404221116478 [0] .empty .empty)) (.node 4404824580158 [0] (.node 4404824580131 [75,66] .empty .empty) (.node 4404824801288 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk90 : LaneHints := .node 4403616989219 [30] residueSplitUniformBenchRoot16R062P02HintChunk88 residueSplitUniformBenchRoot16R062P02HintChunk89
private def residueSplitUniformBenchRoot16R062P02HintChunk91 : LaneHints := .node 4403012935715 [63] residueSplitUniformBenchRoot16R062P02HintChunk87 residueSplitUniformBenchRoot16R062P02HintChunk90
private def residueSplitUniformBenchRoot16R062P02HintChunk92 : LaneHints := .node 4401200922632 [41] residueSplitUniformBenchRoot16R062P02HintChunk84 residueSplitUniformBenchRoot16R062P02HintChunk91
private def residueSplitUniformBenchRoot16R062P02HintChunk93 : LaneHints := .node 3303501013018 [14] residueSplitUniformBenchRoot16R062P02HintChunk77 residueSplitUniformBenchRoot16R062P02HintChunk92
private def residueSplitUniformBenchRoot16R062P02HintChunk94 : LaneHints := (.node 4405428559934 [0] (.node 4405428486152 [29] (.node 4404825022499 [63] (.node 4404825022472 [43] (.node 4404824801342 [0] .empty .empty) .empty) (.node 4404825022526 [0] .empty .empty)) (.node 4405428559880 [13] (.node 4405428486206 [0] (.node 4405428486179 [30] .empty .empty) .empty) (.node 4405428559907 [41] .empty .empty))) (.node 4405428781091 [12] (.node 4405428707390 [0] (.node 4405428707363 [42] (.node 4405428707336 [30] .empty .empty) .empty) (.node 4405428781064 [41] .empty .empty)) (.node 4405428928520 [42] (.node 4405428781118 [0] .empty .empty) (.node 4405428928547 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk95 : LaneHints := (.node 4406032760894 [0] (.node 4406032539683 [12] (.node 4405429002302 [0] (.node 4405429002275 [13] (.node 4405429002248 [12] .empty .empty) .empty) (.node 4406032539656 [30] .empty .empty)) (.node 4406032760840 [13] (.node 4406032539710 [0] .empty .empty) (.node 4406032760867 [30] .empty .empty))) (.node 4406636593187 [41] (.node 4406032982078 [0] (.node 4406032982051 [13] (.node 4406032982024 [12] .empty .empty) .empty) (.node 4406636593160 [31] .empty .empty)) (.node 4406636814344 [41] (.node 4406636593214 [0] .empty .empty) (.node 4406636814371 [75,66] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk96 : LaneHints := .node 4405428928574 [0] residueSplitUniformBenchRoot16R062P02HintChunk94 residueSplitUniformBenchRoot16R062P02HintChunk95
private def residueSplitUniformBenchRoot16R062P02HintChunk97 : LaneHints := (.node 4407240646664 [29] (.node 4407240425507 [31] (.node 4406637035582 [0] (.node 4406637035555 [31] (.node 4406637035528 [43] .empty .empty) .empty) (.node 4407240425480 [30] .empty .empty)) (.node 4407240572963 [12] (.node 4407240572936 [43] (.node 4407240425534 [0] .empty .empty) .empty) (.node 4407240572990 [0] .empty .empty))) (.node 4407240794174 [0] (.node 4407240794120 [13] (.node 4407240646718 [0] (.node 4407240646691 [30] .empty .empty) .empty) (.node 4407240794147 [63] .empty .empty)) (.node 4407240867875 [29] (.node 4407240867848 [31] .empty .empty) (.node 4407240867902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk98 : LaneHints := (.node 4407844995080 [13] (.node 4407844552766 [0] (.node 4407844552712 [29] (.node 4407241015358 [0] (.node 4407241015331 [13] .empty .empty) .empty) (.node 4407844552739 [12] .empty .empty)) (.node 4407844773923 [13] (.node 4407844773896 [12] .empty .empty) (.node 4407844773950 [0] .empty .empty))) (.node 4408448458814 [0] (.node 4408448458760 [43] (.node 4407844995134 [0] (.node 4407844995107 [29] .empty .empty) .empty) (.node 4408448458787 [41] .empty .empty)) (.node 4408448679971 [63] (.node 4408448679944 [31] .empty .empty) (.node 4408448679998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk99 : LaneHints := .node 4407241015304 [12] residueSplitUniformBenchRoot16R062P02HintChunk97 residueSplitUniformBenchRoot16R062P02HintChunk98
private def residueSplitUniformBenchRoot16R062P02HintChunk100 : LaneHints := .node 4406636814398 [0] residueSplitUniformBenchRoot16R062P02HintChunk96 residueSplitUniformBenchRoot16R062P02HintChunk99
private def residueSplitUniformBenchRoot16R062P02HintChunk101 : LaneHints := (.node 4409052586019 [30] (.node 4409052364862 [0] (.node 4409052364808 [42] (.node 4408448901182 [0] (.node 4408448901155 [31] .empty .empty) .empty) (.node 4409052364835 [29] .empty .empty)) (.node 4409052438590 [0] (.node 4409052438563 [12] (.node 4409052438536 [43] .empty .empty) .empty) (.node 4409052585992 [29] .empty .empty))) (.node 4409052807176 [30] (.node 4409052659747 [13] (.node 4409052659720 [12] (.node 4409052586046 [0] .empty .empty) .empty) (.node 4409052659774 [0] .empty .empty)) (.node 4409052807230 [0] (.node 4409052807203 [42] .empty .empty) (.node 4409052880904 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk102 : LaneHints := (.node 4409656860707 [42] (.node 4409656639496 [42] (.node 4409656418339 [13] (.node 4409656418312 [12] (.node 4409052880958 [0] .empty .empty) .empty) (.node 4409656418366 [0] .empty .empty)) (.node 4409656639550 [0] (.node 4409656639523 [12] .empty .empty) (.node 4409656860680 [13] .empty .empty))) (.node 4410260693000 [43] (.node 4410260471843 [63] (.node 4410260471816 [43] (.node 4409656860734 [0] .empty .empty) .empty) (.node 4410260471870 [0] .empty .empty)) (.node 4410260693054 [0] (.node 4410260693027 [31] .empty .empty) (.node 4410260914184 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk103 : LaneHints := .node 4409052880931 [97,66] residueSplitUniformBenchRoot16R062P02HintChunk101 residueSplitUniformBenchRoot16R062P02HintChunk102
private def residueSplitUniformBenchRoot16R062P02HintChunk104 : LaneHints := (.node 4410864525347 [29] (.node 4410864451592 [12] (.node 4410864304163 [30] (.node 4410864304136 [29] (.node 4410260914238 [0] .empty .empty) .empty) (.node 4410864304190 [0] .empty .empty)) (.node 4410864451646 [0] (.node 4410864451619 [13] .empty .empty) (.node 4410864525320 [42] .empty .empty))) (.node 4410864746504 [30] (.node 4410864672803 [12] (.node 4410864672776 [41] (.node 4410864525374 [0] .empty .empty) .empty) (.node 4410864672830 [0] .empty .empty)) (.node 4410864746558 [0] (.node 4410864746531 [42] .empty .empty) (.node 4410864893960 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk105 : LaneHints := (.node 5501317857396 [54] (.node 5501317193763 [7] (.node 5501316530292 [22] (.node 5501316530211 [7] (.node 4410864894014 [0] .empty .empty) .empty) (.node 5501316530373 [3] .empty .empty)) (.node 5501317193925 [54] (.node 5501317193844 [3] .empty .empty) (.node 5501317857315 [3] .empty .empty))) (.node 5502525227043 [22] (.node 5502524563572 [22] (.node 5502524563491 [53] (.node 5501317857477 [22] .empty .empty) .empty) (.node 5502524563653 [3] .empty .empty)) (.node 5502525227205 [7] (.node 5502525227124 [3] .empty .empty) (.node 5502525890595 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk106 : LaneHints := .node 4410864893987 [41] residueSplitUniformBenchRoot16R062P02HintChunk104 residueSplitUniformBenchRoot16R062P02HintChunk105
private def residueSplitUniformBenchRoot16R062P02HintChunk107 : LaneHints := .node 4410260914211 [75,66] residueSplitUniformBenchRoot16R062P02HintChunk103 residueSplitUniformBenchRoot16R062P02HintChunk106
private def residueSplitUniformBenchRoot16R062P02HintChunk108 : LaneHints := .node 4408448901128 [41] residueSplitUniformBenchRoot16R062P02HintChunk100 residueSplitUniformBenchRoot16R062P02HintChunk107
private def residueSplitUniformBenchRoot16R062P02HintChunk109 : LaneHints := (.node 5504337977541 [7] (.node 5504337313827 [3] (.node 5504336650356 [22] (.node 5504336650275 [19] (.node 5502525890757 [7] .empty .empty) .empty) (.node 5504336650437 [3] .empty .empty)) (.node 5504337977379 [22] (.node 5504337313989 [7] (.node 5504337313908 [19] .empty .empty) .empty) (.node 5504337977460 [3] .empty .empty))) (.node 5506753085556 [19] (.node 5506752422085 [3] (.node 5506752422004 [39] (.node 5506752421923 [7] .empty .empty) .empty) (.node 5506753085475 [3] .empty .empty)) (.node 5506753749027 [39] (.node 5506753085637 [39] .empty .empty) (.node 5506753749108 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk110 : LaneHints := (.node 5507961635013 [7] (.node 5507960971380 [19] (.node 5507960307909 [3] (.node 5507960307828 [22] (.node 5507960307747 [19] .empty .empty) .empty) (.node 5507960971299 [3] .empty .empty)) (.node 5507961634851 [22] (.node 5507960971461 [7] .empty .empty) (.node 5507961634932 [3] .empty .empty))) (.node 5509772763252 [68] (.node 5509772099781 [7] (.node 5509772099700 [19] (.node 5509772099619 [3] .empty .empty) .empty) (.node 5509772763171 [19] .empty .empty)) (.node 5509773426723 [68] (.node 5509772763333 [3] .empty .empty) (.node 5509773426804 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk111 : LaneHints := .node 5506753749189 [19] residueSplitUniformBenchRoot16R062P02HintChunk109 residueSplitUniformBenchRoot16R062P02HintChunk110
private def residueSplitUniformBenchRoot16R062P02HintChunk112 : LaneHints := (.node 5512189493445 [39] (.node 5512188829812 [54] (.node 5512188166341 [54] (.node 5512188166260 [39] (.node 5512188166179 [3] .empty .empty) .empty) (.node 5512188829731 [39] .empty .empty)) (.node 5512189493283 [7] (.node 5512188829893 [3] .empty .empty) (.node 5512189493364 [3] .empty .empty))) (.node 5513396863092 [53] (.node 5513396199621 [7] (.node 5513396199540 [19] (.node 5513396199459 [3] .empty .empty) .empty) (.node 5513396863011 [19] .empty .empty)) (.node 5513397526563 [53] (.node 5513396863173 [3] .empty .empty) (.node 5513397526644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk113 : LaneHints := (.node 5515209613509 [3] (.node 5515208949876 [3] (.node 5515208286405 [7] (.node 5515208286324 [19] (.node 5515208286243 [3] .empty .empty) .empty) (.node 5515208949795 [22] .empty .empty)) (.node 5515209613347 [19] (.node 5515208949957 [7] .empty .empty) (.node 5515209613428 [22] .empty .empty))) (.node 5517624721524 [3] (.node 5517624058053 [22] (.node 5517624057972 [54] (.node 5517624057891 [3] .empty .empty) .empty) (.node 5517624721443 [7] .empty .empty)) (.node 5517625384995 [7] (.node 5517624721605 [54] .empty .empty) (.node 5517625385076 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk114 : LaneHints := .node 5513397526725 [7] residueSplitUniformBenchRoot16R062P02HintChunk112 residueSplitUniformBenchRoot16R062P02HintChunk113
private def residueSplitUniformBenchRoot16R062P02HintChunk115 : LaneHints := .node 5509773426885 [7] residueSplitUniformBenchRoot16R062P02HintChunk111 residueSplitUniformBenchRoot16R062P02HintChunk114
private def residueSplitUniformBenchRoot16R062P02HintChunk116 : LaneHints := (.node 5520643735587 [22] (.node 5518832607348 [3] (.node 5518831943877 [7] (.node 5518831943796 [53] (.node 5518831943715 [3] .empty .empty) .empty) (.node 5518832607267 [22] .empty .empty)) (.node 5518833270900 [22] (.node 5518833270819 [53] (.node 5518832607429 [7] .empty .empty) .empty) (.node 5518833270981 [3] .empty .empty))) (.node 5520644399301 [7] (.node 5520644399139 [3] (.node 5520643735749 [7] (.node 5520643735668 [3] .empty .empty) .empty) (.node 5520644399220 [19] .empty .empty)) (.node 5520645062772 [22] (.node 5520645062691 [19] .empty .empty) (.node 5520645062853 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk117 : LaneHints := (.node 5524267835427 [22] (.node 5523060465861 [39] (.node 5523060465699 [3] (.node 5523059802309 [19] (.node 5523059802228 [3] .empty .empty) .empty) (.node 5523060465780 [19] .empty .empty)) (.node 5523061129332 [39] (.node 5523061129251 [7] .empty .empty) (.node 5523061129413 [3] .empty .empty))) (.node 5524268499141 [7] (.node 5524268498979 [3] (.node 5524267835589 [7] (.node 5524267835508 [3] .empty .empty) .empty) (.node 5524268499060 [19] .empty .empty)) (.node 5524269162612 [22] (.node 5524269162531 [19] .empty .empty) (.node 5524269162693 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk118 : LaneHints := .node 5523059802147 [39] residueSplitUniformBenchRoot16R062P02HintChunk116 residueSplitUniformBenchRoot16R062P02HintChunk117
private def residueSplitUniformBenchRoot16R062P02HintChunk119 : LaneHints := (.node 5528495693859 [7] (.node 5526080585925 [3] (.node 5526080585763 [19] (.node 5526079922373 [7] (.node 5526079922292 [3] .empty .empty) .empty) (.node 5526080585844 [68] .empty .empty)) (.node 5526081249396 [19] (.node 5526081249315 [3] .empty .empty) (.node 5526081249477 [7] .empty .empty))) (.node 5528496357573 [3] (.node 5528496357411 [39] (.node 5528495694021 [39] (.node 5528495693940 [3] .empty .empty) .empty) (.node 5528496357492 [54] .empty .empty)) (.node 5528497021044 [39] (.node 5528497020963 [3] .empty .empty) (.node 5528497021125 [54] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk120 : LaneHints := (.node 5531515371555 [19] (.node 5529704243397 [3] (.node 5529704243235 [19] (.node 5529703579845 [7] (.node 5529703579764 [3] .empty .empty) .empty) (.node 5529704243316 [53] .empty .empty)) (.node 5529704906868 [19] (.node 5529704906787 [3] .empty .empty) (.node 5529704906949 [7] .empty .empty))) (.node 5531516035269 [7] (.node 5531516035107 [22] (.node 5531515371717 [3] (.node 5531515371636 [22] .empty .empty) .empty) (.node 5531516035188 [3] .empty .empty)) (.node 5531516698740 [19] (.node 5531516698659 [3] .empty .empty) (.node 5531516698821 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P02HintChunk121 : LaneHints := .node 5529703579683 [53] residueSplitUniformBenchRoot16R062P02HintChunk119 residueSplitUniformBenchRoot16R062P02HintChunk120
private def residueSplitUniformBenchRoot16R062P02HintChunk122 : LaneHints := .node 5526079922211 [68] residueSplitUniformBenchRoot16R062P02HintChunk118 residueSplitUniformBenchRoot16R062P02HintChunk121
private def residueSplitUniformBenchRoot16R062P02HintChunk123 : LaneHints := .node 5517625385157 [3] residueSplitUniformBenchRoot16R062P02HintChunk115 residueSplitUniformBenchRoot16R062P02HintChunk122
private def residueSplitUniformBenchRoot16R062P02HintChunk124 : LaneHints := .node 5502525890676 [53] residueSplitUniformBenchRoot16R062P02HintChunk108 residueSplitUniformBenchRoot16R062P02HintChunk123
private def residueSplitUniformBenchRoot16R062P02HintChunk125 : LaneHints := .node 4404824801315 [31] residueSplitUniformBenchRoot16R062P02HintChunk93 residueSplitUniformBenchRoot16R062P02HintChunk124
private def residueSplitUniformBenchRoot16R062P02HintChunk126 : LaneHints := .node 3301823315985 [17] residueSplitUniformBenchRoot16R062P02HintChunk62 residueSplitUniformBenchRoot16R062P02HintChunk125
def residueSplitUniformBenchRoot16R062P02Hints : LaneHints := residueSplitUniformBenchRoot16R062P02HintChunk126
theorem residueSplitUniformBenchRoot16R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R062P02Atoms residueSplitUniformBenchRoot16R062P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R062P02Atoms residueSplitUniformBenchRoot16R062P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R062
namespace Tetrahedral.Stage3.Astra16R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R062P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R062P01Shot6,residueSplitUniformBenchRoot16R062P01Shot7,residueSplitUniformBenchRoot16R062P01Shot17,residueSplitUniformBenchRoot16R062P01Shot27,residueSplitUniformBenchRoot16R062P01Shot3,residueSplitUniformBenchRoot16R062P03Shot20,residueSplitUniformBenchRoot16R062P03Shot28,residueSplitUniformBenchRoot16R062P03Shot30,residueSplitUniformBenchRoot16R062P01Shot26,residueSplitUniformBenchRoot16R062P01Shot15,residueSplitUniformBenchRoot16R062P01Shot16,residueSplitUniformBenchRoot16R062P03Shot22,residueSplitUniformBenchRoot16R062P01Shot24,residueSplitUniformBenchRoot16R062P01Shot33,residueSplitUniformBenchRoot16R062P03Shot21,residueSplitUniformBenchRoot16R062P01Shot28,residueSplitUniformBenchRoot16R062P03Shot40,residueSplitUniformBenchRoot16R062P03Shot47,residueSplitUniformBenchRoot16R062P03Shot51,residueSplitUniformBenchRoot16R062P03Shot76,residueSplitUniformBenchRoot16R062P01Shot20,residueSplitUniformBenchRoot16R062P01Shot0,residueSplitUniformBenchRoot16R062P01Shot1,residueSplitUniformBenchRoot16R062P03Shot5,residueSplitUniformBenchRoot16R062P03Shot11,residueSplitUniformBenchRoot16R062P02Shot32,residueSplitUniformBenchRoot16R062P03Shot46,residueSplitUniformBenchRoot16R062P01Shot44,residueSplitUniformBenchRoot16R062P01Shot51,residueSplitUniformBenchRoot16R062P01Shot22,residueSplitUniformBenchRoot16R062P01Shot23,residueSplitUniformBenchRoot16R062P02Shot46,residueSplitUniformBenchRoot16R062P01Shot31,residueSplitUniformBenchRoot16R062P01Shot34,residueSplitUniformBenchRoot16R062P01Shot41,residueSplitUniformBenchRoot16R062P01Shot30,residueSplitUniformBenchRoot16R062P03Shot54,residueSplitUniformBenchRoot16R062P01Shot2,residueSplitUniformBenchRoot16R062P01Shot4,residueSplitUniformBenchRoot16R062P02Shot9,residueSplitUniformBenchRoot16R062P03Shot44,residueSplitUniformBenchRoot16R062P03Shot45,residueSplitUniformBenchRoot16R062P03Shot83,residueSplitUniformBenchRoot16R062P03Shot86,residueSplitUniformBenchRoot16R062P01Shot5,residueSplitUniformBenchRoot16R062P01Shot19,residueSplitUniformBenchRoot16R062P01Shot21,residueSplitUniformBenchRoot16R062P01Shot25,residueSplitUniformBenchRoot16R062P01Shot37,residueSplitUniformBenchRoot16R062P03Shot57,residueSplitUniformBenchRoot16R062P03Shot67,residueSplitUniformBenchRoot16R062P01Shot49,residueSplitUniformBenchRoot16R062P03Shot82,residueSplitUniformBenchRoot16R062P03Shot84,residueSplitUniformBenchRoot16R062P03Shot89,residueSplitUniformBenchRoot16R062P02Shot42,residueSplitUniformBenchRoot16R062P02Shot43,residueSplitUniformBenchRoot16R062P01Shot29,residueSplitUniformBenchRoot16R062P01Shot35,residueSplitUniformBenchRoot16R062P01Shot36,residueSplitUniformBenchRoot16R062P01Shot38,residueSplitUniformBenchRoot16R062P01Shot46,residueSplitUniformBenchRoot16R062P03Shot69,residueSplitUniformBenchRoot16R062P01Shot18,residueSplitUniformBenchRoot16R062P01Shot50,residueSplitUniformBenchRoot16R062P01Shot53,residueSplitUniformBenchRoot16R062P01Shot54,residueSplitUniformBenchRoot16R062P03Shot78,residueSplitUniformBenchRoot16R062P03Shot79,residueSplitUniformBenchRoot16R062P01Shot56,residueSplitUniformBenchRoot16R062P01Shot57,residueSplitUniformBenchRoot16R062P01Shot59,residueSplitUniformBenchRoot16R062P03Shot92,residueSplitUniformBenchRoot16R062P02Shot104,residueSplitUniformBenchRoot16R062P01Shot8,residueSplitUniformBenchRoot16R062P01Shot10,residueSplitUniformBenchRoot16R062P01Shot11,residueSplitUniformBenchRoot16R062P01Shot12,residueSplitUniformBenchRoot16R062P01Shot13,residueSplitUniformBenchRoot16R062P01Shot14,residueSplitUniformBenchRoot16R062P01Shot32,residueSplitUniformBenchRoot16R062P01Shot39,residueSplitUniformBenchRoot16R062P01Shot40,residueSplitUniformBenchRoot16R062P01Shot42,residueSplitUniformBenchRoot16R062P01Shot43,residueSplitUniformBenchRoot16R062P01Shot45,residueSplitUniformBenchRoot16R062P01Shot47,residueSplitUniformBenchRoot16R062P01Shot48,residueSplitUniformBenchRoot16R062P03Shot70,residueSplitUniformBenchRoot16R062P01Shot52,residueSplitUniformBenchRoot16R062P02Shot96,residueSplitUniformBenchRoot16R062P01Shot58,residueSplitUniformBenchRoot16R062P03Shot91,residueSplitUniformBenchRoot16R062P01Shot60,residueSplitUniformBenchRoot16R062P03Shot96,residueSplitUniformBenchRoot16R062P03Shot97,residueSplitUniformBenchRoot16R062P03Shot98]
def residueSplitUniformBenchRoot16R062P03Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(44),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-33),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(7),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,1,128,3,(107),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(41),295651,115,9,6,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot16R062P03Same : residueSplitUniformBenchRoot16R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R062P03HintChunk0 : LaneHints := (.node 1101592002560 [21,38] (.node 1101524901888 [21,22] (.node 1101524893696 [21,22] (.node 2080374784 [74,75,76,77,78,79,81,82,83,84,86,87] (.node 2013265920 [74,75,76,77,78,79,81,82,83,84,86,87] .empty .empty) .empty) (.node 1101524893698 [85,70] .empty .empty)) (.node 1101524910080 [21,38] (.node 1101524901889 [37,44] .empty .empty) (.node 1101524910082 [22,58,66,70,71] .empty .empty))) (.node 1101592010754 [37,44] (.node 1101592010752 [21,22] (.node 1101592002562 [37,44] (.node 1101592002561 [22,58] .empty .empty) .empty) (.node 1101592010753 [61] .empty .empty)) (.node 1101592018945 [22,63] (.node 1101592018944 [21,38] .empty .empty) (.node 1101592018946 [61] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk1 : LaneHints := (.node 1101726220288 [21,22] (.node 1101659119618 [22,37] (.node 1101659119616 [21,38] (.node 1101659111426 [22,58] (.node 1101659111425 [37,44] .empty .empty) .empty) (.node 1101659119617 [63] .empty .empty)) (.node 1101659127809 [22,37] (.node 1101659127808 [21,38] .empty .empty) (.node 1101659127810 [61,66,71] .empty .empty))) (.node 1101726236673 [37,44] (.node 1101726228482 [22,58,66,70,71] (.node 1101726228480 [21,38] (.node 1101726220290 [85,70] .empty .empty) .empty) (.node 1101726236672 [21,22] .empty .empty)) (.node 1101793329153 [22,58] (.node 1101793329152 [21,38] .empty .empty) (.node 1101793329154 [37,44] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk2 : LaneHints := .node 1101659111424 [21,38] residueSplitUniformBenchRoot16R062P03HintChunk0 residueSplitUniformBenchRoot16R062P03HintChunk1
private def residueSplitUniformBenchRoot16R062P03HintChunk3 : LaneHints := (.node 1101860446208 [21,38] (.node 1101793345538 [37,44] (.node 1101793345536 [21,22] (.node 1101793337346 [61] (.node 1101793337345 [22,63] .empty .empty) .empty) (.node 1101793345537 [61] .empty .empty)) (.node 1101860438017 [37,44] (.node 1101860438016 [21,38] .empty .empty) (.node 1101860438018 [22,58] .empty .empty))) (.node 1101860454402 [22,37] (.node 1101860454400 [21,38] (.node 1101860446210 [61,66,71] (.node 1101860446209 [22,37] .empty .empty) .empty) (.node 1101860454401 [63] .empty .empty)) (.node 2201036521474 [0] (.node 2201036521473 [8] .empty .empty) (.node 2201036521476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk4 : LaneHints := (.node 2201036546049 [1] (.node 2201036529672 [28] (.node 2201036529666 [12] (.node 2201036521480 [28] (.node 2201036521479 [13] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537857 [8] .empty .empty) (.node 2201036537863 [34,27,51] .empty .empty))) (.node 2201036546055 [8] (.node 2201036546052 [51] (.node 2201036546050 [0] .empty .empty) (.node 2201036546053 [47] .empty .empty)) (.node 2201036554242 [12] (.node 2201036546056 [30] .empty .empty) (.node 2201036554245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk5 : LaneHints := .node 2201036521477 [29] residueSplitUniformBenchRoot16R062P03HintChunk3 residueSplitUniformBenchRoot16R062P03HintChunk4
private def residueSplitUniformBenchRoot16R062P03HintChunk6 : LaneHints := .node 1101793337344 [21,38] residueSplitUniformBenchRoot16R062P03HintChunk2 residueSplitUniformBenchRoot16R062P03HintChunk5
private def residueSplitUniformBenchRoot16R062P03HintChunk7 : LaneHints := (.node 2201036570632 [29] (.node 2201036570626 [0] (.node 2201036562439 [3] (.node 2201036562436 [8] (.node 2201036562433 [13] .empty .empty) .empty) (.node 2201036570625 [34,27] .empty .empty)) (.node 2201036570629 [30] (.node 2201036570628 [8] .empty .empty) (.node 2201036570631 [1] .empty .empty))) (.node 2201036587015 [8] (.node 2201036587009 [3] (.node 2201036578821 [0] (.node 2201036578818 [12] .empty .empty) .empty) (.node 2201036587012 [93] .empty .empty)) (.node 2201103630340 [89] (.node 2201103630337 [10] .empty .empty) (.node 2201103630343 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk8 : LaneHints := (.node 2201103663105 [13] (.node 2201103646728 [57] (.node 2201103646722 [1] (.node 2201103638535 [33] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654916 [10] (.node 2201103654913 [9] .empty .empty) (.node 2201103654919 [13] .empty .empty))) (.node 2201103671301 [0] (.node 2201103663111 [59,60,28] (.node 2201103663108 [1] .empty .empty) (.node 2201103671298 [12] .empty .empty)) (.node 2201103679489 [34,27,96] (.node 2201103671304 [1] .empty .empty) (.node 2201103679492 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk9 : LaneHints := .node 2201103638529 [13] residueSplitUniformBenchRoot16R062P03HintChunk7 residueSplitUniformBenchRoot16R062P03HintChunk8
private def residueSplitUniformBenchRoot16R062P03HintChunk10 : LaneHints := (.node 2201170739208 [10] (.node 2201103695877 [0] (.node 2201103687687 [34,27,28] (.node 2201103687684 [1] (.node 2201103687681 [13] .empty .empty) .empty) (.node 2201103695874 [12] .empty .empty)) (.node 2201170739202 [0] (.node 2201103695880 [91] .empty .empty) (.node 2201170739205 [9] .empty .empty))) (.node 2201170788357 [47] (.node 2201170763784 [3] (.node 2201170763781 [10] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170788354 [0] .empty .empty)) (.node 2201237848065 [3] (.node 2201170788360 [9] .empty .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk11 : LaneHints := (.node 2201237864456 [8] (.node 2201237856260 [8] (.node 2201237848072 [33] (.node 2201237848071 [1] (.node 2201237848069 [29] .empty .empty) .empty) (.node 2201237856257 [13] .empty .empty)) (.node 2201237864450 [12] (.node 2201237856263 [3] .empty .empty) (.node 2201237864453 [0] .empty .empty))) (.node 2201237872645 [30] (.node 2201237872642 [0] (.node 2201237872641 [1] .empty .empty) (.node 2201237872644 [3] .empty .empty)) (.node 2201237872648 [29] (.node 2201237872647 [13] .empty .empty) (.node 2201237880833 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk12 : LaneHints := .node 2201237848068 [48,65] residueSplitUniformBenchRoot16R062P03HintChunk10 residueSplitUniformBenchRoot16R062P03HintChunk11
private def residueSplitUniformBenchRoot16R062P03HintChunk13 : LaneHints := .node 2201103679495 [10] residueSplitUniformBenchRoot16R062P03HintChunk9 residueSplitUniformBenchRoot16R062P03HintChunk12
private def residueSplitUniformBenchRoot16R062P03HintChunk14 : LaneHints := .node 2201036554248 [90,95] residueSplitUniformBenchRoot16R062P03HintChunk6 residueSplitUniformBenchRoot16R062P03HintChunk13
private def residueSplitUniformBenchRoot16R062P03HintChunk15 : LaneHints := (.node 2201237897223 [3] (.node 2201237897217 [48,34,27,51] (.node 2201237889029 [0] (.node 2201237889026 [12] (.node 2201237880839 [34,27,28] .empty .empty) .empty) (.node 2201237889032 [8] .empty .empty)) (.node 2201237897220 [1] (.node 2201237897218 [0] .empty .empty) (.node 2201237897221 [47] .empty .empty))) (.node 2201237913602 [12] (.node 2201237905412 [51] (.node 2201237905409 [3] (.node 2201237897224 [30] .empty .empty) .empty) (.node 2201237905415 [8] .empty .empty)) (.node 2201237913608 [8] (.node 2201237913605 [0] .empty .empty) (.node 2201304956929 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk16 : LaneHints := (.node 2201304981508 [48,69] (.node 2201304973313 [13] (.node 2201304965125 [0] (.node 2201304965122 [12] (.node 2201304956935 [13] .empty .empty) .empty) (.node 2201304965128 [1] .empty .empty)) (.node 2201304973319 [1] (.node 2201304973316 [65] .empty .empty) (.node 2201304981505 [10] .empty .empty))) (.node 2201304989704 [57] (.node 2201304989698 [1] (.node 2201304981511 [9] .empty .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997895 [1] (.node 2201304997889 [13] .empty .empty) (.node 2201305006081 [48,27,69] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk17 : LaneHints := .node 2201304956932 [10] residueSplitUniformBenchRoot16R062P03HintChunk15 residueSplitUniformBenchRoot16R062P03HintChunk16
private def residueSplitUniformBenchRoot16R062P03HintChunk18 : LaneHints := (.node 2201372065797 [30] (.node 2201305022465 [13] (.node 2201305014277 [0] (.node 2201305014274 [12] (.node 2201305006087 [10] .empty .empty) .empty) (.node 2201305014280 [33] .empty .empty)) (.node 2201305022471 [1] (.node 2201305022468 [33] .empty .empty) (.node 2201372065794 [0] .empty .empty))) (.node 2201372114946 [0] (.node 2201372090373 [10] (.node 2201372090370 [0] (.node 2201372065800 [9] .empty .empty) .empty) (.node 2201372090376 [30] .empty .empty)) (.node 2201372114952 [10] (.node 2201372114949 [9] .empty .empty) (.node 2201439174657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk19 : LaneHints := (.node 2201439191044 [8] (.node 2201439182850 [12] (.node 2201439174663 [3] (.node 2201439174661 [29] (.node 2201439174660 [8] .empty .empty) .empty) (.node 2201439174664 [28] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [13] .empty .empty))) (.node 2201439199236 [3] (.node 2201439199233 [8] (.node 2201439191047 [3] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439199239 [1] (.node 2201439199237 [47] .empty .empty) (.node 2201439199240 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk20 : LaneHints := .node 2201439174658 [0] residueSplitUniformBenchRoot16R062P03HintChunk18 residueSplitUniformBenchRoot16R062P03HintChunk19
private def residueSplitUniformBenchRoot16R062P03HintChunk21 : LaneHints := .node 2201305006084 [9] residueSplitUniformBenchRoot16R062P03HintChunk17 residueSplitUniformBenchRoot16R062P03HintChunk20
private def residueSplitUniformBenchRoot16R062P03HintChunk22 : LaneHints := (.node 2201439223813 [30] (.node 2201439215623 [8] (.node 2201439215617 [3] (.node 2201439207432 [3] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215620 [64] .empty .empty)) (.node 2201439223810 [0] (.node 2201439223809 [3] .empty .empty) (.node 2201439223812 [1] .empty .empty))) (.node 2201439232008 [3] (.node 2201439232002 [12] (.node 2201439223816 [29] (.node 2201439223815 [8] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240196 [3] (.node 2201439240193 [8] .empty .empty) (.node 2201439240199 [34,27,64] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk23 : LaneHints := (.node 2201506308100 [33] (.node 2201506299906 [12] (.node 2201506291713 [1] (.node 2201506283527 [10] (.node 2201506283524 [9] .empty .empty) .empty) (.node 2201506291719 [59,60,28] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [0] .empty .empty) (.node 2201506308097 [10] .empty .empty))) (.node 2201506316295 [33] (.node 2201506316289 [1] (.node 2201506308103 [9] .empty .empty) (.node 2201506316292 [59,60] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [12] .empty .empty) (.node 2201506324488 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk24 : LaneHints := .node 2201506283521 [33] residueSplitUniformBenchRoot16R062P03HintChunk22 residueSplitUniformBenchRoot16R062P03HintChunk23
private def residueSplitUniformBenchRoot16R062P03HintChunk25 : LaneHints := (.node 2201573392386 [0] (.node 2201506340871 [34,27,28] (.node 2201506340865 [1] (.node 2201506332679 [13] (.node 2201506332676 [10] .empty .empty) .empty) (.node 2201506340868 [33] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) (.node 2201506349064 [57] .empty .empty))) (.node 2201573416968 [9] (.node 2201573416962 [0] (.node 2201573392392 [29] (.node 2201573392389 [10] .empty .empty) .empty) (.node 2201573416965 [29] .empty .empty)) (.node 2201573441541 [9] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk26 : LaneHints := (.node 2201640517634 [12] (.node 2201640501256 [28] (.node 2201640501253 [29] (.node 2201640501252 [1] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640501255 [13] .empty .empty)) (.node 2201640509444 [93] (.node 2201640509441 [3] .empty .empty) (.node 2201640509447 [8] .empty .empty))) (.node 2201640525828 [8] (.node 2201640525825 [34,27] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525829 [30] .empty .empty) (.node 2201640525832 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk27 : LaneHints := .node 2201640501249 [8] residueSplitUniformBenchRoot16R062P03HintChunk25 residueSplitUniformBenchRoot16R062P03HintChunk26
private def residueSplitUniformBenchRoot16R062P03HintChunk28 : LaneHints := .node 2201506332673 [9] residueSplitUniformBenchRoot16R062P03HintChunk24 residueSplitUniformBenchRoot16R062P03HintChunk27
private def residueSplitUniformBenchRoot16R062P03HintChunk29 : LaneHints := .node 2201439207426 [12] residueSplitUniformBenchRoot16R062P03HintChunk21 residueSplitUniformBenchRoot16R062P03HintChunk28
private def residueSplitUniformBenchRoot16R062P03HintChunk30 : LaneHints := .node 2201237880836 [3] residueSplitUniformBenchRoot16R062P03HintChunk14 residueSplitUniformBenchRoot16R062P03HintChunk29
private def residueSplitUniformBenchRoot16R062P03HintChunk31 : LaneHints := (.node 2201640550405 [47] (.node 2201640542216 [90,95] (.node 2201640542210 [12] (.node 2201640534023 [3] (.node 2201640534020 [8] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550402 [0] (.node 2201640550401 [1] .empty .empty) (.node 2201640550404 [51] .empty .empty))) (.node 2201640558599 [34,27,51] (.node 2201640558593 [8] (.node 2201640550408 [30] (.node 2201640550407 [8] .empty .empty) .empty) (.node 2201640558596 [3] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [12] .empty .empty) (.node 2201640566792 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk32 : LaneHints := (.node 2201707634689 [34,27,96] (.node 2201707618312 [91] (.node 2201707618306 [12] (.node 2201707610119 [9] (.node 2201707610116 [89] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626497 [13] .empty .empty) (.node 2201707626503 [34,27,28] .empty .empty))) (.node 2201707642885 [0] (.node 2201707634695 [10] (.node 2201707634692 [9] .empty .empty) (.node 2201707642882 [12] .empty .empty)) (.node 2201707651073 [13] (.node 2201707642888 [1] .empty .empty) (.node 2201707651076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk33 : LaneHints := .node 2201707610113 [10] residueSplitUniformBenchRoot16R062P03HintChunk31 residueSplitUniformBenchRoot16R062P03HintChunk32
private def residueSplitUniformBenchRoot16R062P03HintChunk34 : LaneHints := (.node 2201707675655 [33] (.node 2201707667461 [0] (.node 2201707659271 [13] (.node 2201707659268 [10] (.node 2201707659265 [9] .empty .empty) .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201707675649 [13] (.node 2201707667464 [57] .empty .empty) (.node 2201707675652 [1] .empty .empty))) (.node 2201774743557 [47] (.node 2201774718984 [10] (.node 2201774718981 [9] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty)) (.node 2201774768130 [0] (.node 2201774743560 [9] .empty .empty) (.node 2201774768133 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk35 : LaneHints := (.node 2201841836040 [8] (.node 2201841827847 [1] (.node 2201841827844 [48,65] (.node 2201841827842 [0] (.node 2201841827841 [3] .empty .empty) .empty) (.node 2201841827845 [29] .empty .empty)) (.node 2201841836034 [12] (.node 2201841827848 [33] .empty .empty) (.node 2201841836037 [0] .empty .empty))) (.node 2201841852417 [48,34,27,51] (.node 2201841844228 [51] (.node 2201841844225 [3] .empty .empty) (.node 2201841844231 [8] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852421 [47] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk36 : LaneHints := .node 2201774768136 [3] residueSplitUniformBenchRoot16R062P03HintChunk34 residueSplitUniformBenchRoot16R062P03HintChunk35
private def residueSplitUniformBenchRoot16R062P03HintChunk37 : LaneHints := .node 2201707651079 [59,60,28] residueSplitUniformBenchRoot16R062P03HintChunk33 residueSplitUniformBenchRoot16R062P03HintChunk36
private def residueSplitUniformBenchRoot16R062P03HintChunk38 : LaneHints := (.node 2201841876994 [0] (.node 2201841868801 [8] (.node 2201841860613 [0] (.node 2201841860610 [12] (.node 2201841852424 [30] .empty .empty) .empty) (.node 2201841860616 [8] .empty .empty)) (.node 2201841868807 [34,27,28] (.node 2201841868804 [3] .empty .empty) (.node 2201841876993 [1] .empty .empty))) (.node 2201841885186 [12] (.node 2201841876999 [13] (.node 2201841876997 [30] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201841877000 [29] .empty .empty)) (.node 2201841885192 [8] (.node 2201841885189 [0] .empty .empty) (.node 2201841893377 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk39 : LaneHints := (.node 2201908953093 [0] (.node 2201908944897 [13] (.node 2201908936708 [10] (.node 2201908936705 [9] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908936711 [13] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944900 [33] .empty .empty) (.node 2201908953090 [12] .empty .empty))) (.node 2201908961287 [10] (.node 2201908961281 [48,27,69] (.node 2201908953096 [33] .empty .empty) (.node 2201908961284 [9] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969473 [13] .empty .empty) (.node 2201908977666 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk40 : LaneHints := .node 2201841893380 [8] residueSplitUniformBenchRoot16R062P03HintChunk38 residueSplitUniformBenchRoot16R062P03HintChunk39
private def residueSplitUniformBenchRoot16R062P03HintChunk41 : LaneHints := (.node 2201909002245 [0] (.node 2201908994049 [13] (.node 2201908985860 [48,69] (.node 2201908985857 [10] (.node 2201908977672 [57] .empty .empty) .empty) (.node 2201908985863 [9] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [65] .empty .empty) (.node 2201909002242 [12] .empty .empty))) (.node 2201976070146 [0] (.node 2201976045573 [30] (.node 2201976045570 [0] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976045576 [9] .empty .empty)) (.node 2201976070152 [10] (.node 2201976070149 [9] .empty .empty) (.node 2201976094722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk42 : LaneHints := (.node 2202043162628 [3] (.node 2202043154437 [29] (.node 2202043154434 [0] (.node 2202043154433 [1] (.node 2201976094728 [30] .empty .empty) .empty) (.node 2202043154436 [8] .empty .empty)) (.node 2202043154440 [28] (.node 2202043154439 [3] .empty .empty) (.node 2202043162625 [8] .empty .empty))) (.node 2202043170824 [3] (.node 2202043170818 [12] (.node 2202043162631 [34,27,64] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043179009 [3] .empty .empty) (.node 2202043179012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk43 : LaneHints := .node 2201976094725 [10] residueSplitUniformBenchRoot16R062P03HintChunk41 residueSplitUniformBenchRoot16R062P03HintChunk42
private def residueSplitUniformBenchRoot16R062P03HintChunk44 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot16R062P03HintChunk40 residueSplitUniformBenchRoot16R062P03HintChunk43
private def residueSplitUniformBenchRoot16R062P03HintChunk45 : LaneHints := .node 2201841852423 [3] residueSplitUniformBenchRoot16R062P03HintChunk37 residueSplitUniformBenchRoot16R062P03HintChunk44
private def residueSplitUniformBenchRoot16R062P03HintChunk46 : LaneHints := (.node 2202043203585 [8] (.node 2202043187207 [8] (.node 2202043187201 [3] (.node 2202043179016 [29] (.node 2202043179015 [8] .empty .empty) .empty) (.node 2202043187204 [64] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [12] .empty .empty) (.node 2202043195400 [3] .empty .empty))) (.node 2202043203592 [30] (.node 2202043203589 [47] (.node 2202043203588 [3] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202043211780 [8] (.node 2202043211777 [13] .empty .empty) (.node 2202043211783 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk47 : LaneHints := (.node 2202110279681 [1] (.node 2202110263303 [10] (.node 2202110263297 [33] (.node 2202043219976 [3] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263300 [9] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [1] .empty .empty) (.node 2202110271496 [57] .empty .empty))) (.node 2202110287876 [10] (.node 2202110279687 [34,27,28] (.node 2202110279684 [33] .empty .empty) (.node 2202110287873 [9] .empty .empty)) (.node 2202110296066 [12] (.node 2202110287879 [13] .empty .empty) (.node 2202110296069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk48 : LaneHints := .node 2202043219970 [12] residueSplitUniformBenchRoot16R062P03HintChunk46 residueSplitUniformBenchRoot16R062P03HintChunk47
private def residueSplitUniformBenchRoot16R062P03HintChunk49 : LaneHints := (.node 2202110320648 [1] (.node 2202110312452 [33] (.node 2202110304263 [33] (.node 2202110304260 [59,60] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312449 [10] .empty .empty)) (.node 2202110320642 [12] (.node 2202110312455 [9] .empty .empty) (.node 2202110320645 [0] .empty .empty))) (.node 2202177372168 [29] (.node 2202177372162 [0] (.node 2202110328839 [59,60,28] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202177372165 [10] .empty .empty)) (.node 2202177396741 [9] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk50 : LaneHints := (.node 3300548272129 [15] (.node 3300548198419 [2] (.node 3300548198401 [32] (.node 2202177421320 [9] (.node 2202177421317 [29] .empty .empty) .empty) (.node 3300548198410 [15] .empty .empty)) (.node 3300548206609 [50,53] (.node 3300548206600 [25] .empty .empty) (.node 3300548206618 [15] .empty .empty))) (.node 3300548280337 [25] (.node 3300548272147 [32] (.node 3300548272138 [2] .empty .empty) (.node 3300548280328 [52,54] .empty .empty)) (.node 3300548345857 [2] (.node 3300548280346 [15] .empty .empty) (.node 3300548345866 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk51 : LaneHints := .node 2202177421314 [0] residueSplitUniformBenchRoot16R062P03HintChunk49 residueSplitUniformBenchRoot16R062P03HintChunk50
private def residueSplitUniformBenchRoot16R062P03HintChunk52 : LaneHints := .node 2202110296072 [28] residueSplitUniformBenchRoot16R062P03HintChunk48 residueSplitUniformBenchRoot16R062P03HintChunk51
private def residueSplitUniformBenchRoot16R062P03HintChunk53 : LaneHints := (.node 3300816699414 [20] (.node 3300816625677 [39] (.node 3300548354074 [25] (.node 3300548354065 [50,53] (.node 3300548354056 [54] .empty .empty) .empty) (.node 3300816625668 [4] .empty .empty)) (.node 3300816699396 [14] (.node 3300816625686 [20] .empty .empty) (.node 3300816699405 [4] .empty .empty))) (.node 3301017919501 [2] (.node 3300816773142 [4] (.node 3300816773133 [39] (.node 3300816773124 [14] .empty .empty) .empty) (.node 3301017919492 [4] .empty .empty)) (.node 3301017944068 [14] (.node 3301017919510 [14] .empty .empty) (.node 3301017944077 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk54 : LaneHints := (.node 3301018066966 [14] (.node 3301018017805 [2] (.node 3301017993238 [4] (.node 3301017993229 [2] (.node 3301017993220 [35] .empty .empty) .empty) (.node 3301018017796 [24] .empty .empty)) (.node 3301018066948 [46] (.node 3301018017814 [45] .empty .empty) (.node 3301018066957 [4] .empty .empty))) (.node 3301152145416 [25] (.node 3301018091533 [2] (.node 3301018091524 [14] .empty .empty) (.node 3301018091542 [24] .empty .empty)) (.node 3301152145434 [52,73] (.node 3301152145425 [15] .empty .empty) (.node 3301152153601 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk55 : LaneHints := .node 3301017944086 [20] residueSplitUniformBenchRoot16R062P03HintChunk53 residueSplitUniformBenchRoot16R062P03HintChunk54
private def residueSplitUniformBenchRoot16R062P03HintChunk56 : LaneHints := (.node 3301152292881 [25] (.node 3301152227329 [32] (.node 3301152219153 [15] (.node 3301152219144 [54,92] (.node 3301152153619 [32] .empty .empty) .empty) (.node 3301152219162 [25] .empty .empty)) (.node 3301152227347 [2] (.node 3301152227338 [35] .empty .empty) (.node 3301152292872 [52,54] .empty .empty))) (.node 3301420597252 [14] (.node 3301152301066 [32] (.node 3301152301057 [2] (.node 3301152292890 [73] .empty .empty) .empty) (.node 3301152301075 [35] .empty .empty)) (.node 3301420597270 [39] (.node 3301420597261 [4] .empty .empty) (.node 3301420670980 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk57 : LaneHints := (.node 3301621956621 [20] (.node 3301621932036 [14] (.node 3301420744717 [46] (.node 3301420744708 [14] (.node 3301420670998 [39] .empty .empty) .empty) (.node 3301420744726 [4] .empty .empty)) (.node 3301621932054 [2] (.node 3301621932045 [24] .empty .empty) (.node 3301621956612 [4] .empty .empty))) (.node 3301622005782 [24] (.node 3301622005764 [14] (.node 3301621956630 [2] .empty .empty) (.node 3301622005773 [45] .empty .empty)) (.node 3301622030349 [4] (.node 3301622030340 [46] .empty .empty) (.node 3301622030358 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk58 : LaneHints := .node 3301420670989 [67] residueSplitUniformBenchRoot16R062P03HintChunk56 residueSplitUniformBenchRoot16R062P03HintChunk57
private def residueSplitUniformBenchRoot16R062P03HintChunk59 : LaneHints := .node 3301152153610 [2] residueSplitUniformBenchRoot16R062P03HintChunk55 residueSplitUniformBenchRoot16R062P03HintChunk58
private def residueSplitUniformBenchRoot16R062P03HintChunk60 : LaneHints := .node 3300548345875 [15] residueSplitUniformBenchRoot16R062P03HintChunk52 residueSplitUniformBenchRoot16R062P03HintChunk59
private def residueSplitUniformBenchRoot16R062P03HintChunk61 : LaneHints := .node 2202043179013 [30] residueSplitUniformBenchRoot16R062P03HintChunk45 residueSplitUniformBenchRoot16R062P03HintChunk60
private def residueSplitUniformBenchRoot16R062P03HintChunk62 : LaneHints := .node 2201640534017 [13] residueSplitUniformBenchRoot16R062P03HintChunk30 residueSplitUniformBenchRoot16R062P03HintChunk61
private def residueSplitUniformBenchRoot16R062P03HintChunk63 : LaneHints := (.node 3301756166152 [15] (.node 3301622104086 [4] (.node 3301622104068 [32] (.node 3301622079510 [2] (.node 3301622079501 [32] .empty .empty) .empty) (.node 3301622104077 [20] .empty .empty)) (.node 3301756157962 [2] (.node 3301756157953 [35] .empty .empty) (.node 3301756157971 [15] .empty .empty))) (.node 3301756231699 [35] (.node 3301756231681 [2] (.node 3301756166170 [25] (.node 3301756166161 [50,53] .empty .empty) .empty) (.node 3301756231690 [15] .empty .empty)) (.node 3301756239889 [50,53] (.node 3301756239880 [25] .empty .empty) (.node 3301756239898 [52] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk64 : LaneHints := (.node 3302024658957 [46] (.node 3302024585220 [39] (.node 3301756313608 [15] (.node 3301756305427 [2] (.node 3301756305418 [35] .empty .empty) .empty) (.node 3301756313617 [25] .empty .empty)) (.node 3302024585238 [20] (.node 3302024585229 [4] .empty .empty) (.node 3302024658948 [39] .empty .empty))) (.node 3302024732694 [20] (.node 3302024732676 [4] (.node 3302024658966 [4] .empty .empty) (.node 3302024732685 [88,67] .empty .empty)) (.node 3302225879053 [4] (.node 3302225879044 [2] .empty .empty) (.node 3302225879062 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk65 : LaneHints := .node 3301756305409 [15] residueSplitUniformBenchRoot16R062P03HintChunk63 residueSplitUniformBenchRoot16R062P03HintChunk64
private def residueSplitUniformBenchRoot16R062P03HintChunk66 : LaneHints := (.node 3302226026500 [2] (.node 3302225952790 [14] (.node 3302225952772 [4] (.node 3302225903638 [24] (.node 3302225903629 [45] .empty .empty) .empty) (.node 3302225952781 [20] .empty .empty)) (.node 3302225977357 [24] (.node 3302225977348 [2] .empty .empty) (.node 3302225977366 [20] .empty .empty))) (.node 3302226051094 [45] (.node 3302226051076 [24] (.node 3302226026518 [4] (.node 3302226026509 [20] .empty .empty) .empty) (.node 3302226051085 [80] .empty .empty)) (.node 3302360104977 [50,53] (.node 3302360104968 [54] .empty .empty) (.node 3302360104986 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk67 : LaneHints := (.node 3302360252424 [25] (.node 3302360178714 [15] (.node 3302360178696 [52,54] (.node 3302360113171 [15] (.node 3302360113162 [32] .empty .empty) .empty) (.node 3302360178705 [25] .empty .empty)) (.node 3302360186890 [2] (.node 3302360186881 [15] .empty .empty) (.node 3302360186899 [32] .empty .empty))) (.node 3302360260618 [15] (.node 3302360252442 [15] (.node 3302360252433 [50,53] .empty .empty) (.node 3302360260609 [32] .empty .empty)) (.node 3302628556804 [14] (.node 3302360260627 [2] .empty .empty) (.node 3302628556813 [39] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk68 : LaneHints := .node 3302360113153 [2] residueSplitUniformBenchRoot16R062P03HintChunk66 residueSplitUniformBenchRoot16R062P03HintChunk67
private def residueSplitUniformBenchRoot16R062P03HintChunk69 : LaneHints := .node 3302225903620 [2] residueSplitUniformBenchRoot16R062P03HintChunk65 residueSplitUniformBenchRoot16R062P03HintChunk68
private def residueSplitUniformBenchRoot16R062P03HintChunk70 : LaneHints := (.node 3302829891606 [24] (.node 3302628704269 [39] (.node 3302628630550 [20] (.node 3302628630541 [4] (.node 3302628630532 [14] .empty .empty) .empty) (.node 3302628704260 [4] .empty .empty)) (.node 3302829891588 [14] (.node 3302628704278 [20] .empty .empty) (.node 3302829891597 [2] .empty .empty))) (.node 3302829965325 [2] (.node 3302829916182 [14] (.node 3302829916173 [4] (.node 3302829916164 [46] .empty .empty) .empty) (.node 3302829965316 [24] .empty .empty)) (.node 3302829989892 [35] (.node 3302829965334 [45] .empty .empty) (.node 3302829989901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk71 : LaneHints := (.node 3302964117523 [35] (.node 3302830063629 [2] (.node 3302830039062 [20] (.node 3302830039053 [24] (.node 3302830039044 [14] .empty .empty) .empty) (.node 3302830063620 [4] .empty .empty)) (.node 3302964117505 [2] (.node 3302830063638 [14] .empty .empty) (.node 3302964117514 [32] .empty .empty))) (.node 3302964191233 [32] (.node 3302964125713 [25] (.node 3302964125704 [52,54] .empty .empty) (.node 3302964125722 [73] .empty .empty)) (.node 3302964191251 [2] (.node 3302964191242 [35] .empty .empty) (.node 3302964199432 [54,92] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk72 : LaneHints := .node 3302829989910 [4] residueSplitUniformBenchRoot16R062P03HintChunk70 residueSplitUniformBenchRoot16R062P03HintChunk71
private def residueSplitUniformBenchRoot16R062P03HintChunk73 : LaneHints := (.node 3303232544781 [46] (.node 3302964273160 [25] (.node 3302964264970 [2] (.node 3302964264961 [35] (.node 3302964199450 [25] .empty .empty) .empty) (.node 3302964264979 [32] .empty .empty)) (.node 3302964273178 [52,73] (.node 3302964273169 [15] .empty .empty) (.node 3303232544772 [14] .empty .empty))) (.node 3303232692228 [14] (.node 3303232618509 [67] (.node 3303232618500 [4] (.node 3303232544790 [4] .empty .empty) .empty) (.node 3303232618518 [39] .empty .empty)) (.node 3303232692246 [39] (.node 3303232692237 [4] .empty .empty) (.node 3303433838596 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk74 : LaneHints := (.node 3303433936909 [45] (.node 3303433912324 [46] (.node 3303433863181 [32] (.node 3303433863172 [24] (.node 3303433838614 [4] .empty .empty) .empty) (.node 3303433863190 [2] .empty .empty)) (.node 3303433912342 [2] (.node 3303433912333 [4] .empty .empty) (.node 3303433936900 [14] .empty .empty))) (.node 3303433986070 [2] (.node 3303433986052 [4] (.node 3303433936918 [24] .empty .empty) (.node 3303433986061 [20] .empty .empty)) (.node 3303434010637 [24] (.node 3303434010628 [14] .empty .empty) (.node 3303434010646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk75 : LaneHints := .node 3303433838605 [20] residueSplitUniformBenchRoot16R062P03HintChunk73 residueSplitUniformBenchRoot16R062P03HintChunk74
private def residueSplitUniformBenchRoot16R062P03HintChunk76 : LaneHints := .node 3302964199441 [15] residueSplitUniformBenchRoot16R062P03HintChunk72 residueSplitUniformBenchRoot16R062P03HintChunk75
private def residueSplitUniformBenchRoot16R062P03HintChunk77 : LaneHints := .node 3302628556822 [4] residueSplitUniformBenchRoot16R062P03HintChunk69 residueSplitUniformBenchRoot16R062P03HintChunk76
private def residueSplitUniformBenchRoot16R062P03HintChunk78 : LaneHints := (.node 3303568146442 [15] (.node 3303568138248 [25] (.node 3303568072714 [35] (.node 3303568072705 [15] (.node 3303568064529 [25] .empty .empty) .empty) (.node 3303568072723 [2] .empty .empty)) (.node 3303568138266 [52] (.node 3303568138257 [50,53] .empty .empty) (.node 3303568146433 [2] .empty .empty))) (.node 3303568220161 [35] (.node 3303568211985 [50,53] (.node 3303568211976 [15] (.node 3303568146451 [35] .empty .empty) .empty) (.node 3303568211994 [25] .empty .empty)) (.node 3303568220179 [15] (.node 3303568220170 [2] .empty .empty) (.node 3303836516356 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk79 : LaneHints := (.node 3304037851149 [80] (.node 3303836663812 [39] (.node 3303836590093 [46] (.node 3303836590084 [39] (.node 3303836516374 [20] .empty .empty) .empty) (.node 3303836590102 [4] .empty .empty)) (.node 3303836663830 [20] (.node 3303836663821 [4] .empty .empty) (.node 3304037851140 [24] .empty .empty))) (.node 3304037875734 [4] (.node 3304037875716 [2] (.node 3304037851158 [45] .empty .empty) (.node 3304037875725 [20] .empty .empty)) (.node 3304037924877 [24] (.node 3304037924868 [2] .empty .empty) (.node 3304037924886 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk80 : LaneHints := .node 3303836516365 [88,67] residueSplitUniformBenchRoot16R062P03HintChunk78 residueSplitUniformBenchRoot16R062P03HintChunk79
private def residueSplitUniformBenchRoot16R062P03HintChunk81 : LaneHints := (.node 4400059981832 [7] (.node 3304037998614 [24] (.node 3304037998596 [2] (.node 3304037949462 [14] (.node 3304037949453 [20] .empty .empty) .empty) (.node 3304037998605 [45] .empty .empty)) (.node 3304038023181 [4] (.node 3304038023172 [2] .empty .empty) (.node 3304038023190 [14] .empty .empty))) (.node 4400060203070 [6] (.node 4400060203016 [55] (.node 4400059981886 [36] (.node 4400059981859 [6] .empty .empty) .empty) (.node 4400060203043 [7] .empty .empty)) (.node 4400060424227 [56] (.node 4400060424200 [6] .empty .empty) (.node 4400060424254 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk82 : LaneHints := (.node 4401267867674 [31] (.node 4400932520003 [26] (.node 4400932519949 [11] (.node 4400932298819 [26] (.node 4400932298792 [23] .empty .empty) .empty) (.node 4400932519976 [23] .empty .empty)) (.node 4400932741160 [23] (.node 4400932741133 [11] .empty .empty) (.node 4400932741187 [26] .empty .empty))) (.node 4401267941429 [16] (.node 4401267867728 [16] (.node 4401267867701 [42] .empty .empty) (.node 4401267941402 [6] .empty .empty)) (.node 4401268088858 [31] (.node 4401267941456 [7] .empty .empty) (.node 4401268088885 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk83 : LaneHints := .node 4400932298765 [11] residueSplitUniformBenchRoot16R062P03HintChunk81 residueSplitUniformBenchRoot16R062P03HintChunk82
private def residueSplitUniformBenchRoot16R062P03HintChunk84 : LaneHints := .node 3304037949444 [4] residueSplitUniformBenchRoot16R062P03HintChunk80 residueSplitUniformBenchRoot16R062P03HintChunk83
private def residueSplitUniformBenchRoot16R062P03HintChunk85 : LaneHints := (.node 4401268383824 [6] (.node 4401268310069 [42] (.node 4401268162640 [36,49] (.node 4401268162613 [6] (.node 4401268162586 [7] .empty .empty) .empty) (.node 4401268310042 [31] .empty .empty)) (.node 4401268383770 [31] (.node 4401268310096 [16] .empty .empty) (.node 4401268383797 [7] .empty .empty))) (.node 4401536581672 [41] (.node 4401536360515 [11] (.node 4401536360488 [41] (.node 4401536360461 [40] .empty .empty) .empty) (.node 4401536581645 [40] .empty .empty)) (.node 4401536802829 [40] (.node 4401536581699 [11] .empty .empty) (.node 4401536802856 [41] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk86 : LaneHints := (.node 4401872175166 [6] (.node 4401871953955 [36] (.node 4401871732798 [55] (.node 4401871732771 [6] (.node 4401871732744 [7] .empty .empty) .empty) (.node 4401871953928 [6] .empty .empty)) (.node 4401872175112 [56] (.node 4401871953982 [7] .empty .empty) (.node 4401872175139 [7] .empty .empty))) (.node 4402744467496 [68] (.node 4402744246339 [23] (.node 4402744246285 [11] .empty .empty) (.node 4402744467469 [11] .empty .empty)) (.node 4402744688653 [11] (.node 4402744467523 [23] .empty .empty) (.node 4402744688680 [94] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk87 : LaneHints := .node 4401536802883 [11] residueSplitUniformBenchRoot16R062P03HintChunk85 residueSplitUniformBenchRoot16R062P03HintChunk86
private def residueSplitUniformBenchRoot16R062P03HintChunk88 : LaneHints := (.node 4403079913552 [6] (.node 4403079766069 [42] (.node 4403079692368 [7] (.node 4403079692341 [16] (.node 4403079692314 [6] .empty .empty) .empty) (.node 4403079766042 [43] .empty .empty)) (.node 4403079913498 [36,49] (.node 4403079766096 [16] .empty .empty) (.node 4403079913525 [7] .empty .empty))) (.node 4403080134709 [6] (.node 4403079987280 [16] (.node 4403079987253 [42] (.node 4403079987226 [43] .empty .empty) .empty) (.node 4403080134682 [7] .empty .empty)) (.node 4403080208410 [43] (.node 4403080134736 [31] .empty .empty) (.node 4403080208437 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk89 : LaneHints := (.node 4403348586563 [11] (.node 4403348365352 [40] (.node 4403348144195 [11] (.node 4403348144168 [40] (.node 4403348144141 [62] .empty .empty) .empty) (.node 4403348365325 [62] .empty .empty)) (.node 4403348586509 [62] (.node 4403348365379 [11] .empty .empty) (.node 4403348586536 [40] .empty .empty))) (.node 4403684081672 [7] (.node 4403683860515 [55] (.node 4403683860488 [6] .empty .empty) (.node 4403683860542 [7] .empty .empty)) (.node 4403684081726 [56] (.node 4403684081699 [6] .empty .empty) (.node 4403684302856 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk90 : LaneHints := .node 4403080208464 [16] residueSplitUniformBenchRoot16R062P03HintChunk88 residueSplitUniformBenchRoot16R062P03HintChunk89
private def residueSplitUniformBenchRoot16R062P03HintChunk91 : LaneHints := .node 4402744688707 [23] residueSplitUniformBenchRoot16R062P03HintChunk87 residueSplitUniformBenchRoot16R062P03HintChunk90
private def residueSplitUniformBenchRoot16R062P03HintChunk92 : LaneHints := .node 4401268088912 [16] residueSplitUniformBenchRoot16R062P03HintChunk84 residueSplitUniformBenchRoot16R062P03HintChunk91
private def residueSplitUniformBenchRoot16R062P03HintChunk93 : LaneHints := .node 3303568064520 [15] residueSplitUniformBenchRoot16R062P03HintChunk77 residueSplitUniformBenchRoot16R062P03HintChunk92
private def residueSplitUniformBenchRoot16R062P03HintChunk94 : LaneHints := (.node 4404556619816 [72] (.node 4404556398605 [23] (.node 4404556177448 [68] (.node 4404556177421 [23] (.node 4403684302910 [6] .empty .empty) .empty) (.node 4404556177475 [26] .empty .empty)) (.node 4404556398659 [26] (.node 4404556398632 [72] .empty .empty) (.node 4404556619789 [23] .empty .empty))) (.node 4404891820058 [36,49] (.node 4404891746357 [31] (.node 4404891746330 [43] (.node 4404556619843 [26] .empty .empty) .empty) (.node 4404891746384 [16] .empty .empty)) (.node 4404891820112 [6] (.node 4404891820085 [7] .empty .empty) (.node 4404891967514 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk95 : LaneHints := (.node 4404892262453 [6] (.node 4404892188698 [43] (.node 4404892041269 [16] (.node 4404892041242 [6] (.node 4404891967568 [16] .empty .empty) .empty) (.node 4404892041296 [7] .empty .empty)) (.node 4404892188752 [16] (.node 4404892188725 [31] .empty .empty) (.node 4404892262426 [7] .empty .empty))) (.node 4405160239171 [11] (.node 4405160239117 [41] (.node 4404892262480 [36,49] .empty .empty) (.node 4405160239144 [26] .empty .empty)) (.node 4405160460328 [26] (.node 4405160460301 [41] .empty .empty) (.node 4405160460355 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk96 : LaneHints := .node 4404891967541 [31] residueSplitUniformBenchRoot16R062P03HintChunk94 residueSplitUniformBenchRoot16R062P03HintChunk95
private def residueSplitUniformBenchRoot16R062P03HintChunk97 : LaneHints := (.node 4405496053768 [7] (.node 4405495611454 [7] (.node 4405495611400 [6] (.node 4405160681539 [11] (.node 4405160681512 [26] .empty .empty) .empty) (.node 4405495611427 [56] .empty .empty)) (.node 4405495832611 [7] (.node 4405495832584 [55] .empty .empty) (.node 4405495832638 [6] .empty .empty))) (.node 4406368124995 [26] (.node 4406368124941 [11] (.node 4405496053822 [36] (.node 4405496053795 [6] .empty .empty) .empty) (.node 4406368124968 [23] .empty .empty)) (.node 4406368346152 [23] (.node 4406368346125 [11] .empty .empty) (.node 4406368346179 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk98 : LaneHints := (.node 4406703792154 [7] (.node 4406703571024 [6] (.node 4406703570970 [31] (.node 4406368567363 [26] (.node 4406368567336 [23] .empty .empty) .empty) (.node 4406703570997 [7] .empty .empty)) (.node 4406703644725 [42] (.node 4406703644698 [31] .empty .empty) (.node 4406703644752 [16] .empty .empty))) (.node 4406703865909 [42] (.node 4406703792208 [36,49] (.node 4406703792181 [6] .empty .empty) (.node 4406703865882 [31] .empty .empty)) (.node 4406704013338 [6] (.node 4406703865936 [16] .empty .empty) (.node 4406704013365 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk99 : LaneHints := .node 4406368567309 [11] residueSplitUniformBenchRoot16R062P03HintChunk97 residueSplitUniformBenchRoot16R062P03HintChunk98
private def residueSplitUniformBenchRoot16R062P03HintChunk100 : LaneHints := .node 4405160681485 [41] residueSplitUniformBenchRoot16R062P03HintChunk96 residueSplitUniformBenchRoot16R062P03HintChunk99
private def residueSplitUniformBenchRoot16R062P03HintChunk101 : LaneHints := (.node 4406972244035 [11] (.node 4406972022824 [41] (.node 4406704087120 [16] (.node 4406704087093 [42] (.node 4406704087066 [31] .empty .empty) .empty) (.node 4406972022797 [40] .empty .empty)) (.node 4406972243981 [40] (.node 4406972022851 [11] .empty .empty) (.node 4406972244008 [41] .empty .empty))) (.node 4407307739171 [7] (.node 4406972465219 [11] (.node 4406972465192 [41] (.node 4406972465165 [40] .empty .empty) .empty) (.node 4407307739144 [56] .empty .empty)) (.node 4407307960328 [6] (.node 4407307739198 [6] .empty .empty) (.node 4407307960355 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk102 : LaneHints := (.node 4408180277315 [23] (.node 4408180056104 [94] (.node 4407308181566 [55] (.node 4407308181539 [6] (.node 4407308181512 [7] .empty .empty) .empty) (.node 4408180056077 [11] .empty .empty)) (.node 4408180277261 [11] (.node 4408180056131 [23] .empty .empty) (.node 4408180277288 [68] .empty .empty))) (.node 4408515625013 [42] (.node 4408180498499 [23] (.node 4408180498445 [11] .empty .empty) (.node 4408515624986 [43] .empty .empty)) (.node 4408515698714 [7] (.node 4408515625040 [16] .empty .empty) (.node 4408515698741 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk103 : LaneHints := .node 4407307960382 [7] residueSplitUniformBenchRoot16R062P03HintChunk101 residueSplitUniformBenchRoot16R062P03HintChunk102
private def residueSplitUniformBenchRoot16R062P03HintChunk104 : LaneHints := (.node 4408516067408 [16] (.node 4408515919925 [7] (.node 4408515846224 [16] (.node 4408515846197 [42] (.node 4408515846170 [43] .empty .empty) .empty) (.node 4408515919898 [36,49] .empty .empty)) (.node 4408516067354 [43] (.node 4408515919952 [6] .empty .empty) (.node 4408516067381 [42] .empty .empty))) (.node 4408784117800 [40] (.node 4408516141136 [7] (.node 4408516141109 [16] (.node 4408516141082 [6] .empty .empty) .empty) (.node 4408784117773 [62] .empty .empty)) (.node 4408784338957 [62] (.node 4408784117827 [11] .empty .empty) (.node 4408784338984 [40] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk105 : LaneHints := (.node 4409119711294 [56] (.node 4409119490083 [7] (.node 4408784560195 [11] (.node 4408784560168 [40] (.node 4408784560141 [62] .empty .empty) .empty) (.node 4409119490056 [36] .empty .empty)) (.node 4409119711240 [7] (.node 4409119490110 [6] .empty .empty) (.node 4409119711267 [6] .empty .empty))) (.node 4409992003597 [23] (.node 4409119932451 [55] (.node 4409119932424 [6] .empty .empty) (.node 4409119932478 [7] .empty .empty)) (.node 4409992003651 [26] (.node 4409992003624 [72] .empty .empty) (.node 4409992224781 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk106 : LaneHints := .node 4408784339011 [11] residueSplitUniformBenchRoot16R062P03HintChunk104 residueSplitUniformBenchRoot16R062P03HintChunk105
private def residueSplitUniformBenchRoot16R062P03HintChunk107 : LaneHints := .node 4408515698768 [31] residueSplitUniformBenchRoot16R062P03HintChunk103 residueSplitUniformBenchRoot16R062P03HintChunk106
private def residueSplitUniformBenchRoot16R062P03HintChunk108 : LaneHints := .node 4406704013392 [7] residueSplitUniformBenchRoot16R062P03HintChunk100 residueSplitUniformBenchRoot16R062P03HintChunk107
private def residueSplitUniformBenchRoot16R062P03HintChunk109 : LaneHints := (.node 4410327523381 [31] (.node 4410327449626 [7] (.node 4409992445992 [68] (.node 4409992445965 [23] (.node 4409992224835 [26] .empty .empty) .empty) (.node 4409992446019 [26] .empty .empty)) (.node 4410327449680 [36,49] (.node 4410327449653 [6] .empty .empty) (.node 4410327523354 [43] .empty .empty))) (.node 4410327744538 [43] (.node 4410327670837 [16] (.node 4410327670810 [6] (.node 4410327523408 [16] .empty .empty) .empty) (.node 4410327670864 [7] .empty .empty)) (.node 4410327744592 [16] (.node 4410327744565 [31] .empty .empty) (.node 4410327891994 [36,49] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk110 : LaneHints := (.node 4410596122664 [26] (.node 4410595901453 [41] (.node 4410327965749 [31] (.node 4410327965722 [43] (.node 4410327892048 [6] .empty .empty) .empty) (.node 4410327965776 [16] .empty .empty)) (.node 4410595901507 [11] (.node 4410595901480 [26] .empty .empty) (.node 4410596122637 [41] .empty .empty))) (.node 4410596343875 [11] (.node 4410596343821 [41] (.node 4410596122691 [11] .empty .empty) (.node 4410596343848 [26] .empty .empty)) (.node 5502255874169 [5] (.node 5502255874088 [18] .empty .empty) (.node 5502255874250 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk111 : LaneHints := .node 4410327892021 [7] residueSplitUniformBenchRoot16R062P03HintChunk109 residueSplitUniformBenchRoot16R062P03HintChunk110
private def residueSplitUniformBenchRoot16R062P03HintChunk112 : LaneHints := (.node 5502257201192 [18] (.node 5502256537802 [17] (.node 5502256537640 [18] (.node 5502256316618 [5] (.node 5502256316537 [18] .empty .empty) .empty) (.node 5502256537721 [5] .empty .empty)) (.node 5502256980089 [18] (.node 5502256980008 [17] .empty .empty) (.node 5502256980170 [5] .empty .empty))) (.node 5502257643722 [5] (.node 5502257643560 [17] (.node 5502257201354 [17] (.node 5502257201273 [5] .empty .empty) .empty) (.node 5502257643641 [18] .empty .empty)) (.node 5507691683961 [18] (.node 5507691683880 [5] .empty .empty) (.node 5507691684042 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk113 : LaneHints := (.node 5507693010984 [5] (.node 5507692347594 [19] (.node 5507692347432 [5] (.node 5507692126410 [5] (.node 5507692126329 [19] .empty .empty) .empty) (.node 5507692347513 [18] .empty .empty)) (.node 5507692789881 [19] (.node 5507692789800 [18] .empty .empty) (.node 5507692789962 [5] .empty .empty))) (.node 5507693453433 [19] (.node 5507693011146 [19] (.node 5507693011065 [18] .empty .empty) (.node 5507693453352 [18] .empty .empty)) (.node 5513127510056 [5] (.node 5507693453514 [5] .empty .empty) (.node 5513127510137 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk114 : LaneHints := .node 5507692126248 [18] residueSplitUniformBenchRoot16R062P03HintChunk112 residueSplitUniformBenchRoot16R062P03HintChunk113
private def residueSplitUniformBenchRoot16R062P03HintChunk115 : LaneHints := .node 5502256316456 [17] residueSplitUniformBenchRoot16R062P03HintChunk111 residueSplitUniformBenchRoot16R062P03HintChunk114
private def residueSplitUniformBenchRoot16R062P03HintChunk116 : LaneHints := (.node 5513128616138 [19] (.node 5513128173689 [19] (.node 5513127952586 [19] (.node 5513127952505 [5] (.node 5513127952424 [17] .empty .empty) .empty) (.node 5513128173608 [5] .empty .empty)) (.node 5513128615976 [17] (.node 5513128173770 [17] .empty .empty) (.node 5513128616057 [5] .empty .empty))) (.node 5513129279609 [5] (.node 5513128837322 [17] (.node 5513128837241 [19] (.node 5513128837160 [5] .empty .empty) .empty) (.node 5513129279528 [17] .empty .empty)) (.node 5518563319848 [17] (.node 5513129279690 [19] .empty .empty) (.node 5518563319929 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk117 : LaneHints := (.node 5518564425930 [17] (.node 5518563983481 [18] (.node 5518563762378 [17] (.node 5518563762297 [5] (.node 5518563762216 [18] .empty .empty) .empty) (.node 5518563983400 [17] .empty .empty)) (.node 5518564425768 [18] (.node 5518563983562 [5] .empty .empty) (.node 5518564425849 [5] .empty .empty))) (.node 5518565089320 [18] (.node 5518564647033 [18] (.node 5518564646952 [17] .empty .empty) (.node 5518564647114 [5] .empty .empty)) (.node 5518565089482 [17] (.node 5518565089401 [5] .empty .empty) (.node 5523999146024 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk118 : LaneHints := .node 5518563320010 [5] residueSplitUniformBenchRoot16R062P03HintChunk116 residueSplitUniformBenchRoot16R062P03HintChunk117
private def residueSplitUniformBenchRoot16R062P03HintChunk119 : LaneHints := (.node 5524000252025 [18] (.node 5523999809576 [18] (.node 5523999588473 [18] (.node 5523999588392 [5] (.node 5523999146186 [5] .empty .empty) .empty) (.node 5523999588554 [19] .empty .empty)) (.node 5523999809738 [5] (.node 5523999809657 [19] .empty .empty) (.node 5524000251944 [5] .empty .empty))) (.node 5524000915496 [5] (.node 5524000473209 [19] (.node 5524000473128 [18] (.node 5524000252106 [19] .empty .empty) .empty) (.node 5524000473290 [5] .empty .empty)) (.node 5524000915658 [19] (.node 5524000915577 [18] .empty .empty) (.node 5529434955816 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk120 : LaneHints := (.node 5529436061817 [19] (.node 5529435619368 [17] (.node 5529435398265 [19] (.node 5529435398184 [5] (.node 5529434955978 [19] .empty .empty) .empty) (.node 5529435398346 [17] .empty .empty)) (.node 5529435619530 [19] (.node 5529435619449 [5] .empty .empty) (.node 5529436061736 [5] .empty .empty))) (.node 5529436283082 [19] (.node 5529436282920 [17] (.node 5529436061898 [17] .empty .empty) (.node 5529436283001 [5] .empty .empty)) (.node 5529436725369 [19] (.node 5529436725288 [5] .empty .empty) (.node 5529436725450 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R062P03HintChunk121 : LaneHints := .node 5529434955897 [5] residueSplitUniformBenchRoot16R062P03HintChunk119 residueSplitUniformBenchRoot16R062P03HintChunk120
private def residueSplitUniformBenchRoot16R062P03HintChunk122 : LaneHints := .node 5523999146105 [19] residueSplitUniformBenchRoot16R062P03HintChunk118 residueSplitUniformBenchRoot16R062P03HintChunk121
private def residueSplitUniformBenchRoot16R062P03HintChunk123 : LaneHints := .node 5513127510218 [17] residueSplitUniformBenchRoot16R062P03HintChunk115 residueSplitUniformBenchRoot16R062P03HintChunk122
private def residueSplitUniformBenchRoot16R062P03HintChunk124 : LaneHints := .node 4409992224808 [72] residueSplitUniformBenchRoot16R062P03HintChunk108 residueSplitUniformBenchRoot16R062P03HintChunk123
private def residueSplitUniformBenchRoot16R062P03HintChunk125 : LaneHints := .node 4403684302883 [7] residueSplitUniformBenchRoot16R062P03HintChunk93 residueSplitUniformBenchRoot16R062P03HintChunk124
private def residueSplitUniformBenchRoot16R062P03HintChunk126 : LaneHints := .node 3301622079492 [24] residueSplitUniformBenchRoot16R062P03HintChunk62 residueSplitUniformBenchRoot16R062P03HintChunk125
def residueSplitUniformBenchRoot16R062P03Hints : LaneHints := residueSplitUniformBenchRoot16R062P03HintChunk126
theorem residueSplitUniformBenchRoot16R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R062P03Atoms residueSplitUniformBenchRoot16R062P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R062P03Atoms residueSplitUniformBenchRoot16R062P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R062
namespace Tetrahedral.Stage3.Astra16R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R062P01Boxes : List Rect := [⟨32768,33792,159744,160768⟩,⟨33792,34816,160768,161792⟩]
theorem residueSplitUniformBenchRoot16R062P01Packet : PacketClaim residueSplitUniformBenchRoot16R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R062P01Shots residueSplitUniformBenchRoot16R062P01Atoms residueSplitUniformBenchRoot16R062P01Same residueSplitUniformBenchRoot16R062P01Hints 3
    residueSplitUniformBenchRoot16R062P01Even residueSplitUniformBenchRoot16R062P01Odd residueSplitUniformBenchRoot16R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R062P01Packet
end Tetrahedral.Stage3.Astra16R062
namespace Tetrahedral.Stage3.Astra16R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R062P02Boxes : List Rect := [⟨32768,33792,160768,161792⟩]
theorem residueSplitUniformBenchRoot16R062P02Packet : PacketClaim residueSplitUniformBenchRoot16R062P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R062P02Shots residueSplitUniformBenchRoot16R062P02Atoms residueSplitUniformBenchRoot16R062P02Same residueSplitUniformBenchRoot16R062P02Hints 5
    residueSplitUniformBenchRoot16R062P02Even residueSplitUniformBenchRoot16R062P02Odd residueSplitUniformBenchRoot16R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R062P02Packet
end Tetrahedral.Stage3.Astra16R062
namespace Tetrahedral.Stage3.Astra16R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R062P03Boxes : List Rect := [⟨33792,34816,159744,160768⟩]
theorem residueSplitUniformBenchRoot16R062P03Packet : PacketClaim residueSplitUniformBenchRoot16R062P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R062P03Shots residueSplitUniformBenchRoot16R062P03Atoms residueSplitUniformBenchRoot16R062P03Same residueSplitUniformBenchRoot16R062P03Hints 5
    residueSplitUniformBenchRoot16R062P03Even residueSplitUniformBenchRoot16R062P03Odd residueSplitUniformBenchRoot16R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R062P03Packet
end Tetrahedral.Stage3.Astra16R062

namespace Tetrahedral.Stage3.Astra16R062
open Simplex Step2Finish
private theorem rootShard16R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,159744,160768⟩)
  | 1 => decide (r = ⟨32768,33792,160768,161792⟩)
  | 2 => decide (r = ⟨33792,34816,159744,160768⟩)
  | 3 => decide (r = ⟨33792,34816,160768,161792⟩)
  | _ => false
private theorem rootShard16R062leaf (p : Nat) (box : Rect) (h : rootShard16R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R062restrict _ _ residueSplitUniformBenchRoot16R062P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R062restrict _ _ residueSplitUniformBenchRoot16R062P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R062restrict _ _ residueSplitUniformBenchRoot16R062P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R062restrict _ _ residueSplitUniformBenchRoot16R062P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R062tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard16R062Sound (i j : Nat) (h : (gridSquare 32768 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R062leaf p box h) a b hin)
    rootShard16R062tree (by decide +kernel) h
#print axioms rootShard16R062Sound
end Tetrahedral.Stage3.Astra16R062

namespace Tetrahedral.Stage3.Astra16R062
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
def rootProdBlock8106216Boxes : List Rect := [⟨32768,33792,159744,160768⟩,⟨33792,34816,160768,161792⟩,⟨32768,33792,160768,161792⟩,⟨33792,34816,159744,160768⟩]
theorem rootProdBlock8106216Packet : PacketClaim rootProdBlock8106216Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106216Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R062P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106216Count : (coverageCells rootProdBlock8106216Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106216Packet
#print axioms rootProdBlock8106216Count
end Tetrahedral.Stage3.Astra16R062
