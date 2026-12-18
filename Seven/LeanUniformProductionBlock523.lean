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
private theorem uniformPeriodProductionBinary16R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary16R063 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary16R063 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary16R063 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary16R063 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary16R063 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary16R063 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary16R063 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(69)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(112)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨376,46,1,4,6,8,6,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨376,46,1,4,6,8,6,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨377,46,1,4,6,8,6,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨377,46,1,4,6,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨378,46,1,4,6,8,6,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨378,46,1,4,6,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨390,46,1,4,6,16,10,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk08_valid ⟨390,46,1,4,6,16,10,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨391,46,1,4,6,16,10,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk08_valid ⟨391,46,1,4,6,16,10,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary16R063 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary16R063 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(228)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,7,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,7,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P05Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P08Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(242)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨392,46,1,4,6,16,10,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk08_valid ⟨392,46,1,4,6,16,10,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,7,2,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91739,0,8,24,27,16,8,27,0,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91739,0,8,24,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,9,3,(430)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,8,2,(241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,8,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,8,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P08Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(206)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P09Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R063P09Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,7,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P10Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(242)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary16R063 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary16R063 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary16R063 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,7,2,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R063 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary16R063 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary16R063 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary16R063 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary16R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary16R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,9,3,(510)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,8,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,8,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(206)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R063P10Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R063P01Shot3,residueSplitUniformBenchRoot16R063P01Shot14,residueSplitUniformBenchRoot16R063P01Shot22,residueSplitUniformBenchRoot16R063P01Shot17,residueSplitUniformBenchRoot16R063P01Shot25,residueSplitUniformBenchRoot16R063P01Shot35,residueSplitUniformBenchRoot16R063P01Shot0,residueSplitUniformBenchRoot16R063P01Shot1,residueSplitUniformBenchRoot16R063P01Shot4,residueSplitUniformBenchRoot16R063P01Shot6,residueSplitUniformBenchRoot16R063P01Shot12,residueSplitUniformBenchRoot16R063P01Shot13,residueSplitUniformBenchRoot16R063P01Shot21,residueSplitUniformBenchRoot16R063P01Shot54,residueSplitUniformBenchRoot16R063P01Shot55,residueSplitUniformBenchRoot16R063P01Shot56,residueSplitUniformBenchRoot16R063P01Shot18,residueSplitUniformBenchRoot16R063P01Shot26,residueSplitUniformBenchRoot16R063P01Shot2,residueSplitUniformBenchRoot16R063P01Shot15,residueSplitUniformBenchRoot16R063P01Shot16,residueSplitUniformBenchRoot16R063P01Shot24,residueSplitUniformBenchRoot16R063P01Shot27,residueSplitUniformBenchRoot16R063P01Shot29,residueSplitUniformBenchRoot16R063P01Shot30,residueSplitUniformBenchRoot16R063P01Shot33,residueSplitUniformBenchRoot16R063P01Shot36,residueSplitUniformBenchRoot16R063P01Shot48,residueSplitUniformBenchRoot16R063P01Shot58,residueSplitUniformBenchRoot16R063P01Shot19,residueSplitUniformBenchRoot16R063P01Shot28,residueSplitUniformBenchRoot16R063P01Shot31,residueSplitUniformBenchRoot16R063P01Shot39,residueSplitUniformBenchRoot16R063P01Shot41,residueSplitUniformBenchRoot16R063P01Shot57,residueSplitUniformBenchRoot16R063P01Shot60,residueSplitUniformBenchRoot16R063P01Shot63,residueSplitUniformBenchRoot16R063P01Shot68,residueSplitUniformBenchRoot16R063P01Shot20,residueSplitUniformBenchRoot16R063P01Shot23,residueSplitUniformBenchRoot16R063P01Shot32,residueSplitUniformBenchRoot16R063P01Shot50,residueSplitUniformBenchRoot16R063P01Shot62,residueSplitUniformBenchRoot16R063P01Shot34,residueSplitUniformBenchRoot16R063P01Shot38,residueSplitUniformBenchRoot16R063P01Shot40,residueSplitUniformBenchRoot16R063P01Shot47,residueSplitUniformBenchRoot16R063P01Shot49,residueSplitUniformBenchRoot16R063P01Shot64,residueSplitUniformBenchRoot16R063P01Shot70,residueSplitUniformBenchRoot16R063P01Shot5,residueSplitUniformBenchRoot16R063P01Shot7,residueSplitUniformBenchRoot16R063P01Shot8,residueSplitUniformBenchRoot16R063P01Shot9,residueSplitUniformBenchRoot16R063P01Shot10,residueSplitUniformBenchRoot16R063P01Shot11,residueSplitUniformBenchRoot16R063P01Shot42,residueSplitUniformBenchRoot16R063P01Shot43,residueSplitUniformBenchRoot16R063P01Shot44,residueSplitUniformBenchRoot16R063P01Shot45,residueSplitUniformBenchRoot16R063P01Shot46,residueSplitUniformBenchRoot16R063P01Shot51,residueSplitUniformBenchRoot16R063P01Shot52,residueSplitUniformBenchRoot16R063P01Shot53,residueSplitUniformBenchRoot16R063P01Shot61,residueSplitUniformBenchRoot16R063P01Shot65,residueSplitUniformBenchRoot16R063P01Shot66,residueSplitUniformBenchRoot16R063P01Shot67,residueSplitUniformBenchRoot16R063P01Shot72]
def residueSplitUniformBenchRoot16R063P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(75),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(-33),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(7),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨7,2,128,9,(115),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,340282366920938463444927863358058659840⟩,⟨8,2,256,9,(41),295651,115,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨6,1,64,3,(-33),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(69),615413,173,27,9,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot16R063P01Same : residueSplitUniformBenchRoot16R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R063P01HintChunk0 : LaneHints := (.node 1101524910082 [30,46] (.node 1101524901888 [7,30] (.node 1101524893696 [6,7] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,61,63] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,61,63] .empty .empty) .empty) (.node 1101524893698 [46,66,37] .empty .empty)) (.node 1101524910080 [6,7] (.node 1101524901890 [37] (.node 1101524901889 [6,18] .empty .empty) .empty) (.node 1101524910081 [37] .empty .empty))) (.node 1101592010753 [27] (.node 1101592002562 [6,18] (.node 1101592002561 [44,27,37] (.node 1101592002560 [7,19] .empty .empty) .empty) (.node 1101592010752 [7,19] .empty .empty)) (.node 1101592018944 [6,7] (.node 1101592010754 [6,18] .empty .empty) (.node 1101592018945 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk1 : LaneHints := (.node 1101659127810 [30,27] (.node 1101659119617 [19] (.node 1101659111426 [44,27] (.node 1101659111425 [6,18] (.node 1101659111424 [7,19] .empty .empty) .empty) (.node 1101659119616 [7,30] .empty .empty)) (.node 1101659127808 [7,19] (.node 1101659119618 [6,18] .empty .empty) (.node 1101659127809 [6,18] .empty .empty))) (.node 1101726228482 [30,46] (.node 1101726228480 [6,7] (.node 1101726220290 [46,66,37] (.node 1101726220288 [6,7] .empty .empty) .empty) (.node 1101726228481 [37] .empty .empty)) (.node 1101726236673 [6,18] (.node 1101726236672 [7,30] .empty .empty) (.node 1101726236674 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk2 : LaneHints := .node 1101592018946 [27] residueSplitUniformBenchRoot16R063P01HintChunk0 residueSplitUniformBenchRoot16R063P01HintChunk1
private def residueSplitUniformBenchRoot16R063P01HintChunk3 : LaneHints := (.node 1101860438017 [6,18] (.node 1101793337346 [27] (.node 1101793337344 [6,7] (.node 1101793329154 [6,18] (.node 1101793329153 [44,27,37] .empty .empty) .empty) (.node 1101793337345 [19] .empty .empty)) (.node 1101793345538 [6,18] (.node 1101793345537 [27] (.node 1101793345536 [7,19] .empty .empty) .empty) (.node 1101860438016 [7,19] .empty .empty))) (.node 1101860454400 [7,30] (.node 1101860446209 [6,18] (.node 1101860446208 [7,19] (.node 1101860438018 [44,27] .empty .empty) .empty) (.node 1101860446210 [30,27] .empty .empty)) (.node 1101860454402 [6,18] (.node 1101860454401 [19] .empty .empty) (.node 2201036521473 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk4 : LaneHints := (.node 2201103638532 [0] (.node 2201036570625 [24,65] (.node 2201036546052 [24,34] (.node 2201036546049 [0] (.node 2201036521479 [24,5] .empty .empty) .empty) (.node 2201036546055 [22] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [22] .empty .empty) (.node 2201103638529 [5] .empty .empty))) (.node 2201103663105 [5] (.node 2201103646725 [32,33,35] (.node 2201103646722 [0] (.node 2201103638535 [26] .empty .empty) .empty) (.node 2201103646728 [23] .empty .empty)) (.node 2201103663111 [32,33,28] (.node 2201103663108 [0] .empty .empty) (.node 2201103671298 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk5 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot16R063P01HintChunk3 residueSplitUniformBenchRoot16R063P01HintChunk4
private def residueSplitUniformBenchRoot16R063P01HintChunk6 : LaneHints := .node 1101793329152 [7,19] residueSplitUniformBenchRoot16R063P01HintChunk2 residueSplitUniformBenchRoot16R063P01HintChunk5
private def residueSplitUniformBenchRoot16R063P01HintChunk7 : LaneHints := (.node 2201170739208 [11] (.node 2201103695874 [17] (.node 2201103687684 [0] (.node 2201103687681 [5] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103687687 [28] .empty .empty)) (.node 2201170739202 [17] (.node 2201103695880 [67] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170739205 [10] .empty .empty))) (.node 2201170788357 [36] (.node 2201170763784 [34] (.node 2201170763781 [11] (.node 2201170763778 [10] .empty .empty) .empty) (.node 2201170788354 [11] .empty .empty)) (.node 2201237848065 [34] (.node 2201170788360 [10] .empty .empty) (.node 2201237848068 [40,35] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk8 : LaneHints := (.node 2201304965128 [0] (.node 2201237897220 [0] (.node 2201237872647 [40,5] (.node 2201237872644 [36] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237897217 [40,34] .empty .empty)) (.node 2201304965122 [17] (.node 2201237897223 [5] .empty .empty) (.node 2201304965125 [23] .empty .empty))) (.node 2201304989701 [35] (.node 2201304973319 [0] (.node 2201304973316 [35] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304989698 [0] .empty .empty)) (.node 2201304997889 [5] (.node 2201304989704 [23] .empty .empty) (.node 2201304997895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk9 : LaneHints := .node 2201237848071 [0] residueSplitUniformBenchRoot16R063P01HintChunk7 residueSplitUniformBenchRoot16R063P01HintChunk8
private def residueSplitUniformBenchRoot16R063P01HintChunk10 : LaneHints := (.node 2201372090373 [11] (.node 2201305022471 [0] (.node 2201305022465 [5] (.node 2201305014280 [26] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022468 [26] .empty .empty)) (.node 2201372065800 [10] (.node 2201372065797 [39] (.node 2201372065794 [11] .empty .empty) .empty) (.node 2201372090370 [10] .empty .empty))) (.node 2201439174657 [0] (.node 2201372114949 [10] (.node 2201372114946 [39] (.node 2201372090376 [39] .empty .empty) .empty) (.node 2201372114952 [11] .empty .empty)) (.node 2201439174663 [24,5] (.node 2201439174660 [22] .empty .empty) (.node 2201439199233 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk11 : LaneHints := (.node 2201506299912 [0] (.node 2201506291713 [0] (.node 2201439223812 [0] (.node 2201439223809 [24,36] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439223815 [22] .empty .empty)) (.node 2201506299906 [17] (.node 2201506291719 [32,33,28] .empty .empty) (.node 2201506299909 [23] .empty .empty))) (.node 2201506324485 [0] (.node 2201506316295 [26] (.node 2201506316292 [32,33] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324482 [17] .empty .empty)) (.node 2201506340865 [0] (.node 2201506324488 [28] .empty .empty) (.node 2201506340868 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk12 : LaneHints := .node 2201439199236 [24,36] residueSplitUniformBenchRoot16R063P01HintChunk10 residueSplitUniformBenchRoot16R063P01HintChunk11
private def residueSplitUniformBenchRoot16R063P01HintChunk13 : LaneHints := .node 2201305014274 [17] residueSplitUniformBenchRoot16R063P01HintChunk9 residueSplitUniformBenchRoot16R063P01HintChunk12
private def residueSplitUniformBenchRoot16R063P01HintChunk14 : LaneHints := .node 2201103671301 [23] residueSplitUniformBenchRoot16R063P01HintChunk6 residueSplitUniformBenchRoot16R063P01HintChunk13
private def residueSplitUniformBenchRoot16R063P01HintChunk15 : LaneHints := (.node 2201573441538 [38] (.node 2201573392389 [11] (.node 2201506349064 [23] (.node 2201506349061 [26] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201573392386 [10] .empty .empty)) (.node 2201573416965 [38] (.node 2201573416962 [11] (.node 2201573392392 [38] .empty .empty) .empty) (.node 2201573416968 [10] .empty .empty))) (.node 2201640501255 [24,5] (.node 2201640501249 [22] (.node 2201573441544 [11] (.node 2201573441541 [10] .empty .empty) .empty) (.node 2201640501252 [0] .empty .empty)) (.node 2201640525828 [22] (.node 2201640525825 [24,65] .empty .empty) (.node 2201640525831 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk16 : LaneHints := (.node 2201707642882 [17] (.node 2201707618312 [67] (.node 2201707618306 [17] (.node 2201640550407 [22] (.node 2201640550404 [24,34] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [5] .empty .empty) (.node 2201707626503 [28] .empty .empty))) (.node 2201707651079 [32,33,28] (.node 2201707651073 [5] (.node 2201707642888 [0] (.node 2201707642885 [23] .empty .empty) .empty) (.node 2201707651076 [0] .empty .empty)) (.node 2201707667461 [32,33,35] (.node 2201707667458 [0] .empty .empty) (.node 2201707667464 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk17 : LaneHints := .node 2201640550401 [0] residueSplitUniformBenchRoot16R063P01HintChunk15 residueSplitUniformBenchRoot16R063P01HintChunk16
private def residueSplitUniformBenchRoot16R063P01HintChunk18 : LaneHints := (.node 2201774768133 [11] (.node 2201774718984 [11] (.node 2201774718978 [17] (.node 2201707675655 [26] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774718981 [10] .empty .empty)) (.node 2201774743560 [10] (.node 2201774743557 [36] (.node 2201774743554 [11] .empty .empty) .empty) (.node 2201774768130 [10] .empty .empty))) (.node 2201841852417 [40,34] (.node 2201841827844 [40,35] (.node 2201841827841 [34] (.node 2201774768136 [34] .empty .empty) .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841852423 [5] (.node 2201841852420 [0] .empty .empty) (.node 2201841876993 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk19 : LaneHints := (.node 2201908969479 [0] (.node 2201908953090 [17] (.node 2201908944900 [26] (.node 2201908944897 [5] (.node 2201841876999 [40,5] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908953096 [26] (.node 2201908953093 [0] .empty .empty) (.node 2201908969473 [5] .empty .empty))) (.node 2201908994052 [35] (.node 2201908977672 [23] (.node 2201908977669 [35] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201908994049 [5] .empty .empty)) (.node 2201909002242 [17] (.node 2201908994055 [0] .empty .empty) (.node 2201909002245 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk20 : LaneHints := .node 2201841876996 [36] residueSplitUniformBenchRoot16R063P01HintChunk18 residueSplitUniformBenchRoot16R063P01HintChunk19
private def residueSplitUniformBenchRoot16R063P01HintChunk21 : LaneHints := .node 2201707675649 [5] residueSplitUniformBenchRoot16R063P01HintChunk17 residueSplitUniformBenchRoot16R063P01HintChunk20
private def residueSplitUniformBenchRoot16R063P01HintChunk22 : LaneHints := (.node 2202043154433 [0] (.node 2201976070149 [10] (.node 2201976045576 [10] (.node 2201976045573 [39] (.node 2201976045570 [11] .empty .empty) .empty) (.node 2201976070146 [39] .empty .empty)) (.node 2201976094725 [11] (.node 2201976094722 [10] (.node 2201976070152 [11] .empty .empty) .empty) (.node 2201976094728 [39] .empty .empty))) (.node 2202043179015 [22] (.node 2202043179009 [24,36] (.node 2202043154439 [24,5] (.node 2202043154436 [22] .empty .empty) .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043203588 [24,36] (.node 2202043203585 [22] .empty .empty) (.node 2202043203591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk23 : LaneHints := (.node 2202110304257 [0] (.node 2202110279687 [28] (.node 2202110279681 [0] (.node 2202110271496 [23] (.node 2202110271493 [26] .empty .empty) .empty) (.node 2202110279684 [26] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [17] .empty .empty) (.node 2202110296072 [28] .empty .empty))) (.node 2202110320648 [0] (.node 2202110320642 [17] (.node 2202110304263 [26] (.node 2202110304260 [32,33] .empty .empty) .empty) (.node 2202110320645 [23] .empty .empty)) (.node 2202110328839 [32,33,28] (.node 2202110328833 [0] .empty .empty) (.node 2202177372162 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk24 : LaneHints := .node 2202110271490 [0] residueSplitUniformBenchRoot16R063P01HintChunk22 residueSplitUniformBenchRoot16R063P01HintChunk23
private def residueSplitUniformBenchRoot16R063P01HintChunk25 : LaneHints := (.node 3300816625677 [8] (.node 2202177421314 [11] (.node 2202177396741 [10] (.node 2202177396738 [38] (.node 2202177372168 [38] .empty .empty) .empty) (.node 2202177396744 [11] .empty .empty)) (.node 2202177421320 [10] (.node 2202177421317 [38] .empty .empty) (.node 3300816625668 [45] .empty .empty))) (.node 3300816773124 [47,62] (.node 3300816699405 [8] (.node 3300816699396 [16] (.node 3300816625686 [3] .empty .empty) .empty) (.node 3300816699414 [3] .empty .empty)) (.node 3300816773142 [3] (.node 3300816773133 [8] .empty .empty) (.node 3301017919492 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk26 : LaneHints := (.node 3301018017805 [1] (.node 3301017993220 [31] (.node 3301017944077 [9] (.node 3301017944068 [20] (.node 3301017919510 [16] .empty .empty) .empty) (.node 3301017944086 [3] .empty .empty)) (.node 3301017993238 [25] (.node 3301017993229 [1] .empty .empty) (.node 3301018017796 [9] .empty .empty))) (.node 3301018091524 [25] (.node 3301018066957 [1] (.node 3301018066948 [16] (.node 3301018017814 [20] .empty .empty) .empty) (.node 3301018066966 [25] .empty .empty)) (.node 3301018091542 [9] (.node 3301018091533 [1] .empty .empty) (.node 3301420597252 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk27 : LaneHints := .node 3301017919501 [1] residueSplitUniformBenchRoot16R063P01HintChunk25 residueSplitUniformBenchRoot16R063P01HintChunk26
private def residueSplitUniformBenchRoot16R063P01HintChunk28 : LaneHints := .node 2202177372165 [11] residueSplitUniformBenchRoot16R063P01HintChunk24 residueSplitUniformBenchRoot16R063P01HintChunk27
private def residueSplitUniformBenchRoot16R063P01HintChunk29 : LaneHints := .node 2201909002248 [0] residueSplitUniformBenchRoot16R063P01HintChunk21 residueSplitUniformBenchRoot16R063P01HintChunk28
private def residueSplitUniformBenchRoot16R063P01HintChunk30 : LaneHints := .node 2201506340871 [28] residueSplitUniformBenchRoot16R063P01HintChunk14 residueSplitUniformBenchRoot16R063P01HintChunk29
private def residueSplitUniformBenchRoot16R063P01HintChunk31 : LaneHints := (.node 3301621932054 [1] (.node 3301420744708 [29] (.node 3301420670989 [60,47,64] (.node 3301420670980 [29] (.node 3301420597270 [8] .empty .empty) .empty) (.node 3301420670998 [8] .empty .empty)) (.node 3301621932036 [20] (.node 3301420744726 [8] (.node 3301420744717 [16] .empty .empty) .empty) (.node 3301621932045 [9] .empty .empty))) (.node 3301622005773 [20] (.node 3301621956630 [1] (.node 3301621956621 [3] (.node 3301621956612 [25] .empty .empty) .empty) (.node 3301622005764 [43] .empty .empty)) (.node 3301622030340 [16] (.node 3301622005782 [9] .empty .empty) (.node 3301622030349 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk32 : LaneHints := (.node 3302024585238 [3] (.node 3301622104077 [3] (.node 3301622079510 [1] (.node 3301622079501 [25] (.node 3301622079492 [9] .empty .empty) .empty) (.node 3301622104068 [25] .empty .empty)) (.node 3302024585220 [8] (.node 3301622104086 [1] .empty .empty) (.node 3302024585229 [29] .empty .empty))) (.node 3302024732685 [29] (.node 3302024658966 [3] (.node 3302024658957 [16] (.node 3302024658948 [8] .empty .empty) .empty) (.node 3302024732676 [8] .empty .empty)) (.node 3302225879044 [1] (.node 3302024732694 [3] .empty .empty) (.node 3302225879053 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk33 : LaneHints := .node 3301622030358 [1] residueSplitUniformBenchRoot16R063P01HintChunk31 residueSplitUniformBenchRoot16R063P01HintChunk32
private def residueSplitUniformBenchRoot16R063P01HintChunk34 : LaneHints := (.node 3302226026500 [1] (.node 3302225952781 [3] (.node 3302225903638 [9] (.node 3302225903629 [20] (.node 3302225903620 [1] .empty .empty) .empty) (.node 3302225952772 [1] .empty .empty)) (.node 3302225977357 [9] (.node 3302225977348 [1] (.node 3302225952790 [16] .empty .empty) .empty) (.node 3302225977366 [3] .empty .empty))) (.node 3302226051094 [20] (.node 3302226051076 [9] (.node 3302226026518 [31] (.node 3302226026509 [3] .empty .empty) .empty) (.node 3302226051085 [43] .empty .empty)) (.node 3302628556813 [8] (.node 3302628556804 [47,62] .empty .empty) (.node 3302628556822 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk35 : LaneHints := (.node 3302829916164 [16] (.node 3302628704278 [3] (.node 3302628704260 [45] (.node 3302628630550 [3] (.node 3302628630541 [8] .empty .empty) .empty) (.node 3302628704269 [8] .empty .empty)) (.node 3302829891597 [1] (.node 3302829891588 [25] .empty .empty) (.node 3302829891606 [9] .empty .empty))) (.node 3302829965334 [20] (.node 3302829965316 [9] (.node 3302829916182 [25] (.node 3302829916173 [1] .empty .empty) .empty) (.node 3302829965325 [1] .empty .empty)) (.node 3302829989901 [1] (.node 3302829989892 [31] .empty .empty) (.node 3302829989910 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk36 : LaneHints := .node 3302628630532 [16] residueSplitUniformBenchRoot16R063P01HintChunk34 residueSplitUniformBenchRoot16R063P01HintChunk35
private def residueSplitUniformBenchRoot16R063P01HintChunk37 : LaneHints := .node 3302225879062 [31] residueSplitUniformBenchRoot16R063P01HintChunk33 residueSplitUniformBenchRoot16R063P01HintChunk36
private def residueSplitUniformBenchRoot16R063P01HintChunk38 : LaneHints := (.node 3303232618509 [60,47,64] (.node 3302830063638 [16] (.node 3302830063620 [31] (.node 3302830039062 [3] (.node 3302830039053 [9] .empty .empty) .empty) (.node 3302830063629 [1] .empty .empty)) (.node 3303232544790 [8] (.node 3303232544781 [16] (.node 3303232544772 [29] .empty .empty) .empty) (.node 3303232618500 [29] .empty .empty))) (.node 3303433838596 [25] (.node 3303232692237 [45] (.node 3303232692228 [16] (.node 3303232618518 [8] .empty .empty) .empty) (.node 3303232692246 [8] .empty .empty)) (.node 3303433838614 [1] (.node 3303433838605 [3] .empty .empty) (.node 3303433863172 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk39 : LaneHints := (.node 3303433986061 [3] (.node 3303433936900 [43] (.node 3303433912333 [3] (.node 3303433912324 [16] (.node 3303433863190 [1] .empty .empty) .empty) (.node 3303433912342 [1] .empty .empty)) (.node 3303433936918 [9] (.node 3303433936909 [20] .empty .empty) (.node 3303433986052 [25] .empty .empty))) (.node 3303836516356 [8] (.node 3303434010637 [9] (.node 3303434010628 [20] (.node 3303433986070 [1] .empty .empty) .empty) (.node 3303434010646 [1] .empty .empty)) (.node 3303836516374 [3] (.node 3303836516365 [29] .empty .empty) (.node 3303836590084 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk40 : LaneHints := .node 3303433863181 [25] residueSplitUniformBenchRoot16R063P01HintChunk38 residueSplitUniformBenchRoot16R063P01HintChunk39
private def residueSplitUniformBenchRoot16R063P01HintChunk41 : LaneHints := (.node 3304037875725 [3] (.node 3304037851140 [9] (.node 3303836663821 [29] (.node 3303836663812 [8] (.node 3303836590102 [3] .empty .empty) .empty) (.node 3303836663830 [3] .empty .empty)) (.node 3304037851158 [20] (.node 3304037851149 [43] .empty .empty) (.node 3304037875716 [1] .empty .empty))) (.node 3304037949444 [1] (.node 3304037924877 [9] (.node 3304037924868 [1] (.node 3304037875734 [31] .empty .empty) .empty) (.node 3304037924886 [3] .empty .empty)) (.node 3304037949462 [16] (.node 3304037949453 [3] .empty .empty) (.node 3304037998596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk42 : LaneHints := (.node 4400328622111 [12] (.node 4400328400900 [2] (.node 3304038023181 [3] (.node 3304038023172 [1] (.node 3304037998614 [9] .empty .empty) .empty) (.node 3304038023190 [31] .empty .empty)) (.node 4400328400954 [21] (.node 4400328400927 [12] .empty .empty) (.node 4400328622084 [2] .empty .empty))) (.node 4400932298765 [42] (.node 4400328843295 [12] (.node 4400328843268 [2] (.node 4400328622138 [21] .empty .empty) .empty) (.node 4400328843322 [21] .empty .empty)) (.node 4400932298819 [4] (.node 4400932298792 [2] .empty .empty) (.node 4400932519949 [48] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk43 : LaneHints := .node 3304037998605 [20] residueSplitUniformBenchRoot16R063P01HintChunk41 residueSplitUniformBenchRoot16R063P01HintChunk42
private def residueSplitUniformBenchRoot16R063P01HintChunk44 : LaneHints := .node 3303836590093 [16] residueSplitUniformBenchRoot16R063P01HintChunk40 residueSplitUniformBenchRoot16R063P01HintChunk43
private def residueSplitUniformBenchRoot16R063P01HintChunk45 : LaneHints := .node 3302830039044 [20] residueSplitUniformBenchRoot16R063P01HintChunk37 residueSplitUniformBenchRoot16R063P01HintChunk44
private def residueSplitUniformBenchRoot16R063P01HintChunk46 : LaneHints := (.node 4402140405818 [21] (.node 4402140184580 [41] (.node 4400932741160 [2] (.node 4400932741133 [48] (.node 4400932520003 [4] .empty .empty) .empty) (.node 4400932741187 [4] .empty .empty)) (.node 4402140405764 [41] (.node 4402140184634 [21] (.node 4402140184607 [12] .empty .empty) .empty) (.node 4402140405791 [12] .empty .empty))) (.node 4402744246339 [2] (.node 4402140627002 [21] (.node 4402140626975 [12] (.node 4402140626948 [41] .empty .empty) .empty) (.node 4402744246285 [4] .empty .empty)) (.node 4402744467496 [42] (.node 4402744467469 [4] .empty .empty) (.node 4402744467523 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk47 : LaneHints := (.node 4403952721924 [4] (.node 4403952279610 [2] (.node 4403952279556 [4] (.node 4402744688707 [2] (.node 4402744688680 [49] .empty .empty) .empty) (.node 4403952279583 [12] .empty .empty)) (.node 4403952500767 [12] (.node 4403952500740 [4] .empty .empty) (.node 4403952500794 [2] .empty .empty))) (.node 4404556177475 [68] (.node 4404556177421 [2] (.node 4403952721978 [2] (.node 4403952721951 [12] .empty .empty) .empty) (.node 4404556177448 [4] .empty .empty)) (.node 4404556398632 [4] (.node 4404556398605 [2] .empty .empty) (.node 4404556398659 [49] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk48 : LaneHints := .node 4402744688653 [4] residueSplitUniformBenchRoot16R063P01HintChunk46 residueSplitUniformBenchRoot16R063P01HintChunk47
private def residueSplitUniformBenchRoot16R063P01HintChunk49 : LaneHints := (.node 4405764505631 [12] (.node 4405764063290 [21] (.node 4405764063236 [2] (.node 4404556619843 [42] (.node 4404556619816 [4] .empty .empty) .empty) (.node 4405764063263 [12] .empty .empty)) (.node 4405764284474 [21] (.node 4405764284447 [12] (.node 4405764284420 [2] .empty .empty) .empty) (.node 4405764505604 [2] .empty .empty))) (.node 4406368346125 [48] (.node 4406368124968 [2] (.node 4406368124941 [48] (.node 4405764505658 [21] .empty .empty) .empty) (.node 4406368124995 [4] .empty .empty)) (.node 4406368346179 [4] (.node 4406368346152 [2] .empty .empty) (.node 4406368567309 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk50 : LaneHints := (.node 4407576600607 [12] (.node 4407576379396 [41] (.node 4407576158239 [12] (.node 4407576158212 [41] (.node 4406368567363 [4] .empty .empty) .empty) (.node 4407576158266 [21] .empty .empty)) (.node 4407576379450 [21] (.node 4407576379423 [12] .empty .empty) (.node 4407576600580 [41] .empty .empty))) (.node 4408180277261 [4] (.node 4408180056104 [49] (.node 4408180056077 [4] (.node 4407576600634 [21] .empty .empty) .empty) (.node 4408180056131 [2] .empty .empty)) (.node 4408180277315 [2] (.node 4408180277288 [42] .empty .empty) (.node 4408180498445 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk51 : LaneHints := .node 4406368567336 [2] residueSplitUniformBenchRoot16R063P01HintChunk49 residueSplitUniformBenchRoot16R063P01HintChunk50
private def residueSplitUniformBenchRoot16R063P01HintChunk52 : LaneHints := .node 4404556619789 [2] residueSplitUniformBenchRoot16R063P01HintChunk48 residueSplitUniformBenchRoot16R063P01HintChunk51
private def residueSplitUniformBenchRoot16R063P01HintChunk53 : LaneHints := (.node 4409992003597 [2] (.node 4409388163103 [12] (.node 4409387941946 [2] (.node 4409387941919 [12] (.node 4409387941892 [4] .empty .empty) .empty) (.node 4409388163076 [4] .empty .empty)) (.node 4409388384287 [12] (.node 4409388384260 [4] (.node 4409388163130 [2] .empty .empty) .empty) (.node 4409388384314 [2] .empty .empty))) (.node 4409992224835 [49] (.node 4409992224781 [2] (.node 4409992003651 [42] (.node 4409992003624 [4] .empty .empty) .empty) (.node 4409992224808 [4] .empty .empty)) (.node 4409992445992 [4] (.node 4409992445965 [2] .empty .empty) (.node 4409992446019 [68] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk54 : LaneHints := (.node 5507692126248 [13] (.node 5502256537802 [14] (.node 5502256537640 [13] (.node 5502255874250 [14] (.node 5502255874169 [15] .empty .empty) .empty) (.node 5502256537721 [15] .empty .empty)) (.node 5502257201273 [15] (.node 5502257201192 [13] .empty .empty) (.node 5502257201354 [14] .empty .empty))) (.node 5507692789962 [14] (.node 5507692789800 [13] (.node 5507692126410 [14] (.node 5507692126329 [15] .empty .empty) .empty) (.node 5507692789881 [15] .empty .empty)) (.node 5507693453433 [15] (.node 5507693453352 [13] .empty .empty) (.node 5507693453514 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk55 : LaneHints := .node 5502255874088 [13] residueSplitUniformBenchRoot16R063P01HintChunk53 residueSplitUniformBenchRoot16R063P01HintChunk54
private def residueSplitUniformBenchRoot16R063P01HintChunk56 : LaneHints := (.node 5518563762216 [13] (.node 5513128173770 [14] (.node 5513128173608 [13] (.node 5513127510218 [14] (.node 5513127510137 [15] .empty .empty) .empty) (.node 5513128173689 [15] .empty .empty)) (.node 5513128837241 [15] (.node 5513128837160 [13] .empty .empty) (.node 5513128837322 [14] .empty .empty))) (.node 5518564425930 [14] (.node 5518564425768 [13] (.node 5518563762378 [14] (.node 5518563762297 [15] .empty .empty) .empty) (.node 5518564425849 [15] .empty .empty)) (.node 5518565089401 [15] (.node 5518565089320 [13] .empty .empty) (.node 5518565089482 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk57 : LaneHints := (.node 5529435398184 [13] (.node 5523999809738 [14] (.node 5523999809576 [13] (.node 5523999146186 [14] (.node 5523999146105 [15] .empty .empty) .empty) (.node 5523999809657 [15] .empty .empty)) (.node 5524000473209 [15] (.node 5524000473128 [13] .empty .empty) (.node 5524000473290 [14] .empty .empty))) (.node 5529436061898 [14] (.node 5529436061736 [13] (.node 5529435398346 [14] (.node 5529435398265 [15] .empty .empty) .empty) (.node 5529436061817 [15] .empty .empty)) (.node 5529436725369 [15] (.node 5529436725288 [13] .empty .empty) (.node 5529436725450 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P01HintChunk58 : LaneHints := .node 5523999146024 [13] residueSplitUniformBenchRoot16R063P01HintChunk56 residueSplitUniformBenchRoot16R063P01HintChunk57
private def residueSplitUniformBenchRoot16R063P01HintChunk59 : LaneHints := .node 5513127510056 [13] residueSplitUniformBenchRoot16R063P01HintChunk55 residueSplitUniformBenchRoot16R063P01HintChunk58
private def residueSplitUniformBenchRoot16R063P01HintChunk60 : LaneHints := .node 4408180498499 [2] residueSplitUniformBenchRoot16R063P01HintChunk52 residueSplitUniformBenchRoot16R063P01HintChunk59
private def residueSplitUniformBenchRoot16R063P01HintChunk61 : LaneHints := .node 4400932519976 [2] residueSplitUniformBenchRoot16R063P01HintChunk45 residueSplitUniformBenchRoot16R063P01HintChunk60
private def residueSplitUniformBenchRoot16R063P01HintChunk62 : LaneHints := .node 3301420597261 [45] residueSplitUniformBenchRoot16R063P01HintChunk30 residueSplitUniformBenchRoot16R063P01HintChunk61
def residueSplitUniformBenchRoot16R063P01Hints : LaneHints := residueSplitUniformBenchRoot16R063P01HintChunk62
theorem residueSplitUniformBenchRoot16R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P01Atoms residueSplitUniformBenchRoot16R063P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P01Atoms residueSplitUniformBenchRoot16R063P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R063P01Shot3,residueSplitUniformBenchRoot16R063P02Shot7,residueSplitUniformBenchRoot16R063P02Shot20,residueSplitUniformBenchRoot16R063P02Shot21,residueSplitUniformBenchRoot16R063P02Shot18,residueSplitUniformBenchRoot16R063P01Shot30,residueSplitUniformBenchRoot16R063P02Shot37,residueSplitUniformBenchRoot16R063P01Shot32,residueSplitUniformBenchRoot16R063P02Shot40,residueSplitUniformBenchRoot16R063P02Shot41,residueSplitUniformBenchRoot16R063P01Shot35,residueSplitUniformBenchRoot16R063P02Shot0,residueSplitUniformBenchRoot16R063P02Shot2,residueSplitUniformBenchRoot16R063P01Shot1,residueSplitUniformBenchRoot16R063P01Shot12,residueSplitUniformBenchRoot16R063P01Shot13,residueSplitUniformBenchRoot16R063P01Shot26,residueSplitUniformBenchRoot16R063P02Shot27,residueSplitUniformBenchRoot16R063P02Shot30,residueSplitUniformBenchRoot16R063P02Shot31,residueSplitUniformBenchRoot16R063P02Shot34,residueSplitUniformBenchRoot16R063P02Shot76,residueSplitUniformBenchRoot16R063P01Shot27,residueSplitUniformBenchRoot16R063P01Shot36,residueSplitUniformBenchRoot16R063P01Shot0,residueSplitUniformBenchRoot16R063P02Shot4,residueSplitUniformBenchRoot16R063P01Shot2,residueSplitUniformBenchRoot16R063P02Shot16,residueSplitUniformBenchRoot16R063P02Shot17,residueSplitUniformBenchRoot16R063P01Shot17,residueSplitUniformBenchRoot16R063P01Shot40,residueSplitUniformBenchRoot16R063P02Shot58,residueSplitUniformBenchRoot16R063P02Shot59,residueSplitUniformBenchRoot16R063P02Shot68,residueSplitUniformBenchRoot16R063P02Shot77,residueSplitUniformBenchRoot16R063P02Shot79,residueSplitUniformBenchRoot16R063P01Shot68,residueSplitUniformBenchRoot16R063P02Shot19,residueSplitUniformBenchRoot16R063P02Shot22,residueSplitUniformBenchRoot16R063P02Shot43,residueSplitUniformBenchRoot16R063P02Shot48,residueSplitUniformBenchRoot16R063P01Shot48,residueSplitUniformBenchRoot16R063P01Shot58,residueSplitUniformBenchRoot16R063P02Shot24,residueSplitUniformBenchRoot16R063P01Shot29,residueSplitUniformBenchRoot16R063P01Shot38,residueSplitUniformBenchRoot16R063P01Shot41,residueSplitUniformBenchRoot16R063P02Shot80,residueSplitUniformBenchRoot16R063P01Shot19,residueSplitUniformBenchRoot16R063P01Shot28,residueSplitUniformBenchRoot16R063P01Shot31,residueSplitUniformBenchRoot16R063P01Shot33,residueSplitUniformBenchRoot16R063P01Shot47,residueSplitUniformBenchRoot16R063P01Shot57,residueSplitUniformBenchRoot16R063P01Shot66,residueSplitUniformBenchRoot16R063P01Shot5,residueSplitUniformBenchRoot16R063P01Shot7,residueSplitUniformBenchRoot16R063P01Shot8,residueSplitUniformBenchRoot16R063P01Shot9,residueSplitUniformBenchRoot16R063P01Shot10,residueSplitUniformBenchRoot16R063P01Shot11,residueSplitUniformBenchRoot16R063P02Shot29,residueSplitUniformBenchRoot16R063P01Shot39,residueSplitUniformBenchRoot16R063P01Shot42,residueSplitUniformBenchRoot16R063P01Shot43,residueSplitUniformBenchRoot16R063P01Shot44,residueSplitUniformBenchRoot16R063P01Shot45,residueSplitUniformBenchRoot16R063P02Shot56,residueSplitUniformBenchRoot16R063P02Shot61,residueSplitUniformBenchRoot16R063P01Shot51,residueSplitUniformBenchRoot16R063P01Shot53,residueSplitUniformBenchRoot16R063P01Shot60,residueSplitUniformBenchRoot16R063P01Shot63,residueSplitUniformBenchRoot16R063P02Shot82,residueSplitUniformBenchRoot16R063P02Shot84,residueSplitUniformBenchRoot16R063P01Shot67,residueSplitUniformBenchRoot16R063P02Shot91]
def residueSplitUniformBenchRoot16R063P02Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(161),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-42),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨7,4,128,81,(89),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(112),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R063P02Same : residueSplitUniformBenchRoot16R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R063P02HintChunk0 : LaneHints := (.node 1101592002560 [11,13] (.node 1101524901888 [11,13] (.node 1101524893696 [11,13] (.node 2080374784 [55,56,57,58,59,60,63,64,65,66,69,70] (.node 2013265920 [55,56,57,58,59,60,63,64,65,66,69,70] .empty .empty) .empty) (.node 1101524893698 [52,54,36] (.node 1101524893697 [39] .empty .empty) .empty)) (.node 1101524910080 [11,13] (.node 1101524901890 [36] (.node 1101524901889 [24,26] .empty .empty) .empty) (.node 1101524910082 [49,52] (.node 1101524910081 [36] .empty .empty) .empty))) (.node 1101592018944 [11,13] (.node 1101592010752 [11,13] (.node 1101592002562 [24,26] (.node 1101592002561 [39,45,36] .empty .empty) .empty) (.node 1101592010754 [24,26] (.node 1101592010753 [41] .empty .empty) .empty)) (.node 1101659111424 [11,13] (.node 1101592018946 [41] (.node 1101592018945 [39,45,54,36] .empty .empty) .empty) (.node 1101659111426 [45,41] (.node 1101659111425 [24,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk1 : LaneHints := (.node 1101726236672 [11,13] (.node 1101726220288 [11,13] (.node 1101659127808 [11,13] (.node 1101659119618 [24,26] (.node 1101659119617 [39] .empty .empty) .empty) (.node 1101659127810 [49,41] (.node 1101659127809 [24,26] .empty .empty) .empty)) (.node 1101726228480 [11,13] (.node 1101726220290 [52,54,36] (.node 1101726220289 [39] .empty .empty) .empty) (.node 1101726228482 [49,52] (.node 1101726228481 [36] .empty .empty) .empty))) (.node 1101793337344 [11,13] (.node 1101793329152 [11,13] (.node 1101726236674 [36] (.node 1101726236673 [24,26] .empty .empty) .empty) (.node 1101793329154 [24,26] (.node 1101793329153 [39,45,36] .empty .empty) .empty)) (.node 1101793345536 [11,13] (.node 1101793337346 [41] (.node 1101793337345 [39,45,54,36] .empty .empty) .empty) (.node 1101793345537 [41] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk2 : LaneHints := .node 1101659119616 [11,13] residueSplitUniformBenchRoot16R063P02HintChunk0 residueSplitUniformBenchRoot16R063P02HintChunk1
private def residueSplitUniformBenchRoot16R063P02HintChunk3 : LaneHints := (.node 2201036521479 [5] (.node 1101860446210 [49,41] (.node 1101860438018 [45,41] (.node 1101860438017 [24,26] (.node 1101860438016 [11,13] .empty .empty) .empty) (.node 1101860446209 [24,26] (.node 1101860446208 [11,13] .empty .empty) .empty)) (.node 1101860454402 [24,26] (.node 1101860454401 [39] (.node 1101860454400 [11,13] .empty .empty) .empty) (.node 2201036521476 [0] (.node 2201036521473 [22] .empty .empty) .empty))) (.node 2201036570631 [0] (.node 2201036546055 [22] (.node 2201036546052 [5] (.node 2201036546049 [0] .empty .empty) .empty) (.node 2201036570628 [22] (.node 2201036570625 [5] .empty .empty) .empty)) (.node 2201103638535 [23] (.node 2201103638532 [0] (.node 2201103638529 [10] .empty .empty) .empty) (.node 2201103646725 [17] (.node 2201103646722 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk4 : LaneHints := (.node 2201103695880 [9,75] (.node 2201103671304 [0] (.node 2201103663111 [62,46,42] (.node 2201103663108 [0] (.node 2201103663105 [9,10] .empty .empty) .empty) (.node 2201103671301 [17] (.node 2201103671298 [16] .empty .empty) .empty)) (.node 2201103687687 [9,42] (.node 2201103687684 [0] (.node 2201103687681 [10] .empty .empty) .empty) (.node 2201103695877 [0] (.node 2201103695874 [16] .empty .empty) .empty))) (.node 2201170747399 [7] (.node 2201170739208 [15] (.node 2201170739205 [14] (.node 2201170739202 [16] .empty .empty) .empty) (.node 2201170747396 [9,40] (.node 2201170747393 [5] .empty .empty) .empty)) (.node 2201170763784 [53] (.node 2201170763781 [15] (.node 2201170763778 [14] .empty .empty) .empty) (.node 2201170771969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk5 : LaneHints := .node 2201103646728 [44] residueSplitUniformBenchRoot16R063P02HintChunk3 residueSplitUniformBenchRoot16R063P02HintChunk4
private def residueSplitUniformBenchRoot16R063P02HintChunk6 : LaneHints := .node 1101793345538 [24,26] residueSplitUniformBenchRoot16R063P02HintChunk2 residueSplitUniformBenchRoot16R063P02HintChunk5
private def residueSplitUniformBenchRoot16R063P02HintChunk7 : LaneHints := (.node 2201237872644 [72] (.node 2201170796548 [7] (.node 2201170788357 [17] (.node 2201170788354 [15] (.node 2201170771975 [23] .empty .empty) .empty) (.node 2201170796545 [10] (.node 2201170788360 [14] .empty .empty) .empty)) (.node 2201237848068 [7] (.node 2201237848065 [53] (.node 2201170796551 [5] .empty .empty) .empty) (.node 2201237872641 [0] (.node 2201237848071 [0] .empty .empty) .empty))) (.node 2201304965125 [17] (.node 2201237897220 [0] (.node 2201237897217 [7] (.node 2201237872647 [7] .empty .empty) .empty) (.node 2201304965122 [16] (.node 2201237897223 [10] .empty .empty) .empty)) (.node 2201304973316 [9,71] (.node 2201304973313 [10] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304989698 [0] (.node 2201304973319 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk8 : LaneHints := (.node 2201372065800 [14] (.node 2201305014280 [23] (.node 2201304997895 [0] (.node 2201304997889 [10] (.node 2201304989704 [44] .empty .empty) .empty) (.node 2201305014277 [0] (.node 2201305014274 [16] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022468 [23] (.node 2201305022465 [9,10] .empty .empty) .empty) (.node 2201372065797 [17] (.node 2201372065794 [15] .empty .empty) .empty))) (.node 2201372090376 [22] (.node 2201372082183 [5] (.node 2201372082180 [7] (.node 2201372082177 [9,10] .empty .empty) .empty) (.node 2201372090373 [15] (.node 2201372090370 [14] .empty .empty) .empty)) (.node 2201372106759 [40,76] (.node 2201372106756 [5] (.node 2201372106753 [7] .empty .empty) .empty) (.node 2201372114946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk9 : LaneHints := .node 2201304989701 [17] residueSplitUniformBenchRoot16R063P02HintChunk7 residueSplitUniformBenchRoot16R063P02HintChunk8
private def residueSplitUniformBenchRoot16R063P02HintChunk10 : LaneHints := (.node 2201439223812 [0] (.node 2201439174660 [22] (.node 2201372131332 [23] (.node 2201372131329 [5] (.node 2201372114952 [15] .empty .empty) .empty) (.node 2201439174657 [0] (.node 2201372131335 [7] .empty .empty) .empty)) (.node 2201439199236 [5] (.node 2201439199233 [22] (.node 2201439174663 [5] .empty .empty) .empty) (.node 2201439223809 [5] (.node 2201439199239 [0] .empty .empty) .empty))) (.node 2201506299912 [0] (.node 2201506291719 [9,46] (.node 2201506291713 [0] (.node 2201439223815 [22] .empty .empty) .empty) (.node 2201506299909 [17] (.node 2201506299906 [16] .empty .empty) .empty)) (.node 2201506316295 [23] (.node 2201506316292 [9,46] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324482 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk11 : LaneHints := (.node 2201573416962 [15] (.node 2201506349064 [44] (.node 2201506340871 [68,42] (.node 2201506340868 [23] (.node 2201506340865 [0] .empty .empty) .empty) (.node 2201506349061 [17] (.node 2201506349058 [0] .empty .empty) .empty)) (.node 2201573400577 [5] (.node 2201573392389 [15] (.node 2201573392386 [14] .empty .empty) .empty) (.node 2201573400583 [7] (.node 2201573400580 [40,74] .empty .empty) .empty))) (.node 2201573441538 [16] (.node 2201573425153 [7] (.node 2201573416968 [14] (.node 2201573416965 [17] .empty .empty) .empty) (.node 2201573425159 [9,40] (.node 2201573425156 [5] .empty .empty) .empty)) (.node 2201573449729 [10] (.node 2201573441544 [15] (.node 2201573441541 [14] .empty .empty) .empty) (.node 2201573449732 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk12 : LaneHints := .node 2201506324488 [42] residueSplitUniformBenchRoot16R063P02HintChunk10 residueSplitUniformBenchRoot16R063P02HintChunk11
private def residueSplitUniformBenchRoot16R063P02HintChunk13 : LaneHints := .node 2201372114949 [14] residueSplitUniformBenchRoot16R063P02HintChunk9 residueSplitUniformBenchRoot16R063P02HintChunk12
private def residueSplitUniformBenchRoot16R063P02HintChunk14 : LaneHints := .node 2201170771972 [5] residueSplitUniformBenchRoot16R063P02HintChunk6 residueSplitUniformBenchRoot16R063P02HintChunk13
private def residueSplitUniformBenchRoot16R063P02HintChunk15 : LaneHints := (.node 2201707618312 [9,75] (.node 2201640525831 [0] (.node 2201640501255 [5] (.node 2201640501252 [0] (.node 2201640501249 [22] .empty .empty) .empty) (.node 2201640525828 [22] (.node 2201640525825 [5] .empty .empty) .empty)) (.node 2201640550407 [22] (.node 2201640550404 [5] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201707618309 [0] (.node 2201707618306 [16] .empty .empty) .empty))) (.node 2201707642888 [0] (.node 2201707626503 [9,42] (.node 2201707626500 [0] (.node 2201707626497 [10] .empty .empty) .empty) (.node 2201707642885 [17] (.node 2201707642882 [16] .empty .empty) .empty)) (.node 2201707651079 [62,46,42] (.node 2201707651076 [0] (.node 2201707651073 [9,10] .empty .empty) .empty) (.node 2201707667461 [17] (.node 2201707667458 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk16 : LaneHints := (.node 2201774743560 [14] (.node 2201774718984 [15] (.node 2201707675655 [23] (.node 2201707675652 [0] (.node 2201707675649 [10] .empty .empty) .empty) (.node 2201774718981 [14] (.node 2201774718978 [16] .empty .empty) .empty)) (.node 2201774735367 [5] (.node 2201774735364 [7] (.node 2201774735361 [10] .empty .empty) .empty) (.node 2201774743557 [17] (.node 2201774743554 [15] .empty .empty) .empty))) (.node 2201774768136 [53] (.node 2201774759943 [23] (.node 2201774759940 [5] (.node 2201774759937 [7] .empty .empty) .empty) (.node 2201774768133 [15] (.node 2201774768130 [14] .empty .empty) .empty)) (.node 2201774784519 [7] (.node 2201774784516 [9,40] (.node 2201774784513 [5] .empty .empty) .empty) (.node 2201841827841 [53] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk17 : LaneHints := .node 2201707667464 [44] residueSplitUniformBenchRoot16R063P02HintChunk15 residueSplitUniformBenchRoot16R063P02HintChunk16
private def residueSplitUniformBenchRoot16R063P02HintChunk18 : LaneHints := (.node 2201908953093 [0] (.node 2201841876996 [72] (.node 2201841852420 [0] (.node 2201841852417 [7] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841876993 [0] (.node 2201841852423 [10] .empty .empty) .empty)) (.node 2201908944900 [23] (.node 2201908944897 [9,10] (.node 2201841876999 [7] .empty .empty) .empty) (.node 2201908953090 [16] (.node 2201908944903 [0] .empty .empty) .empty))) (.node 2201908977672 [44] (.node 2201908969479 [0] (.node 2201908969473 [10] (.node 2201908953096 [23] .empty .empty) .empty) (.node 2201908977669 [17] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201908994055 [0] (.node 2201908994052 [9,71] (.node 2201908994049 [10] .empty .empty) .empty) (.node 2201909002245 [17] (.node 2201909002242 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk19 : LaneHints := (.node 2201976078343 [40,76] (.node 2201976053767 [7] (.node 2201976045576 [14] (.node 2201976045573 [17] (.node 2201976045570 [15] .empty .empty) .empty) (.node 2201976053764 [23] (.node 2201976053761 [5] .empty .empty) .empty)) (.node 2201976070152 [15] (.node 2201976070149 [14] (.node 2201976070146 [16] .empty .empty) .empty) (.node 2201976078340 [5] (.node 2201976078337 [7] .empty .empty) .empty))) (.node 2201976102919 [5] (.node 2201976094728 [22] (.node 2201976094725 [15] (.node 2201976094722 [14] .empty .empty) .empty) (.node 2201976102916 [7] (.node 2201976102913 [9,10] .empty .empty) .empty)) (.node 2202043154439 [5] (.node 2202043154436 [22] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043179009 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk20 : LaneHints := .node 2201909002248 [0] residueSplitUniformBenchRoot16R063P02HintChunk18 residueSplitUniformBenchRoot16R063P02HintChunk19
private def residueSplitUniformBenchRoot16R063P02HintChunk21 : LaneHints := .node 2201841827844 [7] residueSplitUniformBenchRoot16R063P02HintChunk17 residueSplitUniformBenchRoot16R063P02HintChunk20
private def residueSplitUniformBenchRoot16R063P02HintChunk22 : LaneHints := (.node 2202110296069 [0] (.node 2202110271493 [17] (.node 2202043203588 [5] (.node 2202043203585 [22] (.node 2202043179015 [22] .empty .empty) .empty) (.node 2202110271490 [0] (.node 2202043203591 [0] .empty .empty) .empty)) (.node 2202110279684 [23] (.node 2202110279681 [0] (.node 2202110271496 [44] .empty .empty) .empty) (.node 2202110296066 [16] (.node 2202110279687 [68,42] .empty .empty) .empty))) (.node 2202110320645 [17] (.node 2202110304260 [9,46] (.node 2202110304257 [0] (.node 2202110296072 [42] .empty .empty) .empty) (.node 2202110320642 [16] (.node 2202110304263 [23] .empty .empty) .empty)) (.node 2202110328839 [9,46] (.node 2202110328833 [0] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202177372165 [15] (.node 2202177372162 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk23 : LaneHints := (.node 2202177437697 [5] (.node 2202177413121 [7] (.node 2202177396738 [16] (.node 2202177388551 [5] (.node 2202177388548 [7] .empty .empty) .empty) (.node 2202177396744 [15] (.node 2202177396741 [14] .empty .empty) .empty)) (.node 2202177421314 [15] (.node 2202177413127 [9,40] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177421320 [14] (.node 2202177421317 [17] .empty .empty) .empty))) (.node 3300816699396 [3] (.node 3300816625668 [30] (.node 2202177437703 [7] (.node 2202177437700 [40,74] .empty .empty) .empty) (.node 3300816625686 [3] (.node 3300816625677 [2] .empty .empty) .empty)) (.node 3300816773124 [2] (.node 3300816699414 [2] (.node 3300816699405 [30] .empty .empty) .empty) (.node 3300816773133 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk24 : LaneHints := .node 2202177388545 [10] residueSplitUniformBenchRoot16R063P02HintChunk22 residueSplitUniformBenchRoot16R063P02HintChunk23
private def residueSplitUniformBenchRoot16R063P02HintChunk25 : LaneHints := (.node 3301085020186 [12] (.node 3301017993238 [51] (.node 3301017919510 [3] (.node 3301017919501 [2] (.node 3301017919492 [50] .empty .empty) .empty) (.node 3301017993229 [3] (.node 3301017993220 [2] .empty .empty) .empty)) (.node 3301018066966 [2] (.node 3301018066957 [29] (.node 3301018066948 [3] .empty .empty) .empty) (.node 3301085020177 [43] (.node 3301085020168 [28] .empty .empty) .empty))) (.node 3301085167642 [25] (.node 3301085093914 [25] (.node 3301085093905 [12] (.node 3301085093896 [61] .empty .empty) .empty) (.node 3301085167633 [28] (.node 3301085167624 [12] .empty .empty) .empty)) (.node 3301420597270 [2] (.node 3301420597261 [30] (.node 3301420597252 [3] .empty .empty) .empty) (.node 3301420670989 [2] (.node 3301420670980 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk26 : LaneHints := (.node 3301622104086 [30] (.node 3301621956630 [3] (.node 3301420744726 [29] (.node 3301420744717 [3] (.node 3301420744708 [2] .empty .empty) .empty) (.node 3301621956621 [2] (.node 3301621956612 [51] .empty .empty) .empty)) (.node 3301622030358 [2] (.node 3301622030349 [29] (.node 3301622030340 [3] .empty .empty) .empty) (.node 3301622104077 [3] (.node 3301622104068 [2] .empty .empty) .empty))) (.node 3301689147400 [28] (.node 3301688999962 [25] (.node 3301688999953 [28] (.node 3301688999944 [12] .empty .empty) .empty) (.node 3301689073690 [25] (.node 3301689073681 [12] .empty .empty) .empty)) (.node 3302024585220 [3] (.node 3301689147418 [12] (.node 3301689147409 [43] .empty .empty) .empty) (.node 3302024585229 [48] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk27 : LaneHints := .node 3301420670998 [3] residueSplitUniformBenchRoot16R063P02HintChunk25 residueSplitUniformBenchRoot16R063P02HintChunk26
private def residueSplitUniformBenchRoot16R063P02HintChunk28 : LaneHints := .node 3300816773142 [29] residueSplitUniformBenchRoot16R063P02HintChunk24 residueSplitUniformBenchRoot16R063P02HintChunk27
private def residueSplitUniformBenchRoot16R063P02HintChunk29 : LaneHints := .node 2202043179012 [0] residueSplitUniformBenchRoot16R063P02HintChunk21 residueSplitUniformBenchRoot16R063P02HintChunk28
private def residueSplitUniformBenchRoot16R063P02HintChunk30 : LaneHints := .node 2201573449735 [5] residueSplitUniformBenchRoot16R063P02HintChunk14 residueSplitUniformBenchRoot16R063P02HintChunk29
private def residueSplitUniformBenchRoot16R063P02HintChunk31 : LaneHints := (.node 3302225952790 [3] (.node 3302024732694 [3] (.node 3302024658966 [29] (.node 3302024658957 [3] (.node 3302024658948 [2] .empty .empty) .empty) (.node 3302024732685 [2] (.node 3302024732676 [30] .empty .empty) .empty)) (.node 3302225879062 [2] (.node 3302225879053 [29] (.node 3302225879044 [3] .empty .empty) .empty) (.node 3302225952781 [2] (.node 3302225952772 [30] .empty .empty) .empty))) (.node 3302292979738 [25] (.node 3302226026518 [50] (.node 3302226026509 [3] (.node 3302226026500 [2] .empty .empty) .empty) (.node 3302292979729 [12] (.node 3302292979720 [67,73] .empty .empty) .empty)) (.node 3302293053466 [25] (.node 3302293053457 [28] (.node 3302293053448 [12] .empty .empty) .empty) (.node 3302293127185 [43] (.node 3302293127176 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk32 : LaneHints := (.node 3302829916182 [2] (.node 3302628630550 [2] (.node 3302628556822 [29] (.node 3302628556813 [3] (.node 3302628556804 [2] .empty .empty) .empty) (.node 3302628630541 [30] (.node 3302628630532 [3] .empty .empty) .empty)) (.node 3302628704278 [3] (.node 3302628704269 [2] (.node 3302628704260 [30] .empty .empty) .empty) (.node 3302829916173 [29] (.node 3302829916164 [3] .empty .empty) .empty))) (.node 3302830063638 [3] (.node 3302829989910 [51] (.node 3302829989901 [3] (.node 3302829989892 [2] .empty .empty) .empty) (.node 3302830063629 [2] (.node 3302830063620 [50] .empty .empty) .empty)) (.node 3302896959514 [12] (.node 3302896959505 [43] (.node 3302896959496 [28] .empty .empty) .empty) (.node 3302897033224 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk33 : LaneHints := .node 3302293127194 [12] residueSplitUniformBenchRoot16R063P02HintChunk31 residueSplitUniformBenchRoot16R063P02HintChunk32
private def residueSplitUniformBenchRoot16R063P02HintChunk34 : LaneHints := (.node 3303232692237 [30] (.node 3303232544781 [3] (.node 3302897106961 [12] (.node 3302897106952 [61] (.node 3302897033242 [25] .empty .empty) .empty) (.node 3303232544772 [2] (.node 3302897106970 [25] .empty .empty) .empty)) (.node 3303232618509 [2] (.node 3303232618500 [48] (.node 3303232544790 [29] .empty .empty) .empty) (.node 3303232692228 [3] (.node 3303232618518 [3] .empty .empty) .empty))) (.node 3303433912333 [29] (.node 3303433838605 [3] (.node 3303433838596 [2] (.node 3303232692246 [2] .empty .empty) .empty) (.node 3303433912324 [3] (.node 3303433838614 [30] .empty .empty) .empty)) (.node 3303433986061 [2] (.node 3303433986052 [51] (.node 3303433912342 [2] .empty .empty) .empty) (.node 3303500939272 [12] (.node 3303433986070 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk35 : LaneHints := (.node 3303836590102 [29] (.node 3303501086746 [25] (.node 3303501013009 [43] (.node 3303501013000 [28] (.node 3303500939290 [25] .empty .empty) .empty) (.node 3303501086737 [12] (.node 3303501013018 [12] .empty .empty) .empty)) (.node 3303836516374 [3] (.node 3303836516365 [2] (.node 3303836516356 [30] .empty .empty) .empty) (.node 3303836590093 [3] (.node 3303836590084 [2] .empty .empty) .empty))) (.node 3304037875734 [50] (.node 3303836663830 [2] (.node 3303836663821 [48] (.node 3303836663812 [3] .empty .empty) .empty) (.node 3304037875725 [3] (.node 3304037875716 [2] .empty .empty) .empty)) (.node 3304037949462 [3] (.node 3304037949453 [2] (.node 3304037949444 [30] .empty .empty) .empty) (.node 3304038023172 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk36 : LaneHints := .node 3303500939281 [28] residueSplitUniformBenchRoot16R063P02HintChunk34 residueSplitUniformBenchRoot16R063P02HintChunk35
private def residueSplitUniformBenchRoot16R063P02HintChunk37 : LaneHints := .node 3302897033233 [28] residueSplitUniformBenchRoot16R063P02HintChunk33 residueSplitUniformBenchRoot16R063P02HintChunk36
private def residueSplitUniformBenchRoot16R063P02HintChunk38 : LaneHints := (.node 4401200701475 [31] (.node 3304104992785 [43] (.node 3304104919057 [12] (.node 3304104919048 [67,73] (.node 3304038023190 [2] .empty .empty) .empty) (.node 3304104992776 [28] (.node 3304104919066 [25] .empty .empty) .empty)) (.node 3304105066513 [28] (.node 3304105066504 [12] (.node 3304104992794 [12] .empty .empty) .empty) (.node 4401200701448 [33,34] (.node 3304105066522 [25] .empty .empty) .empty))) (.node 4401201143843 [20] (.node 4401200922659 [33,35] (.node 4401200922632 [20] (.node 4401200701502 [20] .empty .empty) .empty) (.node 4401201143816 [31,34] (.node 4401200922686 [31,47] .empty .empty) .empty)) (.node 4401804607523 [21] (.node 4401804607496 [18] (.node 4401201143870 [33,35] .empty .empty) .empty) (.node 4401804828680 [21] (.node 4401804607550 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk39 : LaneHints := (.node 4403013156899 [20] (.node 4403012714531 [31,35] (.node 4401805049891 [18] (.node 4401805049864 [19] (.node 4401804828734 [18] .empty .empty) .empty) (.node 4403012714504 [20] (.node 4401805049918 [21] .empty .empty) .empty)) (.node 4403012935715 [32] (.node 4403012935688 [31,34] (.node 4403012714558 [32,47] .empty .empty) .empty) (.node 4403013156872 [32,34] (.node 4403012935742 [20] .empty .empty) .empty))) (.node 4403616768035 [21] (.node 4403616546851 [19] (.node 4403616546824 [21] (.node 4403013156926 [31,35] .empty .empty) .empty) (.node 4403616768008 [18] (.node 4403616546878 [18] .empty .empty) .empty)) (.node 4403616989219 [18] (.node 4403616989192 [19] (.node 4403616768062 [19] .empty .empty) .empty) (.node 4403616989246 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk40 : LaneHints := .node 4401804828707 [19] residueSplitUniformBenchRoot16R063P02HintChunk38 residueSplitUniformBenchRoot16R063P02HintChunk39
private def residueSplitUniformBenchRoot16R063P02HintChunk41 : LaneHints := (.node 4405428707336 [18] (.node 4404825022472 [33,34] (.node 4404824801288 [32,34] (.node 4404824580158 [32,47] (.node 4404824580131 [33,35] .empty .empty) .empty) (.node 4404824801342 [33,35] (.node 4404824801315 [20] .empty .empty) .empty)) (.node 4405428486152 [19] (.node 4404825022526 [20] (.node 4404825022499 [32] .empty .empty) .empty) (.node 4405428486206 [21] (.node 4405428486179 [18] .empty .empty) .empty))) (.node 4406636593160 [31,34] (.node 4405428928520 [21] (.node 4405428707390 [19] (.node 4405428707363 [21] .empty .empty) .empty) (.node 4405428928574 [18] (.node 4405428928547 [19] .empty .empty) .empty)) (.node 4406636814344 [20] (.node 4406636593214 [33,35] (.node 4406636593187 [20] .empty .empty) .empty) (.node 4406636814398 [31,47] (.node 4406636814371 [33,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk42 : LaneHints := (.node 4408448458760 [32,34] (.node 4407240646664 [19] (.node 4407240425480 [18] (.node 4406637035582 [20] (.node 4406637035555 [31] .empty .empty) .empty) (.node 4407240425534 [19] (.node 4407240425507 [21] .empty .empty) .empty)) (.node 4407240867848 [21] (.node 4407240646718 [21] (.node 4407240646691 [18] .empty .empty) .empty) (.node 4407240867902 [18] (.node 4407240867875 [19] .empty .empty) .empty))) (.node 4408448901128 [20] (.node 4408448679944 [31,34] (.node 4408448458814 [31,35] (.node 4408448458787 [20] .empty .empty) .empty) (.node 4408448679998 [20] (.node 4408448679971 [32] .empty .empty) .empty)) (.node 4409052364808 [21] (.node 4408448901182 [32,47] (.node 4408448901155 [31,35] .empty .empty) .empty) (.node 4409052364835 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk43 : LaneHints := .node 4406637035528 [33,34] residueSplitUniformBenchRoot16R063P02HintChunk41 residueSplitUniformBenchRoot16R063P02HintChunk42
private def residueSplitUniformBenchRoot16R063P02HintChunk44 : LaneHints := .node 4404824580104 [20] residueSplitUniformBenchRoot16R063P02HintChunk40 residueSplitUniformBenchRoot16R063P02HintChunk43
private def residueSplitUniformBenchRoot16R063P02HintChunk45 : LaneHints := .node 3304038023181 [29] residueSplitUniformBenchRoot16R063P02HintChunk37 residueSplitUniformBenchRoot16R063P02HintChunk44
private def residueSplitUniformBenchRoot16R063P02HintChunk46 : LaneHints := (.node 4410260693054 [33,35] (.node 4409052807230 [19] (.node 4409052586046 [21] (.node 4409052586019 [18] (.node 4409052585992 [19] .empty .empty) .empty) (.node 4409052807203 [21] (.node 4409052807176 [18] .empty .empty) .empty)) (.node 4410260471870 [20] (.node 4410260471843 [32] (.node 4410260471816 [33,34] .empty .empty) .empty) (.node 4410260693027 [20] (.node 4410260693000 [32,34] .empty .empty) .empty))) (.node 4410864304190 [21] (.node 4410260914238 [32,47] (.node 4410260914211 [33,35] (.node 4410260914184 [20] .empty .empty) .empty) (.node 4410864304163 [18] (.node 4410864304136 [19] .empty .empty) .empty)) (.node 4410864525374 [18] (.node 4410864525347 [19] (.node 4410864525320 [21] .empty .empty) .empty) (.node 4410864746531 [21] (.node 4410864746504 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk47 : LaneHints := (.node 5502524563653 [1] (.node 5500712992965 [1] (.node 5500712329413 [27] (.node 5500712329332 [1] (.node 5500712329251 [8] .empty .empty) .empty) (.node 5500712992884 [8] (.node 5500712992803 [27] .empty .empty) .empty)) (.node 5500713656517 [4] (.node 5500713656436 [27] (.node 5500713656355 [1] .empty .empty) .empty) (.node 5502524563572 [8] (.node 5502524563491 [37] .empty .empty) .empty))) (.node 5502525890757 [4] (.node 5502525227205 [4] (.node 5502525227124 [1] (.node 5502525227043 [8] .empty .empty) .empty) (.node 5502525890676 [37] (.node 5502525890595 [1] .empty .empty) .empty)) (.node 5504336650437 [1] (.node 5504336650356 [8] (.node 5504336650275 [6] .empty .empty) .empty) (.node 5504337313827 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk48 : LaneHints := .node 4410864746558 [19] residueSplitUniformBenchRoot16R063P02HintChunk46 residueSplitUniformBenchRoot16R063P02HintChunk47
private def residueSplitUniformBenchRoot16R063P02HintChunk49 : LaneHints := (.node 5506149990516 [6] (.node 5506148663412 [8] (.node 5504337977460 [1] (.node 5504337977379 [8] (.node 5504337313989 [4] .empty .empty) .empty) (.node 5506148663331 [6] (.node 5504337977541 [4] .empty .empty) .empty)) (.node 5506149326964 [1] (.node 5506149326883 [8] (.node 5506148663493 [1] .empty .empty) .empty) (.node 5506149990435 [1] (.node 5506149327045 [4] .empty .empty) .empty))) (.node 5507960971380 [6] (.node 5507960307828 [38] (.node 5507960307747 [6] (.node 5506149990597 [4] .empty .empty) .empty) (.node 5507960971299 [1] (.node 5507960307909 [1] .empty .empty) .empty)) (.node 5507961634932 [1] (.node 5507961634851 [38] (.node 5507960971461 [4] .empty .empty) .empty) (.node 5509772099619 [1] (.node 5507961635013 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk50 : LaneHints := (.node 5511584628852 [6] (.node 5509773426804 [1] (.node 5509772763252 [8] (.node 5509772763171 [6] (.node 5509772099781 [4] .empty .empty) .empty) (.node 5509773426723 [8] (.node 5509772763333 [1] .empty .empty) .empty)) (.node 5511583965300 [27] (.node 5511583965219 [6] (.node 5509773426885 [4] .empty .empty) .empty) (.node 5511584628771 [1] (.node 5511583965381 [1] .empty .empty) .empty))) (.node 5513396199540 [38] (.node 5511585292404 [1] (.node 5511585292323 [27] (.node 5511584628933 [27] .empty .empty) .empty) (.node 5513396199459 [1] (.node 5511585292485 [4] .empty .empty) .empty)) (.node 5513396863092 [37] (.node 5513396863011 [38] (.node 5513396199621 [4] .empty .empty) .empty) (.node 5513396863173 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk51 : LaneHints := .node 5509772099700 [6] residueSplitUniformBenchRoot16R063P02HintChunk49 residueSplitUniformBenchRoot16R063P02HintChunk50
private def residueSplitUniformBenchRoot16R063P02HintChunk52 : LaneHints := .node 5504337313908 [6] residueSplitUniformBenchRoot16R063P02HintChunk48 residueSplitUniformBenchRoot16R063P02HintChunk51
private def residueSplitUniformBenchRoot16R063P02HintChunk53 : LaneHints := (.node 5517020299299 [1] (.node 5515208949795 [8] (.node 5515208286243 [1] (.node 5513397526725 [4] (.node 5513397526644 [1] .empty .empty) .empty) (.node 5515208286405 [4] (.node 5515208286324 [6] .empty .empty) .empty)) (.node 5515209613347 [6] (.node 5515208949957 [4] (.node 5515208949876 [1] .empty .empty) .empty) (.node 5515209613509 [1] (.node 5515209613428 [8] .empty .empty) .empty))) (.node 5517021626403 [8] (.node 5517020962851 [27] (.node 5517020299461 [4] (.node 5517020299380 [27] .empty .empty) .empty) (.node 5517020963013 [1] (.node 5517020962932 [8] .empty .empty) .empty)) (.node 5518831943715 [1] (.node 5517021626565 [27] (.node 5517021626484 [1] .empty .empty) .empty) (.node 5518831943877 [4] (.node 5518831943796 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk54 : LaneHints := (.node 5520645062691 [6] (.node 5520643735587 [8] (.node 5518833270819 [37] (.node 5518832607429 [4] (.node 5518832607348 [1] .empty .empty) .empty) (.node 5518833270981 [1] (.node 5518833270900 [8] .empty .empty) .empty)) (.node 5520644399139 [1] (.node 5520643735749 [4] (.node 5520643735668 [1] .empty .empty) .empty) (.node 5520644399301 [4] (.node 5520644399220 [6] .empty .empty) .empty))) (.node 5522456264739 [8] (.node 5522455601187 [1] (.node 5520645062853 [1] (.node 5520645062772 [8] .empty .empty) .empty) (.node 5522455601349 [4] (.node 5522455601268 [6] .empty .empty) .empty)) (.node 5522456928291 [6] (.node 5522456264901 [4] (.node 5522456264820 [1] .empty .empty) .empty) (.node 5522456928372 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk55 : LaneHints := .node 5518832607267 [8] residueSplitUniformBenchRoot16R063P02HintChunk53 residueSplitUniformBenchRoot16R063P02HintChunk54
private def residueSplitUniformBenchRoot16R063P02HintChunk56 : LaneHints := (.node 5526079922373 [4] (.node 5524268499141 [4] (.node 5524267835589 [4] (.node 5524267835508 [1] (.node 5524267835427 [38] .empty .empty) .empty) (.node 5524268499060 [6] (.node 5524268498979 [1] .empty .empty) .empty)) (.node 5524269162693 [1] (.node 5524269162612 [38] (.node 5524269162531 [6] .empty .empty) .empty) (.node 5526079922292 [1] (.node 5526079922211 [8] .empty .empty) .empty))) (.node 5526081249477 [4] (.node 5526080585925 [1] (.node 5526080585844 [8] (.node 5526080585763 [6] .empty .empty) .empty) (.node 5526081249396 [6] (.node 5526081249315 [1] .empty .empty) .empty)) (.node 5527891935429 [4] (.node 5527891935348 [1] (.node 5527891935267 [27] .empty .empty) .empty) (.node 5527892598819 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk57 : LaneHints := (.node 5529704906868 [38] (.node 5529703579764 [1] (.node 5527893262452 [27] (.node 5527893262371 [6] (.node 5527892598981 [27] .empty .empty) .empty) (.node 5529703579683 [37] (.node 5527893262533 [1] .empty .empty) .empty)) (.node 5529704243316 [37] (.node 5529704243235 [38] (.node 5529703579845 [4] .empty .empty) .empty) (.node 5529704906787 [1] (.node 5529704243397 [1] .empty .empty) .empty))) (.node 5531516035188 [1] (.node 5531515371636 [8] (.node 5531515371555 [6] (.node 5529704906949 [4] .empty .empty) .empty) (.node 5531516035107 [8] (.node 5531515371717 [1] .empty .empty) .empty)) (.node 5531516698740 [6] (.node 5531516698659 [1] (.node 5531516035269 [4] .empty .empty) .empty) (.node 5531516698821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P02HintChunk58 : LaneHints := .node 5527892598900 [6] residueSplitUniformBenchRoot16R063P02HintChunk56 residueSplitUniformBenchRoot16R063P02HintChunk57
private def residueSplitUniformBenchRoot16R063P02HintChunk59 : LaneHints := .node 5522456928453 [1] residueSplitUniformBenchRoot16R063P02HintChunk55 residueSplitUniformBenchRoot16R063P02HintChunk58
private def residueSplitUniformBenchRoot16R063P02HintChunk60 : LaneHints := .node 5513397526563 [37] residueSplitUniformBenchRoot16R063P02HintChunk52 residueSplitUniformBenchRoot16R063P02HintChunk59
private def residueSplitUniformBenchRoot16R063P02HintChunk61 : LaneHints := .node 4409052364862 [18] residueSplitUniformBenchRoot16R063P02HintChunk45 residueSplitUniformBenchRoot16R063P02HintChunk60
private def residueSplitUniformBenchRoot16R063P02HintChunk62 : LaneHints := .node 3302024585238 [2] residueSplitUniformBenchRoot16R063P02HintChunk30 residueSplitUniformBenchRoot16R063P02HintChunk61
def residueSplitUniformBenchRoot16R063P02Hints : LaneHints := residueSplitUniformBenchRoot16R063P02HintChunk62
theorem residueSplitUniformBenchRoot16R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P02Atoms residueSplitUniformBenchRoot16R063P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P02Atoms residueSplitUniformBenchRoot16R063P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R063P01Shot17,residueSplitUniformBenchRoot16R063P01Shot35,residueSplitUniformBenchRoot16R063P01Shot29,residueSplitUniformBenchRoot16R063P01Shot30,residueSplitUniformBenchRoot16R063P01Shot26,residueSplitUniformBenchRoot16R063P02Shot27,residueSplitUniformBenchRoot16R063P01Shot31,residueSplitUniformBenchRoot16R063P01Shot32,residueSplitUniformBenchRoot16R063P01Shot33,residueSplitUniformBenchRoot16R063P01Shot36,residueSplitUniformBenchRoot16R063P01Shot27,residueSplitUniformBenchRoot16R063P03Shot49,residueSplitUniformBenchRoot16R063P03Shot54,residueSplitUniformBenchRoot16R063P02Shot0,residueSplitUniformBenchRoot16R063P01Shot1,residueSplitUniformBenchRoot16R063P01Shot12,residueSplitUniformBenchRoot16R063P01Shot13,residueSplitUniformBenchRoot16R063P02Shot17,residueSplitUniformBenchRoot16R063P03Shot17,residueSplitUniformBenchRoot16R063P03Shot18,residueSplitUniformBenchRoot16R063P01Shot40,residueSplitUniformBenchRoot16R063P01Shot0,residueSplitUniformBenchRoot16R063P01Shot2,residueSplitUniformBenchRoot16R063P01Shot58,residueSplitUniformBenchRoot16R063P01Shot48,residueSplitUniformBenchRoot16R063P01Shot68,residueSplitUniformBenchRoot16R063P02Shot48,residueSplitUniformBenchRoot16R063P03Shot46,residueSplitUniformBenchRoot16R063P03Shot47,residueSplitUniformBenchRoot16R063P01Shot57,residueSplitUniformBenchRoot16R063P03Shot27,residueSplitUniformBenchRoot16R063P01Shot38,residueSplitUniformBenchRoot16R063P01Shot39,residueSplitUniformBenchRoot16R063P01Shot41,residueSplitUniformBenchRoot16R063P03Shot39,residueSplitUniformBenchRoot16R063P01Shot47,residueSplitUniformBenchRoot16R063P01Shot63,residueSplitUniformBenchRoot16R063P03Shot58,residueSplitUniformBenchRoot16R063P03Shot62,residueSplitUniformBenchRoot16R063P01Shot28,residueSplitUniformBenchRoot16R063P03Shot40,residueSplitUniformBenchRoot16R063P01Shot60,residueSplitUniformBenchRoot16R063P02Shot84,residueSplitUniformBenchRoot16R063P01Shot66,residueSplitUniformBenchRoot16R063P02Shot91,residueSplitUniformBenchRoot16R063P01Shot5,residueSplitUniformBenchRoot16R063P01Shot7,residueSplitUniformBenchRoot16R063P01Shot8,residueSplitUniformBenchRoot16R063P01Shot9,residueSplitUniformBenchRoot16R063P01Shot10,residueSplitUniformBenchRoot16R063P01Shot11,residueSplitUniformBenchRoot16R063P03Shot30,residueSplitUniformBenchRoot16R063P01Shot42,residueSplitUniformBenchRoot16R063P01Shot43,residueSplitUniformBenchRoot16R063P01Shot44,residueSplitUniformBenchRoot16R063P01Shot45,residueSplitUniformBenchRoot16R063P02Shot61,residueSplitUniformBenchRoot16R063P01Shot51,residueSplitUniformBenchRoot16R063P01Shot53,residueSplitUniformBenchRoot16R063P03Shot59,residueSplitUniformBenchRoot16R063P01Shot65,residueSplitUniformBenchRoot16R063P01Shot67]
def residueSplitUniformBenchRoot16R063P03Atoms : List PlainAtom := [⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,0,16,1,(13),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R063P03Same : residueSplitUniformBenchRoot16R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R063P03HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524901888 [13,14] (.node 1101524893696 [13,14] (.node 2080374784 [45,46,47,48,49,50,52,53,54,55,57,58] (.node 2013265920 [45,46,47,48,49,50,52,53,54,55,57,58] .empty .empty) .empty) (.node 1101524893698 [35,43,25] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [21,22] .empty .empty) (.node 1101524910080 [13,14] .empty .empty))) (.node 1101592002562 [21,22] (.node 1101592002560 [13,14] (.node 1101524910082 [39,35] .empty .empty) (.node 1101592002561 [31,24,25] .empty .empty)) (.node 1101592010753 [24] (.node 1101592010752 [13,14] .empty .empty) (.node 1101592010754 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk1 : LaneHints := (.node 1101659127809 [21,22] (.node 1101659111426 [31,24] (.node 1101659111424 [13,14] (.node 1101592018946 [24] (.node 1101592018945 [31,35,43,25] .empty .empty) .empty) (.node 1101659111425 [21,22] .empty .empty)) (.node 1101659119618 [21,22] (.node 1101659119616 [13,14] .empty .empty) (.node 1101659127808 [13,14] .empty .empty))) (.node 1101726228480 [13,14] (.node 1101726220288 [13,14] (.node 1101659127810 [39,24] .empty .empty) (.node 1101726220290 [35,43,25] .empty .empty)) (.node 1101726228482 [39,35] (.node 1101726228481 [25] .empty .empty) (.node 1101726236672 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk2 : LaneHints := .node 1101592018944 [13,14] residueSplitUniformBenchRoot16R063P03HintChunk0 residueSplitUniformBenchRoot16R063P03HintChunk1
private def residueSplitUniformBenchRoot16R063P03HintChunk3 : LaneHints := (.node 1101793345537 [24] (.node 1101793337344 [13,14] (.node 1101793329153 [31,24,25] (.node 1101793329152 [13,14] (.node 1101726236674 [25] .empty .empty) .empty) (.node 1101793329154 [21,22] .empty .empty)) (.node 1101793337346 [24] (.node 1101793337345 [31,35,43,25] .empty .empty) (.node 1101793345536 [13,14] .empty .empty))) (.node 1101860438018 [31,24] (.node 1101860438016 [13,14] (.node 1101793345538 [21,22] .empty .empty) (.node 1101860438017 [21,22] .empty .empty)) (.node 1101860446209 [21,22] (.node 1101860446208 [13,14] .empty .empty) (.node 1101860446210 [39,24] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk4 : LaneHints := (.node 2201036570625 [3,60] (.node 2201036521479 [3,1] (.node 2201036521473 [10] (.node 1101860454402 [21,22] .empty .empty) (.node 2201036521476 [2] .empty .empty)) (.node 2201036546052 [3,29] (.node 2201036546049 [2] .empty .empty) (.node 2201036546055 [10] .empty .empty))) (.node 2201103638532 [2] (.node 2201036570631 [2] (.node 2201036570628 [10] .empty .empty) (.node 2201103638529 [1] .empty .empty)) (.node 2201103646722 [4] (.node 2201103638535 [9] .empty .empty) (.node 2201103646725 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk5 : LaneHints := .node 1101860454400 [13,14] residueSplitUniformBenchRoot16R063P03HintChunk3 residueSplitUniformBenchRoot16R063P03HintChunk4
private def residueSplitUniformBenchRoot16R063P03HintChunk6 : LaneHints := .node 1101726236673 [21,22] residueSplitUniformBenchRoot16R063P03HintChunk2 residueSplitUniformBenchRoot16R063P03HintChunk5
private def residueSplitUniformBenchRoot16R063P03HintChunk7 : LaneHints := (.node 2201103687687 [23] (.node 2201103671301 [5] (.node 2201103663111 [32,33,23] (.node 2201103663108 [2] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103671298 [4] .empty .empty)) (.node 2201103687681 [1] (.node 2201103671304 [23] .empty .empty) (.node 2201103687684 [2] .empty .empty))) (.node 2201170739202 [4] (.node 2201103695877 [5] (.node 2201103695874 [4] .empty .empty) (.node 2201103695880 [61] .empty .empty)) (.node 2201170739208 [16] (.node 2201170739205 [15] .empty .empty) (.node 2201170747393 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk8 : LaneHints := (.node 2201170788357 [5] (.node 2201170771969 [7,1] (.node 2201170763781 [16] (.node 2201170763778 [15] (.node 2201170747399 [7,9] .empty .empty) .empty) (.node 2201170763784 [29] .empty .empty)) (.node 2201170771975 [9] (.node 2201170771972 [3,34] .empty .empty) (.node 2201170788354 [16] .empty .empty))) (.node 2201170796551 [3,9] (.node 2201170796545 [1] (.node 2201170788360 [15] .empty .empty) (.node 2201170796548 [7,38] .empty .empty)) (.node 2201237848068 [7,41] (.node 2201237848065 [29] .empty .empty) (.node 2201237848071 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk9 : LaneHints := .node 2201170747396 [26,37,44] residueSplitUniformBenchRoot16R063P03HintChunk7 residueSplitUniformBenchRoot16R063P03HintChunk8
private def residueSplitUniformBenchRoot16R063P03HintChunk10 : LaneHints := (.node 2201304973313 [1] (.node 2201237897223 [1] (.node 2201237897217 [7,29] (.node 2201237872647 [7,1] (.node 2201237872644 [36] .empty .empty) .empty) (.node 2201237897220 [10] .empty .empty)) (.node 2201304965125 [5] (.node 2201304965122 [4] .empty .empty) (.node 2201304965128 [9] .empty .empty))) (.node 2201304989701 [5] (.node 2201304973319 [2] (.node 2201304973316 [41] .empty .empty) (.node 2201304989698 [4] .empty .empty)) (.node 2201304997889 [1] (.node 2201304989704 [2] .empty .empty) (.node 2201304997895 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk11 : LaneHints := (.node 2201372065800 [15] (.node 2201305022468 [9] (.node 2201305014280 [9] (.node 2201305014277 [5] .empty .empty) (.node 2201305022465 [1] .empty .empty)) (.node 2201372065794 [16] (.node 2201305022471 [2] .empty .empty) (.node 2201372065797 [5] .empty .empty))) (.node 2201372090370 [15] (.node 2201372082180 [7,9] (.node 2201372082177 [1] .empty .empty) (.node 2201372082183 [3,38] .empty .empty)) (.node 2201372090376 [10] (.node 2201372090373 [16] .empty .empty) (.node 2201372106753 [7,1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk12 : LaneHints := .node 2201305014274 [4] residueSplitUniformBenchRoot16R063P03HintChunk10 residueSplitUniformBenchRoot16R063P03HintChunk11
private def residueSplitUniformBenchRoot16R063P03HintChunk13 : LaneHints := .node 2201237872641 [10] residueSplitUniformBenchRoot16R063P03HintChunk9 residueSplitUniformBenchRoot16R063P03HintChunk12
private def residueSplitUniformBenchRoot16R063P03HintChunk14 : LaneHints := .node 2201103646728 [2] residueSplitUniformBenchRoot16R063P03HintChunk6 residueSplitUniformBenchRoot16R063P03HintChunk13
private def residueSplitUniformBenchRoot16R063P03HintChunk15 : LaneHints := (.node 2201439174660 [10] (.node 2201372131329 [3,1] (.node 2201372114949 [15] (.node 2201372114946 [4] (.node 2201372106759 [26,34,44] .empty .empty) .empty) (.node 2201372114952 [16] .empty .empty)) (.node 2201372131335 [7,37] (.node 2201372131332 [9] .empty .empty) (.node 2201439174657 [2] .empty .empty))) (.node 2201439199239 [2] (.node 2201439199233 [10] (.node 2201439174663 [3,1] .empty .empty) (.node 2201439199236 [3,36] .empty .empty)) (.node 2201439223812 [2] (.node 2201439223809 [3,36] .empty .empty) (.node 2201439223815 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk16 : LaneHints := (.node 2201506324485 [5] (.node 2201506316289 [2] (.node 2201506299909 [5] (.node 2201506299906 [4] (.node 2201506291719 [32,33,23] .empty .empty) .empty) (.node 2201506299912 [59] .empty .empty)) (.node 2201506316295 [9] (.node 2201506316292 [32,33] .empty .empty) (.node 2201506324482 [4] .empty .empty))) (.node 2201506340871 [56,23] (.node 2201506340865 [2] (.node 2201506324488 [23] .empty .empty) (.node 2201506340868 [9] .empty .empty)) (.node 2201506349061 [5] (.node 2201506349058 [4] .empty .empty) (.node 2201506349064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk17 : LaneHints := .node 2201506291713 [2] residueSplitUniformBenchRoot16R063P03HintChunk15 residueSplitUniformBenchRoot16R063P03HintChunk16
private def residueSplitUniformBenchRoot16R063P03HintChunk18 : LaneHints := (.node 2201573425156 [3,37] (.node 2201573416962 [16] (.node 2201573400580 [26,42,38] (.node 2201573400577 [3,1] (.node 2201573392389 [16] .empty .empty) .empty) (.node 2201573400583 [7,30] .empty .empty)) (.node 2201573416968 [15] (.node 2201573416965 [5] .empty .empty) (.node 2201573425153 [7,1] .empty .empty))) (.node 2201573441544 [16] (.node 2201573441538 [4] (.node 2201573425159 [30,51,26,42] .empty .empty) (.node 2201573441541 [15] .empty .empty)) (.node 2201573449732 [7,34] (.node 2201573449729 [1] .empty .empty) (.node 2201573449735 [3,30] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk19 : LaneHints := (.node 2201640550407 [10] (.node 2201640525828 [10] (.node 2201640501255 [3,1] (.node 2201640501252 [2] .empty .empty) (.node 2201640525825 [3,60] .empty .empty)) (.node 2201640550401 [2] (.node 2201640525831 [2] .empty .empty) (.node 2201640550404 [3,29] .empty .empty))) (.node 2201707626497 [1] (.node 2201707618309 [5] (.node 2201707618306 [4] .empty .empty) (.node 2201707618312 [61] .empty .empty)) (.node 2201707626503 [23] (.node 2201707626500 [2] .empty .empty) (.node 2201707642882 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk20 : LaneHints := .node 2201640501249 [10] residueSplitUniformBenchRoot16R063P03HintChunk18 residueSplitUniformBenchRoot16R063P03HintChunk19
private def residueSplitUniformBenchRoot16R063P03HintChunk21 : LaneHints := .node 2201573392386 [15] residueSplitUniformBenchRoot16R063P03HintChunk17 residueSplitUniformBenchRoot16R063P03HintChunk20
private def residueSplitUniformBenchRoot16R063P03HintChunk22 : LaneHints := (.node 2201707675652 [2] (.node 2201707667458 [4] (.node 2201707651076 [2] (.node 2201707651073 [1] (.node 2201707642888 [23] .empty .empty) .empty) (.node 2201707651079 [32,33,23] .empty .empty)) (.node 2201707667464 [2] (.node 2201707667461 [5] .empty .empty) (.node 2201707675649 [1] .empty .empty))) (.node 2201774718984 [16] (.node 2201774718978 [4] (.node 2201707675655 [9] .empty .empty) (.node 2201774718981 [15] .empty .empty)) (.node 2201774735364 [7,38] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk23 : LaneHints := (.node 2201774768136 [29] (.node 2201774759940 [3,34] (.node 2201774743560 [15] (.node 2201774743557 [5] .empty .empty) (.node 2201774759937 [7,1] .empty .empty)) (.node 2201774768130 [15] (.node 2201774759943 [9] .empty .empty) (.node 2201774768133 [16] .empty .empty))) (.node 2201841827841 [29] (.node 2201774784516 [26,37,44] (.node 2201774784513 [3,1] .empty .empty) (.node 2201774784519 [7,9] .empty .empty)) (.node 2201841827847 [10] (.node 2201841827844 [7,41] .empty .empty) (.node 2201841852417 [7,29] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk24 : LaneHints := .node 2201774743554 [16] residueSplitUniformBenchRoot16R063P03HintChunk22 residueSplitUniformBenchRoot16R063P03HintChunk23
private def residueSplitUniformBenchRoot16R063P03HintChunk25 : LaneHints := (.node 2201908953093 [5] (.node 2201908944897 [1] (.node 2201841876996 [36] (.node 2201841876993 [10] (.node 2201841852423 [1] .empty .empty) .empty) (.node 2201841876999 [7,1] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944900 [9] .empty .empty) (.node 2201908953090 [4] .empty .empty))) (.node 2201908977666 [4] (.node 2201908969473 [1] (.node 2201908953096 [9] .empty .empty) (.node 2201908969479 [2] .empty .empty)) (.node 2201908977672 [2] (.node 2201908977669 [5] .empty .empty) (.node 2201908994049 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk26 : LaneHints := (.node 2201976053761 [3,1] (.node 2201909002248 [9] (.node 2201909002242 [4] (.node 2201908994055 [2] .empty .empty) (.node 2201909002245 [5] .empty .empty)) (.node 2201976045573 [5] (.node 2201976045570 [16] .empty .empty) (.node 2201976045576 [15] .empty .empty))) (.node 2201976070149 [15] (.node 2201976053767 [7,37] (.node 2201976053764 [9] .empty .empty) (.node 2201976070146 [4] .empty .empty)) (.node 2201976078337 [7,1] (.node 2201976070152 [16] .empty .empty) (.node 2201976078340 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk27 : LaneHints := .node 2201908994052 [41] residueSplitUniformBenchRoot16R063P03HintChunk25 residueSplitUniformBenchRoot16R063P03HintChunk26
private def residueSplitUniformBenchRoot16R063P03HintChunk28 : LaneHints := .node 2201841852420 [10] residueSplitUniformBenchRoot16R063P03HintChunk24 residueSplitUniformBenchRoot16R063P03HintChunk27
private def residueSplitUniformBenchRoot16R063P03HintChunk29 : LaneHints := .node 2201707642885 [5] residueSplitUniformBenchRoot16R063P03HintChunk21 residueSplitUniformBenchRoot16R063P03HintChunk28
private def residueSplitUniformBenchRoot16R063P03HintChunk30 : LaneHints := .node 2201372106756 [3,9] residueSplitUniformBenchRoot16R063P03HintChunk14 residueSplitUniformBenchRoot16R063P03HintChunk29
private def residueSplitUniformBenchRoot16R063P03HintChunk31 : LaneHints := (.node 2202043154439 [3,1] (.node 2201976102916 [7,9] (.node 2201976094728 [10] (.node 2201976094725 [16] (.node 2201976094722 [15] .empty .empty) .empty) (.node 2201976102913 [1] .empty .empty)) (.node 2202043154433 [2] (.node 2201976102919 [3,38] .empty .empty) (.node 2202043154436 [10] .empty .empty))) (.node 2202043203585 [10] (.node 2202043179012 [2] (.node 2202043179009 [3,36] .empty .empty) (.node 2202043179015 [10] .empty .empty)) (.node 2202043203591 [2] (.node 2202043203588 [3,36] .empty .empty) (.node 2202110271490 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk32 : LaneHints := (.node 2202110304260 [32,33] (.node 2202110296066 [4] (.node 2202110279684 [9] (.node 2202110279681 [2] (.node 2202110271496 [2] .empty .empty) .empty) (.node 2202110279687 [56,23] .empty .empty)) (.node 2202110296072 [23] (.node 2202110296069 [5] .empty .empty) (.node 2202110304257 [2] .empty .empty))) (.node 2202110320648 [59] (.node 2202110320642 [4] (.node 2202110304263 [9] .empty .empty) (.node 2202110320645 [5] .empty .empty)) (.node 2202110328839 [32,33,23] (.node 2202110328833 [2] .empty .empty) (.node 2202177372162 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk33 : LaneHints := .node 2202110271493 [5] residueSplitUniformBenchRoot16R063P03HintChunk31 residueSplitUniformBenchRoot16R063P03HintChunk32
private def residueSplitUniformBenchRoot16R063P03HintChunk34 : LaneHints := (.node 2202177413127 [30,51,26,42] (.node 2202177396741 [15] (.node 2202177388551 [3,30] (.node 2202177388548 [7,34] (.node 2202177388545 [1] .empty .empty) .empty) (.node 2202177396738 [4] .empty .empty)) (.node 2202177413121 [7,1] (.node 2202177396744 [16] .empty .empty) (.node 2202177413124 [3,37] .empty .empty))) (.node 2202177437697 [3,1] (.node 2202177421317 [5] (.node 2202177421314 [16] .empty .empty) (.node 2202177421320 [15] .empty .empty)) (.node 2202177437703 [7,30] (.node 2202177437700 [26,42,38] .empty .empty) (.node 3300816625668 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk35 : LaneHints := (.node 3301017919492 [6] (.node 3300816699414 [0] (.node 3300816699396 [28,11] (.node 3300816625686 [0] .empty .empty) (.node 3300816699405 [20] .empty .empty)) (.node 3300816773133 [27,12] (.node 3300816773124 [28,11] .empty .empty) (.node 3300816773142 [0] .empty .empty))) (.node 3301017944077 [6] (.node 3301017919510 [8] (.node 3301017919501 [0] .empty .empty) (.node 3301017944068 [8] .empty .empty)) (.node 3301017993220 [6] (.node 3301017944086 [0] .empty .empty) (.node 3301017993229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk36 : LaneHints := .node 3300816625677 [27,12] residueSplitUniformBenchRoot16R063P03HintChunk34 residueSplitUniformBenchRoot16R063P03HintChunk35
private def residueSplitUniformBenchRoot16R063P03HintChunk37 : LaneHints := .node 2202177372165 [16] residueSplitUniformBenchRoot16R063P03HintChunk33 residueSplitUniformBenchRoot16R063P03HintChunk36
private def residueSplitUniformBenchRoot16R063P03HintChunk38 : LaneHints := (.node 3301018091542 [0] (.node 3301018066957 [0] (.node 3301018017814 [0] (.node 3301018017805 [6] (.node 3301018017796 [8] .empty .empty) .empty) (.node 3301018066948 [6] .empty .empty)) (.node 3301018091524 [8] (.node 3301018066966 [8] .empty .empty) (.node 3301018091533 [6] .empty .empty))) (.node 3301085093896 [18] (.node 3301085020177 [18] (.node 3301085020168 [17] .empty .empty) (.node 3301085020186 [19] .empty .empty)) (.node 3301085093914 [17] (.node 3301085093905 [19] .empty .empty) (.node 3301085167624 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk39 : LaneHints := (.node 3301420744708 [27,11] (.node 3301420597270 [0] (.node 3301420597252 [27,11] (.node 3301085167642 [18] .empty .empty) (.node 3301420597261 [20] .empty .empty)) (.node 3301420670989 [12] (.node 3301420670980 [20] .empty .empty) (.node 3301420670998 [0] .empty .empty))) (.node 3301621932045 [8] (.node 3301420744726 [0] (.node 3301420744717 [12] .empty .empty) (.node 3301621932036 [11] .empty .empty)) (.node 3301621956612 [8] (.node 3301621932054 [0] .empty .empty) (.node 3301621956621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk40 : LaneHints := .node 3301085167633 [17] residueSplitUniformBenchRoot16R063P03HintChunk38 residueSplitUniformBenchRoot16R063P03HintChunk39
private def residueSplitUniformBenchRoot16R063P03HintChunk41 : LaneHints := (.node 3301622079510 [0] (.node 3301622030349 [0] (.node 3301622005782 [0] (.node 3301622005773 [8] (.node 3301622005764 [11] .empty .empty) .empty) (.node 3301622030340 [8] .empty .empty)) (.node 3301622079492 [40] (.node 3301622030358 [12] .empty .empty) (.node 3301622079501 [8] .empty .empty))) (.node 3301688999944 [19] (.node 3301622104077 [0] (.node 3301622104068 [8] .empty .empty) (.node 3301622104086 [20] .empty .empty)) (.node 3301688999962 [18] (.node 3301688999953 [17] .empty .empty) (.node 3301689073672 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk42 : LaneHints := (.node 3302024658948 [11] (.node 3301689147418 [19] (.node 3301689147400 [17] (.node 3301689073690 [17] .empty .empty) (.node 3301689147409 [18] .empty .empty)) (.node 3302024585229 [20] (.node 3302024585220 [11] .empty .empty) (.node 3302024585238 [0] .empty .empty))) (.node 3302024732685 [28,12] (.node 3302024658966 [0] (.node 3302024658957 [28,12] .empty .empty) (.node 3302024732676 [20] .empty .empty)) (.node 3302225879044 [11] (.node 3302024732694 [0] .empty .empty) (.node 3302225879053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk43 : LaneHints := .node 3301689073681 [19] residueSplitUniformBenchRoot16R063P03HintChunk41 residueSplitUniformBenchRoot16R063P03HintChunk42
private def residueSplitUniformBenchRoot16R063P03HintChunk44 : LaneHints := .node 3301621956630 [12] residueSplitUniformBenchRoot16R063P03HintChunk40 residueSplitUniformBenchRoot16R063P03HintChunk43
private def residueSplitUniformBenchRoot16R063P03HintChunk45 : LaneHints := .node 3301017993238 [8] residueSplitUniformBenchRoot16R063P03HintChunk37 residueSplitUniformBenchRoot16R063P03HintChunk44
private def residueSplitUniformBenchRoot16R063P03HintChunk46 : LaneHints := (.node 3302225977366 [0] (.node 3302225952781 [0] (.node 3302225903638 [0] (.node 3302225903629 [12] (.node 3302225903620 [6] .empty .empty) .empty) (.node 3302225952772 [20] .empty .empty)) (.node 3302225977348 [6] (.node 3302225952790 [6] .empty .empty) (.node 3302225977357 [40] .empty .empty))) (.node 3302226051076 [6] (.node 3302226026509 [0] (.node 3302226026500 [11] .empty .empty) (.node 3302226026518 [6] .empty .empty)) (.node 3302226051094 [0] (.node 3302226051085 [12] .empty .empty) (.node 3302292979720 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk47 : LaneHints := (.node 3302628556813 [27,12] (.node 3302293127176 [17] (.node 3302293053457 [17] (.node 3302293053448 [19] (.node 3302292979738 [17] .empty .empty) .empty) (.node 3302293053466 [18] .empty .empty)) (.node 3302293127194 [19] (.node 3302293127185 [18] .empty .empty) (.node 3302628556804 [28,11] .empty .empty))) (.node 3302628630550 [0] (.node 3302628630532 [28,11] (.node 3302628556822 [0] .empty .empty) (.node 3302628630541 [20] .empty .empty)) (.node 3302628704269 [27,12] (.node 3302628704260 [20] .empty .empty) (.node 3302628704278 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk48 : LaneHints := .node 3302292979729 [19] residueSplitUniformBenchRoot16R063P03HintChunk46 residueSplitUniformBenchRoot16R063P03HintChunk47
private def residueSplitUniformBenchRoot16R063P03HintChunk49 : LaneHints := (.node 3302829989892 [6] (.node 3302829916182 [8] (.node 3302829916164 [6] (.node 3302829891606 [0] (.node 3302829891597 [6] .empty .empty) .empty) (.node 3302829916173 [0] .empty .empty)) (.node 3302829965325 [6] (.node 3302829965316 [8] .empty .empty) (.node 3302829965334 [0] .empty .empty))) (.node 3302830039053 [6] (.node 3302829989910 [8] (.node 3302829989901 [0] .empty .empty) (.node 3302830039044 [8] .empty .empty)) (.node 3302830063620 [6] (.node 3302830039062 [0] .empty .empty) (.node 3302830063629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk50 : LaneHints := (.node 3302897106961 [19] (.node 3302897033224 [19] (.node 3302896959505 [18] (.node 3302896959496 [17] .empty .empty) (.node 3302896959514 [19] .empty .empty)) (.node 3302897033242 [18] (.node 3302897033233 [17] .empty .empty) (.node 3302897106952 [18] .empty .empty))) (.node 3303232544790 [0] (.node 3303232544772 [27,11] (.node 3302897106970 [17] .empty .empty) (.node 3303232544781 [12] .empty .empty)) (.node 3303232618509 [12] (.node 3303232618500 [20] .empty .empty) (.node 3303232618518 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk51 : LaneHints := .node 3302830063638 [8] residueSplitUniformBenchRoot16R063P03HintChunk49 residueSplitUniformBenchRoot16R063P03HintChunk50
private def residueSplitUniformBenchRoot16R063P03HintChunk52 : LaneHints := .node 3302829891588 [8] residueSplitUniformBenchRoot16R063P03HintChunk48 residueSplitUniformBenchRoot16R063P03HintChunk51
private def residueSplitUniformBenchRoot16R063P03HintChunk53 : LaneHints := (.node 3303433912324 [8] (.node 3303433838614 [20] (.node 3303433838596 [8] (.node 3303232692246 [0] (.node 3303232692237 [20] .empty .empty) .empty) (.node 3303433838605 [0] .empty .empty)) (.node 3303433863181 [8] (.node 3303433863172 [40] .empty .empty) (.node 3303433863190 [0] .empty .empty))) (.node 3303433936909 [8] (.node 3303433912342 [12] (.node 3303433912333 [0] .empty .empty) (.node 3303433936900 [11] .empty .empty)) (.node 3303433986052 [8] (.node 3303433936918 [0] .empty .empty) (.node 3303433986061 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk54 : LaneHints := (.node 3303501013009 [18] (.node 3303500939272 [19] (.node 3303434010637 [8] (.node 3303434010628 [11] .empty .empty) (.node 3303434010646 [0] .empty .empty)) (.node 3303500939290 [18] (.node 3303500939281 [17] .empty .empty) (.node 3303501013000 [17] .empty .empty))) (.node 3303501086746 [17] (.node 3303501086728 [18] (.node 3303501013018 [19] .empty .empty) (.node 3303501086737 [19] .empty .empty)) (.node 3303836516365 [28,12] (.node 3303836516356 [20] .empty .empty) (.node 3303836516374 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk55 : LaneHints := .node 3303433986070 [12] residueSplitUniformBenchRoot16R063P03HintChunk53 residueSplitUniformBenchRoot16R063P03HintChunk54
private def residueSplitUniformBenchRoot16R063P03HintChunk56 : LaneHints := (.node 3304037875716 [11] (.node 3303836663830 [0] (.node 3303836663812 [11] (.node 3303836590102 [0] (.node 3303836590093 [28,12] .empty .empty) .empty) (.node 3303836663821 [20] .empty .empty)) (.node 3304037851149 [12] (.node 3304037851140 [6] .empty .empty) (.node 3304037851158 [0] .empty .empty))) (.node 3304037924877 [40] (.node 3304037875734 [6] (.node 3304037875725 [0] .empty .empty) (.node 3304037924868 [6] .empty .empty)) (.node 3304037949444 [20] (.node 3304037924886 [0] .empty .empty) (.node 3304037949453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk57 : LaneHints := (.node 3304104919057 [19] (.node 3304038023172 [11] (.node 3304037998605 [12] (.node 3304037998596 [6] .empty .empty) (.node 3304037998614 [0] .empty .empty)) (.node 3304038023190 [6] (.node 3304038023181 [0] .empty .empty) (.node 3304104919048 [18] .empty .empty))) (.node 3304104992794 [19] (.node 3304104992776 [17] (.node 3304104919066 [17] .empty .empty) (.node 3304104992785 [18] .empty .empty)) (.node 3304105066513 [17] (.node 3304105066504 [19] .empty .empty) (.node 3304105066522 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P03HintChunk58 : LaneHints := .node 3304037949462 [6] residueSplitUniformBenchRoot16R063P03HintChunk56 residueSplitUniformBenchRoot16R063P03HintChunk57
private def residueSplitUniformBenchRoot16R063P03HintChunk59 : LaneHints := .node 3303836590084 [11] residueSplitUniformBenchRoot16R063P03HintChunk55 residueSplitUniformBenchRoot16R063P03HintChunk58
private def residueSplitUniformBenchRoot16R063P03HintChunk60 : LaneHints := .node 3303232692228 [27,11] residueSplitUniformBenchRoot16R063P03HintChunk52 residueSplitUniformBenchRoot16R063P03HintChunk59
private def residueSplitUniformBenchRoot16R063P03HintChunk61 : LaneHints := .node 3302225879062 [6] residueSplitUniformBenchRoot16R063P03HintChunk45 residueSplitUniformBenchRoot16R063P03HintChunk60
private def residueSplitUniformBenchRoot16R063P03HintChunk62 : LaneHints := .node 2201976078343 [26,34,44] residueSplitUniformBenchRoot16R063P03HintChunk30 residueSplitUniformBenchRoot16R063P03HintChunk61
def residueSplitUniformBenchRoot16R063P03Hints : LaneHints := residueSplitUniformBenchRoot16R063P03HintChunk62
theorem residueSplitUniformBenchRoot16R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P03Atoms residueSplitUniformBenchRoot16R063P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P03Atoms residueSplitUniformBenchRoot16R063P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R063P01Shot17,residueSplitUniformBenchRoot16R063P04Shot16,residueSplitUniformBenchRoot16R063P04Shot17,residueSplitUniformBenchRoot16R063P01Shot29,residueSplitUniformBenchRoot16R063P04Shot19,residueSplitUniformBenchRoot16R063P04Shot20,residueSplitUniformBenchRoot16R063P01Shot26,residueSplitUniformBenchRoot16R063P02Shot27,residueSplitUniformBenchRoot16R063P01Shot31,residueSplitUniformBenchRoot16R063P01Shot33,residueSplitUniformBenchRoot16R063P03Shot49,residueSplitUniformBenchRoot16R063P03Shot54,residueSplitUniformBenchRoot16R063P01Shot27,residueSplitUniformBenchRoot16R063P02Shot0,residueSplitUniformBenchRoot16R063P01Shot1,residueSplitUniformBenchRoot16R063P01Shot12,residueSplitUniformBenchRoot16R063P01Shot13,residueSplitUniformBenchRoot16R063P02Shot17,residueSplitUniformBenchRoot16R063P04Shot14,residueSplitUniformBenchRoot16R063P04Shot15,residueSplitUniformBenchRoot16R063P04Shot18,residueSplitUniformBenchRoot16R063P03Shot17,residueSplitUniformBenchRoot16R063P03Shot18,residueSplitUniformBenchRoot16R063P01Shot30,residueSplitUniformBenchRoot16R063P01Shot35,residueSplitUniformBenchRoot16R063P01Shot36,residueSplitUniformBenchRoot16R063P01Shot40,residueSplitUniformBenchRoot16R063P01Shot0,residueSplitUniformBenchRoot16R063P01Shot2,residueSplitUniformBenchRoot16R063P01Shot32,residueSplitUniformBenchRoot16R063P01Shot48,residueSplitUniformBenchRoot16R063P01Shot68,residueSplitUniformBenchRoot16R063P01Shot38,residueSplitUniformBenchRoot16R063P01Shot41,residueSplitUniformBenchRoot16R063P01Shot47,residueSplitUniformBenchRoot16R063P01Shot57,residueSplitUniformBenchRoot16R063P01Shot58,residueSplitUniformBenchRoot16R063P01Shot28,residueSplitUniformBenchRoot16R063P01Shot63,residueSplitUniformBenchRoot16R063P03Shot58,residueSplitUniformBenchRoot16R063P01Shot66,residueSplitUniformBenchRoot16R063P01Shot5,residueSplitUniformBenchRoot16R063P01Shot7,residueSplitUniformBenchRoot16R063P01Shot8,residueSplitUniformBenchRoot16R063P01Shot9,residueSplitUniformBenchRoot16R063P01Shot10,residueSplitUniformBenchRoot16R063P01Shot11,residueSplitUniformBenchRoot16R063P01Shot39,residueSplitUniformBenchRoot16R063P02Shot48,residueSplitUniformBenchRoot16R063P01Shot42,residueSplitUniformBenchRoot16R063P01Shot43,residueSplitUniformBenchRoot16R063P01Shot44,residueSplitUniformBenchRoot16R063P01Shot45,residueSplitUniformBenchRoot16R063P02Shot61,residueSplitUniformBenchRoot16R063P01Shot51,residueSplitUniformBenchRoot16R063P01Shot53,residueSplitUniformBenchRoot16R063P01Shot60,residueSplitUniformBenchRoot16R063P03Shot59,residueSplitUniformBenchRoot16R063P01Shot65,residueSplitUniformBenchRoot16R063P01Shot67,residueSplitUniformBenchRoot16R063P02Shot91]
def residueSplitUniformBenchRoot16R063P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),281,11,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),281,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),281,11,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-3),281,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),281,11,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R063P04Same : residueSplitUniformBenchRoot16R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R063P04HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524901888 [13,14] (.node 1101524893696 [13,14] (.node 2080374784 [41,42,43,44,45,46,49,50,51,52,54,55] (.node 2013265920 [41,42,43,44,45,46,49,50,51,52,54,55] .empty .empty) .empty) (.node 1101524893698 [34,40,31] .empty .empty)) (.node 1101524901890 [31] (.node 1101524901889 [27,28] .empty .empty) (.node 1101524910080 [13,14] .empty .empty))) (.node 1101592002562 [27,28] (.node 1101592002560 [13,14] (.node 1101524910082 [37,34] .empty .empty) (.node 1101592002561 [32,30,31] .empty .empty)) (.node 1101592010753 [30] (.node 1101592010752 [13,14] .empty .empty) (.node 1101592010754 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk1 : LaneHints := (.node 1101659127809 [27,28] (.node 1101659111426 [32,30] (.node 1101659111424 [13,14] (.node 1101592018946 [30] (.node 1101592018945 [32,34,40,31] .empty .empty) .empty) (.node 1101659111425 [27,28] .empty .empty)) (.node 1101659119618 [27,28] (.node 1101659119616 [13,14] .empty .empty) (.node 1101659127808 [13,14] .empty .empty))) (.node 1101726228480 [13,14] (.node 1101726220288 [13,14] (.node 1101659127810 [37,30] .empty .empty) (.node 1101726220290 [34,40,31] .empty .empty)) (.node 1101726228482 [37,34] (.node 1101726228481 [31] .empty .empty) (.node 1101726236672 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk2 : LaneHints := .node 1101592018944 [13,14] residueSplitUniformBenchRoot16R063P04HintChunk0 residueSplitUniformBenchRoot16R063P04HintChunk1
private def residueSplitUniformBenchRoot16R063P04HintChunk3 : LaneHints := (.node 1101793345537 [30] (.node 1101793337344 [13,14] (.node 1101793329153 [32,30,31] (.node 1101793329152 [13,14] (.node 1101726236674 [31] .empty .empty) .empty) (.node 1101793329154 [27,28] .empty .empty)) (.node 1101793337346 [30] (.node 1101793337345 [32,34,40,31] .empty .empty) (.node 1101793345536 [13,14] .empty .empty))) (.node 1101860438018 [32,30] (.node 1101860438016 [13,14] (.node 1101793345538 [27,28] .empty .empty) (.node 1101860438017 [27,28] .empty .empty)) (.node 1101860446209 [27,28] (.node 1101860446208 [13,14] .empty .empty) (.node 1101860446210 [37,30] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk4 : LaneHints := (.node 2201036570625 [23,58] (.node 2201036521479 [1,4,23] (.node 2201036521473 [12] (.node 1101860454402 [27,28] .empty .empty) (.node 2201036521476 [2,5,3] .empty .empty)) (.node 2201036546052 [2,5,23] (.node 2201036546049 [3] .empty .empty) (.node 2201036546055 [1,4,12] .empty .empty))) (.node 2201103638532 [3] (.node 2201036570631 [1,4,3] (.node 2201036570628 [2,5,12] .empty .empty) (.node 2201103638529 [1,24] .empty .empty)) (.node 2201103646722 [6] (.node 2201103638535 [2,25] .empty .empty) (.node 2201103646725 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk5 : LaneHints := .node 1101860454400 [13,14] residueSplitUniformBenchRoot16R063P04HintChunk3 residueSplitUniformBenchRoot16R063P04HintChunk4
private def residueSplitUniformBenchRoot16R063P04HintChunk6 : LaneHints := .node 1101726236673 [27,28] residueSplitUniformBenchRoot16R063P04HintChunk2 residueSplitUniformBenchRoot16R063P04HintChunk5
private def residueSplitUniformBenchRoot16R063P04HintChunk7 : LaneHints := (.node 2201103687687 [2,36] (.node 2201103671301 [7] (.node 2201103663111 [2,33] (.node 2201103663108 [3] (.node 2201103663105 [1,24] .empty .empty) .empty) (.node 2201103671298 [6] .empty .empty)) (.node 2201103687681 [1,24] (.node 2201103671304 [36] .empty .empty) (.node 2201103687684 [3] .empty .empty))) (.node 2201170739202 [6] (.node 2201103695877 [7] (.node 2201103695874 [6] .empty .empty) (.node 2201103695880 [59] .empty .empty)) (.node 2201170739208 [16] (.node 2201170739205 [15] .empty .empty) (.node 2201170747393 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk8 : LaneHints := (.node 2201170788357 [7] (.node 2201170771969 [19] (.node 2201170763781 [16] (.node 2201170763778 [15] (.node 2201170747399 [19] .empty .empty) .empty) (.node 2201170763784 [35] .empty .empty)) (.node 2201170771975 [2,5,25] (.node 2201170771972 [18] .empty .empty) (.node 2201170788354 [16] .empty .empty))) (.node 2201170796551 [18] (.node 2201170796545 [1,4,24] (.node 2201170788360 [15] .empty .empty) (.node 2201170796548 [19] .empty .empty)) (.node 2201237848068 [2,5,29] (.node 2201237848065 [35] .empty .empty) (.node 2201237848071 [1,4,12] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk9 : LaneHints := .node 2201170747396 [48,39,60] residueSplitUniformBenchRoot16R063P04HintChunk7 residueSplitUniformBenchRoot16R063P04HintChunk8
private def residueSplitUniformBenchRoot16R063P04HintChunk10 : LaneHints := (.node 2201304973313 [1,24] (.node 2201237897223 [1,4,24] (.node 2201237897217 [29,35] (.node 2201237872647 [1,4,29] (.node 2201237872644 [2,5,38] .empty .empty) .empty) (.node 2201237897220 [2,5,12] .empty .empty)) (.node 2201304965125 [7] (.node 2201304965122 [6] .empty .empty) (.node 2201304965128 [25] .empty .empty))) (.node 2201304989701 [7] (.node 2201304973319 [2,3] (.node 2201304973316 [56] .empty .empty) (.node 2201304989698 [6] .empty .empty)) (.node 2201304997889 [1,24] (.node 2201304989704 [3] .empty .empty) (.node 2201304997895 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk11 : LaneHints := (.node 2201372065800 [15] (.node 2201305022468 [25] (.node 2201305014280 [25] (.node 2201305014277 [7] .empty .empty) (.node 2201305022465 [1,24] .empty .empty)) (.node 2201372065794 [16] (.node 2201305022471 [2,3] .empty .empty) (.node 2201372065797 [7] .empty .empty))) (.node 2201372090370 [15] (.node 2201372082180 [29,25] (.node 2201372082177 [18] .empty .empty) (.node 2201372082183 [19] .empty .empty)) (.node 2201372090376 [12] (.node 2201372090373 [16] .empty .empty) (.node 2201372106753 [1,4,29] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk12 : LaneHints := .node 2201305014274 [6] residueSplitUniformBenchRoot16R063P04HintChunk10 residueSplitUniformBenchRoot16R063P04HintChunk11
private def residueSplitUniformBenchRoot16R063P04HintChunk13 : LaneHints := .node 2201237872641 [12] residueSplitUniformBenchRoot16R063P04HintChunk9 residueSplitUniformBenchRoot16R063P04HintChunk12
private def residueSplitUniformBenchRoot16R063P04HintChunk14 : LaneHints := .node 2201103646728 [3] residueSplitUniformBenchRoot16R063P04HintChunk6 residueSplitUniformBenchRoot16R063P04HintChunk13
private def residueSplitUniformBenchRoot16R063P04HintChunk15 : LaneHints := (.node 2201439174660 [2,5,12] (.node 2201372131329 [19] (.node 2201372114949 [15] (.node 2201372114946 [6] (.node 2201372106759 [18] .empty .empty) .empty) (.node 2201372114952 [16] .empty .empty)) (.node 2201372131335 [2,5,29] (.node 2201372131332 [18] .empty .empty) (.node 2201439174657 [3] .empty .empty))) (.node 2201439199239 [1,4,3] (.node 2201439199233 [12] (.node 2201439174663 [1,4,23] .empty .empty) (.node 2201439199236 [2,5,23] .empty .empty)) (.node 2201439223812 [2,5,3] (.node 2201439223809 [23,38] .empty .empty) (.node 2201439223815 [1,4,12] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk16 : LaneHints := (.node 2201506324485 [7] (.node 2201506316289 [1,3] (.node 2201506299909 [7] (.node 2201506299906 [6] (.node 2201506291719 [2,33] .empty .empty) .empty) (.node 2201506299912 [57] .empty .empty)) (.node 2201506316295 [2,25] (.node 2201506316292 [47,33] .empty .empty) (.node 2201506324482 [6] .empty .empty))) (.node 2201506340871 [2,53] (.node 2201506340865 [1,3] (.node 2201506324488 [36] .empty .empty) (.node 2201506340868 [25] .empty .empty)) (.node 2201506349061 [7] (.node 2201506349058 [6] .empty .empty) (.node 2201506349064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk17 : LaneHints := .node 2201506291713 [1,3] residueSplitUniformBenchRoot16R063P04HintChunk15 residueSplitUniformBenchRoot16R063P04HintChunk16
private def residueSplitUniformBenchRoot16R063P04HintChunk18 : LaneHints := (.node 2201573425156 [23,39] (.node 2201573416962 [16] (.node 2201573400580 [19] (.node 2201573400577 [1,4,23] (.node 2201573392389 [16] .empty .empty) .empty) (.node 2201573400583 [18] .empty .empty)) (.node 2201573416968 [15] (.node 2201573416965 [7] .empty .empty) (.node 2201573425153 [18] .empty .empty))) (.node 2201573441544 [16] (.node 2201573441538 [6] (.node 2201573425159 [19] .empty .empty) (.node 2201573441541 [15] .empty .empty)) (.node 2201573449732 [18] (.node 2201573449729 [19] .empty .empty) (.node 2201573449735 [2,5,23] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk19 : LaneHints := (.node 2201640550407 [1,4,12] (.node 2201640525828 [2,5,12] (.node 2201640501255 [1,4,23] (.node 2201640501252 [2,5,3] .empty .empty) (.node 2201640525825 [23,58] .empty .empty)) (.node 2201640550401 [3] (.node 2201640525831 [1,4,3] .empty .empty) (.node 2201640550404 [2,5,23] .empty .empty))) (.node 2201707626497 [1,24] (.node 2201707618309 [7] (.node 2201707618306 [6] .empty .empty) (.node 2201707618312 [59] .empty .empty)) (.node 2201707626503 [2,36] (.node 2201707626500 [3] .empty .empty) (.node 2201707642882 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk20 : LaneHints := .node 2201640501249 [12] residueSplitUniformBenchRoot16R063P04HintChunk18 residueSplitUniformBenchRoot16R063P04HintChunk19
private def residueSplitUniformBenchRoot16R063P04HintChunk21 : LaneHints := .node 2201573392386 [15] residueSplitUniformBenchRoot16R063P04HintChunk17 residueSplitUniformBenchRoot16R063P04HintChunk20
private def residueSplitUniformBenchRoot16R063P04HintChunk22 : LaneHints := (.node 2201707675652 [3] (.node 2201707667458 [6] (.node 2201707651076 [3] (.node 2201707651073 [1,24] (.node 2201707642888 [36] .empty .empty) .empty) (.node 2201707651079 [2,33] .empty .empty)) (.node 2201707667464 [3] (.node 2201707667461 [7] .empty .empty) (.node 2201707675649 [1,24] .empty .empty))) (.node 2201774718984 [16] (.node 2201774718978 [6] (.node 2201707675655 [2,25] .empty .empty) (.node 2201774718981 [15] .empty .empty)) (.node 2201774735364 [19] (.node 2201774735361 [1,4,24] .empty .empty) (.node 2201774735367 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk23 : LaneHints := (.node 2201774768136 [35] (.node 2201774759940 [18] (.node 2201774743560 [15] (.node 2201774743557 [7] .empty .empty) (.node 2201774759937 [19] .empty .empty)) (.node 2201774768130 [15] (.node 2201774759943 [2,5,25] .empty .empty) (.node 2201774768133 [16] .empty .empty))) (.node 2201841827841 [35] (.node 2201774784516 [48,39,60] (.node 2201774784513 [18] .empty .empty) (.node 2201774784519 [19] .empty .empty)) (.node 2201841827847 [1,4,12] (.node 2201841827844 [2,5,29] .empty .empty) (.node 2201841852417 [29,35] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk24 : LaneHints := .node 2201774743554 [16] residueSplitUniformBenchRoot16R063P04HintChunk22 residueSplitUniformBenchRoot16R063P04HintChunk23
private def residueSplitUniformBenchRoot16R063P04HintChunk25 : LaneHints := (.node 2201908953093 [7] (.node 2201908944897 [1,24] (.node 2201841876996 [2,5,38] (.node 2201841876993 [12] (.node 2201841852423 [1,4,24] .empty .empty) .empty) (.node 2201841876999 [1,4,29] .empty .empty)) (.node 2201908944903 [2,3] (.node 2201908944900 [25] .empty .empty) (.node 2201908953090 [6] .empty .empty))) (.node 2201908977666 [6] (.node 2201908969473 [1,24] (.node 2201908953096 [25] .empty .empty) (.node 2201908969479 [2,3] .empty .empty)) (.node 2201908977672 [3] (.node 2201908977669 [7] .empty .empty) (.node 2201908994049 [1,24] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk26 : LaneHints := (.node 2201976053761 [19] (.node 2201909002248 [25] (.node 2201909002242 [6] (.node 2201908994055 [2,3] .empty .empty) (.node 2201909002245 [7] .empty .empty)) (.node 2201976045573 [7] (.node 2201976045570 [16] .empty .empty) (.node 2201976045576 [15] .empty .empty))) (.node 2201976070149 [15] (.node 2201976053767 [2,5,29] (.node 2201976053764 [18] .empty .empty) (.node 2201976070146 [6] .empty .empty)) (.node 2201976078337 [1,4,29] (.node 2201976070152 [16] .empty .empty) (.node 2201976078340 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk27 : LaneHints := .node 2201908994052 [56] residueSplitUniformBenchRoot16R063P04HintChunk25 residueSplitUniformBenchRoot16R063P04HintChunk26
private def residueSplitUniformBenchRoot16R063P04HintChunk28 : LaneHints := .node 2201841852420 [2,5,12] residueSplitUniformBenchRoot16R063P04HintChunk24 residueSplitUniformBenchRoot16R063P04HintChunk27
private def residueSplitUniformBenchRoot16R063P04HintChunk29 : LaneHints := .node 2201707642885 [7] residueSplitUniformBenchRoot16R063P04HintChunk21 residueSplitUniformBenchRoot16R063P04HintChunk28
private def residueSplitUniformBenchRoot16R063P04HintChunk30 : LaneHints := .node 2201372106756 [19] residueSplitUniformBenchRoot16R063P04HintChunk14 residueSplitUniformBenchRoot16R063P04HintChunk29
private def residueSplitUniformBenchRoot16R063P04HintChunk31 : LaneHints := (.node 2202043154439 [1,4,23] (.node 2201976102916 [29,25] (.node 2201976094728 [12] (.node 2201976094725 [16] (.node 2201976094722 [15] .empty .empty) .empty) (.node 2201976102913 [18] .empty .empty)) (.node 2202043154433 [3] (.node 2201976102919 [19] .empty .empty) (.node 2202043154436 [2,5,12] .empty .empty))) (.node 2202043203585 [12] (.node 2202043179012 [2,5,3] (.node 2202043179009 [23,38] .empty .empty) (.node 2202043179015 [1,4,12] .empty .empty)) (.node 2202043203591 [1,4,3] (.node 2202043203588 [2,5,23] .empty .empty) (.node 2202110271490 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk32 : LaneHints := (.node 2202110304260 [47,33] (.node 2202110296066 [6] (.node 2202110279684 [25] (.node 2202110279681 [1,3] (.node 2202110271496 [3] .empty .empty) .empty) (.node 2202110279687 [2,53] .empty .empty)) (.node 2202110296072 [36] (.node 2202110296069 [7] .empty .empty) (.node 2202110304257 [1,3] .empty .empty))) (.node 2202110320648 [57] (.node 2202110320642 [6] (.node 2202110304263 [2,25] .empty .empty) (.node 2202110320645 [7] .empty .empty)) (.node 2202110328839 [2,33] (.node 2202110328833 [1,3] .empty .empty) (.node 2202177372162 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk33 : LaneHints := .node 2202110271493 [7] residueSplitUniformBenchRoot16R063P04HintChunk31 residueSplitUniformBenchRoot16R063P04HintChunk32
private def residueSplitUniformBenchRoot16R063P04HintChunk34 : LaneHints := (.node 2202177413127 [19] (.node 2202177396741 [15] (.node 2202177388551 [2,5,23] (.node 2202177388548 [18] (.node 2202177388545 [19] .empty .empty) .empty) (.node 2202177396738 [6] .empty .empty)) (.node 2202177413121 [18] (.node 2202177396744 [16] .empty .empty) (.node 2202177413124 [23,39] .empty .empty))) (.node 2202177437697 [1,4,23] (.node 2202177421317 [7] (.node 2202177421314 [16] .empty .empty) (.node 2202177421320 [15] .empty .empty)) (.node 2202177437703 [18] (.node 2202177437700 [19] .empty .empty) (.node 3300816625668 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk35 : LaneHints := (.node 3301017919492 [20,8] (.node 3300816699414 [0] (.node 3300816699396 [10] (.node 3300816625686 [0] .empty .empty) (.node 3300816699405 [26] .empty .empty)) (.node 3300816773133 [11] (.node 3300816773124 [10] .empty .empty) (.node 3300816773142 [0] .empty .empty))) (.node 3301017944077 [8] (.node 3301017919510 [9] (.node 3301017919501 [0] .empty .empty) (.node 3301017944068 [9] .empty .empty)) (.node 3301017993220 [20,8] (.node 3301017944086 [0] .empty .empty) (.node 3301017993229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk36 : LaneHints := .node 3300816625677 [11] residueSplitUniformBenchRoot16R063P04HintChunk34 residueSplitUniformBenchRoot16R063P04HintChunk35
private def residueSplitUniformBenchRoot16R063P04HintChunk37 : LaneHints := .node 2202177372165 [16] residueSplitUniformBenchRoot16R063P04HintChunk33 residueSplitUniformBenchRoot16R063P04HintChunk36
private def residueSplitUniformBenchRoot16R063P04HintChunk38 : LaneHints := (.node 3301018091542 [0] (.node 3301018066957 [0] (.node 3301018017814 [0] (.node 3301018017805 [8] (.node 3301018017796 [9] .empty .empty) .empty) (.node 3301018066948 [20,8] .empty .empty)) (.node 3301018091524 [9] (.node 3301018066966 [9] .empty .empty) (.node 3301018091533 [8] .empty .empty))) (.node 3301085093896 [21] (.node 3301085020177 [21] (.node 3301085020168 [17] .empty .empty) (.node 3301085020186 [22] .empty .empty)) (.node 3301085093914 [17] (.node 3301085093905 [22] .empty .empty) (.node 3301085167624 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk39 : LaneHints := (.node 3301420744708 [10] (.node 3301420597270 [0] (.node 3301420597252 [10] (.node 3301085167642 [21] .empty .empty) (.node 3301420597261 [26] .empty .empty)) (.node 3301420670989 [11] (.node 3301420670980 [26] .empty .empty) (.node 3301420670998 [0] .empty .empty))) (.node 3301621932045 [9] (.node 3301420744726 [0] (.node 3301420744717 [11] .empty .empty) (.node 3301621932036 [10] .empty .empty)) (.node 3301621956612 [20,9] (.node 3301621932054 [0] .empty .empty) (.node 3301621956621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk40 : LaneHints := .node 3301085167633 [17] residueSplitUniformBenchRoot16R063P04HintChunk38 residueSplitUniformBenchRoot16R063P04HintChunk39
private def residueSplitUniformBenchRoot16R063P04HintChunk41 : LaneHints := (.node 3301622079510 [0] (.node 3301622030349 [0] (.node 3301622005782 [0] (.node 3301622005773 [9] (.node 3301622005764 [10] .empty .empty) .empty) (.node 3301622030340 [20,9] .empty .empty)) (.node 3301622079492 [10] (.node 3301622030358 [11] .empty .empty) (.node 3301622079501 [9] .empty .empty))) (.node 3301688999944 [22] (.node 3301622104077 [0] (.node 3301622104068 [20,9] .empty .empty) (.node 3301622104086 [26] .empty .empty)) (.node 3301688999962 [21] (.node 3301688999953 [17] .empty .empty) (.node 3301689073672 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk42 : LaneHints := (.node 3302024658948 [10] (.node 3301689147418 [22] (.node 3301689147400 [17] (.node 3301689073690 [17] .empty .empty) (.node 3301689147409 [21] .empty .empty)) (.node 3302024585229 [26] (.node 3302024585220 [10] .empty .empty) (.node 3302024585238 [0] .empty .empty))) (.node 3302024732685 [11] (.node 3302024658966 [0] (.node 3302024658957 [11] .empty .empty) (.node 3302024732676 [26] .empty .empty)) (.node 3302225879044 [20,10] (.node 3302024732694 [0] .empty .empty) (.node 3302225879053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk43 : LaneHints := .node 3301689073681 [22] residueSplitUniformBenchRoot16R063P04HintChunk41 residueSplitUniformBenchRoot16R063P04HintChunk42
private def residueSplitUniformBenchRoot16R063P04HintChunk44 : LaneHints := .node 3301621956630 [11] residueSplitUniformBenchRoot16R063P04HintChunk40 residueSplitUniformBenchRoot16R063P04HintChunk43
private def residueSplitUniformBenchRoot16R063P04HintChunk45 : LaneHints := .node 3301017993238 [9] residueSplitUniformBenchRoot16R063P04HintChunk37 residueSplitUniformBenchRoot16R063P04HintChunk44
private def residueSplitUniformBenchRoot16R063P04HintChunk46 : LaneHints := (.node 3302225977366 [0] (.node 3302225952781 [0] (.node 3302225903638 [0] (.node 3302225903629 [11] (.node 3302225903620 [8] .empty .empty) .empty) (.node 3302225952772 [20,26] .empty .empty)) (.node 3302225977348 [8] (.node 3302225952790 [8] .empty .empty) (.node 3302225977357 [11] .empty .empty))) (.node 3302226051076 [8] (.node 3302226026509 [0] (.node 3302226026500 [20,10] .empty .empty) (.node 3302226026518 [8] .empty .empty)) (.node 3302226051094 [0] (.node 3302226051085 [11] .empty .empty) (.node 3302292979720 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk47 : LaneHints := (.node 3302628556813 [11] (.node 3302293127176 [17] (.node 3302293053457 [17] (.node 3302293053448 [22] (.node 3302292979738 [17] .empty .empty) .empty) (.node 3302293053466 [21] .empty .empty)) (.node 3302293127194 [22] (.node 3302293127185 [21] .empty .empty) (.node 3302628556804 [10] .empty .empty))) (.node 3302628630550 [0] (.node 3302628630532 [10] (.node 3302628556822 [0] .empty .empty) (.node 3302628630541 [26] .empty .empty)) (.node 3302628704269 [11] (.node 3302628704260 [26] .empty .empty) (.node 3302628704278 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk48 : LaneHints := .node 3302292979729 [22] residueSplitUniformBenchRoot16R063P04HintChunk46 residueSplitUniformBenchRoot16R063P04HintChunk47
private def residueSplitUniformBenchRoot16R063P04HintChunk49 : LaneHints := (.node 3302829989892 [20,8] (.node 3302829916182 [9] (.node 3302829916164 [20,8] (.node 3302829891606 [0] (.node 3302829891597 [8] .empty .empty) .empty) (.node 3302829916173 [0] .empty .empty)) (.node 3302829965325 [8] (.node 3302829965316 [9] .empty .empty) (.node 3302829965334 [0] .empty .empty))) (.node 3302830039053 [8] (.node 3302829989910 [9] (.node 3302829989901 [0] .empty .empty) (.node 3302830039044 [9] .empty .empty)) (.node 3302830063620 [20,8] (.node 3302830039062 [0] .empty .empty) (.node 3302830063629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk50 : LaneHints := (.node 3302897106961 [22] (.node 3302897033224 [22] (.node 3302896959505 [21] (.node 3302896959496 [17] .empty .empty) (.node 3302896959514 [22] .empty .empty)) (.node 3302897033242 [21] (.node 3302897033233 [17] .empty .empty) (.node 3302897106952 [21] .empty .empty))) (.node 3303232544790 [0] (.node 3303232544772 [10] (.node 3302897106970 [17] .empty .empty) (.node 3303232544781 [11] .empty .empty)) (.node 3303232618509 [11] (.node 3303232618500 [26] .empty .empty) (.node 3303232618518 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk51 : LaneHints := .node 3302830063638 [9] residueSplitUniformBenchRoot16R063P04HintChunk49 residueSplitUniformBenchRoot16R063P04HintChunk50
private def residueSplitUniformBenchRoot16R063P04HintChunk52 : LaneHints := .node 3302829891588 [9] residueSplitUniformBenchRoot16R063P04HintChunk48 residueSplitUniformBenchRoot16R063P04HintChunk51
private def residueSplitUniformBenchRoot16R063P04HintChunk53 : LaneHints := (.node 3303433912324 [20,9] (.node 3303433838614 [26] (.node 3303433838596 [20,9] (.node 3303232692246 [0] (.node 3303232692237 [26] .empty .empty) .empty) (.node 3303433838605 [0] .empty .empty)) (.node 3303433863181 [9] (.node 3303433863172 [10] .empty .empty) (.node 3303433863190 [0] .empty .empty))) (.node 3303433936909 [9] (.node 3303433912342 [11] (.node 3303433912333 [0] .empty .empty) (.node 3303433936900 [10] .empty .empty)) (.node 3303433986052 [20,9] (.node 3303433936918 [0] .empty .empty) (.node 3303433986061 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk54 : LaneHints := (.node 3303501013009 [21] (.node 3303500939272 [22] (.node 3303434010637 [9] (.node 3303434010628 [10] .empty .empty) (.node 3303434010646 [0] .empty .empty)) (.node 3303500939290 [21] (.node 3303500939281 [17] .empty .empty) (.node 3303501013000 [17] .empty .empty))) (.node 3303501086746 [17] (.node 3303501086728 [21] (.node 3303501013018 [22] .empty .empty) (.node 3303501086737 [22] .empty .empty)) (.node 3303836516365 [11] (.node 3303836516356 [26] .empty .empty) (.node 3303836516374 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk55 : LaneHints := .node 3303433986070 [11] residueSplitUniformBenchRoot16R063P04HintChunk53 residueSplitUniformBenchRoot16R063P04HintChunk54
private def residueSplitUniformBenchRoot16R063P04HintChunk56 : LaneHints := (.node 3304037875716 [20,10] (.node 3303836663830 [0] (.node 3303836663812 [10] (.node 3303836590102 [0] (.node 3303836590093 [11] .empty .empty) .empty) (.node 3303836663821 [26] .empty .empty)) (.node 3304037851149 [11] (.node 3304037851140 [8] .empty .empty) (.node 3304037851158 [0] .empty .empty))) (.node 3304037924877 [11] (.node 3304037875734 [8] (.node 3304037875725 [0] .empty .empty) (.node 3304037924868 [8] .empty .empty)) (.node 3304037949444 [20,26] (.node 3304037924886 [0] .empty .empty) (.node 3304037949453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk57 : LaneHints := (.node 3304104919057 [22] (.node 3304038023172 [20,10] (.node 3304037998605 [11] (.node 3304037998596 [8] .empty .empty) (.node 3304037998614 [0] .empty .empty)) (.node 3304038023190 [8] (.node 3304038023181 [0] .empty .empty) (.node 3304104919048 [21] .empty .empty))) (.node 3304104992794 [22] (.node 3304104992776 [17] (.node 3304104919066 [17] .empty .empty) (.node 3304104992785 [21] .empty .empty)) (.node 3304105066513 [17] (.node 3304105066504 [22] .empty .empty) (.node 3304105066522 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P04HintChunk58 : LaneHints := .node 3304037949462 [8] residueSplitUniformBenchRoot16R063P04HintChunk56 residueSplitUniformBenchRoot16R063P04HintChunk57
private def residueSplitUniformBenchRoot16R063P04HintChunk59 : LaneHints := .node 3303836590084 [10] residueSplitUniformBenchRoot16R063P04HintChunk55 residueSplitUniformBenchRoot16R063P04HintChunk58
private def residueSplitUniformBenchRoot16R063P04HintChunk60 : LaneHints := .node 3303232692228 [10] residueSplitUniformBenchRoot16R063P04HintChunk52 residueSplitUniformBenchRoot16R063P04HintChunk59
private def residueSplitUniformBenchRoot16R063P04HintChunk61 : LaneHints := .node 3302225879062 [8] residueSplitUniformBenchRoot16R063P04HintChunk45 residueSplitUniformBenchRoot16R063P04HintChunk60
private def residueSplitUniformBenchRoot16R063P04HintChunk62 : LaneHints := .node 2201976078343 [18] residueSplitUniformBenchRoot16R063P04HintChunk30 residueSplitUniformBenchRoot16R063P04HintChunk61
def residueSplitUniformBenchRoot16R063P04Hints : LaneHints := residueSplitUniformBenchRoot16R063P04HintChunk62
theorem residueSplitUniformBenchRoot16R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P04Atoms residueSplitUniformBenchRoot16R063P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P04Atoms residueSplitUniformBenchRoot16R063P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R063P01Shot3,residueSplitUniformBenchRoot16R063P05Shot22,residueSplitUniformBenchRoot16R063P05Shot40,residueSplitUniformBenchRoot16R063P05Shot18,residueSplitUniformBenchRoot16R063P05Shot19,residueSplitUniformBenchRoot16R063P05Shot24,residueSplitUniformBenchRoot16R063P05Shot25,residueSplitUniformBenchRoot16R063P01Shot17,residueSplitUniformBenchRoot16R063P05Shot21,residueSplitUniformBenchRoot16R063P02Shot4,residueSplitUniformBenchRoot16R063P05Shot8,residueSplitUniformBenchRoot16R063P01Shot26,residueSplitUniformBenchRoot16R063P02Shot27,residueSplitUniformBenchRoot16R063P01Shot35,residueSplitUniformBenchRoot16R063P05Shot77,residueSplitUniformBenchRoot16R063P01Shot4,residueSplitUniformBenchRoot16R063P02Shot20,residueSplitUniformBenchRoot16R063P05Shot26,residueSplitUniformBenchRoot16R063P01Shot36,residueSplitUniformBenchRoot16R063P05Shot27,residueSplitUniformBenchRoot16R063P02Shot24,residueSplitUniformBenchRoot16R063P01Shot30,residueSplitUniformBenchRoot16R063P05Shot46,residueSplitUniformBenchRoot16R063P05Shot87,residueSplitUniformBenchRoot16R063P05Shot116,residueSplitUniformBenchRoot16R063P01Shot33,residueSplitUniformBenchRoot16R063P05Shot49,residueSplitUniformBenchRoot16R063P02Shot0,residueSplitUniformBenchRoot16R063P05Shot1,residueSplitUniformBenchRoot16R063P01Shot12,residueSplitUniformBenchRoot16R063P01Shot13,residueSplitUniformBenchRoot16R063P05Shot20,residueSplitUniformBenchRoot16R063P01Shot32,residueSplitUniformBenchRoot16R063P01Shot46,residueSplitUniformBenchRoot16R063P03Shot49,residueSplitUniformBenchRoot16R063P01Shot19,residueSplitUniformBenchRoot16R063P01Shot27,residueSplitUniformBenchRoot16R063P05Shot50,residueSplitUniformBenchRoot16R063P05Shot97,residueSplitUniformBenchRoot16R063P01Shot68,residueSplitUniformBenchRoot16R063P01Shot0,residueSplitUniformBenchRoot16R063P01Shot1,residueSplitUniformBenchRoot16R063P02Shot17,residueSplitUniformBenchRoot16R063P05Shot34,residueSplitUniformBenchRoot16R063P02Shot34,residueSplitUniformBenchRoot16R063P05Shot43,residueSplitUniformBenchRoot16R063P05Shot45,residueSplitUniformBenchRoot16R063P05Shot51,residueSplitUniformBenchRoot16R063P05Shot54,residueSplitUniformBenchRoot16R063P02Shot48,residueSplitUniformBenchRoot16R063P05Shot62,residueSplitUniformBenchRoot16R063P05Shot63,residueSplitUniformBenchRoot16R063P05Shot66,residueSplitUniformBenchRoot16R063P05Shot67,residueSplitUniformBenchRoot16R063P05Shot68,residueSplitUniformBenchRoot16R063P05Shot130,residueSplitUniformBenchRoot16R063P05Shot73,residueSplitUniformBenchRoot16R063P05Shot84,residueSplitUniformBenchRoot16R063P01Shot2,residueSplitUniformBenchRoot16R063P01Shot31,residueSplitUniformBenchRoot16R063P05Shot65,residueSplitUniformBenchRoot16R063P05Shot90,residueSplitUniformBenchRoot16R063P05Shot93,residueSplitUniformBenchRoot16R063P05Shot95,residueSplitUniformBenchRoot16R063P01Shot57,residueSplitUniformBenchRoot16R063P05Shot101,residueSplitUniformBenchRoot16R063P05Shot106,residueSplitUniformBenchRoot16R063P02Shot79,residueSplitUniformBenchRoot16R063P05Shot109,residueSplitUniformBenchRoot16R063P01Shot29,residueSplitUniformBenchRoot16R063P01Shot38,residueSplitUniformBenchRoot16R063P01Shot39,residueSplitUniformBenchRoot16R063P01Shot41,residueSplitUniformBenchRoot16R063P05Shot82,residueSplitUniformBenchRoot16R063P01Shot48,residueSplitUniformBenchRoot16R063P03Shot47,residueSplitUniformBenchRoot16R063P01Shot58,residueSplitUniformBenchRoot16R063P05Shot104,residueSplitUniformBenchRoot16R063P01Shot63,residueSplitUniformBenchRoot16R063P05Shot132,residueSplitUniformBenchRoot16R063P01Shot28,residueSplitUniformBenchRoot16R063P03Shot27,residueSplitUniformBenchRoot16R063P01Shot40,residueSplitUniformBenchRoot16R063P05Shot60,residueSplitUniformBenchRoot16R063P05Shot64,residueSplitUniformBenchRoot16R063P02Shot56,residueSplitUniformBenchRoot16R063P02Shot68,residueSplitUniformBenchRoot16R063P05Shot91,residueSplitUniformBenchRoot16R063P02Shot80,residueSplitUniformBenchRoot16R063P02Shot82,residueSplitUniformBenchRoot16R063P01Shot66,residueSplitUniformBenchRoot16R063P05Shot122,residueSplitUniformBenchRoot16R063P05Shot139,residueSplitUniformBenchRoot16R063P01Shot5,residueSplitUniformBenchRoot16R063P01Shot7,residueSplitUniformBenchRoot16R063P01Shot8,residueSplitUniformBenchRoot16R063P01Shot9,residueSplitUniformBenchRoot16R063P01Shot10,residueSplitUniformBenchRoot16R063P01Shot11,residueSplitUniformBenchRoot16R063P05Shot44,residueSplitUniformBenchRoot16R063P01Shot44,residueSplitUniformBenchRoot16R063P01Shot45,residueSplitUniformBenchRoot16R063P03Shot40,residueSplitUniformBenchRoot16R063P02Shot61,residueSplitUniformBenchRoot16R063P01Shot47,residueSplitUniformBenchRoot16R063P01Shot51,residueSplitUniformBenchRoot16R063P01Shot53,residueSplitUniformBenchRoot16R063P03Shot46,residueSplitUniformBenchRoot16R063P01Shot60,residueSplitUniformBenchRoot16R063P05Shot103,residueSplitUniformBenchRoot16R063P05Shot113,residueSplitUniformBenchRoot16R063P05Shot115,residueSplitUniformBenchRoot16R063P05Shot118,residueSplitUniformBenchRoot16R063P03Shot58,residueSplitUniformBenchRoot16R063P01Shot67,residueSplitUniformBenchRoot16R063P05Shot129,residueSplitUniformBenchRoot16R063P05Shot135,residueSplitUniformBenchRoot16R063P05Shot138]
def residueSplitUniformBenchRoot16R063P05Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(121),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(228),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(67),1051,19,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-55),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-55),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(67),1051,19,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,1,64,3,(14),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(14),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(67),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(112),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(80),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R063P05Same : residueSplitUniformBenchRoot16R063P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R063P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R063P05HintChunk0 : LaneHints := (.node 1101592002560 [27,41,52,73] (.node 1101524901889 [40,58,47,48,50,57] (.node 1101524893696 [27,28] (.node 2080374784 [93,94,95,96,97,98,100,101,105,106] (.node 2013265920 [93,94,95,96,97,98,100,101,105,106] .empty .empty) .empty) (.node 1101524901888 [27,28] (.node 1101524893698 [73,104,90,39] .empty .empty) .empty)) (.node 1101524910081 [39] (.node 1101524910080 [27,41,47,48,50,52] (.node 1101524901890 [39] .empty .empty) .empty) (.node 1101524910082 [28,80] .empty .empty))) (.node 1101592010754 [40,58,47,48,50] (.node 1101592010752 [27,28] (.node 1101592002562 [40,58,47,48,50] (.node 1101592002561 [28,70,39] .empty .empty) .empty) (.node 1101592010753 [57,74] .empty .empty)) (.node 1101592018946 [57,74] (.node 1101592018945 [28,70,90,39] (.node 1101592018944 [27,41,47,48,50,52] .empty .empty) .empty) (.node 1101659111424 [27,41,52,39] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk1 : LaneHints := (.node 1101726228482 [28,80] (.node 1101659127810 [80,57,74,39] (.node 1101659119618 [28,40] (.node 1101659119616 [27,41,52,57] (.node 1101659111426 [28,70] .empty .empty) .empty) (.node 1101659127809 [28,40] (.node 1101659127808 [27,41,52] .empty .empty) .empty)) (.node 1101726228480 [27,41,47,48,50,52] (.node 1101726220290 [73,104,90,39] (.node 1101726220288 [27,28] .empty .empty) .empty) (.node 1101726228481 [39] .empty .empty))) (.node 1101793329153 [28,70,39] (.node 1101726236674 [39] (.node 1101726236673 [40,58,47,48,50,57] (.node 1101726236672 [27,28] .empty .empty) .empty) (.node 1101793329152 [27,41,52,73] .empty .empty)) (.node 1101793337345 [28,70,90,39] (.node 1101793337344 [27,41,47,48,50,52] (.node 1101793329154 [40,58,47,48,50] .empty .empty) .empty) (.node 1101793337346 [57,74] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk2 : LaneHints := .node 1101659111425 [40,58,47,48,50,73] residueSplitUniformBenchRoot16R063P05HintChunk0 residueSplitUniformBenchRoot16R063P05HintChunk1
private def residueSplitUniformBenchRoot16R063P05HintChunk3 : LaneHints := (.node 2201036521473 [8,36] (.node 1101860446208 [27,41,52] (.node 1101860438016 [27,41,52,39] (.node 1101793345538 [40,58,47,48,50] (.node 1101793345537 [57,74] .empty .empty) .empty) (.node 1101860438018 [28,70] (.node 1101860438017 [40,58,47,48,50,73] .empty .empty) .empty)) (.node 1101860454400 [27,41,52,57] (.node 1101860446210 [80,57,74,39] (.node 1101860446209 [28,40] .empty .empty) .empty) (.node 1101860454402 [28,40] .empty .empty))) (.node 2201036546055 [36] (.node 2201036546049 [0] (.node 2201036521479 [21,13] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036546052 [21,64] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [36] (.node 2201036570625 [8,21,65] .empty .empty) .empty) (.node 2201103630338 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk4 : LaneHints := (.node 2201103654914 [0] (.node 2201103638535 [8,18] (.node 2201103638530 [19] (.node 2201103638529 [13] (.node 2201103630344 [0] .empty .empty) .empty) (.node 2201103638533 [1] (.node 2201103638532 [0] .empty .empty) .empty)) (.node 2201103646725 [12] (.node 2201103646722 [0] (.node 2201103638536 [77] .empty .empty) .empty) (.node 2201103646728 [69] .empty .empty))) (.node 2201103663109 [1] (.node 2201103663106 [11] (.node 2201103663105 [13] (.node 2201103654917 [19] .empty .empty) .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103671298 [11] (.node 2201103663112 [19] (.node 2201103663111 [8,71,72] .empty .empty) .empty) (.node 2201103671301 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk5 : LaneHints := .node 2201103630341 [12] residueSplitUniformBenchRoot16R063P05HintChunk3 residueSplitUniformBenchRoot16R063P05HintChunk4
private def residueSplitUniformBenchRoot16R063P05HintChunk6 : LaneHints := .node 1101793345536 [27,28] residueSplitUniformBenchRoot16R063P05HintChunk2 residueSplitUniformBenchRoot16R063P05HintChunk5
private def residueSplitUniformBenchRoot16R063P05HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103687684 [0] (.node 2201103679496 [19] (.node 2201103679493 [0] (.node 2201103679490 [11] .empty .empty) .empty) (.node 2201103687682 [11] (.node 2201103687681 [13] .empty .empty) .empty)) (.node 2201103687688 [77] (.node 2201103687687 [8,76] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201103695874 [11] .empty .empty))) (.node 2201170747393 [1] (.node 2201170739205 [29] (.node 2201170739202 [11] (.node 2201103695880 [65,114] .empty .empty) .empty) (.node 2201170739208 [30] .empty .empty)) (.node 2201170755584 [1] (.node 2201170747399 [8,32,18] (.node 2201170747396 [49,38] .empty .empty) .empty) (.node 2201170755587 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk8 : LaneHints := (.node 2201170788357 [12] (.node 2201170771975 [8,18] (.node 2201170763784 [64] (.node 2201170763781 [30] (.node 2201170763778 [29] .empty .empty) .empty) (.node 2201170771972 [1] (.node 2201170771969 [32,13] .empty .empty) .empty)) (.node 2201170780166 [37] (.node 2201170780163 [18] (.node 2201170780160 [1] .empty .empty) .empty) (.node 2201170788354 [30] .empty .empty))) (.node 2201170804736 [1] (.node 2201170796548 [32,38] (.node 2201170796545 [13] (.node 2201170788360 [29] .empty .empty) .empty) (.node 2201170796551 [8,1] .empty .empty)) (.node 2201237848065 [8,64] (.node 2201170804742 [18] (.node 2201170804739 [49] .empty .empty) .empty) (.node 2201237848068 [32,49,65] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk9 : LaneHints := .node 2201170755590 [92] residueSplitUniformBenchRoot16R063P05HintChunk7 residueSplitUniformBenchRoot16R063P05HintChunk8
private def residueSplitUniformBenchRoot16R063P05HintChunk10 : LaneHints := (.node 2201304965125 [12] (.node 2201237897223 [13] (.node 2201237872647 [32,13] (.node 2201237872644 [65,78] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237897220 [0] (.node 2201237897217 [8,32,64] .empty .empty) .empty)) (.node 2201304956936 [19] (.node 2201304956933 [12] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965122 [11] .empty .empty))) (.node 2201304973317 [12] (.node 2201304973314 [19] (.node 2201304973313 [13] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304973316 [108] .empty .empty)) (.node 2201304981506 [11] (.node 2201304973320 [1] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304981509 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk11 : LaneHints := (.node 2201305006085 [0] (.node 2201304997890 [11] (.node 2201304989704 [69] (.node 2201304989701 [12] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997889 [13] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997895 [0] (.node 2201304997893 [19] .empty .empty) .empty) (.node 2201305006082 [19] .empty .empty))) (.node 2201305022465 [13] (.node 2201305014277 [0] (.node 2201305014274 [11] (.node 2201305006088 [37] .empty .empty) .empty) (.node 2201305014280 [18] .empty .empty)) (.node 2201305022469 [12] (.node 2201305022468 [18] (.node 2201305022466 [11] .empty .empty) .empty) (.node 2201305022471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk12 : LaneHints := .node 2201304981512 [0] residueSplitUniformBenchRoot16R063P05HintChunk10 residueSplitUniformBenchRoot16R063P05HintChunk11
private def residueSplitUniformBenchRoot16R063P05HintChunk13 : LaneHints := .node 2201237848071 [0] residueSplitUniformBenchRoot16R063P05HintChunk9 residueSplitUniformBenchRoot16R063P05HintChunk12
private def residueSplitUniformBenchRoot16R063P05HintChunk14 : LaneHints := .node 2201103671304 [0] residueSplitUniformBenchRoot16R063P05HintChunk6 residueSplitUniformBenchRoot16R063P05HintChunk13
private def residueSplitUniformBenchRoot16R063P05HintChunk15 : LaneHints := (.node 2201372090373 [30] (.node 2201372073990 [109] (.node 2201372065800 [29] (.node 2201372065797 [12] (.node 2201372065794 [30] .empty .empty) .empty) (.node 2201372073987 [1] (.node 2201372073984 [38] .empty .empty) .empty)) (.node 2201372082183 [8,21,38] (.node 2201372082180 [32,18] (.node 2201372082177 [1] .empty .empty) .empty) (.node 2201372090370 [29] .empty .empty))) (.node 2201372106753 [32,13] (.node 2201372098563 [1] (.node 2201372098560 [18] (.node 2201372090376 [36] .empty .empty) .empty) (.node 2201372098566 [38] .empty .empty)) (.node 2201372114946 [11] (.node 2201372106759 [8,1] (.node 2201372106756 [21,18] .empty .empty) .empty) (.node 2201372114949 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk16 : LaneHints := (.node 2201439199236 [21,78] (.node 2201372131335 [8,32,38] (.node 2201372123142 [18] (.node 2201372123139 [1] (.node 2201372123136 [92] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [21,13] .empty .empty) .empty)) (.node 2201439174663 [21,13] (.node 2201439174660 [36] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439199233 [8,36] .empty .empty))) (.node 2201506283522 [11] (.node 2201439223812 [0] (.node 2201439223809 [8,21,78] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439223815 [36] .empty .empty)) (.node 2201506291713 [0] (.node 2201506283528 [37] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk17 : LaneHints := .node 2201372114952 [30] residueSplitUniformBenchRoot16R063P05HintChunk15 residueSplitUniformBenchRoot16R063P05HintChunk16
private def residueSplitUniformBenchRoot16R063P05HintChunk18 : LaneHints := (.node 2201506316292 [71,72] (.node 2201506308098 [11] (.node 2201506299906 [11] (.node 2201506291720 [37] (.node 2201506291719 [8,71,72] .empty .empty) .empty) (.node 2201506299912 [0] (.node 2201506299909 [12] .empty .empty) .empty)) (.node 2201506316289 [0] (.node 2201506308104 [0] (.node 2201506308101 [12] .empty .empty) .empty) (.node 2201506316290 [1] .empty .empty))) (.node 2201506324485 [0] (.node 2201506316296 [77] (.node 2201506316295 [8,18] (.node 2201506316293 [12] .empty .empty) .empty) (.node 2201506324482 [11] .empty .empty)) (.node 2201506332677 [12] (.node 2201506332674 [0] (.node 2201506324488 [76] .empty .empty) .empty) (.node 2201506332680 [76] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk19 : LaneHints := (.node 2201573400577 [21,13] (.node 2201506349058 [0] (.node 2201506340869 [12] (.node 2201506340868 [18] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201506340872 [19] (.node 2201506340871 [8,103] .empty .empty) .empty)) (.node 2201573392386 [29] (.node 2201506349064 [69] (.node 2201506349061 [12] .empty .empty) .empty) (.node 2201573392389 [30] .empty .empty))) (.node 2201573408774 [1] (.node 2201573408768 [37] (.node 2201573400583 [8,1] (.node 2201573400580 [49] .empty .empty) .empty) (.node 2201573408771 [18] .empty .empty)) (.node 2201573416968 [29] (.node 2201573416965 [12] (.node 2201573416962 [30] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk20 : LaneHints := .node 2201506340865 [0] residueSplitUniformBenchRoot16R063P05HintChunk18 residueSplitUniformBenchRoot16R063P05HintChunk19
private def residueSplitUniformBenchRoot16R063P05HintChunk21 : LaneHints := .node 2201506291717 [19] residueSplitUniformBenchRoot16R063P05HintChunk17 residueSplitUniformBenchRoot16R063P05HintChunk20
private def residueSplitUniformBenchRoot16R063P05HintChunk22 : LaneHints := (.node 2201573457920 [18] (.node 2201573441541 [29] (.node 2201573433347 [37] (.node 2201573433344 [38] (.node 2201573425159 [8,81,49,83] .empty .empty) .empty) (.node 2201573441538 [11] (.node 2201573433350 [1] .empty .empty) .empty)) (.node 2201573449732 [1] (.node 2201573449729 [13] (.node 2201573441544 [30] .empty .empty) .empty) (.node 2201573449735 [8,21,81,83] .empty .empty))) (.node 2201640501255 [21,13] (.node 2201640501249 [8,36] (.node 2201573457926 [1] (.node 2201573457923 [49] .empty .empty) .empty) (.node 2201640501252 [0] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [36] (.node 2201640525825 [8,21,65] .empty .empty) .empty) (.node 2201640550401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk23 : LaneHints := (.node 2201707626501 [1] (.node 2201707618309 [0] (.node 2201707610117 [12] (.node 2201707610114 [19] (.node 2201640550407 [36] .empty .empty) .empty) (.node 2201707618306 [11] (.node 2201707610120 [0] .empty .empty) .empty)) (.node 2201707626498 [11] (.node 2201707626497 [13] (.node 2201707618312 [65,114] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty))) (.node 2201707634696 [19] (.node 2201707634690 [11] (.node 2201707626504 [77] (.node 2201707626503 [8,76] .empty .empty) .empty) (.node 2201707634693 [0] .empty .empty)) (.node 2201707642888 [0] (.node 2201707642885 [12] (.node 2201707642882 [11] .empty .empty) .empty) (.node 2201707651073 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk24 : LaneHints := .node 2201640550404 [21,64] residueSplitUniformBenchRoot16R063P05HintChunk22 residueSplitUniformBenchRoot16R063P05HintChunk23
private def residueSplitUniformBenchRoot16R063P05HintChunk25 : LaneHints := (.node 2201707675650 [19] (.node 2201707659269 [19] (.node 2201707651079 [8,71,72] (.node 2201707651077 [1] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659266 [0] (.node 2201707651080 [19] .empty .empty) .empty)) (.node 2201707667464 [69] (.node 2201707667461 [12] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707675649 [13] .empty .empty))) (.node 2201774718978 [11] (.node 2201707675655 [8,18] (.node 2201707675653 [1] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201707675656 [77] .empty .empty)) (.node 2201774727168 [1] (.node 2201774718984 [30] (.node 2201774718981 [29] .empty .empty) .empty) (.node 2201774727171 [49] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk26 : LaneHints := (.node 2201774759937 [32,13] (.node 2201774743557 [12] (.node 2201774735367 [8,1] (.node 2201774735364 [32,38] (.node 2201774735361 [13] .empty .empty) .empty) (.node 2201774743554 [30] .empty .empty)) (.node 2201774751747 [18] (.node 2201774751744 [1] (.node 2201774743560 [29] .empty .empty) .empty) (.node 2201774751750 [37] .empty .empty))) (.node 2201774768136 [64] (.node 2201774768130 [29] (.node 2201774759943 [8,18] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774768133 [30] .empty .empty)) (.node 2201774776326 [92] (.node 2201774776323 [37] (.node 2201774776320 [1] .empty .empty) .empty) (.node 2201774784513 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk27 : LaneHints := .node 2201774727174 [18] residueSplitUniformBenchRoot16R063P05HintChunk25 residueSplitUniformBenchRoot16R063P05HintChunk26
private def residueSplitUniformBenchRoot16R063P05HintChunk28 : LaneHints := .node 2201707651074 [11] residueSplitUniformBenchRoot16R063P05HintChunk24 residueSplitUniformBenchRoot16R063P05HintChunk27
private def residueSplitUniformBenchRoot16R063P05HintChunk29 : LaneHints := .node 2201573425156 [21,110,113] residueSplitUniformBenchRoot16R063P05HintChunk21 residueSplitUniformBenchRoot16R063P05HintChunk28
private def residueSplitUniformBenchRoot16R063P05HintChunk30 : LaneHints := .node 2201305022472 [1] residueSplitUniformBenchRoot16R063P05HintChunk14 residueSplitUniformBenchRoot16R063P05HintChunk29
private def residueSplitUniformBenchRoot16R063P05HintChunk31 : LaneHints := (.node 2201908936706 [0] (.node 2201841852420 [0] (.node 2201841827844 [32,49,65] (.node 2201841827841 [8,64] (.node 2201774784519 [8,32,18] .empty .empty) .empty) (.node 2201841852417 [8,32,64] (.node 2201841827847 [0] .empty .empty) .empty)) (.node 2201841876996 [65,78] (.node 2201841876993 [0] (.node 2201841852423 [13] .empty .empty) .empty) (.node 2201841876999 [32,13] .empty .empty))) (.node 2201908944900 [18] (.node 2201908944897 [13] (.node 2201908936712 [19] (.node 2201908936709 [12] .empty .empty) .empty) (.node 2201908944898 [11] .empty .empty)) (.node 2201908944904 [1] (.node 2201908944903 [0] (.node 2201908944901 [12] .empty .empty) .empty) (.node 2201908953090 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk32 : LaneHints := (.node 2201908977669 [12] (.node 2201908969474 [11] (.node 2201908961285 [0] (.node 2201908961282 [19] (.node 2201908953096 [18] .empty .empty) .empty) (.node 2201908969473 [13] (.node 2201908961288 [37] .empty .empty) .empty)) (.node 2201908969480 [1] (.node 2201908969479 [0] (.node 2201908969477 [19] .empty .empty) .empty) (.node 2201908977666 [0] .empty .empty))) (.node 2201908994049 [13] (.node 2201908985861 [19] (.node 2201908985858 [11] (.node 2201908977672 [69] .empty .empty) .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201908994053 [12] (.node 2201908994052 [108] (.node 2201908994050 [19] .empty .empty) .empty) (.node 2201908994055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk33 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot16R063P05HintChunk31 residueSplitUniformBenchRoot16R063P05HintChunk32
private def residueSplitUniformBenchRoot16R063P05HintChunk34 : LaneHints := (.node 2201976061955 [1] (.node 2201976045576 [29] (.node 2201909002248 [0] (.node 2201909002245 [12] (.node 2201909002242 [11] .empty .empty) .empty) (.node 2201976045573 [12] (.node 2201976045570 [30] .empty .empty) .empty)) (.node 2201976053767 [8,32,38] (.node 2201976053764 [1] (.node 2201976053761 [21,13] .empty .empty) .empty) (.node 2201976061952 [92] .empty .empty))) (.node 2201976078337 [32,13] (.node 2201976070149 [29] (.node 2201976070146 [11] (.node 2201976061958 [18] .empty .empty) .empty) (.node 2201976070152 [30] .empty .empty)) (.node 2201976086528 [18] (.node 2201976078343 [8,1] (.node 2201976078340 [21,18] .empty .empty) .empty) (.node 2201976086531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk35 : LaneHints := (.node 2202043154436 [36] (.node 2201976102919 [8,21,38] (.node 2201976094728 [36] (.node 2201976094725 [30] (.node 2201976094722 [29] .empty .empty) .empty) (.node 2201976102916 [32,18] (.node 2201976102913 [1] .empty .empty) .empty)) (.node 2201976111110 [109] (.node 2201976111107 [1] (.node 2201976111104 [38] .empty .empty) .empty) (.node 2202043154433 [0] .empty .empty))) (.node 2202043203585 [8,36] (.node 2202043179012 [0] (.node 2202043179009 [8,21,78] (.node 2202043154439 [21,13] .empty .empty) .empty) (.node 2202043179015 [36] .empty .empty)) (.node 2202110263298 [11] (.node 2202043203591 [0] (.node 2202043203588 [21,78] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk36 : LaneHints := .node 2201976086534 [38] residueSplitUniformBenchRoot16R063P05HintChunk34 residueSplitUniformBenchRoot16R063P05HintChunk35
private def residueSplitUniformBenchRoot16R063P05HintChunk37 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot16R063P05HintChunk33 residueSplitUniformBenchRoot16R063P05HintChunk36
private def residueSplitUniformBenchRoot16R063P05HintChunk38 : LaneHints := (.node 2202110287877 [12] (.node 2202110279684 [18] (.node 2202110271496 [69] (.node 2202110271493 [12] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279682 [1] (.node 2202110279681 [0] .empty .empty) .empty)) (.node 2202110279688 [19] (.node 2202110279687 [8,103] (.node 2202110279685 [12] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty))) (.node 2202110304257 [0] (.node 2202110296069 [0] (.node 2202110296066 [11] (.node 2202110287880 [76] .empty .empty) .empty) (.node 2202110296072 [76] .empty .empty)) (.node 2202110304261 [12] (.node 2202110304260 [71,72] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110304263 [8,18] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk39 : LaneHints := (.node 2202110328840 [37] (.node 2202110320648 [0] (.node 2202110312456 [0] (.node 2202110312453 [12] (.node 2202110312450 [11] .empty .empty) .empty) (.node 2202110320645 [12] (.node 2202110320642 [11] .empty .empty) .empty)) (.node 2202110328837 [19] (.node 2202110328834 [1] (.node 2202110328833 [0] .empty .empty) .empty) (.node 2202110328839 [8,71,72] .empty .empty))) (.node 2202177380358 [1] (.node 2202177380352 [18] (.node 2202177372165 [30] (.node 2202177372162 [29] .empty .empty) .empty) (.node 2202177380355 [49] .empty .empty)) (.node 2202177388551 [8,21,81,83] (.node 2202177388548 [1] (.node 2202177388545 [13] .empty .empty) .empty) (.node 2202177396738 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk40 : LaneHints := .node 2202110304264 [77] residueSplitUniformBenchRoot16R063P05HintChunk38 residueSplitUniformBenchRoot16R063P05HintChunk39
private def residueSplitUniformBenchRoot16R063P05HintChunk41 : LaneHints := (.node 2202177429504 [37] (.node 2202177413124 [21,110,113] (.node 2202177404931 [37] (.node 2202177404928 [38] (.node 2202177396744 [30] .empty .empty) .empty) (.node 2202177413121 [1] (.node 2202177404934 [1] .empty .empty) .empty)) (.node 2202177421317 [12] (.node 2202177421314 [30] (.node 2202177413127 [8,81,49,83] .empty .empty) .empty) (.node 2202177421320 [29] .empty .empty))) (.node 2202177437703 [8,1] (.node 2202177437697 [21,13] (.node 2202177429510 [1] (.node 2202177429507 [18] .empty .empty) .empty) (.node 2202177437700 [49] .empty .empty)) (.node 3300615282714 [9] (.node 3300615282705 [20] (.node 3300615282696 [15] .empty .empty) .empty) (.node 3300615356424 [91] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk42 : LaneHints := (.node 3300816699414 [16] (.node 3300816625668 [82] (.node 3300615430161 [20] (.node 3300615430152 [35] (.node 3300615356442 [9] .empty .empty) .empty) (.node 3300615430170 [9] .empty .empty)) (.node 3300816699396 [75,34] (.node 3300816625686 [7] (.node 3300816625677 [15] .empty .empty) .empty) (.node 3300816699405 [15] .empty .empty))) (.node 3301017919501 [16] (.node 3300816773142 [7] (.node 3300816773133 [15] (.node 3300816773124 [16] .empty .empty) .empty) (.node 3301017919492 [59] .empty .empty)) (.node 3301017944077 [17] (.node 3301017944068 [25] (.node 3301017919510 [25] .empty .empty) .empty) (.node 3301017944086 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk43 : LaneHints := .node 3300615356433 [15] residueSplitUniformBenchRoot16R063P05HintChunk41 residueSplitUniformBenchRoot16R063P05HintChunk42
private def residueSplitUniformBenchRoot16R063P05HintChunk44 : LaneHints := .node 2202177396741 [29] residueSplitUniformBenchRoot16R063P05HintChunk40 residueSplitUniformBenchRoot16R063P05HintChunk43
private def residueSplitUniformBenchRoot16R063P05HintChunk45 : LaneHints := .node 2202110263304 [37] residueSplitUniformBenchRoot16R063P05HintChunk37 residueSplitUniformBenchRoot16R063P05HintChunk44
private def residueSplitUniformBenchRoot16R063P05HintChunk46 : LaneHints := (.node 3301018091542 [7] (.node 3301018066948 [59] (.node 3301018017796 [25] (.node 3301017993238 [25] (.node 3301017993229 [17] .empty .empty) .empty) (.node 3301018017814 [7] (.node 3301018017805 [17] .empty .empty) .empty)) (.node 3301018091524 [25] (.node 3301018066966 [16] (.node 3301018066957 [17] .empty .empty) .empty) (.node 3301018091533 [17] .empty .empty))) (.node 3301085028365 [45,51] (.node 3301085020186 [9] (.node 3301085020177 [20] (.node 3301085020168 [42] .empty .empty) .empty) (.node 3301085028356 [33,61,34] .empty .empty)) (.node 3301085093905 [20] (.node 3301085093896 [84] (.node 3301085028374 [7] .empty .empty) .empty) (.node 3301085093914 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk47 : LaneHints := (.node 3301219287066 [9] (.node 3301085175812 [45,75,34] (.node 3301085167624 [85,89] (.node 3301085102102 [7] (.node 3301085102093 [51] .empty .empty) .empty) (.node 3301085167642 [9] (.node 3301085167633 [42] .empty .empty) .empty)) (.node 3301219287048 [15] (.node 3301085175830 [7] (.node 3301085175821 [51] .empty .empty) .empty) (.node 3301219287057 [20] .empty .empty))) (.node 3301219434513 [15] (.node 3301219360794 [9] (.node 3301219360785 [20] (.node 3301219360776 [35] .empty .empty) .empty) (.node 3301219434504 [99] .empty .empty)) (.node 3301420597261 [82] (.node 3301420597252 [35] (.node 3301219434522 [9] .empty .empty) .empty) (.node 3301420597270 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk48 : LaneHints := .node 3301085102084 [60,33,34] residueSplitUniformBenchRoot16R063P05HintChunk46 residueSplitUniformBenchRoot16R063P05HintChunk47
private def residueSplitUniformBenchRoot16R063P05HintChunk49 : LaneHints := (.node 3301621956630 [17] (.node 3301621932036 [34] (.node 3301420744708 [16] (.node 3301420670998 [15] (.node 3301420670989 [16] .empty .empty) .empty) (.node 3301420744726 [15] (.node 3301420744717 [56,33,115] .empty .empty) .empty)) (.node 3301621956612 [25] (.node 3301621932054 [17] (.node 3301621932045 [25] .empty .empty) .empty) (.node 3301621956621 [16] .empty .empty))) (.node 3301622030349 [7] (.node 3301622005782 [17] (.node 3301622005773 [25] (.node 3301622005764 [34] .empty .empty) .empty) (.node 3301622030340 [25] .empty .empty)) (.node 3301622079501 [25] (.node 3301622079492 [102] (.node 3301622030358 [16] .empty .empty) .empty) (.node 3301622079510 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk50 : LaneHints := (.node 3301689073690 [9] (.node 3301688999962 [9] (.node 3301688999944 [84] (.node 3301622104086 [17] (.node 3301622104077 [7] .empty .empty) .empty) (.node 3301688999953 [42] .empty .empty)) (.node 3301689065494 [7] (.node 3301689065485 [56,111] (.node 3301689065476 [45,51] .empty .empty) .empty) (.node 3301689073681 [20] .empty .empty))) (.node 3301689147409 [20] (.node 3301689139222 [7] (.node 3301689139213 [60,61] (.node 3301689139204 [51] .empty .empty) .empty) (.node 3301689147400 [42] .empty .empty)) (.node 3301689212941 [45,56] (.node 3301689212932 [51] (.node 3301689147418 [9] .empty .empty) .empty) (.node 3301689212950 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk51 : LaneHints := .node 3301622104068 [16] residueSplitUniformBenchRoot16R063P05HintChunk49 residueSplitUniformBenchRoot16R063P05HintChunk50
private def residueSplitUniformBenchRoot16R063P05HintChunk52 : LaneHints := .node 3301420670980 [35] residueSplitUniformBenchRoot16R063P05HintChunk48 residueSplitUniformBenchRoot16R063P05HintChunk51
private def residueSplitUniformBenchRoot16R063P05HintChunk53 : LaneHints := (.node 3302024585238 [16] (.node 3301823389704 [91] (.node 3301823315976 [15] (.node 3301823242266 [9] (.node 3301823242257 [20] .empty .empty) .empty) (.node 3301823315994 [9] (.node 3301823315985 [20] .empty .empty) .empty)) (.node 3302024585220 [15] (.node 3301823389722 [9] (.node 3301823389713 [15] .empty .empty) .empty) (.node 3302024585229 [35] .empty .empty))) (.node 3302024732685 [16] (.node 3302024658966 [7] (.node 3302024658957 [35] (.node 3302024658948 [15] .empty .empty) .empty) (.node 3302024732676 [15] .empty .empty)) (.node 3302225879053 [7] (.node 3302225879044 [17] (.node 3302024732694 [7] .empty .empty) .empty) (.node 3302225879062 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk54 : LaneHints := (.node 3302226026518 [59] (.node 3302225977348 [17] (.node 3302225952772 [17] (.node 3302225903638 [7] (.node 3302225903629 [33] .empty .empty) .empty) (.node 3302225952790 [59] (.node 3302225952781 [16] .empty .empty) .empty)) (.node 3302226026500 [16] (.node 3302225977366 [7] (.node 3302225977357 [33] .empty .empty) .empty) (.node 3302226026509 [7] .empty .empty))) (.node 3302292979729 [20] (.node 3302226051094 [7] (.node 3302226051085 [33] (.node 3302226051076 [17] .empty .empty) .empty) (.node 3302292979720 [85,89] .empty .empty)) (.node 3302292987917 [45,60] (.node 3302292987908 [33,61,107,34] (.node 3302292979738 [9] .empty .empty) .empty) (.node 3302292987926 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk55 : LaneHints := .node 3302225903620 [17] residueSplitUniformBenchRoot16R063P05HintChunk53 residueSplitUniformBenchRoot16R063P05HintChunk54
private def residueSplitUniformBenchRoot16R063P05HintChunk56 : LaneHints := (.node 3302427246600 [35] (.node 3302293127185 [20] (.node 3302293061645 [56,61] (.node 3302293061636 [33,75,34] (.node 3302293053466 [9] .empty .empty) .empty) (.node 3302293127176 [42] (.node 3302293061654 [7] .empty .empty) .empty)) (.node 3302293135373 [56,112,116] (.node 3302293135364 [45,60] (.node 3302293127194 [9] .empty .empty) .empty) (.node 3302293135382 [7] .empty .empty))) (.node 3302427320346 [9] (.node 3302427320328 [91] (.node 3302427246618 [9] (.node 3302427246609 [20] .empty .empty) .empty) (.node 3302427320337 [15] .empty .empty)) (.node 3302427394074 [9] (.node 3302427394065 [20] (.node 3302427394056 [15] .empty .empty) .empty) (.node 3302628556804 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk57 : LaneHints := (.node 3302829891606 [7] (.node 3302628704260 [82] (.node 3302628630541 [15] (.node 3302628630532 [75,34] (.node 3302628556822 [7] .empty .empty) .empty) (.node 3302628630550 [16] .empty .empty)) (.node 3302829891588 [25] (.node 3302628704278 [7] (.node 3302628704269 [15] .empty .empty) .empty) (.node 3302829891597 [17] .empty .empty))) (.node 3302829965325 [17] (.node 3302829916182 [16] (.node 3302829916173 [17] (.node 3302829916164 [59] .empty .empty) .empty) (.node 3302829965316 [25] .empty .empty)) (.node 3302829989901 [17] (.node 3302829989892 [16] (.node 3302829965334 [7] .empty .empty) .empty) (.node 3302829989910 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk58 : LaneHints := .node 3302628556813 [15] residueSplitUniformBenchRoot16R063P05HintChunk56 residueSplitUniformBenchRoot16R063P05HintChunk57
private def residueSplitUniformBenchRoot16R063P05HintChunk59 : LaneHints := .node 3302293053457 [42] residueSplitUniformBenchRoot16R063P05HintChunk55 residueSplitUniformBenchRoot16R063P05HintChunk58
private def residueSplitUniformBenchRoot16R063P05HintChunk60 : LaneHints := .node 3301823242248 [35] residueSplitUniformBenchRoot16R063P05HintChunk52 residueSplitUniformBenchRoot16R063P05HintChunk59
private def residueSplitUniformBenchRoot16R063P05HintChunk61 : LaneHints := .node 3301017993220 [16] residueSplitUniformBenchRoot16R063P05HintChunk45 residueSplitUniformBenchRoot16R063P05HintChunk60
private def residueSplitUniformBenchRoot16R063P05HintChunk62 : LaneHints := .node 2201774784516 [49,38] residueSplitUniformBenchRoot16R063P05HintChunk30 residueSplitUniformBenchRoot16R063P05HintChunk61
private def residueSplitUniformBenchRoot16R063P05HintChunk63 : LaneHints := (.node 3302897025046 [7] (.node 3302896959496 [42] (.node 3302830063620 [59] (.node 3302830039062 [7] (.node 3302830039053 [17] .empty .empty) .empty) (.node 3302830063638 [25] (.node 3302830063629 [16] .empty .empty) .empty)) (.node 3302897025028 [45,75,34] (.node 3302896959514 [9] (.node 3302896959505 [20] .empty .empty) .empty) (.node 3302897025037 [51] .empty .empty))) (.node 3302897098765 [51] (.node 3302897033242 [9] (.node 3302897033233 [42] (.node 3302897033224 [85,89] .empty .empty) .empty) (.node 3302897098756 [60,33,34] .empty .empty)) (.node 3302897106961 [20] (.node 3302897106952 [84] (.node 3302897098774 [7] .empty .empty) .empty) (.node 3302897106970 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk64 : LaneHints := (.node 3303031349274 [9] (.node 3303031275528 [35] (.node 3303031201800 [99] (.node 3302897172502 [7] (.node 3302897172493 [45,51] .empty .empty) .empty) (.node 3303031201818 [9] (.node 3303031201809 [15] .empty .empty) .empty)) (.node 3303031349256 [15] (.node 3303031275546 [9] (.node 3303031275537 [20] .empty .empty) .empty) (.node 3303031349265 [20] .empty .empty))) (.node 3303232618509 [16] (.node 3303232544790 [15] (.node 3303232544781 [56,33,115] (.node 3303232544772 [16] .empty .empty) .empty) (.node 3303232618500 [35] .empty .empty)) (.node 3303232692237 [82] (.node 3303232692228 [35] (.node 3303232618518 [15] .empty .empty) .empty) (.node 3303232692246 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk65 : LaneHints := .node 3302897172484 [33,61,34] residueSplitUniformBenchRoot16R063P05HintChunk63 residueSplitUniformBenchRoot16R063P05HintChunk64
private def residueSplitUniformBenchRoot16R063P05HintChunk66 : LaneHints := (.node 3303433936918 [17] (.node 3303433912324 [25] (.node 3303433863172 [102] (.node 3303433838614 [17] (.node 3303433838605 [7] .empty .empty) .empty) (.node 3303433863190 [17] (.node 3303433863181 [25] .empty .empty) .empty)) (.node 3303433936900 [34] (.node 3303433912342 [16] (.node 3303433912333 [7] .empty .empty) .empty) (.node 3303433936909 [25] .empty .empty))) (.node 3303434010637 [25] (.node 3303433986070 [17] (.node 3303433986061 [16] (.node 3303433986052 [25] .empty .empty) .empty) (.node 3303434010628 [34] .empty .empty)) (.node 3303500939281 [42] (.node 3303500939272 [84] (.node 3303434010646 [17] .empty .empty) .empty) (.node 3303500939290 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk67 : LaneHints := (.node 3303501094916 [45,51] (.node 3303501021188 [51] (.node 3303501013000 [42] (.node 3303500947478 [7] (.node 3303500947469 [45,56] .empty .empty) .empty) (.node 3303501013018 [9] (.node 3303501013009 [20] .empty .empty) .empty)) (.node 3303501086737 [20] (.node 3303501021206 [7] (.node 3303501021197 [60,61] .empty .empty) .empty) (.node 3303501086746 [9] .empty .empty))) (.node 3303635206170 [9] (.node 3303635206152 [91] (.node 3303501094934 [7] (.node 3303501094925 [56,111] .empty .empty) .empty) (.node 3303635206161 [15] .empty .empty)) (.node 3303635279898 [9] (.node 3303635279889 [20] (.node 3303635279880 [15] .empty .empty) .empty) (.node 3303635353608 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk68 : LaneHints := .node 3303500947460 [51] residueSplitUniformBenchRoot16R063P05HintChunk66 residueSplitUniformBenchRoot16R063P05HintChunk67
private def residueSplitUniformBenchRoot16R063P05HintChunk69 : LaneHints := .node 3303433838596 [16] residueSplitUniformBenchRoot16R063P05HintChunk65 residueSplitUniformBenchRoot16R063P05HintChunk68
private def residueSplitUniformBenchRoot16R063P05HintChunk70 : LaneHints := (.node 3304037851140 [17] (.node 3303836590093 [35] (.node 3303836516365 [16] (.node 3303836516356 [15] (.node 3303635353626 [9] .empty .empty) .empty) (.node 3303836590084 [15] (.node 3303836516374 [7] .empty .empty) .empty)) (.node 3303836663821 [35] (.node 3303836663812 [15] (.node 3303836590102 [7] .empty .empty) .empty) (.node 3303836663830 [16] .empty .empty))) (.node 3304037875734 [59] (.node 3304037875716 [16] (.node 3304037851158 [7] (.node 3304037851149 [33] .empty .empty) .empty) (.node 3304037875725 [7] .empty .empty)) (.node 3304037924886 [7] (.node 3304037924877 [33] (.node 3304037924868 [17] .empty .empty) .empty) (.node 3304037949444 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk71 : LaneHints := (.node 3304104984580 [45,60] (.node 3304038023181 [7] (.node 3304037998605 [33] (.node 3304037998596 [17] (.node 3304037949462 [59] .empty .empty) .empty) (.node 3304038023172 [17] (.node 3304037998614 [7] .empty .empty) .empty)) (.node 3304104919057 [20] (.node 3304104919048 [85,89] (.node 3304038023190 [16] .empty .empty) .empty) (.node 3304104919066 [9] .empty .empty))) (.node 3304104992794 [9] (.node 3304104992776 [42] (.node 3304104984598 [7] (.node 3304104984589 [56,112,116] .empty .empty) .empty) (.node 3304104992785 [20] .empty .empty)) (.node 3304105058326 [7] (.node 3304105058317 [56,61] (.node 3304105058308 [33,75,34] .empty .empty) .empty) (.node 3304105066513 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk72 : LaneHints := .node 3304037949453 [16] residueSplitUniformBenchRoot16R063P05HintChunk70 residueSplitUniformBenchRoot16R063P05HintChunk71
private def residueSplitUniformBenchRoot16R063P05HintChunk73 : LaneHints := (.node 4400596942883 [63] (.node 4400596721726 [63,55] (.node 3304105132054 [7] (.node 3304105132045 [45,60] (.node 3304105132036 [33,61,107,34] .empty .empty) .empty) (.node 4400596721699 [6] (.node 4400596721672 [5] .empty .empty) .empty)) (.node 4400596795454 [88] (.node 4400596795427 [4] (.node 4400596795400 [3] .empty .empty) .empty) (.node 4400596942856 [6] .empty .empty))) (.node 4400597164067 [5] (.node 4400597016638 [3] (.node 4400597016584 [4] (.node 4400596942910 [5] .empty .empty) .empty) (.node 4400597164040 [26] .empty .empty)) (.node 4400597237795 [3] (.node 4400597237768 [26] (.node 4400597164094 [6] .empty .empty) .empty) (.node 4400597237822 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk74 : LaneHints := (.node 4401200922659 [86,67] (.node 4401200701502 [6] (.node 4401200701448 [26] (.node 4401200627774 [3] (.node 4401200627747 [79] .empty .empty) .empty) (.node 4401200701475 [10] .empty .empty)) (.node 4401200848958 [55] (.node 4401200848931 [4] (.node 4401200848904 [3] .empty .empty) .empty) (.node 4401200922632 [6] .empty .empty))) (.node 4401201143816 [10] (.node 4401201070115 [3] (.node 4401201070088 [26] (.node 4401200922686 [10] .empty .empty) .empty) (.node 4401201070142 [4] .empty .empty)) (.node 4401804607496 [26] (.node 4401201143870 [86,67] (.node 4401201143843 [6] .empty .empty) .empty) (.node 4401804607523 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk75 : LaneHints := .node 4401200627720 [4] residueSplitUniformBenchRoot16R063P05HintChunk73 residueSplitUniformBenchRoot16R063P05HintChunk74
private def residueSplitUniformBenchRoot16R063P05HintChunk76 : LaneHints := .node 3304105066522 [9] residueSplitUniformBenchRoot16R063P05HintChunk72 residueSplitUniformBenchRoot16R063P05HintChunk75
private def residueSplitUniformBenchRoot16R063P05HintChunk77 : LaneHints := .node 3303635353617 [20] residueSplitUniformBenchRoot16R063P05HintChunk69 residueSplitUniformBenchRoot16R063P05HintChunk76
private def residueSplitUniformBenchRoot16R063P05HintChunk78 : LaneHints := (.node 4401805049918 [5] (.node 4401804828734 [88] (.node 4401804681278 [10] (.node 4401804681251 [4] (.node 4401804681224 [3] .empty .empty) .empty) (.node 4401804828707 [6] (.node 4401804828680 [5] .empty .empty) .empty)) (.node 4401804902462 [3] (.node 4401804902435 [10] (.node 4401804902408 [4] .empty .empty) .empty) (.node 4401805049864 [6] .empty .empty))) (.node 4402408661027 [43] (.node 4401805123646 [4] (.node 4401805123619 [3] (.node 4401805123592 [10] .empty .empty) .empty) (.node 4402408661000 [4] .empty .empty)) (.node 4402408734755 [62] (.node 4402408734728 [6] (.node 4402408661054 [3] .empty .empty) .empty) (.node 4402408734782 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk79 : LaneHints := (.node 4402409177150 [6] (.node 4402409103368 [43] (.node 4402408955912 [5] (.node 4402408882238 [43] (.node 4402408882211 [4] .empty .empty) .empty) (.node 4402408955966 [62,55] (.node 4402408955939 [6] .empty .empty) .empty)) (.node 4402409177096 [26] (.node 4402409103422 [4] (.node 4402409103395 [3] .empty .empty) .empty) (.node 4402409177123 [5] .empty .empty))) (.node 4403012714531 [5] (.node 4403012567102 [63,55] (.node 4403012567075 [4] (.node 4403012567048 [3] .empty .empty) .empty) (.node 4403012714504 [44] .empty .empty)) (.node 4403012788259 [63,79] (.node 4403012788232 [4] (.node 4403012714558 [10] .empty .empty) .empty) (.node 4403012788286 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk80 : LaneHints := .node 4402408882184 [3] residueSplitUniformBenchRoot16R063P05HintChunk78 residueSplitUniformBenchRoot16R063P05HintChunk79
private def residueSplitUniformBenchRoot16R063P05HintChunk81 : LaneHints := (.node 4403616546878 [5] (.node 4403013156872 [10] (.node 4403013009416 [26] (.node 4403012935742 [44] (.node 4403012935715 [10] .empty .empty) .empty) (.node 4403013009470 [4] (.node 4403013009443 [3] .empty .empty) .empty)) (.node 4403616546824 [6] (.node 4403013156926 [5] (.node 4403013156899 [44] .empty .empty) .empty) (.node 4403616546851 [43] .empty .empty))) (.node 4403616768035 [6] (.node 4403616694334 [10] (.node 4403616694307 [87,67] (.node 4403616694280 [4] .empty .empty) .empty) (.node 4403616768008 [5] .empty .empty)) (.node 4403616915491 [4] (.node 4403616915464 [10] (.node 4403616768062 [43] .empty .empty) .empty) (.node 4403616915518 [87,67] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk82 : LaneHints := (.node 4404220674083 [46] (.node 4403617136702 [4] (.node 4403617136648 [26] (.node 4403616989246 [6] (.node 4403616989219 [5] .empty .empty) .empty) (.node 4403617136675 [10] .empty .empty)) (.node 4404220600382 [5] (.node 4404220600355 [117] (.node 4404220600328 [6] .empty .empty) .empty) (.node 4404220674056 [4] .empty .empty))) (.node 4404220895240 [46] (.node 4404220821539 [5] (.node 4404220821512 [26] (.node 4404220674110 [3] .empty .empty) .empty) (.node 4404220821566 [6] .empty .empty)) (.node 4404221042696 [5] (.node 4404220895294 [4] (.node 4404220895267 [3] .empty .empty) .empty) (.node 4404221042723 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk83 : LaneHints := .node 4403616989192 [43] residueSplitUniformBenchRoot16R063P05HintChunk81 residueSplitUniformBenchRoot16R063P05HintChunk82
private def residueSplitUniformBenchRoot16R063P05HintChunk84 : LaneHints := .node 4403012935688 [5] residueSplitUniformBenchRoot16R063P05HintChunk80 residueSplitUniformBenchRoot16R063P05HintChunk83
private def residueSplitUniformBenchRoot16R063P05HintChunk85 : LaneHints := (.node 4404824727587 [62,79] (.node 4404824506430 [4] (.node 4404221116478 [46] (.node 4404221116451 [4] (.node 4404221116424 [3] .empty .empty) .empty) (.node 4404824506403 [3] (.node 4404824506376 [26] .empty .empty) .empty)) (.node 4404824580158 [10] (.node 4404824580131 [6] (.node 4404824580104 [5] .empty .empty) .empty) (.node 4404824727560 [4] .empty .empty))) (.node 4404824948744 [3] (.node 4404824801315 [5] (.node 4404824801288 [10] (.node 4404824727614 [3] .empty .empty) .empty) (.node 4404824801342 [6] .empty .empty)) (.node 4404825022472 [6] (.node 4404824948798 [62,55] (.node 4404824948771 [4] .empty .empty) .empty) (.node 4404825022499 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk86 : LaneHints := (.node 4405428781091 [3] (.node 4405428559934 [3] (.node 4405428486206 [46] (.node 4405428486179 [6] (.node 4405428486152 [5] .empty .empty) .empty) (.node 4405428559907 [44] (.node 4405428559880 [10] .empty .empty) .empty)) (.node 4405428707390 [5] (.node 4405428707363 [46] (.node 4405428707336 [6] .empty .empty) .empty) (.node 4405428781064 [44] .empty .empty))) (.node 4405429002248 [3] (.node 4405428928547 [5] (.node 4405428928520 [46] (.node 4405428781118 [10] .empty .empty) .empty) (.node 4405428928574 [6] .empty .empty)) (.node 4406032539656 [26] (.node 4405429002302 [44] (.node 4405429002275 [10] .empty .empty) .empty) (.node 4406032539683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk87 : LaneHints := .node 4404825022526 [5] residueSplitUniformBenchRoot16R063P05HintChunk85 residueSplitUniformBenchRoot16R063P05HintChunk86
private def residueSplitUniformBenchRoot16R063P05HintChunk88 : LaneHints := (.node 4406032982078 [88] (.node 4406032834568 [6] (.node 4406032613438 [6] (.node 4406032613411 [5] (.node 4406032613384 [26] .empty .empty) .empty) (.node 4406032760894 [3] (.node 4406032760840 [4] .empty .empty) .empty)) (.node 4406032982024 [3] (.node 4406032834622 [5] (.node 4406032834595 [63] .empty .empty) .empty) (.node 4406032982051 [4] .empty .empty))) (.node 4406636445731 [79] (.node 4406033055806 [63,55] (.node 4406033055779 [6] (.node 4406033055752 [5] .empty .empty) .empty) (.node 4406636445704 [4] .empty .empty)) (.node 4406636593187 [6] (.node 4406636593160 [10] (.node 4406636445758 [3] .empty .empty) .empty) (.node 4406636593214 [86,67] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk89 : LaneHints := (.node 4406637035555 [10] (.node 4406636814398 [10] (.node 4406636814344 [6] (.node 4406636666942 [4] (.node 4406636666915 [3] .empty .empty) .empty) (.node 4406636814371 [86,67] .empty .empty)) (.node 4406636888126 [55] (.node 4406636888099 [4] (.node 4406636888072 [3] .empty .empty) .empty) (.node 4406637035528 [26] .empty .empty))) (.node 4407240572936 [10] (.node 4407240425507 [5] (.node 4407240425480 [26] (.node 4406637035582 [6] .empty .empty) .empty) (.node 4407240425534 [6] .empty .empty)) (.node 4407240646664 [6] (.node 4407240572990 [4] (.node 4407240572963 [3] .empty .empty) .empty) (.node 4407240646718 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk90 : LaneHints := .node 4406636666888 [26] residueSplitUniformBenchRoot16R063P05HintChunk88 residueSplitUniformBenchRoot16R063P05HintChunk89
private def residueSplitUniformBenchRoot16R063P05HintChunk91 : LaneHints := .node 4406032539710 [4] residueSplitUniformBenchRoot16R063P05HintChunk87 residueSplitUniformBenchRoot16R063P05HintChunk90
private def residueSplitUniformBenchRoot16R063P05HintChunk92 : LaneHints := .node 4404221042750 [55] residueSplitUniformBenchRoot16R063P05HintChunk84 residueSplitUniformBenchRoot16R063P05HintChunk91
private def residueSplitUniformBenchRoot16R063P05HintChunk93 : LaneHints := .node 4401804607550 [6] residueSplitUniformBenchRoot16R063P05HintChunk77 residueSplitUniformBenchRoot16R063P05HintChunk92
private def residueSplitUniformBenchRoot16R063P05HintChunk94 : LaneHints := (.node 4407844479038 [6] (.node 4407241015304 [3] (.node 4407240867848 [5] (.node 4407240794174 [3] (.node 4407240794147 [10] .empty .empty) .empty) (.node 4407240867902 [88] (.node 4407240867875 [6] .empty .empty) .empty)) (.node 4407844478984 [26] (.node 4407241015358 [10] (.node 4407241015331 [4] .empty .empty) .empty) (.node 4407844479011 [5] .empty .empty))) (.node 4407844700195 [6] (.node 4407844552766 [4] (.node 4407844552739 [3] (.node 4407844552712 [43] .empty .empty) .empty) (.node 4407844700168 [5] .empty .empty)) (.node 4407844773923 [4] (.node 4407844773896 [3] (.node 4407844700222 [62,55] .empty .empty) .empty) (.node 4407844773950 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk95 : LaneHints := (.node 4408448458814 [5] (.node 4408448385032 [3] (.node 4407844995080 [4] (.node 4407844921406 [5] (.node 4407844921379 [62] .empty .empty) .empty) (.node 4407844995134 [3] (.node 4407844995107 [43] .empty .empty) .empty)) (.node 4408448458760 [10] (.node 4408448385086 [63,55] (.node 4408448385059 [4] .empty .empty) .empty) (.node 4408448458787 [44] .empty .empty))) (.node 4408448679971 [10] (.node 4408448606270 [4] (.node 4408448606243 [3] (.node 4408448606216 [26] .empty .empty) .empty) (.node 4408448679944 [5] .empty .empty)) (.node 4408448827427 [63,79] (.node 4408448827400 [4] (.node 4408448679998 [44] .empty .empty) .empty) (.node 4408448827454 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk96 : LaneHints := .node 4407844921352 [6] residueSplitUniformBenchRoot16R063P05HintChunk94 residueSplitUniformBenchRoot16R063P05HintChunk95
private def residueSplitUniformBenchRoot16R063P05HintChunk97 : LaneHints := (.node 4409052586046 [6] (.node 4409052438536 [26] (.node 4409052364808 [6] (.node 4408448901182 [10] (.node 4408448901155 [5] .empty .empty) .empty) (.node 4409052364862 [5] (.node 4409052364835 [43] .empty .empty) .empty)) (.node 4409052585992 [43] (.node 4409052438590 [4] (.node 4409052438563 [10] .empty .empty) .empty) (.node 4409052586019 [5] .empty .empty))) (.node 4409052807203 [6] (.node 4409052659774 [87,67] (.node 4409052659747 [4] (.node 4409052659720 [10] .empty .empty) .empty) (.node 4409052807176 [5] .empty .empty)) (.node 4409052880931 [87,67] (.node 4409052880904 [4] (.node 4409052807230 [43] .empty .empty) .empty) (.node 4409052880958 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk98 : LaneHints := (.node 4409656713278 [6] (.node 4409656639496 [46] (.node 4409656492040 [5] (.node 4409656418366 [46] (.node 4409656418339 [4] .empty .empty) .empty) (.node 4409656492094 [55] (.node 4409656492067 [6] .empty .empty) .empty)) (.node 4409656713224 [26] (.node 4409656639550 [4] (.node 4409656639523 [3] .empty .empty) .empty) (.node 4409656713251 [5] .empty .empty))) (.node 4409656934435 [117] (.node 4409656860734 [3] (.node 4409656860707 [46] (.node 4409656860680 [4] .empty .empty) .empty) (.node 4409656934408 [6] .empty .empty)) (.node 4410260324387 [3] (.node 4410260324360 [26] (.node 4409656934462 [5] .empty .empty) .empty) (.node 4410260324414 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk99 : LaneHints := .node 4409656418312 [3] residueSplitUniformBenchRoot16R063P05HintChunk97 residueSplitUniformBenchRoot16R063P05HintChunk98
private def residueSplitUniformBenchRoot16R063P05HintChunk100 : LaneHints := .node 4408448901128 [44] residueSplitUniformBenchRoot16R063P05HintChunk96 residueSplitUniformBenchRoot16R063P05HintChunk99
private def residueSplitUniformBenchRoot16R063P05HintChunk101 : LaneHints := (.node 4410260766782 [3] (.node 4410260693000 [10] (.node 4410260545544 [3] (.node 4410260471870 [5] (.node 4410260471843 [10] .empty .empty) .empty) (.node 4410260545598 [62,55] (.node 4410260545571 [4] .empty .empty) .empty)) (.node 4410260766728 [4] (.node 4410260693054 [6] (.node 4410260693027 [5] .empty .empty) .empty) (.node 4410260766755 [62,79] .empty .empty))) (.node 4410864304163 [6] (.node 4410260914238 [10] (.node 4410260914211 [6] (.node 4410260914184 [5] .empty .empty) .empty) (.node 4410864304136 [5] .empty .empty)) (.node 4410864451619 [10] (.node 4410864451592 [3] (.node 4410864304190 [46] .empty .empty) .empty) (.node 4410864451646 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk102 : LaneHints := (.node 4410864894014 [3] (.node 4410864746504 [6] (.node 4410864672776 [44] (.node 4410864525374 [6] (.node 4410864525347 [5] .empty .empty) .empty) (.node 4410864672830 [10] (.node 4410864672803 [3] .empty .empty) .empty)) (.node 4410864893960 [10] (.node 4410864746558 [5] (.node 4410864746531 [46] .empty .empty) .empty) (.node 4410864893987 [44] .empty .empty))) (.node 5500108644468 [54] (.node 5500108570821 [23] (.node 5500108570740 [14] (.node 5500108570659 [2] .empty .empty) .empty) (.node 5500108644387 [31] .empty .empty)) (.node 5500109234292 [14] (.node 5500109234211 [24] (.node 5500108644549 [22] .empty .empty) .empty) (.node 5500109234373 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk103 : LaneHints := .node 4410864525320 [46] residueSplitUniformBenchRoot16R063P05HintChunk101 residueSplitUniformBenchRoot16R063P05HintChunk102
private def residueSplitUniformBenchRoot16R063P05HintChunk104 : LaneHints := (.node 5501316677829 [14] (.node 5500109971491 [22] (.node 5500109897763 [23] (.node 5500109308101 [31] (.node 5500109308020 [22] .empty .empty) .empty) (.node 5500109897925 [24] (.node 5500109897844 [2] .empty .empty) .empty)) (.node 5501316677667 [2] (.node 5500109971653 [54] (.node 5500109971572 [31] .empty .empty) .empty) (.node 5501316677748 [68] .empty .empty))) (.node 5501318004852 [2] (.node 5501317341381 [2] (.node 5501317341300 [66] (.node 5501317341219 [68] .empty .empty) .empty) (.node 5501318004771 [66] .empty .empty)) (.node 5501920362612 [2] (.node 5501920362531 [23] (.node 5501318004933 [14] .empty .empty) .empty) (.node 5501920362693 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk105 : LaneHints := (.node 5505544462452 [14] (.node 5501921689797 [23] (.node 5501921689635 [2] (.node 5501921026245 [2] (.node 5501921026164 [14] .empty .empty) .empty) (.node 5501921689716 [14] .empty .empty)) (.node 5505544388805 [31] (.node 5505544388724 [54] (.node 5505544388643 [53] .empty .empty) .empty) (.node 5505544462371 [24] .empty .empty))) (.node 5505545125923 [2] (.node 5505545052276 [53] (.node 5505545052195 [31] (.node 5505544462533 [2] .empty .empty) .empty) (.node 5505545052357 [54] .empty .empty)) (.node 5505545715747 [54] (.node 5505545126085 [23] (.node 5505545126004 [14] .empty .empty) .empty) (.node 5505545715828 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk106 : LaneHints := .node 5501921026083 [24] residueSplitUniformBenchRoot16R063P05HintChunk104 residueSplitUniformBenchRoot16R063P05HintChunk105
private def residueSplitUniformBenchRoot16R063P05HintChunk107 : LaneHints := .node 5500109307939 [54] residueSplitUniformBenchRoot16R063P05HintChunk103 residueSplitUniformBenchRoot16R063P05HintChunk106
private def residueSplitUniformBenchRoot16R063P05HintChunk108 : LaneHints := .node 4410260471816 [6] residueSplitUniformBenchRoot16R063P05HintChunk100 residueSplitUniformBenchRoot16R063P05HintChunk107
private def residueSplitUniformBenchRoot16R063P05HintChunk109 : LaneHints := (.node 5506753601652 [2] (.node 5506752274629 [2] (.node 5505545789637 [24] (.node 5505545789556 [2] (.node 5505545789475 [23] .empty .empty) .empty) (.node 5506752274548 [68] (.node 5506752274467 [22] .empty .empty) .empty)) (.node 5506752938181 [14] (.node 5506752938100 [22] (.node 5506752938019 [2] .empty .empty) .empty) (.node 5506753601571 [68] .empty .empty))) (.node 5507357212707 [2] (.node 5507356549236 [2] (.node 5507356549155 [23] (.node 5506753601733 [22] .empty .empty) .empty) (.node 5507356549317 [24] .empty .empty)) (.node 5507357876259 [24] (.node 5507357212869 [23] (.node 5507357212788 [14] .empty .empty) .empty) (.node 5507357876340 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk110 : LaneHints := (.node 5510980943988 [31] (.node 5510980280517 [31] (.node 5510980206789 [2] (.node 5510980206708 [14] (.node 5510980206627 [24] .empty .empty) .empty) (.node 5510980280436 [53] (.node 5510980280355 [22] .empty .empty) .empty)) (.node 5510980870341 [24] (.node 5510980870260 [2] (.node 5510980870179 [23] .empty .empty) .empty) (.node 5510980943907 [53] .empty .empty))) (.node 5510981607459 [31] (.node 5510981533812 [14] (.node 5510981533731 [2] (.node 5510980944069 [22] .empty .empty) .empty) (.node 5510981533893 [23] .empty .empty)) (.node 5512188313635 [66] (.node 5510981607621 [53] (.node 5510981607540 [22] .empty .empty) .empty) (.node 5512188313716 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk111 : LaneHints := .node 5507357876421 [2] residueSplitUniformBenchRoot16R063P05HintChunk109 residueSplitUniformBenchRoot16R063P05HintChunk110
private def residueSplitUniformBenchRoot16R063P05HintChunk112 : LaneHints := (.node 5512792662132 [2] (.node 5512189640901 [22] (.node 5512188977349 [14] (.node 5512188977268 [2] (.node 5512188977187 [22] .empty .empty) .empty) (.node 5512189640820 [66] (.node 5512189640739 [2] .empty .empty) .empty)) (.node 5512791998661 [23] (.node 5512791998580 [14] (.node 5512791998499 [2] .empty .empty) .empty) (.node 5512792662051 [23] .empty .empty))) (.node 5516416024611 [22] (.node 5512793325684 [14] (.node 5512793325603 [24] (.node 5512792662213 [24] .empty .empty) .empty) (.node 5512793325765 [2] .empty .empty)) (.node 5516416098339 [23] (.node 5516416024773 [54] (.node 5516416024692 [31] .empty .empty) .empty) (.node 5516416098420 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk113 : LaneHints := (.node 5516417425443 [2] (.node 5516416761972 [14] (.node 5516416688325 [31] (.node 5516416688244 [22] (.node 5516416688163 [54] .empty .empty) .empty) (.node 5516416761891 [24] .empty .empty)) (.node 5516417351796 [54] (.node 5516417351715 [31] (.node 5516416762053 [2] .empty .empty) .empty) (.node 5516417351877 [22] .empty .empty))) (.node 5517623910597 [14] (.node 5517623910435 [66] (.node 5516417425605 [23] (.node 5516417425524 [14] .empty .empty) .empty) (.node 5517623910516 [2] .empty .empty)) (.node 5517624574149 [2] (.node 5517624574068 [66] (.node 5517624573987 [68] .empty .empty) .empty) (.node 5517625237539 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk114 : LaneHints := .node 5516416098501 [24] residueSplitUniformBenchRoot16R063P05HintChunk112 residueSplitUniformBenchRoot16R063P05HintChunk113
private def residueSplitUniformBenchRoot16R063P05HintChunk115 : LaneHints := .node 5512188313797 [2] residueSplitUniformBenchRoot16R063P05HintChunk111 residueSplitUniformBenchRoot16R063P05HintChunk114
private def residueSplitUniformBenchRoot16R063P05HintChunk116 : LaneHints := (.node 5521851842595 [23] (.node 5518228848756 [14] (.node 5518228185204 [14] (.node 5518228185123 [2] (.node 5517625237701 [14] .empty .empty) .empty) (.node 5518228848675 [24] (.node 5518228185285 [23] .empty .empty) .empty)) (.node 5518229512308 [2] (.node 5518229512227 [23] (.node 5518228848837 [2] .empty .empty) .empty) (.node 5518229512389 [24] .empty .empty))) (.node 5521851916485 [53] (.node 5521851916323 [54] (.node 5521851842757 [24] (.node 5521851842676 [2] .empty .empty) .empty) (.node 5521851916404 [31] .empty .empty)) (.node 5521852506309 [23] (.node 5521852506228 [14] (.node 5521852506147 [2] .empty .empty) .empty) (.node 5521852579875 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk117 : LaneHints := (.node 5523060613155 [2] (.node 5521853243508 [54] (.node 5521853169780 [14] (.node 5521853169699 [24] (.node 5521852580037 [54] .empty .empty) .empty) (.node 5521853243427 [53] (.node 5521853169861 [2] .empty .empty) .empty)) (.node 5523059949684 [2] (.node 5523059949603 [68] (.node 5521853243589 [31] .empty .empty) .empty) (.node 5523059949765 [22] .empty .empty))) (.node 5523061276869 [2] (.node 5523061276707 [22] (.node 5523060613317 [14] (.node 5523060613236 [22] .empty .empty) .empty) (.node 5523061276788 [68] .empty .empty)) (.node 5523663634629 [2] (.node 5523663634548 [14] (.node 5523663634467 [24] .empty .empty) .empty) (.node 5523664298019 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk118 : LaneHints := .node 5521852579956 [53] residueSplitUniformBenchRoot16R063P05HintChunk116 residueSplitUniformBenchRoot16R063P05HintChunk117
private def residueSplitUniformBenchRoot16R063P05HintChunk119 : LaneHints := (.node 5527288324131 [53] (.node 5527287660660 [22] (.node 5523664961652 [2] (.node 5523664961571 [23] (.node 5523664298181 [23] .empty .empty) .empty) (.node 5527287660579 [31] (.node 5523664961733 [24] .empty .empty) .empty)) (.node 5527287734388 [14] (.node 5527287734307 [2] (.node 5527287660741 [53] .empty .empty) .empty) (.node 5527287734469 [23] .empty .empty))) (.node 5527288398021 [24] (.node 5527288397859 [23] (.node 5527288324293 [22] (.node 5527288324212 [31] .empty .empty) .empty) (.node 5527288397940 [2] .empty .empty)) (.node 5527288987845 [31] (.node 5527288987764 [53] (.node 5527288987683 [22] .empty .empty) .empty) (.node 5527289061411 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk120 : LaneHints := (.node 5528496873669 [2] (.node 5528496209955 [22] (.node 5528495546484 [66] (.node 5528495546403 [2] (.node 5527289061573 [2] .empty .empty) .empty) (.node 5528495546565 [22] .empty .empty)) (.node 5528496873507 [66] (.node 5528496210117 [14] (.node 5528496210036 [2] .empty .empty) .empty) (.node 5528496873588 [22] .empty .empty))) (.node 5529100484724 [2] (.node 5529099821253 [2] (.node 5529099821172 [14] (.node 5529099821091 [24] .empty .empty) .empty) (.node 5529100484643 [23] .empty .empty)) (.node 5529101148276 [14] (.node 5529101148195 [2] (.node 5529100484805 [24] .empty .empty) .empty) (.node 5529101148357 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P05HintChunk121 : LaneHints := .node 5527289061492 [14] residueSplitUniformBenchRoot16R063P05HintChunk119 residueSplitUniformBenchRoot16R063P05HintChunk120
private def residueSplitUniformBenchRoot16R063P05HintChunk122 : LaneHints := .node 5523664298100 [14] residueSplitUniformBenchRoot16R063P05HintChunk118 residueSplitUniformBenchRoot16R063P05HintChunk121
private def residueSplitUniformBenchRoot16R063P05HintChunk123 : LaneHints := .node 5517625237620 [68] residueSplitUniformBenchRoot16R063P05HintChunk115 residueSplitUniformBenchRoot16R063P05HintChunk122
private def residueSplitUniformBenchRoot16R063P05HintChunk124 : LaneHints := .node 5505545715909 [53] residueSplitUniformBenchRoot16R063P05HintChunk108 residueSplitUniformBenchRoot16R063P05HintChunk123
private def residueSplitUniformBenchRoot16R063P05HintChunk125 : LaneHints := .node 4407240794120 [4] residueSplitUniformBenchRoot16R063P05HintChunk93 residueSplitUniformBenchRoot16R063P05HintChunk124
private def residueSplitUniformBenchRoot16R063P05HintChunk126 : LaneHints := .node 3302830039044 [25] residueSplitUniformBenchRoot16R063P05HintChunk62 residueSplitUniformBenchRoot16R063P05HintChunk125
def residueSplitUniformBenchRoot16R063P05Hints : LaneHints := residueSplitUniformBenchRoot16R063P05HintChunk126
theorem residueSplitUniformBenchRoot16R063P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P05Atoms residueSplitUniformBenchRoot16R063P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R063P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P05Atoms residueSplitUniformBenchRoot16R063P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R063P04Shot14,residueSplitUniformBenchRoot16R063P04Shot15,residueSplitUniformBenchRoot16R063P04Shot16,residueSplitUniformBenchRoot16R063P04Shot17,residueSplitUniformBenchRoot16R063P02Shot0,residueSplitUniformBenchRoot16R063P01Shot1,residueSplitUniformBenchRoot16R063P06Shot10,residueSplitUniformBenchRoot16R063P06Shot11,residueSplitUniformBenchRoot16R063P06Shot12,residueSplitUniformBenchRoot16R063P01Shot27,residueSplitUniformBenchRoot16R063P01Shot30,residueSplitUniformBenchRoot16R063P01Shot32,residueSplitUniformBenchRoot16R063P02Shot43,residueSplitUniformBenchRoot16R063P01Shot0,residueSplitUniformBenchRoot16R063P01Shot2,residueSplitUniformBenchRoot16R063P05Shot66,residueSplitUniformBenchRoot16R063P01Shot68,residueSplitUniformBenchRoot16R063P01Shot35,residueSplitUniformBenchRoot16R063P05Shot51,residueSplitUniformBenchRoot16R063P05Shot54,residueSplitUniformBenchRoot16R063P05Shot62,residueSplitUniformBenchRoot16R063P05Shot82,residueSplitUniformBenchRoot16R063P01Shot28,residueSplitUniformBenchRoot16R063P02Shot48,residueSplitUniformBenchRoot16R063P06Shot28,residueSplitUniformBenchRoot16R063P06Shot33,residueSplitUniformBenchRoot16R063P05Shot84,residueSplitUniformBenchRoot16R063P01Shot66,residueSplitUniformBenchRoot16R063P02Shot91,residueSplitUniformBenchRoot16R063P01Shot5,residueSplitUniformBenchRoot16R063P01Shot7,residueSplitUniformBenchRoot16R063P01Shot8,residueSplitUniformBenchRoot16R063P01Shot9,residueSplitUniformBenchRoot16R063P01Shot10,residueSplitUniformBenchRoot16R063P01Shot11,residueSplitUniformBenchRoot16R063P05Shot50,residueSplitUniformBenchRoot16R063P03Shot30,residueSplitUniformBenchRoot16R063P01Shot44,residueSplitUniformBenchRoot16R063P01Shot45,residueSplitUniformBenchRoot16R063P01Shot47,residueSplitUniformBenchRoot16R063P01Shot48,residueSplitUniformBenchRoot16R063P01Shot51,residueSplitUniformBenchRoot16R063P01Shot53,residueSplitUniformBenchRoot16R063P01Shot57,residueSplitUniformBenchRoot16R063P05Shot101]
def residueSplitUniformBenchRoot16R063P06Atoms : List PlainAtom := [⟨3,1,8,3,(-4),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),281,11,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),281,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R063P06Same : residueSplitUniformBenchRoot16R063P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R063P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R063P06HintChunk0 : LaneHints := (.node 1101524901889 [13,14,12] (.node 1101524893697 [12] (.node 2080374784 [29,30,31,32,33,34,37,38,41,42] (.node 2013265920 [29,30,31,32,33,34,37,38,41,42] .empty .empty) (.node 1101524893696 [4,5,18,19,20,15] .empty .empty)) (.node 1101524901888 [4,5,15,21] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [22,21,39,27] (.node 1101524910080 [4,5,12] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [12,16] (.node 1101592002560 [4,5,15,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P06HintChunk1 : LaneHints := (.node 1101659111424 [4,5,15,16] (.node 1101592018944 [4,5,18,19,20,15] (.node 1101592010753 [6] (.node 1101592010752 [4,5,12] .empty .empty) (.node 1101592010754 [13,14,18,19,20] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [12,27,16] .empty .empty) .empty)) (.node 1101659119617 [12] (.node 1101659111426 [6] (.node 1101659111425 [13,14,12] .empty .empty) (.node 1101659119616 [4,5,15,26] .empty .empty)) (.node 1101659127808 [4,5,12] (.node 1101659119618 [13,14,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P06HintChunk2 : LaneHints := .node 1101592002562 [13,14,6] residueSplitUniformBenchRoot16R063P06HintChunk0 residueSplitUniformBenchRoot16R063P06HintChunk1
private def residueSplitUniformBenchRoot16R063P06HintChunk3 : LaneHints := (.node 1101726228482 [22,21,39,27] (.node 1101726220290 [6] (.node 1101726220288 [4,5,18,19,20,15] (.node 1101659127810 [22,26,40,16] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [4,5,12] .empty .empty) .empty)) (.node 1101793329152 [4,5,15,21] (.node 1101726236673 [13,14,12] (.node 1101726236672 [4,5,15,21] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [13,14,6] (.node 1101793329153 [12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P06HintChunk4 : LaneHints := (.node 1101860438017 [13,14,12] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [12,27,16] .empty .empty) (.node 1101793345536 [4,5,12] .empty .empty)) (.node 1101860438016 [4,5,15,16] (.node 1101793345538 [13,14,18,19,20] .empty .empty) .empty)) (.node 1101860446209 [13,14,6] (.node 1101860446208 [4,5,12] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860454400 [4,5,15,26] (.node 1101860446210 [22,26,40,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P06HintChunk5 : LaneHints := .node 1101793337344 [4,5,18,19,20,15] residueSplitUniformBenchRoot16R063P06HintChunk3 residueSplitUniformBenchRoot16R063P06HintChunk4
private def residueSplitUniformBenchRoot16R063P06HintChunk6 : LaneHints := .node 1101659127809 [13,14,6] residueSplitUniformBenchRoot16R063P06HintChunk2 residueSplitUniformBenchRoot16R063P06HintChunk5
private def residueSplitUniformBenchRoot16R063P06HintChunk7 : LaneHints := (.node 2201036546055 [2,9] (.node 2201036521479 [2,10] (.node 2201036521473 [9] (.node 1101860454402 [13,14,6] .empty .empty) (.node 2201036521476 [3,11] .empty .empty)) (.node 2201036546052 [3,10] (.node 2201036546049 [11] .empty .empty) .empty)) (.node 2201103638530 [8] (.node 2201036570628 [3,9] (.node 2201036570625 [10] .empty .empty) (.node 2201036570631 [2,11] .empty .empty)) (.node 2201103638536 [7] (.node 2201103638533 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P06HintChunk8 : LaneHints := (.node 2201170747396 [23,28] (.node 2201103687685 [35] (.node 2201103663112 [7] (.node 2201103663109 [25] .empty .empty) (.node 2201103687682 [8] .empty .empty)) (.node 2201170747393 [0] (.node 2201103687688 [7] .empty .empty) .empty)) (.node 2201170771975 [3,23] (.node 2201170771969 [1] (.node 2201170747399 [1] .empty .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [2,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P06HintChunk9 : LaneHints := .node 2201103663106 [8] residueSplitUniformBenchRoot16R063P06HintChunk7 residueSplitUniformBenchRoot16R063P06HintChunk8
private def residueSplitUniformBenchRoot16R063P06HintChunk10 : LaneHints := (.node 2201237897217 [11] (.node 2201237872641 [9] (.node 2201237848068 [3,11] (.node 2201237848065 [43] .empty .empty) (.node 2201237848071 [2,9] .empty .empty)) (.node 2201237872647 [2,11] (.node 2201237872644 [3,44] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201237897223 [2,17] (.node 2201237897220 [3,9] .empty .empty) (.node 2201304973314 [8] .empty .empty)) (.node 2201304997890 [8] (.node 2201304973320 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P06HintChunk11 : LaneHints := (.node 2201372082183 [1] (.node 2201305022472 [7] (.node 2201305022466 [8] (.node 2201304997896 [7] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372082180 [11] (.node 2201372082177 [0] .empty .empty) .empty)) (.node 2201372106759 [0] (.node 2201372106756 [1] (.node 2201372106753 [2,11] .empty .empty) .empty) (.node 2201372131332 [0] (.node 2201372131329 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P06HintChunk12 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot16R063P06HintChunk10 residueSplitUniformBenchRoot16R063P06HintChunk11
private def residueSplitUniformBenchRoot16R063P06HintChunk13 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot16R063P06HintChunk9 residueSplitUniformBenchRoot16R063P06HintChunk12
private def residueSplitUniformBenchRoot16R063P06HintChunk14 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot16R063P06HintChunk6 residueSplitUniformBenchRoot16R063P06HintChunk13
private def residueSplitUniformBenchRoot16R063P06HintChunk15 : LaneHints := (.node 2201439223809 [10] (.node 2201439199233 [9] (.node 2201439174660 [3,9] (.node 2201439174657 [36,24,28] .empty .empty) (.node 2201439174663 [2,10] .empty .empty)) (.node 2201439199239 [2,17] (.node 2201439199236 [3,10] .empty .empty) .empty)) (.node 2201506291717 [1] (.node 2201439223815 [2,9] (.node 2201439223812 [3,24] .empty .empty) (.node 2201506291714 [8] .empty .empty)) (.node 2201506316290 [8] (.node 2201506291720 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P06HintChunk16 : LaneHints := (.node 2201573400583 [0] (.node 2201506340872 [7] (.node 2201506340866 [8] (.node 2201506316296 [7] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [2,10] .empty .empty) .empty)) (.node 2201573449729 [1] (.node 2201573425156 [10] (.node 2201573425153 [0] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [3,10] (.node 2201573449732 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P06HintChunk17 : LaneHints := .node 2201506316293 [1] residueSplitUniformBenchRoot16R063P06HintChunk15 residueSplitUniformBenchRoot16R063P06HintChunk16
private def residueSplitUniformBenchRoot16R063P06HintChunk18 : LaneHints := (.node 2201640550404 [3,10] (.node 2201640525828 [3,9] (.node 2201640501255 [2,10] (.node 2201640501252 [3,11] .empty .empty) (.node 2201640525825 [10] .empty .empty)) (.node 2201640550401 [11] (.node 2201640525831 [2,11] .empty .empty) .empty)) (.node 2201707626504 [7] (.node 2201707626498 [8] (.node 2201640550407 [2,9] .empty .empty) (.node 2201707626501 [35] .empty .empty)) (.node 2201707651077 [25] (.node 2201707651074 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P06HintChunk19 : LaneHints := (.node 2201774759937 [1] (.node 2201774735361 [2,17] (.node 2201707675653 [25] (.node 2201707675650 [8] .empty .empty) (.node 2201707675656 [7] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [1] .empty .empty) .empty)) (.node 2201774784513 [0] (.node 2201774759943 [3,23] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774784519 [1] (.node 2201774784516 [23,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P06HintChunk20 : LaneHints := .node 2201707651080 [7] residueSplitUniformBenchRoot16R063P06HintChunk18 residueSplitUniformBenchRoot16R063P06HintChunk19
private def residueSplitUniformBenchRoot16R063P06HintChunk21 : LaneHints := .node 2201640501249 [9] residueSplitUniformBenchRoot16R063P06HintChunk17 residueSplitUniformBenchRoot16R063P06HintChunk20
private def residueSplitUniformBenchRoot16R063P06HintChunk22 : LaneHints := (.node 2201841876996 [3,44] (.node 2201841852420 [3,9] (.node 2201841827847 [2,9] (.node 2201841827844 [3,11] .empty .empty) (.node 2201841852417 [11] .empty .empty)) (.node 2201841876993 [9] (.node 2201841852423 [2,17] .empty .empty) .empty)) (.node 2201908944904 [7] (.node 2201908944898 [8] (.node 2201841876999 [2,11] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P06HintChunk23 : LaneHints := (.node 2201976078337 [2,11] (.node 2201976053761 [1] (.node 2201908994053 [0] (.node 2201908994050 [8] .empty .empty) (.node 2201908994056 [7] .empty .empty)) (.node 2201976053767 [3,11] (.node 2201976053764 [0] .empty .empty) .empty)) (.node 2201976102913 [0] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [1] (.node 2201976102916 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P06HintChunk24 : LaneHints := .node 2201908969480 [7] residueSplitUniformBenchRoot16R063P06HintChunk22 residueSplitUniformBenchRoot16R063P06HintChunk23
private def residueSplitUniformBenchRoot16R063P06HintChunk25 : LaneHints := (.node 2202043203588 [3,10] (.node 2202043179012 [3,24] (.node 2202043154439 [2,10] (.node 2202043154436 [3,9] .empty .empty) (.node 2202043179009 [10] .empty .empty)) (.node 2202043203585 [9] (.node 2202043179015 [2,9] .empty .empty) .empty)) (.node 2202110279688 [7] (.node 2202110279682 [8] (.node 2202043203591 [2,17] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110304261 [1] (.node 2202110304258 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P06HintChunk26 : LaneHints := (.node 2202177413121 [0] (.node 2202177388545 [1] (.node 2202110328837 [1] (.node 2202110328834 [8] .empty .empty) (.node 2202110328840 [7] .empty .empty)) (.node 2202177388551 [3,10] (.node 2202177388548 [0] .empty .empty) .empty)) (.node 2202177437697 [2,10] (.node 2202177413127 [1] (.node 2202177413124 [10] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P06HintChunk27 : LaneHints := .node 2202110304264 [7] residueSplitUniformBenchRoot16R063P06HintChunk25 residueSplitUniformBenchRoot16R063P06HintChunk26
private def residueSplitUniformBenchRoot16R063P06HintChunk28 : LaneHints := .node 2202043154433 [36,24,28] residueSplitUniformBenchRoot16R063P06HintChunk24 residueSplitUniformBenchRoot16R063P06HintChunk27
private def residueSplitUniformBenchRoot16R063P06HintChunk29 : LaneHints := .node 2201841827841 [43] residueSplitUniformBenchRoot16R063P06HintChunk21 residueSplitUniformBenchRoot16R063P06HintChunk28
private def residueSplitUniformBenchRoot16R063P06HintChunk30 : LaneHints := .node 2201372131335 [3,11] residueSplitUniformBenchRoot16R063P06HintChunk14 residueSplitUniformBenchRoot16R063P06HintChunk29
def residueSplitUniformBenchRoot16R063P06Hints : LaneHints := residueSplitUniformBenchRoot16R063P06HintChunk30
theorem residueSplitUniformBenchRoot16R063P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P06Atoms residueSplitUniformBenchRoot16R063P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R063P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P06Atoms residueSplitUniformBenchRoot16R063P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R063P01Shot30,residueSplitUniformBenchRoot16R063P01Shot32,residueSplitUniformBenchRoot16R063P02Shot0,residueSplitUniformBenchRoot16R063P01Shot1,residueSplitUniformBenchRoot16R063P06Shot10,residueSplitUniformBenchRoot16R063P06Shot11,residueSplitUniformBenchRoot16R063P06Shot12,residueSplitUniformBenchRoot16R063P01Shot27,residueSplitUniformBenchRoot16R063P02Shot43,residueSplitUniformBenchRoot16R063P01Shot0,residueSplitUniformBenchRoot16R063P01Shot2,residueSplitUniformBenchRoot16R063P05Shot66,residueSplitUniformBenchRoot16R063P06Shot33,residueSplitUniformBenchRoot16R063P01Shot35,residueSplitUniformBenchRoot16R063P02Shot48,residueSplitUniformBenchRoot16R063P01Shot68,residueSplitUniformBenchRoot16R063P02Shot91,residueSplitUniformBenchRoot16R063P05Shot50,residueSplitUniformBenchRoot16R063P05Shot51,residueSplitUniformBenchRoot16R063P05Shot54,residueSplitUniformBenchRoot16R063P03Shot30,residueSplitUniformBenchRoot16R063P05Shot62,residueSplitUniformBenchRoot16R063P05Shot82,residueSplitUniformBenchRoot16R063P01Shot28,residueSplitUniformBenchRoot16R063P01Shot36,residueSplitUniformBenchRoot16R063P06Shot28,residueSplitUniformBenchRoot16R063P05Shot84,residueSplitUniformBenchRoot16R063P02Shot84,residueSplitUniformBenchRoot16R063P01Shot66,residueSplitUniformBenchRoot16R063P01Shot5,residueSplitUniformBenchRoot16R063P01Shot7,residueSplitUniformBenchRoot16R063P01Shot8,residueSplitUniformBenchRoot16R063P01Shot9,residueSplitUniformBenchRoot16R063P01Shot10,residueSplitUniformBenchRoot16R063P01Shot11,residueSplitUniformBenchRoot16R063P01Shot44,residueSplitUniformBenchRoot16R063P01Shot45,residueSplitUniformBenchRoot16R063P01Shot47,residueSplitUniformBenchRoot16R063P01Shot48,residueSplitUniformBenchRoot16R063P01Shot51,residueSplitUniformBenchRoot16R063P01Shot53,residueSplitUniformBenchRoot16R063P01Shot57,residueSplitUniformBenchRoot16R063P05Shot101,residueSplitUniformBenchRoot16R063P01Shot63]
def residueSplitUniformBenchRoot16R063P07Atoms : List PlainAtom := [⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R063P07Same : residueSplitUniformBenchRoot16R063P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R063P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R063P07HintChunk0 : LaneHints := (.node 1101524901889 [9,10,8] (.node 1101524893697 [8] (.node 2080374784 [29,30,31,32,33,34,35,36,39,40] (.node 2013265920 [29,30,31,32,33,34,35,36,39,40] .empty .empty) (.node 1101524893696 [2,3,18,19,21,11] .empty .empty)) (.node 1101524901888 [2,3,11,22] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [23,22,37,28] (.node 1101524910080 [2,3,8] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [8,15] (.node 1101592002560 [2,3,11,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P07HintChunk1 : LaneHints := (.node 1101659111424 [2,3,11,15] (.node 1101592018944 [2,3,18,19,21,11] (.node 1101592010753 [4] (.node 1101592010752 [2,3,8] .empty .empty) (.node 1101592010754 [9,10,18,19,21] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [8,28,15] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [4] (.node 1101659111425 [9,10,8] .empty .empty) (.node 1101659119616 [2,3,11,26] .empty .empty)) (.node 1101659127808 [2,3,8] (.node 1101659119618 [9,10,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P07HintChunk2 : LaneHints := .node 1101592002562 [9,10,4] residueSplitUniformBenchRoot16R063P07HintChunk0 residueSplitUniformBenchRoot16R063P07HintChunk1
private def residueSplitUniformBenchRoot16R063P07HintChunk3 : LaneHints := (.node 1101726228482 [23,22,37,28] (.node 1101726220290 [4] (.node 1101726220288 [2,3,18,19,21,11] (.node 1101659127810 [23,26,38,15] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [2,3,8] .empty .empty) .empty)) (.node 1101793329152 [2,3,11,22] (.node 1101726236673 [9,10,8] (.node 1101726236672 [2,3,11,22] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [9,10,4] (.node 1101793329153 [8,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P07HintChunk4 : LaneHints := (.node 1101860438017 [9,10,8] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [8,28,15] .empty .empty) (.node 1101793345536 [2,3,8] .empty .empty)) (.node 1101860438016 [2,3,11,15] (.node 1101793345538 [9,10,18,19,21] .empty .empty) .empty)) (.node 1101860446209 [9,10,4] (.node 1101860446208 [2,3,8] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860454400 [2,3,11,26] (.node 1101860446210 [23,26,38,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P07HintChunk5 : LaneHints := .node 1101793337344 [2,3,18,19,21,11] residueSplitUniformBenchRoot16R063P07HintChunk3 residueSplitUniformBenchRoot16R063P07HintChunk4
private def residueSplitUniformBenchRoot16R063P07HintChunk6 : LaneHints := .node 1101659127809 [9,10,4] residueSplitUniformBenchRoot16R063P07HintChunk2 residueSplitUniformBenchRoot16R063P07HintChunk5
private def residueSplitUniformBenchRoot16R063P07HintChunk7 : LaneHints := (.node 2201036546055 [7] (.node 2201036521479 [0] (.node 2201036521473 [7] (.node 1101860454402 [9,10,4] .empty .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [1] .empty .empty) .empty)) (.node 2201103638530 [6] (.node 2201036570628 [7] (.node 2201036570625 [0] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201103638536 [5] (.node 2201103638533 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P07HintChunk8 : LaneHints := (.node 2201170747396 [14,16] (.node 2201103687685 [17] (.node 2201103663112 [5] (.node 2201103663109 [12] .empty .empty) (.node 2201103687682 [6] .empty .empty)) (.node 2201170747393 [0] (.node 2201103687688 [5] .empty .empty) .empty)) (.node 2201170771975 [24] (.node 2201170771969 [1] (.node 2201170747399 [1] .empty .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P07HintChunk9 : LaneHints := .node 2201103663106 [6] residueSplitUniformBenchRoot16R063P07HintChunk7 residueSplitUniformBenchRoot16R063P07HintChunk8
private def residueSplitUniformBenchRoot16R063P07HintChunk10 : LaneHints := (.node 2201237897217 [1] (.node 2201237872641 [7] (.node 2201237848068 [1] (.node 2201237848065 [41] .empty .empty) (.node 2201237848071 [7] .empty .empty)) (.node 2201237872647 [1] (.node 2201237872644 [42,43] .empty .empty) .empty)) (.node 2201304973317 [12] (.node 2201237897223 [13] (.node 2201237897220 [7] .empty .empty) (.node 2201304973314 [6] .empty .empty)) (.node 2201304997890 [6] (.node 2201304973320 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P07HintChunk11 : LaneHints := (.node 2201372082183 [0] (.node 2201305022472 [5] (.node 2201305022466 [6] (.node 2201304997896 [5] .empty .empty) (.node 2201305022469 [17] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [13] .empty .empty) .empty)) (.node 2201372106759 [14,16] (.node 2201372106756 [0] (.node 2201372106753 [1] .empty .empty) .empty) (.node 2201372131332 [24] (.node 2201372131329 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P07HintChunk12 : LaneHints := .node 2201304997893 [12] residueSplitUniformBenchRoot16R063P07HintChunk10 residueSplitUniformBenchRoot16R063P07HintChunk11
private def residueSplitUniformBenchRoot16R063P07HintChunk13 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot16R063P07HintChunk9 residueSplitUniformBenchRoot16R063P07HintChunk12
private def residueSplitUniformBenchRoot16R063P07HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot16R063P07HintChunk6 residueSplitUniformBenchRoot16R063P07HintChunk13
private def residueSplitUniformBenchRoot16R063P07HintChunk15 : LaneHints := (.node 2201439223809 [0] (.node 2201439199233 [7] (.node 2201439174660 [7] (.node 2201439174657 [20,25,16] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439199239 [13] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201506291717 [12] (.node 2201439223815 [7] (.node 2201439223812 [20,25,16] .empty .empty) (.node 2201506291714 [6] .empty .empty)) (.node 2201506316290 [6] (.node 2201506291720 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P07HintChunk16 : LaneHints := (.node 2201573400583 [1] (.node 2201506340872 [5] (.node 2201506340866 [6] (.node 2201506316296 [5] .empty .empty) (.node 2201506340869 [12] .empty .empty)) (.node 2201573400580 [14,27] (.node 2201573400577 [0] .empty .empty) .empty)) (.node 2201573449729 [13] (.node 2201573425156 [0] (.node 2201573425153 [1] .empty .empty) (.node 2201573425159 [20,14,27] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P07HintChunk17 : LaneHints := .node 2201506316293 [17] residueSplitUniformBenchRoot16R063P07HintChunk15 residueSplitUniformBenchRoot16R063P07HintChunk16
private def residueSplitUniformBenchRoot16R063P07HintChunk18 : LaneHints := (.node 2201640550404 [0] (.node 2201640525828 [7] (.node 2201640501255 [0] (.node 2201640501252 [1] .empty .empty) (.node 2201640525825 [0] .empty .empty)) (.node 2201640550401 [1] (.node 2201640525831 [1] .empty .empty) .empty)) (.node 2201707626504 [5] (.node 2201707626498 [6] (.node 2201640550407 [7] .empty .empty) (.node 2201707626501 [17] .empty .empty)) (.node 2201707651077 [12] (.node 2201707651074 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P07HintChunk19 : LaneHints := (.node 2201774759937 [1] (.node 2201774735361 [13] (.node 2201707675653 [12] (.node 2201707675650 [6] .empty .empty) (.node 2201707675656 [5] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [1] .empty .empty) .empty)) (.node 2201774784513 [0] (.node 2201774759943 [24] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774784519 [1] (.node 2201774784516 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P07HintChunk20 : LaneHints := .node 2201707651080 [5] residueSplitUniformBenchRoot16R063P07HintChunk18 residueSplitUniformBenchRoot16R063P07HintChunk19
private def residueSplitUniformBenchRoot16R063P07HintChunk21 : LaneHints := .node 2201640501249 [7] residueSplitUniformBenchRoot16R063P07HintChunk17 residueSplitUniformBenchRoot16R063P07HintChunk20
private def residueSplitUniformBenchRoot16R063P07HintChunk22 : LaneHints := (.node 2201841876996 [42,43] (.node 2201841852420 [7] (.node 2201841827847 [7] (.node 2201841827844 [1] .empty .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841876993 [7] (.node 2201841852423 [13] .empty .empty) .empty)) (.node 2201908944904 [5] (.node 2201908944898 [6] (.node 2201841876999 [1] .empty .empty) (.node 2201908944901 [17] .empty .empty)) (.node 2201908969477 [12] (.node 2201908969474 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P07HintChunk23 : LaneHints := (.node 2201976078337 [1] (.node 2201976053761 [0] (.node 2201908994053 [12] (.node 2201908994050 [6] .empty .empty) (.node 2201908994056 [5] .empty .empty)) (.node 2201976053767 [1] (.node 2201976053764 [24] .empty .empty) .empty)) (.node 2201976102913 [13] (.node 2201976078343 [14,16] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P07HintChunk24 : LaneHints := .node 2201908969480 [5] residueSplitUniformBenchRoot16R063P07HintChunk22 residueSplitUniformBenchRoot16R063P07HintChunk23
private def residueSplitUniformBenchRoot16R063P07HintChunk25 : LaneHints := (.node 2202043203588 [0] (.node 2202043179012 [20,25,16] (.node 2202043154439 [0] (.node 2202043154436 [7] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043203585 [7] (.node 2202043179015 [7] .empty .empty) .empty)) (.node 2202110279688 [5] (.node 2202110279682 [6] (.node 2202043203591 [13] .empty .empty) (.node 2202110279685 [12] .empty .empty)) (.node 2202110304261 [17] (.node 2202110304258 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P07HintChunk26 : LaneHints := (.node 2202177413121 [1] (.node 2202177388545 [13] (.node 2202110328837 [12] (.node 2202110328834 [6] .empty .empty) (.node 2202110328840 [5] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177437697 [0] (.node 2202177413127 [20,14,27] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [14,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R063P07HintChunk27 : LaneHints := .node 2202110304264 [5] residueSplitUniformBenchRoot16R063P07HintChunk25 residueSplitUniformBenchRoot16R063P07HintChunk26
private def residueSplitUniformBenchRoot16R063P07HintChunk28 : LaneHints := .node 2202043154433 [20,25,16] residueSplitUniformBenchRoot16R063P07HintChunk24 residueSplitUniformBenchRoot16R063P07HintChunk27
private def residueSplitUniformBenchRoot16R063P07HintChunk29 : LaneHints := .node 2201841827841 [41] residueSplitUniformBenchRoot16R063P07HintChunk21 residueSplitUniformBenchRoot16R063P07HintChunk28
private def residueSplitUniformBenchRoot16R063P07HintChunk30 : LaneHints := .node 2201372131335 [1] residueSplitUniformBenchRoot16R063P07HintChunk14 residueSplitUniformBenchRoot16R063P07HintChunk29
def residueSplitUniformBenchRoot16R063P07Hints : LaneHints := residueSplitUniformBenchRoot16R063P07HintChunk30
theorem residueSplitUniformBenchRoot16R063P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P07Atoms residueSplitUniformBenchRoot16R063P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R063P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P07Atoms residueSplitUniformBenchRoot16R063P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R063P08Shot25,residueSplitUniformBenchRoot16R063P08Shot5,residueSplitUniformBenchRoot16R063P01Shot3,residueSplitUniformBenchRoot16R063P02Shot18,residueSplitUniformBenchRoot16R063P05Shot20,residueSplitUniformBenchRoot16R063P05Shot87,residueSplitUniformBenchRoot16R063P08Shot111,residueSplitUniformBenchRoot16R063P05Shot18,residueSplitUniformBenchRoot16R063P05Shot19,residueSplitUniformBenchRoot16R063P05Shot24,residueSplitUniformBenchRoot16R063P05Shot25,residueSplitUniformBenchRoot16R063P08Shot80,residueSplitUniformBenchRoot16R063P05Shot8,residueSplitUniformBenchRoot16R063P02Shot20,residueSplitUniformBenchRoot16R063P04Shot14,residueSplitUniformBenchRoot16R063P04Shot15,residueSplitUniformBenchRoot16R063P01Shot26,residueSplitUniformBenchRoot16R063P02Shot27,residueSplitUniformBenchRoot16R063P01Shot17,residueSplitUniformBenchRoot16R063P05Shot26,residueSplitUniformBenchRoot16R063P04Shot16,residueSplitUniformBenchRoot16R063P04Shot17,residueSplitUniformBenchRoot16R063P08Shot40,residueSplitUniformBenchRoot16R063P01Shot33,residueSplitUniformBenchRoot16R063P08Shot73,residueSplitUniformBenchRoot16R063P08Shot104,residueSplitUniformBenchRoot16R063P02Shot0,residueSplitUniformBenchRoot16R063P05Shot1,residueSplitUniformBenchRoot16R063P02Shot4,residueSplitUniformBenchRoot16R063P01Shot12,residueSplitUniformBenchRoot16R063P01Shot13,residueSplitUniformBenchRoot16R063P01Shot30,residueSplitUniformBenchRoot16R063P08Shot51,residueSplitUniformBenchRoot16R063P01Shot35,residueSplitUniformBenchRoot16R063P01Shot27,residueSplitUniformBenchRoot16R063P01Shot68,residueSplitUniformBenchRoot16R063P01Shot0,residueSplitUniformBenchRoot16R063P01Shot1,residueSplitUniformBenchRoot16R063P02Shot17,residueSplitUniformBenchRoot16R063P02Shot24,residueSplitUniformBenchRoot16R063P05Shot34,residueSplitUniformBenchRoot16R063P02Shot34,residueSplitUniformBenchRoot16R063P01Shot32,residueSplitUniformBenchRoot16R063P02Shot43,residueSplitUniformBenchRoot16R063P01Shot36,residueSplitUniformBenchRoot16R063P08Shot58,residueSplitUniformBenchRoot16R063P05Shot93,residueSplitUniformBenchRoot16R063P05Shot95,residueSplitUniformBenchRoot16R063P08Shot109,residueSplitUniformBenchRoot16R063P01Shot46,residueSplitUniformBenchRoot16R063P03Shot49,residueSplitUniformBenchRoot16R063P08Shot100,residueSplitUniformBenchRoot16R063P08Shot108,residueSplitUniformBenchRoot16R063P08Shot114,residueSplitUniformBenchRoot16R063P08Shot120,residueSplitUniformBenchRoot16R063P08Shot121,residueSplitUniformBenchRoot16R063P01Shot2,residueSplitUniformBenchRoot16R063P01Shot19,residueSplitUniformBenchRoot16R063P04Shot18,residueSplitUniformBenchRoot16R063P08Shot35,residueSplitUniformBenchRoot16R063P01Shot31,residueSplitUniformBenchRoot16R063P01Shot40,residueSplitUniformBenchRoot16R063P05Shot66,residueSplitUniformBenchRoot16R063P05Shot84,residueSplitUniformBenchRoot16R063P05Shot130,residueSplitUniformBenchRoot16R063P05Shot132,residueSplitUniformBenchRoot16R063P01Shot29,residueSplitUniformBenchRoot16R063P08Shot50,residueSplitUniformBenchRoot16R063P05Shot51,residueSplitUniformBenchRoot16R063P01Shot38,residueSplitUniformBenchRoot16R063P05Shot54,residueSplitUniformBenchRoot16R063P01Shot41,residueSplitUniformBenchRoot16R063P05Shot62,residueSplitUniformBenchRoot16R063P01Shot48,residueSplitUniformBenchRoot16R063P02Shot68,residueSplitUniformBenchRoot16R063P05Shot91,residueSplitUniformBenchRoot16R063P01Shot58,residueSplitUniformBenchRoot16R063P02Shot76,residueSplitUniformBenchRoot16R063P02Shot80,residueSplitUniformBenchRoot16R063P08Shot107,residueSplitUniformBenchRoot16R063P01Shot28,residueSplitUniformBenchRoot16R063P05Shot50,residueSplitUniformBenchRoot16R063P08Shot64,residueSplitUniformBenchRoot16R063P05Shot64,residueSplitUniformBenchRoot16R063P02Shot56,residueSplitUniformBenchRoot16R063P05Shot73,residueSplitUniformBenchRoot16R063P05Shot82,residueSplitUniformBenchRoot16R063P01Shot57,residueSplitUniformBenchRoot16R063P05Shot101,residueSplitUniformBenchRoot16R063P02Shot82,residueSplitUniformBenchRoot16R063P01Shot66,residueSplitUniformBenchRoot16R063P05Shot129,residueSplitUniformBenchRoot16R063P08Shot126,residueSplitUniformBenchRoot16R063P01Shot5,residueSplitUniformBenchRoot16R063P01Shot7,residueSplitUniformBenchRoot16R063P01Shot8,residueSplitUniformBenchRoot16R063P01Shot9,residueSplitUniformBenchRoot16R063P01Shot10,residueSplitUniformBenchRoot16R063P01Shot11,residueSplitUniformBenchRoot16R063P01Shot39,residueSplitUniformBenchRoot16R063P02Shot48,residueSplitUniformBenchRoot16R063P08Shot69,residueSplitUniformBenchRoot16R063P01Shot44,residueSplitUniformBenchRoot16R063P01Shot45,residueSplitUniformBenchRoot16R063P01Shot47,residueSplitUniformBenchRoot16R063P01Shot51,residueSplitUniformBenchRoot16R063P01Shot53,residueSplitUniformBenchRoot16R063P01Shot60,residueSplitUniformBenchRoot16R063P05Shot104,residueSplitUniformBenchRoot16R063P01Shot67,residueSplitUniformBenchRoot16R063P02Shot91]
def residueSplitUniformBenchRoot16R063P08Atoms : List PlainAtom := [⟨6,3,64,27,(58),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-42),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-55),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(62),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(430),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(121),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),281,11,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),281,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(49),34019,59,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(89),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(130),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(49),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(49),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(241),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-91),328483,127,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-91),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),281,11,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),281,11,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(206),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R063P08Same : residueSplitUniformBenchRoot16R063P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R063P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R063P08HintChunk0 : LaneHints := (.node 1101592002560 [26,37,62,86] (.node 1101524901888 [26,27] (.node 1101524893696 [26,27] (.node 2080374784 [93,94,95,96,97,98,102,103,105,106] (.node 2013265920 [93,94,95,96,97,98,102,103,105,106] .empty .empty) .empty) (.node 1101524893698 [86,104,90,35] (.node 1101524893697 [43] .empty .empty) .empty)) (.node 1101524910080 [26,37,43] (.node 1101524901890 [35] (.node 1101524901889 [36,56,43] .empty .empty) .empty) (.node 1101524910082 [27,80] (.node 1101524910081 [35] .empty .empty) .empty))) (.node 1101592018944 [26,37,68,70,72,62] (.node 1101592010752 [26,27] (.node 1101592002562 [36,56,68,70,72] (.node 1101592002561 [27,69,35] .empty .empty) .empty) (.node 1101592010754 [36,56,68,70,72] (.node 1101592010753 [63,73] .empty .empty) .empty)) (.node 1101659111424 [26,37,62,35] (.node 1101592018946 [63,73] (.node 1101592018945 [27,69,90,35] .empty .empty) .empty) (.node 1101659111426 [27,69] (.node 1101659111425 [36,56,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk1 : LaneHints := (.node 1101726236672 [26,27] (.node 1101726220288 [26,27] (.node 1101659127808 [26,37,43] (.node 1101659119618 [27,36] (.node 1101659119617 [43] .empty .empty) .empty) (.node 1101659127810 [80,63,73,35] (.node 1101659127809 [27,36] .empty .empty) .empty)) (.node 1101726228480 [26,37,43] (.node 1101726220290 [86,104,90,35] (.node 1101726220289 [43] .empty .empty) .empty) (.node 1101726228482 [27,80] (.node 1101726228481 [35] .empty .empty) .empty))) (.node 1101793337344 [26,37,68,70,72,62] (.node 1101793329152 [26,37,62,86] (.node 1101726236674 [35] (.node 1101726236673 [36,56,43] .empty .empty) .empty) (.node 1101793329154 [36,56,68,70,72] (.node 1101793329153 [27,69,35] .empty .empty) .empty)) (.node 1101793345536 [26,27] (.node 1101793337346 [63,73] (.node 1101793337345 [27,69,90,35] .empty .empty) .empty) (.node 1101793345537 [63,73] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk2 : LaneHints := .node 1101659119616 [26,37,62,63] residueSplitUniformBenchRoot16R063P08HintChunk0 residueSplitUniformBenchRoot16R063P08HintChunk1
private def residueSplitUniformBenchRoot16R063P08HintChunk3 : LaneHints := (.node 2201036521479 [20,31] (.node 1101860446210 [80,63,73,35] (.node 1101860438018 [27,69] (.node 1101860438017 [36,56,43] (.node 1101860438016 [26,37,62,35] .empty .empty) .empty) (.node 1101860446209 [27,36] (.node 1101860446208 [26,37,43] .empty .empty) .empty)) (.node 1101860454402 [27,36] (.node 1101860454401 [43] (.node 1101860454400 [26,37,62,63] .empty .empty) .empty) (.node 2201036521476 [2] (.node 2201036521473 [34] .empty .empty) .empty))) (.node 2201036570631 [2] (.node 2201036546055 [20,34] (.node 2201036546052 [21,31] (.node 2201036546049 [2] .empty .empty) .empty) (.node 2201036570628 [21,34] (.node 2201036570625 [31] .empty .empty) .empty)) (.node 2201103630344 [2] (.node 2201103630341 [17] (.node 2201103630338 [16] .empty .empty) .empty) (.node 2201103638530 [14] (.node 2201103638529 [20,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk4 : LaneHints := (.node 2201103663108 [2] (.node 2201103646728 [66] (.node 2201103638536 [15] (.node 2201103638535 [21,32,44] (.node 2201103638533 [17] .empty .empty) .empty) (.node 2201103646725 [17] (.node 2201103646722 [2] .empty .empty) .empty)) (.node 2201103654920 [67] (.node 2201103654917 [17] (.node 2201103654914 [2] .empty .empty) .empty) (.node 2201103663106 [14] (.node 2201103663105 [20,33] .empty .empty) .empty))) (.node 2201103671304 [2] (.node 2201103663112 [15] (.node 2201103663111 [21,32,71] (.node 2201103663109 [17] .empty .empty) .empty) (.node 2201103671301 [17] (.node 2201103671298 [16] .empty .empty) .empty)) (.node 2201103679496 [32] (.node 2201103679493 [2] (.node 2201103679490 [16] .empty .empty) .empty) (.node 2201103687681 [20,33] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk5 : LaneHints := .node 2201103638532 [2] residueSplitUniformBenchRoot16R063P08HintChunk3 residueSplitUniformBenchRoot16R063P08HintChunk4
private def residueSplitUniformBenchRoot16R063P08HintChunk6 : LaneHints := .node 1101793345538 [36,56,68,70,72] residueSplitUniformBenchRoot16R063P08HintChunk2 residueSplitUniformBenchRoot16R063P08HintChunk5
private def residueSplitUniformBenchRoot16R063P08HintChunk7 : LaneHints := (.node 2201170747396 [100,110] (.node 2201103695877 [2] (.node 2201103687687 [21,32,76] (.node 2201103687685 [17] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695874 [16] (.node 2201103687688 [15] .empty .empty) .empty)) (.node 2201170739205 [29] (.node 2201170739202 [16] (.node 2201103695880 [67,88,109] .empty .empty) .empty) (.node 2201170747393 [14] (.node 2201170739208 [30] .empty .empty) .empty))) (.node 2201170771972 [14] (.node 2201170763781 [30] (.node 2201170763778 [29] (.node 2201170747399 [15] .empty .empty) .empty) (.node 2201170771969 [15] (.node 2201170763784 [87] .empty .empty) .empty)) (.node 2201170788357 [17] (.node 2201170788354 [30] (.node 2201170771975 [21,44] .empty .empty) .empty) (.node 2201170796545 [20,33] (.node 2201170788360 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk8 : LaneHints := (.node 2201304956933 [17] (.node 2201237872644 [21,88] (.node 2201237848068 [21,42] (.node 2201237848065 [87] (.node 2201170796551 [14] .empty .empty) .empty) (.node 2201237872641 [2] (.node 2201237848071 [2] .empty .empty) .empty)) (.node 2201237897220 [2] (.node 2201237897217 [42] (.node 2201237872647 [20,42] .empty .empty) .empty) (.node 2201304956930 [2] (.node 2201237897223 [20,33] .empty .empty) .empty))) (.node 2201304973314 [15] (.node 2201304965125 [17] (.node 2201304965122 [16] (.node 2201304956936 [82] .empty .empty) .empty) (.node 2201304973313 [20,33] (.node 2201304965128 [2] .empty .empty) .empty)) (.node 2201304973319 [2] (.node 2201304973317 [14] (.node 2201304973316 [107] .empty .empty) .empty) (.node 2201304973320 [81] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk9 : LaneHints := .node 2201170796548 [15] residueSplitUniformBenchRoot16R063P08HintChunk7 residueSplitUniformBenchRoot16R063P08HintChunk8
private def residueSplitUniformBenchRoot16R063P08HintChunk10 : LaneHints := (.node 2201305006085 [2] (.node 2201304997889 [20,33] (.node 2201304989698 [2] (.node 2201304981512 [2] (.node 2201304981509 [17] .empty .empty) .empty) (.node 2201304989704 [66] (.node 2201304989701 [17] .empty .empty) .empty)) (.node 2201304997895 [2] (.node 2201304997893 [14] (.node 2201304997890 [15] .empty .empty) .empty) (.node 2201305006082 [16] (.node 2201304997896 [82] .empty .empty) .empty))) (.node 2201305022466 [15] (.node 2201305014277 [2] (.node 2201305014274 [16] (.node 2201305006088 [67] .empty .empty) .empty) (.node 2201305022465 [20,33] (.node 2201305014280 [44] .empty .empty) .empty)) (.node 2201305022471 [2] (.node 2201305022469 [14] (.node 2201305022468 [44] .empty .empty) .empty) (.node 2201372065794 [30] (.node 2201305022472 [108] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk11 : LaneHints := (.node 2201372114949 [29] (.node 2201372090373 [30] (.node 2201372082180 [42] (.node 2201372082177 [14] (.node 2201372065800 [29] .empty .empty) .empty) (.node 2201372090370 [29] (.node 2201372082183 [15] .empty .empty) .empty)) (.node 2201372106756 [15] (.node 2201372106753 [20,42] (.node 2201372090376 [34] .empty .empty) .empty) (.node 2201372114946 [16] (.node 2201372106759 [14] .empty .empty) .empty))) (.node 2201439174660 [21,34] (.node 2201372131332 [14] (.node 2201372131329 [15] (.node 2201372114952 [30] .empty .empty) .empty) (.node 2201439174657 [2] (.node 2201372131335 [21,42] .empty .empty) .empty)) (.node 2201439199236 [21,31] (.node 2201439199233 [34] (.node 2201439174663 [20,31] .empty .empty) .empty) (.node 2201439199239 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk12 : LaneHints := .node 2201372065797 [17] residueSplitUniformBenchRoot16R063P08HintChunk10 residueSplitUniformBenchRoot16R063P08HintChunk11
private def residueSplitUniformBenchRoot16R063P08HintChunk13 : LaneHints := .node 2201304981506 [16] residueSplitUniformBenchRoot16R063P08HintChunk9 residueSplitUniformBenchRoot16R063P08HintChunk12
private def residueSplitUniformBenchRoot16R063P08HintChunk14 : LaneHints := .node 2201103687682 [14] residueSplitUniformBenchRoot16R063P08HintChunk6 residueSplitUniformBenchRoot16R063P08HintChunk13
private def residueSplitUniformBenchRoot16R063P08HintChunk15 : LaneHints := (.node 2201506299909 [17] (.node 2201506291713 [2] (.node 2201506283522 [16] (.node 2201439223815 [20,34] (.node 2201439223812 [2] .empty .empty) .empty) (.node 2201506283528 [81] (.node 2201506283525 [2] .empty .empty) .empty)) (.node 2201506291719 [21,32,71] (.node 2201506291717 [15] (.node 2201506291714 [16] .empty .empty) .empty) (.node 2201506299906 [16] (.node 2201506291720 [14] .empty .empty) .empty))) (.node 2201506316290 [16] (.node 2201506308101 [17] (.node 2201506308098 [16] (.node 2201506299912 [2] .empty .empty) .empty) (.node 2201506316289 [2] (.node 2201506308104 [2] .empty .empty) .empty)) (.node 2201506316295 [21,32,44] (.node 2201506316293 [15] (.node 2201506316292 [99,71] .empty .empty) .empty) (.node 2201506324482 [16] (.node 2201506316296 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk16 : LaneHints := (.node 2201506349061 [17] (.node 2201506340866 [16] (.node 2201506332677 [17] (.node 2201506332674 [2] (.node 2201506324488 [32,76] .empty .empty) .empty) (.node 2201506340865 [2] (.node 2201506332680 [32] .empty .empty) .empty)) (.node 2201506340871 [21,32,101,76] (.node 2201506340869 [15] (.node 2201506340868 [44] .empty .empty) .empty) (.node 2201506349058 [2] (.node 2201506340872 [14] .empty .empty) .empty))) (.node 2201573400583 [14] (.node 2201573392389 [30] (.node 2201573392386 [29] (.node 2201506349064 [66] .empty .empty) .empty) (.node 2201573400580 [15] (.node 2201573400577 [20,31] .empty .empty) .empty)) (.node 2201573416968 [29] (.node 2201573416965 [17] (.node 2201573416962 [30] .empty .empty) .empty) (.node 2201573425153 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk17 : LaneHints := .node 2201506324485 [2] residueSplitUniformBenchRoot16R063P08HintChunk15 residueSplitUniformBenchRoot16R063P08HintChunk16
private def residueSplitUniformBenchRoot16R063P08HintChunk18 : LaneHints := (.node 2201640525828 [21,34] (.node 2201573449732 [14] (.node 2201573441541 [29] (.node 2201573441538 [16] (.node 2201573425159 [15] .empty .empty) .empty) (.node 2201573449729 [15] (.node 2201573441544 [30] .empty .empty) .empty)) (.node 2201640501252 [2] (.node 2201640501249 [34] (.node 2201573449735 [21,31] .empty .empty) .empty) (.node 2201640525825 [31] (.node 2201640501255 [20,31] .empty .empty) .empty))) (.node 2201707610117 [17] (.node 2201640550404 [21,31] (.node 2201640550401 [2] (.node 2201640525831 [2] .empty .empty) .empty) (.node 2201707610114 [16] (.node 2201640550407 [20,34] .empty .empty) .empty)) (.node 2201707618309 [2] (.node 2201707618306 [16] (.node 2201707610120 [2] .empty .empty) .empty) (.node 2201707626497 [20,33] (.node 2201707618312 [67,88,109] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk19 : LaneHints := (.node 2201707651074 [14] (.node 2201707634693 [2] (.node 2201707626503 [21,32,76] (.node 2201707626501 [17] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634690 [16] (.node 2201707626504 [15] .empty .empty) .empty)) (.node 2201707642885 [17] (.node 2201707642882 [16] (.node 2201707634696 [32] .empty .empty) .empty) (.node 2201707651073 [20,33] (.node 2201707642888 [2] .empty .empty) .empty))) (.node 2201707659269 [17] (.node 2201707651079 [21,32,71] (.node 2201707651077 [17] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707659266 [2] (.node 2201707651080 [15] .empty .empty) .empty)) (.node 2201707667461 [17] (.node 2201707667458 [2] (.node 2201707659272 [67] .empty .empty) .empty) (.node 2201707667464 [66] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk20 : LaneHints := .node 2201707626498 [14] residueSplitUniformBenchRoot16R063P08HintChunk18 residueSplitUniformBenchRoot16R063P08HintChunk19
private def residueSplitUniformBenchRoot16R063P08HintChunk21 : LaneHints := .node 2201573425156 [31] residueSplitUniformBenchRoot16R063P08HintChunk17 residueSplitUniformBenchRoot16R063P08HintChunk20
private def residueSplitUniformBenchRoot16R063P08HintChunk22 : LaneHints := (.node 2201774743554 [30] (.node 2201774718978 [16] (.node 2201707675653 [17] (.node 2201707675652 [2] (.node 2201707675650 [14] .empty .empty) .empty) (.node 2201707675656 [15] (.node 2201707675655 [21,32,44] .empty .empty) .empty)) (.node 2201774735361 [20,33] (.node 2201774718984 [30] (.node 2201774718981 [29] .empty .empty) .empty) (.node 2201774735367 [14] (.node 2201774735364 [15] .empty .empty) .empty))) (.node 2201774768130 [29] (.node 2201774759937 [15] (.node 2201774743560 [29] (.node 2201774743557 [17] .empty .empty) .empty) (.node 2201774759943 [21,44] (.node 2201774759940 [14] .empty .empty) .empty)) (.node 2201774784513 [14] (.node 2201774768136 [87] (.node 2201774768133 [30] .empty .empty) .empty) (.node 2201774784519 [15] (.node 2201774784516 [100,110] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk23 : LaneHints := (.node 2201908944897 [20,33] (.node 2201841876993 [2] (.node 2201841852417 [42] (.node 2201841827847 [2] (.node 2201841827844 [21,42] .empty .empty) .empty) (.node 2201841852423 [20,33] (.node 2201841852420 [2] .empty .empty) .empty)) (.node 2201908936706 [2] (.node 2201841876999 [20,42] (.node 2201841876996 [21,88] .empty .empty) .empty) (.node 2201908936712 [82] (.node 2201908936709 [17] .empty .empty) .empty))) (.node 2201908953090 [16] (.node 2201908944901 [14] (.node 2201908944900 [44] (.node 2201908944898 [15] .empty .empty) .empty) (.node 2201908944904 [108] (.node 2201908944903 [2] .empty .empty) .empty)) (.node 2201908961282 [16] (.node 2201908953096 [44] (.node 2201908953093 [2] .empty .empty) .empty) (.node 2201908961285 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk24 : LaneHints := .node 2201841827841 [87] residueSplitUniformBenchRoot16R063P08HintChunk22 residueSplitUniformBenchRoot16R063P08HintChunk23
private def residueSplitUniformBenchRoot16R063P08HintChunk25 : LaneHints := (.node 2201908994049 [20,33] (.node 2201908977666 [2] (.node 2201908969477 [14] (.node 2201908969474 [15] (.node 2201908969473 [20,33] .empty .empty) .empty) (.node 2201908969480 [82] (.node 2201908969479 [2] .empty .empty) .empty)) (.node 2201908985858 [16] (.node 2201908977672 [66] (.node 2201908977669 [17] .empty .empty) .empty) (.node 2201908985864 [2] (.node 2201908985861 [17] .empty .empty) .empty))) (.node 2201909002242 [16] (.node 2201908994053 [14] (.node 2201908994052 [107] (.node 2201908994050 [15] .empty .empty) .empty) (.node 2201908994056 [81] (.node 2201908994055 [2] .empty .empty) .empty)) (.node 2201976045570 [30] (.node 2201909002248 [2] (.node 2201909002245 [17] .empty .empty) .empty) (.node 2201976045576 [29] (.node 2201976045573 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk26 : LaneHints := (.node 2201976102913 [14] (.node 2201976078337 [20,42] (.node 2201976070146 [16] (.node 2201976053767 [21,42] (.node 2201976053764 [14] .empty .empty) .empty) (.node 2201976070152 [30] (.node 2201976070149 [29] .empty .empty) .empty)) (.node 2201976094722 [29] (.node 2201976078343 [14] (.node 2201976078340 [15] .empty .empty) .empty) (.node 2201976094728 [34] (.node 2201976094725 [30] .empty .empty) .empty))) (.node 2202043179009 [31] (.node 2202043154433 [2] (.node 2201976102919 [15] (.node 2201976102916 [42] .empty .empty) .empty) (.node 2202043154439 [20,31] (.node 2202043154436 [21,34] .empty .empty) .empty)) (.node 2202043203585 [34] (.node 2202043179015 [20,34] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043203588 [21,31] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk27 : LaneHints := .node 2201976053761 [15] residueSplitUniformBenchRoot16R063P08HintChunk25 residueSplitUniformBenchRoot16R063P08HintChunk26
private def residueSplitUniformBenchRoot16R063P08HintChunk28 : LaneHints := .node 2201908961288 [67] residueSplitUniformBenchRoot16R063P08HintChunk24 residueSplitUniformBenchRoot16R063P08HintChunk27
private def residueSplitUniformBenchRoot16R063P08HintChunk29 : LaneHints := .node 2201707675649 [20,33] residueSplitUniformBenchRoot16R063P08HintChunk21 residueSplitUniformBenchRoot16R063P08HintChunk28
private def residueSplitUniformBenchRoot16R063P08HintChunk30 : LaneHints := .node 2201439223809 [31] residueSplitUniformBenchRoot16R063P08HintChunk14 residueSplitUniformBenchRoot16R063P08HintChunk29
private def residueSplitUniformBenchRoot16R063P08HintChunk31 : LaneHints := (.node 2202110279688 [14] (.node 2202110271496 [66] (.node 2202110263304 [81] (.node 2202110263301 [2] (.node 2202110263298 [16] .empty .empty) .empty) (.node 2202110271493 [17] (.node 2202110271490 [2] .empty .empty) .empty)) (.node 2202110279684 [44] (.node 2202110279682 [16] (.node 2202110279681 [2] .empty .empty) .empty) (.node 2202110279687 [21,32,101,76] (.node 2202110279685 [15] .empty .empty) .empty))) (.node 2202110296072 [32,76] (.node 2202110287880 [32] (.node 2202110287877 [17] (.node 2202110287874 [2] .empty .empty) .empty) (.node 2202110296069 [2] (.node 2202110296066 [16] .empty .empty) .empty)) (.node 2202110304260 [99,71] (.node 2202110304258 [16] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110304263 [21,32,44] (.node 2202110304261 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk32 : LaneHints := (.node 2202177372162 [29] (.node 2202110320648 [2] (.node 2202110312456 [2] (.node 2202110312453 [17] (.node 2202110312450 [16] .empty .empty) .empty) (.node 2202110320645 [17] (.node 2202110320642 [16] .empty .empty) .empty)) (.node 2202110328837 [15] (.node 2202110328834 [16] (.node 2202110328833 [2] .empty .empty) .empty) (.node 2202110328840 [14] (.node 2202110328839 [21,32,71] .empty .empty) .empty))) (.node 2202177396741 [29] (.node 2202177388548 [14] (.node 2202177388545 [15] (.node 2202177372165 [30] .empty .empty) .empty) (.node 2202177396738 [16] (.node 2202177388551 [21,31] .empty .empty) .empty)) (.node 2202177413124 [31] (.node 2202177413121 [14] (.node 2202177396744 [30] .empty .empty) .empty) (.node 2202177413127 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk33 : LaneHints := .node 2202110304264 [14] residueSplitUniformBenchRoot16R063P08HintChunk31 residueSplitUniformBenchRoot16R063P08HintChunk32
private def residueSplitUniformBenchRoot16R063P08HintChunk34 : LaneHints := (.node 3300816773124 [13] (.node 3300816625668 [61] (.node 2202177437697 [20,31] (.node 2202177421320 [29] (.node 2202177421317 [17] .empty .empty) .empty) (.node 2202177437703 [14] (.node 2202177437700 [15] .empty .empty) .empty)) (.node 3300816699396 [50] (.node 3300816625686 [18] (.node 3300816625677 [13] .empty .empty) .empty) (.node 3300816699414 [13] (.node 3300816699405 [61] .empty .empty) .empty))) (.node 3301017944068 [23] (.node 3301017919492 [58,59,60] (.node 3300816773142 [18] (.node 3300816773133 [85,49,91] .empty .empty) .empty) (.node 3301017919510 [23] (.node 3301017919501 [13] .empty .empty) .empty)) (.node 3301017993220 [13] (.node 3301017944086 [18] (.node 3301017944077 [19] .empty .empty) .empty) (.node 3301017993238 [23] (.node 3301017993229 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk35 : LaneHints := (.node 3301085093896 [83] (.node 3301018091524 [23] (.node 3301018066948 [58,59,60] (.node 3301018017814 [18] (.node 3301018017805 [19] .empty .empty) .empty) (.node 3301018066966 [13] (.node 3301018066957 [19] .empty .empty) .empty)) (.node 3301085020168 [38] (.node 3301018091542 [18] (.node 3301018091533 [19] .empty .empty) .empty) (.node 3301085020186 [28] (.node 3301085020177 [39] .empty .empty) .empty))) (.node 3301420597252 [57] (.node 3301085167624 [84,89] (.node 3301085093914 [28] (.node 3301085093905 [39] .empty .empty) .empty) (.node 3301085167642 [28] (.node 3301085167633 [38] .empty .empty) .empty)) (.node 3301420670980 [57] (.node 3301420597270 [13] (.node 3301420597261 [61] .empty .empty) .empty) (.node 3301420670989 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk36 : LaneHints := .node 3301018017796 [23] residueSplitUniformBenchRoot16R063P08HintChunk34 residueSplitUniformBenchRoot16R063P08HintChunk35
private def residueSplitUniformBenchRoot16R063P08HintChunk37 : LaneHints := .node 2202177421314 [30] residueSplitUniformBenchRoot16R063P08HintChunk33 residueSplitUniformBenchRoot16R063P08HintChunk36
private def residueSplitUniformBenchRoot16R063P08HintChunk38 : LaneHints := (.node 3301622005782 [19] (.node 3301621932054 [19] (.node 3301420744726 [18] (.node 3301420744717 [85,49,91] (.node 3301420744708 [13] .empty .empty) .empty) (.node 3301621932045 [23] (.node 3301621932036 [50] .empty .empty) .empty)) (.node 3301621956630 [19] (.node 3301621956621 [13] (.node 3301621956612 [58,59,23] .empty .empty) .empty) (.node 3301622005773 [23] (.node 3301622005764 [50] .empty .empty) .empty))) (.node 3301622079510 [19] (.node 3301622030358 [13] (.node 3301622030349 [18] (.node 3301622030340 [58,59,23] .empty .empty) .empty) (.node 3301622079501 [23] (.node 3301622079492 [50] .empty .empty) .empty)) (.node 3301622104086 [19] (.node 3301622104077 [18] (.node 3301622104068 [13] .empty .empty) .empty) (.node 3301688999953 [38] (.node 3301688999944 [83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk39 : LaneHints := (.node 3302024732676 [61] (.node 3302024585220 [50] (.node 3301689147400 [38] (.node 3301689073690 [28] (.node 3301689073681 [39] .empty .empty) .empty) (.node 3301689147418 [28] (.node 3301689147409 [39] .empty .empty) .empty)) (.node 3302024658948 [13] (.node 3302024585238 [13] (.node 3302024585229 [57] .empty .empty) .empty) (.node 3302024658966 [18] (.node 3302024658957 [57] .empty .empty) .empty))) (.node 3302225903620 [19] (.node 3302225879044 [19] (.node 3302024732694 [18] (.node 3302024732685 [13] .empty .empty) .empty) (.node 3302225879062 [13] (.node 3302225879053 [18] .empty .empty) .empty)) (.node 3302225952772 [19] (.node 3302225903638 [18] (.node 3302225903629 [49] .empty .empty) .empty) (.node 3302225952781 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk40 : LaneHints := .node 3301688999962 [28] residueSplitUniformBenchRoot16R063P08HintChunk38 residueSplitUniformBenchRoot16R063P08HintChunk39
private def residueSplitUniformBenchRoot16R063P08HintChunk41 : LaneHints := (.node 3302292979738 [28] (.node 3302226026518 [60] (.node 3302225977366 [18] (.node 3302225977357 [49] (.node 3302225977348 [19] .empty .empty) .empty) (.node 3302226026509 [18] (.node 3302226026500 [13] .empty .empty) .empty)) (.node 3302226051094 [18] (.node 3302226051085 [49] (.node 3302226051076 [19] .empty .empty) .empty) (.node 3302292979729 [39] (.node 3302292979720 [84,89] .empty .empty) .empty))) (.node 3302628556804 [13] (.node 3302293127176 [38] (.node 3302293053466 [28] (.node 3302293053457 [38] .empty .empty) .empty) (.node 3302293127194 [28] (.node 3302293127185 [39] .empty .empty) .empty)) (.node 3302628630532 [50] (.node 3302628556822 [18] (.node 3302628556813 [85,49,91] .empty .empty) .empty) (.node 3302628630550 [13] (.node 3302628630541 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk42 : LaneHints := (.node 3302829989892 [13] (.node 3302829916164 [58,59,60] (.node 3302829891588 [23] (.node 3302628704278 [18] (.node 3302628704269 [13] .empty .empty) .empty) (.node 3302829891606 [18] (.node 3302829891597 [19] .empty .empty) .empty)) (.node 3302829965316 [23] (.node 3302829916182 [13] (.node 3302829916173 [19] .empty .empty) .empty) (.node 3302829965334 [18] (.node 3302829965325 [19] .empty .empty) .empty))) (.node 3302830063620 [58,59,60] (.node 3302830039044 [23] (.node 3302829989910 [23] (.node 3302829989901 [19] .empty .empty) .empty) (.node 3302830039062 [18] (.node 3302830039053 [19] .empty .empty) .empty)) (.node 3302896959496 [38] (.node 3302830063638 [23] (.node 3302830063629 [13] .empty .empty) .empty) (.node 3302896959505 [39] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk43 : LaneHints := .node 3302628704260 [61] residueSplitUniformBenchRoot16R063P08HintChunk41 residueSplitUniformBenchRoot16R063P08HintChunk42
private def residueSplitUniformBenchRoot16R063P08HintChunk44 : LaneHints := .node 3302225952790 [60] residueSplitUniformBenchRoot16R063P08HintChunk40 residueSplitUniformBenchRoot16R063P08HintChunk43
private def residueSplitUniformBenchRoot16R063P08HintChunk45 : LaneHints := .node 3301420670998 [18] residueSplitUniformBenchRoot16R063P08HintChunk37 residueSplitUniformBenchRoot16R063P08HintChunk44
private def residueSplitUniformBenchRoot16R063P08HintChunk46 : LaneHints := (.node 3303232618518 [18] (.node 3302897106970 [28] (.node 3302897033242 [28] (.node 3302897033233 [38] (.node 3302897033224 [84,89] .empty .empty) .empty) (.node 3302897106961 [39] (.node 3302897106952 [83] .empty .empty) .empty)) (.node 3303232544790 [18] (.node 3303232544781 [85,49,91] (.node 3303232544772 [13] .empty .empty) .empty) (.node 3303232618509 [13] (.node 3303232618500 [57] .empty .empty) .empty))) (.node 3303433838614 [19] (.node 3303232692246 [13] (.node 3303232692237 [61] (.node 3303232692228 [57] .empty .empty) .empty) (.node 3303433838605 [18] (.node 3303433838596 [13] .empty .empty) .empty)) (.node 3303433863190 [19] (.node 3303433863181 [23] (.node 3303433863172 [50] .empty .empty) .empty) (.node 3303433912333 [18] (.node 3303433912324 [58,59,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk47 : LaneHints := (.node 3303500939290 [28] (.node 3303433986070 [19] (.node 3303433936918 [19] (.node 3303433936909 [23] (.node 3303433936900 [50] .empty .empty) .empty) (.node 3303433986061 [13] (.node 3303433986052 [58,59,23] .empty .empty) .empty)) (.node 3303434010646 [19] (.node 3303434010637 [23] (.node 3303434010628 [50] .empty .empty) .empty) (.node 3303500939281 [38] (.node 3303500939272 [83] .empty .empty) .empty))) (.node 3303836516356 [61] (.node 3303501013018 [28] (.node 3303501013009 [39] (.node 3303501013000 [38] .empty .empty) .empty) (.node 3303501086746 [28] (.node 3303501086737 [39] .empty .empty) .empty)) (.node 3303836590084 [13] (.node 3303836516374 [18] (.node 3303836516365 [13] .empty .empty) .empty) (.node 3303836590093 [57] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk48 : LaneHints := .node 3303433912342 [13] residueSplitUniformBenchRoot16R063P08HintChunk46 residueSplitUniformBenchRoot16R063P08HintChunk47
private def residueSplitUniformBenchRoot16R063P08HintChunk49 : LaneHints := (.node 3304037924886 [18] (.node 3304037851158 [18] (.node 3303836663830 [13] (.node 3303836663821 [57] (.node 3303836663812 [50] .empty .empty) .empty) (.node 3304037851149 [49] (.node 3304037851140 [19] .empty .empty) .empty)) (.node 3304037875734 [60] (.node 3304037875725 [18] (.node 3304037875716 [13] .empty .empty) .empty) (.node 3304037924877 [49] (.node 3304037924868 [19] .empty .empty) .empty))) (.node 3304037998614 [18] (.node 3304037949462 [60] (.node 3304037949453 [13] (.node 3304037949444 [19] .empty .empty) .empty) (.node 3304037998605 [49] (.node 3304037998596 [19] .empty .empty) .empty)) (.node 3304038023190 [13] (.node 3304038023181 [18] (.node 3304038023172 [19] .empty .empty) .empty) (.node 3304104919057 [39] (.node 3304104919048 [84,89] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk50 : LaneHints := (.node 4400596942856 [10] (.node 4400596721672 [9] (.node 3304104992794 [28] (.node 3304104992785 [39] (.node 3304104992776 [38] .empty .empty) .empty) (.node 3304105066522 [28] (.node 3304105066513 [38] .empty .empty) .empty)) (.node 4400596795400 [7] (.node 4400596721726 [47,64] (.node 4400596721699 [10] .empty .empty) .empty) (.node 4400596795454 [45] (.node 4400596795427 [8] .empty .empty) .empty))) (.node 4400597164040 [47] (.node 4400597016584 [8] (.node 4400596942910 [9] (.node 4400596942883 [47] .empty .empty) .empty) (.node 4400597016638 [7] (.node 4400597016611 [45] .empty .empty) .empty)) (.node 4400597237768 [45] (.node 4400597164094 [10] (.node 4400597164067 [9] .empty .empty) .empty) (.node 4400597237795 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk51 : LaneHints := .node 3304104919066 [28] residueSplitUniformBenchRoot16R063P08HintChunk49 residueSplitUniformBenchRoot16R063P08HintChunk50
private def residueSplitUniformBenchRoot16R063P08HintChunk52 : LaneHints := .node 3303836590102 [18] residueSplitUniformBenchRoot16R063P08HintChunk48 residueSplitUniformBenchRoot16R063P08HintChunk51
private def residueSplitUniformBenchRoot16R063P08HintChunk53 : LaneHints := (.node 4401200922686 [12] (.node 4401200701502 [10] (.node 4401200627774 [7] (.node 4401200627747 [65] (.node 4401200627720 [8] .empty .empty) .empty) (.node 4401200701475 [12] (.node 4401200701448 [74] .empty .empty) .empty)) (.node 4401200848958 [64] (.node 4401200848931 [8] (.node 4401200848904 [7] .empty .empty) .empty) (.node 4401200922659 [74] (.node 4401200922632 [10] .empty .empty) .empty))) (.node 4401201143870 [74,78] (.node 4401201070142 [8] (.node 4401201070115 [7] (.node 4401201070088 [65] .empty .empty) .empty) (.node 4401201143843 [10] (.node 4401201143816 [12] .empty .empty) .empty)) (.node 4401804607550 [10] (.node 4401804607523 [9] (.node 4401804607496 [45] .empty .empty) .empty) (.node 4401804681251 [8] (.node 4401804681224 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk54 : LaneHints := (.node 4401805123646 [8] (.node 4401804902462 [7] (.node 4401804828734 [45] (.node 4401804828707 [10] (.node 4401804828680 [9] .empty .empty) .empty) (.node 4401804902435 [12] (.node 4401804902408 [8] .empty .empty) .empty)) (.node 4401805049918 [9] (.node 4401805049891 [45] (.node 4401805049864 [10] .empty .empty) .empty) (.node 4401805123619 [7] (.node 4401805123592 [12] .empty .empty) .empty))) (.node 4402408734782 [9] (.node 4402408661054 [7] (.node 4402408661027 [40] (.node 4402408661000 [8] .empty .empty) .empty) (.node 4402408734755 [46] (.node 4402408734728 [10] .empty .empty) .empty)) (.node 4402408882238 [40] (.node 4402408882211 [8] (.node 4402408882184 [7] .empty .empty) .empty) (.node 4402408955912 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk55 : LaneHints := .node 4401804681278 [12] residueSplitUniformBenchRoot16R063P08HintChunk53 residueSplitUniformBenchRoot16R063P08HintChunk54
private def residueSplitUniformBenchRoot16R063P08HintChunk56 : LaneHints := (.node 4403012714531 [9] (.node 4402409177123 [9] (.node 4402409103395 [7] (.node 4402409103368 [40] (.node 4402408955966 [46,64] .empty .empty) .empty) (.node 4402409177096 [46] (.node 4402409103422 [8] .empty .empty) .empty)) (.node 4403012567075 [8] (.node 4403012567048 [7] (.node 4402409177150 [10] .empty .empty) .empty) (.node 4403012714504 [41] (.node 4403012567102 [47,64] .empty .empty) .empty))) (.node 4403012935715 [12] (.node 4403012788259 [47,65] (.node 4403012788232 [8] (.node 4403012714558 [12] .empty .empty) .empty) (.node 4403012935688 [9] (.node 4403012788286 [7] .empty .empty) .empty)) (.node 4403013009443 [7] (.node 4403013009416 [47,65] (.node 4403012935742 [41] .empty .empty) .empty) (.node 4403013009470 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk57 : LaneHints := (.node 4403616915464 [12] (.node 4403616694280 [8] (.node 4403616546824 [10] (.node 4403013156926 [9] (.node 4403013156899 [41] .empty .empty) .empty) (.node 4403616546878 [9] (.node 4403616546851 [40] .empty .empty) .empty)) (.node 4403616768008 [9] (.node 4403616694334 [12] (.node 4403616694307 [75] .empty .empty) .empty) (.node 4403616768062 [40] (.node 4403616768035 [10] .empty .empty) .empty))) (.node 4403617136648 [75] (.node 4403616989192 [40] (.node 4403616915518 [75,78] (.node 4403616915491 [8] .empty .empty) .empty) (.node 4403616989246 [10] (.node 4403616989219 [9] .empty .empty) .empty)) (.node 4404220600328 [10] (.node 4403617136702 [8] (.node 4403617136675 [12] .empty .empty) .empty) (.node 4404220600355 [48] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk58 : LaneHints := .node 4403013156872 [12] residueSplitUniformBenchRoot16R063P08HintChunk56 residueSplitUniformBenchRoot16R063P08HintChunk57
private def residueSplitUniformBenchRoot16R063P08HintChunk59 : LaneHints := .node 4402408955939 [10] residueSplitUniformBenchRoot16R063P08HintChunk55 residueSplitUniformBenchRoot16R063P08HintChunk58
private def residueSplitUniformBenchRoot16R063P08HintChunk60 : LaneHints := .node 4400597237822 [8] residueSplitUniformBenchRoot16R063P08HintChunk52 residueSplitUniformBenchRoot16R063P08HintChunk59
private def residueSplitUniformBenchRoot16R063P08HintChunk61 : LaneHints := .node 3302896959514 [28] residueSplitUniformBenchRoot16R063P08HintChunk45 residueSplitUniformBenchRoot16R063P08HintChunk60
private def residueSplitUniformBenchRoot16R063P08HintChunk62 : LaneHints := .node 2202043203591 [2] residueSplitUniformBenchRoot16R063P08HintChunk30 residueSplitUniformBenchRoot16R063P08HintChunk61
private def residueSplitUniformBenchRoot16R063P08HintChunk63 : LaneHints := (.node 4404221116451 [8] (.node 4404220895267 [7] (.node 4404220821512 [48] (.node 4404220674110 [7] (.node 4404220674056 [8] .empty .empty) .empty) (.node 4404220821566 [10] (.node 4404220821539 [9] .empty .empty) .empty)) (.node 4404221042723 [10] (.node 4404221042696 [9] (.node 4404220895294 [8] .empty .empty) .empty) (.node 4404221116424 [7] (.node 4404221042750 [48] .empty .empty) .empty))) (.node 4404824580131 [10] (.node 4404824506403 [7] (.node 4404824506376 [46,48] (.node 4404221116478 [78] .empty .empty) .empty) (.node 4404824580104 [9] (.node 4404824506430 [8] .empty .empty) .empty)) (.node 4404824727587 [46,48] (.node 4404824727560 [8] (.node 4404824580158 [12] .empty .empty) .empty) (.node 4404824801288 [12] (.node 4404824727614 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk64 : LaneHints := (.node 4405428559907 [41] (.node 4404825022499 [12] (.node 4404824948771 [8] (.node 4404824948744 [7] (.node 4404824801342 [10] .empty .empty) .empty) (.node 4404825022472 [10] (.node 4404824948798 [46,48] .empty .empty) .empty)) (.node 4405428486179 [10] (.node 4405428486152 [9] (.node 4404825022526 [9] .empty .empty) .empty) (.node 4405428559880 [12] (.node 4405428486206 [77] .empty .empty) .empty))) (.node 4405428781091 [7] (.node 4405428707363 [77] (.node 4405428707336 [10] (.node 4405428559934 [7] .empty .empty) .empty) (.node 4405428781064 [41] (.node 4405428707390 [9] .empty .empty) .empty)) (.node 4405428928547 [9] (.node 4405428928520 [77] (.node 4405428781118 [12] .empty .empty) .empty) (.node 4405428928574 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk65 : LaneHints := .node 4404824801315 [9] residueSplitUniformBenchRoot16R063P08HintChunk63 residueSplitUniformBenchRoot16R063P08HintChunk64
private def residueSplitUniformBenchRoot16R063P08HintChunk66 : LaneHints := (.node 4406032834568 [10] (.node 4406032613384 [47] (.node 4406032539656 [45] (.node 4405429002302 [41] (.node 4405429002275 [12] .empty .empty) .empty) (.node 4406032539710 [8] (.node 4406032539683 [7] .empty .empty) .empty)) (.node 4406032760840 [8] (.node 4406032613438 [10] (.node 4406032613411 [9] .empty .empty) .empty) (.node 4406032760894 [7] (.node 4406032760867 [45] .empty .empty) .empty))) (.node 4406033055752 [9] (.node 4406032982024 [7] (.node 4406032834622 [9] (.node 4406032834595 [47] .empty .empty) .empty) (.node 4406032982078 [45] (.node 4406032982051 [8] .empty .empty) .empty)) (.node 4406636445704 [8] (.node 4406033055806 [47,64] (.node 4406033055779 [10] .empty .empty) .empty) (.node 4406636445758 [7] (.node 4406636445731 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk67 : LaneHints := (.node 4406637035528 [74] (.node 4406636814344 [10] (.node 4406636666888 [65] (.node 4406636593214 [74,78] (.node 4406636593187 [10] .empty .empty) .empty) (.node 4406636666942 [8] (.node 4406636666915 [7] .empty .empty) .empty)) (.node 4406636888072 [7] (.node 4406636814398 [12] (.node 4406636814371 [74] .empty .empty) .empty) (.node 4406636888126 [64] (.node 4406636888099 [8] .empty .empty) .empty))) (.node 4407240572936 [12] (.node 4407240425480 [45] (.node 4406637035582 [10] (.node 4406637035555 [12] .empty .empty) .empty) (.node 4407240425534 [10] (.node 4407240425507 [9] .empty .empty) .empty)) (.node 4407240646664 [10] (.node 4407240572990 [8] (.node 4407240572963 [7] .empty .empty) .empty) (.node 4407240646691 [45] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk68 : LaneHints := .node 4406636593160 [12] residueSplitUniformBenchRoot16R063P08HintChunk66 residueSplitUniformBenchRoot16R063P08HintChunk67
private def residueSplitUniformBenchRoot16R063P08HintChunk69 : LaneHints := .node 4405429002248 [7] residueSplitUniformBenchRoot16R063P08HintChunk65 residueSplitUniformBenchRoot16R063P08HintChunk68
private def residueSplitUniformBenchRoot16R063P08HintChunk70 : LaneHints := (.node 4407844479038 [10] (.node 4407240867902 [45] (.node 4407240794174 [7] (.node 4407240794147 [12] (.node 4407240794120 [8] .empty .empty) .empty) (.node 4407240867875 [10] (.node 4407240867848 [9] .empty .empty) .empty)) (.node 4407241015358 [12] (.node 4407241015331 [8] (.node 4407241015304 [7] .empty .empty) .empty) (.node 4407844479011 [9] (.node 4407844478984 [46] .empty .empty) .empty))) (.node 4407844700222 [46,64] (.node 4407844552766 [8] (.node 4407844552739 [7] (.node 4407844552712 [40] .empty .empty) .empty) (.node 4407844700195 [10] (.node 4407844700168 [9] .empty .empty) .empty)) (.node 4407844773950 [40] (.node 4407844773923 [8] (.node 4407844773896 [7] .empty .empty) .empty) (.node 4407844921379 [46] (.node 4407844921352 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk71 : LaneHints := (.node 4408448606270 [8] (.node 4408448385086 [47,64] (.node 4407844995134 [7] (.node 4407844995107 [40] (.node 4407844995080 [8] .empty .empty) .empty) (.node 4408448385059 [8] (.node 4408448385032 [7] .empty .empty) .empty)) (.node 4408448458814 [9] (.node 4408448458787 [41] (.node 4408448458760 [12] .empty .empty) .empty) (.node 4408448606243 [7] (.node 4408448606216 [47,65] .empty .empty) .empty))) (.node 4408448827454 [7] (.node 4408448679998 [41] (.node 4408448679971 [12] (.node 4408448679944 [9] .empty .empty) .empty) (.node 4408448827427 [47,65] (.node 4408448827400 [8] .empty .empty) .empty)) (.node 4408448901182 [12] (.node 4408448901155 [9] (.node 4408448901128 [41] .empty .empty) .empty) (.node 4409052364808 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk72 : LaneHints := .node 4407844921406 [9] residueSplitUniformBenchRoot16R063P08HintChunk70 residueSplitUniformBenchRoot16R063P08HintChunk71
private def residueSplitUniformBenchRoot16R063P08HintChunk73 : LaneHints := (.node 4409052807203 [10] (.node 4409052586019 [9] (.node 4409052438563 [12] (.node 4409052438536 [75] (.node 4409052364862 [9] .empty .empty) .empty) (.node 4409052585992 [40] (.node 4409052438590 [8] .empty .empty) .empty)) (.node 4409052659747 [8] (.node 4409052659720 [12] (.node 4409052586046 [10] .empty .empty) .empty) (.node 4409052807176 [9] (.node 4409052659774 [75,78] .empty .empty) .empty))) (.node 4409656418339 [8] (.node 4409052880931 [75] (.node 4409052880904 [8] (.node 4409052807230 [40] .empty .empty) .empty) (.node 4409656418312 [7] (.node 4409052880958 [12] .empty .empty) .empty)) (.node 4409656492067 [10] (.node 4409656492040 [9] (.node 4409656418366 [78] .empty .empty) .empty) (.node 4409656639523 [7] (.node 4409656492094 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk74 : LaneHints := (.node 4410260471816 [10] (.node 4409656934408 [10] (.node 4409656713278 [10] (.node 4409656713251 [9] (.node 4409656713224 [48] .empty .empty) .empty) (.node 4409656860734 [7] (.node 4409656860680 [8] .empty .empty) .empty)) (.node 4410260324360 [46,48] (.node 4409656934462 [9] (.node 4409656934435 [48] .empty .empty) .empty) (.node 4410260324414 [8] (.node 4410260324387 [7] .empty .empty) .empty))) (.node 4410260693000 [12] (.node 4410260545544 [7] (.node 4410260471870 [9] (.node 4410260471843 [12] .empty .empty) .empty) (.node 4410260545598 [46,48] (.node 4410260545571 [8] .empty .empty) .empty)) (.node 4410260766728 [8] (.node 4410260693054 [10] (.node 4410260693027 [9] .empty .empty) .empty) (.node 4410260766755 [46,48] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk75 : LaneHints := .node 4409656639550 [8] residueSplitUniformBenchRoot16R063P08HintChunk73 residueSplitUniformBenchRoot16R063P08HintChunk74
private def residueSplitUniformBenchRoot16R063P08HintChunk76 : LaneHints := .node 4409052364835 [40] residueSplitUniformBenchRoot16R063P08HintChunk72 residueSplitUniformBenchRoot16R063P08HintChunk75
private def residueSplitUniformBenchRoot16R063P08HintChunk77 : LaneHints := .node 4407240646718 [9] residueSplitUniformBenchRoot16R063P08HintChunk69 residueSplitUniformBenchRoot16R063P08HintChunk76
private def residueSplitUniformBenchRoot16R063P08HintChunk78 : LaneHints := (.node 4410864525374 [10] (.node 4410864304190 [77] (.node 4410260914238 [12] (.node 4410260914211 [10] (.node 4410260914184 [9] .empty .empty) .empty) (.node 4410864304163 [10] (.node 4410864304136 [9] .empty .empty) .empty)) (.node 4410864451646 [41] (.node 4410864451619 [12] (.node 4410864451592 [7] .empty .empty) .empty) (.node 4410864525347 [9] (.node 4410864525320 [77] .empty .empty) .empty))) (.node 4410864746558 [9] (.node 4410864672830 [12] (.node 4410864672803 [7] (.node 4410864672776 [41] .empty .empty) .empty) (.node 4410864746531 [77] (.node 4410864746504 [10] .empty .empty) .empty)) (.node 4410864894014 [7] (.node 4410864893987 [41] (.node 4410864893960 [12] .empty .empty) .empty) (.node 5500108570740 [0] (.node 5500108570659 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk79 : LaneHints := (.node 5500109897925 [0] (.node 5500109234373 [51] (.node 5500108791978 [0] (.node 5500108791897 [24] (.node 5500108791816 [5] .empty .empty) .empty) (.node 5500109234292 [24] (.node 5500109234211 [3] .empty .empty) .empty)) (.node 5500109455530 [5] (.node 5500109455449 [0] (.node 5500109455368 [24] .empty .empty) .empty) (.node 5500109897844 [51] (.node 5500109897763 [3] .empty .empty) .empty))) (.node 5500712329386 [0] (.node 5500110119082 [24] (.node 5500110119001 [5] (.node 5500110118920 [0] .empty .empty) .empty) (.node 5500712329305 [1] (.node 5500712329224 [11] .empty .empty) .empty)) (.node 5500712550597 [1] (.node 5500712550516 [0] (.node 5500712550435 [6] .empty .empty) .empty) (.node 5500712992776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk80 : LaneHints := .node 5500108570821 [24] residueSplitUniformBenchRoot16R063P08HintChunk78 residueSplitUniformBenchRoot16R063P08HintChunk79
private def residueSplitUniformBenchRoot16R063P08HintChunk81 : LaneHints := (.node 5501920362612 [6] (.node 5500713656409 [0] (.node 5500713214068 [6] (.node 5500713213987 [1] (.node 5500712992938 [1] .empty .empty) .empty) (.node 5500713656328 [1] (.node 5500713214149 [3] .empty .empty) .empty)) (.node 5500713877620 [1] (.node 5500713877539 [0] (.node 5500713656490 [11] .empty .empty) .empty) (.node 5501920362531 [3] (.node 5500713877701 [3] .empty .empty) .empty))) (.node 5501921026164 [5] (.node 5501920804953 [0] (.node 5501920804872 [6] (.node 5501920362693 [0] .empty .empty) .empty) (.node 5501921026083 [3] (.node 5501920805034 [5] .empty .empty) .empty)) (.node 5501921468505 [6] (.node 5501921468424 [5] (.node 5501921026245 [6] .empty .empty) .empty) (.node 5501921689635 [3] (.node 5501921468586 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk82 : LaneHints := (.node 5503128985716 [52] (.node 5503128322164 [4] (.node 5501922132057 [5] (.node 5501922131976 [0] (.node 5501921689797 [5] .empty .empty) .empty) (.node 5503128322083 [3] (.node 5501922132138 [6] .empty .empty) .empty)) (.node 5503128764505 [4] (.node 5503128764424 [79] (.node 5503128322245 [1] .empty .empty) .empty) (.node 5503128985635 [1] (.node 5503128764586 [1] .empty .empty) .empty))) (.node 5503129649268 [1] (.node 5503129428057 [79] (.node 5503129427976 [1] (.node 5503128985797 [4] .empty .empty) .empty) (.node 5503129649187 [4] (.node 5503129428138 [4] .empty .empty) .empty)) (.node 5503130091609 [1] (.node 5503130091528 [4] (.node 5503129649349 [52] .empty .empty) .empty) (.node 5503130091690 [79] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk83 : LaneHints := .node 5501921689716 [0] residueSplitUniformBenchRoot16R063P08HintChunk81 residueSplitUniformBenchRoot16R063P08HintChunk82
private def residueSplitUniformBenchRoot16R063P08HintChunk84 : LaneHints := .node 5500712992857 [11] residueSplitUniformBenchRoot16R063P08HintChunk80 residueSplitUniformBenchRoot16R063P08HintChunk83
private def residueSplitUniformBenchRoot16R063P08HintChunk85 : LaneHints := (.node 5503733628963 [25] (.node 5503732965411 [54] (.node 5503732523016 [25] (.node 5503732302021 [3] (.node 5503732301940 [54] .empty .empty) .empty) (.node 5503732523178 [4] (.node 5503732523097 [55] .empty .empty) .empty)) (.node 5503733186568 [55] (.node 5503732965573 [4] (.node 5503732965492 [25] .empty .empty) .empty) (.node 5503733186730 [25] (.node 5503733186649 [4] .empty .empty) .empty))) (.node 5505544241160 [6] (.node 5503733850120 [4] (.node 5503733629125 [3] (.node 5503733629044 [4] .empty .empty) .empty) (.node 5503733850282 [55] (.node 5503733850201 [25] .empty .empty) .empty)) (.node 5505544462371 [3] (.node 5505544241322 [5] (.node 5505544241241 [0] .empty .empty) .empty) (.node 5505544462533 [24] (.node 5505544462452 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk86 : LaneHints := (.node 5506148442147 [1] (.node 5505545568264 [0] (.node 5505545125923 [3] (.node 5505544904874 [0] (.node 5505544904793 [6] .empty .empty) .empty) (.node 5505545126085 [5] (.node 5505545126004 [0] .empty .empty) .empty)) (.node 5505545789475 [3] (.node 5505545568426 [6] (.node 5505545568345 [5] .empty .empty) .empty) (.node 5505545789637 [0] (.node 5505545789556 [24] .empty .empty) .empty))) (.node 5506149105699 [0] (.node 5506148663304 [53] (.node 5506148442309 [3] (.node 5506148442228 [0] .empty .empty) .empty) (.node 5506148663466 [1] (.node 5506148663385 [11] .empty .empty) .empty)) (.node 5506149326856 [11] (.node 5506149105861 [1] (.node 5506149105780 [11] .empty .empty) .empty) (.node 5506149326937 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk87 : LaneHints := .node 5505544904712 [5] residueSplitUniformBenchRoot16R063P08HintChunk85 residueSplitUniformBenchRoot16R063P08HintChunk86
private def residueSplitUniformBenchRoot16R063P08HintChunk88 : LaneHints := (.node 5507356549317 [0] (.node 5506149990570 [11] (.node 5506149769413 [3] (.node 5506149769332 [1] (.node 5506149769251 [11] .empty .empty) .empty) (.node 5506149990489 [53] (.node 5506149990408 [1] .empty .empty) .empty)) (.node 5507356106922 [5] (.node 5507356106841 [0] (.node 5507356106760 [6] .empty .empty) .empty) (.node 5507356549236 [6] (.node 5507356549155 [3] .empty .empty) .empty))) (.node 5507357212869 [5] (.node 5507356770474 [6] (.node 5507356770393 [5] (.node 5507356770312 [0] .empty .empty) .empty) (.node 5507357212788 [0] (.node 5507357212707 [3] .empty .empty) .empty)) (.node 5507357434026 [0] (.node 5507357433945 [6] (.node 5507357433864 [5] .empty .empty) .empty) (.node 5507357876259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk89 : LaneHints := (.node 5508565172340 [11] (.node 5508564508788 [4] (.node 5508564066393 [4] (.node 5508564066312 [1] (.node 5507357876421 [6] .empty .empty) .empty) (.node 5508564508707 [1] (.node 5508564066474 [11] .empty .empty) .empty)) (.node 5508564729945 [11] (.node 5508564729864 [4] (.node 5508564508869 [11] .empty .empty) .empty) (.node 5508565172259 [4] (.node 5508564730026 [1] .empty .empty) .empty))) (.node 5508565835892 [1] (.node 5508565393497 [1] (.node 5508565393416 [11] (.node 5508565172421 [1] .empty .empty) .empty) (.node 5508565835811 [3] (.node 5508565393578 [4] .empty .empty) .empty)) (.node 5509168267353 [4] (.node 5509168267272 [54] (.node 5508565835973 [4] .empty .empty) .empty) (.node 5509168267434 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk90 : LaneHints := .node 5507357876340 [5] residueSplitUniformBenchRoot16R063P08HintChunk88 residueSplitUniformBenchRoot16R063P08HintChunk89
private def residueSplitUniformBenchRoot16R063P08HintChunk91 : LaneHints := .node 5506149327018 [53] residueSplitUniformBenchRoot16R063P08HintChunk87 residueSplitUniformBenchRoot16R063P08HintChunk90
private def residueSplitUniformBenchRoot16R063P08HintChunk92 : LaneHints := .node 5503732301859 [4] residueSplitUniformBenchRoot16R063P08HintChunk84 residueSplitUniformBenchRoot16R063P08HintChunk91
private def residueSplitUniformBenchRoot16R063P08HintChunk93 : LaneHints := .node 4410260766782 [7] residueSplitUniformBenchRoot16R063P08HintChunk77 residueSplitUniformBenchRoot16R063P08HintChunk92
private def residueSplitUniformBenchRoot16R063P08HintChunk94 : LaneHints := (.node 5509169815587 [25] (.node 5509169152035 [4] (.node 5509168930824 [22] (.node 5509168488645 [4] (.node 5509168488564 [25] .empty .empty) .empty) (.node 5509168930986 [4] (.node 5509168930905 [54] .empty .empty) .empty)) (.node 5509169594376 [4] (.node 5509169152197 [3] (.node 5509169152116 [22] .empty .empty) .empty) (.node 5509169594538 [54] (.node 5509169594457 [22] .empty .empty) .empty))) (.node 5510980427784 [51] (.node 5510980206627 [3] (.node 5509169815749 [3] (.node 5509169815668 [4] .empty .empty) .empty) (.node 5510980206789 [6] (.node 5510980206708 [5] .empty .empty) .empty)) (.node 5510980870179 [3] (.node 5510980427946 [24] (.node 5510980427865 [0] .empty .empty) .empty) (.node 5510980870341 [0] (.node 5510980870260 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk95 : LaneHints := (.node 5511584186403 [1] (.node 5510981754888 [24] (.node 5510981533731 [3] (.node 5510981091498 [51] (.node 5510981091417 [24] .empty .empty) .empty) (.node 5510981533893 [5] (.node 5510981533812 [0] .empty .empty) .empty)) (.node 5511583965192 [6] (.node 5510981755050 [0] (.node 5510981754969 [51] .empty .empty) .empty) (.node 5511583965354 [1] (.node 5511583965273 [0] .empty .empty) .empty))) (.node 5511584849955 [11] (.node 5511584628744 [1] (.node 5511584186565 [3] (.node 5511584186484 [53] .empty .empty) .empty) (.node 5511584628906 [0] (.node 5511584628825 [6] .empty .empty) .empty)) (.node 5511585292296 [0] (.node 5511584850117 [3] (.node 5511584850036 [1] .empty .empty) .empty) (.node 5511585292377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk96 : LaneHints := .node 5510981091336 [0] residueSplitUniformBenchRoot16R063P08HintChunk94 residueSplitUniformBenchRoot16R063P08HintChunk95
private def residueSplitUniformBenchRoot16R063P08HintChunk97 : LaneHints := (.node 5512792662213 [0] (.node 5512791998661 [5] (.node 5511585513669 [1] (.node 5511585513588 [11] (.node 5511585513507 [53] .empty .empty) .empty) (.node 5512791998580 [0] (.node 5512791998499 [3] .empty .empty) .empty)) (.node 5512792441002 [6] (.node 5512792440921 [5] (.node 5512792440840 [0] .empty .empty) .empty) (.node 5512792662132 [6] (.node 5512792662051 [3] .empty .empty) .empty))) (.node 5512793325765 [6] (.node 5512793104554 [5] (.node 5512793104473 [0] (.node 5512793104392 [6] .empty .empty) .empty) (.node 5512793325684 [5] (.node 5512793325603 [3] .empty .empty) .empty)) (.node 5512793768106 [0] (.node 5512793768025 [6] (.node 5512793767944 [5] .empty .empty) .empty) (.node 5513999958132 [92] (.node 5513999958051 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk98 : LaneHints := (.node 5514001285317 [1] (.node 5514000621765 [92] (.node 5514000400554 [11] (.node 5514000400473 [52] (.node 5514000400392 [1] .empty .empty) .empty) (.node 5514000621684 [1] (.node 5514000621603 [3] .empty .empty) .empty)) (.node 5514001064106 [52] (.node 5514001064025 [1] (.node 5514001063944 [11] .empty .empty) .empty) (.node 5514001285236 [11] (.node 5514001285155 [3] .empty .empty) .empty))) (.node 5514603937989 [4] (.node 5514001727658 [1] (.node 5514001727577 [11] (.node 5514001727496 [52] .empty .empty) .empty) (.node 5514603937908 [22] (.node 5514603937827 [55] .empty .empty) .empty)) (.node 5514604159146 [25] (.node 5514604159065 [4] (.node 5514604158984 [22] .empty .empty) .empty) (.node 5514604601379 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk99 : LaneHints := .node 5513999958213 [11] residueSplitUniformBenchRoot16R063P08HintChunk97 residueSplitUniformBenchRoot16R063P08HintChunk98
private def residueSplitUniformBenchRoot16R063P08HintChunk100 : LaneHints := .node 5511585292458 [6] residueSplitUniformBenchRoot16R063P08HintChunk96 residueSplitUniformBenchRoot16R063P08HintChunk99
private def residueSplitUniformBenchRoot16R063P08HintChunk101 : LaneHints := (.node 5516415877209 [5] (.node 5514605265012 [55] (.node 5514604822617 [25] (.node 5514604822536 [4] (.node 5514604601541 [3] .empty .empty) .empty) (.node 5514605264931 [4] (.node 5514604822698 [22] .empty .empty) .empty)) (.node 5514605486169 [22] (.node 5514605486088 [25] (.node 5514605265093 [3] .empty .empty) .empty) (.node 5516415877128 [0] (.node 5514605486250 [4] .empty .empty) .empty))) (.node 5516416540761 [0] (.node 5516416098420 [51] (.node 5516416098339 [3] (.node 5516415877290 [24] .empty .empty) .empty) (.node 5516416540680 [24] (.node 5516416098501 [0] .empty .empty) .empty)) (.node 5516416761972 [24] (.node 5516416761891 [3] (.node 5516416540842 [5] .empty .empty) .empty) (.node 5516417204232 [5] (.node 5516416762053 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk102 : LaneHints := (.node 5517020741748 [6] (.node 5517020078196 [1] (.node 5516417425524 [0] (.node 5516417425443 [3] (.node 5516417204394 [0] .empty .empty) .empty) (.node 5517020078115 [0] (.node 5516417425605 [24] .empty .empty) .empty)) (.node 5517020299353 [0] (.node 5517020299272 [1] (.node 5517020078277 [3] .empty .empty) .empty) (.node 5517020741667 [1] (.node 5517020299434 [11] .empty .empty) .empty))) (.node 5517021405300 [0] (.node 5517020962905 [11] (.node 5517020962824 [0] (.node 5517020741829 [3] .empty .empty) .empty) (.node 5517021405219 [6] (.node 5517020962986 [1] .empty .empty) .empty)) (.node 5517021626457 [1] (.node 5517021626376 [11] (.node 5517021405381 [1] .empty .empty) .empty) (.node 5517021626538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk103 : LaneHints := .node 5516417204313 [24] residueSplitUniformBenchRoot16R063P08HintChunk101 residueSplitUniformBenchRoot16R063P08HintChunk102
private def residueSplitUniformBenchRoot16R063P08HintChunk104 : LaneHints := (.node 5518229069832 [6] (.node 5518228406280 [5] (.node 5518228185123 [3] (.node 5518227742890 [6] (.node 5518227742809 [5] .empty .empty) .empty) (.node 5518228185285 [5] (.node 5518228185204 [0] .empty .empty) .empty)) (.node 5518228848675 [3] (.node 5518228406442 [0] (.node 5518228406361 [6] .empty .empty) .empty) (.node 5518228848837 [6] (.node 5518228848756 [5] .empty .empty) .empty))) (.node 5519435702280 [4] (.node 5518229512227 [3] (.node 5518229069994 [5] (.node 5518229069913 [0] .empty .empty) .empty) (.node 5518229512389 [0] (.node 5518229512308 [6] .empty .empty) .empty)) (.node 5519436144675 [4] (.node 5519435702442 [79] (.node 5519435702361 [1] .empty .empty) .empty) (.node 5519436144837 [52] (.node 5519436144756 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk105 : LaneHints := (.node 5520039903240 [4] (.node 5519437029384 [79] (.node 5519436808227 [1] (.node 5519436365994 [4] (.node 5519436365913 [79] .empty .empty) .empty) (.node 5519436808389 [4] (.node 5519436808308 [52] .empty .empty) .empty)) (.node 5519437471779 [3] (.node 5519437029546 [1] (.node 5519437029465 [4] .empty .empty) .empty) (.node 5519437471941 [1] (.node 5519437471860 [4] .empty .empty) .empty))) (.node 5520040566792 [55] (.node 5520040124451 [25] (.node 5520039903402 [55] (.node 5520039903321 [25] .empty .empty) .empty) (.node 5520040124613 [3] (.node 5520040124532 [4] .empty .empty) .empty)) (.node 5520040788003 [54] (.node 5520040566954 [25] (.node 5520040566873 [4] .empty .empty) .empty) (.node 5520040788084 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk106 : LaneHints := .node 5519436365832 [1] residueSplitUniformBenchRoot16R063P08HintChunk104 residueSplitUniformBenchRoot16R063P08HintChunk105
private def residueSplitUniformBenchRoot16R063P08HintChunk107 : LaneHints := .node 5518227742728 [0] residueSplitUniformBenchRoot16R063P08HintChunk103 residueSplitUniformBenchRoot16R063P08HintChunk106
private def residueSplitUniformBenchRoot16R063P08HintChunk108 : LaneHints := .node 5514604601460 [4] residueSplitUniformBenchRoot16R063P08HintChunk100 residueSplitUniformBenchRoot16R063P08HintChunk107
private def residueSplitUniformBenchRoot16R063P08HintChunk109 : LaneHints := (.node 5521852063914 [6] (.node 5520041451717 [3] (.node 5520041230506 [4] (.node 5520041230425 [55] (.node 5520041230344 [25] .empty .empty) .empty) (.node 5520041451636 [54] (.node 5520041451555 [4] .empty .empty) .empty)) (.node 5521851842757 [0] (.node 5521851842676 [24] (.node 5521851842595 [3] .empty .empty) .empty) (.node 5521852063833 [5] (.node 5521852063752 [0] .empty .empty) .empty))) (.node 5521852727466 [0] (.node 5521852506309 [5] (.node 5521852506228 [0] (.node 5521852506147 [3] .empty .empty) .empty) (.node 5521852727385 [6] (.node 5521852727304 [5] .empty .empty) .empty)) (.node 5521853169861 [24] (.node 5521853169780 [5] (.node 5521853169699 [3] .empty .empty) .empty) (.node 5521853390937 [0] (.node 5521853390856 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk110 : LaneHints := (.node 5522456486085 [1] (.node 5522455822533 [3] (.node 5522455601322 [11] (.node 5522455601241 [53] (.node 5522455601160 [1] .empty .empty) .empty) (.node 5522455822452 [1] (.node 5522455822371 [11] .empty .empty) .empty)) (.node 5522456264874 [53] (.node 5522456264793 [1] (.node 5522456264712 [11] .empty .empty) .empty) (.node 5522456486004 [11] (.node 5522456485923 [0] .empty .empty) .empty))) (.node 5522457149637 [3] (.node 5522456928426 [1] (.node 5522456928345 [11] (.node 5522456928264 [53] .empty .empty) .empty) (.node 5522457149556 [0] (.node 5522457149475 [1] .empty .empty) .empty)) (.node 5523663634629 [6] (.node 5523663634548 [5] (.node 5523663634467 [3] .empty .empty) .empty) (.node 5523664076808 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk111 : LaneHints := .node 5521853391018 [5] residueSplitUniformBenchRoot16R063P08HintChunk109 residueSplitUniformBenchRoot16R063P08HintChunk110
private def residueSplitUniformBenchRoot16R063P08HintChunk112 : LaneHints := (.node 5523665403993 [0] (.node 5523664740441 [5] (.node 5523664298100 [0] (.node 5523664298019 [3] (.node 5523664076970 [0] .empty .empty) .empty) (.node 5523664740360 [0] (.node 5523664298181 [5] .empty .empty) .empty)) (.node 5523664961652 [6] (.node 5523664961571 [3] (.node 5523664740522 [6] .empty .empty) .empty) (.node 5523665403912 [6] (.node 5523664961733 [0] .empty .empty) .empty))) (.node 5524872036441 [1] (.node 5524871594100 [1] (.node 5524871594019 [3] (.node 5523665404074 [5] .empty .empty) .empty) (.node 5524872036360 [11] (.node 5524871594181 [4] .empty .empty) .empty)) (.node 5524872257652 [11] (.node 5524872257571 [4] (.node 5524872036522 [4] .empty .empty) .empty) (.node 5524872699912 [4] (.node 5524872257733 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk113 : LaneHints := (.node 5525475795033 [22] (.node 5524873363545 [4] (.node 5524872921204 [4] (.node 5524872921123 [1] (.node 5524872700074 [1] .empty .empty) .empty) (.node 5524873363464 [1] (.node 5524872921285 [11] .empty .empty) .empty)) (.node 5525475573876 [4] (.node 5525475573795 [25] (.node 5524873363626 [11] .empty .empty) .empty) (.node 5525475794952 [4] (.node 5525475573957 [3] .empty .empty) .empty))) (.node 5525476458585 [54] (.node 5525476237428 [22] (.node 5525476237347 [4] (.node 5525475795114 [54] .empty .empty) .empty) (.node 5525476458504 [22] (.node 5525476237509 [3] .empty .empty) .empty)) (.node 5525476900980 [25] (.node 5525476900899 [22] (.node 5525476458666 [4] .empty .empty) .empty) (.node 5525476901061 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk114 : LaneHints := .node 5524872699993 [11] residueSplitUniformBenchRoot16R063P08HintChunk112 residueSplitUniformBenchRoot16R063P08HintChunk113
private def residueSplitUniformBenchRoot16R063P08HintChunk115 : LaneHints := .node 5523664076889 [6] residueSplitUniformBenchRoot16R063P08HintChunk111 residueSplitUniformBenchRoot16R063P08HintChunk114
private def residueSplitUniformBenchRoot16R063P08HintChunk116 : LaneHints := (.node 5527288397859 [3] (.node 5527287734307 [3] (.node 5527287513096 [24] (.node 5525477122218 [22] (.node 5525477122137 [4] .empty .empty) .empty) (.node 5527287513258 [0] (.node 5527287513177 [51] .empty .empty) .empty)) (.node 5527288176648 [0] (.node 5527287734469 [5] (.node 5527287734388 [0] .empty .empty) .empty) (.node 5527288176810 [51] (.node 5527288176729 [24] .empty .empty) .empty))) (.node 5527289061411 [3] (.node 5527288840200 [51] (.node 5527288398021 [0] (.node 5527288397940 [6] .empty .empty) .empty) (.node 5527288840362 [24] (.node 5527288840281 [0] .empty .empty) .empty)) (.node 5527891714083 [53] (.node 5527289061573 [6] (.node 5527289061492 [5] .empty .empty) .empty) (.node 5527891714245 [1] (.node 5527891714164 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk117 : LaneHints := (.node 5527893262344 [6] (.node 5527892598792 [1] (.node 5527892377635 [11] (.node 5527891935402 [6] (.node 5527891935321 [1] .empty .empty) .empty) (.node 5527892377797 [3] (.node 5527892377716 [1] .empty .empty) .empty)) (.node 5527893041187 [1] (.node 5527892598954 [0] (.node 5527892598873 [6] .empty .empty) .empty) (.node 5527893041349 [3] (.node 5527893041268 [53] .empty .empty) .empty))) (.node 5529099821091 [3] (.node 5529099378696 [5] (.node 5527893262506 [1] (.node 5527893262425 [0] .empty .empty) .empty) (.node 5529099378858 [0] (.node 5529099378777 [6] .empty .empty) .empty)) (.node 5529100042248 [6] (.node 5529099821253 [6] (.node 5529099821172 [5] .empty .empty) .empty) (.node 5529100042329 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk118 : LaneHints := .node 5527891935240 [0] residueSplitUniformBenchRoot16R063P08HintChunk116 residueSplitUniformBenchRoot16R063P08HintChunk117
private def residueSplitUniformBenchRoot16R063P08HintChunk119 : LaneHints := (.node 5530307338410 [1] (.node 5529100705962 [6] (.node 5529100484805 [0] (.node 5529100484724 [6] (.node 5529100484643 [3] .empty .empty) .empty) (.node 5529100705881 [5] (.node 5529100705800 [0] .empty .empty) .empty)) (.node 5529101148357 [5] (.node 5529101148276 [0] (.node 5529101148195 [3] .empty .empty) .empty) (.node 5530307338329 [11] (.node 5530307338248 [52] .empty .empty) .empty))) (.node 5530308001962 [52] (.node 5530307780805 [1] (.node 5530307780724 [11] (.node 5530307780643 [3] .empty .empty) .empty) (.node 5530308001881 [1] (.node 5530308001800 [11] .empty .empty) .empty)) (.node 5530308444357 [92] (.node 5530308444276 [1] (.node 5530308444195 [3] .empty .empty) .empty) (.node 5530308665352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk120 : LaneHints := (.node 5530912202841 [25] (.node 5530911539289 [22] (.node 5530309107828 [92] (.node 5530309107747 [1] (.node 5530308665514 [11] .empty .empty) .empty) (.node 5530911539208 [25] (.node 5530309107909 [11] .empty .empty) .empty)) (.node 5530911760500 [55] (.node 5530911760419 [4] (.node 5530911539370 [4] .empty .empty) .empty) (.node 5530912202760 [4] (.node 5530911760581 [3] .empty .empty) .empty))) (.node 5530912866393 [4] (.node 5530912424052 [4] (.node 5530912423971 [22] (.node 5530912202922 [22] .empty .empty) .empty) (.node 5530912866312 [22] (.node 5530912424133 [3] .empty .empty) .empty)) (.node 5530913087604 [22] (.node 5530913087523 [55] (.node 5530912866474 [25] .empty .empty) .empty) (.node 5530913087685 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P08HintChunk121 : LaneHints := .node 5530308665433 [52] residueSplitUniformBenchRoot16R063P08HintChunk119 residueSplitUniformBenchRoot16R063P08HintChunk120
private def residueSplitUniformBenchRoot16R063P08HintChunk122 : LaneHints := .node 5529100042410 [5] residueSplitUniformBenchRoot16R063P08HintChunk118 residueSplitUniformBenchRoot16R063P08HintChunk121
private def residueSplitUniformBenchRoot16R063P08HintChunk123 : LaneHints := .node 5525477122056 [54] residueSplitUniformBenchRoot16R063P08HintChunk115 residueSplitUniformBenchRoot16R063P08HintChunk122
private def residueSplitUniformBenchRoot16R063P08HintChunk124 : LaneHints := .node 5520040788165 [4] residueSplitUniformBenchRoot16R063P08HintChunk108 residueSplitUniformBenchRoot16R063P08HintChunk123
private def residueSplitUniformBenchRoot16R063P08HintChunk125 : LaneHints := .node 5509168488483 [22] residueSplitUniformBenchRoot16R063P08HintChunk93 residueSplitUniformBenchRoot16R063P08HintChunk124
private def residueSplitUniformBenchRoot16R063P08HintChunk126 : LaneHints := .node 4404220600382 [9] residueSplitUniformBenchRoot16R063P08HintChunk62 residueSplitUniformBenchRoot16R063P08HintChunk125
def residueSplitUniformBenchRoot16R063P08Hints : LaneHints := residueSplitUniformBenchRoot16R063P08HintChunk126
theorem residueSplitUniformBenchRoot16R063P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P08Atoms residueSplitUniformBenchRoot16R063P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R063P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P08Atoms residueSplitUniformBenchRoot16R063P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R063P01Shot3,residueSplitUniformBenchRoot16R063P04Shot14,residueSplitUniformBenchRoot16R063P04Shot15,residueSplitUniformBenchRoot16R063P05Shot18,residueSplitUniformBenchRoot16R063P05Shot19,residueSplitUniformBenchRoot16R063P05Shot24,residueSplitUniformBenchRoot16R063P05Shot25,residueSplitUniformBenchRoot16R063P05Shot21,residueSplitUniformBenchRoot16R063P02Shot18,residueSplitUniformBenchRoot16R063P02Shot4,residueSplitUniformBenchRoot16R063P08Shot5,residueSplitUniformBenchRoot16R063P05Shot8,residueSplitUniformBenchRoot16R063P01Shot26,residueSplitUniformBenchRoot16R063P02Shot27,residueSplitUniformBenchRoot16R063P01Shot4,residueSplitUniformBenchRoot16R063P02Shot20,residueSplitUniformBenchRoot16R063P05Shot26,residueSplitUniformBenchRoot16R063P04Shot16,residueSplitUniformBenchRoot16R063P04Shot19,residueSplitUniformBenchRoot16R063P04Shot20,residueSplitUniformBenchRoot16R063P01Shot17,residueSplitUniformBenchRoot16R063P02Shot24,residueSplitUniformBenchRoot16R063P08Shot25,residueSplitUniformBenchRoot16R063P01Shot33,residueSplitUniformBenchRoot16R063P01Shot36,residueSplitUniformBenchRoot16R063P02Shot0,residueSplitUniformBenchRoot16R063P05Shot1,residueSplitUniformBenchRoot16R063P01Shot12,residueSplitUniformBenchRoot16R063P01Shot13,residueSplitUniformBenchRoot16R063P01Shot30,residueSplitUniformBenchRoot16R063P09Shot29,residueSplitUniformBenchRoot16R063P05Shot40,residueSplitUniformBenchRoot16R063P01Shot35,residueSplitUniformBenchRoot16R063P05Shot49,residueSplitUniformBenchRoot16R063P01Shot19,residueSplitUniformBenchRoot16R063P01Shot27,residueSplitUniformBenchRoot16R063P01Shot68,residueSplitUniformBenchRoot16R063P01Shot0,residueSplitUniformBenchRoot16R063P01Shot1,residueSplitUniformBenchRoot16R063P02Shot17,residueSplitUniformBenchRoot16R063P05Shot20,residueSplitUniformBenchRoot16R063P04Shot17,residueSplitUniformBenchRoot16R063P05Shot34,residueSplitUniformBenchRoot16R063P02Shot34,residueSplitUniformBenchRoot16R063P01Shot32,residueSplitUniformBenchRoot16R063P09Shot53,residueSplitUniformBenchRoot16R063P05Shot45,residueSplitUniformBenchRoot16R063P05Shot50,residueSplitUniformBenchRoot16R063P05Shot51,residueSplitUniformBenchRoot16R063P05Shot54,residueSplitUniformBenchRoot16R063P05Shot62,residueSplitUniformBenchRoot16R063P05Shot66,residueSplitUniformBenchRoot16R063P08Shot80,residueSplitUniformBenchRoot16R063P05Shot84,residueSplitUniformBenchRoot16R063P01Shot2,residueSplitUniformBenchRoot16R063P04Shot18,residueSplitUniformBenchRoot16R063P08Shot35,residueSplitUniformBenchRoot16R063P01Shot31,residueSplitUniformBenchRoot16R063P08Shot58,residueSplitUniformBenchRoot16R063P01Shot46,residueSplitUniformBenchRoot16R063P05Shot87,residueSplitUniformBenchRoot16R063P03Shot49,residueSplitUniformBenchRoot16R063P08Shot109,residueSplitUniformBenchRoot16R063P01Shot29,residueSplitUniformBenchRoot16R063P01Shot38,residueSplitUniformBenchRoot16R063P02Shot48,residueSplitUniformBenchRoot16R063P01Shot41,residueSplitUniformBenchRoot16R063P05Shot82,residueSplitUniformBenchRoot16R063P01Shot48,residueSplitUniformBenchRoot16R063P01Shot57,residueSplitUniformBenchRoot16R063P01Shot58,residueSplitUniformBenchRoot16R063P05Shot101,residueSplitUniformBenchRoot16R063P01Shot28,residueSplitUniformBenchRoot16R063P01Shot40,residueSplitUniformBenchRoot16R063P08Shot64,residueSplitUniformBenchRoot16R063P05Shot64,residueSplitUniformBenchRoot16R063P08Shot73,residueSplitUniformBenchRoot16R063P02Shot56,residueSplitUniformBenchRoot16R063P02Shot68,residueSplitUniformBenchRoot16R063P05Shot91,residueSplitUniformBenchRoot16R063P05Shot93,residueSplitUniformBenchRoot16R063P05Shot95,residueSplitUniformBenchRoot16R063P05Shot97,residueSplitUniformBenchRoot16R063P02Shot80,residueSplitUniformBenchRoot16R063P02Shot82,residueSplitUniformBenchRoot16R063P01Shot66,residueSplitUniformBenchRoot16R063P05Shot122,residueSplitUniformBenchRoot16R063P05Shot130,residueSplitUniformBenchRoot16R063P01Shot5,residueSplitUniformBenchRoot16R063P01Shot7,residueSplitUniformBenchRoot16R063P01Shot8,residueSplitUniformBenchRoot16R063P01Shot9,residueSplitUniformBenchRoot16R063P01Shot10,residueSplitUniformBenchRoot16R063P01Shot11,residueSplitUniformBenchRoot16R063P05Shot44,residueSplitUniformBenchRoot16R063P01Shot39,residueSplitUniformBenchRoot16R063P01Shot44,residueSplitUniformBenchRoot16R063P01Shot45,residueSplitUniformBenchRoot16R063P05Shot73,residueSplitUniformBenchRoot16R063P02Shot61,residueSplitUniformBenchRoot16R063P01Shot47,residueSplitUniformBenchRoot16R063P01Shot51,residueSplitUniformBenchRoot16R063P01Shot53,residueSplitUniformBenchRoot16R063P01Shot60,residueSplitUniformBenchRoot16R063P05Shot103,residueSplitUniformBenchRoot16R063P05Shot104,residueSplitUniformBenchRoot16R063P01Shot63,residueSplitUniformBenchRoot16R063P05Shot113,residueSplitUniformBenchRoot16R063P03Shot58,residueSplitUniformBenchRoot16R063P01Shot67,residueSplitUniformBenchRoot16R063P05Shot129,residueSplitUniformBenchRoot16R063P05Shot132]
def residueSplitUniformBenchRoot16R063P09Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(-42),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(121),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),281,11,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),281,11,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-3),281,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),281,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(94),764,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(67),1051,19,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨9,3,512,27,(430),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(-3),281,11,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),281,11,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(130),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-55),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(49),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(49),34019,59,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R063P09Same : residueSplitUniformBenchRoot16R063P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R063P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R063P09HintChunk0 : LaneHints := (.node 1101524910082 [26,72] (.node 1101524901888 [25,26] (.node 1101524893696 [25,26] (.node 2080374784 [88,89,90,91,92,93,96,97,101,102] (.node 2013265920 [88,89,90,91,92,93,96,97,101,102] .empty .empty) .empty) (.node 1101524893698 [67,100,85,36] .empty .empty)) (.node 1101524910080 [25,38,48,49,50,51] (.node 1101524901890 [36] (.node 1101524901889 [37,54,48,49,50,53] .empty .empty) .empty) (.node 1101524910081 [36] .empty .empty))) (.node 1101592010753 [53,68] (.node 1101592002562 [37,54,48,49,50] (.node 1101592002561 [26,64,36] (.node 1101592002560 [25,38,51,67] .empty .empty) .empty) (.node 1101592010752 [25,26] .empty .empty)) (.node 1101592018945 [26,64,85,36] (.node 1101592018944 [25,38,48,49,50,51] (.node 1101592010754 [37,54,48,49,50] .empty .empty) .empty) (.node 1101592018946 [53,68] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk1 : LaneHints := (.node 1101726228480 [25,38,48,49,50,51] (.node 1101659127808 [25,38,51] (.node 1101659119616 [25,38,51,53] (.node 1101659111426 [26,64] (.node 1101659111425 [37,54,48,49,50,67] .empty .empty) .empty) (.node 1101659119618 [26,37] .empty .empty)) (.node 1101726220288 [25,26] (.node 1101659127810 [72,53,68,36] (.node 1101659127809 [26,37] .empty .empty) .empty) (.node 1101726220290 [67,100,85,36] .empty .empty))) (.node 1101726236674 [36] (.node 1101726236672 [25,26] (.node 1101726228482 [26,72] (.node 1101726228481 [36] .empty .empty) .empty) (.node 1101726236673 [37,54,48,49,50,53] .empty .empty)) (.node 1101793329153 [26,64,36] (.node 1101793329152 [25,38,51,67] .empty .empty) (.node 1101793329154 [37,54,48,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk2 : LaneHints := .node 1101659111424 [25,38,51,36] residueSplitUniformBenchRoot16R063P09HintChunk0 residueSplitUniformBenchRoot16R063P09HintChunk1
private def residueSplitUniformBenchRoot16R063P09HintChunk3 : LaneHints := (.node 1101860446209 [26,37] (.node 1101793345538 [37,54,48,49,50] (.node 1101793345536 [25,26] (.node 1101793337346 [53,68] (.node 1101793337345 [26,64,85,36] .empty .empty) .empty) (.node 1101793345537 [53,68] .empty .empty)) (.node 1101860438018 [26,64] (.node 1101860438017 [37,54,48,49,50,67] (.node 1101860438016 [25,38,51,36] .empty .empty) .empty) (.node 1101860446208 [25,38,51] .empty .empty))) (.node 2201036521476 [0] (.node 1101860454402 [26,37] (.node 1101860454400 [25,38,51,53] (.node 1101860446210 [72,53,68,36] .empty .empty) .empty) (.node 2201036521473 [7,35] .empty .empty)) (.node 2201036546049 [0] (.node 2201036521479 [17,18,29] .empty .empty) (.node 2201036546052 [41,19,29] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk4 : LaneHints := (.node 2201103638533 [13] (.node 2201103630341 [13] (.node 2201036570631 [0] (.node 2201036570628 [41,19,35] (.node 2201036570625 [7,29,71] .empty .empty) .empty) (.node 2201103630338 [12] .empty .empty)) (.node 2201103638530 [1] (.node 2201103638529 [17,18,32] (.node 2201103630344 [0] .empty .empty) .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103646728 [63] (.node 2201103646722 [0] (.node 2201103638536 [2] (.node 2201103638535 [7,19,24] .empty .empty) .empty) (.node 2201103646725 [13] .empty .empty)) (.node 2201103654917 [13] (.node 2201103654914 [0] .empty .empty) (.node 2201103663105 [17,18,32] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk5 : LaneHints := .node 2201036546055 [17,18,35] residueSplitUniformBenchRoot16R063P09HintChunk3 residueSplitUniformBenchRoot16R063P09HintChunk4
private def residueSplitUniformBenchRoot16R063P09HintChunk6 : LaneHints := .node 1101793337344 [25,38,48,49,50,51] residueSplitUniformBenchRoot16R063P09HintChunk2 residueSplitUniformBenchRoot16R063P09HintChunk5
private def residueSplitUniformBenchRoot16R063P09HintChunk7 : LaneHints := (.node 2201103679496 [47] (.node 2201103671298 [12] (.node 2201103663111 [7,19,66] (.node 2201103663109 [13] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103679490 [12] (.node 2201103671304 [0] (.node 2201103671301 [13] .empty .empty) .empty) (.node 2201103679493 [0] .empty .empty))) (.node 2201103687687 [7,19,70] (.node 2201103687684 [0] (.node 2201103687682 [1] (.node 2201103687681 [17,18,32] .empty .empty) .empty) (.node 2201103687685 [13] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [12] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201103695880 [71,109] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk8 : LaneHints := (.node 2201170763781 [28] (.node 2201170747399 [7,2] (.node 2201170747393 [1] (.node 2201170739208 [28] (.node 2201170739205 [27] .empty .empty) .empty) (.node 2201170747396 [65,82] .empty .empty)) (.node 2201170755590 [1] (.node 2201170755587 [2] (.node 2201170755584 [24] .empty .empty) .empty) (.node 2201170763778 [27] .empty .empty))) (.node 2201170780160 [104] (.node 2201170771972 [1] (.node 2201170771969 [2] (.node 2201170763784 [69] .empty .empty) .empty) (.node 2201170771975 [7,19,24] .empty .empty)) (.node 2201170780166 [1] (.node 2201170780163 [2] .empty .empty) (.node 2201170788354 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk9 : LaneHints := .node 2201170739202 [12] residueSplitUniformBenchRoot16R063P09HintChunk7 residueSplitUniformBenchRoot16R063P09HintChunk8
private def residueSplitUniformBenchRoot16R063P09HintChunk10 : LaneHints := (.node 2201237848071 [0] (.node 2201170804736 [47] (.node 2201170796548 [2] (.node 2201170796545 [17,18,32] (.node 2201170788360 [27] .empty .empty) .empty) (.node 2201170796551 [7,1] .empty .empty)) (.node 2201237848065 [7,69] (.node 2201170804742 [1] (.node 2201170804739 [2] .empty .empty) .empty) (.node 2201237848068 [41,19,44] .empty .empty))) (.node 2201237897220 [0] (.node 2201237872647 [17,18,44] (.node 2201237872644 [41,19,71] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237897217 [7,44,69] .empty .empty)) (.node 2201304956930 [0] (.node 2201237897223 [17,18,32] .empty .empty) (.node 2201304956933 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk11 : LaneHints := (.node 2201304981506 [12] (.node 2201304973314 [2] (.node 2201304965128 [0] (.node 2201304965125 [13] (.node 2201304965122 [12] .empty .empty) .empty) (.node 2201304973313 [17,18,32] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973317 [1] (.node 2201304973316 [103] .empty .empty) .empty) (.node 2201304973320 [47] .empty .empty))) (.node 2201304989704 [63] (.node 2201304989698 [0] (.node 2201304981512 [0] (.node 2201304981509 [13] .empty .empty) .empty) (.node 2201304989701 [13] .empty .empty)) (.node 2201304997890 [2] (.node 2201304997889 [17,18,32] .empty .empty) (.node 2201304997893 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk12 : LaneHints := .node 2201304956936 [74] residueSplitUniformBenchRoot16R063P09HintChunk10 residueSplitUniformBenchRoot16R063P09HintChunk11
private def residueSplitUniformBenchRoot16R063P09HintChunk13 : LaneHints := .node 2201170788357 [13] residueSplitUniformBenchRoot16R063P09HintChunk9 residueSplitUniformBenchRoot16R063P09HintChunk12
private def residueSplitUniformBenchRoot16R063P09HintChunk14 : LaneHints := .node 2201103663106 [1] residueSplitUniformBenchRoot16R063P09HintChunk6 residueSplitUniformBenchRoot16R063P09HintChunk13
private def residueSplitUniformBenchRoot16R063P09HintChunk15 : LaneHints := (.node 2201305022468 [24] (.node 2201305014274 [12] (.node 2201305006085 [0] (.node 2201305006082 [12] (.node 2201304997896 [74] .empty .empty) .empty) (.node 2201305006088 [47] .empty .empty)) (.node 2201305022465 [17,18,32] (.node 2201305014280 [24] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022466 [2] .empty .empty))) (.node 2201372065797 [13] (.node 2201305022472 [105] (.node 2201305022471 [0] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065794 [28] .empty .empty)) (.node 2201372073987 [24] (.node 2201372073984 [1] (.node 2201372065800 [27] .empty .empty) .empty) (.node 2201372073990 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk16 : LaneHints := (.node 2201372106756 [2] (.node 2201372090376 [35] (.node 2201372090370 [27] (.node 2201372082183 [7,2] (.node 2201372082180 [44,24] .empty .empty) .empty) (.node 2201372090373 [28] .empty .empty)) (.node 2201372098566 [2] (.node 2201372098563 [65] (.node 2201372098560 [1] .empty .empty) .empty) (.node 2201372106753 [17,18,44] .empty .empty))) (.node 2201372123136 [1] (.node 2201372114949 [27] (.node 2201372114946 [12] (.node 2201372106759 [7,1] .empty .empty) .empty) (.node 2201372114952 [28] .empty .empty)) (.node 2201372123142 [2] (.node 2201372123139 [65] .empty .empty) (.node 2201372131329 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk17 : LaneHints := .node 2201372082177 [1] residueSplitUniformBenchRoot16R063P09HintChunk15 residueSplitUniformBenchRoot16R063P09HintChunk16
private def residueSplitUniformBenchRoot16R063P09HintChunk18 : LaneHints := (.node 2201439223815 [17,18,35] (.node 2201439199233 [7,35] (.node 2201439174660 [41,19,35] (.node 2201439174657 [0] (.node 2201372131335 [7,19,44] .empty .empty) .empty) (.node 2201439174663 [17,18,29] .empty .empty)) (.node 2201439223809 [7,29,106] (.node 2201439199239 [0] (.node 2201439199236 [41,19,29] .empty .empty) .empty) (.node 2201439223812 [0] .empty .empty))) (.node 2201506291714 [12] (.node 2201506283528 [47] (.node 2201506283525 [0] (.node 2201506283522 [12] .empty .empty) .empty) (.node 2201506291713 [0] .empty .empty)) (.node 2201506291719 [7,19,66] (.node 2201506291717 [2] .empty .empty) (.node 2201506291720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk19 : LaneHints := (.node 2201506316295 [7,19,24] (.node 2201506308104 [0] (.node 2201506308098 [12] (.node 2201506299912 [0] (.node 2201506299909 [13] .empty .empty) .empty) (.node 2201506308101 [13] .empty .empty)) (.node 2201506316292 [95,66] (.node 2201506316290 [12] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506316293 [2] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [12] (.node 2201506316296 [1] .empty .empty) .empty) (.node 2201506324488 [70] .empty .empty)) (.node 2201506332680 [70] (.node 2201506332677 [13] .empty .empty) (.node 2201506340865 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk20 : LaneHints := .node 2201506299906 [12] residueSplitUniformBenchRoot16R063P09HintChunk18 residueSplitUniformBenchRoot16R063P09HintChunk19
private def residueSplitUniformBenchRoot16R063P09HintChunk21 : LaneHints := .node 2201372131332 [1] residueSplitUniformBenchRoot16R063P09HintChunk17 residueSplitUniformBenchRoot16R063P09HintChunk20
private def residueSplitUniformBenchRoot16R063P09HintChunk22 : LaneHints := (.node 2201573400577 [17,18,29] (.node 2201506349058 [0] (.node 2201506340871 [7,19,99] (.node 2201506340869 [2] (.node 2201506340868 [24] .empty .empty) .empty) (.node 2201506340872 [1] .empty .empty)) (.node 2201573392386 [27] (.node 2201506349064 [63] (.node 2201506349061 [13] .empty .empty) .empty) (.node 2201573392389 [28] .empty .empty))) (.node 2201573408774 [82] (.node 2201573408768 [2] (.node 2201573400583 [7,1] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573408771 [1] .empty .empty)) (.node 2201573416968 [27] (.node 2201573416965 [13] (.node 2201573416962 [28] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk23 : LaneHints := (.node 2201573449735 [7,19,29] (.node 2201573441538 [12] (.node 2201573433347 [1] (.node 2201573433344 [2] (.node 2201573425159 [7,2] .empty .empty) .empty) (.node 2201573433350 [24] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441544 [28] (.node 2201573441541 [27] .empty .empty) .empty) (.node 2201573449732 [1] .empty .empty))) (.node 2201640501252 [0] (.node 2201573457926 [47] (.node 2201573457923 [1] (.node 2201573457920 [2] .empty .empty) .empty) (.node 2201640501249 [7,35] .empty .empty)) (.node 2201640525825 [7,29,71] (.node 2201640501255 [17,18,29] .empty .empty) (.node 2201640525828 [41,19,35] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk24 : LaneHints := .node 2201573425156 [29,107,108] residueSplitUniformBenchRoot16R063P09HintChunk22 residueSplitUniformBenchRoot16R063P09HintChunk23
private def residueSplitUniformBenchRoot16R063P09HintChunk25 : LaneHints := (.node 2201707626497 [17,18,32] (.node 2201707610117 [13] (.node 2201640550407 [17,18,35] (.node 2201640550404 [41,19,29] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201707610114 [12] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [12] (.node 2201707610120 [0] .empty .empty) .empty) (.node 2201707618312 [71,109] .empty .empty))) (.node 2201707626504 [2] (.node 2201707626501 [13] (.node 2201707626500 [0] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707626503 [7,19,70] .empty .empty)) (.node 2201707634693 [0] (.node 2201707634690 [12] .empty .empty) (.node 2201707634696 [47] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk26 : LaneHints := (.node 2201707659269 [13] (.node 2201707651076 [0] (.node 2201707651073 [17,18,32] (.node 2201707642888 [0] (.node 2201707642885 [13] .empty .empty) .empty) (.node 2201707651074 [1] .empty .empty)) (.node 2201707651080 [2] (.node 2201707651079 [7,19,66] (.node 2201707651077 [13] .empty .empty) .empty) (.node 2201707659266 [0] .empty .empty))) (.node 2201707675650 [1] (.node 2201707667464 [63] (.node 2201707667461 [13] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707675649 [17,18,32] .empty .empty)) (.node 2201707675653 [13] (.node 2201707675652 [0] .empty .empty) (.node 2201707675655 [7,19,24] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk27 : LaneHints := .node 2201707642882 [12] residueSplitUniformBenchRoot16R063P09HintChunk25 residueSplitUniformBenchRoot16R063P09HintChunk26
private def residueSplitUniformBenchRoot16R063P09HintChunk28 : LaneHints := .node 2201640525831 [0] residueSplitUniformBenchRoot16R063P09HintChunk24 residueSplitUniformBenchRoot16R063P09HintChunk27
private def residueSplitUniformBenchRoot16R063P09HintChunk29 : LaneHints := .node 2201506340866 [12] residueSplitUniformBenchRoot16R063P09HintChunk21 residueSplitUniformBenchRoot16R063P09HintChunk28
private def residueSplitUniformBenchRoot16R063P09HintChunk30 : LaneHints := .node 2201304997895 [0] residueSplitUniformBenchRoot16R063P09HintChunk14 residueSplitUniformBenchRoot16R063P09HintChunk29
private def residueSplitUniformBenchRoot16R063P09HintChunk31 : LaneHints := (.node 2201774743554 [28] (.node 2201774727171 [2] (.node 2201774718984 [28] (.node 2201774718981 [27] (.node 2201774718978 [12] .empty .empty) .empty) (.node 2201774727168 [47] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735361 [17,18,32] (.node 2201774727174 [1] .empty .empty) .empty) (.node 2201774735367 [7,1] .empty .empty))) (.node 2201774751750 [1] (.node 2201774751744 [104] (.node 2201774743560 [27] (.node 2201774743557 [13] .empty .empty) .empty) (.node 2201774751747 [2] .empty .empty)) (.node 2201774759943 [7,19,24] (.node 2201774759940 [1] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774768130 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk32 : LaneHints := (.node 2201841827847 [0] (.node 2201774784513 [1] (.node 2201774776323 [2] (.node 2201774776320 [24] (.node 2201774768136 [69] .empty .empty) .empty) (.node 2201774776326 [1] .empty .empty)) (.node 2201841827841 [7,69] (.node 2201774784519 [7,2] (.node 2201774784516 [65,82] .empty .empty) .empty) (.node 2201841827844 [41,19,44] .empty .empty))) (.node 2201841876996 [41,19,71] (.node 2201841852423 [17,18,32] (.node 2201841852420 [0] (.node 2201841852417 [7,44,69] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201908936706 [0] (.node 2201841876999 [17,18,44] .empty .empty) (.node 2201908936709 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk33 : LaneHints := .node 2201774768133 [28] residueSplitUniformBenchRoot16R063P09HintChunk31 residueSplitUniformBenchRoot16R063P09HintChunk32
private def residueSplitUniformBenchRoot16R063P09HintChunk34 : LaneHints := (.node 2201908961282 [12] (.node 2201908944903 [0] (.node 2201908944900 [24] (.node 2201908944898 [2] (.node 2201908944897 [17,18,32] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [12] (.node 2201908944904 [105] .empty .empty) .empty) (.node 2201908953096 [24] .empty .empty))) (.node 2201908969477 [1] (.node 2201908969473 [17,18,32] (.node 2201908961288 [47] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908969480 [74] (.node 2201908969479 [0] .empty .empty) (.node 2201908977666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk35 : LaneHints := (.node 2201908994056 [47] (.node 2201908994049 [17,18,32] (.node 2201908985861 [13] (.node 2201908985858 [12] (.node 2201908977672 [63] .empty .empty) .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994052 [103] (.node 2201908994050 [2] .empty .empty) .empty) (.node 2201908994055 [0] .empty .empty))) (.node 2201976045573 [13] (.node 2201909002248 [0] (.node 2201909002245 [13] (.node 2201909002242 [12] .empty .empty) .empty) (.node 2201976045570 [28] .empty .empty)) (.node 2201976053761 [2] (.node 2201976045576 [27] .empty .empty) (.node 2201976053764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk36 : LaneHints := .node 2201908977669 [13] residueSplitUniformBenchRoot16R063P09HintChunk34 residueSplitUniformBenchRoot16R063P09HintChunk35
private def residueSplitUniformBenchRoot16R063P09HintChunk37 : LaneHints := .node 2201908936712 [74] residueSplitUniformBenchRoot16R063P09HintChunk33 residueSplitUniformBenchRoot16R063P09HintChunk36
private def residueSplitUniformBenchRoot16R063P09HintChunk38 : LaneHints := (.node 2201976086528 [1] (.node 2201976070149 [27] (.node 2201976061958 [2] (.node 2201976061955 [65] (.node 2201976061952 [1] .empty .empty) .empty) (.node 2201976070146 [12] .empty .empty)) (.node 2201976078340 [2] (.node 2201976078337 [17,18,44] (.node 2201976070152 [28] .empty .empty) .empty) (.node 2201976078343 [7,1] .empty .empty))) (.node 2201976094728 [35] (.node 2201976094722 [27] (.node 2201976086534 [2] (.node 2201976086531 [65] .empty .empty) .empty) (.node 2201976094725 [28] .empty .empty)) (.node 2201976102919 [7,2] (.node 2201976102916 [44,24] (.node 2201976102913 [1] .empty .empty) .empty) (.node 2201976111104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk39 : LaneHints := (.node 2202043203591 [0] (.node 2202043179009 [7,29,106] (.node 2202043154436 [41,19,35] (.node 2202043154433 [0] (.node 2201976111110 [2] .empty .empty) .empty) (.node 2202043154439 [17,18,29] .empty .empty)) (.node 2202043203585 [7,35] (.node 2202043179015 [17,18,35] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043203588 [41,19,29] .empty .empty))) (.node 2202110271493 [13] (.node 2202110263304 [47] (.node 2202110263301 [0] (.node 2202110263298 [12] .empty .empty) .empty) (.node 2202110271490 [0] .empty .empty)) (.node 2202110279681 [0] (.node 2202110271496 [63] .empty .empty) (.node 2202110279682 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk40 : LaneHints := .node 2201976111107 [24] residueSplitUniformBenchRoot16R063P09HintChunk38 residueSplitUniformBenchRoot16R063P09HintChunk39
private def residueSplitUniformBenchRoot16R063P09HintChunk41 : LaneHints := (.node 2202110304257 [0] (.node 2202110287877 [13] (.node 2202110279688 [1] (.node 2202110279687 [7,19,99] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [12] (.node 2202110287880 [70] .empty .empty) .empty) (.node 2202110296072 [70] .empty .empty))) (.node 2202110304264 [1] (.node 2202110304261 [2] (.node 2202110304260 [95,66] (.node 2202110304258 [12] .empty .empty) .empty) (.node 2202110304263 [7,19,24] .empty .empty)) (.node 2202110312453 [13] (.node 2202110312450 [12] .empty .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk42 : LaneHints := (.node 2202177380352 [2] (.node 2202110328837 [2] (.node 2202110328833 [0] (.node 2202110320648 [0] (.node 2202110320645 [13] .empty .empty) .empty) (.node 2202110328834 [12] .empty .empty)) (.node 2202177372162 [27] (.node 2202110328840 [1] (.node 2202110328839 [7,19,66] .empty .empty) .empty) (.node 2202177372165 [28] .empty .empty))) (.node 2202177388551 [7,19,29] (.node 2202177388545 [2] (.node 2202177380358 [47] (.node 2202177380355 [1] .empty .empty) .empty) (.node 2202177388548 [1] .empty .empty)) (.node 2202177396741 [27] (.node 2202177396738 [12] .empty .empty) (.node 2202177396744 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk43 : LaneHints := .node 2202110320642 [12] residueSplitUniformBenchRoot16R063P09HintChunk41 residueSplitUniformBenchRoot16R063P09HintChunk42
private def residueSplitUniformBenchRoot16R063P09HintChunk44 : LaneHints := .node 2202110279684 [24] residueSplitUniformBenchRoot16R063P09HintChunk40 residueSplitUniformBenchRoot16R063P09HintChunk43
private def residueSplitUniformBenchRoot16R063P09HintChunk45 : LaneHints := .node 2201976053767 [7,19,44] residueSplitUniformBenchRoot16R063P09HintChunk37 residueSplitUniformBenchRoot16R063P09HintChunk44
private def residueSplitUniformBenchRoot16R063P09HintChunk46 : LaneHints := (.node 2202177429507 [1] (.node 2202177413127 [7,2] (.node 2202177413121 [1] (.node 2202177404934 [24] (.node 2202177404931 [1] .empty .empty) .empty) (.node 2202177413124 [29,107,108] .empty .empty)) (.node 2202177421320 [27] (.node 2202177421317 [13] (.node 2202177421314 [28] .empty .empty) .empty) (.node 2202177429504 [2] .empty .empty))) (.node 3300615282696 [14] (.node 2202177437700 [2] (.node 2202177437697 [17,18,29] (.node 2202177429510 [82] .empty .empty) .empty) (.node 2202177437703 [7,1] .empty .empty)) (.node 3300615356424 [86] (.node 3300615282714 [9] (.node 3300615282705 [21] .empty .empty) .empty) (.node 3300615356433 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk47 : LaneHints := (.node 3300816773124 [15] (.node 3300816625677 [14] (.node 3300615430170 [9] (.node 3300615430161 [21] (.node 3300615430152 [34] .empty .empty) .empty) (.node 3300816625668 [73] .empty .empty)) (.node 3300816699405 [14] (.node 3300816699396 [61] (.node 3300816625686 [20] .empty .empty) .empty) (.node 3300816699414 [15] .empty .empty))) (.node 3301017919510 [23] (.node 3301017919492 [55,56,57] (.node 3300816773142 [20] (.node 3300816773133 [14] .empty .empty) .empty) (.node 3301017919501 [15] .empty .empty)) (.node 3301017944077 [16] (.node 3301017944068 [23] .empty .empty) (.node 3301017944086 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk48 : LaneHints := .node 3300615356442 [9] residueSplitUniformBenchRoot16R063P09HintChunk46 residueSplitUniformBenchRoot16R063P09HintChunk47
private def residueSplitUniformBenchRoot16R063P09HintChunk49 : LaneHints := (.node 3301018091533 [16] (.node 3301018017814 [20] (.node 3301018017796 [23] (.node 3301017993238 [23] (.node 3301017993229 [16] .empty .empty) .empty) (.node 3301018017805 [16] .empty .empty)) (.node 3301018066966 [15] (.node 3301018066957 [16] (.node 3301018066948 [55,56,57] .empty .empty) .empty) (.node 3301018091524 [23] .empty .empty))) (.node 3301085093896 [75] (.node 3301085020177 [21] (.node 3301085020168 [39] (.node 3301018091542 [20] .empty .empty) .empty) (.node 3301085020186 [9] .empty .empty)) (.node 3301085093914 [9] (.node 3301085093905 [21] .empty .empty) (.node 3301085167624 [77,84] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk50 : LaneHints := (.node 3301219434522 [9] (.node 3301219360776 [34] (.node 3301219287057 [21] (.node 3301219287048 [14] (.node 3301085167642 [9] .empty .empty) .empty) (.node 3301219287066 [9] .empty .empty)) (.node 3301219434504 [94] (.node 3301219360794 [9] (.node 3301219360785 [21] .empty .empty) .empty) (.node 3301219434513 [14] .empty .empty))) (.node 3301420670989 [15] (.node 3301420597270 [14] (.node 3301420597261 [73] (.node 3301420597252 [34] .empty .empty) .empty) (.node 3301420670980 [34] .empty .empty)) (.node 3301420744708 [15] (.node 3301420670998 [14] .empty .empty) (.node 3301420744717 [98,59,110] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk51 : LaneHints := .node 3301085167633 [39] residueSplitUniformBenchRoot16R063P09HintChunk49 residueSplitUniformBenchRoot16R063P09HintChunk50
private def residueSplitUniformBenchRoot16R063P09HintChunk52 : LaneHints := .node 3301017993220 [15] residueSplitUniformBenchRoot16R063P09HintChunk48 residueSplitUniformBenchRoot16R063P09HintChunk51
private def residueSplitUniformBenchRoot16R063P09HintChunk53 : LaneHints := (.node 3301622030340 [55,56,23] (.node 3301621956621 [15] (.node 3301621932054 [16] (.node 3301621932045 [23] (.node 3301621932036 [61] .empty .empty) .empty) (.node 3301621956612 [55,56,23] .empty .empty)) (.node 3301622005773 [23] (.node 3301622005764 [61] (.node 3301621956630 [16] .empty .empty) .empty) (.node 3301622005782 [16] .empty .empty))) (.node 3301622079510 [16] (.node 3301622079492 [61] (.node 3301622030358 [15] (.node 3301622030349 [20] .empty .empty) .empty) (.node 3301622079501 [23] .empty .empty)) (.node 3301622104077 [20] (.node 3301622104068 [15] .empty .empty) (.node 3301622104086 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk54 : LaneHints := (.node 3301823242266 [9] (.node 3301689147400 [39] (.node 3301689073681 [21] (.node 3301688999962 [9] (.node 3301688999953 [39] .empty .empty) .empty) (.node 3301689073690 [9] .empty .empty)) (.node 3301823242248 [34] (.node 3301689147418 [9] (.node 3301689147409 [21] .empty .empty) .empty) (.node 3301823242257 [21] .empty .empty))) (.node 3301823389713 [14] (.node 3301823315994 [9] (.node 3301823315985 [21] (.node 3301823315976 [14] .empty .empty) .empty) (.node 3301823389704 [86] .empty .empty)) (.node 3302024585220 [14] (.node 3301823389722 [9] .empty .empty) (.node 3302024585229 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk55 : LaneHints := .node 3301688999944 [75] residueSplitUniformBenchRoot16R063P09HintChunk53 residueSplitUniformBenchRoot16R063P09HintChunk54
private def residueSplitUniformBenchRoot16R063P09HintChunk56 : LaneHints := (.node 3302225903620 [16] (.node 3302024732685 [15] (.node 3302024658966 [20] (.node 3302024658957 [34] (.node 3302024658948 [14] .empty .empty) .empty) (.node 3302024732676 [14] .empty .empty)) (.node 3302225879053 [20] (.node 3302225879044 [16] (.node 3302024732694 [20] .empty .empty) .empty) (.node 3302225879062 [15] .empty .empty))) (.node 3302225952790 [57] (.node 3302225952772 [16] (.node 3302225903638 [20] (.node 3302225903629 [59] .empty .empty) .empty) (.node 3302225952781 [15] .empty .empty)) (.node 3302225977357 [59] (.node 3302225977348 [16] .empty .empty) (.node 3302225977366 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk57 : LaneHints := (.node 3302293053466 [9] (.node 3302226051094 [20] (.node 3302226051076 [16] (.node 3302226026518 [57] (.node 3302226026509 [20] .empty .empty) .empty) (.node 3302226051085 [59] .empty .empty)) (.node 3302292979738 [9] (.node 3302292979729 [21] (.node 3302292979720 [77,84] .empty .empty) .empty) (.node 3302293053457 [39] .empty .empty))) (.node 3302427246609 [21] (.node 3302293127194 [9] (.node 3302293127185 [21] (.node 3302293127176 [39] .empty .empty) .empty) (.node 3302427246600 [34] .empty .empty)) (.node 3302427320328 [86] (.node 3302427246618 [9] .empty .empty) (.node 3302427320337 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk58 : LaneHints := .node 3302226026500 [15] residueSplitUniformBenchRoot16R063P09HintChunk56 residueSplitUniformBenchRoot16R063P09HintChunk57
private def residueSplitUniformBenchRoot16R063P09HintChunk59 : LaneHints := .node 3302024585238 [15] residueSplitUniformBenchRoot16R063P09HintChunk55 residueSplitUniformBenchRoot16R063P09HintChunk58
private def residueSplitUniformBenchRoot16R063P09HintChunk60 : LaneHints := .node 3301420744726 [14] residueSplitUniformBenchRoot16R063P09HintChunk52 residueSplitUniformBenchRoot16R063P09HintChunk59
private def residueSplitUniformBenchRoot16R063P09HintChunk61 : LaneHints := .node 2202177404928 [2] residueSplitUniformBenchRoot16R063P09HintChunk45 residueSplitUniformBenchRoot16R063P09HintChunk60
private def residueSplitUniformBenchRoot16R063P09HintChunk62 : LaneHints := .node 2201707675656 [2] residueSplitUniformBenchRoot16R063P09HintChunk30 residueSplitUniformBenchRoot16R063P09HintChunk61
private def residueSplitUniformBenchRoot16R063P09HintChunk63 : LaneHints := (.node 3302628704260 [73] (.node 3302628556813 [14] (.node 3302427394074 [9] (.node 3302427394065 [21] (.node 3302427394056 [14] .empty .empty) .empty) (.node 3302628556804 [15] .empty .empty)) (.node 3302628630541 [14] (.node 3302628630532 [61] (.node 3302628556822 [20] .empty .empty) .empty) (.node 3302628630550 [15] .empty .empty))) (.node 3302829891606 [20] (.node 3302829891588 [23] (.node 3302628704278 [20] (.node 3302628704269 [14] .empty .empty) .empty) (.node 3302829891597 [16] .empty .empty)) (.node 3302829916182 [15] (.node 3302829916173 [16] (.node 3302829916164 [55,56,57] .empty .empty) .empty) (.node 3302829965316 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk64 : LaneHints := (.node 3302830063638 [23] (.node 3302830039044 [23] (.node 3302829989901 [16] (.node 3302829989892 [15] (.node 3302829965334 [20] .empty .empty) .empty) (.node 3302829989910 [23] .empty .empty)) (.node 3302830063620 [55,56,57] (.node 3302830039062 [20] (.node 3302830039053 [16] .empty .empty) .empty) (.node 3302830063629 [15] .empty .empty))) (.node 3302897033233 [39] (.node 3302896959514 [9] (.node 3302896959505 [21] (.node 3302896959496 [39] .empty .empty) .empty) (.node 3302897033224 [77,84] .empty .empty)) (.node 3302897106952 [75] (.node 3302897033242 [9] .empty .empty) (.node 3302897106961 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk65 : LaneHints := .node 3302829965325 [16] residueSplitUniformBenchRoot16R063P09HintChunk63 residueSplitUniformBenchRoot16R063P09HintChunk64
private def residueSplitUniformBenchRoot16R063P09HintChunk66 : LaneHints := (.node 3303232544772 [15] (.node 3303031275537 [21] (.node 3303031201818 [9] (.node 3303031201809 [14] (.node 3303031201800 [94] .empty .empty) .empty) (.node 3303031275528 [34] .empty .empty)) (.node 3303031349265 [21] (.node 3303031349256 [14] (.node 3303031275546 [9] .empty .empty) .empty) (.node 3303031349274 [9] .empty .empty))) (.node 3303232618518 [14] (.node 3303232618500 [34] (.node 3303232544790 [14] (.node 3303232544781 [98,59,110] .empty .empty) .empty) (.node 3303232618509 [15] .empty .empty)) (.node 3303232692237 [73] (.node 3303232692228 [34] .empty .empty) (.node 3303232692246 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk67 : LaneHints := (.node 3303433936909 [23] (.node 3303433863190 [16] (.node 3303433863172 [61] (.node 3303433838614 [16] (.node 3303433838605 [20] .empty .empty) .empty) (.node 3303433863181 [23] .empty .empty)) (.node 3303433912342 [15] (.node 3303433912333 [20] (.node 3303433912324 [55,56,23] .empty .empty) .empty) (.node 3303433936900 [61] .empty .empty))) (.node 3303434010628 [61] (.node 3303433986061 [15] (.node 3303433986052 [55,56,23] (.node 3303433936918 [16] .empty .empty) .empty) (.node 3303433986070 [16] .empty .empty)) (.node 3303434010646 [16] (.node 3303434010637 [23] .empty .empty) (.node 3303500939272 [75] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk68 : LaneHints := .node 3303433838596 [15] residueSplitUniformBenchRoot16R063P09HintChunk66 residueSplitUniformBenchRoot16R063P09HintChunk67
private def residueSplitUniformBenchRoot16R063P09HintChunk69 : LaneHints := .node 3302897106970 [9] residueSplitUniformBenchRoot16R063P09HintChunk65 residueSplitUniformBenchRoot16R063P09HintChunk68
private def residueSplitUniformBenchRoot16R063P09HintChunk70 : LaneHints := (.node 3303635279880 [14] (.node 3303501086737 [21] (.node 3303501013009 [21] (.node 3303501013000 [39] (.node 3303500939290 [9] .empty .empty) .empty) (.node 3303501013018 [9] .empty .empty)) (.node 3303635206161 [14] (.node 3303635206152 [86] (.node 3303501086746 [9] .empty .empty) .empty) (.node 3303635206170 [9] .empty .empty))) (.node 3303635353626 [9] (.node 3303635353608 [34] (.node 3303635279898 [9] (.node 3303635279889 [21] .empty .empty) .empty) (.node 3303635353617 [21] .empty .empty)) (.node 3303836516374 [20] (.node 3303836516365 [15] (.node 3303836516356 [14] .empty .empty) .empty) (.node 3303836590084 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk71 : LaneHints := (.node 3304037875734 [57] (.node 3304037851140 [16] (.node 3303836663821 [34] (.node 3303836663812 [14] (.node 3303836590102 [20] .empty .empty) .empty) (.node 3303836663830 [15] .empty .empty)) (.node 3304037875716 [15] (.node 3304037851158 [20] (.node 3304037851149 [59] .empty .empty) .empty) (.node 3304037875725 [20] .empty .empty))) (.node 3304037949453 [15] (.node 3304037924886 [20] (.node 3304037924877 [59] (.node 3304037924868 [16] .empty .empty) .empty) (.node 3304037949444 [16] .empty .empty)) (.node 3304037998596 [16] (.node 3304037949462 [57] .empty .empty) (.node 3304037998605 [59] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk72 : LaneHints := .node 3303836590093 [34] residueSplitUniformBenchRoot16R063P09HintChunk70 residueSplitUniformBenchRoot16R063P09HintChunk71
private def residueSplitUniformBenchRoot16R063P09HintChunk73 : LaneHints := (.node 3304105066513 [39] (.node 3304104919057 [21] (.node 3304038023190 [15] (.node 3304038023181 [20] (.node 3304038023172 [16] .empty .empty) .empty) (.node 3304104919048 [77,84] .empty .empty)) (.node 3304104992785 [21] (.node 3304104992776 [39] (.node 3304104919066 [9] .empty .empty) .empty) (.node 3304104992794 [9] .empty .empty))) (.node 4400596795400 [3] (.node 4400596721699 [6] (.node 4400596721672 [5] (.node 3304105066522 [9] .empty .empty) .empty) (.node 4400596721726 [81,87] .empty .empty)) (.node 4400596795454 [58] (.node 4400596795427 [4] .empty .empty) (.node 4400596942856 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk74 : LaneHints := (.node 4400597237822 [4] (.node 4400597164040 [33] (.node 4400597016611 [58] (.node 4400597016584 [4] (.node 4400596942910 [5] .empty .empty) .empty) (.node 4400597016638 [3] .empty .empty)) (.node 4400597237768 [33] (.node 4400597164094 [6] (.node 4400597164067 [5] .empty .empty) .empty) (.node 4400597237795 [3] .empty .empty))) (.node 4401200701475 [11] (.node 4401200627774 [3] (.node 4401200627747 [111] (.node 4401200627720 [4] .empty .empty) .empty) (.node 4401200701448 [33] .empty .empty)) (.node 4401200848904 [3] (.node 4401200701502 [6] .empty .empty) (.node 4401200848931 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk75 : LaneHints := .node 4400596942883 [81] residueSplitUniformBenchRoot16R063P09HintChunk73 residueSplitUniformBenchRoot16R063P09HintChunk74
private def residueSplitUniformBenchRoot16R063P09HintChunk76 : LaneHints := .node 3304037998614 [20] residueSplitUniformBenchRoot16R063P09HintChunk72 residueSplitUniformBenchRoot16R063P09HintChunk75
private def residueSplitUniformBenchRoot16R063P09HintChunk77 : LaneHints := .node 3303500939281 [39] residueSplitUniformBenchRoot16R063P09HintChunk69 residueSplitUniformBenchRoot16R063P09HintChunk76
private def residueSplitUniformBenchRoot16R063P09HintChunk78 : LaneHints := (.node 4401804607496 [33] (.node 4401201070115 [3] (.node 4401200922686 [11] (.node 4401200922659 [78] (.node 4401200922632 [6] .empty .empty) .empty) (.node 4401201070088 [33] .empty .empty)) (.node 4401201143843 [6] (.node 4401201143816 [11] (.node 4401201070142 [4] .empty .empty) .empty) (.node 4401201143870 [78,83] .empty .empty))) (.node 4401804681278 [11] (.node 4401804681224 [3] (.node 4401804607550 [6] (.node 4401804607523 [5] .empty .empty) .empty) (.node 4401804681251 [4] .empty .empty)) (.node 4401804828734 [58] (.node 4401804828707 [6] (.node 4401804828680 [5] .empty .empty) .empty) (.node 4401804902408 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk79 : LaneHints := (.node 4402408661054 [3] (.node 4401805123592 [11] (.node 4401805049891 [58] (.node 4401805049864 [6] (.node 4401804902462 [3] .empty .empty) .empty) (.node 4401805049918 [5] .empty .empty)) (.node 4402408661000 [4] (.node 4401805123646 [4] (.node 4401805123619 [3] .empty .empty) .empty) (.node 4402408661027 [42] .empty .empty))) (.node 4402408882211 [4] (.node 4402408734782 [5] (.node 4402408734755 [45] (.node 4402408734728 [6] .empty .empty) .empty) (.node 4402408882184 [3] .empty .empty)) (.node 4402408955912 [5] (.node 4402408882238 [42] .empty .empty) (.node 4402408955939 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk80 : LaneHints := .node 4401804902435 [11] residueSplitUniformBenchRoot16R063P09HintChunk78 residueSplitUniformBenchRoot16R063P09HintChunk79
private def residueSplitUniformBenchRoot16R063P09HintChunk81 : LaneHints := (.node 4403012714504 [43] (.node 4402409177123 [5] (.node 4402409103422 [4] (.node 4402409103395 [3] (.node 4402409103368 [42] .empty .empty) .empty) (.node 4402409177096 [45] .empty .empty)) (.node 4403012567075 [4] (.node 4403012567048 [3] (.node 4402409177150 [6] .empty .empty) .empty) (.node 4403012567102 [45] .empty .empty))) (.node 4403012788286 [3] (.node 4403012788232 [4] (.node 4403012714558 [11] (.node 4403012714531 [5] .empty .empty) .empty) (.node 4403012788259 [45] .empty .empty)) (.node 4403012935715 [11] (.node 4403012935688 [5] .empty .empty) (.node 4403012935742 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk82 : LaneHints := (.node 4403616694307 [79] (.node 4403013156926 [5] (.node 4403013156872 [11] (.node 4403013009470 [4] (.node 4403013009443 [3] .empty .empty) .empty) (.node 4403013156899 [43] .empty .empty)) (.node 4403616546878 [5] (.node 4403616546851 [42] (.node 4403616546824 [6] .empty .empty) .empty) (.node 4403616694280 [4] .empty .empty))) (.node 4403616915464 [11] (.node 4403616768035 [6] (.node 4403616768008 [5] (.node 4403616694334 [11] .empty .empty) .empty) (.node 4403616768062 [42] .empty .empty)) (.node 4403616915518 [79,83] (.node 4403616915491 [4] .empty .empty) (.node 4403616989192 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk83 : LaneHints := .node 4403013009416 [45] residueSplitUniformBenchRoot16R063P09HintChunk81 residueSplitUniformBenchRoot16R063P09HintChunk82
private def residueSplitUniformBenchRoot16R063P09HintChunk84 : LaneHints := .node 4402408955966 [45] residueSplitUniformBenchRoot16R063P09HintChunk80 residueSplitUniformBenchRoot16R063P09HintChunk83
private def residueSplitUniformBenchRoot16R063P09HintChunk85 : LaneHints := (.node 4404220674110 [3] (.node 4404220600328 [6] (.node 4403617136675 [11] (.node 4403617136648 [33] (.node 4403616989246 [6] .empty .empty) .empty) (.node 4403617136702 [4] .empty .empty)) (.node 4404220674056 [4] (.node 4404220600382 [5] (.node 4404220600355 [62] .empty .empty) .empty) (.node 4404220674083 [46] .empty .empty))) (.node 4404220895267 [3] (.node 4404220821566 [6] (.node 4404220821539 [5] (.node 4404220821512 [33] .empty .empty) .empty) (.node 4404220895240 [46] .empty .empty)) (.node 4404221042696 [5] (.node 4404220895294 [4] .empty .empty) (.node 4404221042723 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk86 : LaneHints := (.node 4404824727560 [4] (.node 4404824506403 [3] (.node 4404221116478 [46] (.node 4404221116451 [4] (.node 4404221116424 [3] .empty .empty) .empty) (.node 4404824506376 [33] .empty .empty)) (.node 4404824580131 [6] (.node 4404824580104 [5] (.node 4404824506430 [4] .empty .empty) .empty) (.node 4404824580158 [11] .empty .empty))) (.node 4404824801342 [6] (.node 4404824801288 [11] (.node 4404824727614 [3] (.node 4404824727587 [80,62] .empty .empty) .empty) (.node 4404824801315 [5] .empty .empty)) (.node 4404824948771 [4] (.node 4404824948744 [3] .empty .empty) (.node 4404824948798 [80,62] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk87 : LaneHints := .node 4404221042750 [62] residueSplitUniformBenchRoot16R063P09HintChunk85 residueSplitUniformBenchRoot16R063P09HintChunk86
private def residueSplitUniformBenchRoot16R063P09HintChunk88 : LaneHints := (.node 4405428707363 [46] (.node 4405428486206 [46] (.node 4405428486152 [5] (.node 4404825022526 [5] (.node 4404825022499 [11] .empty .empty) .empty) (.node 4405428486179 [6] .empty .empty)) (.node 4405428559934 [3] (.node 4405428559907 [43] (.node 4405428559880 [11] .empty .empty) .empty) (.node 4405428707336 [6] .empty .empty))) (.node 4405428928520 [46] (.node 4405428781091 [3] (.node 4405428781064 [43] (.node 4405428707390 [5] .empty .empty) .empty) (.node 4405428781118 [11] .empty .empty)) (.node 4405428928574 [6] (.node 4405428928547 [5] .empty .empty) (.node 4405429002248 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk89 : LaneHints := (.node 4406032760894 [3] (.node 4406032613384 [33] (.node 4406032539683 [3] (.node 4406032539656 [33] (.node 4405429002302 [43] .empty .empty) .empty) (.node 4406032539710 [4] .empty .empty)) (.node 4406032760840 [4] (.node 4406032613438 [6] (.node 4406032613411 [5] .empty .empty) .empty) (.node 4406032760867 [58] .empty .empty))) (.node 4406032982051 [4] (.node 4406032834622 [5] (.node 4406032834595 [81] (.node 4406032834568 [6] .empty .empty) .empty) (.node 4406032982024 [3] .empty .empty)) (.node 4406033055752 [5] (.node 4406032982078 [58] .empty .empty) (.node 4406033055779 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk90 : LaneHints := .node 4405429002275 [11] residueSplitUniformBenchRoot16R063P09HintChunk88 residueSplitUniformBenchRoot16R063P09HintChunk89
private def residueSplitUniformBenchRoot16R063P09HintChunk91 : LaneHints := .node 4404825022472 [6] residueSplitUniformBenchRoot16R063P09HintChunk87 residueSplitUniformBenchRoot16R063P09HintChunk90
private def residueSplitUniformBenchRoot16R063P09HintChunk92 : LaneHints := .node 4403616989219 [5] residueSplitUniformBenchRoot16R063P09HintChunk84 residueSplitUniformBenchRoot16R063P09HintChunk91
private def residueSplitUniformBenchRoot16R063P09HintChunk93 : LaneHints := .node 4401200848958 [87] residueSplitUniformBenchRoot16R063P09HintChunk77 residueSplitUniformBenchRoot16R063P09HintChunk92
private def residueSplitUniformBenchRoot16R063P09HintChunk94 : LaneHints := (.node 4406636814344 [6] (.node 4406636593187 [6] (.node 4406636445758 [3] (.node 4406636445731 [111] (.node 4406636445704 [4] .empty .empty) .empty) (.node 4406636593160 [11] .empty .empty)) (.node 4406636666915 [3] (.node 4406636666888 [33] (.node 4406636593214 [78,83] .empty .empty) .empty) (.node 4406636666942 [4] .empty .empty))) (.node 4406636888126 [87] (.node 4406636888072 [3] (.node 4406636814398 [11] (.node 4406636814371 [78] .empty .empty) .empty) (.node 4406636888099 [4] .empty .empty)) (.node 4406637035582 [6] (.node 4406637035555 [11] (.node 4406637035528 [33] .empty .empty) .empty) (.node 4407240425480 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk95 : LaneHints := (.node 4407240794174 [3] (.node 4407240646664 [6] (.node 4407240572963 [3] (.node 4407240572936 [11] (.node 4407240425534 [6] .empty .empty) .empty) (.node 4407240572990 [4] .empty .empty)) (.node 4407240794120 [4] (.node 4407240646718 [5] (.node 4407240646691 [58] .empty .empty) .empty) (.node 4407240794147 [11] .empty .empty))) (.node 4407241015331 [4] (.node 4407240867902 [58] (.node 4407240867875 [6] (.node 4407240867848 [5] .empty .empty) .empty) (.node 4407241015304 [3] .empty .empty)) (.node 4407844478984 [45] (.node 4407241015358 [11] .empty .empty) (.node 4407844479011 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk96 : LaneHints := .node 4407240425507 [5] residueSplitUniformBenchRoot16R063P09HintChunk94 residueSplitUniformBenchRoot16R063P09HintChunk95
private def residueSplitUniformBenchRoot16R063P09HintChunk97 : LaneHints := (.node 4407844921352 [6] (.node 4407844700195 [6] (.node 4407844552766 [4] (.node 4407844552739 [3] (.node 4407844552712 [42] .empty .empty) .empty) (.node 4407844700168 [5] .empty .empty)) (.node 4407844773923 [4] (.node 4407844773896 [3] (.node 4407844700222 [45] .empty .empty) .empty) (.node 4407844773950 [42] .empty .empty))) (.node 4407844995134 [3] (.node 4407844995080 [4] (.node 4407844921406 [5] (.node 4407844921379 [45] .empty .empty) .empty) (.node 4407844995107 [42] .empty .empty)) (.node 4408448385059 [4] (.node 4408448385032 [3] .empty .empty) (.node 4408448385086 [45] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk98 : LaneHints := (.node 4408448827427 [45] (.node 4408448606270 [4] (.node 4408448606216 [45] (.node 4408448458814 [5] (.node 4408448458787 [43] .empty .empty) .empty) (.node 4408448606243 [3] .empty .empty)) (.node 4408448679998 [43] (.node 4408448679971 [11] (.node 4408448679944 [5] .empty .empty) .empty) (.node 4408448827400 [4] .empty .empty))) (.node 4409052364808 [6] (.node 4408448901155 [5] (.node 4408448901128 [43] (.node 4408448827454 [3] .empty .empty) .empty) (.node 4408448901182 [11] .empty .empty)) (.node 4409052364862 [5] (.node 4409052364835 [42] .empty .empty) (.node 4409052438536 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk99 : LaneHints := .node 4408448458760 [11] residueSplitUniformBenchRoot16R063P09HintChunk97 residueSplitUniformBenchRoot16R063P09HintChunk98
private def residueSplitUniformBenchRoot16R063P09HintChunk100 : LaneHints := .node 4407844479038 [6] residueSplitUniformBenchRoot16R063P09HintChunk96 residueSplitUniformBenchRoot16R063P09HintChunk99
private def residueSplitUniformBenchRoot16R063P09HintChunk101 : LaneHints := (.node 4409052807230 [42] (.node 4409052659720 [11] (.node 4409052586019 [5] (.node 4409052585992 [42] (.node 4409052438590 [4] .empty .empty) .empty) (.node 4409052586046 [6] .empty .empty)) (.node 4409052807176 [5] (.node 4409052659774 [79,83] (.node 4409052659747 [4] .empty .empty) .empty) (.node 4409052807203 [6] .empty .empty))) (.node 4409656418339 [4] (.node 4409052880958 [11] (.node 4409052880931 [79] (.node 4409052880904 [4] .empty .empty) .empty) (.node 4409656418312 [3] .empty .empty)) (.node 4409656492067 [6] (.node 4409656492040 [5] (.node 4409656418366 [46] .empty .empty) .empty) (.node 4409656492094 [62] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk102 : LaneHints := (.node 4409656934435 [62] (.node 4409656713278 [6] (.node 4409656713224 [33] (.node 4409656639550 [4] (.node 4409656639523 [3] .empty .empty) .empty) (.node 4409656713251 [5] .empty .empty)) (.node 4409656860734 [3] (.node 4409656860707 [46] (.node 4409656860680 [4] .empty .empty) .empty) (.node 4409656934408 [6] .empty .empty))) (.node 4410260471816 [6] (.node 4410260324387 [3] (.node 4410260324360 [33] (.node 4409656934462 [5] .empty .empty) .empty) (.node 4410260324414 [4] .empty .empty)) (.node 4410260471870 [5] (.node 4410260471843 [11] .empty .empty) (.node 4410260545544 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk103 : LaneHints := .node 4409656639496 [46] residueSplitUniformBenchRoot16R063P09HintChunk101 residueSplitUniformBenchRoot16R063P09HintChunk102
private def residueSplitUniformBenchRoot16R063P09HintChunk104 : LaneHints := (.node 4410260914238 [11] (.node 4410260766728 [4] (.node 4410260693027 [5] (.node 4410260693000 [11] (.node 4410260545598 [80,62] .empty .empty) .empty) (.node 4410260693054 [6] .empty .empty)) (.node 4410260914184 [5] (.node 4410260766782 [3] (.node 4410260766755 [80,62] .empty .empty) .empty) (.node 4410260914211 [6] .empty .empty))) (.node 4410864451619 [11] (.node 4410864304190 [46] (.node 4410864304163 [6] (.node 4410864304136 [5] .empty .empty) .empty) (.node 4410864451592 [3] .empty .empty)) (.node 4410864525320 [46] (.node 4410864451646 [43] .empty .empty) (.node 4410864525347 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk105 : LaneHints := (.node 5500108570659 [8] (.node 4410864746531 [46] (.node 4410864672830 [11] (.node 4410864672803 [3] (.node 4410864672776 [43] .empty .empty) .empty) (.node 4410864746504 [6] .empty .empty)) (.node 4410864893987 [43] (.node 4410864893960 [11] (.node 4410864746558 [5] .empty .empty) .empty) (.node 4410864894014 [3] .empty .empty))) (.node 5500109234373 [31] (.node 5500109234211 [8] (.node 5500108570821 [76] (.node 5500108570740 [22] .empty .empty) .empty) (.node 5500109234292 [76] .empty .empty)) (.node 5500109897844 [31] (.node 5500109897763 [8] .empty .empty) (.node 5500109897925 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk106 : LaneHints := .node 4410864525374 [6] residueSplitUniformBenchRoot16R063P09HintChunk104 residueSplitUniformBenchRoot16R063P09HintChunk105
private def residueSplitUniformBenchRoot16R063P09HintChunk107 : LaneHints := .node 4410260545571 [4] residueSplitUniformBenchRoot16R063P09HintChunk103 residueSplitUniformBenchRoot16R063P09HintChunk106
private def residueSplitUniformBenchRoot16R063P09HintChunk108 : LaneHints := .node 4409052438563 [11] residueSplitUniformBenchRoot16R063P09HintChunk100 residueSplitUniformBenchRoot16R063P09HintChunk107
private def residueSplitUniformBenchRoot16R063P09HintChunk109 : LaneHints := (.node 5503128322164 [40] (.node 5500713214149 [8] (.node 5500713213987 [10] (.node 5500712550597 [10] (.node 5500712550516 [22] .empty .empty) .empty) (.node 5500713214068 [30] .empty .empty)) (.node 5500713877701 [8] (.node 5500713877620 [10] (.node 5500713877539 [22] .empty .empty) .empty) (.node 5503128322083 [8] .empty .empty))) (.node 5503129649187 [40] (.node 5503128985716 [30] (.node 5503128985635 [10] (.node 5503128322245 [10] .empty .empty) .empty) (.node 5503128985797 [40] .empty .empty)) (.node 5505544462371 [8] (.node 5503129649349 [30] (.node 5503129649268 [10] .empty .empty) .empty) (.node 5505544462452 [60] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk110 : LaneHints := (.node 5506149105699 [22] (.node 5505545789556 [31] (.node 5505545126085 [60] (.node 5505545126004 [22] (.node 5505545125923 [8] .empty .empty) .empty) (.node 5505545789475 [8] .empty .empty)) (.node 5506148442228 [22] (.node 5506148442147 [10] (.node 5505545789637 [22] .empty .empty) .empty) (.node 5506148442309 [8] .empty .empty))) (.node 5506149769413 [8] (.node 5506149769251 [52] (.node 5506149105861 [10] (.node 5506149105780 [52] .empty .empty) .empty) (.node 5506149769332 [10] .empty .empty)) (.node 5508564508788 [40] (.node 5508564508707 [10] .empty .empty) (.node 5508564508869 [52] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk111 : LaneHints := .node 5505544462533 [31] residueSplitUniformBenchRoot16R063P09HintChunk109 residueSplitUniformBenchRoot16R063P09HintChunk110
private def residueSplitUniformBenchRoot16R063P09HintChunk112 : LaneHints := (.node 5510980870260 [31] (.node 5508565835973 [40] (.node 5508565835811 [8] (.node 5508565172421 [10] (.node 5508565172340 [52] .empty .empty) .empty) (.node 5508565835892 [10] .empty .empty)) (.node 5510980206789 [31] (.node 5510980206708 [60] (.node 5510980206627 [8] .empty .empty) .empty) (.node 5510980870179 [8] .empty .empty))) (.node 5511584186403 [10] (.node 5510981533812 [22] (.node 5510981533731 [8] (.node 5510980870341 [22] .empty .empty) .empty) (.node 5510981533893 [60] .empty .empty)) (.node 5511584186565 [8] (.node 5511584186484 [30] .empty .empty) (.node 5511584849955 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk113 : LaneHints := (.node 5514000621765 [30] (.node 5513999958051 [10] (.node 5511585513588 [31] (.node 5511585513507 [30] (.node 5511584850117 [8] .empty .empty) .empty) (.node 5511585513669 [10] .empty .empty)) (.node 5514000621603 [8] (.node 5513999958213 [52] (.node 5513999958132 [30] .empty .empty) .empty) (.node 5514000621684 [10] .empty .empty))) (.node 5516416098420 [31] (.node 5514001285317 [10] (.node 5514001285236 [52] (.node 5514001285155 [8] .empty .empty) .empty) (.node 5516416098339 [8] .empty .empty)) (.node 5516416761891 [8] (.node 5516416098501 [22] .empty .empty) (.node 5516416761972 [76] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk114 : LaneHints := .node 5511584850036 [10] residueSplitUniformBenchRoot16R063P09HintChunk112 residueSplitUniformBenchRoot16R063P09HintChunk113
private def residueSplitUniformBenchRoot16R063P09HintChunk115 : LaneHints := .node 5508565172259 [40] residueSplitUniformBenchRoot16R063P09HintChunk111 residueSplitUniformBenchRoot16R063P09HintChunk114
private def residueSplitUniformBenchRoot16R063P09HintChunk116 : LaneHints := (.node 5517021405219 [30] (.node 5517020078196 [10] (.node 5516417425605 [76] (.node 5516417425524 [22] (.node 5516417425443 [8] .empty .empty) .empty) (.node 5517020078115 [22] .empty .empty)) (.node 5517020741748 [30] (.node 5517020741667 [10] (.node 5517020078277 [8] .empty .empty) .empty) (.node 5517020741829 [8] .empty .empty))) (.node 5519436144837 [30] (.node 5519436144675 [40] (.node 5517021405381 [10] (.node 5517021405300 [22] .empty .empty) .empty) (.node 5519436144756 [10] .empty .empty)) (.node 5519436808308 [30] (.node 5519436808227 [10] .empty .empty) (.node 5519436808389 [40] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk117 : LaneHints := (.node 5521853169780 [60] (.node 5521851842757 [22] (.node 5521851842595 [8] (.node 5519437471941 [10] (.node 5519437471860 [40] .empty .empty) .empty) (.node 5521851842676 [31] .empty .empty)) (.node 5521852506309 [60] (.node 5521852506228 [22] (.node 5521852506147 [8] .empty .empty) .empty) (.node 5521853169699 [8] .empty .empty))) (.node 5522456485923 [22] (.node 5522455822452 [10] (.node 5522455822371 [52] (.node 5521853169861 [31] .empty .empty) .empty) (.node 5522455822533 [8] .empty .empty)) (.node 5522456486085 [10] (.node 5522456486004 [52] .empty .empty) (.node 5522457149475 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk118 : LaneHints := .node 5519437471779 [8] residueSplitUniformBenchRoot16R063P09HintChunk116 residueSplitUniformBenchRoot16R063P09HintChunk117
private def residueSplitUniformBenchRoot16R063P09HintChunk119 : LaneHints := (.node 5524872921285 [52] (.node 5524872257571 [40] (.node 5524871594100 [10] (.node 5524871594019 [8] (.node 5522457149637 [8] .empty .empty) .empty) (.node 5524871594181 [40] .empty .empty)) (.node 5524872921123 [10] (.node 5524872257733 [10] (.node 5524872257652 [52] .empty .empty) .empty) (.node 5524872921204 [40] .empty .empty))) (.node 5527288397940 [31] (.node 5527287734469 [60] (.node 5527287734388 [22] (.node 5527287734307 [8] .empty .empty) .empty) (.node 5527288397859 [8] .empty .empty)) (.node 5527289061411 [8] (.node 5527288398021 [22] .empty .empty) (.node 5527289061492 [60] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk120 : LaneHints := (.node 5530307780643 [8] (.node 5527892377716 [10] (.node 5527891714245 [10] (.node 5527891714164 [31] (.node 5527891714083 [30] .empty .empty) .empty) (.node 5527892377635 [31] .empty .empty)) (.node 5527893041268 [30] (.node 5527893041187 [10] (.node 5527892377797 [8] .empty .empty) .empty) (.node 5527893041349 [8] .empty .empty))) (.node 5530308444357 [30] (.node 5530308444195 [8] (.node 5530307780805 [10] (.node 5530307780724 [52] .empty .empty) .empty) (.node 5530308444276 [10] .empty .empty)) (.node 5530309107828 [30] (.node 5530309107747 [10] .empty .empty) (.node 5530309107909 [52] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P09HintChunk121 : LaneHints := .node 5527289061573 [31] residueSplitUniformBenchRoot16R063P09HintChunk119 residueSplitUniformBenchRoot16R063P09HintChunk120
private def residueSplitUniformBenchRoot16R063P09HintChunk122 : LaneHints := .node 5522457149556 [22] residueSplitUniformBenchRoot16R063P09HintChunk118 residueSplitUniformBenchRoot16R063P09HintChunk121
private def residueSplitUniformBenchRoot16R063P09HintChunk123 : LaneHints := .node 5516416762053 [31] residueSplitUniformBenchRoot16R063P09HintChunk115 residueSplitUniformBenchRoot16R063P09HintChunk122
private def residueSplitUniformBenchRoot16R063P09HintChunk124 : LaneHints := .node 5500712550435 [30] residueSplitUniformBenchRoot16R063P09HintChunk108 residueSplitUniformBenchRoot16R063P09HintChunk123
private def residueSplitUniformBenchRoot16R063P09HintChunk125 : LaneHints := .node 4406033055806 [81,87] residueSplitUniformBenchRoot16R063P09HintChunk93 residueSplitUniformBenchRoot16R063P09HintChunk124
private def residueSplitUniformBenchRoot16R063P09HintChunk126 : LaneHints := .node 3302427320346 [9] residueSplitUniformBenchRoot16R063P09HintChunk62 residueSplitUniformBenchRoot16R063P09HintChunk125
def residueSplitUniformBenchRoot16R063P09Hints : LaneHints := residueSplitUniformBenchRoot16R063P09HintChunk126
theorem residueSplitUniformBenchRoot16R063P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P09Atoms residueSplitUniformBenchRoot16R063P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R063P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P09Atoms residueSplitUniformBenchRoot16R063P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R063P10Shot8,residueSplitUniformBenchRoot16R063P10Shot17,residueSplitUniformBenchRoot16R063P10Shot18,residueSplitUniformBenchRoot16R063P10Shot22,residueSplitUniformBenchRoot16R063P10Shot13,residueSplitUniformBenchRoot16R063P10Shot14,residueSplitUniformBenchRoot16R063P10Shot19,residueSplitUniformBenchRoot16R063P10Shot20,residueSplitUniformBenchRoot16R063P10Shot27,residueSplitUniformBenchRoot16R063P10Shot28,residueSplitUniformBenchRoot16R063P10Shot9,residueSplitUniformBenchRoot16R063P10Shot16,residueSplitUniformBenchRoot16R063P10Shot23,residueSplitUniformBenchRoot16R063P10Shot15,residueSplitUniformBenchRoot16R063P10Shot104,residueSplitUniformBenchRoot16R063P10Shot38,residueSplitUniformBenchRoot16R063P10Shot34,residueSplitUniformBenchRoot16R063P10Shot58,residueSplitUniformBenchRoot16R063P10Shot0,residueSplitUniformBenchRoot16R063P10Shot1,residueSplitUniformBenchRoot16R063P10Shot4,residueSplitUniformBenchRoot16R063P10Shot5,residueSplitUniformBenchRoot16R063P10Shot10,residueSplitUniformBenchRoot16R063P10Shot11,residueSplitUniformBenchRoot16R063P10Shot25,residueSplitUniformBenchRoot16R063P10Shot36,residueSplitUniformBenchRoot16R063P10Shot43,residueSplitUniformBenchRoot16R063P10Shot44,residueSplitUniformBenchRoot16R063P10Shot45,residueSplitUniformBenchRoot16R063P10Shot35,residueSplitUniformBenchRoot16R063P10Shot37,residueSplitUniformBenchRoot16R063P10Shot29,residueSplitUniformBenchRoot16R063P10Shot122,residueSplitUniformBenchRoot16R063P10Shot2,residueSplitUniformBenchRoot16R063P10Shot3,residueSplitUniformBenchRoot16R063P10Shot12,residueSplitUniformBenchRoot16R063P10Shot21,residueSplitUniformBenchRoot16R063P10Shot24,residueSplitUniformBenchRoot16R063P10Shot26,residueSplitUniformBenchRoot16R063P10Shot30,residueSplitUniformBenchRoot16R063P10Shot31,residueSplitUniformBenchRoot16R063P10Shot42,residueSplitUniformBenchRoot16R063P10Shot53,residueSplitUniformBenchRoot16R063P10Shot90,residueSplitUniformBenchRoot16R063P10Shot91,residueSplitUniformBenchRoot16R063P10Shot92,residueSplitUniformBenchRoot16R063P10Shot93,residueSplitUniformBenchRoot16R063P10Shot103,residueSplitUniformBenchRoot16R063P10Shot106,residueSplitUniformBenchRoot16R063P10Shot121,residueSplitUniformBenchRoot16R063P10Shot39,residueSplitUniformBenchRoot16R063P10Shot40,residueSplitUniformBenchRoot16R063P10Shot96,residueSplitUniformBenchRoot16R063P10Shot6,residueSplitUniformBenchRoot16R063P10Shot7,residueSplitUniformBenchRoot16R063P10Shot51,residueSplitUniformBenchRoot16R063P10Shot57,residueSplitUniformBenchRoot16R063P10Shot59,residueSplitUniformBenchRoot16R063P10Shot64,residueSplitUniformBenchRoot16R063P10Shot67,residueSplitUniformBenchRoot16R063P10Shot68,residueSplitUniformBenchRoot16R063P10Shot69,residueSplitUniformBenchRoot16R063P10Shot83,residueSplitUniformBenchRoot16R063P10Shot33,residueSplitUniformBenchRoot16R063P10Shot46,residueSplitUniformBenchRoot16R063P10Shot47,residueSplitUniformBenchRoot16R063P10Shot49,residueSplitUniformBenchRoot16R063P10Shot50,residueSplitUniformBenchRoot16R063P10Shot63,residueSplitUniformBenchRoot16R063P10Shot66,residueSplitUniformBenchRoot16R063P10Shot74,residueSplitUniformBenchRoot16R063P10Shot84,residueSplitUniformBenchRoot16R063P10Shot89,residueSplitUniformBenchRoot16R063P10Shot99,residueSplitUniformBenchRoot16R063P10Shot100,residueSplitUniformBenchRoot16R063P10Shot109,residueSplitUniformBenchRoot16R063P10Shot110,residueSplitUniformBenchRoot16R063P10Shot112,residueSplitUniformBenchRoot16R063P10Shot120,residueSplitUniformBenchRoot16R063P10Shot32,residueSplitUniformBenchRoot16R063P10Shot41,residueSplitUniformBenchRoot16R063P10Shot48,residueSplitUniformBenchRoot16R063P10Shot52,residueSplitUniformBenchRoot16R063P10Shot55,residueSplitUniformBenchRoot16R063P10Shot56,residueSplitUniformBenchRoot16R063P10Shot60,residueSplitUniformBenchRoot16R063P10Shot65,residueSplitUniformBenchRoot16R063P10Shot72,residueSplitUniformBenchRoot16R063P10Shot80,residueSplitUniformBenchRoot16R063P10Shot81,residueSplitUniformBenchRoot16R063P10Shot86,residueSplitUniformBenchRoot16R063P10Shot94,residueSplitUniformBenchRoot16R063P10Shot98,residueSplitUniformBenchRoot16R063P10Shot105,residueSplitUniformBenchRoot16R063P10Shot107,residueSplitUniformBenchRoot16R063P10Shot108,residueSplitUniformBenchRoot16R063P10Shot114,residueSplitUniformBenchRoot16R063P10Shot116,residueSplitUniformBenchRoot16R063P10Shot125,residueSplitUniformBenchRoot16R063P10Shot127,residueSplitUniformBenchRoot16R063P10Shot131,residueSplitUniformBenchRoot16R063P10Shot133,residueSplitUniformBenchRoot16R063P10Shot70,residueSplitUniformBenchRoot16R063P10Shot71,residueSplitUniformBenchRoot16R063P10Shot77,residueSplitUniformBenchRoot16R063P10Shot78,residueSplitUniformBenchRoot16R063P10Shot82,residueSplitUniformBenchRoot16R063P10Shot85,residueSplitUniformBenchRoot16R063P10Shot87,residueSplitUniformBenchRoot16R063P10Shot88,residueSplitUniformBenchRoot16R063P10Shot95,residueSplitUniformBenchRoot16R063P10Shot115,residueSplitUniformBenchRoot16R063P10Shot117,residueSplitUniformBenchRoot16R063P10Shot128,residueSplitUniformBenchRoot16R063P10Shot129]
def residueSplitUniformBenchRoot16R063P10Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(121),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(58),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(40),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(20),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,226854911280625642308916404954512140970⟩,⟨7,2,128,9,(130),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(89),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(12),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨5,0,32,1,(-3),425699,131,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-5),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(49),34019,59,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(22),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(510),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-91),328483,127,27,9,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(-91),328483,127,27,18,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(206),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(3),190,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R063P10Same : residueSplitUniformBenchRoot16R063P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R063P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R063P10HintChunk0 : LaneHints := (.node 1101524910082 [19,53,79] (.node 1101524901888 [18,19] (.node 1101524893696 [18,19] (.node 2080374784 [102,103,104,105,108,109] (.node 2013265920 [102,103,104,105,108,109] .empty .empty) .empty) (.node 1101524893698 [89,106,107,96,32] (.node 1101524893697 [41] .empty .empty) .empty)) (.node 1101524910080 [18,34,41] (.node 1101524901890 [32] (.node 1101524901889 [33,54,41] .empty .empty) .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010753 [62,71,90] (.node 1101592002562 [33,54,65,67,68] (.node 1101592002561 [19,53,66,32] (.node 1101592002560 [18,34,59,89] .empty .empty) .empty) (.node 1101592010752 [18,19] .empty .empty)) (.node 1101592018945 [19,53,66,96,32] (.node 1101592018944 [18,34,65,67,68,59] (.node 1101592010754 [33,54,65,67,68] .empty .empty) .empty) (.node 1101592018946 [62,71,90] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk1 : LaneHints := (.node 1101726220289 [41] (.node 1101659119618 [19,33] (.node 1101659119616 [18,34,59,62] (.node 1101659111426 [19,53,66] (.node 1101659111425 [33,54,41] .empty .empty) .empty) (.node 1101659119617 [41] .empty .empty)) (.node 1101659127810 [79,62,71,32] (.node 1101659127809 [19,33] (.node 1101659127808 [18,34,41] .empty .empty) .empty) (.node 1101726220288 [18,19] .empty .empty))) (.node 1101726236672 [18,19] (.node 1101726228481 [32] (.node 1101726228480 [18,34,41] (.node 1101726220290 [89,106,107,96,32] .empty .empty) .empty) (.node 1101726228482 [19,53,79] .empty .empty)) (.node 1101793329152 [18,34,59,89] (.node 1101726236674 [32] (.node 1101726236673 [33,54,41] .empty .empty) .empty) (.node 1101793329153 [19,53,66,32] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk2 : LaneHints := .node 1101659111424 [18,34,59,32] residueSplitUniformBenchRoot16R063P10HintChunk0 residueSplitUniformBenchRoot16R063P10HintChunk1
private def residueSplitUniformBenchRoot16R063P10HintChunk3 : LaneHints := (.node 1101860446208 [18,34,41] (.node 1101793345537 [62,71,90] (.node 1101793337346 [62,71,90] (.node 1101793337345 [19,53,66,96,32] (.node 1101793337344 [18,34,65,67,68,59] .empty .empty) .empty) (.node 1101793345536 [18,19] .empty .empty)) (.node 1101860438017 [33,54,41] (.node 1101860438016 [18,34,59,32] (.node 1101793345538 [33,54,65,67,68] .empty .empty) .empty) (.node 1101860438018 [19,53,66] .empty .empty))) (.node 1101860454402 [19,33] (.node 1101860454400 [18,34,59,62] (.node 1101860446210 [79,62,71,32] (.node 1101860446209 [19,33] .empty .empty) .empty) (.node 1101860454401 [41] .empty .empty)) (.node 2201036521479 [16] (.node 2201036521476 [0] (.node 2201036521473 [31] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk4 : LaneHints := (.node 2201103638532 [0] (.node 2201103630338 [8] (.node 2201036570628 [31] (.node 2201036570625 [16] (.node 2201036546055 [31] .empty .empty) .empty) (.node 2201036570631 [0] .empty .empty)) (.node 2201103638529 [26,55,57,73] (.node 2201103630344 [0] (.node 2201103630341 [9] .empty .empty) .empty) (.node 2201103638530 [8] .empty .empty))) (.node 2201103646725 [9] (.node 2201103638536 [74] (.node 2201103638535 [27,28] (.node 2201103638533 [11] .empty .empty) .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103654917 [9] (.node 2201103654914 [0] (.node 2201103646728 [63] .empty .empty) .empty) (.node 2201103654920 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk5 : LaneHints := .node 2201036546052 [16] residueSplitUniformBenchRoot16R063P10HintChunk3 residueSplitUniformBenchRoot16R063P10HintChunk4
private def residueSplitUniformBenchRoot16R063P10HintChunk6 : LaneHints := .node 1101793329154 [33,54,65,67,68] residueSplitUniformBenchRoot16R063P10HintChunk2 residueSplitUniformBenchRoot16R063P10HintChunk5
private def residueSplitUniformBenchRoot16R063P10HintChunk7 : LaneHints := (.node 2201103679493 [0] (.node 2201103663112 [64] (.node 2201103663109 [11] (.node 2201103663108 [0] (.node 2201103663106 [8] .empty .empty) .empty) (.node 2201103663111 [27,55,57,52] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671301 [9] (.node 2201103671298 [8] .empty .empty) .empty) (.node 2201103679490 [8] .empty .empty))) (.node 2201103687685 [11] (.node 2201103687682 [8] (.node 2201103687681 [26,28] (.node 2201103679496 [27] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695874 [8] (.node 2201103687688 [74] (.node 2201103687687 [27,52] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk8 : LaneHints := (.node 2201170771969 [25] (.node 2201170747396 [56,113] (.node 2201170739208 [23] (.node 2201170739205 [22] (.node 2201170739202 [8] .empty .empty) .empty) (.node 2201170747393 [11] .empty .empty)) (.node 2201170763781 [23] (.node 2201170763778 [22] (.node 2201170747399 [25] .empty .empty) .empty) (.node 2201170763784 [91] .empty .empty))) (.node 2201170788360 [22] (.node 2201170788354 [23] (.node 2201170771975 [28] (.node 2201170771972 [11] .empty .empty) .empty) (.node 2201170788357 [9] .empty .empty)) (.node 2201170796551 [11] (.node 2201170796548 [25] (.node 2201170796545 [81,82,83,84,56,114] .empty .empty) .empty) (.node 2201237848065 [91] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk9 : LaneHints := .node 2201103695880 [26,92,112] residueSplitUniformBenchRoot16R063P10HintChunk7 residueSplitUniformBenchRoot16R063P10HintChunk8
private def residueSplitUniformBenchRoot16R063P10HintChunk10 : LaneHints := (.node 2201304956936 [85] (.node 2201237897217 [25] (.node 2201237872644 [92,93] (.node 2201237872641 [0] (.node 2201237848071 [0] .empty .empty) .empty) (.node 2201237872647 [25] .empty .empty)) (.node 2201304956930 [0] (.node 2201237897223 [93] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201304956933 [9] .empty .empty))) (.node 2201304973314 [8] (.node 2201304965128 [0] (.node 2201304965125 [9] (.node 2201304965122 [8] .empty .empty) .empty) (.node 2201304973313 [26,69,60] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973317 [9] (.node 2201304973316 [73] .empty .empty) .empty) (.node 2201304973320 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk11 : LaneHints := (.node 2201304997896 [11] (.node 2201304989704 [63] (.node 2201304989698 [0] (.node 2201304981512 [0] (.node 2201304981509 [9] .empty .empty) .empty) (.node 2201304989701 [9] .empty .empty)) (.node 2201304997893 [9] (.node 2201304997890 [8] (.node 2201304997889 [26,28] .empty .empty) .empty) (.node 2201304997895 [0] .empty .empty))) (.node 2201305014277 [0] (.node 2201305006088 [26] (.node 2201305006085 [0] (.node 2201305006082 [8] .empty .empty) .empty) (.node 2201305014274 [8] .empty .empty)) (.node 2201305022466 [8] (.node 2201305022465 [26,69,60,73] (.node 2201305014280 [28] .empty .empty) .empty) (.node 2201305022468 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk12 : LaneHints := .node 2201304981506 [8] residueSplitUniformBenchRoot16R063P10HintChunk10 residueSplitUniformBenchRoot16R063P10HintChunk11
private def residueSplitUniformBenchRoot16R063P10HintChunk13 : LaneHints := .node 2201237848068 [25] residueSplitUniformBenchRoot16R063P10HintChunk9 residueSplitUniformBenchRoot16R063P10HintChunk12
private def residueSplitUniformBenchRoot16R063P10HintChunk14 : LaneHints := .node 2201103663105 [26] residueSplitUniformBenchRoot16R063P10HintChunk6 residueSplitUniformBenchRoot16R063P10HintChunk13
private def residueSplitUniformBenchRoot16R063P10HintChunk15 : LaneHints := (.node 2201372090376 [31] (.node 2201372082177 [11] (.node 2201372065794 [23] (.node 2201305022472 [11] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372065800 [22] (.node 2201372065797 [9] .empty .empty) .empty)) (.node 2201372090370 [22] (.node 2201372082183 [16] (.node 2201372082180 [25] .empty .empty) .empty) (.node 2201372090373 [23] .empty .empty))) (.node 2201372114949 [22] (.node 2201372106759 [11] (.node 2201372106756 [16] (.node 2201372106753 [25] .empty .empty) .empty) (.node 2201372114946 [8] .empty .empty)) (.node 2201372131332 [11] (.node 2201372131329 [16] (.node 2201372114952 [23] .empty .empty) .empty) (.node 2201372131335 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk16 : LaneHints := (.node 2201506283525 [0] (.node 2201439199239 [0] (.node 2201439199233 [31] (.node 2201439174663 [16] (.node 2201439174660 [31] .empty .empty) .empty) (.node 2201439199236 [16] .empty .empty)) (.node 2201439223815 [31] (.node 2201439223812 [0] (.node 2201439223809 [16] .empty .empty) .empty) (.node 2201506283522 [8] .empty .empty))) (.node 2201506291719 [27,55,57,60,52] (.node 2201506291714 [11] (.node 2201506291713 [0] (.node 2201506283528 [64] .empty .empty) .empty) (.node 2201506291717 [9] .empty .empty)) (.node 2201506299909 [9] (.node 2201506299906 [8] (.node 2201506291720 [64] .empty .empty) .empty) (.node 2201506299912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk17 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot16R063P10HintChunk15 residueSplitUniformBenchRoot16R063P10HintChunk16
private def residueSplitUniformBenchRoot16R063P10HintChunk18 : LaneHints := (.node 2201506324485 [0] (.node 2201506316292 [55,57] (.node 2201506316289 [0] (.node 2201506308104 [0] (.node 2201506308101 [9] .empty .empty) .empty) (.node 2201506316290 [11] .empty .empty)) (.node 2201506316296 [85] (.node 2201506316295 [27,28] (.node 2201506316293 [9] .empty .empty) .empty) (.node 2201506324482 [8] .empty .empty))) (.node 2201506340865 [0] (.node 2201506332677 [9] (.node 2201506332674 [0] (.node 2201506324488 [27,52] .empty .empty) .empty) (.node 2201506332680 [27] .empty .empty)) (.node 2201506340869 [9] (.node 2201506340868 [28] (.node 2201506340866 [11] .empty .empty) .empty) (.node 2201506340871 [27,69,60,52] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk19 : LaneHints := (.node 2201573416965 [9] (.node 2201573392389 [23] (.node 2201506349064 [63] (.node 2201506349061 [9] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201573392386 [22] .empty .empty)) (.node 2201573400583 [11] (.node 2201573400580 [56] (.node 2201573400577 [16] .empty .empty) .empty) (.node 2201573416962 [23] .empty .empty))) (.node 2201573441538 [8] (.node 2201573425156 [16] (.node 2201573425153 [11] (.node 2201573416968 [22] .empty .empty) .empty) (.node 2201573425159 [81,82,83,84,56] .empty .empty)) (.node 2201573449729 [28] (.node 2201573441544 [23] (.node 2201573441541 [22] .empty .empty) .empty) (.node 2201573449732 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk20 : LaneHints := .node 2201506340872 [74] residueSplitUniformBenchRoot16R063P10HintChunk18 residueSplitUniformBenchRoot16R063P10HintChunk19
private def residueSplitUniformBenchRoot16R063P10HintChunk21 : LaneHints := .node 2201506308098 [8] residueSplitUniformBenchRoot16R063P10HintChunk17 residueSplitUniformBenchRoot16R063P10HintChunk20
private def residueSplitUniformBenchRoot16R063P10HintChunk22 : LaneHints := (.node 2201707610114 [8] (.node 2201640525828 [31] (.node 2201640501255 [16] (.node 2201640501252 [0] (.node 2201640501249 [31] .empty .empty) .empty) (.node 2201640525825 [16] .empty .empty)) (.node 2201640550404 [16] (.node 2201640550401 [0] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640550407 [31] .empty .empty))) (.node 2201707618312 [26,92,112] (.node 2201707618306 [8] (.node 2201707610120 [0] (.node 2201707610117 [9] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626498 [8] (.node 2201707626497 [26,28] .empty .empty) .empty) (.node 2201707626501 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk23 : LaneHints := (.node 2201707651076 [0] (.node 2201707642882 [8] (.node 2201707634693 [0] (.node 2201707634690 [8] (.node 2201707626504 [74] .empty .empty) .empty) (.node 2201707634696 [27] .empty .empty)) (.node 2201707651073 [26] (.node 2201707642888 [0] (.node 2201707642885 [9] .empty .empty) .empty) (.node 2201707651074 [8] .empty .empty))) (.node 2201707659269 [9] (.node 2201707651080 [64] (.node 2201707651079 [27,55,57,52] (.node 2201707651077 [11] .empty .empty) .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707667461 [9] (.node 2201707667458 [0] (.node 2201707659272 [26] .empty .empty) .empty) (.node 2201707667464 [63] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk24 : LaneHints := .node 2201707626503 [27,52] residueSplitUniformBenchRoot16R063P10HintChunk22 residueSplitUniformBenchRoot16R063P10HintChunk23
private def residueSplitUniformBenchRoot16R063P10HintChunk25 : LaneHints := (.node 2201774735364 [25] (.node 2201707675656 [74] (.node 2201707675653 [11] (.node 2201707675652 [0] (.node 2201707675650 [8] .empty .empty) .empty) (.node 2201707675655 [27,28] .empty .empty)) (.node 2201774718984 [23] (.node 2201774718981 [22] (.node 2201774718978 [8] .empty .empty) .empty) (.node 2201774735361 [81,82,83,84,56,114] .empty .empty))) (.node 2201774759937 [25] (.node 2201774743557 [9] (.node 2201774743554 [23] (.node 2201774735367 [11] .empty .empty) .empty) (.node 2201774743560 [22] .empty .empty)) (.node 2201774768130 [22] (.node 2201774759943 [28] (.node 2201774759940 [11] .empty .empty) .empty) (.node 2201774768133 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk26 : LaneHints := (.node 2201841876993 [0] (.node 2201841827844 [25] (.node 2201774784519 [25] (.node 2201774784516 [56,113] (.node 2201774784513 [11] .empty .empty) .empty) (.node 2201841827841 [91] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [25] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841852423 [93] .empty .empty))) (.node 2201908936712 [85] (.node 2201908936706 [0] (.node 2201841876999 [25] (.node 2201841876996 [92,93] .empty .empty) .empty) (.node 2201908936709 [9] .empty .empty)) (.node 2201908944900 [28] (.node 2201908944898 [8] (.node 2201908944897 [26,69,60,73] .empty .empty) .empty) (.node 2201908944901 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk27 : LaneHints := .node 2201774768136 [91] residueSplitUniformBenchRoot16R063P10HintChunk25 residueSplitUniformBenchRoot16R063P10HintChunk26
private def residueSplitUniformBenchRoot16R063P10HintChunk28 : LaneHints := .node 2201707675649 [26,55,57,73] residueSplitUniformBenchRoot16R063P10HintChunk24 residueSplitUniformBenchRoot16R063P10HintChunk27
private def residueSplitUniformBenchRoot16R063P10HintChunk29 : LaneHints := .node 2201573449735 [16] residueSplitUniformBenchRoot16R063P10HintChunk21 residueSplitUniformBenchRoot16R063P10HintChunk28
private def residueSplitUniformBenchRoot16R063P10HintChunk30 : LaneHints := .node 2201305022469 [9] residueSplitUniformBenchRoot16R063P10HintChunk14 residueSplitUniformBenchRoot16R063P10HintChunk29
private def residueSplitUniformBenchRoot16R063P10HintChunk31 : LaneHints := (.node 2201908969479 [0] (.node 2201908961285 [0] (.node 2201908953093 [0] (.node 2201908953090 [8] (.node 2201908944904 [11] .empty .empty) .empty) (.node 2201908961282 [8] (.node 2201908953096 [28] .empty .empty) .empty)) (.node 2201908969474 [8] (.node 2201908969473 [26,28] (.node 2201908961288 [26] .empty .empty) .empty) (.node 2201908969477 [9] .empty .empty))) (.node 2201908985858 [8] (.node 2201908977669 [9] (.node 2201908977666 [0] (.node 2201908969480 [11] .empty .empty) .empty) (.node 2201908977672 [63] .empty .empty)) (.node 2201908994049 [26,69,60] (.node 2201908985864 [0] (.node 2201908985861 [9] .empty .empty) .empty) (.node 2201908994050 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk32 : LaneHints := (.node 2201976053761 [16] (.node 2201909002245 [9] (.node 2201908994056 [11] (.node 2201908994055 [0] (.node 2201908994053 [9] .empty .empty) .empty) (.node 2201909002242 [8] .empty .empty)) (.node 2201976045573 [9] (.node 2201976045570 [23] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2201976045576 [22] .empty .empty))) (.node 2201976070152 [23] (.node 2201976070146 [8] (.node 2201976053767 [25] (.node 2201976053764 [11] .empty .empty) .empty) (.node 2201976070149 [22] .empty .empty)) (.node 2201976078343 [11] (.node 2201976078340 [16] (.node 2201976078337 [25] .empty .empty) .empty) (.node 2201976094722 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk33 : LaneHints := .node 2201908994052 [73] residueSplitUniformBenchRoot16R063P10HintChunk31 residueSplitUniformBenchRoot16R063P10HintChunk32
private def residueSplitUniformBenchRoot16R063P10HintChunk34 : LaneHints := (.node 2202043179015 [31] (.node 2202043154433 [0] (.node 2201976102916 [25] (.node 2201976102913 [11] (.node 2201976094728 [31] .empty .empty) .empty) (.node 2201976102919 [16] .empty .empty)) (.node 2202043179009 [16] (.node 2202043154439 [16] (.node 2202043154436 [31] .empty .empty) .empty) (.node 2202043179012 [0] .empty .empty))) (.node 2202110263301 [0] (.node 2202043203591 [0] (.node 2202043203588 [16] (.node 2202043203585 [31] .empty .empty) .empty) (.node 2202110263298 [8] .empty .empty)) (.node 2202110271493 [9] (.node 2202110271490 [0] (.node 2202110263304 [64] .empty .empty) .empty) (.node 2202110271496 [63] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk35 : LaneHints := (.node 2202110296069 [0] (.node 2202110279688 [74] (.node 2202110279685 [9] (.node 2202110279684 [28] (.node 2202110279682 [11] .empty .empty) .empty) (.node 2202110279687 [27,69,60,52] .empty .empty)) (.node 2202110287880 [27] (.node 2202110287877 [9] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [8] .empty .empty))) (.node 2202110304261 [9] (.node 2202110304258 [11] (.node 2202110304257 [0] (.node 2202110296072 [27,52] .empty .empty) .empty) (.node 2202110304260 [55,57] .empty .empty)) (.node 2202110312450 [8] (.node 2202110304264 [85] (.node 2202110304263 [27,28] .empty .empty) .empty) (.node 2202110312453 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk36 : LaneHints := .node 2202110279681 [0] residueSplitUniformBenchRoot16R063P10HintChunk34 residueSplitUniformBenchRoot16R063P10HintChunk35
private def residueSplitUniformBenchRoot16R063P10HintChunk37 : LaneHints := .node 2201976094725 [23] residueSplitUniformBenchRoot16R063P10HintChunk33 residueSplitUniformBenchRoot16R063P10HintChunk36
private def residueSplitUniformBenchRoot16R063P10HintChunk38 : LaneHints := (.node 2202177372165 [23] (.node 2202110328834 [11] (.node 2202110320648 [0] (.node 2202110320645 [9] (.node 2202110320642 [8] .empty .empty) .empty) (.node 2202110328833 [0] .empty .empty)) (.node 2202110328840 [64] (.node 2202110328839 [27,55,57,60,52] (.node 2202110328837 [9] .empty .empty) .empty) (.node 2202177372162 [22] .empty .empty))) (.node 2202177396741 [22] (.node 2202177388551 [16] (.node 2202177388548 [11] (.node 2202177388545 [28] .empty .empty) .empty) (.node 2202177396738 [8] .empty .empty)) (.node 2202177413124 [16] (.node 2202177413121 [11] (.node 2202177396744 [23] .empty .empty) .empty) (.node 2202177413127 [81,82,83,84,56] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk39 : LaneHints := (.node 3300615364618 [3] (.node 2202177437703 [11] (.node 2202177437697 [16] (.node 2202177421320 [22] (.node 2202177421317 [9] .empty .empty) .empty) (.node 2202177437700 [56] .empty .empty)) (.node 3300615290899 [3] (.node 3300615290890 [50] (.node 3300615290881 [51] .empty .empty) .empty) (.node 3300615364609 [51] .empty .empty))) (.node 3300816601089 [2] (.node 3300615438346 [50] (.node 3300615438337 [3] (.node 3300615364627 [24] .empty .empty) .empty) (.node 3300615438355 [24] .empty .empty)) (.node 3300816625668 [17] (.node 3300816601107 [1] (.node 3300816601098 [29] .empty .empty) .empty) (.node 3300816625677 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk40 : LaneHints := .node 2202177421314 [23] residueSplitUniformBenchRoot16R063P10HintChunk38 residueSplitUniformBenchRoot16R063P10HintChunk39
private def residueSplitUniformBenchRoot16R063P10HintChunk41 : LaneHints := (.node 3300816773124 [1] (.node 3300816699405 [17] (.node 3300816674835 [50] (.node 3300816674826 [2] (.node 3300816674817 [1] .empty .empty) .empty) (.node 3300816699396 [2] .empty .empty)) (.node 3300816748554 [1] (.node 3300816748545 [24] (.node 3300816699414 [1] .empty .empty) .empty) (.node 3300816748563 [2] .empty .empty))) (.node 3301017919510 [2] (.node 3301017919492 [29] (.node 3300816773142 [12] (.node 3300816773133 [2] .empty .empty) .empty) (.node 3301017919501 [1] .empty .empty)) (.node 3301017944086 [12] (.node 3301017944077 [29] (.node 3301017944068 [3] .empty .empty) .empty) (.node 3301017993220 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk42 : LaneHints := (.node 3301018091542 [12] (.node 3301018066948 [2] (.node 3301018017805 [29] (.node 3301018017796 [30] (.node 3301017993238 [30] .empty .empty) .empty) (.node 3301018017814 [3] .empty .empty)) (.node 3301018091524 [30] (.node 3301018066966 [1] (.node 3301018066957 [12] .empty .empty) .empty) (.node 3301018091533 [3] .empty .empty))) (.node 3301085028365 [15] (.node 3301085020186 [20] (.node 3301085020177 [37] (.node 3301085020168 [35] .empty .empty) .empty) (.node 3301085028356 [3] .empty .empty)) (.node 3301085052944 [43] (.node 3301085052935 [17] (.node 3301085028374 [12] .empty .empty) .empty) (.node 3301085052953 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk43 : LaneHints := .node 3301017993229 [2] residueSplitUniformBenchRoot16R063P10HintChunk41 residueSplitUniformBenchRoot16R063P10HintChunk42
private def residueSplitUniformBenchRoot16R063P10HintChunk44 : LaneHints := .node 3300816625686 [2] residueSplitUniformBenchRoot16R063P10HintChunk40 residueSplitUniformBenchRoot16R063P10HintChunk43
private def residueSplitUniformBenchRoot16R063P10HintChunk45 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot16R063P10HintChunk37 residueSplitUniformBenchRoot16R063P10HintChunk44
private def residueSplitUniformBenchRoot16R063P10HintChunk46 : LaneHints := (.node 3301085167642 [20] (.node 3301085126663 [15] (.node 3301085102084 [3] (.node 3301085093914 [20] (.node 3301085093905 [37] .empty .empty) .empty) (.node 3301085102102 [12] (.node 3301085102093 [58] .empty .empty) .empty)) (.node 3301085167624 [87,94] (.node 3301085126681 [43] (.node 3301085126672 [97] .empty .empty) .empty) (.node 3301085167633 [35] .empty .empty))) (.node 3301085200400 [15] (.node 3301085175830 [12] (.node 3301085175821 [58] (.node 3301085175812 [3] .empty .empty) .empty) (.node 3301085200391 [17] .empty .empty)) (.node 3301219278858 [50] (.node 3301219278849 [38] (.node 3301085200409 [111] .empty .empty) .empty) (.node 3301219278867 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk47 : LaneHints := (.node 3301420621834 [2] (.node 3301219426323 [24] (.node 3301219426305 [38] (.node 3301219352595 [24] (.node 3301219352586 [50] .empty .empty) .empty) (.node 3301219426314 [3] .empty .empty)) (.node 3301420597270 [1] (.node 3301420597261 [17] (.node 3301420597252 [2] .empty .empty) .empty) (.node 3301420621825 [1] .empty .empty))) (.node 3301420695553 [2] (.node 3301420670989 [1] (.node 3301420670980 [38] (.node 3301420621843 [29] .empty .empty) .empty) (.node 3301420670998 [2] .empty .empty)) (.node 3301420744708 [1] (.node 3301420695571 [1] (.node 3301420695562 [30] .empty .empty) .empty) (.node 3301420744717 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk48 : LaneHints := .node 3301219352577 [3] residueSplitUniformBenchRoot16R063P10HintChunk46 residueSplitUniformBenchRoot16R063P10HintChunk47
private def residueSplitUniformBenchRoot16R063P10HintChunk49 : LaneHints := (.node 3301622005764 [80] (.node 3301621932045 [30] (.node 3301420769299 [2] (.node 3301420769290 [1] (.node 3301420769281 [24] .empty .empty) .empty) (.node 3301621932036 [3] .empty .empty)) (.node 3301621956621 [1] (.node 3301621956612 [30] (.node 3301621932054 [12] .empty .empty) .empty) (.node 3301621956630 [2] .empty .empty))) (.node 3301622030358 [1] (.node 3301622030340 [2] (.node 3301622005782 [12] (.node 3301622005773 [3] .empty .empty) .empty) (.node 3301622030349 [12] .empty .empty)) (.node 3301622079510 [3] (.node 3301622079501 [30] (.node 3301622079492 [88] .empty .empty) .empty) (.node 3301622104068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk50 : LaneHints := (.node 3301689065494 [3] (.node 3301689040903 [43] (.node 3301688999953 [35] (.node 3301688999944 [86] (.node 3301622104086 [17] .empty .empty) .empty) (.node 3301688999962 [20] .empty .empty)) (.node 3301689065476 [15] (.node 3301689040921 [17] (.node 3301689040912 [15] .empty .empty) .empty) (.node 3301689065485 [95] .empty .empty))) (.node 3301689114649 [17] (.node 3301689114631 [15] (.node 3301689073690 [20] (.node 3301689073681 [37] .empty .empty) .empty) (.node 3301689114640 [61] .empty .empty)) (.node 3301689139222 [3] (.node 3301689139213 [43] (.node 3301689139204 [58] .empty .empty) .empty) (.node 3301689147400 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk51 : LaneHints := .node 3301622104077 [2] residueSplitUniformBenchRoot16R063P10HintChunk49 residueSplitUniformBenchRoot16R063P10HintChunk50
private def residueSplitUniformBenchRoot16R063P10HintChunk52 : LaneHints := .node 3301420744726 [12] residueSplitUniformBenchRoot16R063P10HintChunk48 residueSplitUniformBenchRoot16R063P10HintChunk51
private def residueSplitUniformBenchRoot16R063P10HintChunk53 : LaneHints := (.node 3301823250451 [24] (.node 3301689212932 [58] (.node 3301689188368 [61] (.node 3301689188359 [95] (.node 3301689147418 [20] .empty .empty) .empty) (.node 3301689188377 [15] .empty .empty)) (.node 3301823250433 [3] (.node 3301689212950 [3] (.node 3301689212941 [15] .empty .empty) .empty) (.node 3301823250442 [38] .empty .empty))) (.node 3301823397898 [3] (.node 3301823324179 [3] (.node 3301823324170 [38] (.node 3301823324161 [51] .empty .empty) .empty) (.node 3301823397889 [51] .empty .empty)) (.node 3302024560650 [2] (.node 3302024560641 [1] (.node 3301823397907 [24] .empty .empty) .empty) (.node 3302024560659 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk54 : LaneHints := (.node 3302024708106 [51] (.node 3302024634387 [2] (.node 3302024634369 [24] (.node 3302024585238 [1] (.node 3302024585229 [38] .empty .empty) .empty) (.node 3302024634378 [1] .empty .empty)) (.node 3302024658966 [12] (.node 3302024658957 [2] (.node 3302024658948 [1] .empty .empty) .empty) (.node 3302024708097 [2] .empty .empty))) (.node 3302225879044 [2] (.node 3302024732685 [1] (.node 3302024732676 [17] (.node 3302024708115 [1] .empty .empty) .empty) (.node 3302024732694 [2] .empty .empty)) (.node 3302225903620 [29] (.node 3302225879062 [1] (.node 3302225879053 [12] .empty .empty) .empty) (.node 3302225903629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk55 : LaneHints := .node 3302024585220 [2] residueSplitUniformBenchRoot16R063P10HintChunk53 residueSplitUniformBenchRoot16R063P10HintChunk54
private def residueSplitUniformBenchRoot16R063P10HintChunk56 : LaneHints := (.node 3302226051076 [29] (.node 3302225977357 [70,88] (.node 3302225952790 [2] (.node 3302225952781 [1] (.node 3302225952772 [17] .empty .empty) .empty) (.node 3302225977348 [3] .empty .empty)) (.node 3302226026509 [2] (.node 3302226026500 [1] (.node 3302225977366 [12] .empty .empty) .empty) (.node 3302226026518 [29] .empty .empty))) (.node 3302292979738 [20] (.node 3302292979720 [87,94] (.node 3302226051094 [3] (.node 3302226051085 [80] .empty .empty) .empty) (.node 3302292979729 [37] .empty .empty)) (.node 3302292987926 [12] (.node 3302292987917 [3] (.node 3302292987908 [70,43] .empty .empty) .empty) (.node 3302293012487 [97] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk57 : LaneHints := (.node 3302293127176 [35] (.node 3302293061645 [3] (.node 3302293053466 [20] (.node 3302293053457 [35] (.node 3302293012505 [15] .empty .empty) .empty) (.node 3302293061636 [70,110] .empty .empty)) (.node 3302293086224 [17] (.node 3302293086215 [15] (.node 3302293061654 [12] .empty .empty) .empty) (.node 3302293086233 [61] .empty .empty))) (.node 3302293135382 [12] (.node 3302293135364 [15] (.node 3302293127194 [20] (.node 3302293127185 [37] .empty .empty) .empty) (.node 3302293135373 [3] .empty .empty)) (.node 3302293159961 [61] (.node 3302293159952 [15] (.node 3302293159943 [43] .empty .empty) .empty) (.node 3302427238401 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk58 : LaneHints := .node 3302293012496 [17] residueSplitUniformBenchRoot16R063P10HintChunk56 residueSplitUniformBenchRoot16R063P10HintChunk57
private def residueSplitUniformBenchRoot16R063P10HintChunk59 : LaneHints := .node 3302225903638 [12] residueSplitUniformBenchRoot16R063P10HintChunk55 residueSplitUniformBenchRoot16R063P10HintChunk58
private def residueSplitUniformBenchRoot16R063P10HintChunk60 : LaneHints := .node 3301689147409 [37] residueSplitUniformBenchRoot16R063P10HintChunk52 residueSplitUniformBenchRoot16R063P10HintChunk59
private def residueSplitUniformBenchRoot16R063P10HintChunk61 : LaneHints := .node 3301085093896 [86] residueSplitUniformBenchRoot16R063P10HintChunk45 residueSplitUniformBenchRoot16R063P10HintChunk60
private def residueSplitUniformBenchRoot16R063P10HintChunk62 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot16R063P10HintChunk30 residueSplitUniformBenchRoot16R063P10HintChunk61
private def residueSplitUniformBenchRoot16R063P10HintChunk63 : LaneHints := (.node 3302628581377 [24] (.node 3302427385866 [50] (.node 3302427312138 [3] (.node 3302427312129 [51] (.node 3302427238419 [24] .empty .empty) .empty) (.node 3302427385857 [51] (.node 3302427312147 [24] .empty .empty) .empty)) (.node 3302628556813 [2] (.node 3302628556804 [1] (.node 3302427385875 [3] .empty .empty) .empty) (.node 3302628556822 [12] .empty .empty))) (.node 3302628630550 [1] (.node 3302628630532 [2] (.node 3302628581395 [2] (.node 3302628581386 [1] .empty .empty) .empty) (.node 3302628630541 [17] .empty .empty)) (.node 3302628655123 [50] (.node 3302628655114 [2] (.node 3302628655105 [1] .empty .empty) .empty) (.node 3302628704260 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk64 : LaneHints := (.node 3302829916182 [1] (.node 3302829891588 [30] (.node 3302628728842 [29] (.node 3302628728833 [2] (.node 3302628704278 [2] .empty .empty) .empty) (.node 3302628728851 [1] .empty .empty)) (.node 3302829916164 [2] (.node 3302829891606 [12] (.node 3302829891597 [3] .empty .empty) .empty) (.node 3302829916173 [12] .empty .empty))) (.node 3302829989901 [2] (.node 3302829965334 [3] (.node 3302829965325 [29] (.node 3302829965316 [30] .empty .empty) .empty) (.node 3302829989892 [1] .empty .empty)) (.node 3302830039053 [29] (.node 3302830039044 [3] (.node 3302829989910 [30] .empty .empty) .empty) (.node 3302830039062 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk65 : LaneHints := .node 3302628704269 [1] residueSplitUniformBenchRoot16R063P10HintChunk63 residueSplitUniformBenchRoot16R063P10HintChunk64
private def residueSplitUniformBenchRoot16R063P10HintChunk66 : LaneHints := (.node 3302897025037 [58] (.node 3302896959514 [20] (.node 3302896959496 [35] (.node 3302830063638 [2] (.node 3302830063629 [1] .empty .empty) .empty) (.node 3302896959505 [37] .empty .empty)) (.node 3302897000473 [111] (.node 3302897000464 [15] (.node 3302897000455 [17] .empty .empty) .empty) (.node 3302897025028 [3] .empty .empty))) (.node 3302897074183 [15] (.node 3302897033233 [35] (.node 3302897033224 [87,94] (.node 3302897025046 [12] .empty .empty) .empty) (.node 3302897033242 [20] .empty .empty)) (.node 3302897098756 [3] (.node 3302897074201 [43] (.node 3302897074192 [97] .empty .empty) .empty) (.node 3302897098765 [58] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk67 : LaneHints := (.node 3303031209985 [38] (.node 3302897147920 [43] (.node 3302897106970 [20] (.node 3302897106961 [37] (.node 3302897106952 [86] .empty .empty) .empty) (.node 3302897147911 [17] .empty .empty)) (.node 3302897172493 [15] (.node 3302897172484 [3] (.node 3302897147929 [15] .empty .empty) .empty) (.node 3302897172502 [12] .empty .empty))) (.node 3303031283731 [24] (.node 3303031283713 [3] (.node 3303031210003 [24] (.node 3303031209994 [3] .empty .empty) .empty) (.node 3303031283722 [50] .empty .empty)) (.node 3303031357459 [3] (.node 3303031357450 [50] (.node 3303031357441 [38] .empty .empty) .empty) (.node 3303232520193 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk68 : LaneHints := .node 3302897098774 [12] residueSplitUniformBenchRoot16R063P10HintChunk66 residueSplitUniformBenchRoot16R063P10HintChunk67
private def residueSplitUniformBenchRoot16R063P10HintChunk69 : LaneHints := .node 3302830063620 [29] residueSplitUniformBenchRoot16R063P10HintChunk65 residueSplitUniformBenchRoot16R063P10HintChunk68
private def residueSplitUniformBenchRoot16R063P10HintChunk70 : LaneHints := (.node 3303232618518 [2] (.node 3303232593921 [2] (.node 3303232544781 [2] (.node 3303232544772 [1] (.node 3303232520211 [2] .empty .empty) .empty) (.node 3303232544790 [12] .empty .empty)) (.node 3303232618500 [38] (.node 3303232593939 [1] (.node 3303232593930 [30] .empty .empty) .empty) (.node 3303232618509 [1] .empty .empty))) (.node 3303232692237 [17] (.node 3303232667667 [29] (.node 3303232667658 [2] (.node 3303232667649 [1] .empty .empty) .empty) (.node 3303232692228 [2] .empty .empty)) (.node 3303433838605 [2] (.node 3303433838596 [1] (.node 3303232692246 [1] .empty .empty) .empty) (.node 3303433838614 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk71 : LaneHints := (.node 3303433986061 [1] (.node 3303433912342 [1] (.node 3303433912324 [2] (.node 3303433863190 [3] (.node 3303433863181 [30] .empty .empty) .empty) (.node 3303433912333 [12] .empty .empty)) (.node 3303433936918 [12] (.node 3303433936909 [3] (.node 3303433936900 [80] .empty .empty) .empty) (.node 3303433986052 [30] .empty .empty))) (.node 3303500939272 [86] (.node 3303434010637 [30] (.node 3303434010628 [3] (.node 3303433986070 [2] .empty .empty) .empty) (.node 3303434010646 [12] .empty .empty)) (.node 3303500947460 [58] (.node 3303500939290 [20] (.node 3303500939281 [35] .empty .empty) .empty) (.node 3303500947469 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk72 : LaneHints := .node 3303433863172 [88] residueSplitUniformBenchRoot16R063P10HintChunk70 residueSplitUniformBenchRoot16R063P10HintChunk71
private def residueSplitUniformBenchRoot16R063P10HintChunk73 : LaneHints := (.node 3303501045767 [15] (.node 3303501013009 [37] (.node 3303500972057 [15] (.node 3303500972048 [61] (.node 3303500972039 [95] .empty .empty) .empty) (.node 3303501013000 [35] .empty .empty)) (.node 3303501021197 [43] (.node 3303501021188 [58] (.node 3303501013018 [20] .empty .empty) .empty) (.node 3303501021206 [3] .empty .empty))) (.node 3303501094916 [15] (.node 3303501086737 [37] (.node 3303501045785 [17] (.node 3303501045776 [61] .empty .empty) .empty) (.node 3303501086746 [20] .empty .empty)) (.node 3303501119495 [43] (.node 3303501094934 [3] (.node 3303501094925 [95] .empty .empty) .empty) (.node 3303501119504 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk74 : LaneHints := (.node 3303836516356 [17] (.node 3303635271690 [38] (.node 3303635197971 [24] (.node 3303635197962 [3] (.node 3303635197953 [51] .empty .empty) .empty) (.node 3303635271681 [51] .empty .empty)) (.node 3303635345418 [38] (.node 3303635345409 [3] (.node 3303635271699 [3] .empty .empty) .empty) (.node 3303635345427 [24] .empty .empty))) (.node 3303836540947 [1] (.node 3303836540929 [2] (.node 3303836516374 [2] (.node 3303836516365 [1] .empty .empty) .empty) (.node 3303836540938 [51] .empty .empty)) (.node 3303836590102 [12] (.node 3303836590093 [2] (.node 3303836590084 [1] .empty .empty) .empty) (.node 3303836614657 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk75 : LaneHints := .node 3303501119513 [17] residueSplitUniformBenchRoot16R063P10HintChunk73 residueSplitUniformBenchRoot16R063P10HintChunk74
private def residueSplitUniformBenchRoot16R063P10HintChunk76 : LaneHints := .node 3303500947478 [3] residueSplitUniformBenchRoot16R063P10HintChunk72 residueSplitUniformBenchRoot16R063P10HintChunk75
private def residueSplitUniformBenchRoot16R063P10HintChunk77 : LaneHints := .node 3303232520202 [1] residueSplitUniformBenchRoot16R063P10HintChunk69 residueSplitUniformBenchRoot16R063P10HintChunk76
private def residueSplitUniformBenchRoot16R063P10HintChunk78 : LaneHints := (.node 3304037875716 [1] (.node 3303836688394 [2] (.node 3303836663821 [38] (.node 3303836663812 [2] (.node 3303836614675 [2] .empty .empty) .empty) (.node 3303836688385 [1] (.node 3303836663830 [1] .empty .empty) .empty)) (.node 3304037851149 [80] (.node 3304037851140 [29] (.node 3303836688403 [30] .empty .empty) .empty) (.node 3304037851158 [3] .empty .empty))) (.node 3304037924886 [12] (.node 3304037924868 [3] (.node 3304037875734 [29] (.node 3304037875725 [2] .empty .empty) .empty) (.node 3304037924877 [70,88] .empty .empty)) (.node 3304037949462 [2] (.node 3304037949453 [1] (.node 3304037949444 [17] .empty .empty) .empty) (.node 3304037998596 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk79 : LaneHints := (.node 3304104960025 [61] (.node 3304104919048 [87,94] (.node 3304038023181 [12] (.node 3304038023172 [2] (.node 3304037998614 [12] .empty .empty) .empty) (.node 3304038023190 [1] .empty .empty)) (.node 3304104960007 [43] (.node 3304104919066 [20] (.node 3304104919057 [37] .empty .empty) .empty) (.node 3304104960016 [15] .empty .empty))) (.node 3304104992785 [37] (.node 3304104984598 [12] (.node 3304104984589 [3] (.node 3304104984580 [15] .empty .empty) .empty) (.node 3304104992776 [35] .empty .empty)) (.node 3304105033744 [17] (.node 3304105033735 [15] (.node 3304104992794 [20] .empty .empty) .empty) (.node 3304105033753 [61] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk80 : LaneHints := .node 3304037998605 [3] residueSplitUniformBenchRoot16R063P10HintChunk78 residueSplitUniformBenchRoot16R063P10HintChunk79
private def residueSplitUniformBenchRoot16R063P10HintChunk81 : LaneHints := (.node 3304105132054 [12] (.node 3304105107463 [97] (.node 3304105066513 [35] (.node 3304105058326 [12] (.node 3304105058317 [3] .empty .empty) .empty) (.node 3304105066522 [20] .empty .empty)) (.node 3304105132036 [70,43] (.node 3304105107481 [15] (.node 3304105107472 [17] .empty .empty) .empty) (.node 3304105132045 [3] .empty .empty))) (.node 4400596795427 [5] (.node 4400596721726 [46,14] (.node 4400596721699 [7] (.node 4400596721672 [6] .empty .empty) .empty) (.node 4400596795400 [4] .empty .empty)) (.node 4400596942883 [46,14] (.node 4400596942856 [7] (.node 4400596795454 [42] .empty .empty) .empty) (.node 4400596942910 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk82 : LaneHints := (.node 4401200627747 [49] (.node 4400597164094 [7] (.node 4400597164040 [46,14] (.node 4400597016638 [4] (.node 4400597016611 [42] .empty .empty) .empty) (.node 4400597164067 [6] .empty .empty)) (.node 4400597237822 [5] (.node 4400597237795 [4] (.node 4400597237768 [42] .empty .empty) .empty) (.node 4401200627720 [5] .empty .empty))) (.node 4401200848904 [4] (.node 4401200701475 [10] (.node 4401200701448 [72,14] (.node 4401200627774 [4] .empty .empty) .empty) (.node 4401200701502 [7] .empty .empty)) (.node 4401200922632 [7] (.node 4401200848958 [49] (.node 4401200848931 [5] .empty .empty) .empty) (.node 4401200922659 [72,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk83 : LaneHints := .node 4400597016584 [5] residueSplitUniformBenchRoot16R063P10HintChunk81 residueSplitUniformBenchRoot16R063P10HintChunk82
private def residueSplitUniformBenchRoot16R063P10HintChunk84 : LaneHints := .node 3304105058308 [70,110] residueSplitUniformBenchRoot16R063P10HintChunk80 residueSplitUniformBenchRoot16R063P10HintChunk83
private def residueSplitUniformBenchRoot16R063P10HintChunk85 : LaneHints := (.node 4401804681224 [4] (.node 4401201143843 [7] (.node 4401201070142 [5] (.node 4401201070115 [4] (.node 4401201070088 [49] .empty .empty) .empty) (.node 4401201143816 [10] .empty .empty)) (.node 4401804607523 [6] (.node 4401804607496 [42] (.node 4401201143870 [72,47] .empty .empty) .empty) (.node 4401804607550 [7] .empty .empty))) (.node 4401804828734 [42] (.node 4401804828680 [6] (.node 4401804681278 [10] (.node 4401804681251 [5] .empty .empty) .empty) (.node 4401804828707 [7] .empty .empty)) (.node 4401804902462 [4] (.node 4401804902435 [10] (.node 4401804902408 [5] .empty .empty) .empty) (.node 4401805049864 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk86 : LaneHints := (.node 4402408734782 [6] (.node 4402408661000 [5] (.node 4401805123619 [4] (.node 4401805123592 [10] (.node 4401805049918 [6] .empty .empty) .empty) (.node 4401805123646 [5] .empty .empty)) (.node 4402408734728 [7] (.node 4402408661054 [4] (.node 4402408661027 [39] .empty .empty) .empty) (.node 4402408734755 [45,14] .empty .empty))) (.node 4402408955939 [7] (.node 4402408882238 [39] (.node 4402408882211 [5] (.node 4402408882184 [4] .empty .empty) .empty) (.node 4402408955912 [6] .empty .empty)) (.node 4402409103395 [4] (.node 4402409103368 [39] (.node 4402408955966 [45,14] .empty .empty) .empty) (.node 4402409103422 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk87 : LaneHints := .node 4401805049891 [42] residueSplitUniformBenchRoot16R063P10HintChunk85 residueSplitUniformBenchRoot16R063P10HintChunk86
private def residueSplitUniformBenchRoot16R063P10HintChunk88 : LaneHints := (.node 4403012788259 [46,49] (.node 4403012567102 [46,49] (.node 4403012567048 [4] (.node 4402409177150 [7] (.node 4402409177123 [6] .empty .empty) .empty) (.node 4403012567075 [5] .empty .empty)) (.node 4403012714558 [10] (.node 4403012714531 [6] (.node 4403012714504 [44,14] .empty .empty) .empty) (.node 4403012788232 [5] .empty .empty))) (.node 4403013009416 [46,49] (.node 4403012935715 [10] (.node 4403012935688 [6] (.node 4403012788286 [4] .empty .empty) .empty) (.node 4403012935742 [44,47] .empty .empty)) (.node 4403013156872 [10] (.node 4403013009470 [5] (.node 4403013009443 [4] .empty .empty) .empty) (.node 4403013156899 [44,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk89 : LaneHints := (.node 4403616915464 [10] (.node 4403616694307 [44] (.node 4403616546878 [6] (.node 4403616546851 [39] (.node 4403616546824 [7] .empty .empty) .empty) (.node 4403616694280 [5] .empty .empty)) (.node 4403616768035 [7] (.node 4403616768008 [6] (.node 4403616694334 [10] .empty .empty) .empty) (.node 4403616768062 [39] .empty .empty))) (.node 4403616989246 [7] (.node 4403616989192 [39] (.node 4403616915518 [44,47] (.node 4403616915491 [5] .empty .empty) .empty) (.node 4403616989219 [6] .empty .empty)) (.node 4403617136702 [5] (.node 4403617136675 [10] (.node 4403617136648 [44,101] .empty .empty) .empty) (.node 4404220600328 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk90 : LaneHints := .node 4403013156926 [6] residueSplitUniformBenchRoot16R063P10HintChunk88 residueSplitUniformBenchRoot16R063P10HintChunk89
private def residueSplitUniformBenchRoot16R063P10HintChunk91 : LaneHints := .node 4402409177096 [45,14] residueSplitUniformBenchRoot16R063P10HintChunk87 residueSplitUniformBenchRoot16R063P10HintChunk90
private def residueSplitUniformBenchRoot16R063P10HintChunk92 : LaneHints := .node 4401200922686 [10] residueSplitUniformBenchRoot16R063P10HintChunk84 residueSplitUniformBenchRoot16R063P10HintChunk91
private def residueSplitUniformBenchRoot16R063P10HintChunk93 : LaneHints := .node 3303836614666 [1] residueSplitUniformBenchRoot16R063P10HintChunk77 residueSplitUniformBenchRoot16R063P10HintChunk92
private def residueSplitUniformBenchRoot16R063P10HintChunk94 : LaneHints := (.node 4404221042723 [7] (.node 4404220821566 [7] (.node 4404220674110 [4] (.node 4404220674056 [5] (.node 4404220600382 [6] .empty .empty) .empty) (.node 4404220821539 [6] (.node 4404220821512 [14] .empty .empty) .empty)) (.node 4404220895294 [5] (.node 4404220895267 [4] (.node 4404220895240 [101] .empty .empty) .empty) (.node 4404221042696 [6] .empty .empty))) (.node 4404824506376 [45,76] (.node 4404221116451 [5] (.node 4404221116424 [4] (.node 4404221042750 [14] .empty .empty) .empty) (.node 4404221116478 [47] .empty .empty)) (.node 4404824580104 [6] (.node 4404824506430 [5] (.node 4404824506403 [4] .empty .empty) .empty) (.node 4404824580131 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk95 : LaneHints := (.node 4404825022472 [7] (.node 4404824801315 [6] (.node 4404824727614 [4] (.node 4404824727587 [45,76] (.node 4404824727560 [5] .empty .empty) .empty) (.node 4404824801288 [10] .empty .empty)) (.node 4404824948771 [5] (.node 4404824948744 [4] (.node 4404824801342 [7] .empty .empty) .empty) (.node 4404824948798 [45,76] .empty .empty))) (.node 4405428486206 [47] (.node 4405428486152 [6] (.node 4404825022526 [6] (.node 4404825022499 [10] .empty .empty) .empty) (.node 4405428486179 [7] .empty .empty)) (.node 4405428559934 [4] (.node 4405428559907 [77] (.node 4405428559880 [10] .empty .empty) .empty) (.node 4405428707336 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk96 : LaneHints := .node 4404824580158 [10] residueSplitUniformBenchRoot16R063P10HintChunk94 residueSplitUniformBenchRoot16R063P10HintChunk95
private def residueSplitUniformBenchRoot16R063P10HintChunk97 : LaneHints := (.node 4405429002302 [47,77] (.node 4405428928520 [14] (.node 4405428781091 [4] (.node 4405428781064 [77] (.node 4405428707390 [6] .empty .empty) .empty) (.node 4405428781118 [10] .empty .empty)) (.node 4405429002248 [4] (.node 4405428928574 [7] (.node 4405428928547 [6] .empty .empty) .empty) (.node 4405429002275 [10] .empty .empty))) (.node 4406032613411 [6] (.node 4406032539710 [5] (.node 4406032539683 [4] (.node 4406032539656 [42] .empty .empty) .empty) (.node 4406032613384 [46,14] .empty .empty)) (.node 4406032760867 [42] (.node 4406032760840 [5] (.node 4406032613438 [7] .empty .empty) .empty) (.node 4406032760894 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk98 : LaneHints := (.node 4406636445731 [49] (.node 4406032982078 [42] (.node 4406032982024 [4] (.node 4406032834622 [6] (.node 4406032834595 [46,14] .empty .empty) .empty) (.node 4406032982051 [5] .empty .empty)) (.node 4406033055806 [46,14] (.node 4406033055779 [7] (.node 4406033055752 [6] .empty .empty) .empty) (.node 4406636445704 [5] .empty .empty))) (.node 4406636666888 [49] (.node 4406636593187 [7] (.node 4406636593160 [10] (.node 4406636445758 [4] .empty .empty) .empty) (.node 4406636593214 [72,47] .empty .empty)) (.node 4406636814344 [7] (.node 4406636666942 [5] (.node 4406636666915 [4] .empty .empty) .empty) (.node 4406636814371 [72,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk99 : LaneHints := .node 4406032834568 [7] residueSplitUniformBenchRoot16R063P10HintChunk97 residueSplitUniformBenchRoot16R063P10HintChunk98
private def residueSplitUniformBenchRoot16R063P10HintChunk100 : LaneHints := .node 4405428707363 [14] residueSplitUniformBenchRoot16R063P10HintChunk96 residueSplitUniformBenchRoot16R063P10HintChunk99
private def residueSplitUniformBenchRoot16R063P10HintChunk101 : LaneHints := (.node 4407240572936 [10] (.node 4406637035555 [10] (.node 4406636888126 [49] (.node 4406636888099 [5] (.node 4406636888072 [4] .empty .empty) .empty) (.node 4406637035528 [72,14] .empty .empty)) (.node 4407240425507 [6] (.node 4407240425480 [42] (.node 4406637035582 [7] .empty .empty) .empty) (.node 4407240425534 [7] .empty .empty))) (.node 4407240646718 [6] (.node 4407240646664 [7] (.node 4407240572990 [5] (.node 4407240572963 [4] .empty .empty) .empty) (.node 4407240646691 [42] .empty .empty)) (.node 4407240794174 [4] (.node 4407240794147 [10] (.node 4407240794120 [5] .empty .empty) .empty) (.node 4407240867848 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk102 : LaneHints := (.node 4407844552766 [5] (.node 4407844478984 [45,14] (.node 4407241015331 [5] (.node 4407241015304 [4] (.node 4407240867902 [42] .empty .empty) .empty) (.node 4407241015358 [10] .empty .empty)) (.node 4407844552712 [39] (.node 4407844479038 [7] (.node 4407844479011 [6] .empty .empty) .empty) (.node 4407844552739 [4] .empty .empty))) (.node 4407844773923 [5] (.node 4407844700222 [45,14] (.node 4407844700195 [7] (.node 4407844700168 [6] .empty .empty) .empty) (.node 4407844773896 [4] .empty .empty)) (.node 4407844921379 [45,14] (.node 4407844921352 [7] (.node 4407844773950 [39] .empty .empty) .empty) (.node 4407844921406 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk103 : LaneHints := .node 4407240867875 [7] residueSplitUniformBenchRoot16R063P10HintChunk101 residueSplitUniformBenchRoot16R063P10HintChunk102
private def residueSplitUniformBenchRoot16R063P10HintChunk104 : LaneHints := (.node 4408448606243 [4] (.node 4408448385086 [46,49] (.node 4408448385032 [4] (.node 4407844995134 [4] (.node 4407844995107 [39] .empty .empty) .empty) (.node 4408448385059 [5] .empty .empty)) (.node 4408448458814 [6] (.node 4408448458787 [44,14] (.node 4408448458760 [10] .empty .empty) .empty) (.node 4408448606216 [46,49] .empty .empty))) (.node 4408448827400 [5] (.node 4408448679971 [10] (.node 4408448679944 [6] (.node 4408448606270 [5] .empty .empty) .empty) (.node 4408448679998 [44,47] .empty .empty)) (.node 4408448901128 [44,14] (.node 4408448827454 [4] (.node 4408448827427 [46,49] .empty .empty) .empty) (.node 4408448901155 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk105 : LaneHints := (.node 4409052659720 [10] (.node 4409052438563 [10] (.node 4409052364862 [6] (.node 4409052364835 [39] (.node 4409052364808 [7] .empty .empty) .empty) (.node 4409052438536 [44,101] .empty .empty)) (.node 4409052586019 [6] (.node 4409052585992 [39] (.node 4409052438590 [5] .empty .empty) .empty) (.node 4409052586046 [7] .empty .empty))) (.node 4409052807230 [39] (.node 4409052807176 [6] (.node 4409052659774 [44,47] (.node 4409052659747 [5] .empty .empty) .empty) (.node 4409052807203 [7] .empty .empty)) (.node 4409052880958 [10] (.node 4409052880931 [44] (.node 4409052880904 [5] .empty .empty) .empty) (.node 4409656418312 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk106 : LaneHints := .node 4408448901182 [10] residueSplitUniformBenchRoot16R063P10HintChunk104 residueSplitUniformBenchRoot16R063P10HintChunk105
private def residueSplitUniformBenchRoot16R063P10HintChunk107 : LaneHints := .node 4407844995080 [5] residueSplitUniformBenchRoot16R063P10HintChunk103 residueSplitUniformBenchRoot16R063P10HintChunk106
private def residueSplitUniformBenchRoot16R063P10HintChunk108 : LaneHints := .node 4406636814398 [10] residueSplitUniformBenchRoot16R063P10HintChunk100 residueSplitUniformBenchRoot16R063P10HintChunk107
private def residueSplitUniformBenchRoot16R063P10HintChunk109 : LaneHints := (.node 4409656713278 [7] (.node 4409656639496 [101] (.node 4409656492067 [7] (.node 4409656492040 [6] (.node 4409656418366 [47] .empty .empty) .empty) (.node 4409656492094 [14] .empty .empty)) (.node 4409656713224 [14] (.node 4409656639550 [5] (.node 4409656639523 [4] .empty .empty) .empty) (.node 4409656713251 [6] .empty .empty))) (.node 4409656934462 [6] (.node 4409656934408 [7] (.node 4409656860734 [4] (.node 4409656860680 [5] .empty .empty) .empty) (.node 4409656934435 [14] .empty .empty)) (.node 4410260324414 [5] (.node 4410260324387 [4] (.node 4410260324360 [45,76] .empty .empty) .empty) (.node 4410260471816 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk110 : LaneHints := (.node 4410260766782 [4] (.node 4410260693000 [10] (.node 4410260545571 [5] (.node 4410260545544 [4] (.node 4410260471870 [6] .empty .empty) .empty) (.node 4410260545598 [45,76] .empty .empty)) (.node 4410260766728 [5] (.node 4410260693054 [7] (.node 4410260693027 [6] .empty .empty) .empty) (.node 4410260766755 [45,76] .empty .empty))) (.node 4410864304163 [7] (.node 4410260914238 [10] (.node 4410260914211 [7] (.node 4410260914184 [6] .empty .empty) .empty) (.node 4410864304136 [6] .empty .empty)) (.node 4410864451619 [10] (.node 4410864451592 [4] (.node 4410864304190 [47] .empty .empty) .empty) (.node 4410864451646 [47,77] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk111 : LaneHints := .node 4410260471843 [10] residueSplitUniformBenchRoot16R063P10HintChunk109 residueSplitUniformBenchRoot16R063P10HintChunk110
private def residueSplitUniformBenchRoot16R063P10HintChunk112 : LaneHints := (.node 4410864893987 [77] (.node 4410864672830 [10] (.node 4410864672776 [77] (.node 4410864525374 [7] (.node 4410864525347 [6] .empty .empty) .empty) (.node 4410864672803 [4] .empty .empty)) (.node 4410864746558 [6] (.node 4410864746531 [14] (.node 4410864746504 [7] .empty .empty) .empty) (.node 4410864893960 [10] .empty .empty))) (.node 5503128985635 [21] (.node 5503128322164 [13] (.node 5503128322083 [75] (.node 4410864894014 [4] .empty .empty) .empty) (.node 5503128322245 [21] .empty .empty)) (.node 5503129649187 [13] (.node 5503128985797 [13] (.node 5503128985716 [75] .empty .empty) .empty) (.node 5503129649268 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk113 : LaneHints := (.node 5508564508707 [21] (.node 5503732965492 [48] (.node 5503732302021 [48] (.node 5503732301940 [98] (.node 5503732301859 [13] .empty .empty) .empty) (.node 5503732965411 [98] .empty .empty)) (.node 5503733629044 [13] (.node 5503733628963 [48] (.node 5503732965573 [13] .empty .empty) .empty) (.node 5503733629125 [78] .empty .empty))) (.node 5508565172421 [21] (.node 5508565172259 [13] (.node 5508564508869 [36] (.node 5508564508788 [13] .empty .empty) .empty) (.node 5508565172340 [36] .empty .empty)) (.node 5508565835973 [13] (.node 5508565835892 [21] (.node 5508565835811 [36] .empty .empty) .empty) (.node 5509168488483 [40] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk114 : LaneHints := .node 5503129649349 [75] residueSplitUniformBenchRoot16R063P10HintChunk112 residueSplitUniformBenchRoot16R063P10HintChunk113
private def residueSplitUniformBenchRoot16R063P10HintChunk115 : LaneHints := .node 4410864525320 [14] residueSplitUniformBenchRoot16R063P10HintChunk111 residueSplitUniformBenchRoot16R063P10HintChunk114
private def residueSplitUniformBenchRoot16R063P10HintChunk116 : LaneHints := (.node 5513999958213 [36] (.node 5509169815587 [48] (.node 5509169152116 [40] (.node 5509169152035 [13] (.node 5509168488645 [13] .empty .empty) .empty) (.node 5509169152197 [48] .empty .empty)) (.node 5513999958051 [21] (.node 5509169815749 [40] (.node 5509169815668 [13] .empty .empty) .empty) (.node 5513999958132 [100] .empty .empty))) (.node 5514001285236 [36] (.node 5514000621765 [100] (.node 5514000621684 [21] (.node 5514000621603 [36] .empty .empty) .empty) (.node 5514001285155 [78] .empty .empty)) (.node 5514603937908 [40] (.node 5514603937827 [99] (.node 5514001285317 [21] .empty .empty) .empty) (.node 5514603937989 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk117 : LaneHints := (.node 5519436808308 [75] (.node 5514605265093 [40] (.node 5514605264931 [13] (.node 5514604601541 [78] (.node 5514604601460 [13] .empty .empty) .empty) (.node 5514605265012 [99] .empty .empty)) (.node 5519436144837 [75] (.node 5519436144756 [21] (.node 5519436144675 [13] .empty .empty) .empty) (.node 5519436808227 [21] .empty .empty))) (.node 5520040124451 [48] (.node 5519437471860 [13] (.node 5519437471779 [75] (.node 5519436808389 [13] .empty .empty) .empty) (.node 5519437471941 [21] .empty .empty)) (.node 5520040788003 [98] (.node 5520040124613 [78] (.node 5520040124532 [13] .empty .empty) .empty) (.node 5520040788084 [48] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk118 : LaneHints := .node 5514604601379 [40] residueSplitUniformBenchRoot16R063P10HintChunk116 residueSplitUniformBenchRoot16R063P10HintChunk117
private def residueSplitUniformBenchRoot16R063P10HintChunk119 : LaneHints := (.node 5524872921123 [21] (.node 5524871594100 [21] (.node 5520041451717 [48] (.node 5520041451636 [98] (.node 5520041451555 [13] .empty .empty) .empty) (.node 5524871594019 [36] .empty .empty)) (.node 5524872257652 [36] (.node 5524872257571 [13] (.node 5524871594181 [13] .empty .empty) .empty) (.node 5524872257733 [21] .empty .empty))) (.node 5525475573957 [40] (.node 5525475573795 [48] (.node 5524872921285 [36] (.node 5524872921204 [13] .empty .empty) .empty) (.node 5525475573876 [13] .empty .empty)) (.node 5525476237509 [48] (.node 5525476237428 [40] (.node 5525476237347 [13] .empty .empty) .empty) (.node 5525476900899 [40] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk120 : LaneHints := (.node 5530309107909 [36] (.node 5530308444195 [36] (.node 5530307780724 [36] (.node 5530307780643 [78] (.node 5525476901061 [13] .empty .empty) .empty) (.node 5530307780805 [21] .empty .empty)) (.node 5530309107747 [21] (.node 5530308444357 [100] (.node 5530308444276 [21] .empty .empty) .empty) (.node 5530309107828 [100] .empty .empty))) (.node 5530912424052 [13] (.node 5530911760581 [40] (.node 5530911760500 [99] (.node 5530911760419 [13] .empty .empty) .empty) (.node 5530912423971 [40] .empty .empty)) (.node 5530913087604 [40] (.node 5530913087523 [99] (.node 5530912424133 [78] .empty .empty) .empty) (.node 5530913087685 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R063P10HintChunk121 : LaneHints := .node 5525476900980 [48] residueSplitUniformBenchRoot16R063P10HintChunk119 residueSplitUniformBenchRoot16R063P10HintChunk120
private def residueSplitUniformBenchRoot16R063P10HintChunk122 : LaneHints := .node 5520040788165 [13] residueSplitUniformBenchRoot16R063P10HintChunk118 residueSplitUniformBenchRoot16R063P10HintChunk121
private def residueSplitUniformBenchRoot16R063P10HintChunk123 : LaneHints := .node 5509168488564 [48] residueSplitUniformBenchRoot16R063P10HintChunk115 residueSplitUniformBenchRoot16R063P10HintChunk122
private def residueSplitUniformBenchRoot16R063P10HintChunk124 : LaneHints := .node 4409656418339 [5] residueSplitUniformBenchRoot16R063P10HintChunk108 residueSplitUniformBenchRoot16R063P10HintChunk123
private def residueSplitUniformBenchRoot16R063P10HintChunk125 : LaneHints := .node 4404220600355 [14] residueSplitUniformBenchRoot16R063P10HintChunk93 residueSplitUniformBenchRoot16R063P10HintChunk124
private def residueSplitUniformBenchRoot16R063P10HintChunk126 : LaneHints := .node 3302427238410 [50] residueSplitUniformBenchRoot16R063P10HintChunk62 residueSplitUniformBenchRoot16R063P10HintChunk125
def residueSplitUniformBenchRoot16R063P10Hints : LaneHints := residueSplitUniformBenchRoot16R063P10HintChunk126
theorem residueSplitUniformBenchRoot16R063P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P10Atoms residueSplitUniformBenchRoot16R063P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R063P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R063P10Atoms residueSplitUniformBenchRoot16R063P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P01Boxes : List Rect := [⟨33792,34816,161792,162816⟩]
theorem residueSplitUniformBenchRoot16R063P01Packet : PacketClaim residueSplitUniformBenchRoot16R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R063P01Shots residueSplitUniformBenchRoot16R063P01Atoms residueSplitUniformBenchRoot16R063P01Same residueSplitUniformBenchRoot16R063P01Hints 5
    residueSplitUniformBenchRoot16R063P01Even residueSplitUniformBenchRoot16R063P01Odd residueSplitUniformBenchRoot16R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P02Boxes : List Rect := [⟨33792,34816,162816,163840⟩]
theorem residueSplitUniformBenchRoot16R063P02Packet : PacketClaim residueSplitUniformBenchRoot16R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R063P02Shots residueSplitUniformBenchRoot16R063P02Atoms residueSplitUniformBenchRoot16R063P02Same residueSplitUniformBenchRoot16R063P02Hints 5
    residueSplitUniformBenchRoot16R063P02Even residueSplitUniformBenchRoot16R063P02Odd residueSplitUniformBenchRoot16R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P03Boxes : List Rect := [⟨33280,33792,161792,162304⟩]
theorem residueSplitUniformBenchRoot16R063P03Packet : PacketClaim residueSplitUniformBenchRoot16R063P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R063P03Shots residueSplitUniformBenchRoot16R063P03Atoms residueSplitUniformBenchRoot16R063P03Same residueSplitUniformBenchRoot16R063P03Hints 3
    residueSplitUniformBenchRoot16R063P03Even residueSplitUniformBenchRoot16R063P03Odd residueSplitUniformBenchRoot16R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P04Boxes : List Rect := [⟨33280,33792,162304,162816⟩]
theorem residueSplitUniformBenchRoot16R063P04Packet : PacketClaim residueSplitUniformBenchRoot16R063P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R063P04Shots residueSplitUniformBenchRoot16R063P04Atoms residueSplitUniformBenchRoot16R063P04Same residueSplitUniformBenchRoot16R063P04Hints 3
    residueSplitUniformBenchRoot16R063P04Even residueSplitUniformBenchRoot16R063P04Odd residueSplitUniformBenchRoot16R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R063P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P05Boxes : List Rect := [⟨32768,33280,161792,162304⟩]
theorem residueSplitUniformBenchRoot16R063P05Packet : PacketClaim residueSplitUniformBenchRoot16R063P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R063P05Shots residueSplitUniformBenchRoot16R063P05Atoms residueSplitUniformBenchRoot16R063P05Same residueSplitUniformBenchRoot16R063P05Hints 5
    residueSplitUniformBenchRoot16R063P05Even residueSplitUniformBenchRoot16R063P05Odd residueSplitUniformBenchRoot16R063P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R063P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P06Boxes : List Rect := [⟨33280,33792,162816,163328⟩]
theorem residueSplitUniformBenchRoot16R063P06Packet : PacketClaim residueSplitUniformBenchRoot16R063P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R063P06Shots residueSplitUniformBenchRoot16R063P06Atoms residueSplitUniformBenchRoot16R063P06Same residueSplitUniformBenchRoot16R063P06Hints 2
    residueSplitUniformBenchRoot16R063P06Even residueSplitUniformBenchRoot16R063P06Odd residueSplitUniformBenchRoot16R063P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R063P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P07Boxes : List Rect := [⟨33280,33792,163328,163840⟩]
theorem residueSplitUniformBenchRoot16R063P07Packet : PacketClaim residueSplitUniformBenchRoot16R063P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R063P07Shots residueSplitUniformBenchRoot16R063P07Atoms residueSplitUniformBenchRoot16R063P07Same residueSplitUniformBenchRoot16R063P07Hints 2
    residueSplitUniformBenchRoot16R063P07Even residueSplitUniformBenchRoot16R063P07Odd residueSplitUniformBenchRoot16R063P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R063P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P08Boxes : List Rect := [⟨32768,33280,162816,163328⟩]
theorem residueSplitUniformBenchRoot16R063P08Packet : PacketClaim residueSplitUniformBenchRoot16R063P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R063P08Shots residueSplitUniformBenchRoot16R063P08Atoms residueSplitUniformBenchRoot16R063P08Same residueSplitUniformBenchRoot16R063P08Hints 5
    residueSplitUniformBenchRoot16R063P08Even residueSplitUniformBenchRoot16R063P08Odd residueSplitUniformBenchRoot16R063P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R063P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P09Boxes : List Rect := [⟨32768,33280,162304,162816⟩]
theorem residueSplitUniformBenchRoot16R063P09Packet : PacketClaim residueSplitUniformBenchRoot16R063P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R063P09Shots residueSplitUniformBenchRoot16R063P09Atoms residueSplitUniformBenchRoot16R063P09Same residueSplitUniformBenchRoot16R063P09Hints 5
    residueSplitUniformBenchRoot16R063P09Even residueSplitUniformBenchRoot16R063P09Odd residueSplitUniformBenchRoot16R063P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R063P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R063P10Boxes : List Rect := [⟨32768,33280,163328,163840⟩]
theorem residueSplitUniformBenchRoot16R063P10Packet : PacketClaim residueSplitUniformBenchRoot16R063P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R063P10Shots residueSplitUniformBenchRoot16R063P10Atoms residueSplitUniformBenchRoot16R063P10Same residueSplitUniformBenchRoot16R063P10Hints 5
    residueSplitUniformBenchRoot16R063P10Even residueSplitUniformBenchRoot16R063P10Odd residueSplitUniformBenchRoot16R063P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R063P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨33792,34816,161792,162816⟩)
  | 1 => decide (r = ⟨33792,34816,162816,163840⟩)
  | 2 => decide (r = ⟨33280,33792,161792,162304⟩)
  | 3 => decide (r = ⟨33280,33792,162304,162816⟩)
  | 4 => decide (r = ⟨32768,33280,161792,162304⟩)
  | 5 => decide (r = ⟨33280,33792,162816,163328⟩)
  | 6 => decide (r = ⟨33280,33792,163328,163840⟩)
  | 7 => decide (r = ⟨32768,33280,162816,163328⟩)
  | 8 => decide (r = ⟨32768,33280,162304,162816⟩)
  | 9 => decide (r = ⟨32768,33280,163328,163840⟩)
  | _ => false
private theorem rootShard16R063leaf (p : Nat) (box : Rect) (h : rootShard16R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨33792,34816,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R063restrict _ _ residueSplitUniformBenchRoot16R063P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R063restrict _ _ residueSplitUniformBenchRoot16R063P02Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,161792,162304⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R063restrict _ _ residueSplitUniformBenchRoot16R063P03Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,162304,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R063restrict _ _ residueSplitUniformBenchRoot16R063P04Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,161792,162304⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R063restrict _ _ residueSplitUniformBenchRoot16R063P05Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,162816,163328⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R063restrict _ _ residueSplitUniformBenchRoot16R063P06Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,163328,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R063restrict _ _ residueSplitUniformBenchRoot16R063P07Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,162816,163328⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R063restrict _ _ residueSplitUniformBenchRoot16R063P08Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,162304,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R063restrict _ _ residueSplitUniformBenchRoot16R063P09Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,163328,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R063restrict _ _ residueSplitUniformBenchRoot16R063P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R063tree : GridQuad := (.split (.split (.leaf 4) (.leaf 2) (.leaf 8) (.leaf 3)) (.leaf 0) (.split (.leaf 7) (.leaf 5) (.leaf 9) (.leaf 6)) (.leaf 1))
theorem rootShard16R063Sound (i j : Nat) (h : (gridSquare 32768 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R063leaf p box h) a b hin)
    rootShard16R063tree (by decide +kernel) h
#print axioms rootShard16R063Sound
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
def rootProdBlock523Boxes : List Rect := [⟨33792,34816,161792,162816⟩,⟨33792,34816,162816,163840⟩,⟨33280,33792,161792,162304⟩,⟨33280,33792,162304,162816⟩,⟨32768,33280,161792,162304⟩,⟨33280,33792,162816,163328⟩,⟨33280,33792,163328,163840⟩,⟨32768,33280,162816,163328⟩,⟨32768,33280,162304,162816⟩,⟨32768,33280,163328,163840⟩]
theorem rootProdBlock523Packet : PacketClaim rootProdBlock523Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock523Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R063P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R063P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R063P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R063P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R063P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R063P10Packet (by decide +kernel)
theorem rootProdBlock523Count : (coverageCells rootProdBlock523Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock523Boxes, rectApart]
#print axioms rootProdBlock523Packet
#print axioms rootProdBlock523Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock523Boxes = [⟨33792,34816,161792,162816⟩,⟨33792,34816,162816,163840⟩,⟨33280,33792,161792,162304⟩,⟨33280,33792,162304,162816⟩,⟨32768,33280,161792,162304⟩,⟨33280,33792,162816,163328⟩,⟨33280,33792,163328,163840⟩,⟨32768,33280,162816,163328⟩,⟨32768,33280,162304,162816⟩,⟨32768,33280,163328,163840⟩] := rfl
example : PacketClaim rootProdBlock523Boxes := rootProdBlock523Packet
example : (coverageCells rootProdBlock523Boxes).card = 4194304 := rootProdBlock523Count
end Tetrahedral.Stage3
