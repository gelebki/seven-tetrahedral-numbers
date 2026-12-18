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
private theorem uniformPeriodProductionBinary15R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(242)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary15R063 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R063 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R063 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R063 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R063 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(259)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary15R063 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary15R063 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(457)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,9,3,(457)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R063P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R063P02Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(206)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R063P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(242)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary15R063 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(259)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary15R063 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary15R063 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(242)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(457)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,9,3,(457)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,6,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,6,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P03Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R063P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,9,5,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(215)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary15R063 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R063 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,10,5,(671)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary15R063 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,7,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,8,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R063P04Shot162 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R063P01Shot5,residueSplitUniformBenchRoot15R063P01Shot9,residueSplitUniformBenchRoot15R063P01Shot16,residueSplitUniformBenchRoot15R063P01Shot17,residueSplitUniformBenchRoot15R063P01Shot28,residueSplitUniformBenchRoot15R063P01Shot31,residueSplitUniformBenchRoot15R063P01Shot42,residueSplitUniformBenchRoot15R063P01Shot22,residueSplitUniformBenchRoot15R063P01Shot37,residueSplitUniformBenchRoot15R063P01Shot45,residueSplitUniformBenchRoot15R063P01Shot46,residueSplitUniformBenchRoot15R063P01Shot38,residueSplitUniformBenchRoot15R063P01Shot18,residueSplitUniformBenchRoot15R063P01Shot21,residueSplitUniformBenchRoot15R063P01Shot25,residueSplitUniformBenchRoot15R063P01Shot24,residueSplitUniformBenchRoot15R063P01Shot19,residueSplitUniformBenchRoot15R063P01Shot20,residueSplitUniformBenchRoot15R063P01Shot29,residueSplitUniformBenchRoot15R063P01Shot30,residueSplitUniformBenchRoot15R063P01Shot35,residueSplitUniformBenchRoot15R063P01Shot87,residueSplitUniformBenchRoot15R063P01Shot105,residueSplitUniformBenchRoot15R063P01Shot108,residueSplitUniformBenchRoot15R063P01Shot32,residueSplitUniformBenchRoot15R063P01Shot33,residueSplitUniformBenchRoot15R063P01Shot34,residueSplitUniformBenchRoot15R063P01Shot39,residueSplitUniformBenchRoot15R063P01Shot40,residueSplitUniformBenchRoot15R063P01Shot43,residueSplitUniformBenchRoot15R063P01Shot44,residueSplitUniformBenchRoot15R063P01Shot101,residueSplitUniformBenchRoot15R063P01Shot104,residueSplitUniformBenchRoot15R063P01Shot0,residueSplitUniformBenchRoot15R063P01Shot1,residueSplitUniformBenchRoot15R063P01Shot4,residueSplitUniformBenchRoot15R063P01Shot48,residueSplitUniformBenchRoot15R063P01Shot111,residueSplitUniformBenchRoot15R063P01Shot47,residueSplitUniformBenchRoot15R063P01Shot106,residueSplitUniformBenchRoot15R063P01Shot3,residueSplitUniformBenchRoot15R063P01Shot6,residueSplitUniformBenchRoot15R063P01Shot7,residueSplitUniformBenchRoot15R063P01Shot8,residueSplitUniformBenchRoot15R063P01Shot23,residueSplitUniformBenchRoot15R063P01Shot26,residueSplitUniformBenchRoot15R063P01Shot27,residueSplitUniformBenchRoot15R063P01Shot36,residueSplitUniformBenchRoot15R063P01Shot49,residueSplitUniformBenchRoot15R063P01Shot57,residueSplitUniformBenchRoot15R063P01Shot62,residueSplitUniformBenchRoot15R063P01Shot63,residueSplitUniformBenchRoot15R063P01Shot69,residueSplitUniformBenchRoot15R063P01Shot70,residueSplitUniformBenchRoot15R063P01Shot75,residueSplitUniformBenchRoot15R063P01Shot79,residueSplitUniformBenchRoot15R063P01Shot80,residueSplitUniformBenchRoot15R063P01Shot83,residueSplitUniformBenchRoot15R063P01Shot85,residueSplitUniformBenchRoot15R063P01Shot86,residueSplitUniformBenchRoot15R063P01Shot89,residueSplitUniformBenchRoot15R063P01Shot97,residueSplitUniformBenchRoot15R063P01Shot109,residueSplitUniformBenchRoot15R063P01Shot110,residueSplitUniformBenchRoot15R063P01Shot112,residueSplitUniformBenchRoot15R063P01Shot114,residueSplitUniformBenchRoot15R063P01Shot116,residueSplitUniformBenchRoot15R063P01Shot131,residueSplitUniformBenchRoot15R063P01Shot121,residueSplitUniformBenchRoot15R063P01Shot144,residueSplitUniformBenchRoot15R063P01Shot158,residueSplitUniformBenchRoot15R063P01Shot2,residueSplitUniformBenchRoot15R063P01Shot50,residueSplitUniformBenchRoot15R063P01Shot51,residueSplitUniformBenchRoot15R063P01Shot52,residueSplitUniformBenchRoot15R063P01Shot53,residueSplitUniformBenchRoot15R063P01Shot55,residueSplitUniformBenchRoot15R063P01Shot56,residueSplitUniformBenchRoot15R063P01Shot65,residueSplitUniformBenchRoot15R063P01Shot71,residueSplitUniformBenchRoot15R063P01Shot72,residueSplitUniformBenchRoot15R063P01Shot88,residueSplitUniformBenchRoot15R063P01Shot100,residueSplitUniformBenchRoot15R063P01Shot119,residueSplitUniformBenchRoot15R063P01Shot120,residueSplitUniformBenchRoot15R063P01Shot90,residueSplitUniformBenchRoot15R063P01Shot93,residueSplitUniformBenchRoot15R063P01Shot94,residueSplitUniformBenchRoot15R063P01Shot99,residueSplitUniformBenchRoot15R063P01Shot107,residueSplitUniformBenchRoot15R063P01Shot113,residueSplitUniformBenchRoot15R063P01Shot147,residueSplitUniformBenchRoot15R063P01Shot149,residueSplitUniformBenchRoot15R063P01Shot59,residueSplitUniformBenchRoot15R063P01Shot61,residueSplitUniformBenchRoot15R063P01Shot66,residueSplitUniformBenchRoot15R063P01Shot67,residueSplitUniformBenchRoot15R063P01Shot74,residueSplitUniformBenchRoot15R063P01Shot81,residueSplitUniformBenchRoot15R063P01Shot91,residueSplitUniformBenchRoot15R063P01Shot92,residueSplitUniformBenchRoot15R063P01Shot95,residueSplitUniformBenchRoot15R063P01Shot96,residueSplitUniformBenchRoot15R063P01Shot98,residueSplitUniformBenchRoot15R063P01Shot103,residueSplitUniformBenchRoot15R063P01Shot127,residueSplitUniformBenchRoot15R063P01Shot128,residueSplitUniformBenchRoot15R063P01Shot133,residueSplitUniformBenchRoot15R063P01Shot134,residueSplitUniformBenchRoot15R063P01Shot140,residueSplitUniformBenchRoot15R063P01Shot141,residueSplitUniformBenchRoot15R063P01Shot151,residueSplitUniformBenchRoot15R063P01Shot164,residueSplitUniformBenchRoot15R063P01Shot10,residueSplitUniformBenchRoot15R063P01Shot11,residueSplitUniformBenchRoot15R063P01Shot12,residueSplitUniformBenchRoot15R063P01Shot13,residueSplitUniformBenchRoot15R063P01Shot14,residueSplitUniformBenchRoot15R063P01Shot15,residueSplitUniformBenchRoot15R063P01Shot41,residueSplitUniformBenchRoot15R063P01Shot60,residueSplitUniformBenchRoot15R063P01Shot122,residueSplitUniformBenchRoot15R063P01Shot129,residueSplitUniformBenchRoot15R063P01Shot135,residueSplitUniformBenchRoot15R063P01Shot150,residueSplitUniformBenchRoot15R063P01Shot153,residueSplitUniformBenchRoot15R063P01Shot159]
def residueSplitUniformBenchRoot15R063P01Atoms : List PlainAtom := [⟨8,5,256,243,(242),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(161),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(259),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-42),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(47),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(47),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(457),29611,61,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(457),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(56),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(121),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,18446744073709551615⟩,⟨7,1,128,3,(131),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(22),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(107),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot15R063P01Same : residueSplitUniformBenchRoot15R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R063P01HintChunk0 : LaneHints := (.node 1101524901890 [70] (.node 1101524893697 [34] (.node 2080374784 [113,114,115,116,117,118] (.node 2013265920 [113,114,115,116,117,118] .empty .empty) (.node 1101524893696 [33,40,41,42,43,44] .empty .empty)) (.node 1101524901888 [33,40,44] (.node 1101524893698 [60,85,86,87,61,92,70] .empty .empty) (.node 1101524901889 [34] .empty .empty))) (.node 1101592002560 [33,40,44] (.node 1101524910081 [70] (.node 1101524910080 [33,34] .empty .empty) (.node 1101524910082 [60,85,86,87,61,122,92,126] .empty .empty)) (.node 1101592002562 [34] (.node 1101592002561 [99,100,101,102,103,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk1 : LaneHints := (.node 1101659111426 [99,100,101,102,103] (.node 1101592018945 [60,85,86,87,61,92,70] (.node 1101592010754 [71,41,42,43,72,75,79,80] (.node 1101592010753 [34] .empty .empty) (.node 1101592018944 [33,40,41,42,43,44] .empty .empty)) (.node 1101659111424 [33,34] (.node 1101592018946 [34] .empty .empty) (.node 1101659111425 [71,41,42,43,72,75,79,80,60,61] .empty .empty))) (.node 1101659127809 [71,41,42,43,72,75,79,80,60,61] (.node 1101659119618 [71,41,42,43,72,75,79,80,60,61] (.node 1101659119616 [33,34] .empty .empty) (.node 1101659127808 [33,40,44] .empty .empty)) (.node 1101726220288 [33,40,41,42,43,44] (.node 1101659127810 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk2 : LaneHints := .node 1101592010752 [33,40,44] residueSplitUniformBenchRoot15R063P01HintChunk0 residueSplitUniformBenchRoot15R063P01HintChunk1
private def residueSplitUniformBenchRoot15R063P01HintChunk3 : LaneHints := (.node 1101793329152 [33,40,44] (.node 1101726228482 [60,85,86,87,61,122,92,126] (.node 1101726228480 [33,34] (.node 1101726220290 [60,85,86,87,61,92,70] .empty .empty) (.node 1101726228481 [70] .empty .empty)) (.node 1101726236673 [34] (.node 1101726236672 [33,40,44] .empty .empty) (.node 1101726236674 [70] .empty .empty))) (.node 1101793337345 [60,85,86,87,61,92,70] (.node 1101793329154 [34] (.node 1101793329153 [99,100,101,102,103,70] .empty .empty) (.node 1101793337344 [33,40,41,42,43,44] .empty .empty)) (.node 1101793345536 [33,40,44] (.node 1101793337346 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk4 : LaneHints := (.node 1101860446210 [34] (.node 1101860438018 [99,100,101,102,103] (.node 1101860438016 [33,34] (.node 1101793345538 [71,41,42,43,72,75,79,80] .empty .empty) (.node 1101860438017 [71,41,42,43,72,75,79,80,60,61] .empty .empty)) (.node 1101860446209 [71,41,42,43,72,75,79,80,60,61] (.node 1101860446208 [33,40,44] .empty .empty) .empty)) (.node 2201036537861 [3] (.node 1101860454402 [71,41,42,43,72,75,79,80,60,61] (.node 1101860454400 [33,34] .empty .empty) (.node 2201036537858 [2] .empty .empty)) (.node 2201036562434 [2] (.node 2201036537864 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk5 : LaneHints := .node 1101793345537 [34] residueSplitUniformBenchRoot15R063P01HintChunk3 residueSplitUniformBenchRoot15R063P01HintChunk4
private def residueSplitUniformBenchRoot15R063P01HintChunk6 : LaneHints := .node 1101726220289 [34] residueSplitUniformBenchRoot15R063P01HintChunk2 residueSplitUniformBenchRoot15R063P01HintChunk5
private def residueSplitUniformBenchRoot15R063P01HintChunk7 : LaneHints := (.node 2201103663106 [27] (.node 2201036587016 [120,95] (.node 2201036587010 [2] (.node 2201036562440 [68] .empty .empty) (.node 2201036587013 [3] .empty .empty)) (.node 2201103638533 [14] (.node 2201103638530 [27] .empty .empty) (.node 2201103638536 [55] .empty .empty))) (.node 2201103687685 [14] (.node 2201103663112 [48,77,93] (.node 2201103663109 [14] .empty .empty) (.node 2201103687682 [27] .empty .empty)) (.node 2201170739202 [27] (.node 2201170739201 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk8 : LaneHints := (.node 2201170747397 [28] (.node 2201170747393 [14] (.node 2201170739207 [14] (.node 2201170739205 [2] .empty .empty) (.node 2201170739208 [3] .empty .empty)) (.node 2201170747396 [50,83] (.node 2201170747394 [3] .empty .empty) .empty)) (.node 2201170755588 [81] (.node 2201170747400 [2] (.node 2201170747399 [15,38] .empty .empty) (.node 2201170755585 [3] .empty .empty)) (.node 2201170763777 [15] (.node 2201170755591 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk9 : LaneHints := .node 2201170739204 [55] residueSplitUniformBenchRoot15R063P01HintChunk7 residueSplitUniformBenchRoot15R063P01HintChunk8
private def residueSplitUniformBenchRoot15R063P01HintChunk10 : LaneHints := (.node 2201170771973 [3] (.node 2201170763784 [81] (.node 2201170763781 [3] (.node 2201170763780 [14] .empty .empty) (.node 2201170763783 [49] .empty .empty)) (.node 2201170771970 [2] (.node 2201170771969 [48,73,74,76,77,49,94,78,96] .empty .empty) (.node 2201170771972 [14] .empty .empty))) (.node 2201170780164 [55] (.node 2201170771976 [121] (.node 2201170771975 [15,38] .empty .empty) (.node 2201170780161 [3] .empty .empty)) (.node 2201170788353 [15] (.node 2201170780167 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk11 : LaneHints := (.node 2201170796548 [83] (.node 2201170788360 [2] (.node 2201170788357 [28] (.node 2201170788356 [50] .empty .empty) (.node 2201170788359 [49] .empty .empty)) (.node 2201170796546 [27] (.node 2201170796545 [48,73,74,76,77,49,94,50,78,112] .empty .empty) .empty)) (.node 2201170804737 [3] (.node 2201170796551 [15,14] (.node 2201170796549 [2] .empty .empty) (.node 2201170796552 [3] .empty .empty)) (.node 2201170804743 [2] (.node 2201170804740 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk12 : LaneHints := .node 2201170788354 [3] residueSplitUniformBenchRoot15R063P01HintChunk10 residueSplitUniformBenchRoot15R063P01HintChunk11
private def residueSplitUniformBenchRoot15R063P01HintChunk13 : LaneHints := .node 2201170763778 [2] residueSplitUniformBenchRoot15R063P01HintChunk9 residueSplitUniformBenchRoot15R063P01HintChunk12
private def residueSplitUniformBenchRoot15R063P01HintChunk14 : LaneHints := .node 2201036562437 [3] residueSplitUniformBenchRoot15R063P01HintChunk6 residueSplitUniformBenchRoot15R063P01HintChunk13
private def residueSplitUniformBenchRoot15R063P01HintChunk15 : LaneHints := (.node 2201237905416 [3] (.node 2201237880837 [2] (.node 2201237856264 [3] (.node 2201237856261 [2] .empty .empty) (.node 2201237880834 [27] .empty .empty)) (.node 2201237905410 [27] (.node 2201237880840 [3] .empty .empty) (.node 2201237905413 [2] .empty .empty))) (.node 2201304997890 [27] (.node 2201304973317 [28] (.node 2201304973314 [27] .empty .empty) (.node 2201304973320 [14] .empty .empty)) (.node 2201304997896 [14] (.node 2201304997893 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk16 : LaneHints := (.node 2201372073985 [2] (.node 2201372065794 [3] (.node 2201305022472 [14] (.node 2201305022469 [28] .empty .empty) (.node 2201372065793 [15] .empty .empty)) (.node 2201372065799 [68] (.node 2201372065797 [28] .empty .empty) (.node 2201372065800 [2] .empty .empty))) (.node 2201372082178 [3] (.node 2201372073991 [15] (.node 2201372073988 [3] .empty .empty) (.node 2201372082177 [14] .empty .empty)) (.node 2201372082181 [28] (.node 2201372082180 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk17 : LaneHints := .node 2201305022466 [27] residueSplitUniformBenchRoot15R063P01HintChunk15 residueSplitUniformBenchRoot15R063P01HintChunk16
private def residueSplitUniformBenchRoot15R063P01HintChunk18 : LaneHints := (.node 2201372098564 [3] (.node 2201372090372 [14] (.node 2201372090369 [15] (.node 2201372082184 [2] .empty .empty) (.node 2201372090370 [2] .empty .empty)) (.node 2201372090376 [119] (.node 2201372090373 [3] .empty .empty) (.node 2201372098561 [2] .empty .empty))) (.node 2201372106756 [38] (.node 2201372106753 [110,112] (.node 2201372098567 [15] .empty .empty) (.node 2201372106754 [27] .empty .empty)) (.node 2201372106759 [15,14] (.node 2201372106757 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk19 : LaneHints := (.node 2201372123137 [2] (.node 2201372114949 [2] (.node 2201372114946 [27] (.node 2201372114945 [15] .empty .empty) (.node 2201372114948 [68] .empty .empty)) (.node 2201372114952 [3] (.node 2201372114951 [14] .empty .empty) .empty)) (.node 2201372131330 [2] (.node 2201372123143 [15] (.node 2201372123140 [3] .empty .empty) (.node 2201372131329 [88,107] .empty .empty)) (.node 2201372131333 [3] (.node 2201372131332 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk20 : LaneHints := .node 2201372106760 [3] residueSplitUniformBenchRoot15R063P01HintChunk18 residueSplitUniformBenchRoot15R063P01HintChunk19
private def residueSplitUniformBenchRoot15R063P01HintChunk21 : LaneHints := .node 2201372082183 [15,88,83] residueSplitUniformBenchRoot15R063P01HintChunk17 residueSplitUniformBenchRoot15R063P01HintChunk20
private def residueSplitUniformBenchRoot15R063P01HintChunk22 : LaneHints := (.node 2201439240194 [3] (.node 2201439191048 [2] (.node 2201439191042 [3] (.node 2201372131336 [55] .empty .empty) (.node 2201439191045 [28] .empty .empty)) (.node 2201439215621 [28] (.node 2201439215618 [3] .empty .empty) (.node 2201439215624 [2] .empty .empty))) (.node 2201506291717 [28] (.node 2201439240200 [2] (.node 2201439240197 [28] .empty .empty) (.node 2201506291714 [14] .empty .empty)) (.node 2201506316290 [14] (.node 2201506291720 [48,77,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk23 : LaneHints := (.node 2201573392388 [14] (.node 2201506340872 [81] (.node 2201506340866 [14] (.node 2201506316296 [95] .empty .empty) (.node 2201506340869 [28] .empty .empty)) (.node 2201573392386 [2] (.node 2201573392385 [15] .empty .empty) .empty)) (.node 2201573400578 [27] (.node 2201573392391 [55] (.node 2201573392389 [3] .empty .empty) (.node 2201573400577 [38] .empty .empty)) (.node 2201573400581 [2] (.node 2201573400580 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk24 : LaneHints := .node 2201506316293 [28] residueSplitUniformBenchRoot15R063P01HintChunk22 residueSplitUniformBenchRoot15R063P01HintChunk23
private def residueSplitUniformBenchRoot15R063P01HintChunk25 : LaneHints := (.node 2201573416967 [50] (.node 2201573416961 [15] (.node 2201573408772 [2] (.node 2201573400584 [3] .empty .empty) (.node 2201573408775 [3] .empty .empty)) (.node 2201573416964 [49] (.node 2201573416962 [3] .empty .empty) (.node 2201573416965 [28] .empty .empty))) (.node 2201573425156 [88,107,110] (.node 2201573425153 [14] (.node 2201573416968 [2] .empty .empty) (.node 2201573425154 [3] .empty .empty)) (.node 2201573425159 [15,48,73,74,76,50,78] (.node 2201573425157 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk26 : LaneHints := (.node 2201573441541 [2] (.node 2201573441537 [15] (.node 2201573433348 [2] (.node 2201573433345 [68] .empty .empty) (.node 2201573433351 [3] .empty .empty)) (.node 2201573441540 [49] (.node 2201573441538 [27] .empty .empty) .empty)) (.node 2201573449730 [2] (.node 2201573441544 [3] (.node 2201573441543 [14] .empty .empty) (.node 2201573449729 [38] .empty .empty)) (.node 2201573449733 [3] (.node 2201573449732 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk27 : LaneHints := .node 2201573425160 [2] residueSplitUniformBenchRoot15R063P01HintChunk25 residueSplitUniformBenchRoot15R063P01HintChunk26
private def residueSplitUniformBenchRoot15R063P01HintChunk28 : LaneHints := .node 2201573400583 [15,14] residueSplitUniformBenchRoot15R063P01HintChunk24 residueSplitUniformBenchRoot15R063P01HintChunk27
private def residueSplitUniformBenchRoot15R063P01HintChunk29 : LaneHints := .node 2201372131335 [15,83] residueSplitUniformBenchRoot15R063P01HintChunk21 residueSplitUniformBenchRoot15R063P01HintChunk28
private def residueSplitUniformBenchRoot15R063P01HintChunk30 : LaneHints := .node 2201237856258 [27] residueSplitUniformBenchRoot15R063P01HintChunk14 residueSplitUniformBenchRoot15R063P01HintChunk29
private def residueSplitUniformBenchRoot15R063P01HintChunk31 : LaneHints := (.node 2201640534018 [2] (.node 2201573457927 [3] (.node 2201573457921 [55] (.node 2201573449736 [68] .empty .empty) (.node 2201573457924 [2] .empty .empty)) (.node 2201640509445 [3] (.node 2201640509442 [2] .empty .empty) (.node 2201640509448 [120,95] .empty .empty))) (.node 2201640558597 [3] (.node 2201640534024 [68] (.node 2201640534021 [3] .empty .empty) (.node 2201640558594 [2] .empty .empty)) (.node 2201707626498 [27] (.node 2201640558600 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk32 : LaneHints := (.node 2201774718978 [27] (.node 2201707675650 [27] (.node 2201707651077 [14] (.node 2201707651074 [27] .empty .empty) (.node 2201707651080 [48,77,93] .empty .empty)) (.node 2201707675656 [55] (.node 2201707675653 [14] .empty .empty) (.node 2201774718977 [15] .empty .empty))) (.node 2201774718984 [3] (.node 2201774718981 [2] (.node 2201774718980 [55] .empty .empty) (.node 2201774718983 [14] .empty .empty)) (.node 2201774727172 [81] (.node 2201774727169 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk33 : LaneHints := .node 2201707626501 [14] residueSplitUniformBenchRoot15R063P01HintChunk31 residueSplitUniformBenchRoot15R063P01HintChunk32
private def residueSplitUniformBenchRoot15R063P01HintChunk34 : LaneHints := (.node 2201774743554 [3] (.node 2201774735365 [2] (.node 2201774735362 [27] (.node 2201774735361 [48,73,74,76,77,49,94,50,78,112] .empty .empty) (.node 2201774735364 [83] .empty .empty)) (.node 2201774735368 [3] (.node 2201774735367 [15,14] .empty .empty) (.node 2201774743553 [15] .empty .empty))) (.node 2201774743560 [2] (.node 2201774743557 [28] (.node 2201774743556 [50] .empty .empty) (.node 2201774743559 [49] .empty .empty)) (.node 2201774751748 [55] (.node 2201774751745 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk35 : LaneHints := (.node 2201774768129 [15] (.node 2201774759941 [3] (.node 2201774759938 [2] (.node 2201774759937 [48,73,74,76,77,49,94,78,96] .empty .empty) (.node 2201774759940 [14] .empty .empty)) (.node 2201774759944 [121] (.node 2201774759943 [15,38] .empty .empty) .empty)) (.node 2201774768135 [49] (.node 2201774768132 [14] (.node 2201774768130 [2] .empty .empty) (.node 2201774768133 [3] .empty .empty)) (.node 2201774776321 [3] (.node 2201774768136 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk36 : LaneHints := .node 2201774751751 [2] residueSplitUniformBenchRoot15R063P01HintChunk34 residueSplitUniformBenchRoot15R063P01HintChunk35
private def residueSplitUniformBenchRoot15R063P01HintChunk37 : LaneHints := .node 2201774727175 [2] residueSplitUniformBenchRoot15R063P01HintChunk33 residueSplitUniformBenchRoot15R063P01HintChunk36
private def residueSplitUniformBenchRoot15R063P01HintChunk38 : LaneHints := (.node 2201841844226 [27] (.node 2201774784516 [50,83] (.node 2201774784513 [14] (.node 2201774776327 [2] .empty .empty) (.node 2201774784514 [3] .empty .empty)) (.node 2201774784519 [15,38] (.node 2201774784517 [28] .empty .empty) (.node 2201774784520 [2] .empty .empty))) (.node 2201841868805 [2] (.node 2201841844232 [3] (.node 2201841844229 [2] .empty .empty) (.node 2201841868802 [27] .empty .empty)) (.node 2201841893378 [27] (.node 2201841868808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk39 : LaneHints := (.node 2201908969480 [14] (.node 2201908944904 [14] (.node 2201908944898 [27] (.node 2201841893384 [3] .empty .empty) (.node 2201908944901 [28] .empty .empty)) (.node 2201908969477 [28] (.node 2201908969474 [27] .empty .empty) .empty)) (.node 2201976045569 [15] (.node 2201908994053 [28] (.node 2201908994050 [27] .empty .empty) (.node 2201908994056 [14] .empty .empty)) (.node 2201976045573 [28] (.node 2201976045570 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk40 : LaneHints := .node 2201841893381 [2] residueSplitUniformBenchRoot15R063P01HintChunk38 residueSplitUniformBenchRoot15R063P01HintChunk39
private def residueSplitUniformBenchRoot15R063P01HintChunk41 : LaneHints := (.node 2201976061953 [2] (.node 2201976053764 [14] (.node 2201976053761 [88,107] (.node 2201976045576 [2] .empty .empty) (.node 2201976053762 [2] .empty .empty)) (.node 2201976053767 [15,83] (.node 2201976053765 [3] .empty .empty) (.node 2201976053768 [55] .empty .empty))) (.node 2201976070146 [27] (.node 2201976061959 [15] (.node 2201976061956 [3] .empty .empty) (.node 2201976070145 [15] .empty .empty)) (.node 2201976070149 [2] (.node 2201976070148 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk42 : LaneHints := (.node 2201976078344 [3] (.node 2201976078340 [38] (.node 2201976078337 [110,112] (.node 2201976070152 [3] .empty .empty) (.node 2201976078338 [27] .empty .empty)) (.node 2201976078343 [15,14] (.node 2201976078341 [2] .empty .empty) .empty)) (.node 2201976094721 [15] (.node 2201976086532 [3] (.node 2201976086529 [2] .empty .empty) (.node 2201976086535 [15] .empty .empty)) (.node 2201976094724 [14] (.node 2201976094722 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk43 : LaneHints := .node 2201976070151 [14] residueSplitUniformBenchRoot15R063P01HintChunk41 residueSplitUniformBenchRoot15R063P01HintChunk42
private def residueSplitUniformBenchRoot15R063P01HintChunk44 : LaneHints := .node 2201976045575 [68] residueSplitUniformBenchRoot15R063P01HintChunk40 residueSplitUniformBenchRoot15R063P01HintChunk43
private def residueSplitUniformBenchRoot15R063P01HintChunk45 : LaneHints := .node 2201774776324 [81] residueSplitUniformBenchRoot15R063P01HintChunk37 residueSplitUniformBenchRoot15R063P01HintChunk44
private def residueSplitUniformBenchRoot15R063P01HintChunk46 : LaneHints := (.node 2201976111105 [2] (.node 2201976102916 [38] (.node 2201976102913 [14] (.node 2201976094728 [119] .empty .empty) (.node 2201976102914 [3] .empty .empty)) (.node 2201976102919 [15,88,83] (.node 2201976102917 [28] .empty .empty) (.node 2201976102920 [2] .empty .empty))) (.node 2202043162629 [28] (.node 2201976111111 [15] (.node 2201976111108 [3] .empty .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043187202 [3] (.node 2202043162632 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk47 : LaneHints := (.node 2202110279688 [81] (.node 2202043211784 [2] (.node 2202043211778 [3] (.node 2202043187208 [2] .empty .empty) (.node 2202043211781 [28] .empty .empty)) (.node 2202110279685 [28] (.node 2202110279682 [14] .empty .empty) .empty)) (.node 2202110328834 [14] (.node 2202110304261 [28] (.node 2202110304258 [14] .empty .empty) (.node 2202110304264 [95] .empty .empty)) (.node 2202110328840 [48,77,93] (.node 2202110328837 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk48 : LaneHints := .node 2202043187205 [28] residueSplitUniformBenchRoot15R063P01HintChunk46 residueSplitUniformBenchRoot15R063P01HintChunk47
private def residueSplitUniformBenchRoot15R063P01HintChunk49 : LaneHints := (.node 2202177388545 [38] (.node 2202177372167 [55] (.node 2202177372164 [14] (.node 2202177372162 [2] .empty .empty) (.node 2202177372165 [3] .empty .empty)) (.node 2202177380356 [2] (.node 2202177380353 [55] .empty .empty) (.node 2202177380359 [3] .empty .empty))) (.node 2202177388551 [15,48,73,74,76,78,96] (.node 2202177388548 [14] (.node 2202177388546 [2] .empty .empty) (.node 2202177388549 [3] .empty .empty)) (.node 2202177396737 [15] (.node 2202177388552 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk50 : LaneHints := (.node 2202177404935 [3] (.node 2202177396744 [3] (.node 2202177396741 [2] (.node 2202177396740 [49] .empty .empty) (.node 2202177396743 [14] .empty .empty)) (.node 2202177404932 [2] (.node 2202177404929 [68] .empty .empty) .empty)) (.node 2202177413125 [28] (.node 2202177413122 [3] (.node 2202177413121 [14] .empty .empty) (.node 2202177413124 [88,107,110] .empty .empty)) (.node 2202177413128 [2] (.node 2202177413127 [15,48,73,74,76,50,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk51 : LaneHints := .node 2202177396738 [27] residueSplitUniformBenchRoot15R063P01HintChunk49 residueSplitUniformBenchRoot15R063P01HintChunk50
private def residueSplitUniformBenchRoot15R063P01HintChunk52 : LaneHints := .node 2202177372161 [15] residueSplitUniformBenchRoot15R063P01HintChunk48 residueSplitUniformBenchRoot15R063P01HintChunk51
private def residueSplitUniformBenchRoot15R063P01HintChunk53 : LaneHints := (.node 2202177437697 [38] (.node 2202177421319 [50] (.node 2202177421316 [49] (.node 2202177421314 [3] .empty .empty) (.node 2202177421317 [28] .empty .empty)) (.node 2202177429508 [2] (.node 2202177421320 [2] .empty .empty) (.node 2202177429511 [3] .empty .empty))) (.node 2202177437703 [15,14] (.node 2202177437700 [50] (.node 2202177437698 [27] .empty .empty) (.node 2202177437701 [2] .empty .empty)) (.node 3300548214792 [12] (.node 2202177437704 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk54 : LaneHints := (.node 3300548362266 [51] (.node 3300548288538 [45] (.node 3300548288520 [12] (.node 3300548214810 [46] .empty .empty) (.node 3300548288529 [51] .empty .empty)) (.node 3300548362257 [46] (.node 3300548362248 [12] .empty .empty) .empty)) (.node 3300615389192 [24] (.node 3300615315473 [24] (.node 3300615315464 [36] .empty .empty) (.node 3300615315482 [25] .empty .empty)) (.node 3300615389210 [91] (.node 3300615389201 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk55 : LaneHints := .node 3300548214801 [45] residueSplitUniformBenchRoot15R063P01HintChunk53 residueSplitUniformBenchRoot15R063P01HintChunk54
private def residueSplitUniformBenchRoot15R063P01HintChunk56 : LaneHints := (.node 3300682547201 [8] (.node 3300682399763 [9] (.node 3300682399745 [8] (.node 3300615462938 [24] .empty .empty) (.node 3300682399754 [10] .empty .empty)) (.node 3300682473482 [10] (.node 3300682473473 [8] .empty .empty) (.node 3300682473491 [9] .empty .empty))) (.node 3300883693581 [10] (.node 3300682547219 [9] (.node 3300682547210 [10] .empty .empty) (.node 3300883693572 [8] .empty .empty)) (.node 3300883718151 [36] (.node 3300883693590 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk57 : LaneHints := (.node 3300883791879 [111] (.node 3300883767300 [8] (.node 3300883759114 [9] (.node 3300883759105 [10] .empty .empty) (.node 3300883759123 [8] .empty .empty)) (.node 3300883767318 [9] (.node 3300883767309 [10] .empty .empty) .empty)) (.node 3300883832842 [9] (.node 3300883791897 [39] (.node 3300883791888 [20] .empty .empty) (.node 3300883832833 [10] .empty .empty)) (.node 3300883841028 [8] (.node 3300883832851 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk58 : LaneHints := .node 3300883718160 [20] residueSplitUniformBenchRoot15R063P01HintChunk56 residueSplitUniformBenchRoot15R063P01HintChunk57
private def residueSplitUniformBenchRoot15R063P01HintChunk59 : LaneHints := .node 3300615462920 [25] residueSplitUniformBenchRoot15R063P01HintChunk55 residueSplitUniformBenchRoot15R063P01HintChunk58
private def residueSplitUniformBenchRoot15R063P01HintChunk60 : LaneHints := .node 2202177421313 [15] residueSplitUniformBenchRoot15R063P01HintChunk52 residueSplitUniformBenchRoot15R063P01HintChunk59
private def residueSplitUniformBenchRoot15R063P01HintChunk61 : LaneHints := .node 2201976094725 [3] residueSplitUniformBenchRoot15R063P01HintChunk45 residueSplitUniformBenchRoot15R063P01HintChunk60
private def residueSplitUniformBenchRoot15R063P01HintChunk62 : LaneHints := .node 2201573449735 [15,48,73,74,76,78,96] residueSplitUniformBenchRoot15R063P01HintChunk30 residueSplitUniformBenchRoot15R063P01HintChunk61
private def residueSplitUniformBenchRoot15R063P01HintChunk63 : LaneHints := (.node 3301085020168 [12] (.node 3300883865625 [36] (.node 3300883865607 [39] (.node 3300883841046 [9] .empty .empty) (.node 3300883865616 [20] .empty .empty)) (.node 3300883906570 [9] (.node 3300883906561 [10] .empty .empty) (.node 3300883906579 [8] .empty .empty))) (.node 3301085028365 [57,39] (.node 3301085020186 [35] (.node 3301085020177 [47] .empty .empty) (.node 3301085028356 [59] .empty .empty)) (.node 3301085036545 [25] (.node 3301085028374 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk64 : LaneHints := (.node 3301085110273 [24] (.node 3301085093914 [35] (.node 3301085093896 [97] (.node 3301085036563 [24] .empty .empty) (.node 3301085093905 [47] .empty .empty)) (.node 3301085102093 [57,62] (.node 3301085102084 [52,54,59] .empty .empty) (.node 3301085102102 [20] .empty .empty))) (.node 3301085167633 [12] (.node 3301085110291 [9] (.node 3301085110282 [12] .empty .empty) (.node 3301085167624 [98,104,108] .empty .empty)) (.node 3301085175812 [59] (.node 3301085167642 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk65 : LaneHints := .node 3301085036554 [12] residueSplitUniformBenchRoot15R063P01HintChunk63 residueSplitUniformBenchRoot15R063P01HintChunk64
private def residueSplitUniformBenchRoot15R063P01HintChunk66 : LaneHints := (.node 3301152210952 [51] (.node 3301085184019 [25] (.node 3301085184001 [8] (.node 3301085175830 [20] .empty .empty) (.node 3301085184010 [12] .empty .empty)) (.node 3301152137233 [12] (.node 3301152137224 [46] .empty .empty) (.node 3301152137242 [45] .empty .empty))) (.node 3301152284689 [12] (.node 3301152210970 [46] (.node 3301152210961 [12] .empty .empty) (.node 3301152284680 [45] .empty .empty)) (.node 3301219254280 [91] (.node 3301152284698 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk67 : LaneHints := (.node 3301286387713 [8] (.node 3301219328026 [24] (.node 3301219328008 [25] (.node 3301219254298 [25] .empty .empty) (.node 3301219328017 [36] .empty .empty)) (.node 3301219401745 [25] (.node 3301219401736 [24] .empty .empty) .empty)) (.node 3301286461450 [10] (.node 3301286387731 [9] (.node 3301286387722 [10] .empty .empty) (.node 3301286461441 [8] .empty .empty)) (.node 3301286535169 [8] (.node 3301286461459 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk68 : LaneHints := .node 3301219254289 [24] residueSplitUniformBenchRoot15R063P01HintChunk66 residueSplitUniformBenchRoot15R063P01HintChunk67
private def residueSplitUniformBenchRoot15R063P01HintChunk69 : LaneHints := .node 3301085175821 [52,54,82] residueSplitUniformBenchRoot15R063P01HintChunk65 residueSplitUniformBenchRoot15R063P01HintChunk68
private def residueSplitUniformBenchRoot15R063P01HintChunk70 : LaneHints := (.node 3301487722503 [36] (.node 3301487673366 [9] (.node 3301487673348 [8] (.node 3301286535187 [9] .empty .empty) (.node 3301487673357 [10] .empty .empty)) (.node 3301487681546 [9] (.node 3301487681537 [10] .empty .empty) (.node 3301487681555 [8] .empty .empty))) (.node 3301487747085 [10] (.node 3301487722521 [62] (.node 3301487722512 [20] .empty .empty) (.node 3301487747076 [8] .empty .empty)) (.node 3301487755265 [10] (.node 3301487747094 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk71 : LaneHints := (.node 3301487820822 [9] (.node 3301487796249 [36] (.node 3301487796231 [124] (.node 3301487755283 [8] .empty .empty) (.node 3301487796240 [20] .empty .empty)) (.node 3301487820813 [10] (.node 3301487820804 [8] .empty .empty) .empty)) (.node 3301487869959 [62] (.node 3301487829002 [9] (.node 3301487828993 [10] .empty .empty) (.node 3301487829011 [8] .empty .empty)) (.node 3301487869977 [111] (.node 3301487869968 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk72 : LaneHints := .node 3301487755274 [9] residueSplitUniformBenchRoot15R063P01HintChunk70 residueSplitUniformBenchRoot15R063P01HintChunk71
private def residueSplitUniformBenchRoot15R063P01HintChunk73 : LaneHints := (.node 3301689065494 [20] (.node 3301689057290 [25] (.node 3301688999962 [35] (.node 3301688999953 [12] .empty .empty) (.node 3301689057281 [24] .empty .empty)) (.node 3301689065476 [39,84] (.node 3301689057299 [12] .empty .empty) (.node 3301689065485 [57,123] .empty .empty))) (.node 3301689131018 [10] (.node 3301689073690 [35] (.node 3301689073681 [47] .empty .empty) (.node 3301689131009 [25] .empty .empty)) (.node 3301689139204 [84] (.node 3301689131027 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk74 : LaneHints := (.node 3301689204755 [12] (.node 3301689147418 [35] (.node 3301689147400 [12] (.node 3301689139222 [20] .empty .empty) (.node 3301689147409 [47] .empty .empty)) (.node 3301689204746 [24] (.node 3301689204737 [8] .empty .empty) .empty)) (.node 3301756174344 [46] (.node 3301689212941 [57,39] (.node 3301689212932 [52,54,82] .empty .empty) (.node 3301689212950 [20] .empty .empty)) (.node 3301756174362 [12] (.node 3301756174353 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk75 : LaneHints := .node 3301689139213 [52,54,82] residueSplitUniformBenchRoot15R063P01HintChunk73 residueSplitUniformBenchRoot15R063P01HintChunk74
private def residueSplitUniformBenchRoot15R063P01HintChunk76 : LaneHints := .node 3301688999944 [97] residueSplitUniformBenchRoot15R063P01HintChunk72 residueSplitUniformBenchRoot15R063P01HintChunk75
private def residueSplitUniformBenchRoot15R063P01HintChunk77 : LaneHints := .node 3301286535178 [10] residueSplitUniformBenchRoot15R063P01HintChunk69 residueSplitUniformBenchRoot15R063P01HintChunk76
private def residueSplitUniformBenchRoot15R063P01HintChunk78 : LaneHints := (.node 3301823275034 [24] (.node 3301756321809 [45] (.node 3301756248090 [12] (.node 3301756248081 [46] .empty .empty) (.node 3301756321800 [51] .empty .empty)) (.node 3301823275016 [25] (.node 3301756321818 [12] .empty .empty) (.node 3301823275025 [91] .empty .empty))) (.node 3301823422481 [25] (.node 3301823348762 [25] (.node 3301823348753 [24] .empty .empty) (.node 3301823422472 [24] .empty .empty)) (.node 3301890359297 [8] (.node 3301823422490 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk79 : LaneHints := (.node 3301890506771 [9] (.node 3301890433043 [9] (.node 3301890433025 [8] (.node 3301890359315 [9] .empty .empty) (.node 3301890433034 [10] .empty .empty)) (.node 3301890506762 [10] (.node 3301890506753 [8] .empty .empty) .empty)) (.node 3302091677703 [62] (.node 3302091653133 [10] (.node 3302091653124 [8] .empty .empty) (.node 3302091653142 [9] .empty .empty)) (.node 3302091677721 [36] (.node 3302091677712 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk80 : LaneHints := .node 3301890359306 [10] residueSplitUniformBenchRoot15R063P01HintChunk78 residueSplitUniformBenchRoot15R063P01HintChunk79
private def residueSplitUniformBenchRoot15R063P01HintChunk81 : LaneHints := (.node 3302091751449 [39] (.node 3302091726861 [10] (.node 3302091718675 [8] (.node 3302091718666 [9] .empty .empty) (.node 3302091726852 [8] .empty .empty)) (.node 3302091751431 [36] (.node 3302091726870 [9] .empty .empty) (.node 3302091751440 [20] .empty .empty))) (.node 3302091800580 [8] (.node 3302091792394 [9] (.node 3302091792385 [10] .empty .empty) (.node 3302091792403 [8] .empty .empty)) (.node 3302091800598 [9] (.node 3302091800589 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk82 : LaneHints := (.node 3302292979729 [47] (.node 3302091866122 [9] (.node 3302091825177 [62] (.node 3302091825168 [20] .empty .empty) (.node 3302091866113 [10] .empty .empty)) (.node 3302292979720 [98,104,108] (.node 3302091866131 [8] .empty .empty) .empty)) (.node 3302292987926 [20] (.node 3302292987908 [62,84] (.node 3302292979738 [35] .empty .empty) (.node 3302292987917 [52,54,59] .empty .empty)) (.node 3302292996106 [25] (.node 3302292996097 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk83 : LaneHints := .node 3302091825159 [39] residueSplitUniformBenchRoot15R063P01HintChunk81 residueSplitUniformBenchRoot15R063P01HintChunk82
private def residueSplitUniformBenchRoot15R063P01HintChunk84 : LaneHints := .node 3302091718657 [10] residueSplitUniformBenchRoot15R063P01HintChunk80 residueSplitUniformBenchRoot15R063P01HintChunk83
private def residueSplitUniformBenchRoot15R063P01HintChunk85 : LaneHints := (.node 3302293069843 [25] (.node 3302293061645 [57,59] (.node 3302293053466 [35] (.node 3302293053457 [12] .empty .empty) (.node 3302293061636 [84] .empty .empty)) (.node 3302293069825 [12] (.node 3302293061654 [20] .empty .empty) (.node 3302293069834 [24] .empty .empty))) (.node 3302293135364 [52,54,82] (.node 3302293127185 [47] (.node 3302293127176 [12] .empty .empty) (.node 3302293127194 [35] .empty .empty)) (.node 3302293135382 [20] (.node 3302293135373 [57,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk86 : LaneHints := (.node 3302360170513 [51] (.node 3302360096785 [46] (.node 3302293143571 [24] (.node 3302293143562 [10] .empty .empty) (.node 3302360096776 [12] .empty .empty)) (.node 3302360170504 [12] (.node 3302360096794 [51] .empty .empty) .empty)) (.node 3302360244250 [46] (.node 3302360244232 [12] (.node 3302360170522 [45] .empty .empty) (.node 3302360244241 [45] .empty .empty)) (.node 3302427213850 [24] (.node 3302427213832 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk87 : LaneHints := .node 3302293143553 [12] residueSplitUniformBenchRoot15R063P01HintChunk85 residueSplitUniformBenchRoot15R063P01HintChunk86
private def residueSplitUniformBenchRoot15R063P01HintChunk88 : LaneHints := (.node 3302494347283 [9] (.node 3302427361297 [24] (.node 3302427287578 [91] (.node 3302427287569 [25] .empty .empty) (.node 3302427361288 [36] .empty .empty)) (.node 3302494347265 [8] (.node 3302427361306 [25] .empty .empty) (.node 3302494347274 [10] .empty .empty))) (.node 3302494494721 [8] (.node 3302494421002 [10] (.node 3302494420993 [8] .empty .empty) (.node 3302494421011 [9] .empty .empty)) (.node 3302494494739 [9] (.node 3302494494730 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk89 : LaneHints := (.node 3302695682064 [20] (.node 3302695641098 [9] (.node 3302695632918 [9] (.node 3302695632909 [10] .empty .empty) (.node 3302695641089 [10] .empty .empty)) (.node 3302695682055 [39] (.node 3302695641107 [8] .empty .empty) .empty)) (.node 3302695706646 [9] (.node 3302695706628 [8] (.node 3302695682073 [36] .empty .empty) (.node 3302695706637 [10] .empty .empty)) (.node 3302695714826 [9] (.node 3302695714817 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk90 : LaneHints := .node 3302695632900 [8] residueSplitUniformBenchRoot15R063P01HintChunk88 residueSplitUniformBenchRoot15R063P01HintChunk89
private def residueSplitUniformBenchRoot15R063P01HintChunk91 : LaneHints := .node 3302427287560 [24] residueSplitUniformBenchRoot15R063P01HintChunk87 residueSplitUniformBenchRoot15R063P01HintChunk90
private def residueSplitUniformBenchRoot15R063P01HintChunk92 : LaneHints := .node 3302292996115 [9] residueSplitUniformBenchRoot15R063P01HintChunk84 residueSplitUniformBenchRoot15R063P01HintChunk91
private def residueSplitUniformBenchRoot15R063P01HintChunk93 : LaneHints := .node 3301756248072 [45] residueSplitUniformBenchRoot15R063P01HintChunk77 residueSplitUniformBenchRoot15R063P01HintChunk92
private def residueSplitUniformBenchRoot15R063P01HintChunk94 : LaneHints := (.node 3302695788554 [9] (.node 3302695780356 [8] (.node 3302695755792 [20] (.node 3302695755783 [111] .empty .empty) (.node 3302695755801 [39] .empty .empty)) (.node 3302695780374 [9] (.node 3302695780365 [10] .empty .empty) (.node 3302695788545 [10] .empty .empty))) (.node 3302896959496 [12] (.node 3302695829511 [36] (.node 3302695788563 [8] .empty .empty) (.node 3302695829520 [20] .empty .empty)) (.node 3302896959514 [35] (.node 3302896959505 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk95 : LaneHints := (.node 3302897033242 [35] (.node 3302897025037 [52,54,82] (.node 3302897016851 [25] (.node 3302897016842 [12] .empty .empty) (.node 3302897025028 [59] .empty .empty)) (.node 3302897033224 [98,104,108] (.node 3302897025046 [20] .empty .empty) (.node 3302897033233 [12] .empty .empty))) (.node 3302897098756 [52,54,59] (.node 3302897090570 [12] (.node 3302897090561 [24] .empty .empty) (.node 3302897090579 [9] .empty .empty)) (.node 3302897098774 [20] (.node 3302897098765 [57,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk96 : LaneHints := .node 3302897016833 [8] residueSplitUniformBenchRoot15R063P01HintChunk94 residueSplitUniformBenchRoot15R063P01HintChunk95
private def residueSplitUniformBenchRoot15R063P01HintChunk97 : LaneHints := (.node 3302897172502 [20] (.node 3302897164298 [12] (.node 3302897106970 [35] (.node 3302897106961 [47] .empty .empty) (.node 3302897164289 [25] .empty .empty)) (.node 3302897172484 [59] (.node 3302897164307 [24] .empty .empty) (.node 3302897172493 [57,39] .empty .empty))) (.node 3302964207624 [51] (.node 3302964133905 [12] (.node 3302964133896 [45] .empty .empty) (.node 3302964133914 [51] .empty .empty)) (.node 3302964207642 [46] (.node 3302964207633 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk98 : LaneHints := (.node 3303031308314 [24] (.node 3303031234577 [25] (.node 3302964281370 [45] (.node 3302964281361 [12] .empty .empty) (.node 3303031234568 [24] .empty .empty)) (.node 3303031308305 [36] (.node 3303031308296 [25] .empty .empty) .empty)) (.node 3303098318849 [8] (.node 3303031382033 [24] (.node 3303031382024 [91] .empty .empty) (.node 3303031382042 [25] .empty .empty)) (.node 3303098318867 [9] (.node 3303098318858 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk99 : LaneHints := .node 3302964281352 [46] residueSplitUniformBenchRoot15R063P01HintChunk97 residueSplitUniformBenchRoot15R063P01HintChunk98
private def residueSplitUniformBenchRoot15R063P01HintChunk100 : LaneHints := .node 3302897106952 [97] residueSplitUniformBenchRoot15R063P01HintChunk96 residueSplitUniformBenchRoot15R063P01HintChunk99
private def residueSplitUniformBenchRoot15R063P01HintChunk101 : LaneHints := (.node 3303299612694 [9] (.node 3303098466314 [10] (.node 3303098392595 [9] (.node 3303098392586 [10] .empty .empty) (.node 3303098466305 [8] .empty .empty)) (.node 3303299612676 [8] (.node 3303098466323 [9] .empty .empty) (.node 3303299612685 [10] .empty .empty))) (.node 3303299678209 [10] (.node 3303299637264 [20] (.node 3303299637255 [62] .empty .empty) (.node 3303299637273 [111] .empty .empty)) (.node 3303299678227 [8] (.node 3303299678218 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk102 : LaneHints := (.node 3303299751946 [9] (.node 3303299710992 [20] (.node 3303299686422 [9] (.node 3303299686413 [10] .empty .empty) (.node 3303299710983 [124] .empty .empty)) (.node 3303299751937 [10] (.node 3303299711001 [36] .empty .empty) .empty)) (.node 3303299760150 [9] (.node 3303299760132 [8] (.node 3303299751955 [8] .empty .empty) (.node 3303299760141 [10] .empty .empty)) (.node 3303299784720 [20] (.node 3303299784711 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk103 : LaneHints := .node 3303299686404 [8] residueSplitUniformBenchRoot15R063P01HintChunk101 residueSplitUniformBenchRoot15R063P01HintChunk102
private def residueSplitUniformBenchRoot15R063P01HintChunk104 : LaneHints := (.node 3303500947469 [57,39] (.node 3303500939272 [97] (.node 3303299825674 [9] (.node 3303299825665 [10] .empty .empty) (.node 3303299825683 [8] .empty .empty)) (.node 3303500939290 [35] (.node 3303500939281 [12] .empty .empty) (.node 3303500947460 [52,54,82] .empty .empty))) (.node 3303500955667 [12] (.node 3303500955649 [8] (.node 3303500947478 [20] .empty .empty) (.node 3303500955658 [24] .empty .empty)) (.node 3303501013009 [47] (.node 3303501013000 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk105 : LaneHints := (.node 3303501086737 [47] (.node 3303501029377 [25] (.node 3303501021197 [52,54,82] (.node 3303501021188 [84] .empty .empty) (.node 3303501021206 [20] .empty .empty)) (.node 3303501029395 [12] (.node 3303501029386 [10] .empty .empty) .empty)) (.node 3303501094934 [20] (.node 3303501094916 [39,84] (.node 3303501086746 [35] .empty .empty) (.node 3303501094925 [57,123] .empty .empty)) (.node 3303501103114 [25] (.node 3303501103105 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk106 : LaneHints := .node 3303501013018 [35] residueSplitUniformBenchRoot15R063P01HintChunk104 residueSplitUniformBenchRoot15R063P01HintChunk105
private def residueSplitUniformBenchRoot15R063P01HintChunk107 : LaneHints := .node 3303299784729 [62] residueSplitUniformBenchRoot15R063P01HintChunk103 residueSplitUniformBenchRoot15R063P01HintChunk106
private def residueSplitUniformBenchRoot15R063P01HintChunk108 : LaneHints := .node 3303098392577 [8] residueSplitUniformBenchRoot15R063P01HintChunk100 residueSplitUniformBenchRoot15R063P01HintChunk107
private def residueSplitUniformBenchRoot15R063P01HintChunk109 : LaneHints := (.node 3303568203793 [51] (.node 3303568130056 [45] (.node 3303568056337 [45] (.node 3303568056328 [51] .empty .empty) (.node 3303568056346 [12] .empty .empty)) (.node 3303568130074 [12] (.node 3303568130065 [46] .empty .empty) (.node 3303568203784 [46] .empty .empty))) (.node 3303635173402 [36] (.node 3303635173384 [24] (.node 3303568203802 [12] .empty .empty) (.node 3303635173393 [25] .empty .empty)) (.node 3303635247130 [25] (.node 3303635247121 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk110 : LaneHints := (.node 3303702380554 [10] (.node 3303702306826 [10] (.node 3303635320858 [24] (.node 3303635320849 [91] .empty .empty) (.node 3303702306817 [8] .empty .empty)) (.node 3303702380545 [8] (.node 3303702306835 [9] .empty .empty) .empty)) (.node 3303702454291 [9] (.node 3303702454273 [8] (.node 3303702380563 [9] .empty .empty) (.node 3303702454282 [10] .empty .empty)) (.node 3303903592461 [10] (.node 3303903592452 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk111 : LaneHints := .node 3303635320840 [25] residueSplitUniformBenchRoot15R063P01HintChunk109 residueSplitUniformBenchRoot15R063P01HintChunk110
private def residueSplitUniformBenchRoot15R063P01HintChunk112 : LaneHints := (.node 3303903666189 [10] (.node 3303903641607 [39] (.node 3303903600650 [9] (.node 3303903600641 [10] .empty .empty) (.node 3303903600659 [8] .empty .empty)) (.node 3303903641625 [62] (.node 3303903641616 [20] .empty .empty) (.node 3303903666180 [8] .empty .empty))) (.node 3303903674387 [8] (.node 3303903674369 [10] (.node 3303903666198 [9] .empty .empty) (.node 3303903674378 [9] .empty .empty)) (.node 3303903715344 [20] (.node 3303903715335 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk113 : LaneHints := (.node 3303903789063 [62] (.node 3303903748097 [10] (.node 3303903739917 [10] (.node 3303903739908 [8] .empty .empty) (.node 3303903739926 [9] .empty .empty)) (.node 3303903748115 [8] (.node 3303903748106 [9] .empty .empty) .empty)) (.node 3304104919057 [47] (.node 3303903789081 [36] (.node 3303903789072 [20] .empty .empty) (.node 3304104919048 [98,104,108] .empty .empty)) (.node 3304104976385 [12] (.node 3304104919066 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk114 : LaneHints := .node 3303903715353 [39] residueSplitUniformBenchRoot15R063P01HintChunk112 residueSplitUniformBenchRoot15R063P01HintChunk113
private def residueSplitUniformBenchRoot15R063P01HintChunk115 : LaneHints := .node 3303903592470 [9] residueSplitUniformBenchRoot15R063P01HintChunk111 residueSplitUniformBenchRoot15R063P01HintChunk114
private def residueSplitUniformBenchRoot15R063P01HintChunk116 : LaneHints := (.node 3304105050113 [12] (.node 3304104984598 [20] (.node 3304104984580 [52,54,82] (.node 3304104976403 [24] .empty .empty) (.node 3304104984589 [57,59] .empty .empty)) (.node 3304104992785 [47] (.node 3304104992776 [12] .empty .empty) (.node 3304104992794 [35] .empty .empty))) (.node 3304105058317 [57,59] (.node 3304105050131 [25] (.node 3304105050122 [24] .empty .empty) (.node 3304105058308 [84] .empty .empty)) (.node 3304105066513 [12] (.node 3304105058326 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk117 : LaneHints := (.node 4400127090705 [23] (.node 3304105132036 [62,84] (.node 3304105123850 [25] (.node 3304105123841 [12] .empty .empty) (.node 3304105123859 [9] .empty .empty)) (.node 3304105132054 [20] (.node 3304105132045 [52,54,59] .empty .empty) .empty)) (.node 4400127311916 [21] (.node 4400127090759 [22] (.node 4400127090732 [11] .empty .empty) (.node 4400127311889 [11] .empty .empty)) (.node 4400127533073 [22] (.node 4400127311943 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk118 : LaneHints := .node 3304105066522 [35] residueSplitUniformBenchRoot15R063P01HintChunk116 residueSplitUniformBenchRoot15R063P01HintChunk117
private def residueSplitUniformBenchRoot15R063P01HintChunk119 : LaneHints := (.node 4400395788313 [37] (.node 4400395345999 [109] (.node 4400395345945 [64] (.node 4400127533127 [11] .empty .empty) (.node 4400395345972 [37] .empty .empty)) (.node 4400395567156 [64] (.node 4400395567129 [105] .empty .empty) (.node 4400395567183 [37] .empty .empty))) (.node 4400596721699 [19] (.node 4400395788367 [64] (.node 4400395788340 [106] .empty .empty) (.node 4400596721672 [18] .empty .empty)) (.node 4400596942856 [19] (.node 4400596721726 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk120 : LaneHints := (.node 4400731029584 [23] (.node 4400597164094 [19] (.node 4400597164040 [56] (.node 4400596942910 [18] .empty .empty) (.node 4400597164067 [18] .empty .empty)) (.node 4400731029557 [22] (.node 4400731029530 [11] .empty .empty) .empty)) (.node 4400731471898 [21] (.node 4400731250741 [11] (.node 4400731250714 [21] .empty .empty) (.node 4400731250768 [22] .empty .empty)) (.node 4400731471952 [11] (.node 4400731471925 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk121 : LaneHints := .node 4400596942883 [56] residueSplitUniformBenchRoot15R063P01HintChunk119 residueSplitUniformBenchRoot15R063P01HintChunk120
private def residueSplitUniformBenchRoot15R063P01HintChunk122 : LaneHints := .node 4400127533100 [21] residueSplitUniformBenchRoot15R063P01HintChunk118 residueSplitUniformBenchRoot15R063P01HintChunk121
private def residueSplitUniformBenchRoot15R063P01HintChunk123 : LaneHints := .node 3304104976394 [10] residueSplitUniformBenchRoot15R063P01HintChunk115 residueSplitUniformBenchRoot15R063P01HintChunk122
private def residueSplitUniformBenchRoot15R063P01HintChunk124 : LaneHints := .node 3303501103123 [12] residueSplitUniformBenchRoot15R063P01HintChunk108 residueSplitUniformBenchRoot15R063P01HintChunk123
private def residueSplitUniformBenchRoot15R063P01HintChunk125 : LaneHints := .node 3302695714835 [8] residueSplitUniformBenchRoot15R063P01HintChunk93 residueSplitUniformBenchRoot15R063P01HintChunk124
private def residueSplitUniformBenchRoot15R063P01HintChunk126 : LaneHints := .node 3300883841037 [10] residueSplitUniformBenchRoot15R063P01HintChunk62 residueSplitUniformBenchRoot15R063P01HintChunk125
private def residueSplitUniformBenchRoot15R063P01HintChunk127 : LaneHints := (.node 4401200848958 [56] (.node 4401200701475 [18] (.node 4401200627774 [16] (.node 4401200627747 [56] .empty .empty) (.node 4401200701448 [89] .empty .empty)) (.node 4401200848904 [16] (.node 4401200701502 [19] .empty .empty) (.node 4401200848931 [17] .empty .empty))) (.node 4401201070088 [56] (.node 4401200922659 [89] (.node 4401200922632 [19] .empty .empty) (.node 4401200922686 [18] .empty .empty)) (.node 4401201070142 [17] (.node 4401201070115 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk128 : LaneHints := (.node 4401335197758 [11] (.node 4401334976547 [22] (.node 4401201143870 [89,67] (.node 4401201143843 [19] .empty .empty) (.node 4401334976520 [11] .empty .empty)) (.node 4401335197704 [21] (.node 4401334976574 [23] .empty .empty) (.node 4401335197731 [23] .empty .empty))) (.node 4401804681224 [16] (.node 4401335418915 [11] (.node 4401335418888 [21] .empty .empty) (.node 4401335418942 [22] .empty .empty)) (.node 4401804681278 [58,67] (.node 4401804681251 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk129 : LaneHints := .node 4401201143816 [18] residueSplitUniformBenchRoot15R063P01HintChunk127 residueSplitUniformBenchRoot15R063P01HintChunk128
private def residueSplitUniformBenchRoot15R063P01HintChunk130 : LaneHints := (.node 4401938841671 [21] (.node 4401805123619 [16] (.node 4401804902462 [16] (.node 4401804902435 [58] .empty .empty) (.node 4401805123592 [58] .empty .empty)) (.node 4401938841617 [23] (.node 4401805123646 [17] .empty .empty) (.node 4401938841644 [11] .empty .empty))) (.node 4401939283985 [11] (.node 4401939062828 [23] (.node 4401939062801 [22] .empty .empty) (.node 4401939062855 [11] .empty .empty)) (.node 4401939284039 [21] (.node 4401939284012 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk131 : LaneHints := (.node 4402207899700 [37] (.node 4402207678516 [106] (.node 4402207457359 [109] (.node 4402207457332 [65] .empty .empty) (.node 4402207678489 [65] .empty .empty)) (.node 4402207899673 [105] (.node 4402207678543 [37] .empty .empty) .empty)) (.node 4402408734782 [18] (.node 4402408734728 [19] (.node 4402207899727 [65] .empty .empty) (.node 4402408734755 [53] .empty .empty)) (.node 4402408955939 [19] (.node 4402408955912 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk132 : LaneHints := .node 4402207457305 [37] residueSplitUniformBenchRoot15R063P01HintChunk130 residueSplitUniformBenchRoot15R063P01HintChunk131
private def residueSplitUniformBenchRoot15R063P01HintChunk133 : LaneHints := .node 4401804902408 [17] residueSplitUniformBenchRoot15R063P01HintChunk129 residueSplitUniformBenchRoot15R063P01HintChunk132
private def residueSplitUniformBenchRoot15R063P01HintChunk134 : LaneHints := (.node 4402543083573 [21] (.node 4402542862362 [23] (.node 4402409177123 [18] (.node 4402409177096 [53] .empty .empty) (.node 4402409177150 [19] .empty .empty)) (.node 4402542862416 [22] (.node 4402542862389 [11] .empty .empty) (.node 4402543083546 [11] .empty .empty))) (.node 4402543304784 [11] (.node 4402543304730 [22] (.node 4402543083600 [23] .empty .empty) (.node 4402543304757 [21] .empty .empty)) (.node 4403012567075 [17] (.node 4403012567048 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk135 : LaneHints := (.node 4403012935688 [18] (.node 4403012788232 [17] (.node 4403012714531 [18] (.node 4403012714504 [63,69] .empty .empty) (.node 4403012714558 [19] .empty .empty)) (.node 4403012788286 [16] (.node 4403012788259 [53] .empty .empty) .empty)) (.node 4403013009443 [16] (.node 4403012935742 [63,67] (.node 4403012935715 [19] .empty .empty) (.node 4403013009416 [53] .empty .empty)) (.node 4403013156872 [19] (.node 4403013009470 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk136 : LaneHints := .node 4403012567102 [53] residueSplitUniformBenchRoot15R063P01HintChunk134 residueSplitUniformBenchRoot15R063P01HintChunk135
private def residueSplitUniformBenchRoot15R063P01HintChunk137 : LaneHints := (.node 4403147317256 [22] (.node 4403146874942 [23] (.node 4403146874888 [11] (.node 4403013156926 [18] .empty .empty) (.node 4403146874915 [21] .empty .empty)) (.node 4403147096099 [11] (.node 4403147096072 [23] .empty .empty) (.node 4403147096126 [22] .empty .empty))) (.node 4403616694307 [63] (.node 4403147317310 [11] (.node 4403147317283 [21] .empty .empty) (.node 4403616694280 [17] .empty .empty)) (.node 4403616915464 [16] (.node 4403616694334 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk138 : LaneHints := (.node 4403750969415 [11] (.node 4403617136702 [17] (.node 4403617136648 [63] (.node 4403616915518 [63,67] .empty .empty) (.node 4403617136675 [16] .empty .empty)) (.node 4403750969388 [23] (.node 4403750969361 [21] .empty .empty) .empty)) (.node 4403751411729 [11] (.node 4403751190572 [11] (.node 4403751190545 [21] .empty .empty) (.node 4403751190599 [22] .empty .empty)) (.node 4403751411783 [23] (.node 4403751411756 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk139 : LaneHints := .node 4403616915491 [17] residueSplitUniformBenchRoot15R063P01HintChunk137 residueSplitUniformBenchRoot15R063P01HintChunk138
private def residueSplitUniformBenchRoot15R063P01HintChunk140 : LaneHints := .node 4403013156899 [63,69] residueSplitUniformBenchRoot15R063P01HintChunk136 residueSplitUniformBenchRoot15R063P01HintChunk139
private def residueSplitUniformBenchRoot15R063P01HintChunk141 : LaneHints := .node 4402408955966 [53] residueSplitUniformBenchRoot15R063P01HintChunk133 residueSplitUniformBenchRoot15R063P01HintChunk140
private def residueSplitUniformBenchRoot15R063P01HintChunk142 : LaneHints := (.node 4404019667023 [65] (.node 4404019445812 [65] (.node 4404019224655 [64] (.node 4404019224628 [37] .empty .empty) (.node 4404019445785 [64] .empty .empty)) (.node 4404019666969 [37] (.node 4404019445839 [37] .empty .empty) (.node 4404019666996 [64] .empty .empty))) (.node 4404220821566 [19] (.node 4404220600382 [18] (.node 4404220600328 [19] .empty .empty) (.node 4404220821539 [18] .empty .empty)) (.node 4404221042723 [19] (.node 4404221042696 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk143 : LaneHints := (.node 4404355350554 [11] (.node 4404355129370 [22] (.node 4404354908213 [11] (.node 4404354908186 [23] .empty .empty) (.node 4404354908240 [21] .empty .empty)) (.node 4404355129424 [11] (.node 4404355129397 [23] .empty .empty) .empty)) (.node 4404824506403 [16] (.node 4404355350608 [21] (.node 4404355350581 [22] .empty .empty) (.node 4404824506376 [90,66] .empty .empty)) (.node 4404824580104 [18] (.node 4404824506430 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk144 : LaneHints := .node 4404221042750 [125] residueSplitUniformBenchRoot15R063P01HintChunk142 residueSplitUniformBenchRoot15R063P01HintChunk143
private def residueSplitUniformBenchRoot15R063P01HintChunk145 : LaneHints := (.node 4404824948744 [16] (.node 4404824727614 [16] (.node 4404824727560 [17] (.node 4404824580158 [58,67] .empty .empty) (.node 4404824727587 [90,66] .empty .empty)) (.node 4404824801315 [18] (.node 4404824801288 [58] .empty .empty) (.node 4404824801342 [19] .empty .empty))) (.node 4404825022499 [58] (.node 4404824948798 [90,66] (.node 4404824948771 [17] .empty .empty) (.node 4404825022472 [19] .empty .empty)) (.node 4404958855176 [23] (.node 4404825022526 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk146 : LaneHints := (.node 4404959297598 [11] (.node 4404959076414 [21] (.node 4404959076360 [11] (.node 4404958855230 [21] .empty .empty) (.node 4404959076387 [22] .empty .empty)) (.node 4404959297571 [23] (.node 4404959297544 [22] .empty .empty) .empty)) (.node 4405428781064 [66,69] (.node 4405428559907 [66,69] (.node 4405428559880 [17] .empty .empty) (.node 4405428559934 [16] .empty .empty)) (.node 4405428781118 [17] (.node 4405428781091 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk147 : LaneHints := .node 4404958855203 [11] residueSplitUniformBenchRoot15R063P01HintChunk145 residueSplitUniformBenchRoot15R063P01HintChunk146
private def residueSplitUniformBenchRoot15R063P01HintChunk148 : LaneHints := .node 4404824580131 [19] residueSplitUniformBenchRoot15R063P01HintChunk144 residueSplitUniformBenchRoot15R063P01HintChunk147
private def residueSplitUniformBenchRoot15R063P01HintChunk149 : LaneHints := (.node 4405562941511 [23] (.node 4405562720300 [21] (.node 4405429002302 [66,67,69] (.node 4405429002275 [17] .empty .empty) (.node 4405562720273 [22] .empty .empty)) (.node 4405562941457 [11] (.node 4405562720327 [11] .empty .empty) (.node 4405562941484 [21] .empty .empty))) (.node 4405831335961 [37] (.node 4405563162668 [11] (.node 4405563162641 [23] .empty .empty) (.node 4405563162695 [22] .empty .empty)) (.node 4405831336015 [64] (.node 4405831335988 [106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk150 : LaneHints := (.node 4406032613411 [18] (.node 4405831778356 [37] (.node 4405831557199 [37] (.node 4405831557172 [64] .empty .empty) (.node 4405831778329 [64] .empty .empty)) (.node 4406032613384 [56] (.node 4405831778383 [109] .empty .empty) .empty)) (.node 4406032834622 [18] (.node 4406032834568 [19] (.node 4406032613438 [19] .empty .empty) (.node 4406032834595 [56] .empty .empty)) (.node 4406033055779 [19] (.node 4406033055752 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk151 : LaneHints := .node 4405831557145 [105] residueSplitUniformBenchRoot15R063P01HintChunk149 residueSplitUniformBenchRoot15R063P01HintChunk150
private def residueSplitUniformBenchRoot15R063P01HintChunk152 : LaneHints := (.node 4406167183413 [22] (.node 4406166962202 [21] (.node 4406166741045 [23] (.node 4406166741018 [21] .empty .empty) (.node 4406166741072 [11] .empty .empty)) (.node 4406166962256 [22] (.node 4406166962229 [11] .empty .empty) (.node 4406167183386 [11] .empty .empty))) (.node 4406636445758 [16] (.node 4406636445704 [17] (.node 4406167183440 [23] .empty .empty) (.node 4406636445731 [56] .empty .empty)) (.node 4406636593187 [19] (.node 4406636593160 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk153 : LaneHints := (.node 4406636888072 [16] (.node 4406636814344 [19] (.node 4406636666915 [16] (.node 4406636666888 [56] .empty .empty) (.node 4406636666942 [17] .empty .empty)) (.node 4406636814398 [18] (.node 4406636814371 [89] .empty .empty) .empty)) (.node 4406637035555 [18] (.node 4406636888126 [56] (.node 4406636888099 [17] .empty .empty) (.node 4406637035528 [89] .empty .empty)) (.node 4406770753544 [21] (.node 4406637035582 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk154 : LaneHints := .node 4406636593214 [89,67] residueSplitUniformBenchRoot15R063P01HintChunk152 residueSplitUniformBenchRoot15R063P01HintChunk153
private def residueSplitUniformBenchRoot15R063P01HintChunk155 : LaneHints := .node 4406033055806 [56] residueSplitUniformBenchRoot15R063P01HintChunk151 residueSplitUniformBenchRoot15R063P01HintChunk154
private def residueSplitUniformBenchRoot15R063P01HintChunk156 : LaneHints := .node 4405429002248 [16] residueSplitUniformBenchRoot15R063P01HintChunk148 residueSplitUniformBenchRoot15R063P01HintChunk155
private def residueSplitUniformBenchRoot15R063P01HintChunk157 : LaneHints := .node 4404019224601 [65] residueSplitUniformBenchRoot15R063P01HintChunk141 residueSplitUniformBenchRoot15R063P01HintChunk156
private def residueSplitUniformBenchRoot15R063P01HintChunk158 : LaneHints := (.node 4407240572936 [58] (.node 4406770974782 [11] (.node 4406770974728 [21] (.node 4406770753598 [22] .empty .empty) (.node 4406770974755 [23] .empty .empty)) (.node 4406771195939 [22] (.node 4406771195912 [11] .empty .empty) (.node 4406771195966 [23] .empty .empty))) (.node 4407240794147 [58] (.node 4407240572990 [17] (.node 4407240572963 [16] .empty .empty) (.node 4407240794120 [17] .empty .empty)) (.node 4407241015304 [16] (.node 4407240794174 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk159 : LaneHints := (.node 4407375290385 [23] (.node 4407374848071 [21] (.node 4407374848017 [11] (.node 4407241015358 [58,67] .empty .empty) (.node 4407374848044 [22] .empty .empty)) (.node 4407375069228 [23] (.node 4407375069201 [22] .empty .empty) (.node 4407375069255 [11] .empty .empty))) (.node 4407643103284 [37] (.node 4407375290439 [21] (.node 4407375290412 [11] .empty .empty) (.node 4407643103257 [105] .empty .empty)) (.node 4407643324441 [65] (.node 4407643103311 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk160 : LaneHints := .node 4407241015331 [17] residueSplitUniformBenchRoot15R063P01HintChunk158 residueSplitUniformBenchRoot15R063P01HintChunk159
private def residueSplitUniformBenchRoot15R063P01HintChunk161 : LaneHints := (.node 4407844700168 [18] (.node 4407643545679 [109] (.node 4407643545625 [37] (.node 4407643324495 [37] .empty .empty) (.node 4407643545652 [65] .empty .empty)) (.node 4407844479011 [18] (.node 4407844478984 [53] .empty .empty) (.node 4407844479038 [19] .empty .empty))) (.node 4407844921379 [53] (.node 4407844700222 [53] (.node 4407844700195 [19] .empty .empty) (.node 4407844921352 [19] .empty .empty)) (.node 4407978786842 [22] (.node 4407844921406 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk162 : LaneHints := (.node 4407979229264 [22] (.node 4407979008080 [23] (.node 4407979008026 [11] (.node 4407978786896 [11] .empty .empty) (.node 4407979008053 [21] .empty .empty)) (.node 4407979229237 [11] (.node 4407979229210 [23] .empty .empty) .empty)) (.node 4408448458760 [19] (.node 4408448385059 [17] (.node 4408448385032 [16] .empty .empty) (.node 4408448385086 [53] .empty .empty)) (.node 4408448458814 [18] (.node 4408448458787 [63,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk163 : LaneHints := .node 4407978786869 [21] residueSplitUniformBenchRoot15R063P01HintChunk161 residueSplitUniformBenchRoot15R063P01HintChunk162
private def residueSplitUniformBenchRoot15R063P01HintChunk164 : LaneHints := .node 4407643324468 [106] residueSplitUniformBenchRoot15R063P01HintChunk160 residueSplitUniformBenchRoot15R063P01HintChunk163
private def residueSplitUniformBenchRoot15R063P01HintChunk165 : LaneHints := (.node 4408448827454 [16] (.node 4408448679971 [19] (.node 4408448606270 [17] (.node 4408448606243 [16] .empty .empty) (.node 4408448679944 [18] .empty .empty)) (.node 4408448827400 [17] (.node 4408448679998 [63,67] .empty .empty) (.node 4408448827427 [53] .empty .empty))) (.node 4408582733832 [22] (.node 4408448901155 [18] (.node 4408448901128 [63,69] .empty .empty) (.node 4408448901182 [19] .empty .empty)) (.node 4408582733886 [11] (.node 4408582733859 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk166 : LaneHints := (.node 4409052438563 [16] (.node 4408583176227 [21] (.node 4408582955070 [22] (.node 4408582955043 [11] .empty .empty) (.node 4408583176200 [11] .empty .empty)) (.node 4409052438536 [63] (.node 4408583176254 [23] .empty .empty) .empty)) (.node 4409052659774 [63,67] (.node 4409052659720 [16] (.node 4409052438590 [17] .empty .empty) (.node 4409052659747 [17] .empty .empty)) (.node 4409052880931 [63] (.node 4409052880904 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk167 : LaneHints := .node 4408582955016 [23] residueSplitUniformBenchRoot15R063P01HintChunk165 residueSplitUniformBenchRoot15R063P01HintChunk166
private def residueSplitUniformBenchRoot15R063P01HintChunk168 : LaneHints := (.node 4409187041324 [23] (.node 4409186820113 [21] (.node 4409186598956 [22] (.node 4409186598929 [11] .empty .empty) (.node 4409186598983 [23] .empty .empty)) (.node 4409186820167 [22] (.node 4409186820140 [11] .empty .empty) (.node 4409187041297 [21] .empty .empty))) (.node 4409455214671 [65] (.node 4409455214617 [37] (.node 4409187041351 [11] .empty .empty) (.node 4409455214644 [64] .empty .empty)) (.node 4409455435828 [65] (.node 4409455435801 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk169 : LaneHints := (.node 4409656713251 [18] (.node 4409656492040 [18] (.node 4409455657012 [37] (.node 4409455656985 [65] .empty .empty) (.node 4409455657039 [64] .empty .empty)) (.node 4409656492094 [125] (.node 4409656492067 [19] .empty .empty) .empty)) (.node 4409790619674 [11] (.node 4409656934408 [19] (.node 4409656713278 [19] .empty .empty) (.node 4409656934462 [18] .empty .empty)) (.node 4409790619728 [21] (.node 4409790619701 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk170 : LaneHints := .node 4409455435855 [37] residueSplitUniformBenchRoot15R063P01HintChunk168 residueSplitUniformBenchRoot15R063P01HintChunk169
private def residueSplitUniformBenchRoot15R063P01HintChunk171 : LaneHints := .node 4409052880958 [16] residueSplitUniformBenchRoot15R063P01HintChunk167 residueSplitUniformBenchRoot15R063P01HintChunk170
private def residueSplitUniformBenchRoot15R063P01HintChunk172 : LaneHints := .node 4408448606216 [53] residueSplitUniformBenchRoot15R063P01HintChunk164 residueSplitUniformBenchRoot15R063P01HintChunk171
private def residueSplitUniformBenchRoot15R063P01HintChunk173 : LaneHints := (.node 4410260324414 [17] (.node 4409791062069 [11] (.node 4409790840912 [11] (.node 4409790840885 [23] .empty .empty) (.node 4409791062042 [23] .empty .empty)) (.node 4410260324360 [90,66] (.node 4409791062096 [21] .empty .empty) (.node 4410260324387 [16] .empty .empty))) (.node 4410260545544 [16] (.node 4410260471843 [58] (.node 4410260471816 [19] .empty .empty) (.node 4410260471870 [18] .empty .empty)) (.node 4410260545598 [90,66] (.node 4410260545571 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk174 : LaneHints := (.node 4410260914211 [19] (.node 4410260766755 [90,66] (.node 4410260693054 [19] (.node 4410260693027 [18] .empty .empty) (.node 4410260766728 [17] .empty .empty)) (.node 4410260914184 [18] (.node 4410260766782 [16] .empty .empty) .empty)) (.node 4410394632254 [11] (.node 4410394632200 [22] (.node 4410260914238 [58,67] .empty .empty) (.node 4410394632227 [23] .empty .empty)) (.node 4410394853411 [22] (.node 4410394853384 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk175 : LaneHints := .node 4410260693000 [58] residueSplitUniformBenchRoot15R063P01HintChunk173 residueSplitUniformBenchRoot15R063P01HintChunk174
private def residueSplitUniformBenchRoot15R063P01HintChunk176 : LaneHints := (.node 4410864672803 [16] (.node 4410864451592 [16] (.node 4410395074595 [11] (.node 4410395074568 [23] .empty .empty) (.node 4410395074622 [21] .empty .empty)) (.node 4410864451646 [66,67,69] (.node 4410864451619 [17] .empty .empty) (.node 4410864672776 [66,69] .empty .empty))) (.node 4410864894014 [16] (.node 4410864893960 [17] (.node 4410864672830 [17] .empty .empty) (.node 4410864893987 [66,69] .empty .empty)) (.node 5500712329305 [0] (.node 5500712329224 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk177 : LaneHints := (.node 5500713213987 [0] (.node 5500712992776 [5] (.node 5500712550516 [5] (.node 5500712550435 [26] .empty .empty) (.node 5500712550597 [0] .empty .empty)) (.node 5500712992938 [0] (.node 5500712992857 [4] .empty .empty) .empty)) (.node 5500713656409 [5] (.node 5500713214149 [7] (.node 5500713214068 [26] .empty .empty) (.node 5500713656328 [0] .empty .empty)) (.node 5500713877539 [5] (.node 5500713656490 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk178 : LaneHints := .node 5500712329386 [5] residueSplitUniformBenchRoot15R063P01HintChunk176 residueSplitUniformBenchRoot15R063P01HintChunk177
private def residueSplitUniformBenchRoot15R063P01HintChunk179 : LaneHints := .node 4410394853438 [21] residueSplitUniformBenchRoot15R063P01HintChunk175 residueSplitUniformBenchRoot15R063P01HintChunk178
private def residueSplitUniformBenchRoot15R063P01HintChunk180 : LaneHints := (.node 5501317193763 [7] (.node 5501316530373 [1] (.node 5501316530211 [7] (.node 5500713877701 [7] .empty .empty) (.node 5501316530292 [30] .empty .empty)) (.node 5501316751449 [1] (.node 5501316751368 [30] .empty .empty) (.node 5501316751530 [29] .empty .empty))) (.node 5501317415001 [29] (.node 5501317193925 [29] (.node 5501317193844 [1] .empty .empty) (.node 5501317414920 [1] .empty .empty)) (.node 5501317857315 [1] (.node 5501317415082 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk181 : LaneHints := (.node 5503128322245 [0] (.node 5501318078634 [1] (.node 5501318078472 [29] (.node 5501317857477 [30] .empty .empty) (.node 5501318078553 [30] .empty .empty)) (.node 5503128322164 [13] (.node 5503128322083 [7] .empty .empty) .empty)) (.node 5503128985635 [0] (.node 5503128764505 [13] (.node 5503128764424 [26] .empty .empty) (.node 5503128764586 [0] .empty .empty)) (.node 5503128985797 [13] (.node 5503128985716 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk182 : LaneHints := .node 5501317857396 [29] residueSplitUniformBenchRoot15R063P01HintChunk180 residueSplitUniformBenchRoot15R063P01HintChunk181
private def residueSplitUniformBenchRoot15R063P01HintChunk183 : LaneHints := (.node 5503130091690 [26] (.node 5503129649268 [0] (.node 5503129428138 [13] (.node 5503129428057 [26] .empty .empty) (.node 5503129649187 [13] .empty .empty)) (.node 5503130091528 [13] (.node 5503129649349 [26] .empty .empty) (.node 5503130091609 [0] .empty .empty))) (.node 5503732449288 [5] (.node 5503732228212 [6] (.node 5503732228131 [7] .empty .empty) (.node 5503732228293 [5] .empty .empty)) (.node 5503732449450 [6] (.node 5503732449369 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk184 : LaneHints := (.node 5503733555316 [4] (.node 5503733112921 [6] (.node 5503732891845 [4] (.node 5503732891764 [5] .empty .empty) (.node 5503733112840 [4] .empty .empty)) (.node 5503733555235 [7] (.node 5503733113002 [5] .empty .empty) .empty)) (.node 5503733776554 [4] (.node 5503733776392 [6] (.node 5503733555397 [6] .empty .empty) (.node 5503733776473 [5] .empty .empty)) (.node 5504336429145 [1] (.node 5504336429064 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk185 : LaneHints := .node 5503732891683 [7] residueSplitUniformBenchRoot15R063P01HintChunk183 residueSplitUniformBenchRoot15R063P01HintChunk184
private def residueSplitUniformBenchRoot15R063P01HintChunk186 : LaneHints := .node 5503129427976 [0] residueSplitUniformBenchRoot15R063P01HintChunk182 residueSplitUniformBenchRoot15R063P01HintChunk185
private def residueSplitUniformBenchRoot15R063P01HintChunk187 : LaneHints := .node 5500713877620 [0] residueSplitUniformBenchRoot15R063P01HintChunk179 residueSplitUniformBenchRoot15R063P01HintChunk186
private def residueSplitUniformBenchRoot15R063P01HintChunk188 : LaneHints := .node 4409790840858 [22] residueSplitUniformBenchRoot15R063P01HintChunk172 residueSplitUniformBenchRoot15R063P01HintChunk187
private def residueSplitUniformBenchRoot15R063P01HintChunk189 : LaneHints := .node 4406770753571 [11] residueSplitUniformBenchRoot15R063P01HintChunk157 residueSplitUniformBenchRoot15R063P01HintChunk188
private def residueSplitUniformBenchRoot15R063P01HintChunk190 : LaneHints := (.node 5504337313908 [4] (.node 5504337092616 [6] (.node 5504336650356 [6] (.node 5504336650275 [4] .empty .empty) (.node 5504336650437 [1] .empty .empty)) (.node 5504337092778 [1] (.node 5504337092697 [5] .empty .empty) (.node 5504337313827 [1] .empty .empty))) (.node 5504337756330 [5] (.node 5504337756168 [1] (.node 5504337313989 [7] .empty .empty) (.node 5504337756249 [6] .empty .empty)) (.node 5504337977460 [1] (.node 5504337977379 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk191 : LaneHints := (.node 5506149105780 [4] (.node 5506148663304 [4] (.node 5506148442228 [5] (.node 5506148442147 [0] .empty .empty) (.node 5506148442309 [7] .empty .empty)) (.node 5506148663466 [0] (.node 5506148663385 [6] .empty .empty) (.node 5506149105699 [5] .empty .empty))) (.node 5506149327018 [4] (.node 5506149326856 [6] (.node 5506149105861 [0] .empty .empty) (.node 5506149326937 [0] .empty .empty)) (.node 5506149769332 [0] (.node 5506149769251 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk192 : LaneHints := .node 5504337977541 [7] residueSplitUniformBenchRoot15R063P01HintChunk190 residueSplitUniformBenchRoot15R063P01HintChunk191
private def residueSplitUniformBenchRoot15R063P01HintChunk193 : LaneHints := (.node 5506752422004 [13] (.node 5506752200712 [13] (.node 5506149990489 [4] (.node 5506149990408 [0] .empty .empty) (.node 5506149990570 [6] .empty .empty)) (.node 5506752200874 [29] (.node 5506752200793 [1] .empty .empty) (.node 5506752421923 [7] .empty .empty))) (.node 5506752864426 [1] (.node 5506752864264 [29] (.node 5506752422085 [1] .empty .empty) (.node 5506752864345 [13] .empty .empty)) (.node 5506753085556 [29] (.node 5506753085475 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk194 : LaneHints := (.node 5508564066312 [0] (.node 5506753749027 [13] (.node 5506753527897 [29] (.node 5506753527816 [1] .empty .empty) (.node 5506753527978 [13] .empty .empty)) (.node 5506753749189 [29] (.node 5506753749108 [1] .empty .empty) .empty)) (.node 5508564508788 [13] (.node 5508564066474 [31,32] (.node 5508564066393 [13] .empty .empty) (.node 5508564508707 [0] .empty .empty)) (.node 5508564729864 [13] (.node 5508564508869 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk195 : LaneHints := .node 5506753085637 [13] residueSplitUniformBenchRoot15R063P01HintChunk193 residueSplitUniformBenchRoot15R063P01HintChunk194
private def residueSplitUniformBenchRoot15R063P01HintChunk196 : LaneHints := .node 5506149769413 [7] residueSplitUniformBenchRoot15R063P01HintChunk192 residueSplitUniformBenchRoot15R063P01HintChunk195
private def residueSplitUniformBenchRoot15R063P01HintChunk197 : LaneHints := (.node 5508565835811 [7] (.node 5508565172421 [0] (.node 5508565172259 [13] (.node 5508564730026 [0] .empty .empty) (.node 5508565172340 [31,32] .empty .empty)) (.node 5508565393497 [0] (.node 5508565393416 [31,32] .empty .empty) (.node 5508565393578 [13] .empty .empty))) (.node 5509168341081 [6] (.node 5508565835973 [13] (.node 5508565835892 [0] .empty .empty) (.node 5509168341000 [4] .empty .empty)) (.node 5509168562211 [7] (.node 5509168341162 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk198 : LaneHints := (.node 5509169225925 [5] (.node 5509169004714 [6] (.node 5509169004552 [5] (.node 5509168562373 [4] .empty .empty) (.node 5509169004633 [4] .empty .empty)) (.node 5509169225844 [6] (.node 5509169225763 [7] .empty .empty) .empty)) (.node 5509169889315 [7] (.node 5509169668185 [5] (.node 5509169668104 [6] .empty .empty) (.node 5509169668266 [4] .empty .empty)) (.node 5509169889477 [6] (.node 5509169889396 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk199 : LaneHints := .node 5509168562292 [5] residueSplitUniformBenchRoot15R063P01HintChunk197 residueSplitUniformBenchRoot15R063P01HintChunk198
private def residueSplitUniformBenchRoot15R063P01HintChunk200 : LaneHints := (.node 5509772763333 [1] (.node 5509772320857 [4] (.node 5509772099781 [7] (.node 5509772099700 [6] .empty .empty) (.node 5509772320776 [5] .empty .empty)) (.node 5509772763171 [6] (.node 5509772320938 [1] .empty .empty) (.node 5509772763252 [5] .empty .empty))) (.node 5509773426723 [5] (.node 5509772984409 [1] (.node 5509772984328 [4] .empty .empty) (.node 5509772984490 [5] .empty .empty)) (.node 5509773426885 [7] (.node 5509773426804 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk201 : LaneHints := (.node 5511584186484 [4] (.node 5511583965273 [5] (.node 5509773648042 [4] (.node 5509773647961 [5] .empty .empty) (.node 5511583965192 [26] .empty .empty)) (.node 5511584186403 [0] (.node 5511583965354 [0] .empty .empty) .empty)) (.node 5511584628906 [5] (.node 5511584628744 [0] (.node 5511584186565 [7] .empty .empty) (.node 5511584628825 [26] .empty .empty)) (.node 5511584850036 [0] (.node 5511584849955 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk202 : LaneHints := .node 5509773647880 [1] residueSplitUniformBenchRoot15R063P01HintChunk200 residueSplitUniformBenchRoot15R063P01HintChunk201
private def residueSplitUniformBenchRoot15R063P01HintChunk203 : LaneHints := .node 5509772099619 [1] residueSplitUniformBenchRoot15R063P01HintChunk199 residueSplitUniformBenchRoot15R063P01HintChunk202
private def residueSplitUniformBenchRoot15R063P01HintChunk204 : LaneHints := .node 5508564729945 [31,32] residueSplitUniformBenchRoot15R063P01HintChunk196 residueSplitUniformBenchRoot15R063P01HintChunk203
private def residueSplitUniformBenchRoot15R063P01HintChunk205 : LaneHints := (.node 5512188166260 [13] (.node 5511585513507 [4] (.node 5511585292377 [0] (.node 5511585292296 [5] .empty .empty) (.node 5511585292458 [26] .empty .empty)) (.node 5511585513669 [0] (.node 5511585513588 [6] .empty .empty) (.node 5512188166179 [1] .empty .empty))) (.node 5512188387498 [1] (.node 5512188387336 [13] (.node 5512188166341 [30] .empty .empty) (.node 5512188387417 [30] .empty .empty)) (.node 5512188829812 [30] (.node 5512188829731 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk206 : LaneHints := (.node 5512189714440 [1] (.node 5512189493283 [7] (.node 5512189050969 [1] (.node 5512189050888 [30] .empty .empty) (.node 5512189051050 [13] .empty .empty)) (.node 5512189493445 [13] (.node 5512189493364 [1] .empty .empty) .empty)) (.node 5513999958132 [26] (.node 5512189714602 [30] (.node 5512189714521 [13] .empty .empty) (.node 5513999958051 [0] .empty .empty)) (.node 5514000400392 [0] (.node 5513999958213 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk207 : LaneHints := .node 5512188829893 [1] residueSplitUniformBenchRoot15R063P01HintChunk205 residueSplitUniformBenchRoot15R063P01HintChunk206
private def residueSplitUniformBenchRoot15R063P01HintChunk208 : LaneHints := (.node 5514001285155 [7] (.node 5514000621765 [26] (.node 5514000621603 [7] (.node 5514000400554 [31,32] .empty .empty) (.node 5514000621684 [0] .empty .empty)) (.node 5514001064025 [0] (.node 5514001063944 [31,32] .empty .empty) (.node 5514001064106 [26] .empty .empty))) (.node 5514001727577 [31,32] (.node 5514001285317 [0] (.node 5514001285236 [31,32] .empty .empty) (.node 5514001727496 [26] .empty .empty)) (.node 5514603864099 [7] (.node 5514001727658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk209 : LaneHints := (.node 5514604527813 [6] (.node 5514604085418 [5] (.node 5514604085256 [4] (.node 5514603864261 [4] .empty .empty) (.node 5514604085337 [6] .empty .empty)) (.node 5514604527732 [4] (.node 5514604527651 [7] .empty .empty) .empty)) (.node 5514605191203 [7] (.node 5514604748889 [5] (.node 5514604748808 [6] .empty .empty) (.node 5514604748970 [4] .empty .empty)) (.node 5514605191365 [5] (.node 5514605191284 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk210 : LaneHints := .node 5514603864180 [5] residueSplitUniformBenchRoot15R063P01HintChunk208 residueSplitUniformBenchRoot15R063P01HintChunk209
private def residueSplitUniformBenchRoot15R063P01HintChunk211 : LaneHints := .node 5514000400473 [26] residueSplitUniformBenchRoot15R063P01HintChunk207 residueSplitUniformBenchRoot15R063P01HintChunk210
private def residueSplitUniformBenchRoot15R063P01HintChunk212 : LaneHints := (.node 5515208286405 [7] (.node 5515208065113 [6] (.node 5514605412522 [6] (.node 5514605412441 [4] .empty .empty) (.node 5515208065032 [4] .empty .empty)) (.node 5515208286243 [1] (.node 5515208065194 [1] .empty .empty) (.node 5515208286324 [5] .empty .empty))) (.node 5515208949795 [4] (.node 5515208728665 [4] (.node 5515208728584 [1] .empty .empty) (.node 5515208728746 [6] .empty .empty)) (.node 5515208949957 [7] (.node 5515208949876 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk213 : LaneHints := (.node 5517020078196 [0] (.node 5515209613428 [4] (.node 5515209392298 [4] (.node 5515209392217 [1] .empty .empty) (.node 5515209613347 [5] .empty .empty)) (.node 5517020078115 [5] (.node 5515209613509 [1] .empty .empty) .empty)) (.node 5517020299434 [4] (.node 5517020299272 [0] (.node 5517020078277 [7] .empty .empty) (.node 5517020299353 [5] .empty .empty)) (.node 5517020741748 [26] (.node 5517020741667 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk214 : LaneHints := .node 5515209392136 [6] residueSplitUniformBenchRoot15R063P01HintChunk212 residueSplitUniformBenchRoot15R063P01HintChunk213
private def residueSplitUniformBenchRoot15R063P01HintChunk215 : LaneHints := (.node 5517021626457 [0] (.node 5517021405219 [26] (.node 5517020962905 [4] (.node 5517020962824 [5] .empty .empty) (.node 5517020962986 [0] .empty .empty)) (.node 5517021405381 [0] (.node 5517021405300 [5] .empty .empty) (.node 5517021626376 [4] .empty .empty))) (.node 5517623836842 [1] (.node 5517623836680 [29] (.node 5517021626538 [5] .empty .empty) (.node 5517623836761 [30] .empty .empty)) (.node 5517624057972 [29] (.node 5517624057891 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk216 : LaneHints := (.node 5517625163784 [30] (.node 5517624721443 [7] (.node 5517624500313 [29] (.node 5517624500232 [1] .empty .empty) (.node 5517624500394 [30] .empty .empty)) (.node 5517624721605 [29] (.node 5517624721524 [1] .empty .empty) .empty)) (.node 5517625385076 [30] (.node 5517625163946 [29] (.node 5517625163865 [1] .empty .empty) (.node 5517625384995 [7] .empty .empty)) (.node 5519435702280 [13] (.node 5517625385157 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk217 : LaneHints := .node 5517624058053 [30] residueSplitUniformBenchRoot15R063P01HintChunk215 residueSplitUniformBenchRoot15R063P01HintChunk216
private def residueSplitUniformBenchRoot15R063P01HintChunk218 : LaneHints := .node 5517020741829 [7] residueSplitUniformBenchRoot15R063P01HintChunk214 residueSplitUniformBenchRoot15R063P01HintChunk217
private def residueSplitUniformBenchRoot15R063P01HintChunk219 : LaneHints := .node 5514605412360 [5] residueSplitUniformBenchRoot15R063P01HintChunk211 residueSplitUniformBenchRoot15R063P01HintChunk218
private def residueSplitUniformBenchRoot15R063P01HintChunk220 : LaneHints := .node 5511584850117 [7] residueSplitUniformBenchRoot15R063P01HintChunk204 residueSplitUniformBenchRoot15R063P01HintChunk219
private def residueSplitUniformBenchRoot15R063P01HintChunk221 : LaneHints := (.node 5519436808227 [0] (.node 5519436144837 [26] (.node 5519436144675 [13] (.node 5519435702442 [26] .empty .empty) (.node 5519436144756 [0] .empty .empty)) (.node 5519436365913 [26] (.node 5519436365832 [0] .empty .empty) (.node 5519436365994 [13] .empty .empty))) (.node 5519437029465 [13] (.node 5519436808389 [13] (.node 5519436808308 [26] .empty .empty) (.node 5519437029384 [26] .empty .empty)) (.node 5519437471779 [7] (.node 5519437029546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk222 : LaneHints := (.node 5520040640520 [4] (.node 5520039977130 [4] (.node 5520039976968 [6] (.node 5519437471941 [0] .empty .empty) (.node 5520039977049 [5] .empty .empty)) (.node 5520040198260 [4] (.node 5520040198179 [7] .empty .empty) (.node 5520040198341 [6] .empty .empty))) (.node 5520040861812 [5] (.node 5520040640682 [5] (.node 5520040640601 [6] .empty .empty) (.node 5520040861731 [7] .empty .empty)) (.node 5520041304072 [5] (.node 5520040861893 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk223 : LaneHints := .node 5519437471860 [13] residueSplitUniformBenchRoot15R063P01HintChunk221 residueSplitUniformBenchRoot15R063P01HintChunk222
private def residueSplitUniformBenchRoot15R063P01HintChunk224 : LaneHints := (.node 5520643956744 [1] (.node 5520041525445 [5] (.node 5520041525283 [7] (.node 5520041304234 [6] .empty .empty) (.node 5520041525364 [6] .empty .empty)) (.node 5520643735668 [1] (.node 5520643735587 [6] .empty .empty) (.node 5520643735749 [7] .empty .empty))) (.node 5520644399220 [4] (.node 5520643956906 [5] (.node 5520643956825 [6] .empty .empty) (.node 5520644399139 [1] .empty .empty)) (.node 5520644620296 [6] (.node 5520644399301 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk225 : LaneHints := (.node 5520645284010 [6] (.node 5520645062853 [1] (.node 5520645062691 [4] (.node 5520644620458 [1] .empty .empty) (.node 5520645062772 [6] .empty .empty)) (.node 5520645283929 [1] (.node 5520645283848 [5] .empty .empty) .empty)) (.node 5522455822371 [4] (.node 5522455601241 [4] (.node 5522455601160 [0] .empty .empty) (.node 5522455601322 [6] .empty .empty)) (.node 5522455822533 [7] (.node 5522455822452 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk226 : LaneHints := .node 5520644620377 [5] residueSplitUniformBenchRoot15R063P01HintChunk224 residueSplitUniformBenchRoot15R063P01HintChunk225
private def residueSplitUniformBenchRoot15R063P01HintChunk227 : LaneHints := .node 5520041304153 [4] residueSplitUniformBenchRoot15R063P01HintChunk223 residueSplitUniformBenchRoot15R063P01HintChunk226
private def residueSplitUniformBenchRoot15R063P01HintChunk228 : LaneHints := (.node 5522456928426 [0] (.node 5522456486004 [4] (.node 5522456264874 [4] (.node 5522456264793 [0] .empty .empty) (.node 5522456485923 [5] .empty .empty)) (.node 5522456928264 [4] (.node 5522456486085 [0] .empty .empty) (.node 5522456928345 [6] .empty .empty))) (.node 5523059802147 [13] (.node 5522457149556 [5] (.node 5522457149475 [0] .empty .empty) (.node 5522457149637 [7] .empty .empty)) (.node 5523059802309 [29] (.node 5523059802228 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk229 : LaneHints := (.node 5523060686937 [13] (.node 5523060465780 [29] (.node 5523060023466 [13] (.node 5523060023385 [29] .empty .empty) (.node 5523060465699 [1] .empty .empty)) (.node 5523060686856 [29] (.node 5523060465861 [13] .empty .empty) .empty)) (.node 5523061129413 [1] (.node 5523061129251 [7] (.node 5523060687018 [1] .empty .empty) (.node 5523061129332 [13] .empty .empty)) (.node 5523061350489 [1] (.node 5523061350408 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk230 : LaneHints := .node 5523060023304 [1] residueSplitUniformBenchRoot15R063P01HintChunk228 residueSplitUniformBenchRoot15R063P01HintChunk229
private def residueSplitUniformBenchRoot15R063P01HintChunk231 : LaneHints := (.node 5524872257652 [31,32] (.node 5524872036360 [31,32] (.node 5524871594100 [0] (.node 5524871594019 [7] .empty .empty) (.node 5524871594181 [13] .empty .empty)) (.node 5524872036522 [13] (.node 5524872036441 [0] .empty .empty) (.node 5524872257571 [13] .empty .empty))) (.node 5524872700074 [0] (.node 5524872699912 [13] (.node 5524872257733 [0] .empty .empty) (.node 5524872699993 [31,32] .empty .empty)) (.node 5524872921204 [13] (.node 5524872921123 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk232 : LaneHints := (.node 5525475721224 [6] (.node 5525475500067 [7] (.node 5524873363545 [13] (.node 5524873363464 [0] .empty .empty) (.node 5524873363626 [31,32] .empty .empty)) (.node 5525475500229 [6] (.node 5525475500148 [4] .empty .empty) .empty)) (.node 5525476163700 [6] (.node 5525475721386 [4] (.node 5525475721305 [5] .empty .empty) (.node 5525476163619 [7] .empty .empty)) (.node 5525476384776 [5] (.node 5525476163781 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk233 : LaneHints := .node 5524872921285 [31,32] residueSplitUniformBenchRoot15R063P01HintChunk231 residueSplitUniformBenchRoot15R063P01HintChunk232
private def residueSplitUniformBenchRoot15R063P01HintChunk234 : LaneHints := .node 5523061350570 [29] residueSplitUniformBenchRoot15R063P01HintChunk230 residueSplitUniformBenchRoot15R063P01HintChunk233
private def residueSplitUniformBenchRoot15R063P01HintChunk235 : LaneHints := .node 5522456264712 [6] residueSplitUniformBenchRoot15R063P01HintChunk227 residueSplitUniformBenchRoot15R063P01HintChunk234
private def residueSplitUniformBenchRoot15R063P01HintChunk236 : LaneHints := (.node 5526079701000 [1] (.node 5525476827333 [4] (.node 5525476827171 [7] (.node 5525476384938 [6] .empty .empty) (.node 5525476827252 [5] .empty .empty)) (.node 5525477048409 [6] (.node 5525477048328 [4] .empty .empty) (.node 5525477048490 [5] .empty .empty))) (.node 5526079922292 [1] (.node 5526079701162 [4] (.node 5526079701081 [5] .empty .empty) (.node 5526079922211 [5] .empty .empty)) (.node 5526080364552 [4] (.node 5526079922373 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk237 : LaneHints := (.node 5526081028266 [1] (.node 5526080585925 [1] (.node 5526080585763 [6] (.node 5526080364714 [5] .empty .empty) (.node 5526080585844 [5] .empty .empty)) (.node 5526081028185 [4] (.node 5526081028104 [5] .empty .empty) .empty)) (.node 5527891714083 [4] (.node 5526081249396 [6] (.node 5526081249315 [1] .empty .empty) (.node 5526081249477 [7] .empty .empty)) (.node 5527891714245 [0] (.node 5527891714164 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk238 : LaneHints := .node 5526080364633 [1] residueSplitUniformBenchRoot15R063P01HintChunk236 residueSplitUniformBenchRoot15R063P01HintChunk237
private def residueSplitUniformBenchRoot15R063P01HintChunk239 : LaneHints := (.node 5527892598954 [5] (.node 5527892377716 [0] (.node 5527891935402 [26] (.node 5527891935321 [0] .empty .empty) (.node 5527892377635 [6] .empty .empty)) (.node 5527892598792 [0] (.node 5527892377797 [7] .empty .empty) (.node 5527892598873 [26] .empty .empty))) (.node 5527893262344 [26] (.node 5527893041268 [4] (.node 5527893041187 [0] .empty .empty) (.node 5527893041349 [7] .empty .empty)) (.node 5527893262506 [0] (.node 5527893262425 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk240 : LaneHints := (.node 5528496136281 [1] (.node 5528495693940 [1] (.node 5528495472810 [30] (.node 5528495472729 [13] .empty .empty) (.node 5528495693859 [7] .empty .empty)) (.node 5528496136200 [30] (.node 5528495694021 [13] .empty .empty) .empty)) (.node 5528496357573 [1] (.node 5528496357411 [13] (.node 5528496136362 [13] .empty .empty) (.node 5528496357492 [30] .empty .empty)) (.node 5528496799833 [30] (.node 5528496799752 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk241 : LaneHints := .node 5528495472648 [1] residueSplitUniformBenchRoot15R063P01HintChunk239 residueSplitUniformBenchRoot15R063P01HintChunk240
private def residueSplitUniformBenchRoot15R063P01HintChunk242 : LaneHints := .node 5527891935240 [5] residueSplitUniformBenchRoot15R063P01HintChunk238 residueSplitUniformBenchRoot15R063P01HintChunk241
private def residueSplitUniformBenchRoot15R063P01HintChunk243 : LaneHints := (.node 5530307780724 [31,32] (.node 5530307338248 [26] (.node 5528497021044 [13] (.node 5528497020963 [1] .empty .empty) (.node 5528497021125 [30] .empty .empty)) (.node 5530307338410 [0] (.node 5530307338329 [31,32] .empty .empty) (.node 5530307780643 [7] .empty .empty))) (.node 5530308001962 [26] (.node 5530308001800 [31,32] (.node 5530307780805 [0] .empty .empty) (.node 5530308001881 [0] .empty .empty)) (.node 5530308444276 [0] (.node 5530308444195 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk244 : LaneHints := (.node 5530911612936 [5] (.node 5530309107747 [0] (.node 5530308665433 [26] (.node 5530308665352 [0] .empty .empty) (.node 5530308665514 [31,32] .empty .empty)) (.node 5530309107909 [31,32] (.node 5530309107828 [26] .empty .empty) .empty)) (.node 5530911834228 [6] (.node 5530911613098 [6] (.node 5530911613017 [4] .empty .empty) (.node 5530911834147 [7] .empty .empty)) (.node 5530912276488 [6] (.node 5530911834309 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk245 : LaneHints := .node 5530308444357 [26] residueSplitUniformBenchRoot15R063P01HintChunk243 residueSplitUniformBenchRoot15R063P01HintChunk244
private def residueSplitUniformBenchRoot15R063P01HintChunk246 : LaneHints := (.node 5530913161251 [7] (.node 5530912497861 [6] (.node 5530912497699 [7] (.node 5530912276650 [4] .empty .empty) (.node 5530912497780 [4] .empty .empty)) (.node 5530912940121 [6] (.node 5530912940040 [4] .empty .empty) (.node 5530912940202 [5] .empty .empty))) (.node 5531515371636 [4] (.node 5530913161413 [4] (.node 5530913161332 [5] .empty .empty) (.node 5531515371555 [5] .empty .empty)) (.node 5531515592712 [6] (.node 5531515371717 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk247 : LaneHints := (.node 5531516256426 [6] (.node 5531516035269 [7] (.node 5531516035107 [4] (.node 5531515592874 [4] .empty .empty) (.node 5531516035188 [1] .empty .empty)) (.node 5531516256345 [4] (.node 5531516256264 [1] .empty .empty) .empty)) (.node 5531516919816 [4] (.node 5531516698740 [5] (.node 5531516698659 [1] .empty .empty) (.node 5531516698821 [7] .empty .empty)) (.node 5531516919978 [1] (.node 5531516919897 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P01HintChunk248 : LaneHints := .node 5531515592793 [1] residueSplitUniformBenchRoot15R063P01HintChunk246 residueSplitUniformBenchRoot15R063P01HintChunk247
private def residueSplitUniformBenchRoot15R063P01HintChunk249 : LaneHints := .node 5530912276569 [5] residueSplitUniformBenchRoot15R063P01HintChunk245 residueSplitUniformBenchRoot15R063P01HintChunk248
private def residueSplitUniformBenchRoot15R063P01HintChunk250 : LaneHints := .node 5528496799914 [1] residueSplitUniformBenchRoot15R063P01HintChunk242 residueSplitUniformBenchRoot15R063P01HintChunk249
private def residueSplitUniformBenchRoot15R063P01HintChunk251 : LaneHints := .node 5525476384857 [4] residueSplitUniformBenchRoot15R063P01HintChunk235 residueSplitUniformBenchRoot15R063P01HintChunk250
private def residueSplitUniformBenchRoot15R063P01HintChunk252 : LaneHints := .node 5519435702361 [0] residueSplitUniformBenchRoot15R063P01HintChunk220 residueSplitUniformBenchRoot15R063P01HintChunk251
private def residueSplitUniformBenchRoot15R063P01HintChunk253 : LaneHints := .node 5504336429226 [6] residueSplitUniformBenchRoot15R063P01HintChunk189 residueSplitUniformBenchRoot15R063P01HintChunk252
private def residueSplitUniformBenchRoot15R063P01HintChunk254 : LaneHints := .node 4401200627720 [17] residueSplitUniformBenchRoot15R063P01HintChunk126 residueSplitUniformBenchRoot15R063P01HintChunk253
def residueSplitUniformBenchRoot15R063P01Hints : LaneHints := residueSplitUniformBenchRoot15R063P01HintChunk254
theorem residueSplitUniformBenchRoot15R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R063P01Atoms residueSplitUniformBenchRoot15R063P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R063P01Atoms residueSplitUniformBenchRoot15R063P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R063P01Shot21,residueSplitUniformBenchRoot15R063P01Shot18,residueSplitUniformBenchRoot15R063P01Shot16,residueSplitUniformBenchRoot15R063P01Shot17,residueSplitUniformBenchRoot15R063P01Shot25,residueSplitUniformBenchRoot15R063P01Shot37,residueSplitUniformBenchRoot15R063P02Shot43,residueSplitUniformBenchRoot15R063P01Shot19,residueSplitUniformBenchRoot15R063P01Shot20,residueSplitUniformBenchRoot15R063P02Shot27,residueSplitUniformBenchRoot15R063P01Shot29,residueSplitUniformBenchRoot15R063P01Shot30,residueSplitUniformBenchRoot15R063P02Shot33,residueSplitUniformBenchRoot15R063P01Shot5,residueSplitUniformBenchRoot15R063P02Shot9,residueSplitUniformBenchRoot15R063P02Shot44,residueSplitUniformBenchRoot15R063P01Shot63,residueSplitUniformBenchRoot15R063P01Shot22,residueSplitUniformBenchRoot15R063P02Shot25,residueSplitUniformBenchRoot15R063P01Shot39,residueSplitUniformBenchRoot15R063P01Shot40,residueSplitUniformBenchRoot15R063P01Shot47,residueSplitUniformBenchRoot15R063P02Shot74,residueSplitUniformBenchRoot15R063P02Shot130,residueSplitUniformBenchRoot15R063P02Shot132,residueSplitUniformBenchRoot15R063P02Shot54,residueSplitUniformBenchRoot15R063P02Shot31,residueSplitUniformBenchRoot15R063P01Shot49,residueSplitUniformBenchRoot15R063P01Shot57,residueSplitUniformBenchRoot15R063P01Shot62,residueSplitUniformBenchRoot15R063P01Shot0,residueSplitUniformBenchRoot15R063P01Shot1,residueSplitUniformBenchRoot15R063P01Shot4,residueSplitUniformBenchRoot15R063P02Shot36,residueSplitUniformBenchRoot15R063P01Shot79,residueSplitUniformBenchRoot15R063P01Shot89,residueSplitUniformBenchRoot15R063P01Shot109,residueSplitUniformBenchRoot15R063P01Shot48,residueSplitUniformBenchRoot15R063P01Shot52,residueSplitUniformBenchRoot15R063P01Shot100,residueSplitUniformBenchRoot15R063P01Shot119,residueSplitUniformBenchRoot15R063P01Shot3,residueSplitUniformBenchRoot15R063P01Shot6,residueSplitUniformBenchRoot15R063P01Shot7,residueSplitUniformBenchRoot15R063P01Shot8,residueSplitUniformBenchRoot15R063P01Shot26,residueSplitUniformBenchRoot15R063P01Shot27,residueSplitUniformBenchRoot15R063P01Shot32,residueSplitUniformBenchRoot15R063P01Shot33,residueSplitUniformBenchRoot15R063P01Shot36,residueSplitUniformBenchRoot15R063P02Shot40,residueSplitUniformBenchRoot15R063P02Shot42,residueSplitUniformBenchRoot15R063P02Shot45,residueSplitUniformBenchRoot15R063P01Shot50,residueSplitUniformBenchRoot15R063P02Shot51,residueSplitUniformBenchRoot15R063P01Shot53,residueSplitUniformBenchRoot15R063P01Shot56,residueSplitUniformBenchRoot15R063P01Shot70,residueSplitUniformBenchRoot15R063P01Shot71,residueSplitUniformBenchRoot15R063P01Shot72,residueSplitUniformBenchRoot15R063P02Shot78,residueSplitUniformBenchRoot15R063P02Shot79,residueSplitUniformBenchRoot15R063P02Shot91,residueSplitUniformBenchRoot15R063P01Shot93,residueSplitUniformBenchRoot15R063P01Shot97,residueSplitUniformBenchRoot15R063P01Shot106,residueSplitUniformBenchRoot15R063P01Shot111,residueSplitUniformBenchRoot15R063P01Shot131,residueSplitUniformBenchRoot15R063P02Shot41,residueSplitUniformBenchRoot15R063P01Shot75,residueSplitUniformBenchRoot15R063P02Shot137,residueSplitUniformBenchRoot15R063P01Shot158,residueSplitUniformBenchRoot15R063P01Shot2,residueSplitUniformBenchRoot15R063P01Shot51,residueSplitUniformBenchRoot15R063P01Shot55,residueSplitUniformBenchRoot15R063P01Shot61,residueSplitUniformBenchRoot15R063P01Shot65,residueSplitUniformBenchRoot15R063P02Shot77,residueSplitUniformBenchRoot15R063P02Shot88,residueSplitUniformBenchRoot15R063P01Shot88,residueSplitUniformBenchRoot15R063P01Shot112,residueSplitUniformBenchRoot15R063P01Shot114,residueSplitUniformBenchRoot15R063P01Shot164,residueSplitUniformBenchRoot15R063P02Shot80,residueSplitUniformBenchRoot15R063P02Shot84,residueSplitUniformBenchRoot15R063P01Shot86,residueSplitUniformBenchRoot15R063P01Shot90,residueSplitUniformBenchRoot15R063P01Shot94,residueSplitUniformBenchRoot15R063P01Shot99,residueSplitUniformBenchRoot15R063P01Shot107,residueSplitUniformBenchRoot15R063P01Shot110,residueSplitUniformBenchRoot15R063P01Shot113,residueSplitUniformBenchRoot15R063P02Shot113,residueSplitUniformBenchRoot15R063P02Shot118,residueSplitUniformBenchRoot15R063P02Shot119,residueSplitUniformBenchRoot15R063P01Shot133,residueSplitUniformBenchRoot15R063P02Shot136,residueSplitUniformBenchRoot15R063P02Shot141,residueSplitUniformBenchRoot15R063P01Shot149,residueSplitUniformBenchRoot15R063P01Shot59,residueSplitUniformBenchRoot15R063P01Shot66,residueSplitUniformBenchRoot15R063P01Shot67,residueSplitUniformBenchRoot15R063P02Shot69,residueSplitUniformBenchRoot15R063P01Shot74,residueSplitUniformBenchRoot15R063P02Shot82,residueSplitUniformBenchRoot15R063P01Shot81,residueSplitUniformBenchRoot15R063P01Shot83,residueSplitUniformBenchRoot15R063P01Shot91,residueSplitUniformBenchRoot15R063P01Shot92,residueSplitUniformBenchRoot15R063P01Shot95,residueSplitUniformBenchRoot15R063P01Shot96,residueSplitUniformBenchRoot15R063P01Shot98,residueSplitUniformBenchRoot15R063P01Shot120,residueSplitUniformBenchRoot15R063P02Shot120,residueSplitUniformBenchRoot15R063P01Shot127,residueSplitUniformBenchRoot15R063P01Shot128,residueSplitUniformBenchRoot15R063P02Shot127,residueSplitUniformBenchRoot15R063P02Shot128,residueSplitUniformBenchRoot15R063P01Shot134,residueSplitUniformBenchRoot15R063P01Shot135,residueSplitUniformBenchRoot15R063P01Shot141,residueSplitUniformBenchRoot15R063P02Shot152,residueSplitUniformBenchRoot15R063P02Shot165,residueSplitUniformBenchRoot15R063P01Shot10,residueSplitUniformBenchRoot15R063P01Shot11,residueSplitUniformBenchRoot15R063P01Shot12,residueSplitUniformBenchRoot15R063P01Shot13,residueSplitUniformBenchRoot15R063P01Shot14,residueSplitUniformBenchRoot15R063P01Shot15,residueSplitUniformBenchRoot15R063P01Shot41,residueSplitUniformBenchRoot15R063P01Shot60,residueSplitUniformBenchRoot15R063P01Shot122,residueSplitUniformBenchRoot15R063P01Shot129,residueSplitUniformBenchRoot15R063P02Shot144,residueSplitUniformBenchRoot15R063P02Shot147,residueSplitUniformBenchRoot15R063P01Shot151,residueSplitUniformBenchRoot15R063P01Shot153,residueSplitUniformBenchRoot15R063P01Shot159,residueSplitUniformBenchRoot15R063P02Shot156,residueSplitUniformBenchRoot15R063P02Shot160,residueSplitUniformBenchRoot15R063P02Shot164]
def residueSplitUniformBenchRoot15R063P02Atoms : List PlainAtom := [⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(121),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-42),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(58),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(89),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨7,4,128,81,(40),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨4,1,16,3,(13),857,17,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨6,2,64,9,(56),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(-3),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(11),547,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(49),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(41),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(80),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(206),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R063P02Same : residueSplitUniformBenchRoot15R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R063P02HintChunk0 : LaneHints := (.node 1101524901889 [31] (.node 1101524893697 [31] (.node 2080374784 [123,124,125,126,127,128] (.node 2013265920 [123,124,125,126,127,128] .empty .empty) (.node 1101524893696 [30,41,42,43,44,53,55,58,59,60] .empty .empty)) (.node 1101524901888 [30,41,77,60,35,63] (.node 1101524893698 [35,86,63,87,64,98,71] .empty .empty) .empty)) (.node 1101524910082 [35,86,63,87,64,132,98,137] (.node 1101524910080 [30,31] (.node 1101524901890 [71] .empty .empty) (.node 1101524910081 [71] .empty .empty)) (.node 1101592002561 [107,108,109,110,111,71] (.node 1101592002560 [30,41,77,60,35,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk1 : LaneHints := (.node 1101659111424 [30,31] (.node 1101592018944 [30,41,42,43,44,53,55,58,59,60] (.node 1101592010753 [31] (.node 1101592010752 [30,41,77,60,35,63] .empty .empty) (.node 1101592010754 [72,42,43,44,53,55,58,59] .empty .empty)) (.node 1101592018946 [31] (.node 1101592018945 [35,86,63,87,64,98,71] .empty .empty) .empty)) (.node 1101659119618 [72,42,43,44,53,55,58,59,35,64] (.node 1101659111426 [107,108,109,110,111] (.node 1101659111425 [72,42,43,44,53,55,58,59,35,64] .empty .empty) (.node 1101659119616 [30,31] .empty .empty)) (.node 1101659127809 [72,42,43,44,53,55,58,59,35,64] (.node 1101659127808 [30,41,77,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk2 : LaneHints := .node 1101592002562 [31] residueSplitUniformBenchRoot15R063P02HintChunk0 residueSplitUniformBenchRoot15R063P02HintChunk1
private def residueSplitUniformBenchRoot15R063P02HintChunk3 : LaneHints := (.node 1101726236672 [30,41,77,60,35,63] (.node 1101726228480 [30,31] (.node 1101726220289 [31] (.node 1101726220288 [30,41,42,43,44,53,55,58,59,60] .empty .empty) (.node 1101726220290 [35,86,63,87,64,98,71] .empty .empty)) (.node 1101726228482 [35,86,63,87,64,132,98,137] (.node 1101726228481 [71] .empty .empty) .empty)) (.node 1101793329153 [107,108,109,110,111,71] (.node 1101726236674 [71] (.node 1101726236673 [31] .empty .empty) (.node 1101793329152 [30,41,77,60,35,63] .empty .empty)) (.node 1101793337344 [30,41,42,43,44,53,55,58,59,60] (.node 1101793329154 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk4 : LaneHints := (.node 1101860438018 [107,108,109,110,111] (.node 1101793345538 [72,42,43,44,53,55,58,59] (.node 1101793345536 [30,41,77,60,35,63] (.node 1101793337346 [31] .empty .empty) (.node 1101793345537 [31] .empty .empty)) (.node 1101860438017 [72,42,43,44,53,55,58,59,35,64] (.node 1101860438016 [30,31] .empty .empty) .empty)) (.node 1101860446210 [31] (.node 1101860446209 [72,42,43,44,53,55,58,59,35,64] (.node 1101860446208 [30,41,77,60] .empty .empty) .empty) (.node 1101860454402 [72,42,43,44,53,55,58,59,35,64] (.node 1101860454400 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk5 : LaneHints := .node 1101793337345 [35,86,63,87,64,98,71] residueSplitUniformBenchRoot15R063P02HintChunk3 residueSplitUniformBenchRoot15R063P02HintChunk4
private def residueSplitUniformBenchRoot15R063P02HintChunk6 : LaneHints := .node 1101659127810 [31] residueSplitUniformBenchRoot15R063P02HintChunk2 residueSplitUniformBenchRoot15R063P02HintChunk5
private def residueSplitUniformBenchRoot15R063P02HintChunk7 : LaneHints := (.node 2201036587016 [130,100] (.node 2201036562437 [3] (.node 2201036537864 [21] (.node 2201036537861 [3] .empty .empty) (.node 2201036562434 [2] .empty .empty)) (.node 2201036587013 [3] (.node 2201036587010 [2] .empty .empty) .empty)) (.node 2201103663106 [19] (.node 2201103638533 [4] (.node 2201103638530 [19] .empty .empty) (.node 2201103638536 [34] .empty .empty)) (.node 2201103663112 [27,56,99] (.node 2201103663109 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk8 : LaneHints := (.node 2201170739207 [4] (.node 2201170739202 [19] (.node 2201103687688 [139] (.node 2201103687685 [4] .empty .empty) (.node 2201170739201 [29] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739204 [34] .empty .empty) .empty)) (.node 2201170747396 [29,40] (.node 2201170747393 [4] (.node 2201170739208 [3] .empty .empty) (.node 2201170747394 [3] .empty .empty)) (.node 2201170747399 [21] (.node 2201170747397 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk9 : LaneHints := .node 2201103687682 [19] residueSplitUniformBenchRoot15R063P02HintChunk7 residueSplitUniformBenchRoot15R063P02HintChunk8
private def residueSplitUniformBenchRoot15R063P02HintChunk10 : LaneHints := (.node 2201170763777 [34] (.node 2201170755588 [79] (.node 2201170755585 [3] (.node 2201170755584 [4] .empty .empty) (.node 2201170755587 [27,38] .empty .empty)) (.node 2201170755591 [2] (.node 2201170755590 [84,82] .empty .empty) .empty)) (.node 2201170763783 [28] (.node 2201170763780 [4] (.node 2201170763778 [2] .empty .empty) (.node 2201170763781 [3] .empty .empty)) (.node 2201170771969 [27,73,38,74,56,28,75,76,101] (.node 2201170763784 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk11 : LaneHints := (.node 2201170780163 [21] (.node 2201170771976 [131] (.node 2201170771973 [3] (.node 2201170771972 [4] .empty .empty) (.node 2201170771975 [21] .empty .empty)) (.node 2201170780161 [3] (.node 2201170780160 [4] .empty .empty) .empty)) (.node 2201170780167 [2] (.node 2201170780166 [27,38] (.node 2201170780164 [34] .empty .empty) .empty) (.node 2201170788354 [3] (.node 2201170788353 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk12 : LaneHints := .node 2201170771970 [2] residueSplitUniformBenchRoot15R063P02HintChunk10 residueSplitUniformBenchRoot15R063P02HintChunk11
private def residueSplitUniformBenchRoot15R063P02HintChunk13 : LaneHints := .node 2201170747400 [2] residueSplitUniformBenchRoot15R063P02HintChunk9 residueSplitUniformBenchRoot15R063P02HintChunk12
private def residueSplitUniformBenchRoot15R063P02HintChunk14 : LaneHints := .node 2201036537858 [2] residueSplitUniformBenchRoot15R063P02HintChunk6 residueSplitUniformBenchRoot15R063P02HintChunk13
private def residueSplitUniformBenchRoot15R063P02HintChunk15 : LaneHints := (.node 2201170796549 [2] (.node 2201170796545 [27,73,38,74,56,28,75,29,76,82] (.node 2201170788359 [28] (.node 2201170788357 [20] .empty .empty) (.node 2201170788360 [2] .empty .empty)) (.node 2201170796548 [40] (.node 2201170796546 [19] .empty .empty) .empty)) (.node 2201170804737 [3] (.node 2201170796552 [3] (.node 2201170796551 [4] .empty .empty) (.node 2201170804736 [4] .empty .empty)) (.node 2201170804740 [79] (.node 2201170804739 [29,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk16 : LaneHints := (.node 2201237880840 [3] (.node 2201237856264 [3] (.node 2201237856258 [19] (.node 2201170804743 [2] .empty .empty) (.node 2201237856261 [2] .empty .empty)) (.node 2201237880837 [2] (.node 2201237880834 [19] .empty .empty) .empty)) (.node 2201304973314 [19] (.node 2201237905413 [2] (.node 2201237905410 [19] .empty .empty) (.node 2201237905416 [3] .empty .empty)) (.node 2201304973320 [4] (.node 2201304973317 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk17 : LaneHints := .node 2201170804742 [21] residueSplitUniformBenchRoot15R063P02HintChunk15 residueSplitUniformBenchRoot15R063P02HintChunk16
private def residueSplitUniformBenchRoot15R063P02HintChunk18 : LaneHints := (.node 2201372065794 [3] (.node 2201305022469 [20] (.node 2201304997896 [4] (.node 2201304997893 [20] .empty .empty) (.node 2201305022466 [19] .empty .empty)) (.node 2201372065793 [4] (.node 2201305022472 [4] .empty .empty) .empty)) (.node 2201372073984 [84,40] (.node 2201372065799 [93] (.node 2201372065797 [20] .empty .empty) (.node 2201372065800 [2] .empty .empty)) (.node 2201372073987 [4] (.node 2201372073985 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk19 : LaneHints := (.node 2201372082183 [78,88,40] (.node 2201372082178 [3] (.node 2201372073991 [78] (.node 2201372073990 [140] .empty .empty) (.node 2201372082177 [4] .empty .empty)) (.node 2201372082181 [20] (.node 2201372082180 [21] .empty .empty) .empty)) (.node 2201372090370 [2] (.node 2201372090369 [28] (.node 2201372082184 [2] .empty .empty) .empty) (.node 2201372090373 [3] (.node 2201372090372 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk20 : LaneHints := .node 2201372073988 [3] residueSplitUniformBenchRoot15R063P02HintChunk18 residueSplitUniformBenchRoot15R063P02HintChunk19
private def residueSplitUniformBenchRoot15R063P02HintChunk21 : LaneHints := .node 2201304997890 [19] residueSplitUniformBenchRoot15R063P02HintChunk17 residueSplitUniformBenchRoot15R063P02HintChunk20
private def residueSplitUniformBenchRoot15R063P02HintChunk22 : LaneHints := (.node 2201372106753 [120,82] (.node 2201372098564 [3] (.node 2201372098561 [2] (.node 2201372098560 [21] .empty .empty) (.node 2201372098563 [4] .empty .empty)) (.node 2201372098567 [78] (.node 2201372098566 [40] .empty .empty) .empty)) (.node 2201372106759 [4] (.node 2201372106756 [21] (.node 2201372106754 [19] .empty .empty) (.node 2201372106757 [2] .empty .empty)) (.node 2201372114945 [28] (.node 2201372106760 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk23 : LaneHints := (.node 2201372123139 [4] (.node 2201372114952 [3] (.node 2201372114949 [2] (.node 2201372114948 [93] .empty .empty) (.node 2201372114951 [4] .empty .empty)) (.node 2201372123137 [2] (.node 2201372123136 [84,82] .empty .empty) .empty)) (.node 2201372131329 [88,95] (.node 2201372123142 [21] (.node 2201372123140 [3] .empty .empty) (.node 2201372123143 [34] .empty .empty)) (.node 2201372131332 [4] (.node 2201372131330 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk24 : LaneHints := .node 2201372114946 [19] residueSplitUniformBenchRoot15R063P02HintChunk22 residueSplitUniformBenchRoot15R063P02HintChunk23
private def residueSplitUniformBenchRoot15R063P02HintChunk25 : LaneHints := (.node 2201439215621 [20] (.node 2201439191045 [20] (.node 2201372131336 [34] (.node 2201372131335 [78,40] .empty .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439215618 [3] (.node 2201439191048 [2] .empty .empty) .empty)) (.node 2201439240200 [2] (.node 2201439240194 [3] (.node 2201439215624 [2] .empty .empty) (.node 2201439240197 [20] .empty .empty)) (.node 2201506291717 [20] (.node 2201506291714 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk26 : LaneHints := (.node 2201573392385 [29] (.node 2201506340866 [4] (.node 2201506316293 [20] (.node 2201506316290 [4] .empty .empty) (.node 2201506316296 [100] .empty .empty)) (.node 2201506340872 [79] (.node 2201506340869 [20] .empty .empty) .empty)) (.node 2201573392389 [3] (.node 2201573392388 [4] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573400577 [21] (.node 2201573392391 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk27 : LaneHints := .node 2201506291720 [27,56,99] residueSplitUniformBenchRoot15R063P02HintChunk25 residueSplitUniformBenchRoot15R063P02HintChunk26
private def residueSplitUniformBenchRoot15R063P02HintChunk28 : LaneHints := .node 2201372131333 [3] residueSplitUniformBenchRoot15R063P02HintChunk24 residueSplitUniformBenchRoot15R063P02HintChunk27
private def residueSplitUniformBenchRoot15R063P02HintChunk29 : LaneHints := .node 2201372090376 [129] residueSplitUniformBenchRoot15R063P02HintChunk21 residueSplitUniformBenchRoot15R063P02HintChunk28
private def residueSplitUniformBenchRoot15R063P02HintChunk30 : LaneHints := .node 2201170788356 [29] residueSplitUniformBenchRoot15R063P02HintChunk14 residueSplitUniformBenchRoot15R063P02HintChunk29
private def residueSplitUniformBenchRoot15R063P02HintChunk31 : LaneHints := (.node 2201573408772 [2] (.node 2201573400584 [3] (.node 2201573400581 [2] (.node 2201573400580 [29] .empty .empty) (.node 2201573400583 [4] .empty .empty)) (.node 2201573408771 [21] (.node 2201573408768 [27,38] .empty .empty) .empty)) (.node 2201573416962 [3] (.node 2201573408775 [3] (.node 2201573408774 [4] .empty .empty) (.node 2201573416961 [4] .empty .empty)) (.node 2201573416965 [20] (.node 2201573416964 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk32 : LaneHints := (.node 2201573425160 [2] (.node 2201573425156 [88,95,120] (.node 2201573425153 [4] (.node 2201573416968 [2] .empty .empty) (.node 2201573425154 [3] .empty .empty)) (.node 2201573425159 [27,73,38,74,56,28,75,29,76] (.node 2201573425157 [20] .empty .empty) .empty)) (.node 2201573433348 [2] (.node 2201573433345 [93] (.node 2201573433344 [40] .empty .empty) (.node 2201573433347 [27,38] .empty .empty)) (.node 2201573433351 [3] (.node 2201573433350 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk33 : LaneHints := .node 2201573416967 [29] residueSplitUniformBenchRoot15R063P02HintChunk31 residueSplitUniformBenchRoot15R063P02HintChunk32
private def residueSplitUniformBenchRoot15R063P02HintChunk34 : LaneHints := (.node 2201573449730 [2] (.node 2201573441543 [4] (.node 2201573441540 [28] (.node 2201573441538 [19] .empty .empty) (.node 2201573441541 [2] .empty .empty)) (.node 2201573449729 [21] (.node 2201573441544 [3] .empty .empty) .empty)) (.node 2201573457920 [21] (.node 2201573449733 [3] (.node 2201573449732 [4] .empty .empty) (.node 2201573449735 [27,73,38,74,56,28,75,76,101,95] .empty .empty)) (.node 2201573457923 [29,102] (.node 2201573457921 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk35 : LaneHints := (.node 2201640534021 [3] (.node 2201640509445 [3] (.node 2201573457927 [3] (.node 2201573457926 [4] .empty .empty) (.node 2201640509442 [2] .empty .empty)) (.node 2201640534018 [2] (.node 2201640509448 [130,100] .empty .empty) .empty)) (.node 2201640558600 [21] (.node 2201640558597 [3] (.node 2201640558594 [2] .empty .empty) .empty) (.node 2201707626501 [4] (.node 2201707626498 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk36 : LaneHints := .node 2201573457924 [2] residueSplitUniformBenchRoot15R063P02HintChunk34 residueSplitUniformBenchRoot15R063P02HintChunk35
private def residueSplitUniformBenchRoot15R063P02HintChunk37 : LaneHints := .node 2201573441537 [34] residueSplitUniformBenchRoot15R063P02HintChunk33 residueSplitUniformBenchRoot15R063P02HintChunk36
private def residueSplitUniformBenchRoot15R063P02HintChunk38 : LaneHints := (.node 2201774718977 [29] (.node 2201707675650 [19] (.node 2201707651077 [4] (.node 2201707651074 [19] .empty .empty) (.node 2201707651080 [27,56,99] .empty .empty)) (.node 2201707675656 [34] (.node 2201707675653 [4] .empty .empty) .empty)) (.node 2201774718983 [4] (.node 2201774718980 [34] (.node 2201774718978 [19] .empty .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774727168 [4] (.node 2201774718984 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk39 : LaneHints := (.node 2201774735364 [40] (.node 2201774727175 [2] (.node 2201774727172 [79] (.node 2201774727171 [29,102] .empty .empty) (.node 2201774727174 [21] .empty .empty)) (.node 2201774735362 [19] (.node 2201774735361 [27,73,38,74,56,28,75,29,76,82] .empty .empty) .empty)) (.node 2201774743553 [4] (.node 2201774735367 [4] (.node 2201774735365 [2] .empty .empty) (.node 2201774735368 [3] .empty .empty)) (.node 2201774743556 [29] (.node 2201774743554 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk40 : LaneHints := .node 2201774727169 [3] residueSplitUniformBenchRoot15R063P02HintChunk38 residueSplitUniformBenchRoot15R063P02HintChunk39
private def residueSplitUniformBenchRoot15R063P02HintChunk41 : LaneHints := (.node 2201774751750 [27,38] (.node 2201774751745 [3] (.node 2201774743560 [2] (.node 2201774743559 [28] .empty .empty) (.node 2201774751744 [4] .empty .empty)) (.node 2201774751748 [34] (.node 2201774751747 [21] .empty .empty) .empty)) (.node 2201774759940 [4] (.node 2201774759937 [27,73,38,74,56,28,75,76,101] (.node 2201774751751 [2] .empty .empty) (.node 2201774759938 [2] .empty .empty)) (.node 2201774759943 [21] (.node 2201774759941 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk42 : LaneHints := (.node 2201774776320 [4] (.node 2201774768133 [3] (.node 2201774768130 [2] (.node 2201774768129 [34] .empty .empty) (.node 2201774768132 [4] .empty .empty)) (.node 2201774768136 [79] (.node 2201774768135 [28] .empty .empty) .empty)) (.node 2201774776324 [79] (.node 2201774776323 [27,38] (.node 2201774776321 [3] .empty .empty) .empty) (.node 2201774776327 [2] (.node 2201774776326 [84,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk43 : LaneHints := .node 2201774759944 [131] residueSplitUniformBenchRoot15R063P02HintChunk41 residueSplitUniformBenchRoot15R063P02HintChunk42
private def residueSplitUniformBenchRoot15R063P02HintChunk44 : LaneHints := .node 2201774743557 [20] residueSplitUniformBenchRoot15R063P02HintChunk40 residueSplitUniformBenchRoot15R063P02HintChunk43
private def residueSplitUniformBenchRoot15R063P02HintChunk45 : LaneHints := .node 2201707626504 [139] residueSplitUniformBenchRoot15R063P02HintChunk37 residueSplitUniformBenchRoot15R063P02HintChunk44
private def residueSplitUniformBenchRoot15R063P02HintChunk46 : LaneHints := (.node 2201841844229 [2] (.node 2201774784519 [21] (.node 2201774784516 [29,40] (.node 2201774784514 [3] .empty .empty) (.node 2201774784517 [20] .empty .empty)) (.node 2201841844226 [19] (.node 2201774784520 [2] .empty .empty) .empty)) (.node 2201841868808 [3] (.node 2201841868802 [19] (.node 2201841844232 [3] .empty .empty) (.node 2201841868805 [2] .empty .empty)) (.node 2201841893381 [2] (.node 2201841893378 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk47 : LaneHints := (.node 2201908994050 [19] (.node 2201908969474 [19] (.node 2201908944901 [20] (.node 2201908944898 [19] .empty .empty) (.node 2201908944904 [4] .empty .empty)) (.node 2201908969480 [4] (.node 2201908969477 [20] .empty .empty) .empty)) (.node 2201976045570 [3] (.node 2201908994056 [4] (.node 2201908994053 [20] .empty .empty) (.node 2201976045569 [4] .empty .empty)) (.node 2201976045575 [93] (.node 2201976045573 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk48 : LaneHints := .node 2201841893384 [3] residueSplitUniformBenchRoot15R063P02HintChunk46 residueSplitUniformBenchRoot15R063P02HintChunk47
private def residueSplitUniformBenchRoot15R063P02HintChunk49 : LaneHints := (.node 2201976061952 [84,82] (.node 2201976053765 [3] (.node 2201976053762 [2] (.node 2201976053761 [88,95] .empty .empty) (.node 2201976053764 [4] .empty .empty)) (.node 2201976053768 [34] (.node 2201976053767 [78,40] .empty .empty) .empty)) (.node 2201976061958 [21] (.node 2201976061955 [4] (.node 2201976061953 [2] .empty .empty) (.node 2201976061956 [3] .empty .empty)) (.node 2201976070145 [28] (.node 2201976061959 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk50 : LaneHints := (.node 2201976078340 [21] (.node 2201976070152 [3] (.node 2201976070149 [2] (.node 2201976070148 [93] .empty .empty) (.node 2201976070151 [4] .empty .empty)) (.node 2201976078338 [19] (.node 2201976078337 [120,82] .empty .empty) .empty)) (.node 2201976078344 [3] (.node 2201976078343 [4] (.node 2201976078341 [2] .empty .empty) .empty) (.node 2201976086529 [2] (.node 2201976086528 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk51 : LaneHints := .node 2201976070146 [19] residueSplitUniformBenchRoot15R063P02HintChunk49 residueSplitUniformBenchRoot15R063P02HintChunk50
private def residueSplitUniformBenchRoot15R063P02HintChunk52 : LaneHints := .node 2201976045576 [2] residueSplitUniformBenchRoot15R063P02HintChunk48 residueSplitUniformBenchRoot15R063P02HintChunk51
private def residueSplitUniformBenchRoot15R063P02HintChunk53 : LaneHints := (.node 2201976094725 [3] (.node 2201976094721 [28] (.node 2201976086534 [40] (.node 2201976086532 [3] .empty .empty) (.node 2201976086535 [78] .empty .empty)) (.node 2201976094724 [4] (.node 2201976094722 [2] .empty .empty) .empty)) (.node 2201976102916 [21] (.node 2201976102913 [4] (.node 2201976094728 [129] .empty .empty) (.node 2201976102914 [3] .empty .empty)) (.node 2201976102919 [78,88,40] (.node 2201976102917 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk54 : LaneHints := (.node 2202043162626 [3] (.node 2201976111108 [3] (.node 2201976111105 [2] (.node 2201976111104 [84,40] .empty .empty) (.node 2201976111107 [4] .empty .empty)) (.node 2201976111111 [78] (.node 2201976111110 [140] .empty .empty) .empty)) (.node 2202043187205 [20] (.node 2202043162632 [2] (.node 2202043162629 [20] .empty .empty) (.node 2202043187202 [3] .empty .empty)) (.node 2202043211778 [3] (.node 2202043187208 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk55 : LaneHints := .node 2201976102920 [2] residueSplitUniformBenchRoot15R063P02HintChunk53 residueSplitUniformBenchRoot15R063P02HintChunk54
private def residueSplitUniformBenchRoot15R063P02HintChunk56 : LaneHints := (.node 2202110304264 [100] (.node 2202110279688 [79] (.node 2202110279682 [4] (.node 2202043211784 [2] .empty .empty) (.node 2202110279685 [20] .empty .empty)) (.node 2202110304261 [20] (.node 2202110304258 [4] .empty .empty) .empty)) (.node 2202177372161 [29] (.node 2202110328837 [20] (.node 2202110328834 [4] .empty .empty) (.node 2202110328840 [27,56,99] .empty .empty)) (.node 2202177372164 [4] (.node 2202177372162 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk57 : LaneHints := (.node 2202177380359 [3] (.node 2202177380355 [29,102] (.node 2202177380352 [21] (.node 2202177372167 [34] .empty .empty) (.node 2202177380353 [34] .empty .empty)) (.node 2202177380358 [4] (.node 2202177380356 [2] .empty .empty) .empty)) (.node 2202177388548 [4] (.node 2202177388546 [2] (.node 2202177388545 [21] .empty .empty) .empty) (.node 2202177388551 [27,73,38,74,56,28,75,76,101,95] (.node 2202177388549 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk58 : LaneHints := .node 2202177372165 [3] residueSplitUniformBenchRoot15R063P02HintChunk56 residueSplitUniformBenchRoot15R063P02HintChunk57
private def residueSplitUniformBenchRoot15R063P02HintChunk59 : LaneHints := .node 2202043211781 [20] residueSplitUniformBenchRoot15R063P02HintChunk55 residueSplitUniformBenchRoot15R063P02HintChunk58
private def residueSplitUniformBenchRoot15R063P02HintChunk60 : LaneHints := .node 2201976086531 [4] residueSplitUniformBenchRoot15R063P02HintChunk52 residueSplitUniformBenchRoot15R063P02HintChunk59
private def residueSplitUniformBenchRoot15R063P02HintChunk61 : LaneHints := .node 2201774784513 [4] residueSplitUniformBenchRoot15R063P02HintChunk45 residueSplitUniformBenchRoot15R063P02HintChunk60
private def residueSplitUniformBenchRoot15R063P02HintChunk62 : LaneHints := .node 2201573400578 [19] residueSplitUniformBenchRoot15R063P02HintChunk30 residueSplitUniformBenchRoot15R063P02HintChunk61
private def residueSplitUniformBenchRoot15R063P02HintChunk63 : LaneHints := (.node 2202177404929 [93] (.node 2202177396743 [4] (.node 2202177396740 [28] (.node 2202177396738 [19] .empty .empty) (.node 2202177396741 [2] .empty .empty)) (.node 2202177404928 [40] (.node 2202177396744 [3] .empty .empty) .empty)) (.node 2202177404935 [3] (.node 2202177404932 [2] (.node 2202177404931 [27,38] .empty .empty) (.node 2202177404934 [4] .empty .empty)) (.node 2202177413122 [3] (.node 2202177413121 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk64 : LaneHints := (.node 2202177421317 [20] (.node 2202177421313 [4] (.node 2202177413127 [27,73,38,74,56,28,75,29,76] (.node 2202177413125 [20] .empty .empty) (.node 2202177413128 [2] .empty .empty)) (.node 2202177421316 [28] (.node 2202177421314 [3] .empty .empty) .empty)) (.node 2202177429507 [21] (.node 2202177421320 [2] (.node 2202177421319 [29] .empty .empty) (.node 2202177429504 [27,38] .empty .empty)) (.node 2202177429510 [4] (.node 2202177429508 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk65 : LaneHints := .node 2202177413124 [88,95,120] residueSplitUniformBenchRoot15R063P02HintChunk63 residueSplitUniformBenchRoot15R063P02HintChunk64
private def residueSplitUniformBenchRoot15R063P02HintChunk66 : LaneHints := (.node 3300548190216 [1] (.node 2202177437701 [2] (.node 2202177437698 [19] (.node 2202177437697 [21] .empty .empty) (.node 2202177437700 [29] .empty .empty)) (.node 2202177437704 [3] (.node 2202177437703 [4] .empty .empty) .empty)) (.node 3300548214801 [45] (.node 3300548190234 [62] (.node 3300548190225 [12] .empty .empty) (.node 3300548214792 [1] .empty .empty)) (.node 3300548263944 [1] (.node 3300548214810 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk67 : LaneHints := (.node 3300548337690 [52] (.node 3300548288538 [45] (.node 3300548288520 [1] (.node 3300548263962 [12] .empty .empty) (.node 3300548288529 [16] .empty .empty)) (.node 3300548337681 [62] (.node 3300548337672 [1] .empty .empty) .empty)) (.node 3300548362266 [16] (.node 3300548362257 [46] (.node 3300548362248 [1] .empty .empty) .empty) (.node 3300682399754 [12] (.node 3300682399745 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk68 : LaneHints := .node 3300548263953 [52] residueSplitUniformBenchRoot15R063P02HintChunk66 residueSplitUniformBenchRoot15R063P02HintChunk67
private def residueSplitUniformBenchRoot15R063P02HintChunk69 : LaneHints := .node 2202177429511 [3] residueSplitUniformBenchRoot15R063P02HintChunk65 residueSplitUniformBenchRoot15R063P02HintChunk68
private def residueSplitUniformBenchRoot15R063P02HintChunk70 : LaneHints := (.node 3300883693572 [5] (.node 3300682547201 [5] (.node 3300682473482 [12] (.node 3300682473473 [5] .empty .empty) (.node 3300682473491 [6] .empty .empty)) (.node 3300682547219 [6] (.node 3300682547210 [12] .empty .empty) .empty)) (.node 3300883718160 [25] (.node 3300883693590 [15] (.node 3300883693581 [6] .empty .empty) (.node 3300883718151 [15] .empty .empty)) (.node 3300883759114 [6] (.node 3300883759105 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk71 : LaneHints := (.node 3300883832833 [69] (.node 3300883791879 [135] (.node 3300883767309 [6] (.node 3300883767300 [5] .empty .empty) (.node 3300883767318 [37] .empty .empty)) (.node 3300883791897 [25] (.node 3300883791888 [15] .empty .empty) .empty)) (.node 3300883841037 [6] (.node 3300883832851 [5] (.node 3300883832842 [6] .empty .empty) (.node 3300883841028 [5] .empty .empty)) (.node 3300883865607 [25] (.node 3300883841046 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk72 : LaneHints := .node 3300883759123 [5] residueSplitUniformBenchRoot15R063P02HintChunk70 residueSplitUniformBenchRoot15R063P02HintChunk71
private def residueSplitUniformBenchRoot15R063P02HintChunk73 : LaneHints := (.node 3301085020186 [32] (.node 3300883906579 [5] (.node 3300883906561 [117] (.node 3300883865625 [15] .empty .empty) (.node 3300883906570 [6] .empty .empty)) (.node 3301085020177 [49] (.node 3301085020168 [1] .empty .empty) .empty)) (.node 3301085036545 [48] (.node 3301085028365 [22] (.node 3301085028356 [12] .empty .empty) (.node 3301085028374 [69,39] .empty .empty)) (.node 3301085036563 [47] (.node 3301085036554 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk74 : LaneHints := (.node 3301085093905 [49] (.node 3301085077521 [1] (.node 3301085052953 [65] (.node 3301085052944 [36] .empty .empty) (.node 3301085077512 [54] .empty .empty)) (.node 3301085093896 [103] (.node 3301085077530 [15] .empty .empty) .empty)) (.node 3301085102093 [22] (.node 3301085102084 [12] (.node 3301085093914 [32] .empty .empty) .empty) (.node 3301085110273 [47] (.node 3301085102102 [65,94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk75 : LaneHints := .node 3301085052935 [16] residueSplitUniformBenchRoot15R063P02HintChunk73 residueSplitUniformBenchRoot15R063P02HintChunk74
private def residueSplitUniformBenchRoot15R063P02HintChunk76 : LaneHints := .node 3300883865616 [133] residueSplitUniformBenchRoot15R063P02HintChunk72 residueSplitUniformBenchRoot15R063P02HintChunk75
private def residueSplitUniformBenchRoot15R063P02HintChunk77 : LaneHints := .node 3300682399763 [6] residueSplitUniformBenchRoot15R063P02HintChunk69 residueSplitUniformBenchRoot15R063P02HintChunk76
private def residueSplitUniformBenchRoot15R063P02HintChunk78 : LaneHints := (.node 3301085151258 [1] (.node 3301085126681 [36] (.node 3301085126663 [16] (.node 3301085110291 [6] .empty .empty) (.node 3301085126672 [39] .empty .empty)) (.node 3301085151249 [54] (.node 3301085151240 [25] .empty .empty) .empty)) (.node 3301085175812 [12] (.node 3301085167633 [1] (.node 3301085167624 [105,118] .empty .empty) (.node 3301085167642 [32] .empty .empty)) (.node 3301085175830 [36,138] (.node 3301085175821 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk79 : LaneHints := (.node 3301085224977 [83] (.node 3301085200400 [65] (.node 3301085184019 [48] (.node 3301085184010 [1] .empty .empty) (.node 3301085200391 [16] .empty .empty)) (.node 3301085224968 [1] (.node 3301085200409 [39] .empty .empty) .empty)) (.node 3301152137242 [45] (.node 3301152137224 [46] (.node 3301085224986 [15] .empty .empty) (.node 3301152137233 [1] .empty .empty)) (.node 3301152161809 [1] (.node 3301152161800 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk80 : LaneHints := .node 3301085184001 [5] residueSplitUniformBenchRoot15R063P02HintChunk78 residueSplitUniformBenchRoot15R063P02HintChunk79
private def residueSplitUniformBenchRoot15R063P02HintChunk81 : LaneHints := (.node 3301152284680 [45] (.node 3301152235528 [52] (.node 3301152210961 [1] (.node 3301152210952 [16] .empty .empty) (.node 3301152210970 [46] .empty .empty)) (.node 3301152235546 [62] (.node 3301152235537 [1] .empty .empty) .empty)) (.node 3301152309265 [1] (.node 3301152284698 [16] (.node 3301152284689 [1] .empty .empty) (.node 3301152309256 [12] .empty .empty)) (.node 3301286387713 [12] (.node 3301152309274 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk82 : LaneHints := (.node 3301286535187 [6] (.node 3301286461459 [6] (.node 3301286461441 [12] (.node 3301286387731 [6] .empty .empty) (.node 3301286461450 [85] .empty .empty)) (.node 3301286535178 [85] (.node 3301286535169 [12] .empty .empty) .empty)) (.node 3301487673366 [37] (.node 3301487673357 [6] (.node 3301487673348 [5] .empty .empty) .empty) (.node 3301487681546 [6] (.node 3301487681537 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk83 : LaneHints := .node 3301286387722 [85] residueSplitUniformBenchRoot15R063P02HintChunk81 residueSplitUniformBenchRoot15R063P02HintChunk82
private def residueSplitUniformBenchRoot15R063P02HintChunk84 : LaneHints := .node 3301152161818 [12] residueSplitUniformBenchRoot15R063P02HintChunk80 residueSplitUniformBenchRoot15R063P02HintChunk83
private def residueSplitUniformBenchRoot15R063P02HintChunk85 : LaneHints := (.node 3301487755265 [94] (.node 3301487747076 [5] (.node 3301487722512 [15] (.node 3301487722503 [37] .empty .empty) (.node 3301487722521 [25] .empty .empty)) (.node 3301487747094 [65] (.node 3301487747085 [6] .empty .empty) .empty)) (.node 3301487796240 [25] (.node 3301487755283 [5] (.node 3301487755274 [6] .empty .empty) (.node 3301487796231 [15] .empty .empty)) (.node 3301487820804 [5] (.node 3301487796249 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk86 : LaneHints := (.node 3301487869977 [15] (.node 3301487829011 [5] (.node 3301487828993 [117] (.node 3301487820822 [15] .empty .empty) (.node 3301487829002 [6] .empty .empty)) (.node 3301487869968 [37] (.node 3301487869959 [25] .empty .empty) .empty)) (.node 3301689016328 [54] (.node 3301688999953 [1] (.node 3301688999944 [103] .empty .empty) (.node 3301688999962 [32] .empty .empty)) (.node 3301689016346 [25] (.node 3301689016337 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk87 : LaneHints := .node 3301487820813 [6] residueSplitUniformBenchRoot15R063P02HintChunk85 residueSplitUniformBenchRoot15R063P02HintChunk86
private def residueSplitUniformBenchRoot15R063P02HintChunk88 : LaneHints := (.node 3301689065485 [106,119] (.node 3301689057290 [48] (.node 3301689040921 [16] (.node 3301689040912 [61] .empty .empty) (.node 3301689057281 [47] .empty .empty)) (.node 3301689065476 [22] (.node 3301689057299 [1] .empty .empty) .empty)) (.node 3301689090056 [1] (.node 3301689073681 [49] (.node 3301689065494 [12] .empty .empty) (.node 3301689073690 [32] .empty .empty)) (.node 3301689090074 [54] (.node 3301689090065 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk89 : LaneHints := (.node 3301689139213 [69,39] (.node 3301689131018 [104] (.node 3301689114649 [16] (.node 3301689114640 [61] .empty .empty) (.node 3301689131009 [48] .empty .empty)) (.node 3301689139204 [22] (.node 3301689131027 [1] .empty .empty) .empty)) (.node 3301689147409 [49] (.node 3301689147400 [1] (.node 3301689139222 [12] .empty .empty) .empty) (.node 3301689163784 [83] (.node 3301689147418 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk90 : LaneHints := .node 3301689114631 [65] residueSplitUniformBenchRoot15R063P02HintChunk88 residueSplitUniformBenchRoot15R063P02HintChunk89
private def residueSplitUniformBenchRoot15R063P02HintChunk91 : LaneHints := .node 3301689040903 [39] residueSplitUniformBenchRoot15R063P02HintChunk87 residueSplitUniformBenchRoot15R063P02HintChunk90
private def residueSplitUniformBenchRoot15R063P02HintChunk92 : LaneHints := .node 3301487681555 [5] residueSplitUniformBenchRoot15R063P02HintChunk84 residueSplitUniformBenchRoot15R063P02HintChunk91
private def residueSplitUniformBenchRoot15R063P02HintChunk93 : LaneHints := .node 3301085110282 [1] residueSplitUniformBenchRoot15R063P02HintChunk77 residueSplitUniformBenchRoot15R063P02HintChunk92
private def residueSplitUniformBenchRoot15R063P02HintChunk94 : LaneHints := (.node 3301689204755 [1] (.node 3301689188377 [16] (.node 3301689188359 [119] (.node 3301689163802 [1] .empty .empty) (.node 3301689188368 [61] .empty .empty)) (.node 3301689204746 [47] (.node 3301689204737 [5] .empty .empty) .empty)) (.node 3301756149768 [62] (.node 3301689212941 [106,65] (.node 3301689212932 [22] .empty .empty) (.node 3301689212950 [12] .empty .empty)) (.node 3301756149786 [1] (.node 3301756149777 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk95 : LaneHints := (.node 3301756248081 [46] (.node 3301756223505 [62] (.node 3301756174362 [1] (.node 3301756174353 [16] .empty .empty) (.node 3301756223496 [12] .empty .empty)) (.node 3301756248072 [45] (.node 3301756223514 [1] .empty .empty) .empty)) (.node 3301756297242 [1] (.node 3301756297224 [52] (.node 3301756248090 [1] .empty .empty) (.node 3301756297233 [12] .empty .empty)) (.node 3301756321809 [45] (.node 3301756321800 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk96 : LaneHints := .node 3301756174344 [46] residueSplitUniformBenchRoot15R063P02HintChunk94 residueSplitUniformBenchRoot15R063P02HintChunk95
private def residueSplitUniformBenchRoot15R063P02HintChunk97 : LaneHints := (.node 3301890506753 [5] (.node 3301890433025 [5] (.node 3301890359306 [22] (.node 3301890359297 [5] .empty .empty) (.node 3301890359315 [12] .empty .empty)) (.node 3301890433043 [12] (.node 3301890433034 [22] .empty .empty) .empty)) (.node 3302091653133 [6] (.node 3301890506771 [12] (.node 3301890506762 [22] .empty .empty) (.node 3302091653124 [5] .empty .empty)) (.node 3302091677703 [36] (.node 3302091653142 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk98 : LaneHints := (.node 3302091726870 [25] (.node 3302091718675 [5] (.node 3302091718657 [16] (.node 3302091677721 [37] .empty .empty) (.node 3302091718666 [6] .empty .empty)) (.node 3302091726861 [6] (.node 3302091726852 [5] .empty .empty) .empty)) (.node 3302091751449 [15] (.node 3302091751440 [36] (.node 3302091751431 [37] .empty .empty) .empty) (.node 3302091792394 [6] (.node 3302091792385 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk99 : LaneHints := .node 3302091677712 [15] residueSplitUniformBenchRoot15R063P02HintChunk97 residueSplitUniformBenchRoot15R063P02HintChunk98
private def residueSplitUniformBenchRoot15R063P02HintChunk100 : LaneHints := .node 3301756321818 [1] residueSplitUniformBenchRoot15R063P02HintChunk96 residueSplitUniformBenchRoot15R063P02HintChunk99
private def residueSplitUniformBenchRoot15R063P02HintChunk101 : LaneHints := (.node 3302091866113 [16] (.node 3302091825159 [15] (.node 3302091800589 [6] (.node 3302091800580 [5] .empty .empty) (.node 3302091800598 [15] .empty .empty)) (.node 3302091825177 [36] (.node 3302091825168 [37] .empty .empty) .empty)) (.node 3302292979729 [49] (.node 3302091866131 [5] (.node 3302091866122 [6] .empty .empty) (.node 3302292979720 [105,118] .empty .empty)) (.node 3302292987908 [36,112] (.node 3302292979738 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk102 : LaneHints := (.node 3302293012505 [61] (.node 3302292996115 [6] (.node 3302292996097 [1] (.node 3302292987926 [22] .empty .empty) (.node 3302292996106 [48] .empty .empty)) (.node 3302293012496 [16] (.node 3302293012487 [134] .empty .empty) .empty)) (.node 3302293053457 [1] (.node 3302293037073 [25] (.node 3302293037064 [1] .empty .empty) (.node 3302293037082 [54] .empty .empty)) (.node 3302293061636 [112] (.node 3302293053466 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk103 : LaneHints := .node 3302292987917 [12] residueSplitUniformBenchRoot15R063P02HintChunk101 residueSplitUniformBenchRoot15R063P02HintChunk102
private def residueSplitUniformBenchRoot15R063P02HintChunk104 : LaneHints := (.node 3302293086233 [61] (.node 3302293069843 [48] (.node 3302293069825 [1] (.node 3302293061654 [22] .empty .empty) (.node 3302293069834 [47] .empty .empty)) (.node 3302293086224 [16] (.node 3302293086215 [39] .empty .empty) .empty)) (.node 3302293127176 [1] (.node 3302293110801 [1] (.node 3302293110792 [15] .empty .empty) (.node 3302293110810 [83] .empty .empty)) (.node 3302293127194 [32] (.node 3302293127185 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk105 : LaneHints := (.node 3302293159952 [16] (.node 3302293143562 [104] (.node 3302293135382 [22] (.node 3302293135373 [12] .empty .empty) (.node 3302293143553 [1] .empty .empty)) (.node 3302293159943 [36] (.node 3302293143571 [47] .empty .empty) .empty)) (.node 3302293184529 [54] (.node 3302293184520 [15] (.node 3302293159961 [61] .empty .empty) .empty) (.node 3302360096776 [1] (.node 3302293184538 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk106 : LaneHints := .node 3302293135364 [69,39] residueSplitUniformBenchRoot15R063P02HintChunk104 residueSplitUniformBenchRoot15R063P02HintChunk105
private def residueSplitUniformBenchRoot15R063P02HintChunk107 : LaneHints := .node 3302293061645 [12] residueSplitUniformBenchRoot15R063P02HintChunk103 residueSplitUniformBenchRoot15R063P02HintChunk106
private def residueSplitUniformBenchRoot15R063P02HintChunk108 : LaneHints := .node 3302091792403 [5] residueSplitUniformBenchRoot15R063P02HintChunk100 residueSplitUniformBenchRoot15R063P02HintChunk107
private def residueSplitUniformBenchRoot15R063P02HintChunk109 : LaneHints := (.node 3302360170522 [45] (.node 3302360121370 [52] (.node 3302360121352 [1] (.node 3302360096794 [16] .empty .empty) (.node 3302360121361 [62] .empty .empty)) (.node 3302360170513 [16] (.node 3302360170504 [1] .empty .empty) .empty)) (.node 3302360244232 [1] (.node 3302360195089 [52] (.node 3302360195080 [1] .empty .empty) (.node 3302360195098 [12] .empty .empty)) (.node 3302360244250 [46] (.node 3302360244241 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk110 : LaneHints := (.node 3302494421002 [12] (.node 3302494347274 [12] (.node 3302360268826 [62] (.node 3302360268817 [12] .empty .empty) (.node 3302494347265 [5] .empty .empty)) (.node 3302494420993 [5] (.node 3302494347283 [6] .empty .empty) .empty)) (.node 3302494494739 [6] (.node 3302494494721 [5] (.node 3302494421011 [6] .empty .empty) (.node 3302494494730 [12] .empty .empty)) (.node 3302695632909 [6] (.node 3302695632900 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk111 : LaneHints := .node 3302360268808 [1] residueSplitUniformBenchRoot15R063P02HintChunk109 residueSplitUniformBenchRoot15R063P02HintChunk110
private def residueSplitUniformBenchRoot15R063P02HintChunk112 : LaneHints := (.node 3302695706628 [5] (.node 3302695682055 [25] (.node 3302695641098 [6] (.node 3302695641089 [117] .empty .empty) (.node 3302695641107 [5] .empty .empty)) (.node 3302695682073 [15] (.node 3302695682064 [133] .empty .empty) .empty)) (.node 3302695714826 [6] (.node 3302695706646 [25] (.node 3302695706637 [6] .empty .empty) (.node 3302695714817 [69] .empty .empty)) (.node 3302695755783 [135] (.node 3302695714835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk113 : LaneHints := (.node 3302695788563 [5] (.node 3302695780374 [37] (.node 3302695780356 [5] (.node 3302695755801 [25] .empty .empty) (.node 3302695780365 [6] .empty .empty)) (.node 3302695788554 [6] (.node 3302695788545 [94] .empty .empty) .empty)) (.node 3302896959496 [1] (.node 3302695829520 [25] (.node 3302695829511 [15] .empty .empty) .empty) (.node 3302896959514 [32] (.node 3302896959505 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk114 : LaneHints := .node 3302695755792 [15] residueSplitUniformBenchRoot15R063P02HintChunk112 residueSplitUniformBenchRoot15R063P02HintChunk113
private def residueSplitUniformBenchRoot15R063P02HintChunk115 : LaneHints := .node 3302695632918 [15] residueSplitUniformBenchRoot15R063P02HintChunk111 residueSplitUniformBenchRoot15R063P02HintChunk114
private def residueSplitUniformBenchRoot15R063P02HintChunk116 : LaneHints := (.node 3302897016842 [1] (.node 3302897000464 [65] (.node 3302896975898 [15] (.node 3302896975889 [83] .empty .empty) (.node 3302897000455 [16] .empty .empty)) (.node 3302897016833 [5] (.node 3302897000473 [39] .empty .empty) .empty)) (.node 3302897025046 [36,138] (.node 3302897025028 [12] (.node 3302897016851 [48] .empty .empty) (.node 3302897025037 [22] .empty .empty)) (.node 3302897033233 [1] (.node 3302897033224 [105,118] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk117 : LaneHints := (.node 3302897090561 [47] (.node 3302897074183 [16] (.node 3302897049617 [54] (.node 3302897049608 [25] .empty .empty) (.node 3302897049626 [1] .empty .empty)) (.node 3302897074201 [36] (.node 3302897074192 [39] .empty .empty) .empty)) (.node 3302897098756 [12] (.node 3302897090579 [6] (.node 3302897090570 [1] .empty .empty) .empty) (.node 3302897098774 [65,94] (.node 3302897098765 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk118 : LaneHints := .node 3302897033242 [32] residueSplitUniformBenchRoot15R063P02HintChunk116 residueSplitUniformBenchRoot15R063P02HintChunk117
private def residueSplitUniformBenchRoot15R063P02HintChunk119 : LaneHints := (.node 3302897147920 [36] (.node 3302897123345 [1] (.node 3302897106970 [32] (.node 3302897106961 [49] .empty .empty) (.node 3302897123336 [54] .empty .empty)) (.node 3302897147911 [16] (.node 3302897123354 [15] .empty .empty) .empty)) (.node 3302897164307 [47] (.node 3302897164289 [48] (.node 3302897147929 [65] .empty .empty) (.node 3302897164298 [1] .empty .empty)) (.node 3302897172493 [22] (.node 3302897172484 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk120 : LaneHints := (.node 3302964183048 [52] (.node 3302964133896 [45] (.node 3302964109329 [1] (.node 3302964109320 [12] .empty .empty) (.node 3302964109338 [52] .empty .empty)) (.node 3302964133914 [16] (.node 3302964133905 [1] .empty .empty) .empty)) (.node 3302964207624 [16] (.node 3302964183066 [62] (.node 3302964183057 [1] .empty .empty) .empty) (.node 3302964207642 [46] (.node 3302964207633 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk121 : LaneHints := .node 3302897172502 [69,39] residueSplitUniformBenchRoot15R063P02HintChunk119 residueSplitUniformBenchRoot15R063P02HintChunk120
private def residueSplitUniformBenchRoot15R063P02HintChunk122 : LaneHints := .node 3302897106952 [103] residueSplitUniformBenchRoot15R063P02HintChunk118 residueSplitUniformBenchRoot15R063P02HintChunk121
private def residueSplitUniformBenchRoot15R063P02HintChunk123 : LaneHints := .node 3302896975880 [1] residueSplitUniformBenchRoot15R063P02HintChunk115 residueSplitUniformBenchRoot15R063P02HintChunk122
private def residueSplitUniformBenchRoot15R063P02HintChunk124 : LaneHints := .node 3302360096785 [46] residueSplitUniformBenchRoot15R063P02HintChunk108 residueSplitUniformBenchRoot15R063P02HintChunk123
private def residueSplitUniformBenchRoot15R063P02HintChunk125 : LaneHints := .node 3301689163793 [15] residueSplitUniformBenchRoot15R063P02HintChunk93 residueSplitUniformBenchRoot15R063P02HintChunk124
private def residueSplitUniformBenchRoot15R063P02HintChunk126 : LaneHints := .node 2202177396737 [34] residueSplitUniformBenchRoot15R063P02HintChunk62 residueSplitUniformBenchRoot15R063P02HintChunk125
private def residueSplitUniformBenchRoot15R063P02HintChunk127 : LaneHints := (.node 3303098318858 [85] (.node 3302964281361 [1] (.node 3302964256794 [12] (.node 3302964256785 [1] .empty .empty) (.node 3302964281352 [46] .empty .empty)) (.node 3303098318849 [12] (.node 3302964281370 [45] .empty .empty) .empty)) (.node 3303098392595 [6] (.node 3303098392577 [12] (.node 3303098318867 [6] .empty .empty) (.node 3303098392586 [85] .empty .empty)) (.node 3303098466314 [85] (.node 3303098466305 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk128 : LaneHints := (.node 3303299678209 [117] (.node 3303299637255 [25] (.node 3303299612685 [6] (.node 3303299612676 [5] .empty .empty) (.node 3303299612694 [37] .empty .empty)) (.node 3303299637273 [15] (.node 3303299637264 [37] .empty .empty) .empty)) (.node 3303299686413 [6] (.node 3303299678227 [5] (.node 3303299678218 [6] .empty .empty) (.node 3303299686404 [5] .empty .empty)) (.node 3303299710983 [15] (.node 3303299686422 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk129 : LaneHints := .node 3303098466323 [6] residueSplitUniformBenchRoot15R063P02HintChunk127 residueSplitUniformBenchRoot15R063P02HintChunk128
private def residueSplitUniformBenchRoot15R063P02HintChunk130 : LaneHints := (.node 3303299760150 [65] (.node 3303299751955 [5] (.node 3303299751937 [94] (.node 3303299711001 [37] .empty .empty) (.node 3303299751946 [6] .empty .empty)) (.node 3303299760141 [6] (.node 3303299760132 [5] .empty .empty) .empty)) (.node 3303299825665 [69] (.node 3303299784720 [15] (.node 3303299784711 [37] .empty .empty) (.node 3303299784729 [25] .empty .empty)) (.node 3303299825683 [5] (.node 3303299825674 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk131 : LaneHints := (.node 3303500955658 [47] (.node 3303500947469 [106,65] (.node 3303500939290 [32] (.node 3303500939281 [1] .empty .empty) (.node 3303500947460 [22] .empty .empty)) (.node 3303500955649 [5] (.node 3303500947478 [12] .empty .empty) .empty)) (.node 3303500972048 [61] (.node 3303500972039 [119] (.node 3303500955667 [1] .empty .empty) .empty) (.node 3303500996616 [83] (.node 3303500972057 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk132 : LaneHints := .node 3303500939272 [103] residueSplitUniformBenchRoot15R063P02HintChunk130 residueSplitUniformBenchRoot15R063P02HintChunk131
private def residueSplitUniformBenchRoot15R063P02HintChunk133 : LaneHints := .node 3303299710992 [25] residueSplitUniformBenchRoot15R063P02HintChunk129 residueSplitUniformBenchRoot15R063P02HintChunk132
private def residueSplitUniformBenchRoot15R063P02HintChunk134 : LaneHints := (.node 3303501021206 [12] (.node 3303501013018 [32] (.node 3303501013000 [1] (.node 3303500996634 [1] .empty .empty) (.node 3303501013009 [49] .empty .empty)) (.node 3303501021197 [69,39] (.node 3303501021188 [22] .empty .empty) .empty)) (.node 3303501045767 [65] (.node 3303501029386 [104] (.node 3303501029377 [48] .empty .empty) (.node 3303501029395 [1] .empty .empty)) (.node 3303501045785 [16] (.node 3303501045776 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk135 : LaneHints := (.node 3303501094934 [12] (.node 3303501086746 [32] (.node 3303501070362 [54] (.node 3303501070353 [15] .empty .empty) (.node 3303501086737 [49] .empty .empty)) (.node 3303501094925 [106,119] (.node 3303501094916 [22] .empty .empty) .empty)) (.node 3303501119495 [39] (.node 3303501103114 [48] (.node 3303501103105 [47] .empty .empty) (.node 3303501103123 [1] .empty .empty)) (.node 3303501119513 [16] (.node 3303501119504 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk136 : LaneHints := .node 3303501070344 [1] residueSplitUniformBenchRoot15R063P02HintChunk134 residueSplitUniformBenchRoot15R063P02HintChunk135
private def residueSplitUniformBenchRoot15R063P02HintChunk137 : LaneHints := (.node 3303568080913 [12] (.node 3303568056337 [45] (.node 3303501144090 [25] (.node 3303501144081 [1] .empty .empty) (.node 3303568056328 [16] .empty .empty)) (.node 3303568080904 [52] (.node 3303568056346 [1] .empty .empty) .empty)) (.node 3303568130074 [1] (.node 3303568130056 [45] (.node 3303568080922 [1] .empty .empty) (.node 3303568130065 [46] .empty .empty)) (.node 3303568154641 [62] (.node 3303568154632 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk138 : LaneHints := (.node 3303702306817 [5] (.node 3303568228360 [62] (.node 3303568203793 [16] (.node 3303568203784 [46] .empty .empty) (.node 3303568203802 [1] .empty .empty)) (.node 3303568228378 [1] (.node 3303568228369 [52] .empty .empty) .empty)) (.node 3303702380545 [5] (.node 3303702306835 [12] (.node 3303702306826 [22] .empty .empty) .empty) (.node 3303702380563 [12] (.node 3303702380554 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk139 : LaneHints := .node 3303568154650 [1] residueSplitUniformBenchRoot15R063P02HintChunk137 residueSplitUniformBenchRoot15R063P02HintChunk138
private def residueSplitUniformBenchRoot15R063P02HintChunk140 : LaneHints := .node 3303501144072 [54] residueSplitUniformBenchRoot15R063P02HintChunk136 residueSplitUniformBenchRoot15R063P02HintChunk139
private def residueSplitUniformBenchRoot15R063P02HintChunk141 : LaneHints := .node 3303500996625 [15] residueSplitUniformBenchRoot15R063P02HintChunk133 residueSplitUniformBenchRoot15R063P02HintChunk140
private def residueSplitUniformBenchRoot15R063P02HintChunk142 : LaneHints := (.node 3303903600650 [6] (.node 3303903592461 [6] (.node 3303702454291 [12] (.node 3303702454282 [22] .empty .empty) (.node 3303903592452 [5] .empty .empty)) (.node 3303903600641 [16] (.node 3303903592470 [36] .empty .empty) .empty)) (.node 3303903641625 [36] (.node 3303903641607 [15] (.node 3303903600659 [5] .empty .empty) (.node 3303903641616 [37] .empty .empty)) (.node 3303903666189 [6] (.node 3303903666180 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk143 : LaneHints := (.node 3303903739908 [5] (.node 3303903715335 [37] (.node 3303903674378 [6] (.node 3303903674369 [16] .empty .empty) (.node 3303903674387 [5] .empty .empty)) (.node 3303903715353 [15] (.node 3303903715344 [36] .empty .empty) .empty)) (.node 3303903748106 [6] (.node 3303903739926 [25] (.node 3303903739917 [6] .empty .empty) (.node 3303903748097 [16] .empty .empty)) (.node 3303903789063 [36] (.node 3303903748115 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk144 : LaneHints := .node 3303903666198 [15] residueSplitUniformBenchRoot15R063P02HintChunk142 residueSplitUniformBenchRoot15R063P02HintChunk143
private def residueSplitUniformBenchRoot15R063P02HintChunk145 : LaneHints := (.node 3304104935450 [1] (.node 3304104919066 [32] (.node 3304104919048 [105,118] (.node 3303903789081 [37] .empty .empty) (.node 3304104919057 [49] .empty .empty)) (.node 3304104935441 [54] (.node 3304104935432 [15] .empty .empty) .empty)) (.node 3304104976385 [1] (.node 3304104960016 [16] (.node 3304104960007 [36] .empty .empty) (.node 3304104960025 [61] .empty .empty)) (.node 3304104976403 [47] (.node 3304104976394 [104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk146 : LaneHints := (.node 3304105009169 [1] (.node 3304104992785 [49] (.node 3304104984598 [22] (.node 3304104984589 [12] .empty .empty) (.node 3304104992776 [1] .empty .empty)) (.node 3304105009160 [15] (.node 3304104992794 [32] .empty .empty) .empty)) (.node 3304105033744 [16] (.node 3304105033735 [39] (.node 3304105009178 [83] .empty .empty) .empty) (.node 3304105050113 [1] (.node 3304105033753 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk147 : LaneHints := .node 3304104984580 [69,39] residueSplitUniformBenchRoot15R063P02HintChunk145 residueSplitUniformBenchRoot15R063P02HintChunk146
private def residueSplitUniformBenchRoot15R063P02HintChunk148 : LaneHints := .node 3303903789072 [15] residueSplitUniformBenchRoot15R063P02HintChunk144 residueSplitUniformBenchRoot15R063P02HintChunk147
private def residueSplitUniformBenchRoot15R063P02HintChunk149 : LaneHints := (.node 3304105082888 [1] (.node 3304105058326 [22] (.node 3304105058308 [112] (.node 3304105050131 [48] .empty .empty) (.node 3304105058317 [12] .empty .empty)) (.node 3304105066522 [32] (.node 3304105066513 [1] .empty .empty) .empty)) (.node 3304105107472 [16] (.node 3304105082906 [54] (.node 3304105082897 [25] .empty .empty) (.node 3304105107463 [134] .empty .empty)) (.node 3304105123841 [1] (.node 3304105107481 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk150 : LaneHints := (.node 4400395345999 [33] (.node 3304105132054 [22] (.node 3304105132036 [36,112] (.node 3304105123859 [6] .empty .empty) (.node 3304105132045 [12] .empty .empty)) (.node 4400395345972 [66] (.node 4400395345945 [80] .empty .empty) .empty)) (.node 4400395788313 [66] (.node 4400395567156 [80] (.node 4400395567129 [114] .empty .empty) (.node 4400395567183 [33] .empty .empty)) (.node 4400395788367 [33] (.node 4400395788340 [115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk151 : LaneHints := .node 3304105123850 [48] residueSplitUniformBenchRoot15R063P02HintChunk149 residueSplitUniformBenchRoot15R063P02HintChunk150
private def residueSplitUniformBenchRoot15R063P02HintChunk152 : LaneHints := (.node 4400596942883 [92,23] (.node 4400596795427 [8] (.node 4400596721726 [92,23] (.node 4400596721699 [11] .empty .empty) (.node 4400596795400 [7] .empty .empty)) (.node 4400596942856 [11] (.node 4400596795454 [67] .empty .empty) .empty)) (.node 4400597164040 [92,23] (.node 4400597016584 [8] (.node 4400596942910 [10] .empty .empty) (.node 4400597016638 [7] .empty .empty)) (.node 4400597164094 [11] (.node 4400597164067 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk153 : LaneHints := (.node 4401200701502 [11] (.node 4401200627774 [7] (.node 4401200627720 [8] (.node 4400597237822 [8] .empty .empty) (.node 4401200627747 [121] .empty .empty)) (.node 4401200701475 [14] (.node 4401200701448 [89,23] .empty .empty) .empty)) (.node 4401200848958 [136] (.node 4401200848931 [8] (.node 4401200848904 [7] .empty .empty) .empty) (.node 4401200922659 [89,23] (.node 4401200922632 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk154 : LaneHints := .node 4400597237795 [7] residueSplitUniformBenchRoot15R063P02HintChunk152 residueSplitUniformBenchRoot15R063P02HintChunk153
private def residueSplitUniformBenchRoot15R063P02HintChunk155 : LaneHints := .node 4400596721672 [10] residueSplitUniformBenchRoot15R063P02HintChunk151 residueSplitUniformBenchRoot15R063P02HintChunk154
private def residueSplitUniformBenchRoot15R063P02HintChunk156 : LaneHints := .node 3304105050122 [47] residueSplitUniformBenchRoot15R063P02HintChunk148 residueSplitUniformBenchRoot15R063P02HintChunk155
private def residueSplitUniformBenchRoot15R063P02HintChunk157 : LaneHints := .node 3303702454273 [5] residueSplitUniformBenchRoot15R063P02HintChunk141 residueSplitUniformBenchRoot15R063P02HintChunk156
private def residueSplitUniformBenchRoot15R063P02HintChunk158 : LaneHints := (.node 4401804607496 [23] (.node 4401201143816 [14] (.node 4401201070115 [7] (.node 4401201070088 [121] .empty .empty) (.node 4401201070142 [8] .empty .empty)) (.node 4401201143870 [89,67] (.node 4401201143843 [11] .empty .empty) .empty)) (.node 4401804681251 [8] (.node 4401804607550 [11] (.node 4401804607523 [10] .empty .empty) (.node 4401804681224 [7] .empty .empty)) (.node 4401804828680 [10] (.node 4401804681278 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk159 : LaneHints := (.node 4401805049918 [10] (.node 4401804902462 [7] (.node 4401804902408 [8] (.node 4401804828734 [67] .empty .empty) (.node 4401804902435 [14] .empty .empty)) (.node 4401805049891 [23] (.node 4401805049864 [11] .empty .empty) .empty)) (.node 4402207457305 [66] (.node 4401805123619 [7] (.node 4401805123592 [14] .empty .empty) (.node 4401805123646 [8] .empty .empty)) (.node 4402207457359 [33] (.node 4402207457332 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk160 : LaneHints := .node 4401804828707 [11] residueSplitUniformBenchRoot15R063P02HintChunk158 residueSplitUniformBenchRoot15R063P02HintChunk159
private def residueSplitUniformBenchRoot15R063P02HintChunk161 : LaneHints := (.node 4402408661027 [50] (.node 4402207899700 [66] (.node 4402207678543 [33] (.node 4402207678516 [115] .empty .empty) (.node 4402207899673 [114] .empty .empty)) (.node 4402408661000 [8] (.node 4402207899727 [33] .empty .empty) .empty)) (.node 4402408734782 [10] (.node 4402408734728 [11] (.node 4402408661054 [7] .empty .empty) (.node 4402408734755 [57] .empty .empty)) (.node 4402408882211 [8] (.node 4402408882184 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk162 : LaneHints := (.node 4402409177096 [57] (.node 4402409103368 [50] (.node 4402408955939 [11] (.node 4402408955912 [10] .empty .empty) (.node 4402408955966 [57] .empty .empty)) (.node 4402409103422 [8] (.node 4402409103395 [7] .empty .empty) .empty)) (.node 4403012567048 [7] (.node 4402409177150 [11] (.node 4402409177123 [10] .empty .empty) .empty) (.node 4403012567102 [57] (.node 4403012567075 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk163 : LaneHints := .node 4402408882238 [50] residueSplitUniformBenchRoot15R063P02HintChunk161 residueSplitUniformBenchRoot15R063P02HintChunk162
private def residueSplitUniformBenchRoot15R063P02HintChunk164 : LaneHints := .node 4402207678489 [81] residueSplitUniformBenchRoot15R063P02HintChunk160 residueSplitUniformBenchRoot15R063P02HintChunk163
private def residueSplitUniformBenchRoot15R063P02HintChunk165 : LaneHints := (.node 4403012935715 [14] (.node 4403012788259 [57] (.node 4403012714558 [14] (.node 4403012714531 [10] .empty .empty) (.node 4403012788232 [8] .empty .empty)) (.node 4403012935688 [10] (.node 4403012788286 [7] .empty .empty) .empty)) (.node 4403013009470 [8] (.node 4403013009416 [57] (.node 4403012935742 [51] .empty .empty) (.node 4403013009443 [7] .empty .empty)) (.node 4403013156899 [51] (.node 4403013156872 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk166 : LaneHints := (.node 4403616768008 [10] (.node 4403616694280 [8] (.node 4403616546851 [50] (.node 4403616546824 [11] .empty .empty) (.node 4403616546878 [10] .empty .empty)) (.node 4403616694334 [14] (.node 4403616694307 [90] .empty .empty) .empty)) (.node 4403616915491 [8] (.node 4403616768062 [50] (.node 4403616768035 [11] .empty .empty) (.node 4403616915464 [14] .empty .empty)) (.node 4403616989192 [50] (.node 4403616915518 [90,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk167 : LaneHints := .node 4403013156926 [10] residueSplitUniformBenchRoot15R063P02HintChunk165 residueSplitUniformBenchRoot15R063P02HintChunk166
private def residueSplitUniformBenchRoot15R063P02HintChunk168 : LaneHints := (.node 4404019224655 [33] (.node 4403617136702 [8] (.node 4403617136648 [90] (.node 4403616989246 [11] .empty .empty) (.node 4403617136675 [14] .empty .empty)) (.node 4404019224628 [66] (.node 4404019224601 [81] .empty .empty) .empty)) (.node 4404019666969 [66] (.node 4404019445812 [81] (.node 4404019445785 [80] .empty .empty) (.node 4404019445839 [33] .empty .empty)) (.node 4404019667023 [33] (.node 4404019666996 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk169 : LaneHints := (.node 4404220821566 [11] (.node 4404220674110 [7] (.node 4404220600382 [10] (.node 4404220600355 [23] .empty .empty) (.node 4404220674056 [8] .empty .empty)) (.node 4404220821539 [10] (.node 4404220821512 [23] .empty .empty) .empty)) (.node 4404221042696 [10] (.node 4404220895294 [8] (.node 4404220895267 [7] .empty .empty) .empty) (.node 4404221042750 [23] (.node 4404221042723 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk170 : LaneHints := .node 4404220600328 [11] residueSplitUniformBenchRoot15R063P02HintChunk168 residueSplitUniformBenchRoot15R063P02HintChunk169
private def residueSplitUniformBenchRoot15R063P02HintChunk171 : LaneHints := .node 4403616989219 [10] residueSplitUniformBenchRoot15R063P02HintChunk167 residueSplitUniformBenchRoot15R063P02HintChunk170
private def residueSplitUniformBenchRoot15R063P02HintChunk172 : LaneHints := .node 4403012714504 [51] residueSplitUniformBenchRoot15R063P02HintChunk164 residueSplitUniformBenchRoot15R063P02HintChunk171
private def residueSplitUniformBenchRoot15R063P02HintChunk173 : LaneHints := (.node 4404824580131 [11] (.node 4404824506403 [7] (.node 4404221116478 [67] (.node 4404221116451 [8] .empty .empty) (.node 4404824506376 [91,97] .empty .empty)) (.node 4404824580104 [10] (.node 4404824506430 [8] .empty .empty) .empty)) (.node 4404824727614 [7] (.node 4404824727560 [8] (.node 4404824580158 [14] .empty .empty) (.node 4404824727587 [91,97] .empty .empty)) (.node 4404824801315 [10] (.node 4404824801288 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk174 : LaneHints := (.node 4405428486152 [10] (.node 4404825022472 [11] (.node 4404824948771 [8] (.node 4404824948744 [7] .empty .empty) (.node 4404824948798 [91,97] .empty .empty)) (.node 4404825022526 [10] (.node 4404825022499 [14] .empty .empty) .empty)) (.node 4405428559907 [51] (.node 4405428486206 [67] (.node 4405428486179 [11] .empty .empty) (.node 4405428559880 [14] .empty .empty)) (.node 4405428707336 [11] (.node 4405428559934 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk175 : LaneHints := .node 4404824801342 [11] residueSplitUniformBenchRoot15R063P02HintChunk173 residueSplitUniformBenchRoot15R063P02HintChunk174
private def residueSplitUniformBenchRoot15R063P02HintChunk176 : LaneHints := (.node 4405428928574 [11] (.node 4405428781118 [14] (.node 4405428781064 [51] (.node 4405428707390 [10] .empty .empty) (.node 4405428781091 [7] .empty .empty)) (.node 4405428928547 [10] (.node 4405428928520 [23] .empty .empty) .empty)) (.node 4405831335961 [66] (.node 4405429002275 [14] (.node 4405429002248 [7] .empty .empty) (.node 4405429002302 [51] .empty .empty)) (.node 4405831336015 [33] (.node 4405831335988 [115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk177 : LaneHints := (.node 4406032539710 [8] (.node 4405831778356 [66] (.node 4405831557199 [33] (.node 4405831557172 [80] .empty .empty) (.node 4405831778329 [80] .empty .empty)) (.node 4406032539683 [7] (.node 4405831778383 [33] .empty .empty) .empty)) (.node 4406032613438 [11] (.node 4406032613411 [10] (.node 4406032613384 [92,23] .empty .empty) .empty) (.node 4406032760894 [7] (.node 4406032760840 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk178 : LaneHints := .node 4405831557145 [114] residueSplitUniformBenchRoot15R063P02HintChunk176 residueSplitUniformBenchRoot15R063P02HintChunk177
private def residueSplitUniformBenchRoot15R063P02HintChunk179 : LaneHints := .node 4405428707363 [23] residueSplitUniformBenchRoot15R063P02HintChunk175 residueSplitUniformBenchRoot15R063P02HintChunk178
private def residueSplitUniformBenchRoot15R063P02HintChunk180 : LaneHints := (.node 4406033055779 [11] (.node 4406032982051 [8] (.node 4406032834622 [10] (.node 4406032834595 [92,23] .empty .empty) (.node 4406032982024 [7] .empty .empty)) (.node 4406033055752 [10] (.node 4406032982078 [67] .empty .empty) .empty)) (.node 4406636445758 [7] (.node 4406636445704 [8] (.node 4406033055806 [92,23] .empty .empty) (.node 4406636445731 [121] .empty .empty)) (.node 4406636593187 [11] (.node 4406636593160 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk181 : LaneHints := (.node 4406636888072 [7] (.node 4406636814344 [11] (.node 4406636666915 [7] (.node 4406636666888 [121] .empty .empty) (.node 4406636666942 [8] .empty .empty)) (.node 4406636814398 [14] (.node 4406636814371 [89,23] .empty .empty) .empty)) (.node 4406637035528 [89,23] (.node 4406636888126 [136] (.node 4406636888099 [8] .empty .empty) .empty) (.node 4406637035582 [11] (.node 4406637035555 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk182 : LaneHints := .node 4406636593214 [89,67] residueSplitUniformBenchRoot15R063P02HintChunk180 residueSplitUniformBenchRoot15R063P02HintChunk181
private def residueSplitUniformBenchRoot15R063P02HintChunk183 : LaneHints := (.node 4407240646691 [23] (.node 4407240572963 [7] (.node 4407240425534 [11] (.node 4407240425507 [10] .empty .empty) (.node 4407240572936 [14] .empty .empty)) (.node 4407240646664 [11] (.node 4407240572990 [8] .empty .empty) .empty)) (.node 4407240794174 [7] (.node 4407240794120 [8] (.node 4407240646718 [10] .empty .empty) (.node 4407240794147 [14] .empty .empty)) (.node 4407240867875 [11] (.node 4407240867848 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk184 : LaneHints := (.node 4407643324441 [81] (.node 4407643103257 [114] (.node 4407241015331 [8] (.node 4407241015304 [7] .empty .empty) (.node 4407241015358 [14] .empty .empty)) (.node 4407643103311 [33] (.node 4407643103284 [66] .empty .empty) .empty)) (.node 4407643545625 [66] (.node 4407643324495 [33] (.node 4407643324468 [115] .empty .empty) .empty) (.node 4407643545679 [33] (.node 4407643545652 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk185 : LaneHints := .node 4407240867902 [67] residueSplitUniformBenchRoot15R063P02HintChunk183 residueSplitUniformBenchRoot15R063P02HintChunk184
private def residueSplitUniformBenchRoot15R063P02HintChunk186 : LaneHints := .node 4407240425480 [23] residueSplitUniformBenchRoot15R063P02HintChunk182 residueSplitUniformBenchRoot15R063P02HintChunk185
private def residueSplitUniformBenchRoot15R063P02HintChunk187 : LaneHints := .node 4406032834568 [11] residueSplitUniformBenchRoot15R063P02HintChunk179 residueSplitUniformBenchRoot15R063P02HintChunk186
private def residueSplitUniformBenchRoot15R063P02HintChunk188 : LaneHints := .node 4404221116424 [7] residueSplitUniformBenchRoot15R063P02HintChunk172 residueSplitUniformBenchRoot15R063P02HintChunk187
private def residueSplitUniformBenchRoot15R063P02HintChunk189 : LaneHints := .node 4401200922686 [14] residueSplitUniformBenchRoot15R063P02HintChunk157 residueSplitUniformBenchRoot15R063P02HintChunk188
private def residueSplitUniformBenchRoot15R063P02HintChunk190 : LaneHints := (.node 4407844700195 [11] (.node 4407844552739 [7] (.node 4407844479038 [11] (.node 4407844479011 [10] .empty .empty) (.node 4407844552712 [50] .empty .empty)) (.node 4407844700168 [10] (.node 4407844552766 [8] .empty .empty) .empty)) (.node 4407844773950 [50] (.node 4407844773896 [7] (.node 4407844700222 [57] .empty .empty) (.node 4407844773923 [8] .empty .empty)) (.node 4407844921379 [57] (.node 4407844921352 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk191 : LaneHints := (.node 4408448458760 [14] (.node 4408448385032 [7] (.node 4407844995107 [50] (.node 4407844995080 [8] .empty .empty) (.node 4407844995134 [7] .empty .empty)) (.node 4408448385086 [57] (.node 4408448385059 [8] .empty .empty) .empty)) (.node 4408448606243 [7] (.node 4408448458814 [10] (.node 4408448458787 [51] .empty .empty) (.node 4408448606216 [57] .empty .empty)) (.node 4408448679944 [10] (.node 4408448606270 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk192 : LaneHints := .node 4407844921406 [10] residueSplitUniformBenchRoot15R063P02HintChunk190 residueSplitUniformBenchRoot15R063P02HintChunk191
private def residueSplitUniformBenchRoot15R063P02HintChunk193 : LaneHints := (.node 4408448901182 [14] (.node 4408448827454 [7] (.node 4408448827400 [8] (.node 4408448679998 [51] .empty .empty) (.node 4408448827427 [57] .empty .empty)) (.node 4408448901155 [10] (.node 4408448901128 [51] .empty .empty) .empty)) (.node 4409052438536 [90] (.node 4409052364835 [50] (.node 4409052364808 [11] .empty .empty) (.node 4409052364862 [10] .empty .empty)) (.node 4409052438590 [8] (.node 4409052438563 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk194 : LaneHints := (.node 4409052807203 [11] (.node 4409052659747 [8] (.node 4409052586046 [11] (.node 4409052586019 [10] .empty .empty) (.node 4409052659720 [14] .empty .empty)) (.node 4409052807176 [10] (.node 4409052659774 [90,67] .empty .empty) .empty)) (.node 4409052880931 [90] (.node 4409052880904 [8] (.node 4409052807230 [50] .empty .empty) .empty) (.node 4409455214617 [66] (.node 4409052880958 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk195 : LaneHints := .node 4409052585992 [50] residueSplitUniformBenchRoot15R063P02HintChunk193 residueSplitUniformBenchRoot15R063P02HintChunk194
private def residueSplitUniformBenchRoot15R063P02HintChunk196 : LaneHints := .node 4408448679971 [14] residueSplitUniformBenchRoot15R063P02HintChunk192 residueSplitUniformBenchRoot15R063P02HintChunk195
private def residueSplitUniformBenchRoot15R063P02HintChunk197 : LaneHints := (.node 4409455657039 [33] (.node 4409455435855 [33] (.node 4409455435801 [80] (.node 4409455214671 [33] .empty .empty) (.node 4409455435828 [81] .empty .empty)) (.node 4409455657012 [66] (.node 4409455656985 [81] .empty .empty) .empty)) (.node 4409656492040 [10] (.node 4409656418339 [8] (.node 4409656418312 [7] .empty .empty) (.node 4409656418366 [67] .empty .empty)) (.node 4409656492094 [23] (.node 4409656492067 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk198 : LaneHints := (.node 4409656934408 [11] (.node 4409656713278 [11] (.node 4409656713224 [23] (.node 4409656639550 [8] .empty .empty) (.node 4409656713251 [10] .empty .empty)) (.node 4409656860734 [7] (.node 4409656860680 [8] .empty .empty) .empty)) (.node 4410260324387 [7] (.node 4409656934462 [10] (.node 4409656934435 [23] .empty .empty) (.node 4410260324360 [91,97] .empty .empty)) (.node 4410260471816 [11] (.node 4410260324414 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk199 : LaneHints := .node 4409656639523 [7] residueSplitUniformBenchRoot15R063P02HintChunk197 residueSplitUniformBenchRoot15R063P02HintChunk198
private def residueSplitUniformBenchRoot15R063P02HintChunk200 : LaneHints := (.node 4410260693054 [11] (.node 4410260545598 [91,97] (.node 4410260545544 [7] (.node 4410260471870 [10] .empty .empty) (.node 4410260545571 [8] .empty .empty)) (.node 4410260693027 [10] (.node 4410260693000 [14] .empty .empty) .empty)) (.node 4410260914184 [10] (.node 4410260766755 [91,97] (.node 4410260766728 [8] .empty .empty) (.node 4410260766782 [7] .empty .empty)) (.node 4410260914238 [14] (.node 4410260914211 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk201 : LaneHints := (.node 4410864525347 [10] (.node 4410864451619 [14] (.node 4410864304190 [67] (.node 4410864304163 [11] .empty .empty) (.node 4410864451592 [7] .empty .empty)) (.node 4410864525320 [23] (.node 4410864451646 [51] .empty .empty) .empty)) (.node 4410864672803 [7] (.node 4410864672776 [51] (.node 4410864525374 [11] .empty .empty) .empty) (.node 4410864746504 [11] (.node 4410864672830 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk202 : LaneHints := .node 4410864304136 [10] residueSplitUniformBenchRoot15R063P02HintChunk200 residueSplitUniformBenchRoot15R063P02HintChunk201
private def residueSplitUniformBenchRoot15R063P02HintChunk203 : LaneHints := .node 4410260471843 [14] residueSplitUniformBenchRoot15R063P02HintChunk199 residueSplitUniformBenchRoot15R063P02HintChunk202
private def residueSplitUniformBenchRoot15R063P02HintChunk204 : LaneHints := .node 4409455214644 [80] residueSplitUniformBenchRoot15R063P02HintChunk196 residueSplitUniformBenchRoot15R063P02HintChunk203
private def residueSplitUniformBenchRoot15R063P02HintChunk205 : LaneHints := (.node 5500108644549 [17] (.node 4410864894014 [7] (.node 4410864893960 [14] (.node 4410864746558 [10] .empty .empty) (.node 4410864893987 [51] .empty .empty)) (.node 5500108644468 [113] (.node 5500108644387 [0] .empty .empty) .empty)) (.node 5500109307939 [113] (.node 5500108865625 [18] (.node 5500108865544 [9] .empty .empty) (.node 5500108865706 [0] .empty .empty)) (.node 5500109308101 [0] (.node 5500109308020 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk206 : LaneHints := (.node 5500110192729 [9] (.node 5500109971572 [0] (.node 5500109529258 [9] (.node 5500109529177 [0] .empty .empty) (.node 5500109971491 [9] .empty .empty)) (.node 5500110192648 [0] (.node 5500109971653 [17] .empty .empty) .empty)) (.node 5503128322245 [13] (.node 5503128322083 [17] (.node 5500110192810 [18] .empty .empty) (.node 5503128322164 [0] .empty .empty)) (.node 5503128764505 [0] (.node 5503128764424 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk207 : LaneHints := .node 5500109529096 [18] residueSplitUniformBenchRoot15R063P02HintChunk205 residueSplitUniformBenchRoot15R063P02HintChunk206
private def residueSplitUniformBenchRoot15R063P02HintChunk208 : LaneHints := (.node 5503129649187 [0] (.node 5503129427976 [13] (.node 5503128985716 [70] (.node 5503128985635 [13] .empty .empty) (.node 5503128985797 [0] .empty .empty)) (.node 5503129428138 [0] (.node 5503129428057 [96] .empty .empty) .empty)) (.node 5503130091609 [13] (.node 5503129649349 [70] (.node 5503129649268 [13] .empty .empty) (.node 5503130091528 [0] .empty .empty)) (.node 5503732301859 [0] (.node 5503130091690 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk209 : LaneHints := (.node 5503732965573 [0] (.node 5503732523178 [0] (.node 5503732523016 [24] (.node 5503732302021 [17] .empty .empty) (.node 5503732523097 [9] .empty .empty)) (.node 5503732965492 [24] (.node 5503732965411 [18] .empty .empty) .empty)) (.node 5503733186730 [24] (.node 5503733186649 [0] (.node 5503733186568 [9] .empty .empty) .empty) (.node 5503733629044 [0] (.node 5503733628963 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk210 : LaneHints := .node 5503732301940 [18] residueSplitUniformBenchRoot15R063P02HintChunk208 residueSplitUniformBenchRoot15R063P02HintChunk209
private def residueSplitUniformBenchRoot15R063P02HintChunk211 : LaneHints := .node 5503128764586 [13] residueSplitUniformBenchRoot15R063P02HintChunk207 residueSplitUniformBenchRoot15R063P02HintChunk210
private def residueSplitUniformBenchRoot15R063P02HintChunk212 : LaneHints := (.node 5505544388643 [116] (.node 5505544167432 [18] (.node 5503733850201 [24] (.node 5503733850120 [0] .empty .empty) (.node 5503733850282 [9] .empty .empty)) (.node 5505544167594 [9] (.node 5505544167513 [0] .empty .empty) .empty)) (.node 5505544831065 [18] (.node 5505544388805 [0] (.node 5505544388724 [9] .empty .empty) (.node 5505544830984 [9] .empty .empty)) (.node 5505545052195 [0] (.node 5505544831146 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk213 : LaneHints := (.node 5505545715909 [17] (.node 5505545494698 [18] (.node 5505545494536 [0] (.node 5505545052357 [17] .empty .empty) (.node 5505545494617 [9] .empty .empty)) (.node 5505545715828 [0] (.node 5505545715747 [9] .empty .empty) .empty)) (.node 5508564508707 [13] (.node 5508564066393 [0] (.node 5508564066312 [13] .empty .empty) (.node 5508564066474 [26] .empty .empty)) (.node 5508564508869 [26] (.node 5508564508788 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk214 : LaneHints := .node 5505545052276 [116] residueSplitUniformBenchRoot15R063P02HintChunk212 residueSplitUniformBenchRoot15R063P02HintChunk213
private def residueSplitUniformBenchRoot15R063P02HintChunk215 : LaneHints := (.node 5508565393497 [13] (.node 5508565172340 [26] (.node 5508564730026 [13] (.node 5508564729945 [26] .empty .empty) (.node 5508565172259 [0] .empty .empty)) (.node 5508565393416 [26] (.node 5508565172421 [13] .empty .empty) .empty)) (.node 5508565835973 [0] (.node 5508565835811 [17] (.node 5508565393578 [0] .empty .empty) (.node 5508565835892 [13] .empty .empty)) (.node 5509168267353 [0] (.node 5509168267272 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk216 : LaneHints := (.node 5509169152035 [0] (.node 5509168930824 [68] (.node 5509168488564 [24] (.node 5509168488483 [18] .empty .empty) (.node 5509168488645 [0] .empty .empty)) (.node 5509168930986 [0] (.node 5509168930905 [9] .empty .empty) .empty)) (.node 5509169594376 [0] (.node 5509169152197 [17] (.node 5509169152116 [18] .empty .empty) .empty) (.node 5509169594538 [9] (.node 5509169594457 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk217 : LaneHints := .node 5509168267434 [68] residueSplitUniformBenchRoot15R063P02HintChunk215 residueSplitUniformBenchRoot15R063P02HintChunk216
private def residueSplitUniformBenchRoot15R063P02HintChunk218 : LaneHints := .node 5508564729864 [0] residueSplitUniformBenchRoot15R063P02HintChunk214 residueSplitUniformBenchRoot15R063P02HintChunk217
private def residueSplitUniformBenchRoot15R063P02HintChunk219 : LaneHints := .node 5503733629125 [17] residueSplitUniformBenchRoot15R063P02HintChunk211 residueSplitUniformBenchRoot15R063P02HintChunk218
private def residueSplitUniformBenchRoot15R063P02HintChunk220 : LaneHints := .node 4410864746531 [23] residueSplitUniformBenchRoot15R063P02HintChunk204 residueSplitUniformBenchRoot15R063P02HintChunk219
private def residueSplitUniformBenchRoot15R063P02HintChunk221 : LaneHints := (.node 5510980501593 [0] (.node 5510980280436 [9] (.node 5509169815749 [17] (.node 5509169815668 [0] .empty .empty) (.node 5510980280355 [24] .empty .empty)) (.node 5510980501512 [18] (.node 5510980280517 [0] .empty .empty) .empty)) (.node 5510980944069 [17] (.node 5510980943907 [9] (.node 5510980501674 [9] .empty .empty) (.node 5510980943988 [0] .empty .empty)) (.node 5510981165145 [9] (.node 5510981165064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk222 : LaneHints := (.node 5513999958051 [13] (.node 5510981828616 [9] (.node 5510981607540 [24] (.node 5510981607459 [0] .empty .empty) (.node 5510981607621 [17] .empty .empty)) (.node 5510981828778 [0] (.node 5510981828697 [18] .empty .empty) .empty)) (.node 5514000400473 [70] (.node 5513999958213 [26] (.node 5513999958132 [122] .empty .empty) (.node 5514000400392 [13] .empty .empty)) (.node 5514000621603 [17] (.node 5514000400554 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk223 : LaneHints := .node 5510981165226 [18] residueSplitUniformBenchRoot15R063P02HintChunk221 residueSplitUniformBenchRoot15R063P02HintChunk222
private def residueSplitUniformBenchRoot15R063P02HintChunk224 : LaneHints := (.node 5514001285317 [13] (.node 5514001064106 [70] (.node 5514001063944 [26] (.node 5514000621765 [122] .empty .empty) (.node 5514001064025 [13] .empty .empty)) (.node 5514001285236 [26] (.node 5514001285155 [17] .empty .empty) .empty)) (.node 5514603937827 [18] (.node 5514001727577 [26] (.node 5514001727496 [70] .empty .empty) (.node 5514001727658 [13] .empty .empty)) (.node 5514603937989 [0] (.node 5514603937908 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk225 : LaneHints := (.node 5514604822617 [24] (.node 5514604601460 [0] (.node 5514604159146 [24] (.node 5514604159065 [0] .empty .empty) (.node 5514604601379 [68] .empty .empty)) (.node 5514604822536 [0] (.node 5514604601541 [17] .empty .empty) .empty)) (.node 5514605265012 [18] (.node 5514605264931 [0] (.node 5514604822698 [9] .empty .empty) .empty) (.node 5514605486088 [24] (.node 5514605265093 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk226 : LaneHints := .node 5514604158984 [9] residueSplitUniformBenchRoot15R063P02HintChunk224 residueSplitUniformBenchRoot15R063P02HintChunk225
private def residueSplitUniformBenchRoot15R063P02HintChunk227 : LaneHints := .node 5514000621684 [13] residueSplitUniformBenchRoot15R063P02HintChunk223 residueSplitUniformBenchRoot15R063P02HintChunk226
private def residueSplitUniformBenchRoot15R063P02HintChunk228 : LaneHints := (.node 5516416024773 [17] (.node 5516415803562 [18] (.node 5516415803400 [0] (.node 5514605486250 [0] .empty .empty) (.node 5516415803481 [9] .empty .empty)) (.node 5516416024692 [0] (.node 5516416024611 [9] .empty .empty) .empty)) (.node 5516416688163 [113] (.node 5516416467033 [0] (.node 5516416466952 [18] .empty .empty) (.node 5516416467114 [9] .empty .empty)) (.node 5516416688325 [0] (.node 5516416688244 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk229 : LaneHints := (.node 5519435702361 [13] (.node 5516417351796 [113] (.node 5516417130666 [0] (.node 5516417130585 [18] .empty .empty) (.node 5516417351715 [0] .empty .empty)) (.node 5519435702280 [0] (.node 5516417351877 [17] .empty .empty) .empty)) (.node 5519436144837 [70] (.node 5519436144675 [0] (.node 5519435702442 [96] .empty .empty) (.node 5519436144756 [13] .empty .empty)) (.node 5519436365913 [96] (.node 5519436365832 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk230 : LaneHints := .node 5516417130504 [9] residueSplitUniformBenchRoot15R063P02HintChunk228 residueSplitUniformBenchRoot15R063P02HintChunk229
private def residueSplitUniformBenchRoot15R063P02HintChunk231 : LaneHints := (.node 5519437471779 [17] (.node 5519437029384 [96] (.node 5519436808308 [70] (.node 5519436808227 [13] .empty .empty) (.node 5519436808389 [0] .empty .empty)) (.node 5519437029546 [13] (.node 5519437029465 [0] .empty .empty) .empty)) (.node 5520039903321 [24] (.node 5519437471941 [13] (.node 5519437471860 [0] .empty .empty) (.node 5520039903240 [0] .empty .empty)) (.node 5520040124451 [24] (.node 5520039903402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk232 : LaneHints := (.node 5520040788165 [0] (.node 5520040566954 [24] (.node 5520040566792 [9] (.node 5520040124613 [17] .empty .empty) (.node 5520040566873 [0] .empty .empty)) (.node 5520040788084 [24] (.node 5520040788003 [18] .empty .empty) .empty)) (.node 5520041230506 [0] (.node 5520041230425 [9] (.node 5520041230344 [24] .empty .empty) .empty) (.node 5520041451636 [18] (.node 5520041451555 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk233 : LaneHints := .node 5520040124532 [0] residueSplitUniformBenchRoot15R063P02HintChunk231 residueSplitUniformBenchRoot15R063P02HintChunk232
private def residueSplitUniformBenchRoot15R063P02HintChunk234 : LaneHints := .node 5519436365994 [0] residueSplitUniformBenchRoot15R063P02HintChunk230 residueSplitUniformBenchRoot15R063P02HintChunk233
private def residueSplitUniformBenchRoot15R063P02HintChunk235 : LaneHints := .node 5514605486169 [9] residueSplitUniformBenchRoot15R063P02HintChunk227 residueSplitUniformBenchRoot15R063P02HintChunk234
private def residueSplitUniformBenchRoot15R063P02HintChunk236 : LaneHints := (.node 5521852579875 [0] (.node 5521852137480 [0] (.node 5521851916404 [0] (.node 5521851916323 [9] .empty .empty) (.node 5521851916485 [17] .empty .empty)) (.node 5521852137642 [18] (.node 5521852137561 [9] .empty .empty) .empty)) (.node 5521852801113 [18] (.node 5521852580037 [17] (.node 5521852579956 [116] .empty .empty) (.node 5521852801032 [9] .empty .empty)) (.node 5521853243427 [116] (.node 5521852801194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk237 : LaneHints := (.node 5524871594181 [0] (.node 5521853464746 [9] (.node 5521853464584 [18] (.node 5521853243589 [0] .empty .empty) (.node 5521853464665 [0] .empty .empty)) (.node 5524871594100 [13] (.node 5524871594019 [17] .empty .empty) .empty)) (.node 5524872257571 [0] (.node 5524872036441 [13] (.node 5524872036360 [26] .empty .empty) (.node 5524872036522 [0] .empty .empty)) (.node 5524872257733 [13] (.node 5524872257652 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk238 : LaneHints := .node 5521853243508 [9] residueSplitUniformBenchRoot15R063P02HintChunk236 residueSplitUniformBenchRoot15R063P02HintChunk237
private def residueSplitUniformBenchRoot15R063P02HintChunk239 : LaneHints := (.node 5524873363545 [0] (.node 5524872921204 [0] (.node 5524872700074 [13] (.node 5524872699993 [26] .empty .empty) (.node 5524872921123 [13] .empty .empty)) (.node 5524873363464 [13] (.node 5524872921285 [26] .empty .empty) .empty)) (.node 5525475573957 [17] (.node 5525475573795 [24] (.node 5524873363626 [26] .empty .empty) (.node 5525475573876 [0] .empty .empty)) (.node 5525475795033 [68] (.node 5525475794952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk240 : LaneHints := (.node 5525476900899 [18] (.node 5525476458504 [68] (.node 5525476237428 [18] (.node 5525476237347 [0] .empty .empty) (.node 5525476237509 [17] .empty .empty)) (.node 5525476458666 [0] (.node 5525476458585 [9] .empty .empty) .empty)) (.node 5525477122056 [9] (.node 5525476901061 [0] (.node 5525476900980 [24] .empty .empty) .empty) (.node 5525477122218 [68] (.node 5525477122137 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk241 : LaneHints := .node 5525475795114 [9] residueSplitUniformBenchRoot15R063P02HintChunk239 residueSplitUniformBenchRoot15R063P02HintChunk240
private def residueSplitUniformBenchRoot15R063P02HintChunk242 : LaneHints := .node 5524872699912 [0] residueSplitUniformBenchRoot15R063P02HintChunk238 residueSplitUniformBenchRoot15R063P02HintChunk241
private def residueSplitUniformBenchRoot15R063P02HintChunk243 : LaneHints := (.node 5527288103001 [9] (.node 5527287660660 [24] (.node 5527287439530 [0] (.node 5527287439449 [18] .empty .empty) (.node 5527287660579 [0] .empty .empty)) (.node 5527288102920 [0] (.node 5527287660741 [17] .empty .empty) .empty)) (.node 5527288324293 [17] (.node 5527288324131 [9] (.node 5527288103082 [18] .empty .empty) (.node 5527288324212 [0] .empty .empty)) (.node 5527288766553 [0] (.node 5527288766472 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk244 : LaneHints := (.node 5530307780643 [17] (.node 5530307338248 [70] (.node 5527288987764 [9] (.node 5527288987683 [24] .empty .empty) (.node 5527288987845 [0] .empty .empty)) (.node 5530307338410 [13] (.node 5530307338329 [26] .empty .empty) .empty)) (.node 5530308001800 [26] (.node 5530307780805 [13] (.node 5530307780724 [26] .empty .empty) .empty) (.node 5530308001962 [70] (.node 5530308001881 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk245 : LaneHints := .node 5527288766634 [9] residueSplitUniformBenchRoot15R063P02HintChunk243 residueSplitUniformBenchRoot15R063P02HintChunk244
private def residueSplitUniformBenchRoot15R063P02HintChunk246 : LaneHints := (.node 5530309107828 [122] (.node 5530308665433 [70] (.node 5530308444357 [122] (.node 5530308444276 [13] .empty .empty) (.node 5530308665352 [13] .empty .empty)) (.node 5530309107747 [13] (.node 5530308665514 [26] .empty .empty) .empty)) (.node 5530911539370 [0] (.node 5530911539208 [24] (.node 5530309107909 [26] .empty .empty) (.node 5530911539289 [9] .empty .empty)) (.node 5530911760500 [18] (.node 5530911760419 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk247 : LaneHints := (.node 5530912866312 [9] (.node 5530912423971 [68] (.node 5530912202841 [24] (.node 5530912202760 [0] .empty .empty) (.node 5530912202922 [9] .empty .empty)) (.node 5530912424133 [17] (.node 5530912424052 [0] .empty .empty) .empty)) (.node 5530913087523 [18] (.node 5530912866474 [24] (.node 5530912866393 [0] .empty .empty) .empty) (.node 5530913087685 [0] (.node 5530913087604 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R063P02HintChunk248 : LaneHints := .node 5530911760581 [17] residueSplitUniformBenchRoot15R063P02HintChunk246 residueSplitUniformBenchRoot15R063P02HintChunk247
private def residueSplitUniformBenchRoot15R063P02HintChunk249 : LaneHints := .node 5530308444195 [17] residueSplitUniformBenchRoot15R063P02HintChunk245 residueSplitUniformBenchRoot15R063P02HintChunk248
private def residueSplitUniformBenchRoot15R063P02HintChunk250 : LaneHints := .node 5527287439368 [9] residueSplitUniformBenchRoot15R063P02HintChunk242 residueSplitUniformBenchRoot15R063P02HintChunk249
private def residueSplitUniformBenchRoot15R063P02HintChunk251 : LaneHints := .node 5520041451717 [17] residueSplitUniformBenchRoot15R063P02HintChunk235 residueSplitUniformBenchRoot15R063P02HintChunk250
private def residueSplitUniformBenchRoot15R063P02HintChunk252 : LaneHints := .node 5509169815587 [24] residueSplitUniformBenchRoot15R063P02HintChunk220 residueSplitUniformBenchRoot15R063P02HintChunk251
private def residueSplitUniformBenchRoot15R063P02HintChunk253 : LaneHints := .node 4407844478984 [57] residueSplitUniformBenchRoot15R063P02HintChunk189 residueSplitUniformBenchRoot15R063P02HintChunk252
private def residueSplitUniformBenchRoot15R063P02HintChunk254 : LaneHints := .node 3302964256776 [62] residueSplitUniformBenchRoot15R063P02HintChunk126 residueSplitUniformBenchRoot15R063P02HintChunk253
def residueSplitUniformBenchRoot15R063P02Hints : LaneHints := residueSplitUniformBenchRoot15R063P02HintChunk254
theorem residueSplitUniformBenchRoot15R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R063P02Atoms residueSplitUniformBenchRoot15R063P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R063P02Atoms residueSplitUniformBenchRoot15R063P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R063P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R063P03Shot12,residueSplitUniformBenchRoot15R063P03Shot4,residueSplitUniformBenchRoot15R063P03Shot5,residueSplitUniformBenchRoot15R063P03Shot6,residueSplitUniformBenchRoot15R063P03Shot14,residueSplitUniformBenchRoot15R063P03Shot15,residueSplitUniformBenchRoot15R063P03Shot20,residueSplitUniformBenchRoot15R063P03Shot23,residueSplitUniformBenchRoot15R063P03Shot28,residueSplitUniformBenchRoot15R063P03Shot29,residueSplitUniformBenchRoot15R063P03Shot7,residueSplitUniformBenchRoot15R063P03Shot11,residueSplitUniformBenchRoot15R063P03Shot26,residueSplitUniformBenchRoot15R063P03Shot27,residueSplitUniformBenchRoot15R063P03Shot89,residueSplitUniformBenchRoot15R063P03Shot17,residueSplitUniformBenchRoot15R063P03Shot19,residueSplitUniformBenchRoot15R063P03Shot21,residueSplitUniformBenchRoot15R063P03Shot22,residueSplitUniformBenchRoot15R063P03Shot35,residueSplitUniformBenchRoot15R063P03Shot36,residueSplitUniformBenchRoot15R063P03Shot44,residueSplitUniformBenchRoot15R063P03Shot78,residueSplitUniformBenchRoot15R063P03Shot79,residueSplitUniformBenchRoot15R063P03Shot0,residueSplitUniformBenchRoot15R063P03Shot1,residueSplitUniformBenchRoot15R063P03Shot16,residueSplitUniformBenchRoot15R063P03Shot18,residueSplitUniformBenchRoot15R063P03Shot25,residueSplitUniformBenchRoot15R063P03Shot39,residueSplitUniformBenchRoot15R063P03Shot40,residueSplitUniformBenchRoot15R063P03Shot57,residueSplitUniformBenchRoot15R063P03Shot69,residueSplitUniformBenchRoot15R063P03Shot34,residueSplitUniformBenchRoot15R063P03Shot161,residueSplitUniformBenchRoot15R063P03Shot3,residueSplitUniformBenchRoot15R063P03Shot8,residueSplitUniformBenchRoot15R063P03Shot9,residueSplitUniformBenchRoot15R063P03Shot10,residueSplitUniformBenchRoot15R063P03Shot13,residueSplitUniformBenchRoot15R063P03Shot30,residueSplitUniformBenchRoot15R063P03Shot31,residueSplitUniformBenchRoot15R063P03Shot38,residueSplitUniformBenchRoot15R063P03Shot41,residueSplitUniformBenchRoot15R063P03Shot46,residueSplitUniformBenchRoot15R063P03Shot56,residueSplitUniformBenchRoot15R063P03Shot60,residueSplitUniformBenchRoot15R063P03Shot80,residueSplitUniformBenchRoot15R063P03Shot82,residueSplitUniformBenchRoot15R063P03Shot83,residueSplitUniformBenchRoot15R063P03Shot84,residueSplitUniformBenchRoot15R063P03Shot87,residueSplitUniformBenchRoot15R063P03Shot91,residueSplitUniformBenchRoot15R063P03Shot104,residueSplitUniformBenchRoot15R063P03Shot45,residueSplitUniformBenchRoot15R063P03Shot55,residueSplitUniformBenchRoot15R063P03Shot67,residueSplitUniformBenchRoot15R063P03Shot77,residueSplitUniformBenchRoot15R063P03Shot90,residueSplitUniformBenchRoot15R063P03Shot107,residueSplitUniformBenchRoot15R063P03Shot148,residueSplitUniformBenchRoot15R063P03Shot2,residueSplitUniformBenchRoot15R063P03Shot24,residueSplitUniformBenchRoot15R063P03Shot32,residueSplitUniformBenchRoot15R063P03Shot33,residueSplitUniformBenchRoot15R063P03Shot42,residueSplitUniformBenchRoot15R063P03Shot43,residueSplitUniformBenchRoot15R063P03Shot47,residueSplitUniformBenchRoot15R063P03Shot48,residueSplitUniformBenchRoot15R063P03Shot50,residueSplitUniformBenchRoot15R063P03Shot51,residueSplitUniformBenchRoot15R063P03Shot52,residueSplitUniformBenchRoot15R063P03Shot53,residueSplitUniformBenchRoot15R063P03Shot65,residueSplitUniformBenchRoot15R063P03Shot70,residueSplitUniformBenchRoot15R063P03Shot73,residueSplitUniformBenchRoot15R063P03Shot74,residueSplitUniformBenchRoot15R063P03Shot75,residueSplitUniformBenchRoot15R063P03Shot88,residueSplitUniformBenchRoot15R063P03Shot92,residueSplitUniformBenchRoot15R063P03Shot110,residueSplitUniformBenchRoot15R063P03Shot114,residueSplitUniformBenchRoot15R063P03Shot116,residueSplitUniformBenchRoot15R063P03Shot123,residueSplitUniformBenchRoot15R063P03Shot124,residueSplitUniformBenchRoot15R063P03Shot125,residueSplitUniformBenchRoot15R063P03Shot126,residueSplitUniformBenchRoot15R063P03Shot130,residueSplitUniformBenchRoot15R063P03Shot143,residueSplitUniformBenchRoot15R063P03Shot154,residueSplitUniformBenchRoot15R063P03Shot49,residueSplitUniformBenchRoot15R063P03Shot54,residueSplitUniformBenchRoot15R063P03Shot76,residueSplitUniformBenchRoot15R063P03Shot81,residueSplitUniformBenchRoot15R063P03Shot85,residueSplitUniformBenchRoot15R063P03Shot93,residueSplitUniformBenchRoot15R063P03Shot98,residueSplitUniformBenchRoot15R063P03Shot99,residueSplitUniformBenchRoot15R063P03Shot100,residueSplitUniformBenchRoot15R063P03Shot101,residueSplitUniformBenchRoot15R063P03Shot106,residueSplitUniformBenchRoot15R063P03Shot112,residueSplitUniformBenchRoot15R063P03Shot145,residueSplitUniformBenchRoot15R063P03Shot146,residueSplitUniformBenchRoot15R063P03Shot37,residueSplitUniformBenchRoot15R063P03Shot58,residueSplitUniformBenchRoot15R063P03Shot61,residueSplitUniformBenchRoot15R063P03Shot62,residueSplitUniformBenchRoot15R063P03Shot63,residueSplitUniformBenchRoot15R063P03Shot64,residueSplitUniformBenchRoot15R063P03Shot66,residueSplitUniformBenchRoot15R063P03Shot68,residueSplitUniformBenchRoot15R063P03Shot71,residueSplitUniformBenchRoot15R063P03Shot94,residueSplitUniformBenchRoot15R063P03Shot95,residueSplitUniformBenchRoot15R063P03Shot97,residueSplitUniformBenchRoot15R063P03Shot102,residueSplitUniformBenchRoot15R063P03Shot103,residueSplitUniformBenchRoot15R063P03Shot105,residueSplitUniformBenchRoot15R063P03Shot108,residueSplitUniformBenchRoot15R063P03Shot111,residueSplitUniformBenchRoot15R063P03Shot113,residueSplitUniformBenchRoot15R063P03Shot115,residueSplitUniformBenchRoot15R063P03Shot117,residueSplitUniformBenchRoot15R063P03Shot119,residueSplitUniformBenchRoot15R063P03Shot136,residueSplitUniformBenchRoot15R063P03Shot137,residueSplitUniformBenchRoot15R063P03Shot138,residueSplitUniformBenchRoot15R063P03Shot142,residueSplitUniformBenchRoot15R063P03Shot152,residueSplitUniformBenchRoot15R063P03Shot156,residueSplitUniformBenchRoot15R063P03Shot158,residueSplitUniformBenchRoot15R063P03Shot59,residueSplitUniformBenchRoot15R063P03Shot96,residueSplitUniformBenchRoot15R063P03Shot127,residueSplitUniformBenchRoot15R063P03Shot131,residueSplitUniformBenchRoot15R063P03Shot144,residueSplitUniformBenchRoot15R063P03Shot147,residueSplitUniformBenchRoot15R063P03Shot149,residueSplitUniformBenchRoot15R063P03Shot150,residueSplitUniformBenchRoot15R063P03Shot151,residueSplitUniformBenchRoot15R063P03Shot153]
def residueSplitUniformBenchRoot15R063P03Atoms : List PlainAtom := [⟨8,5,256,243,(-42),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(259),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(58),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(161),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(35),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(35),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(151),253,13,1,0,1,0,18446744069414584320⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(29),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(3),190,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),281,11,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(13),857,17,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨8,4,256,81,(151),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(-3),425699,131,27,18,1,0,4294967295⟩,⟨5,0,32,1,(-3),425699,131,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,4294967295⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,4294967295⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨8,3,256,27,(242),1970,26,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(56),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(89),285923,107,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(22),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(62),25507,55,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),857,17,9,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(13),857,17,9,0,1,0,42255019997769383211723670596⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,5281877499721172903612942472⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,42255019997769383211723670596⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,2,32,9,(11),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨7,3,128,27,(-41),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,5281877499721172903612942472⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨9,3,512,27,(457),29611,61,9,0,1,0,4294967295⟩,⟨9,3,512,27,(457),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(89),285923,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(62),25507,55,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(62),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot15R063P03Same : residueSplitUniformBenchRoot15R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R063P03HintChunk0 : LaneHints := (.node 1101592002562 [25] (.node 1101524901890 [60] (.node 1101524893698 [52,95,97,98,53,103,60] (.node 1101524893697 [25] (.node 1101524893696 [24,35,36,37,38,39] .empty .empty) .empty) (.node 1101524901889 [25] (.node 1101524901888 [24,35,39] .empty .empty) .empty)) (.node 1101524910082 [52,95,97,98,53,135,103,138] (.node 1101524910081 [60] (.node 1101524910080 [24,25] .empty .empty) .empty) (.node 1101592002561 [114,115,116,117,118,60] (.node 1101592002560 [24,35,39] .empty .empty) .empty))) (.node 1101592018946 [25] (.node 1101592010754 [61,36,37,38,67,70,76,77] (.node 1101592010753 [25] (.node 1101592010752 [24,35,39] .empty .empty) .empty) (.node 1101592018945 [52,95,97,98,53,103,60] (.node 1101592018944 [24,35,36,37,38,39] .empty .empty) .empty)) (.node 1101659111426 [114,115,116,117,118] (.node 1101659111425 [61,36,37,38,67,70,76,77,52,53] (.node 1101659111424 [24,25] .empty .empty) .empty) (.node 1101659119616 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk1 : LaneHints := (.node 1101726236674 [60] (.node 1101726220290 [52,95,97,98,53,103,60] (.node 1101659127810 [25] (.node 1101659127809 [61,36,37,38,67,70,76,77,52,53] (.node 1101659127808 [24,35,39] .empty .empty) .empty) (.node 1101726220289 [25] (.node 1101726220288 [24,35,36,37,38,39] .empty .empty) .empty)) (.node 1101726228482 [52,95,97,98,53,135,103,138] (.node 1101726228481 [60] (.node 1101726228480 [24,25] .empty .empty) .empty) (.node 1101726236673 [25] (.node 1101726236672 [24,35,39] .empty .empty) .empty))) (.node 1101793337346 [25] (.node 1101793329154 [25] (.node 1101793329153 [114,115,116,117,118,60] (.node 1101793329152 [24,35,39] .empty .empty) .empty) (.node 1101793337345 [52,95,97,98,53,103,60] (.node 1101793337344 [24,35,36,37,38,39] .empty .empty) .empty)) (.node 1101793345538 [61,36,37,38,67,70,76,77] (.node 1101793345537 [25] (.node 1101793345536 [24,35,39] .empty .empty) .empty) (.node 1101860438016 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk2 : LaneHints := .node 1101659119618 [61,36,37,38,67,70,76,77,52,53] residueSplitUniformBenchRoot15R063P03HintChunk0 residueSplitUniformBenchRoot15R063P03HintChunk1
private def residueSplitUniformBenchRoot15R063P03HintChunk3 : LaneHints := (.node 2201036562440 [85] (.node 1101860454402 [61,36,37,38,67,70,76,77,52,53] (.node 1101860446209 [61,36,37,38,67,70,76,77,52,53] (.node 1101860446208 [24,35,39] (.node 1101860438018 [114,115,116,117,118] .empty .empty) .empty) (.node 1101860454400 [24,25] (.node 1101860446210 [25] .empty .empty) .empty)) (.node 2201036537864 [21] (.node 2201036537861 [1] (.node 2201036537858 [46,74,79] .empty .empty) .empty) (.node 2201036562437 [1] (.node 2201036562434 [21] .empty .empty) .empty))) (.node 2201103638536 [50] (.node 2201036587016 [46,74] (.node 2201036587013 [1] (.node 2201036587010 [79,113,99] .empty .empty) .empty) (.node 2201103638533 [1] (.node 2201103638530 [9] .empty .empty) .empty)) (.node 2201103663112 [9] (.node 2201103663109 [1] (.node 2201103663106 [8] .empty .empty) .empty) (.node 2201103687682 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk4 : LaneHints := (.node 2201170747397 [1] (.node 2201170739207 [5] (.node 2201170739202 [1] (.node 2201170739201 [4] (.node 2201103687688 [8] .empty .empty) .empty) (.node 2201170739205 [42,43,45] (.node 2201170739204 [9] .empty .empty) .empty)) (.node 2201170747394 [9] (.node 2201170747393 [5] (.node 2201170739208 [41] .empty .empty) .empty) (.node 2201170747396 [56,83] .empty .empty))) (.node 2201170763777 [4] (.node 2201170755585 [31] (.node 2201170747400 [113] (.node 2201170747399 [4,21] .empty .empty) .empty) (.node 2201170755591 [4] (.node 2201170755588 [9] .empty .empty) .empty)) (.node 2201170763781 [41] (.node 2201170763780 [5] (.node 2201170763778 [1] .empty .empty) .empty) (.node 2201170763783 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk5 : LaneHints := .node 2201103687685 [1] residueSplitUniformBenchRoot15R063P03HintChunk3 residueSplitUniformBenchRoot15R063P03HintChunk4
private def residueSplitUniformBenchRoot15R063P03HintChunk6 : LaneHints := .node 1101860438017 [61,36,37,38,67,70,76,77,52,53] residueSplitUniformBenchRoot15R063P03HintChunk2 residueSplitUniformBenchRoot15R063P03HintChunk5
private def residueSplitUniformBenchRoot15R063P03HintChunk7 : LaneHints := (.node 2201170788356 [56] (.node 2201170771976 [45] (.node 2201170771972 [5] (.node 2201170771970 [9] (.node 2201170771969 [54,68,69,72,55,31,106,108,109,32,112] .empty .empty) .empty) (.node 2201170771975 [4,21] (.node 2201170771973 [1] .empty .empty) .empty)) (.node 2201170780167 [4] (.node 2201170780164 [50] (.node 2201170780161 [8] .empty .empty) .empty) (.node 2201170788354 [1] (.node 2201170788353 [4] .empty .empty) .empty))) (.node 2201170796548 [83] (.node 2201170788360 [45,105,46,107] (.node 2201170788359 [9] (.node 2201170788357 [42,43,58] .empty .empty) .empty) (.node 2201170796546 [9] (.node 2201170796545 [54,68,69,72,55,31,106,108,109,56,32,130] .empty .empty) .empty)) (.node 2201170796552 [58] (.node 2201170796551 [4,5] (.node 2201170796549 [1] .empty .empty) .empty) (.node 2201170804737 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk8 : LaneHints := (.node 2201304973314 [9] (.node 2201237880837 [1] (.node 2201237856261 [1] (.node 2201237856258 [21] (.node 2201170804743 [4] .empty .empty) .empty) (.node 2201237880834 [92,93,85] (.node 2201237856264 [31,46,32] .empty .empty) .empty)) (.node 2201237905413 [1] (.node 2201237905410 [46,74] (.node 2201237880840 [21] .empty .empty) .empty) (.node 2201237905416 [31,32] .empty .empty))) (.node 2201305022466 [8] (.node 2201304997890 [54,55,132] (.node 2201304973320 [5] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304997896 [5] (.node 2201304997893 [1] .empty .empty) .empty)) (.node 2201372065793 [4] (.node 2201305022472 [5] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065794 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk9 : LaneHints := .node 2201170804740 [8] residueSplitUniformBenchRoot15R063P03HintChunk7 residueSplitUniformBenchRoot15R063P03HintChunk8
private def residueSplitUniformBenchRoot15R063P03HintChunk10 : LaneHints := (.node 2201372082184 [9] (.node 2201372073991 [4] (.node 2201372065800 [58] (.node 2201372065799 [85] (.node 2201372065797 [41] .empty .empty) .empty) (.node 2201372073988 [31] (.node 2201372073985 [8] .empty .empty) .empty)) (.node 2201372082180 [21] (.node 2201372082178 [8] (.node 2201372082177 [5] .empty .empty) .empty) (.node 2201372082183 [4,100,83] (.node 2201372082181 [1] .empty .empty) .empty))) (.node 2201372090376 [41] (.node 2201372090372 [5] (.node 2201372090370 [1] (.node 2201372090369 [4] .empty .empty) .empty) (.node 2201372090375 [8] (.node 2201372090373 [42,43,71,111,96] .empty .empty) .empty)) (.node 2201372098567 [4] (.node 2201372098564 [9] (.node 2201372098561 [50] .empty .empty) .empty) (.node 2201372106753 [128,130] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk11 : LaneHints := (.node 2201372123137 [9] (.node 2201372114946 [1] (.node 2201372106759 [4,5] (.node 2201372106757 [1] (.node 2201372106756 [21] .empty .empty) .empty) (.node 2201372114945 [4] (.node 2201372106760 [9] .empty .empty) .empty)) (.node 2201372114951 [5] (.node 2201372114949 [42,43,58] (.node 2201372114948 [85] .empty .empty) .empty) (.node 2201372114952 [71,111,133,96] .empty .empty))) (.node 2201372131333 [1] (.node 2201372131329 [100,125] (.node 2201372123143 [4] (.node 2201372123140 [8] .empty .empty) .empty) (.node 2201372131332 [5] (.node 2201372131330 [8] .empty .empty) .empty)) (.node 2201439191042 [21] (.node 2201372131336 [9] (.node 2201372131335 [4,83] .empty .empty) .empty) (.node 2201439191045 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk12 : LaneHints := .node 2201372106754 [8] residueSplitUniformBenchRoot15R063P03HintChunk10 residueSplitUniformBenchRoot15R063P03HintChunk11
private def residueSplitUniformBenchRoot15R063P03HintChunk13 : LaneHints := .node 2201372065796 [8] residueSplitUniformBenchRoot15R063P03HintChunk9 residueSplitUniformBenchRoot15R063P03HintChunk12
private def residueSplitUniformBenchRoot15R063P03HintChunk14 : LaneHints := .node 2201170763784 [58] residueSplitUniformBenchRoot15R063P03HintChunk6 residueSplitUniformBenchRoot15R063P03HintChunk13
private def residueSplitUniformBenchRoot15R063P03HintChunk15 : LaneHints := (.node 2201506316296 [74] (.node 2201439240200 [21] (.node 2201439215624 [92,93,79,99] (.node 2201439215621 [1] (.node 2201439215618 [31,32] .empty .empty) .empty) (.node 2201439240197 [1] (.node 2201439240194 [31,32] .empty .empty) .empty)) (.node 2201506291720 [8] (.node 2201506291717 [1] (.node 2201506291714 [5] .empty .empty) .empty) (.node 2201506316293 [1] (.node 2201506316290 [5] .empty .empty) .empty))) (.node 2201573392388 [5] (.node 2201506340872 [9] (.node 2201506340869 [1] (.node 2201506340866 [5] .empty .empty) .empty) (.node 2201573392386 [1] (.node 2201573392385 [4] .empty .empty) .empty)) (.node 2201573400577 [21] (.node 2201573392391 [9] (.node 2201573392389 [42,43,71,45] .empty .empty) .empty) (.node 2201573400580 [56] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk16 : LaneHints := (.node 2201573425153 [5] (.node 2201573416961 [4] (.node 2201573408769 [8] (.node 2201573400584 [8] (.node 2201573400583 [4,5] .empty .empty) .empty) (.node 2201573408775 [4] (.node 2201573408772 [50] .empty .empty) .empty)) (.node 2201573416965 [42,43,134] (.node 2201573416964 [9] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573416968 [41] (.node 2201573416967 [8] .empty .empty) .empty))) (.node 2201573433345 [9] (.node 2201573425157 [1] (.node 2201573425156 [100,125,128] (.node 2201573425154 [96] .empty .empty) .empty) (.node 2201573425160 [8] (.node 2201573425159 [4,54,68,69,72,55,56,32] .empty .empty) .empty)) (.node 2201573441537 [4] (.node 2201573433351 [4] (.node 2201573433348 [8] .empty .empty) .empty) (.node 2201573441538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk17 : LaneHints := .node 2201573400581 [1] residueSplitUniformBenchRoot15R063P03HintChunk15 residueSplitUniformBenchRoot15R063P03HintChunk16
private def residueSplitUniformBenchRoot15R063P03HintChunk18 : LaneHints := (.node 2201573457927 [4] (.node 2201573449732 [5] (.node 2201573441544 [71,45,105,46,107] (.node 2201573441543 [5] (.node 2201573441541 [41] .empty .empty) .empty) (.node 2201573449730 [45] (.node 2201573449729 [21] .empty .empty) .empty)) (.node 2201573449736 [8] (.node 2201573449735 [4,54,68,69,72,55,32,112] (.node 2201573449733 [1] .empty .empty) .empty) (.node 2201573457924 [9] (.node 2201573457921 [50] .empty .empty) .empty))) (.node 2201640534024 [85] (.node 2201640509448 [46,74] (.node 2201640509445 [1] (.node 2201640509442 [79,113,99] .empty .empty) .empty) (.node 2201640534021 [1] (.node 2201640534018 [21] .empty .empty) .empty)) (.node 2201640558600 [21] (.node 2201640558597 [1] (.node 2201640558594 [46,74,79] .empty .empty) .empty) (.node 2201707626498 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk19 : LaneHints := (.node 2201774718981 [42,43,45] (.node 2201707675653 [1] (.node 2201707651077 [1] (.node 2201707651074 [8] (.node 2201707626504 [8] .empty .empty) .empty) (.node 2201707675650 [9] (.node 2201707651080 [9] .empty .empty) .empty)) (.node 2201774718978 [1] (.node 2201774718977 [4] (.node 2201707675656 [50] .empty .empty) .empty) (.node 2201774718980 [9] .empty .empty))) (.node 2201774735361 [54,68,69,72,55,31,106,108,109,56,32,130] (.node 2201774727169 [9] (.node 2201774718984 [41] (.node 2201774718983 [5] .empty .empty) .empty) (.node 2201774727175 [4] (.node 2201774727172 [8] .empty .empty) .empty)) (.node 2201774735365 [1] (.node 2201774735364 [83] (.node 2201774735362 [9] .empty .empty) .empty) (.node 2201774735367 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk20 : LaneHints := .node 2201707626501 [1] residueSplitUniformBenchRoot15R063P03HintChunk18 residueSplitUniformBenchRoot15R063P03HintChunk19
private def residueSplitUniformBenchRoot15R063P03HintChunk21 : LaneHints := .node 2201573441540 [8] residueSplitUniformBenchRoot15R063P03HintChunk17 residueSplitUniformBenchRoot15R063P03HintChunk20
private def residueSplitUniformBenchRoot15R063P03HintChunk22 : LaneHints := (.node 2201774759940 [5] (.node 2201774743560 [45,105,46,107] (.node 2201774743556 [56] (.node 2201774743554 [1] (.node 2201774743553 [4] .empty .empty) .empty) (.node 2201774743559 [9] (.node 2201774743557 [42,43,58] .empty .empty) .empty)) (.node 2201774751751 [4] (.node 2201774751748 [50] (.node 2201774751745 [8] .empty .empty) .empty) (.node 2201774759938 [9] (.node 2201774759937 [54,68,69,72,55,31,106,108,109,32,112] .empty .empty) .empty))) (.node 2201774768132 [5] (.node 2201774759944 [45] (.node 2201774759943 [4,21] (.node 2201774759941 [1] .empty .empty) .empty) (.node 2201774768130 [1] (.node 2201774768129 [4] .empty .empty) .empty)) (.node 2201774768136 [58] (.node 2201774768135 [31] (.node 2201774768133 [41] .empty .empty) .empty) (.node 2201774776321 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk23 : LaneHints := (.node 2201841868802 [92,93,85] (.node 2201774784519 [4,21] (.node 2201774784514 [9] (.node 2201774784513 [5] (.node 2201774776327 [4] .empty .empty) .empty) (.node 2201774784517 [1] (.node 2201774784516 [56,83] .empty .empty) .empty)) (.node 2201841844229 [1] (.node 2201841844226 [46,74] (.node 2201774784520 [113] .empty .empty) .empty) (.node 2201841844232 [31,32] .empty .empty))) (.node 2201908944898 [8] (.node 2201841893378 [21] (.node 2201841868808 [21] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841893384 [31,46,32] (.node 2201841893381 [1] .empty .empty) .empty)) (.node 2201908969474 [54,55,132] (.node 2201908944904 [5] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk24 : LaneHints := .node 2201774776324 [9] residueSplitUniformBenchRoot15R063P03HintChunk22 residueSplitUniformBenchRoot15R063P03HintChunk23
private def residueSplitUniformBenchRoot15R063P03HintChunk25 : LaneHints := (.node 2201976053764 [5] (.node 2201976045572 [8] (.node 2201908994056 [5] (.node 2201908994053 [1] (.node 2201908994050 [9] .empty .empty) .empty) (.node 2201976045570 [1] (.node 2201976045569 [4] .empty .empty) .empty)) (.node 2201976045576 [58] (.node 2201976045575 [85] (.node 2201976045573 [41] .empty .empty) .empty) (.node 2201976053762 [8] (.node 2201976053761 [100,125] .empty .empty) .empty))) (.node 2201976061959 [4] (.node 2201976053768 [9] (.node 2201976053767 [4,83] (.node 2201976053765 [1] .empty .empty) .empty) (.node 2201976061956 [8] (.node 2201976061953 [9] .empty .empty) .empty)) (.node 2201976070148 [85] (.node 2201976070146 [1] (.node 2201976070145 [4] .empty .empty) .empty) (.node 2201976070149 [42,43,58] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk26 : LaneHints := (.node 2201976094721 [4] (.node 2201976078343 [4,5] (.node 2201976078338 [8] (.node 2201976078337 [128,130] (.node 2201976070152 [71,111,133,96] .empty .empty) .empty) (.node 2201976078341 [1] (.node 2201976078340 [21] .empty .empty) .empty)) (.node 2201976086532 [9] (.node 2201976086529 [50] (.node 2201976078344 [9] .empty .empty) .empty) (.node 2201976086535 [4] .empty .empty))) (.node 2201976102913 [5] (.node 2201976094725 [42,43,71,111,96] (.node 2201976094724 [5] (.node 2201976094722 [1] .empty .empty) .empty) (.node 2201976094728 [41] (.node 2201976094727 [8] .empty .empty) .empty)) (.node 2201976102917 [1] (.node 2201976102916 [21] (.node 2201976102914 [8] .empty .empty) .empty) (.node 2201976102919 [4,100,83] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk27 : LaneHints := .node 2201976070151 [5] residueSplitUniformBenchRoot15R063P03HintChunk25 residueSplitUniformBenchRoot15R063P03HintChunk26
private def residueSplitUniformBenchRoot15R063P03HintChunk28 : LaneHints := .node 2201908969480 [5] residueSplitUniformBenchRoot15R063P03HintChunk24 residueSplitUniformBenchRoot15R063P03HintChunk27
private def residueSplitUniformBenchRoot15R063P03HintChunk29 : LaneHints := .node 2201774735368 [58] residueSplitUniformBenchRoot15R063P03HintChunk21 residueSplitUniformBenchRoot15R063P03HintChunk28
private def residueSplitUniformBenchRoot15R063P03HintChunk30 : LaneHints := .node 2201439191048 [92,93,79,99] residueSplitUniformBenchRoot15R063P03HintChunk14 residueSplitUniformBenchRoot15R063P03HintChunk29
private def residueSplitUniformBenchRoot15R063P03HintChunk31 : LaneHints := (.node 2202043211784 [92,93,79,99] (.node 2202043162632 [21] (.node 2201976111111 [4] (.node 2201976111108 [31] (.node 2201976111105 [8] .empty .empty) .empty) (.node 2202043162629 [1] (.node 2202043162626 [31,32] .empty .empty) .empty)) (.node 2202043187208 [92,93,79,99] (.node 2202043187205 [1] (.node 2202043187202 [31,32] .empty .empty) .empty) (.node 2202043211781 [1] (.node 2202043211778 [21] .empty .empty) .empty))) (.node 2202110304264 [74] (.node 2202110279688 [9] (.node 2202110279685 [1] (.node 2202110279682 [5] .empty .empty) .empty) (.node 2202110304261 [1] (.node 2202110304258 [5] .empty .empty) .empty)) (.node 2202110328840 [8] (.node 2202110328837 [1] (.node 2202110328834 [5] .empty .empty) .empty) (.node 2202177372161 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk32 : LaneHints := (.node 2202177388552 [8] (.node 2202177380359 [4] (.node 2202177372167 [9] (.node 2202177372165 [42,43,71,45] (.node 2202177372164 [5] .empty .empty) .empty) (.node 2202177380356 [9] (.node 2202177380353 [50] .empty .empty) .empty)) (.node 2202177388548 [5] (.node 2202177388546 [45] (.node 2202177388545 [21] .empty .empty) .empty) (.node 2202177388551 [4,54,68,69,72,55,32,112] (.node 2202177388549 [1] .empty .empty) .empty))) (.node 2202177396744 [71,45,105,46,107] (.node 2202177396740 [8] (.node 2202177396738 [1] (.node 2202177396737 [4] .empty .empty) .empty) (.node 2202177396743 [5] (.node 2202177396741 [41] .empty .empty) .empty)) (.node 2202177404935 [4] (.node 2202177404932 [8] (.node 2202177404929 [9] .empty .empty) .empty) (.node 2202177413121 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk33 : LaneHints := .node 2202177372162 [1] residueSplitUniformBenchRoot15R063P03HintChunk31 residueSplitUniformBenchRoot15R063P03HintChunk32
private def residueSplitUniformBenchRoot15R063P03HintChunk34 : LaneHints := (.node 2202177429508 [50] (.node 2202177421314 [1] (.node 2202177413127 [4,54,68,69,72,55,56,32] (.node 2202177413125 [1] (.node 2202177413124 [100,125,128] .empty .empty) .empty) (.node 2202177421313 [4] (.node 2202177413128 [8] .empty .empty) .empty)) (.node 2202177421319 [8] (.node 2202177421317 [42,43,134] (.node 2202177421316 [9] .empty .empty) .empty) (.node 2202177429505 [8] (.node 2202177421320 [41] .empty .empty) .empty))) (.node 2202177437704 [8] (.node 2202177437700 [56] (.node 2202177437697 [21] (.node 2202177429511 [4] .empty .empty) .empty) (.node 2202177437703 [4,5] (.node 2202177437701 [1] .empty .empty) .empty)) (.node 3300548214810 [27] (.node 3300548214801 [26] (.node 3300548214792 [44] .empty .empty) .empty) (.node 3300548288520 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk35 : LaneHints := (.node 3300682547201 [13] (.node 3300682399754 [48] (.node 3300548362257 [27] (.node 3300548362248 [26] (.node 3300548288538 [26] .empty .empty) .empty) (.node 3300682399745 [13] (.node 3300548362266 [14] .empty .empty) .empty)) (.node 3300682473482 [48] (.node 3300682473473 [13] (.node 3300682399763 [49] .empty .empty) .empty) (.node 3300682473491 [49] .empty .empty))) (.node 3300749606914 [29] (.node 3300749533186 [29] (.node 3300682547219 [49] (.node 3300682547210 [48] .empty .empty) .empty) (.node 3300749533204 [2] (.node 3300749533195 [30] .empty .empty) .empty)) (.node 3300749680642 [29] (.node 3300749606932 [2] (.node 3300749606923 [30] .empty .empty) .empty) (.node 3300749680651 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk36 : LaneHints := .node 3300548288529 [14] residueSplitUniformBenchRoot15R063P03HintChunk34 residueSplitUniformBenchRoot15R063P03HintChunk35
private def residueSplitUniformBenchRoot15R063P03HintChunk37 : LaneHints := .node 2202177413122 [96] residueSplitUniformBenchRoot15R063P03HintChunk33 residueSplitUniformBenchRoot15R063P03HintChunk36
private def residueSplitUniformBenchRoot15R063P03HintChunk38 : LaneHints := (.node 3300883832851 [13] (.node 3300883759123 [13] (.node 3300883742746 [2] (.node 3300883742737 [12] (.node 3300883742728 [33] .empty .empty) .empty) (.node 3300883759114 [22] (.node 3300883759105 [87] .empty .empty) .empty)) (.node 3300883816474 [2] (.node 3300883816465 [12] (.node 3300883816456 [57] .empty .empty) .empty) (.node 3300883832842 [141] (.node 3300883832833 [22] .empty .empty) .empty))) (.node 3300883906579 [13] (.node 3300883890202 [2] (.node 3300883890193 [12] (.node 3300883890184 [139] .empty .empty) .empty) (.node 3300883906570 [87] (.node 3300883906561 [102] .empty .empty) .empty)) (.node 3301085020186 [2] (.node 3301085020177 [12] (.node 3301085020168 [44,90,91,136] .empty .empty) .empty) (.node 3301085028354 [65] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk39 : LaneHints := (.node 3301085102093 [51,122] (.node 3301085093905 [12] (.node 3301085028372 [2] (.node 3301085028365 [51,101] (.node 3301085028363 [40] .empty .empty) .empty) (.node 3301085093896 [57] (.node 3301085028374 [28] .empty .empty) .empty)) (.node 3301085102084 [22,14] (.node 3301085102082 [65] (.node 3301085093914 [2] .empty .empty) .empty) (.node 3301085102091 [40] .empty .empty))) (.node 3301085175810 [33] (.node 3301085167624 [94,80,126] (.node 3301085102102 [28] (.node 3301085102100 [2] .empty .empty) .empty) (.node 3301085167642 [2] (.node 3301085167633 [12] .empty .empty) .empty)) (.node 3301085175821 [22,59] (.node 3301085175819 [40] (.node 3301085175812 [14] .empty .empty) .empty) (.node 3301085175828 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk40 : LaneHints := .node 3301085028356 [14] residueSplitUniformBenchRoot15R063P03HintChunk38 residueSplitUniformBenchRoot15R063P03HintChunk39
private def residueSplitUniformBenchRoot15R063P03HintChunk41 : LaneHints := (.node 3301286387731 [48] (.node 3301152210970 [27] (.node 3301152137242 [26] (.node 3301152137233 [44] (.node 3301152137224 [27] .empty .empty) .empty) (.node 3301152210961 [26] (.node 3301152210952 [14] .empty .empty) .empty)) (.node 3301152284698 [14] (.node 3301152284689 [27] (.node 3301152284680 [26] .empty .empty) .empty) (.node 3301286387722 [14] (.node 3301286387713 [13] .empty .empty) .empty))) (.node 3301286535187 [48] (.node 3301286461459 [48] (.node 3301286461450 [14] (.node 3301286461441 [13] .empty .empty) .empty) (.node 3301286535178 [14] (.node 3301286535169 [13] .empty .empty) .empty)) (.node 3301353472020 [2] (.node 3301353472011 [30] (.node 3301353472002 [29] .empty .empty) .empty) (.node 3301353545730 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk42 : LaneHints := (.node 3301487755265 [87] (.node 3301487681546 [86] (.node 3301353619467 [30] (.node 3301353619458 [29] (.node 3301353545748 [2] .empty .empty) .empty) (.node 3301487681537 [22] (.node 3301353619476 [2] .empty .empty) .empty)) (.node 3301487697937 [12] (.node 3301487697928 [33] (.node 3301487681555 [13] .empty .empty) .empty) (.node 3301487697946 [2] .empty .empty))) (.node 3301487828993 [102] (.node 3301487771656 [80] (.node 3301487755283 [13] (.node 3301487755274 [22] .empty .empty) .empty) (.node 3301487771674 [2] (.node 3301487771665 [12] .empty .empty) .empty)) (.node 3301487845384 [137] (.node 3301487829011 [13] (.node 3301487829002 [86] .empty .empty) .empty) (.node 3301487845393 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk43 : LaneHints := .node 3301353545739 [30] residueSplitUniformBenchRoot15R063P03HintChunk41 residueSplitUniformBenchRoot15R063P03HintChunk42
private def residueSplitUniformBenchRoot15R063P03HintChunk44 : LaneHints := .node 3301085175830 [28] residueSplitUniformBenchRoot15R063P03HintChunk40 residueSplitUniformBenchRoot15R063P03HintChunk43
private def residueSplitUniformBenchRoot15R063P03HintChunk45 : LaneHints := .node 3300749680660 [2] residueSplitUniformBenchRoot15R063P03HintChunk37 residueSplitUniformBenchRoot15R063P03HintChunk44
private def residueSplitUniformBenchRoot15R063P03HintChunk46 : LaneHints := (.node 3301689139202 [40] (.node 3301689065483 [33] (.node 3301688999962 [2] (.node 3301688999953 [12] (.node 3301688999944 [57] .empty .empty) .empty) (.node 3301689065476 [101,84] (.node 3301689065474 [40] .empty .empty) .empty)) (.node 3301689065494 [28] (.node 3301689065492 [2] (.node 3301689065485 [51,127] .empty .empty) .empty) (.node 3301689073690 [2] (.node 3301689073681 [12] .empty .empty) .empty))) (.node 3301689147400 [44,90,91,94] (.node 3301689139213 [22,59] (.node 3301689139211 [66] (.node 3301689139204 [84] .empty .empty) .empty) (.node 3301689139222 [28] (.node 3301689139220 [2] .empty .empty) .empty)) (.node 3301689212930 [40] (.node 3301689147418 [2] (.node 3301689147409 [12] .empty .empty) .empty) (.node 3301689212932 [22,59] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk47 : LaneHints := (.node 3301756321818 [27] (.node 3301756174362 [26] (.node 3301689212950 [28] (.node 3301689212948 [2] (.node 3301689212941 [51,101] .empty .empty) .empty) (.node 3301756174353 [14] (.node 3301756174344 [27] .empty .empty) .empty)) (.node 3301756248090 [44] (.node 3301756248081 [27] (.node 3301756248072 [26] .empty .empty) .empty) (.node 3301756321809 [26] (.node 3301756321800 [14] .empty .empty) .empty))) (.node 3301890433043 [127] (.node 3301890359315 [59] (.node 3301890359306 [49] (.node 3301890359297 [13] .empty .empty) .empty) (.node 3301890433034 [49] (.node 3301890433025 [13] .empty .empty) .empty)) (.node 3301890506771 [102] (.node 3301890506762 [49] (.node 3301890506753 [13] .empty .empty) .empty) (.node 3301957492738 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk48 : LaneHints := .node 3301689212939 [66] residueSplitUniformBenchRoot15R063P03HintChunk46 residueSplitUniformBenchRoot15R063P03HintChunk47
private def residueSplitUniformBenchRoot15R063P03HintChunk49 : LaneHints := (.node 3302091718666 [140] (.node 3301957640203 [30] (.node 3301957566475 [30] (.node 3301957566466 [29] (.node 3301957492756 [2] .empty .empty) .empty) (.node 3301957640194 [29] (.node 3301957566484 [2] .empty .empty) .empty)) (.node 3302091702289 [12] (.node 3302091702280 [57] (.node 3301957640212 [2] .empty .empty) .empty) (.node 3302091718657 [22] (.node 3302091702298 [2] .empty .empty) .empty))) (.node 3302091792394 [87] (.node 3302091776017 [12] (.node 3302091776008 [33] (.node 3302091718675 [13] .empty .empty) .empty) (.node 3302091792385 [86] (.node 3302091776026 [2] .empty .empty) .empty)) (.node 3302091849745 [12] (.node 3302091849736 [80] (.node 3302091792403 [13] .empty .empty) .empty) (.node 3302091849754 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk50 : LaneHints := (.node 3302292987926 [28] (.node 3302292987906 [33] (.node 3302292979720 [94,80,126] (.node 3302091866131 [13] (.node 3302091866122 [22] .empty .empty) .empty) (.node 3302292979738 [2] (.node 3302292979729 [12] .empty .empty) .empty)) (.node 3302292987917 [22,14] (.node 3302292987915 [66] (.node 3302292987908 [122,84] .empty .empty) .empty) (.node 3302292987924 [2] .empty .empty))) (.node 3302293061645 [51,14] (.node 3302293061634 [65] (.node 3302293053466 [2] (.node 3302293053457 [12] .empty .empty) .empty) (.node 3302293061643 [33] (.node 3302293061636 [84] .empty .empty) .empty)) (.node 3302293127176 [44,90,91,57] (.node 3302293061654 [28] (.node 3302293061652 [2] .empty .empty) .empty) (.node 3302293127185 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk51 : LaneHints := .node 3302091866113 [86] residueSplitUniformBenchRoot15R063P03HintChunk49 residueSplitUniformBenchRoot15R063P03HintChunk50
private def residueSplitUniformBenchRoot15R063P03HintChunk52 : LaneHints := .node 3301957492747 [30] residueSplitUniformBenchRoot15R063P03HintChunk48 residueSplitUniformBenchRoot15R063P03HintChunk51
private def residueSplitUniformBenchRoot15R063P03HintChunk53 : LaneHints := (.node 3302360170522 [26] (.node 3302293135382 [28] (.node 3302293135371 [66] (.node 3302293135364 [22,59] (.node 3302293135362 [65] .empty .empty) .empty) (.node 3302293135380 [2] (.node 3302293135373 [51,14] .empty .empty) .empty)) (.node 3302360096794 [14] (.node 3302360096785 [27] (.node 3302360096776 [26] .empty .empty) .empty) (.node 3302360170513 [14] (.node 3302360170504 [27] .empty .empty) .empty))) (.node 3302494347283 [49] (.node 3302360244250 [27] (.node 3302360244241 [26] (.node 3302360244232 [44] .empty .empty) .empty) (.node 3302494347274 [48] (.node 3302494347265 [13] .empty .empty) .empty)) (.node 3302494421011 [49] (.node 3302494421002 [48] (.node 3302494420993 [13] .empty .empty) .empty) (.node 3302494494721 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk54 : LaneHints := (.node 3302695641089 [102] (.node 3302561505291 [30] (.node 3302561431563 [30] (.node 3302561431554 [29] (.node 3302494494739 [49] .empty .empty) .empty) (.node 3302561505282 [29] (.node 3302561431572 [2] .empty .empty) .empty)) (.node 3302561579019 [30] (.node 3302561579010 [29] (.node 3302561505300 [2] .empty .empty) .empty) (.node 3302561579028 [2] .empty .empty))) (.node 3302695714817 [22] (.node 3302695657480 [139] (.node 3302695641107 [13] (.node 3302695641098 [87] .empty .empty) .empty) (.node 3302695657498 [2] (.node 3302695657489 [12] .empty .empty) .empty)) (.node 3302695731208 [57] (.node 3302695714835 [13] (.node 3302695714826 [141] .empty .empty) .empty) (.node 3302695731217 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk55 : LaneHints := .node 3302494494730 [48] residueSplitUniformBenchRoot15R063P03HintChunk53 residueSplitUniformBenchRoot15R063P03HintChunk54
private def residueSplitUniformBenchRoot15R063P03HintChunk56 : LaneHints := (.node 3302897025035 [40] (.node 3302695804954 [2] (.node 3302695788563 [13] (.node 3302695788554 [22] (.node 3302695788545 [87] .empty .empty) .empty) (.node 3302695804945 [12] (.node 3302695804936 [33] .empty .empty) .empty)) (.node 3302896959514 [2] (.node 3302896959505 [12] (.node 3302896959496 [44,90,91,136] .empty .empty) .empty) (.node 3302897025028 [14] (.node 3302897025026 [33] .empty .empty) .empty))) (.node 3302897033242 [2] (.node 3302897025046 [28] (.node 3302897025044 [2] (.node 3302897025037 [22,59] .empty .empty) .empty) (.node 3302897033233 [12] (.node 3302897033224 [94,80,126] .empty .empty) .empty)) (.node 3302897098763 [40] (.node 3302897098756 [22,14] (.node 3302897098754 [65] .empty .empty) .empty) (.node 3302897098765 [51,122] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk57 : LaneHints := (.node 3302964133896 [26] (.node 3302897172484 [14] (.node 3302897106961 [12] (.node 3302897106952 [57] (.node 3302897098774 [28] .empty .empty) .empty) (.node 3302897172482 [65] (.node 3302897106970 [2] .empty .empty) .empty)) (.node 3302897172500 [2] (.node 3302897172493 [51,101] (.node 3302897172491 [40] .empty .empty) .empty) (.node 3302897172502 [28] .empty .empty))) (.node 3302964281352 [27] (.node 3302964207624 [14] (.node 3302964133914 [14] (.node 3302964133905 [27] .empty .empty) .empty) (.node 3302964207642 [27] (.node 3302964207633 [26] .empty .empty) .empty)) (.node 3303098318849 [13] (.node 3302964281370 [26] (.node 3302964281361 [44] .empty .empty) .empty) (.node 3303098318858 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk58 : LaneHints := .node 3302897098772 [2] residueSplitUniformBenchRoot15R063P03HintChunk56 residueSplitUniformBenchRoot15R063P03HintChunk57
private def residueSplitUniformBenchRoot15R063P03HintChunk59 : LaneHints := .node 3302695731226 [2] residueSplitUniformBenchRoot15R063P03HintChunk55 residueSplitUniformBenchRoot15R063P03HintChunk58
private def residueSplitUniformBenchRoot15R063P03HintChunk60 : LaneHints := .node 3302293127194 [2] residueSplitUniformBenchRoot15R063P03HintChunk52 residueSplitUniformBenchRoot15R063P03HintChunk59
private def residueSplitUniformBenchRoot15R063P03HintChunk61 : LaneHints := .node 3301487845402 [2] residueSplitUniformBenchRoot15R063P03HintChunk45 residueSplitUniformBenchRoot15R063P03HintChunk60
private def residueSplitUniformBenchRoot15R063P03HintChunk62 : LaneHints := .node 2201976102920 [9] residueSplitUniformBenchRoot15R063P03HintChunk30 residueSplitUniformBenchRoot15R063P03HintChunk61
private def residueSplitUniformBenchRoot15R063P03HintChunk63 : LaneHints := (.node 3303165526036 [2] (.node 3303098466323 [48] (.node 3303098392595 [48] (.node 3303098392586 [14] (.node 3303098392577 [13] .empty .empty) .empty) (.node 3303098466314 [14] (.node 3303098466305 [13] .empty .empty) .empty)) (.node 3303165452308 [2] (.node 3303165452299 [30] (.node 3303165452290 [29] .empty .empty) .empty) (.node 3303165526027 [30] (.node 3303165526018 [29] .empty .empty) .empty))) (.node 3303299661850 [2] (.node 3303165599764 [2] (.node 3303165599755 [30] (.node 3303165599746 [29] .empty .empty) .empty) (.node 3303299661841 [12] (.node 3303299661832 [137] .empty .empty) .empty)) (.node 3303299678227 [13] (.node 3303299678218 [86] (.node 3303299678209 [102] .empty .empty) .empty) (.node 3303299735560 [80] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk64 : LaneHints := (.node 3303500939281 [12] (.node 3303299809297 [12] (.node 3303299751946 [22] (.node 3303299751937 [87] (.node 3303299735578 [2] .empty .empty) .empty) (.node 3303299809288 [33] (.node 3303299751955 [13] .empty .empty) .empty)) (.node 3303299825674 [86] (.node 3303299825665 [22] (.node 3303299809306 [2] .empty .empty) .empty) (.node 3303500939272 [57] (.node 3303299825683 [13] .empty .empty) .empty))) (.node 3303500947476 [2] (.node 3303500947460 [22,59] (.node 3303500947458 [40] (.node 3303500939290 [2] .empty .empty) .empty) (.node 3303500947469 [51,101] (.node 3303500947467 [66] .empty .empty) .empty)) (.node 3303501013009 [12] (.node 3303501013000 [44,90,91,94] (.node 3303500947478 [28] .empty .empty) .empty) (.node 3303501013018 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk65 : LaneHints := .node 3303299735569 [12] residueSplitUniformBenchRoot15R063P03HintChunk63 residueSplitUniformBenchRoot15R063P03HintChunk64
private def residueSplitUniformBenchRoot15R063P03HintChunk66 : LaneHints := (.node 3303501094932 [2] (.node 3303501086737 [12] (.node 3303501021197 [22,59] (.node 3303501021195 [66] (.node 3303501021188 [84] .empty .empty) .empty) (.node 3303501021206 [28] (.node 3303501021204 [2] .empty .empty) .empty)) (.node 3303501094916 [101,84] (.node 3303501094914 [40] (.node 3303501086746 [2] .empty .empty) .empty) (.node 3303501094925 [51,127] (.node 3303501094923 [33] .empty .empty) .empty))) (.node 3303568130065 [27] (.node 3303568056337 [26] (.node 3303568056328 [14] (.node 3303501094934 [28] .empty .empty) .empty) (.node 3303568130056 [26] (.node 3303568056346 [27] .empty .empty) .empty)) (.node 3303568203793 [14] (.node 3303568203784 [27] (.node 3303568130074 [44] .empty .empty) .empty) (.node 3303568203802 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk67 : LaneHints := (.node 3303769391124 [2] (.node 3303702454273 [13] (.node 3303702380545 [13] (.node 3303702306835 [102] (.node 3303702306826 [49] .empty .empty) .empty) (.node 3303702380563 [127] (.node 3303702380554 [49] .empty .empty) .empty)) (.node 3303769391106 [29] (.node 3303702454291 [59] (.node 3303702454282 [49] .empty .empty) .empty) (.node 3303769391115 [30] .empty .empty))) (.node 3303769538580 [2] (.node 3303769464852 [2] (.node 3303769464843 [30] (.node 3303769464834 [29] .empty .empty) .empty) (.node 3303769538571 [30] (.node 3303769538562 [29] .empty .empty) .empty)) (.node 3303903600659 [13] (.node 3303903600650 [22] (.node 3303903600641 [86] .empty .empty) .empty) (.node 3303903617032 [80] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk68 : LaneHints := .node 3303702306817 [13] residueSplitUniformBenchRoot15R063P03HintChunk66 residueSplitUniformBenchRoot15R063P03HintChunk67
private def residueSplitUniformBenchRoot15R063P03HintChunk69 : LaneHints := .node 3303501021186 [40] residueSplitUniformBenchRoot15R063P03HintChunk65 residueSplitUniformBenchRoot15R063P03HintChunk68
private def residueSplitUniformBenchRoot15R063P03HintChunk70 : LaneHints := (.node 3303903764497 [12] (.node 3303903690769 [12] (.node 3303903674378 [87] (.node 3303903674369 [86] (.node 3303903617050 [2] .empty .empty) .empty) (.node 3303903690760 [33] (.node 3303903674387 [13] .empty .empty) .empty)) (.node 3303903748106 [140] (.node 3303903748097 [22] (.node 3303903690778 [2] .empty .empty) .empty) (.node 3303903764488 [57] (.node 3303903748115 [13] .empty .empty) .empty))) (.node 3304104984580 [22,59] (.node 3304104919057 [12] (.node 3304104919048 [94,80,126] (.node 3303903764506 [2] .empty .empty) .empty) (.node 3304104984578 [65] (.node 3304104919066 [2] .empty .empty) .empty)) (.node 3304104984596 [2] (.node 3304104984589 [51,14] (.node 3304104984587 [66] .empty .empty) .empty) (.node 3304104984598 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk71 : LaneHints := (.node 3304105132034 [33] (.node 3304105058317 [51,14] (.node 3304105058306 [65] (.node 3304104992794 [2] (.node 3304104992785 [12] .empty .empty) .empty) (.node 3304105058315 [33] (.node 3304105058308 [84] .empty .empty) .empty)) (.node 3304105066513 [12] (.node 3304105058326 [28] (.node 3304105058324 [2] .empty .empty) .empty) (.node 3304105066522 [2] .empty .empty))) (.node 4400596721672 [17] (.node 3304105132045 [22,14] (.node 3304105132043 [66] (.node 3304105132036 [122,84] .empty .empty) .empty) (.node 3304105132054 [28] (.node 3304105132052 [2] .empty .empty) .empty)) (.node 4400596942856 [18] (.node 4400596721726 [3] (.node 4400596721699 [18] .empty .empty) .empty) (.node 4400596942883 [124] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk72 : LaneHints := .node 3304104992776 [44,90,91,57] residueSplitUniformBenchRoot15R063P03HintChunk70 residueSplitUniformBenchRoot15R063P03HintChunk71
private def residueSplitUniformBenchRoot15R063P03HintChunk73 : LaneHints := (.node 4401200848958 [3] (.node 4401200627774 [3] (.node 4400597164094 [3] (.node 4400597164067 [17] (.node 4400597164040 [124,34] .empty .empty) .empty) (.node 4401200627747 [20] (.node 4401200627720 [75] .empty .empty) .empty)) (.node 4401200701502 [3] (.node 4401200701475 [17] (.node 4401200701448 [121,34] .empty .empty) .empty) (.node 4401200848931 [75] (.node 4401200848904 [19] .empty .empty) .empty))) (.node 4401201070142 [3] (.node 4401200922686 [3] (.node 4401200922659 [121] (.node 4401200922632 [18] .empty .empty) .empty) (.node 4401201070115 [19] (.node 4401201070088 [20] .empty .empty) .empty)) (.node 4401201143870 [3] (.node 4401201143843 [18] (.node 4401201143816 [17] .empty .empty) .empty) (.node 4401804681224 [23,47,88] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk74 : LaneHints := (.node 4402408955912 [17] (.node 4401805123619 [23,47,88] (.node 4401804902435 [19] (.node 4401804902408 [20] (.node 4401804681278 [3] .empty .empty) .empty) (.node 4401805123592 [19] (.node 4401804902462 [3] .empty .empty) .empty)) (.node 4402408734755 [75] (.node 4402408734728 [18] (.node 4401805123646 [3] .empty .empty) .empty) (.node 4402408734782 [3] .empty .empty))) (.node 4403012567048 [19] (.node 4402409177096 [75] (.node 4402408955966 [3] (.node 4402408955939 [18] .empty .empty) .empty) (.node 4402409177150 [3] (.node 4402409177123 [17] .empty .empty) .empty)) (.node 4403012714504 [82,88] (.node 4403012567102 [3] (.node 4403012567075 [23,131] .empty .empty) .empty) (.node 4403012714531 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk75 : LaneHints := .node 4401804681251 [20] residueSplitUniformBenchRoot15R063P03HintChunk73 residueSplitUniformBenchRoot15R063P03HintChunk74
private def residueSplitUniformBenchRoot15R063P03HintChunk76 : LaneHints := .node 4400596942910 [3] residueSplitUniformBenchRoot15R063P03HintChunk72 residueSplitUniformBenchRoot15R063P03HintChunk75
private def residueSplitUniformBenchRoot15R063P03HintChunk77 : LaneHints := .node 3303903617041 [12] residueSplitUniformBenchRoot15R063P03HintChunk69 residueSplitUniformBenchRoot15R063P03HintChunk76
private def residueSplitUniformBenchRoot15R063P03HintChunk78 : LaneHints := (.node 4403013156926 [3] (.node 4403012935742 [3] (.node 4403012788286 [3] (.node 4403012788259 [20] (.node 4403012788232 [23,131] .empty .empty) .empty) (.node 4403012935715 [18] (.node 4403012935688 [17] .empty .empty) .empty)) (.node 4403013009470 [3] (.node 4403013009443 [19] (.node 4403013009416 [20] .empty .empty) .empty) (.node 4403013156899 [82,88] (.node 4403013156872 [18] .empty .empty) .empty))) (.node 4403616915518 [3] (.node 4403616694334 [3] (.node 4403616694307 [19] (.node 4403616694280 [20] .empty .empty) .empty) (.node 4403616915491 [20] (.node 4403616915464 [23,47,78,34] .empty .empty) .empty)) (.node 4403617136702 [3] (.node 4403617136675 [23,47,78] (.node 4403617136648 [19] .empty .empty) .empty) (.node 4404220600328 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk79 : LaneHints := (.node 4404824580158 [3] (.node 4404221042750 [3] (.node 4404220821566 [3] (.node 4404220821539 [17] (.node 4404220821512 [34] .empty .empty) .empty) (.node 4404221042723 [18] (.node 4404221042696 [17] .empty .empty) .empty)) (.node 4404824506430 [3] (.node 4404824506403 [19] (.node 4404824506376 [20] .empty .empty) .empty) (.node 4404824580131 [18] (.node 4404824580104 [17] .empty .empty) .empty))) (.node 4404824801342 [3] (.node 4404824727614 [3] (.node 4404824727587 [20] (.node 4404824727560 [23,34] .empty .empty) .empty) (.node 4404824801315 [17] (.node 4404824801288 [78,34] .empty .empty) .empty)) (.node 4404824948798 [3] (.node 4404824948771 [23] (.node 4404824948744 [19] .empty .empty) .empty) (.node 4404825022472 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk80 : LaneHints := .node 4404220600382 [3] residueSplitUniformBenchRoot15R063P03HintChunk78 residueSplitUniformBenchRoot15R063P03HintChunk79
private def residueSplitUniformBenchRoot15R063P03HintChunk81 : LaneHints := (.node 4406032613411 [17] (.node 4405428781091 [23,47,82] (.node 4405428559907 [19] (.node 4405428559880 [20] (.node 4404825022526 [3] .empty .empty) .empty) (.node 4405428781064 [19] (.node 4405428559934 [3] .empty .empty) .empty)) (.node 4405429002275 [20] (.node 4405429002248 [23,47,82,34] (.node 4405428781118 [3] .empty .empty) .empty) (.node 4406032613384 [124,34] (.node 4405429002302 [3] .empty .empty) .empty))) (.node 4406033055779 [18] (.node 4406032834595 [124] (.node 4406032834568 [18] (.node 4406032613438 [3] .empty .empty) .empty) (.node 4406033055752 [17] (.node 4406032834622 [3] .empty .empty) .empty)) (.node 4406636445731 [20] (.node 4406636445704 [75] (.node 4406033055806 [3] .empty .empty) .empty) (.node 4406636445758 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk82 : LaneHints := (.node 4406636888126 [3] (.node 4406636814344 [18] (.node 4406636666888 [20] (.node 4406636593214 [3] (.node 4406636593187 [18] .empty .empty) .empty) (.node 4406636666942 [3] (.node 4406636666915 [19] .empty .empty) .empty)) (.node 4406636888072 [19] (.node 4406636814398 [3] (.node 4406636814371 [121] .empty .empty) .empty) (.node 4406636888099 [75] .empty .empty))) (.node 4407240572990 [3] (.node 4406637035582 [3] (.node 4406637035555 [17] (.node 4406637035528 [121,34] .empty .empty) .empty) (.node 4407240572963 [23,47,88] (.node 4407240572936 [19] .empty .empty) .empty)) (.node 4407240794174 [3] (.node 4407240794147 [19] (.node 4407240794120 [20] .empty .empty) .empty) (.node 4407241015304 [23,47,88] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk83 : LaneHints := .node 4406636593160 [17] residueSplitUniformBenchRoot15R063P03HintChunk81 residueSplitUniformBenchRoot15R063P03HintChunk82
private def residueSplitUniformBenchRoot15R063P03HintChunk84 : LaneHints := .node 4404825022499 [78] residueSplitUniformBenchRoot15R063P03HintChunk80 residueSplitUniformBenchRoot15R063P03HintChunk83
private def residueSplitUniformBenchRoot15R063P03HintChunk85 : LaneHints := (.node 4408448385059 [23,131] (.node 4407844700195 [18] (.node 4407844479011 [17] (.node 4407844478984 [75] (.node 4407241015358 [3] .empty .empty) .empty) (.node 4407844700168 [17] (.node 4407844479038 [3] .empty .empty) .empty)) (.node 4407844921379 [75] (.node 4407844921352 [18] (.node 4407844700222 [3] .empty .empty) .empty) (.node 4408448385032 [19] (.node 4407844921406 [3] .empty .empty) .empty))) (.node 4408448606243 [19] (.node 4408448458787 [82,88] (.node 4408448458760 [18] (.node 4408448385086 [3] .empty .empty) .empty) (.node 4408448606216 [20] (.node 4408448458814 [3] .empty .empty) .empty)) (.node 4408448679971 [18] (.node 4408448679944 [17] (.node 4408448606270 [3] .empty .empty) .empty) (.node 4408448679998 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk86 : LaneHints := (.node 4409052659774 [3] (.node 4409052438536 [19] (.node 4408448901128 [82,88] (.node 4408448827454 [3] (.node 4408448827427 [20] .empty .empty) .empty) (.node 4408448901182 [3] (.node 4408448901155 [17] .empty .empty) .empty)) (.node 4409052659720 [23,47,78,34] (.node 4409052438590 [3] (.node 4409052438563 [23,47,78] .empty .empty) .empty) (.node 4409052659747 [20] .empty .empty))) (.node 4409656492094 [3] (.node 4409052880958 [3] (.node 4409052880931 [19] (.node 4409052880904 [20] .empty .empty) .empty) (.node 4409656492067 [18] (.node 4409656492040 [17] .empty .empty) .empty)) (.node 4409656713278 [3] (.node 4409656713251 [17] (.node 4409656713224 [34] .empty .empty) .empty) (.node 4409656934408 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk87 : LaneHints := .node 4408448827400 [23,131] residueSplitUniformBenchRoot15R063P03HintChunk85 residueSplitUniformBenchRoot15R063P03HintChunk86
private def residueSplitUniformBenchRoot15R063P03HintChunk88 : LaneHints := (.node 4410260693054 [3] (.node 4410260471870 [3] (.node 4410260324414 [3] (.node 4410260324387 [19] (.node 4410260324360 [20] .empty .empty) .empty) (.node 4410260471843 [78] (.node 4410260471816 [18] .empty .empty) .empty)) (.node 4410260545598 [3] (.node 4410260545571 [23] (.node 4410260545544 [19] .empty .empty) .empty) (.node 4410260693027 [17] (.node 4410260693000 [78,34] .empty .empty) .empty))) (.node 4410260914238 [3] (.node 4410260766782 [3] (.node 4410260766755 [20] (.node 4410260766728 [23,34] .empty .empty) .empty) (.node 4410260914211 [18] (.node 4410260914184 [17] .empty .empty) .empty)) (.node 4410864451646 [3] (.node 4410864451619 [20] (.node 4410864451592 [23,47,82,34] .empty .empty) .empty) (.node 4410864672776 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk89 : LaneHints := (.node 5500109897763 [0] (.node 5500108570740 [7] (.node 4410864893987 [19] (.node 4410864893960 [20] (.node 4410864672830 [3] .empty .empty) .empty) (.node 5500108570659 [0] (.node 4410864894014 [3] .empty .empty) .empty)) (.node 5500109234292 [6] (.node 5500109234211 [0] (.node 5500108570821 [6] .empty .empty) .empty) (.node 5500109234373 [81] .empty .empty))) (.node 5500713213987 [10] (.node 5500712550435 [62] (.node 5500109897925 [7] (.node 5500109897844 [81] .empty .empty) .empty) (.node 5500712550597 [10] (.node 5500712550516 [7] .empty .empty) .empty)) (.node 5500713877539 [7] (.node 5500713214149 [0] (.node 5500713214068 [62] .empty .empty) .empty) (.node 5500713877620 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk90 : LaneHints := .node 4410864672803 [23,47,82] residueSplitUniformBenchRoot15R063P03HintChunk88 residueSplitUniformBenchRoot15R063P03HintChunk89
private def residueSplitUniformBenchRoot15R063P03HintChunk91 : LaneHints := .node 4409656934462 [3] residueSplitUniformBenchRoot15R063P03HintChunk87 residueSplitUniformBenchRoot15R063P03HintChunk90
private def residueSplitUniformBenchRoot15R063P03HintChunk92 : LaneHints := .node 4407241015331 [20] residueSplitUniformBenchRoot15R063P03HintChunk84 residueSplitUniformBenchRoot15R063P03HintChunk91
private def residueSplitUniformBenchRoot15R063P03HintChunk93 : LaneHints := .node 4403012714558 [3] residueSplitUniformBenchRoot15R063P03HintChunk77 residueSplitUniformBenchRoot15R063P03HintChunk92
private def residueSplitUniformBenchRoot15R063P03HintChunk94 : LaneHints := (.node 5503732228293 [7] (.node 5503129428165 [64] (.node 5503128764613 [11] (.node 5503128764532 [64] (.node 5503128764451 [0] .empty .empty) .empty) (.node 5503129428084 [15] (.node 5503129428003 [11] .empty .empty) .empty)) (.node 5503130091717 [15] (.node 5503130091636 [11] (.node 5503130091555 [0] .empty .empty) .empty) (.node 5503732228212 [89] (.node 5503732228131 [0] .empty .empty) .empty))) (.node 5503733555397 [89] (.node 5503732891845 [6] (.node 5503732891764 [7] (.node 5503732891683 [0] .empty .empty) .empty) (.node 5503733555316 [6] (.node 5503733555235 [0] .empty .empty) .empty)) (.node 5504336576709 [16] (.node 5504336576628 [0] (.node 5504336576547 [15] .empty .empty) .empty) (.node 5504336650275 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk95 : LaneHints := (.node 5504337977460 [11] (.node 5504337313908 [6] (.node 5504337240180 [0] (.node 5504337240099 [16] (.node 5504336650437 [11] .empty .empty) .empty) (.node 5504337313827 [11] (.node 5504337240261 [89] .empty .empty) .empty)) (.node 5504337903732 [0] (.node 5504337903651 [89] (.node 5504337313989 [0] .empty .empty) .empty) (.node 5504337977379 [64] (.node 5504337903813 [15] .empty .empty) .empty))) (.node 5504941072500 [15] (.node 5504940408948 [16] (.node 5504940408867 [10] (.node 5504337977541 [0] .empty .empty) .empty) (.node 5504941072419 [0] (.node 5504940409029 [15] .empty .empty) .empty)) (.node 5504941736052 [10] (.node 5504941735971 [0] (.node 5504941072581 [10] .empty .empty) .empty) (.node 5504941736133 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk96 : LaneHints := .node 5504336650356 [64] residueSplitUniformBenchRoot15R063P03HintChunk94 residueSplitUniformBenchRoot15R063P03HintChunk95
private def residueSplitUniformBenchRoot15R063P03HintChunk97 : LaneHints := (.node 5506149105699 [7] (.node 5505545789475 [0] (.node 5505545125923 [0] (.node 5505544462533 [73] (.node 5505544462452 [6] .empty .empty) .empty) (.node 5505545126085 [6] (.node 5505545126004 [7] .empty .empty) .empty)) (.node 5506148442147 [10] (.node 5505545789637 [7] (.node 5505545789556 [73] .empty .empty) .empty) (.node 5506148442309 [0] (.node 5506148442228 [7] .empty .empty) .empty))) (.node 5508564066339 [11] (.node 5506149769251 [6] (.node 5506149105861 [10] (.node 5506149105780 [6] .empty .empty) .empty) (.node 5506149769413 [0] (.node 5506149769332 [10] .empty .empty) .empty)) (.node 5508564729891 [0] (.node 5508564066501 [16] (.node 5508564066420 [63] .empty .empty) .empty) (.node 5508564729972 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk98 : LaneHints := (.node 5509169889396 [6] (.node 5509168562373 [6] (.node 5508565393605 [63] (.node 5508565393524 [11] (.node 5508565393443 [0] .empty .empty) .empty) (.node 5509168562292 [7] (.node 5509168562211 [0] .empty .empty) .empty)) (.node 5509169225925 [7] (.node 5509169225844 [129] (.node 5509169225763 [0] .empty .empty) .empty) (.node 5509169889315 [0] .empty .empty))) (.node 5509772173428 [0] (.node 5509772099700 [63] (.node 5509772099619 [11] (.node 5509169889477 [129] .empty .empty) .empty) (.node 5509772173347 [15] (.node 5509772099781 [0] .empty .empty) .empty)) (.node 5509772763252 [7] (.node 5509772763171 [63] (.node 5509772173509 [16] .empty .empty) .empty) (.node 5509772763333 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk99 : LaneHints := .node 5508564730053 [11] residueSplitUniformBenchRoot15R063P03HintChunk97 residueSplitUniformBenchRoot15R063P03HintChunk98
private def residueSplitUniformBenchRoot15R063P03HintChunk100 : LaneHints := .node 5505544462371 [0] residueSplitUniformBenchRoot15R063P03HintChunk96 residueSplitUniformBenchRoot15R063P03HintChunk99
private def residueSplitUniformBenchRoot15R063P03HintChunk101 : LaneHints := (.node 5510376964131 [0] (.node 5509773500451 [16] (.node 5509773426723 [7] (.node 5509772837061 [15] (.node 5509772836980 [0] .empty .empty) .empty) (.node 5509773426885 [0] (.node 5509773426804 [11] .empty .empty) .empty)) (.node 5510376300579 [10] (.node 5509773500613 [73] (.node 5509773500532 [0] .empty .empty) .empty) (.node 5510376300741 [104] (.node 5510376300660 [15] .empty .empty) .empty))) (.node 5510980206627 [0] (.node 5510377627683 [0] (.node 5510376964293 [15] (.node 5510376964212 [10] .empty .empty) .empty) (.node 5510377627845 [10] (.node 5510377627764 [104] .empty .empty) .empty)) (.node 5510980870179 [0] (.node 5510980206789 [123] (.node 5510980206708 [6] .empty .empty) .empty) (.node 5510980870260 [123] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk102 : LaneHints := (.node 5511585513588 [119,120] (.node 5511584186565 [0] (.node 5510981533893 [6] (.node 5510981533812 [7] (.node 5510981533731 [0] .empty .empty) .empty) (.node 5511584186484 [6] (.node 5511584186403 [10] .empty .empty) .empty)) (.node 5511584850117 [0] (.node 5511584850036 [10] (.node 5511584849955 [119,120] .empty .empty) .empty) (.node 5511585513507 [6] .empty .empty))) (.node 5514001064052 [11] (.node 5514000400500 [16] (.node 5514000400419 [11] (.node 5511585513669 [10] .empty .empty) .empty) (.node 5514001063971 [0] (.node 5514000400581 [15] .empty .empty) .empty)) (.node 5514001727604 [15] (.node 5514001727523 [0] (.node 5514001064133 [16] .empty .empty) .empty) (.node 5514001727685 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk103 : LaneHints := .node 5510980870341 [7] residueSplitUniformBenchRoot15R063P03HintChunk101 residueSplitUniformBenchRoot15R063P03HintChunk102
private def residueSplitUniformBenchRoot15R063P03HintChunk104 : LaneHints := (.node 5515208286243 [11] (.node 5514605191203 [0] (.node 5514604527651 [0] (.node 5514603864261 [6] (.node 5514603864180 [7] .empty .empty) .empty) (.node 5514604527813 [110] (.node 5514604527732 [6] .empty .empty) .empty)) (.node 5515208212515 [81] (.node 5514605191365 [7] (.node 5514605191284 [110] .empty .empty) .empty) (.node 5515208212677 [15] (.node 5515208212596 [0] .empty .empty) .empty))) (.node 5515208949795 [6] (.node 5515208876067 [15] (.node 5515208286405 [0] (.node 5515208286324 [7] .empty .empty) .empty) (.node 5515208876229 [16] (.node 5515208876148 [0] .empty .empty) .empty)) (.node 5515209539619 [16] (.node 5515208949957 [0] (.node 5515208949876 [11] .empty .empty) .empty) (.node 5515209539700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk105 : LaneHints := (.node 5515813372020 [16] (.node 5515812044997 [62] (.node 5515209613509 [11] (.node 5515209613428 [6] (.node 5515209613347 [7] .empty .empty) .empty) (.node 5515812044916 [10] (.node 5515812044835 [0] .empty .empty) .empty)) (.node 5515812708549 [16] (.node 5515812708468 [62] (.node 5515812708387 [10] .empty .empty) .empty) (.node 5515813371939 [0] .empty .empty))) (.node 5516416761972 [6] (.node 5516416098420 [81] (.node 5516416098339 [0] (.node 5515813372101 [10] .empty .empty) .empty) (.node 5516416761891 [0] (.node 5516416098501 [7] .empty .empty) .empty)) (.node 5516417425524 [7] (.node 5516417425443 [0] (.node 5516416762053 [81] .empty .empty) .empty) (.node 5516417425605 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk106 : LaneHints := .node 5515209539781 [81] residueSplitUniformBenchRoot15R063P03HintChunk104 residueSplitUniformBenchRoot15R063P03HintChunk105
private def residueSplitUniformBenchRoot15R063P03HintChunk107 : LaneHints := .node 5514603864099 [0] residueSplitUniformBenchRoot15R063P03HintChunk103 residueSplitUniformBenchRoot15R063P03HintChunk106
private def residueSplitUniformBenchRoot15R063P03HintChunk108 : LaneHints := .node 5509772836899 [73] residueSplitUniformBenchRoot15R063P03HintChunk100 residueSplitUniformBenchRoot15R063P03HintChunk107
private def residueSplitUniformBenchRoot15R063P03HintChunk109 : LaneHints := (.node 5519436365859 [11] (.node 5517021405219 [62] (.node 5517020741667 [10] (.node 5517020078277 [0] (.node 5517020078196 [10] .empty .empty) .empty) (.node 5517020741829 [0] (.node 5517020741748 [62] .empty .empty) .empty)) (.node 5519435702307 [0] (.node 5517021405381 [10] (.node 5517021405300 [7] .empty .empty) .empty) (.node 5519435702469 [15] (.node 5519435702388 [11] .empty .empty) .empty))) (.node 5520040198179 [0] (.node 5519437029411 [0] (.node 5519436366021 [64] (.node 5519436365940 [15] .empty .empty) .empty) (.node 5519437029573 [11] (.node 5519437029492 [64] .empty .empty) .empty)) (.node 5520040861731 [0] (.node 5520040198341 [89] (.node 5520040198260 [6] .empty .empty) .empty) (.node 5520040861812 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk110 : LaneHints := (.node 5520644399220 [6] (.node 5520643735749 [0] (.node 5520041525445 [7] (.node 5520041525364 [89] (.node 5520041525283 [0] .empty .empty) .empty) (.node 5520643735668 [11] (.node 5520643735587 [64] .empty .empty) .empty)) (.node 5520643809477 [15] (.node 5520643809396 [0] (.node 5520643809315 [89] .empty .empty) .empty) (.node 5520644399139 [11] .empty .empty))) (.node 5520645062772 [64] (.node 5520644472948 [0] (.node 5520644472867 [16] (.node 5520644399301 [0] .empty .empty) .empty) (.node 5520645062691 [6] (.node 5520644473029 [89] .empty .empty) .empty)) (.node 5520645136500 [0] (.node 5520645136419 [15] (.node 5520645062853 [11] .empty .empty) .empty) (.node 5520645136581 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk111 : LaneHints := .node 5520040861893 [6] residueSplitUniformBenchRoot15R063P03HintChunk109 residueSplitUniformBenchRoot15R063P03HintChunk110
private def residueSplitUniformBenchRoot15R063P03HintChunk112 : LaneHints := (.node 5521852506147 [0] (.node 5521249263651 [10] (.node 5521248600099 [0] (.node 5521247936709 [16] (.node 5521247936628 [10] .empty .empty) .empty) (.node 5521248600261 [10] (.node 5521248600180 [15] .empty .empty) .empty)) (.node 5521851842595 [0] (.node 5521249263813 [15] (.node 5521249263732 [16] .empty .empty) .empty) (.node 5521851842757 [7] (.node 5521851842676 [73] .empty .empty) .empty))) (.node 5522455822371 [6] (.node 5521853169699 [0] (.node 5521852506309 [6] (.node 5521852506228 [7] .empty .empty) .empty) (.node 5521853169861 [73] (.node 5521853169780 [6] .empty .empty) .empty)) (.node 5522456485923 [7] (.node 5522455822533 [0] (.node 5522455822452 [10] .empty .empty) .empty) (.node 5522456486004 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk113 : LaneHints := (.node 5524873363572 [63] (.node 5524872036549 [63] (.node 5522457149637 [0] (.node 5522457149556 [7] (.node 5522457149475 [10] .empty .empty) .empty) (.node 5524872036468 [11] (.node 5524872036387 [0] .empty .empty) .empty)) (.node 5524872700101 [11] (.node 5524872700020 [16] (.node 5524872699939 [0] .empty .empty) .empty) (.node 5524873363491 [11] .empty .empty))) (.node 5525476163700 [129] (.node 5525475500148 [6] (.node 5525475500067 [0] (.node 5524873363653 [16] .empty .empty) .empty) (.node 5525476163619 [0] (.node 5525475500229 [129] .empty .empty) .empty)) (.node 5525476827252 [7] (.node 5525476827171 [0] (.node 5525476163781 [7] .empty .empty) .empty) (.node 5525476827333 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk114 : LaneHints := .node 5522456486085 [10] residueSplitUniformBenchRoot15R063P03HintChunk112 residueSplitUniformBenchRoot15R063P03HintChunk113
private def residueSplitUniformBenchRoot15R063P03HintChunk115 : LaneHints := .node 5521247936547 [0] residueSplitUniformBenchRoot15R063P03HintChunk111 residueSplitUniformBenchRoot15R063P03HintChunk114
private def residueSplitUniformBenchRoot15R063P03HintChunk116 : LaneHints := (.node 5526081175587 [15] (.node 5526080512035 [73] (.node 5526079922211 [7] (.node 5526079848645 [73] (.node 5526079848564 [0] .empty .empty) .empty) (.node 5526079922373 [0] (.node 5526079922292 [11] .empty .empty) .empty)) (.node 5526080585763 [63] (.node 5526080512197 [15] (.node 5526080512116 [0] .empty .empty) .empty) (.node 5526080585925 [11] (.node 5526080585844 [7] .empty .empty) .empty))) (.node 5526683680803 [0] (.node 5526081249315 [11] (.node 5526081175749 [16] (.node 5526081175668 [0] .empty .empty) .empty) (.node 5526081249477 [0] (.node 5526081249396 [63] .empty .empty) .empty)) (.node 5526684344355 [0] (.node 5526683680965 [10] (.node 5526683680884 [104] .empty .empty) .empty) (.node 5526684344436 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk117 : LaneHints := (.node 5527289061492 [6] (.node 5527287734469 [6] (.node 5526685008069 [104] (.node 5526685007988 [15] (.node 5526685007907 [10] .empty .empty) .empty) (.node 5527287734388 [7] (.node 5527287734307 [0] .empty .empty) .empty)) (.node 5527288398021 [7] (.node 5527288397940 [123] (.node 5527288397859 [0] .empty .empty) .empty) (.node 5527289061411 [0] .empty .empty))) (.node 5527892377716 [10] (.node 5527891714164 [119,120] (.node 5527891714083 [6] (.node 5527289061573 [123] .empty .empty) .empty) (.node 5527892377635 [119,120] (.node 5527891714245 [10] .empty .empty) .empty)) (.node 5527893041268 [6] (.node 5527893041187 [10] (.node 5527892377797 [0] .empty .empty) .empty) (.node 5527893041349 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk118 : LaneHints := .node 5526684344517 [15] residueSplitUniformBenchRoot15R063P03HintChunk116 residueSplitUniformBenchRoot15R063P03HintChunk117
private def residueSplitUniformBenchRoot15R063P03HintChunk119 : LaneHints := (.node 5530912497699 [0] (.node 5530308665379 [11] (.node 5530308001827 [0] (.node 5530307338437 [11] (.node 5530307338356 [15] .empty .empty) .empty) (.node 5530308001989 [16] (.node 5530308001908 [11] .empty .empty) .empty)) (.node 5530911834147 [0] (.node 5530308665541 [15] (.node 5530308665460 [16] .empty .empty) .empty) (.node 5530911834309 [7] (.node 5530911834228 [110] .empty .empty) .empty))) (.node 5531515371555 [7] (.node 5530913161251 [0] (.node 5530912497861 [110] (.node 5530912497780 [6] .empty .empty) .empty) (.node 5530913161413 [6] (.node 5530913161332 [7] .empty .empty) .empty)) (.node 5531515445283 [16] (.node 5531515371717 [11] (.node 5531515371636 [6] .empty .empty) .empty) (.node 5531515445364 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk120 : LaneHints := (.node 5531516772468 [0] (.node 5531516108997 [16] (.node 5531516035269 [0] (.node 5531516035188 [11] (.node 5531516035107 [6] .empty .empty) .empty) (.node 5531516108916 [0] (.node 5531516108835 [15] .empty .empty) .empty)) (.node 5531516698821 [0] (.node 5531516698740 [7] (.node 5531516698659 [11] .empty .empty) .empty) (.node 5531516772387 [81] .empty .empty))) (.node 5532120236148 [62] (.node 5532119572596 [16] (.node 5532119572515 [0] (.node 5531516772549 [15] .empty .empty) .empty) (.node 5532120236067 [10] (.node 5532119572677 [10] .empty .empty) .empty)) (.node 5532120899700 [10] (.node 5532120899619 [0] (.node 5532120236229 [16] .empty .empty) .empty) (.node 5532120899781 [62] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P03HintChunk121 : LaneHints := .node 5531515445445 [81] residueSplitUniformBenchRoot15R063P03HintChunk119 residueSplitUniformBenchRoot15R063P03HintChunk120
private def residueSplitUniformBenchRoot15R063P03HintChunk122 : LaneHints := .node 5530307338275 [0] residueSplitUniformBenchRoot15R063P03HintChunk118 residueSplitUniformBenchRoot15R063P03HintChunk121
private def residueSplitUniformBenchRoot15R063P03HintChunk123 : LaneHints := .node 5526079848483 [16] residueSplitUniformBenchRoot15R063P03HintChunk115 residueSplitUniformBenchRoot15R063P03HintChunk122
private def residueSplitUniformBenchRoot15R063P03HintChunk124 : LaneHints := .node 5517020078115 [7] residueSplitUniformBenchRoot15R063P03HintChunk108 residueSplitUniformBenchRoot15R063P03HintChunk123
private def residueSplitUniformBenchRoot15R063P03HintChunk125 : LaneHints := .node 5500713877701 [0] residueSplitUniformBenchRoot15R063P03HintChunk93 residueSplitUniformBenchRoot15R063P03HintChunk124
private def residueSplitUniformBenchRoot15R063P03HintChunk126 : LaneHints := .node 3303098318867 [48] residueSplitUniformBenchRoot15R063P03HintChunk62 residueSplitUniformBenchRoot15R063P03HintChunk125
def residueSplitUniformBenchRoot15R063P03Hints : LaneHints := residueSplitUniformBenchRoot15R063P03HintChunk126
theorem residueSplitUniformBenchRoot15R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R063P03Atoms residueSplitUniformBenchRoot15R063P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R063P03Atoms residueSplitUniformBenchRoot15R063P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R063P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R063P03Shot23,residueSplitUniformBenchRoot15R063P03Shot12,residueSplitUniformBenchRoot15R063P04Shot17,residueSplitUniformBenchRoot15R063P03Shot6,residueSplitUniformBenchRoot15R063P03Shot4,residueSplitUniformBenchRoot15R063P03Shot7,residueSplitUniformBenchRoot15R063P03Shot11,residueSplitUniformBenchRoot15R063P04Shot29,residueSplitUniformBenchRoot15R063P03Shot15,residueSplitUniformBenchRoot15R063P03Shot5,residueSplitUniformBenchRoot15R063P04Shot12,residueSplitUniformBenchRoot15R063P04Shot13,residueSplitUniformBenchRoot15R063P04Shot14,residueSplitUniformBenchRoot15R063P03Shot19,residueSplitUniformBenchRoot15R063P04Shot27,residueSplitUniformBenchRoot15R063P03Shot24,residueSplitUniformBenchRoot15R063P04Shot15,residueSplitUniformBenchRoot15R063P04Shot16,residueSplitUniformBenchRoot15R063P03Shot21,residueSplitUniformBenchRoot15R063P03Shot22,residueSplitUniformBenchRoot15R063P03Shot32,residueSplitUniformBenchRoot15R063P03Shot33,residueSplitUniformBenchRoot15R063P03Shot17,residueSplitUniformBenchRoot15R063P03Shot28,residueSplitUniformBenchRoot15R063P03Shot29,residueSplitUniformBenchRoot15R063P03Shot44,residueSplitUniformBenchRoot15R063P04Shot37,residueSplitUniformBenchRoot15R063P04Shot38,residueSplitUniformBenchRoot15R063P04Shot111,residueSplitUniformBenchRoot15R063P04Shot87,residueSplitUniformBenchRoot15R063P04Shot128,residueSplitUniformBenchRoot15R063P04Shot131,residueSplitUniformBenchRoot15R063P03Shot0,residueSplitUniformBenchRoot15R063P03Shot1,residueSplitUniformBenchRoot15R063P03Shot25,residueSplitUniformBenchRoot15R063P03Shot45,residueSplitUniformBenchRoot15R063P03Shot82,residueSplitUniformBenchRoot15R063P03Shot83,residueSplitUniformBenchRoot15R063P03Shot89,residueSplitUniformBenchRoot15R063P03Shot91,residueSplitUniformBenchRoot15R063P04Shot39,residueSplitUniformBenchRoot15R063P03Shot50,residueSplitUniformBenchRoot15R063P03Shot65,residueSplitUniformBenchRoot15R063P03Shot66,residueSplitUniformBenchRoot15R063P03Shot67,residueSplitUniformBenchRoot15R063P03Shot123,residueSplitUniformBenchRoot15R063P03Shot3,residueSplitUniformBenchRoot15R063P03Shot8,residueSplitUniformBenchRoot15R063P03Shot9,residueSplitUniformBenchRoot15R063P03Shot10,residueSplitUniformBenchRoot15R063P03Shot16,residueSplitUniformBenchRoot15R063P03Shot18,residueSplitUniformBenchRoot15R063P03Shot26,residueSplitUniformBenchRoot15R063P03Shot39,residueSplitUniformBenchRoot15R063P03Shot40,residueSplitUniformBenchRoot15R063P03Shot47,residueSplitUniformBenchRoot15R063P03Shot51,residueSplitUniformBenchRoot15R063P03Shot57,residueSplitUniformBenchRoot15R063P04Shot68,residueSplitUniformBenchRoot15R063P03Shot74,residueSplitUniformBenchRoot15R063P03Shot75,residueSplitUniformBenchRoot15R063P03Shot78,residueSplitUniformBenchRoot15R063P04Shot82,residueSplitUniformBenchRoot15R063P04Shot89,residueSplitUniformBenchRoot15R063P03Shot87,residueSplitUniformBenchRoot15R063P03Shot99,residueSplitUniformBenchRoot15R063P03Shot104,residueSplitUniformBenchRoot15R063P03Shot107,residueSplitUniformBenchRoot15R063P04Shot157,residueSplitUniformBenchRoot15R063P03Shot55,residueSplitUniformBenchRoot15R063P03Shot84,residueSplitUniformBenchRoot15R063P03Shot148,residueSplitUniformBenchRoot15R063P03Shot2,residueSplitUniformBenchRoot15R063P03Shot30,residueSplitUniformBenchRoot15R063P04Shot36,residueSplitUniformBenchRoot15R063P03Shot42,residueSplitUniformBenchRoot15R063P03Shot43,residueSplitUniformBenchRoot15R063P03Shot48,residueSplitUniformBenchRoot15R063P03Shot53,residueSplitUniformBenchRoot15R063P03Shot61,residueSplitUniformBenchRoot15R063P03Shot63,residueSplitUniformBenchRoot15R063P03Shot64,residueSplitUniformBenchRoot15R063P03Shot69,residueSplitUniformBenchRoot15R063P03Shot73,residueSplitUniformBenchRoot15R063P04Shot81,residueSplitUniformBenchRoot15R063P04Shot88,residueSplitUniformBenchRoot15R063P03Shot88,residueSplitUniformBenchRoot15R063P03Shot114,residueSplitUniformBenchRoot15R063P03Shot116,residueSplitUniformBenchRoot15R063P03Shot117,residueSplitUniformBenchRoot15R063P03Shot124,residueSplitUniformBenchRoot15R063P03Shot125,residueSplitUniformBenchRoot15R063P04Shot133,residueSplitUniformBenchRoot15R063P04Shot136,residueSplitUniformBenchRoot15R063P03Shot143,residueSplitUniformBenchRoot15R063P04Shot152,residueSplitUniformBenchRoot15R063P03Shot156,residueSplitUniformBenchRoot15R063P03Shot70,residueSplitUniformBenchRoot15R063P03Shot76,residueSplitUniformBenchRoot15R063P04Shot91,residueSplitUniformBenchRoot15R063P03Shot93,residueSplitUniformBenchRoot15R063P03Shot100,residueSplitUniformBenchRoot15R063P03Shot112,residueSplitUniformBenchRoot15R063P03Shot146,residueSplitUniformBenchRoot15R063P03Shot31,residueSplitUniformBenchRoot15R063P03Shot38,residueSplitUniformBenchRoot15R063P03Shot41,residueSplitUniformBenchRoot15R063P03Shot60,residueSplitUniformBenchRoot15R063P03Shot71,residueSplitUniformBenchRoot15R063P04Shot73,residueSplitUniformBenchRoot15R063P03Shot77,residueSplitUniformBenchRoot15R063P03Shot85,residueSplitUniformBenchRoot15R063P04Shot94,residueSplitUniformBenchRoot15R063P03Shot90,residueSplitUniformBenchRoot15R063P03Shot95,residueSplitUniformBenchRoot15R063P03Shot97,residueSplitUniformBenchRoot15R063P03Shot102,residueSplitUniformBenchRoot15R063P03Shot103,residueSplitUniformBenchRoot15R063P03Shot105,residueSplitUniformBenchRoot15R063P03Shot106,residueSplitUniformBenchRoot15R063P03Shot113,residueSplitUniformBenchRoot15R063P03Shot115,residueSplitUniformBenchRoot15R063P04Shot118,residueSplitUniformBenchRoot15R063P03Shot119,residueSplitUniformBenchRoot15R063P03Shot127,residueSplitUniformBenchRoot15R063P04Shot132,residueSplitUniformBenchRoot15R063P03Shot136,residueSplitUniformBenchRoot15R063P03Shot137,residueSplitUniformBenchRoot15R063P03Shot138,residueSplitUniformBenchRoot15R063P04Shot146,residueSplitUniformBenchRoot15R063P03Shot59,residueSplitUniformBenchRoot15R063P03Shot81,residueSplitUniformBenchRoot15R063P03Shot131,residueSplitUniformBenchRoot15R063P03Shot142,residueSplitUniformBenchRoot15R063P03Shot145,residueSplitUniformBenchRoot15R063P03Shot149,residueSplitUniformBenchRoot15R063P04Shot162]
def residueSplitUniformBenchRoot15R063P04Atoms : List PlainAtom := [⟨6,3,64,27,(58),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-42),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(161),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(78),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(35),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(40),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(35),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(20),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(20),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-55),37603,67,27,0,1,0,340282366841710300967557013907638845440⟩,⟨10,5,1024,243,(671),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(67),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(80),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨5,0,32,1,(-3),425699,131,27,18,1,0,4294967295⟩,⟨5,0,32,1,(-3),425699,131,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨8,4,256,81,(215),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨8,3,256,27,(242),1970,26,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-41),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,4294967295⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-91),328483,127,27,9,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),281,11,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,4294967295⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(56),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(89),285923,107,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(89),285923,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(26),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(89),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(22),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,45370982245561373462340935187685179392⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨9,4,512,81,(159),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot15R063P04Same : residueSplitUniformBenchRoot15R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R063P04HintChunk0 : LaneHints := (.node 1101524910082 [39,100,65,101,66,132,103,135] (.node 1101524901889 [33] (.node 1101524893698 [39,100,65,101,66,103,71] (.node 1101524893697 [33] (.node 1101524893696 [32,46,47,48,49,55,56,59,60,62] .empty .empty) .empty) (.node 1101524901888 [32,46,84,62,39,65] .empty .empty)) (.node 1101524910080 [32,33] (.node 1101524901890 [71] .empty .empty) (.node 1101524910081 [71] .empty .empty))) (.node 1101592010753 [33] (.node 1101592002562 [33] (.node 1101592002561 [114,115,116,117,118,71] (.node 1101592002560 [32,46,84,62,39,65] .empty .empty) .empty) (.node 1101592010752 [32,46,84,62,39,65] .empty .empty)) (.node 1101592018944 [32,46,47,48,49,55,56,59,60,62] (.node 1101592010754 [72,47,48,49,55,56,59,60] .empty .empty) (.node 1101592018945 [39,100,65,101,66,103,71] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk1 : LaneHints := (.node 1101726220288 [32,46,47,48,49,55,56,59,60,62] (.node 1101659119618 [72,47,48,49,55,56,59,60,39,66] (.node 1101659111426 [114,115,116,117,118] (.node 1101659111425 [72,47,48,49,55,56,59,60,39,66] (.node 1101659111424 [32,33] .empty .empty) .empty) (.node 1101659119616 [32,33] .empty .empty)) (.node 1101659127809 [72,47,48,49,55,56,59,60,39,66] (.node 1101659127808 [32,46,84,62] .empty .empty) (.node 1101659127810 [33] .empty .empty))) (.node 1101726228481 [71] (.node 1101726220290 [39,100,65,101,66,103,71] (.node 1101726220289 [33] .empty .empty) (.node 1101726228480 [32,33] .empty .empty)) (.node 1101726236672 [32,46,84,62,39,65] (.node 1101726228482 [39,100,65,101,66,132,103,135] .empty .empty) (.node 1101726236673 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk2 : LaneHints := .node 1101592018946 [33] residueSplitUniformBenchRoot15R063P04HintChunk0 residueSplitUniformBenchRoot15R063P04HintChunk1
private def residueSplitUniformBenchRoot15R063P04HintChunk3 : LaneHints := (.node 1101793345538 [72,47,48,49,55,56,59,60] (.node 1101793337345 [39,100,65,101,66,103,71] (.node 1101793329154 [33] (.node 1101793329153 [114,115,116,117,118,71] (.node 1101793329152 [32,46,84,62,39,65] .empty .empty) .empty) (.node 1101793337344 [32,46,47,48,49,55,56,59,60,62] .empty .empty)) (.node 1101793345536 [32,46,84,62,39,65] (.node 1101793337346 [33] .empty .empty) (.node 1101793345537 [33] .empty .empty))) (.node 1101860446208 [32,46,84,62] (.node 1101860438017 [72,47,48,49,55,56,59,60,39,66] (.node 1101860438016 [32,33] .empty .empty) (.node 1101860438018 [114,115,116,117,118] .empty .empty)) (.node 1101860446210 [33] (.node 1101860446209 [72,47,48,49,55,56,59,60,39,66] .empty .empty) (.node 1101860454400 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk4 : LaneHints := (.node 2201036587016 [107,97] (.node 2201036562437 [4] (.node 2201036537864 [25] (.node 2201036537861 [4] (.node 2201036537858 [10] .empty .empty) .empty) (.node 2201036562434 [10] .empty .empty)) (.node 2201036587010 [10] (.node 2201036562440 [91] .empty .empty) (.node 2201036587013 [4] .empty .empty))) (.node 2201103663106 [23] (.node 2201103638533 [4] (.node 2201103638530 [24] .empty .empty) (.node 2201103638536 [70] .empty .empty)) (.node 2201103663112 [24] (.node 2201103663109 [4] .empty .empty) (.node 2201103687682 [70] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk5 : LaneHints := .node 1101860454402 [72,47,48,49,55,56,59,60,39,66] residueSplitUniformBenchRoot15R063P04HintChunk3 residueSplitUniformBenchRoot15R063P04HintChunk4
private def residueSplitUniformBenchRoot15R063P04HintChunk6 : LaneHints := .node 1101726236674 [71] residueSplitUniformBenchRoot15R063P04HintChunk2 residueSplitUniformBenchRoot15R063P04HintChunk5
private def residueSplitUniformBenchRoot15R063P04HintChunk7 : LaneHints := (.node 2201170747394 [11] (.node 2201170739205 [10] (.node 2201170739202 [4] (.node 2201170739201 [44] (.node 2201103687688 [23] .empty .empty) .empty) (.node 2201170739204 [24] .empty .empty)) (.node 2201170739208 [11] (.node 2201170739207 [8] .empty .empty) (.node 2201170747393 [8] .empty .empty))) (.node 2201170747400 [10] (.node 2201170747397 [4] (.node 2201170747396 [44,85,63,45] .empty .empty) (.node 2201170747399 [25] .empty .empty)) (.node 2201170755585 [11] (.node 2201170755584 [8] .empty .empty) (.node 2201170755587 [35,41] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk8 : LaneHints := (.node 2201170771969 [35,77,41,78,69,57,79,80,81,82,108] (.node 2201170763780 [8] (.node 2201170763777 [24] (.node 2201170755591 [10] (.node 2201170755590 [99,96] .empty .empty) .empty) (.node 2201170763778 [4] .empty .empty)) (.node 2201170763783 [57] (.node 2201170763781 [11] .empty .empty) (.node 2201170763784 [113] .empty .empty))) (.node 2201170771975 [25] (.node 2201170771972 [8] (.node 2201170771970 [10] .empty .empty) (.node 2201170771973 [4] .empty .empty)) (.node 2201170780160 [8] (.node 2201170771976 [124] .empty .empty) (.node 2201170780161 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk9 : LaneHints := .node 2201170755588 [24] residueSplitUniformBenchRoot15R063P04HintChunk7 residueSplitUniformBenchRoot15R063P04HintChunk8
private def residueSplitUniformBenchRoot15R063P04HintChunk10 : LaneHints := (.node 2201170788360 [10] (.node 2201170788354 [4] (.node 2201170780167 [10] (.node 2201170780166 [35,41] (.node 2201170780164 [70] .empty .empty) .empty) (.node 2201170788353 [8] .empty .empty)) (.node 2201170788357 [105,106,113] (.node 2201170788356 [44] .empty .empty) (.node 2201170788359 [24] .empty .empty))) (.node 2201170796549 [4] (.node 2201170796546 [24] (.node 2201170796545 [35,77,41,78,69,57,79,80,81,44,82,96] .empty .empty) (.node 2201170796548 [85,63,45] .empty .empty)) (.node 2201170796552 [11] (.node 2201170796551 [8] .empty .empty) (.node 2201170804736 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk11 : LaneHints := (.node 2201237880837 [4] (.node 2201237856258 [25] (.node 2201170804742 [25] (.node 2201170804740 [23] (.node 2201170804739 [44,109] .empty .empty) .empty) (.node 2201170804743 [10] .empty .empty)) (.node 2201237856264 [11] (.node 2201237856261 [4] .empty .empty) (.node 2201237880834 [98,131,91] .empty .empty))) (.node 2201237905416 [11] (.node 2201237905410 [107,97] (.node 2201237880840 [11] .empty .empty) (.node 2201237905413 [4] .empty .empty)) (.node 2201304973317 [4] (.node 2201304973314 [24] .empty .empty) (.node 2201304973320 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk12 : LaneHints := .node 2201170804737 [11] residueSplitUniformBenchRoot15R063P04HintChunk10 residueSplitUniformBenchRoot15R063P04HintChunk11
private def residueSplitUniformBenchRoot15R063P04HintChunk13 : LaneHints := .node 2201170780163 [25] residueSplitUniformBenchRoot15R063P04HintChunk9 residueSplitUniformBenchRoot15R063P04HintChunk12
private def residueSplitUniformBenchRoot15R063P04HintChunk14 : LaneHints := .node 2201103687685 [4] residueSplitUniformBenchRoot15R063P04HintChunk6 residueSplitUniformBenchRoot15R063P04HintChunk13
private def residueSplitUniformBenchRoot15R063P04HintChunk15 : LaneHints := (.node 2201372065797 [104] (.node 2201305022472 [8] (.node 2201305022466 [23] (.node 2201304997896 [8] (.node 2201304997893 [4] .empty .empty) .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201372065794 [4] (.node 2201372065793 [8] .empty .empty) (.node 2201372065796 [23] .empty .empty))) (.node 2201372073987 [8] (.node 2201372073984 [99,45] (.node 2201372065800 [10] (.node 2201372065799 [91] .empty .empty) .empty) (.node 2201372073985 [10] .empty .empty)) (.node 2201372073990 [98,136] (.node 2201372073988 [11] .empty .empty) (.node 2201372073991 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk16 : LaneHints := (.node 2201372090373 [11] (.node 2201372082184 [10] (.node 2201372082181 [4] (.node 2201372082180 [25] (.node 2201372082178 [11] .empty .empty) .empty) (.node 2201372082183 [112,119,45] .empty .empty)) (.node 2201372090370 [4] (.node 2201372090369 [57] .empty .empty) (.node 2201372090372 [8] .empty .empty))) (.node 2201372098561 [10] (.node 2201372090376 [104] (.node 2201372090375 [23] .empty .empty) (.node 2201372098560 [25] .empty .empty)) (.node 2201372098564 [11] (.node 2201372098563 [8] .empty .empty) (.node 2201372098566 [98,45] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk17 : LaneHints := .node 2201372082177 [8] residueSplitUniformBenchRoot15R063P04HintChunk15 residueSplitUniformBenchRoot15R063P04HintChunk16
private def residueSplitUniformBenchRoot15R063P04HintChunk18 : LaneHints := (.node 2201372114948 [91] (.node 2201372106759 [8] (.node 2201372106756 [25] (.node 2201372106754 [23] (.node 2201372106753 [85,63,96] .empty .empty) .empty) (.node 2201372106757 [4] .empty .empty)) (.node 2201372114945 [23] (.node 2201372106760 [11] .empty .empty) (.node 2201372114946 [4] .empty .empty))) (.node 2201372123136 [99,96] (.node 2201372114951 [8] (.node 2201372114949 [10] .empty .empty) (.node 2201372114952 [11] .empty .empty)) (.node 2201372123139 [8] (.node 2201372123137 [10] .empty .empty) (.node 2201372123140 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk19 : LaneHints := (.node 2201439191045 [4] (.node 2201372131333 [4] (.node 2201372131330 [10] (.node 2201372131329 [85,63,126] (.node 2201372123143 [70] .empty .empty) .empty) (.node 2201372131332 [8] .empty .empty)) (.node 2201372131336 [24] (.node 2201372131335 [112,45] .empty .empty) (.node 2201439191042 [11] .empty .empty))) (.node 2201439215624 [10] (.node 2201439215618 [11] (.node 2201439191048 [10] .empty .empty) (.node 2201439215621 [4] .empty .empty)) (.node 2201439240197 [4] (.node 2201439240194 [11] .empty .empty) (.node 2201439240200 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk20 : LaneHints := .node 2201372123142 [25] residueSplitUniformBenchRoot15R063P04HintChunk18 residueSplitUniformBenchRoot15R063P04HintChunk19
private def residueSplitUniformBenchRoot15R063P04HintChunk21 : LaneHints := .node 2201372098567 [23] residueSplitUniformBenchRoot15R063P04HintChunk17 residueSplitUniformBenchRoot15R063P04HintChunk20
private def residueSplitUniformBenchRoot15R063P04HintChunk22 : LaneHints := (.node 2201573392385 [23] (.node 2201506316296 [97] (.node 2201506316290 [8] (.node 2201506291720 [23] (.node 2201506291717 [4] .empty .empty) .empty) (.node 2201506316293 [4] .empty .empty)) (.node 2201506340869 [4] (.node 2201506340866 [8] .empty .empty) (.node 2201506340872 [24] .empty .empty))) (.node 2201573392391 [24] (.node 2201573392388 [8] (.node 2201573392386 [4] .empty .empty) (.node 2201573392389 [11] .empty .empty)) (.node 2201573400580 [44] (.node 2201573400577 [25] .empty .empty) (.node 2201573400581 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk23 : LaneHints := (.node 2201573416962 [4] (.node 2201573408772 [10] (.node 2201573408769 [23] (.node 2201573408768 [35,41] (.node 2201573400584 [11] .empty .empty) .empty) (.node 2201573408771 [25] .empty .empty)) (.node 2201573408775 [11] (.node 2201573408774 [8] .empty .empty) (.node 2201573416961 [8] .empty .empty))) (.node 2201573416968 [10] (.node 2201573416965 [105,106,124] (.node 2201573416964 [24] .empty .empty) (.node 2201573416967 [23] .empty .empty)) (.node 2201573425154 [11] (.node 2201573425153 [8] .empty .empty) (.node 2201573425156 [119,126,133] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk24 : LaneHints := .node 2201573400583 [8] residueSplitUniformBenchRoot15R063P04HintChunk22 residueSplitUniformBenchRoot15R063P04HintChunk23
private def residueSplitUniformBenchRoot15R063P04HintChunk25 : LaneHints := (.node 2201573441537 [24] (.node 2201573433347 [35,41] (.node 2201573433344 [45] (.node 2201573425160 [10] (.node 2201573425159 [35,77,41,78,69,57,79,80,81,44,82,63] .empty .empty) .empty) (.node 2201573433345 [24] .empty .empty)) (.node 2201573433350 [8] (.node 2201573433348 [10] .empty .empty) (.node 2201573433351 [11] .empty .empty))) (.node 2201573441543 [8] (.node 2201573441540 [23] (.node 2201573441538 [4] .empty .empty) (.node 2201573441541 [10] .empty .empty)) (.node 2201573449729 [25] (.node 2201573441544 [11] .empty .empty) (.node 2201573449730 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk26 : LaneHints := (.node 2201573457927 [11] (.node 2201573457921 [70] (.node 2201573449736 [23] (.node 2201573449735 [35,77,41,78,69,57,79,80,81,82,108,63] (.node 2201573449733 [4] .empty .empty) .empty) (.node 2201573457920 [25] .empty .empty)) (.node 2201573457924 [10] (.node 2201573457923 [44,109] .empty .empty) (.node 2201573457926 [8] .empty .empty))) (.node 2201640534018 [10] (.node 2201640509445 [4] (.node 2201640509442 [10] .empty .empty) (.node 2201640509448 [107,97] .empty .empty)) (.node 2201640534024 [91] (.node 2201640534021 [4] .empty .empty) (.node 2201640558594 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk27 : LaneHints := .node 2201573449732 [8] residueSplitUniformBenchRoot15R063P04HintChunk25 residueSplitUniformBenchRoot15R063P04HintChunk26
private def residueSplitUniformBenchRoot15R063P04HintChunk28 : LaneHints := .node 2201573425157 [4] residueSplitUniformBenchRoot15R063P04HintChunk24 residueSplitUniformBenchRoot15R063P04HintChunk27
private def residueSplitUniformBenchRoot15R063P04HintChunk29 : LaneHints := .node 2201506291714 [8] residueSplitUniformBenchRoot15R063P04HintChunk21 residueSplitUniformBenchRoot15R063P04HintChunk28
private def residueSplitUniformBenchRoot15R063P04HintChunk30 : LaneHints := .node 2201304997890 [35,69,130] residueSplitUniformBenchRoot15R063P04HintChunk14 residueSplitUniformBenchRoot15R063P04HintChunk29
private def residueSplitUniformBenchRoot15R063P04HintChunk31 : LaneHints := (.node 2201707675653 [4] (.node 2201707651074 [23] (.node 2201707626501 [4] (.node 2201707626498 [70] (.node 2201640558600 [25] .empty .empty) .empty) (.node 2201707626504 [23] .empty .empty)) (.node 2201707651080 [24] (.node 2201707651077 [4] .empty .empty) (.node 2201707675650 [24] .empty .empty))) (.node 2201774718981 [10] (.node 2201774718978 [4] (.node 2201774718977 [44] (.node 2201707675656 [70] .empty .empty) .empty) (.node 2201774718980 [24] .empty .empty)) (.node 2201774718984 [11] (.node 2201774718983 [8] .empty .empty) (.node 2201774727168 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk32 : LaneHints := (.node 2201774735367 [8] (.node 2201774735361 [35,77,41,78,69,57,79,80,81,44,82,96] (.node 2201774727174 [25] (.node 2201774727172 [23] (.node 2201774727171 [44,109] .empty .empty) .empty) (.node 2201774727175 [10] .empty .empty)) (.node 2201774735364 [85,63,45] (.node 2201774735362 [24] .empty .empty) (.node 2201774735365 [4] .empty .empty))) (.node 2201774743556 [44] (.node 2201774743553 [8] (.node 2201774735368 [11] .empty .empty) (.node 2201774743554 [4] .empty .empty)) (.node 2201774743559 [24] (.node 2201774743557 [105,106,113] .empty .empty) (.node 2201774743560 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk33 : LaneHints := .node 2201774727169 [11] residueSplitUniformBenchRoot15R063P04HintChunk31 residueSplitUniformBenchRoot15R063P04HintChunk32
private def residueSplitUniformBenchRoot15R063P04HintChunk34 : LaneHints := (.node 2201774759941 [4] (.node 2201774751751 [10] (.node 2201774751748 [70] (.node 2201774751747 [25] (.node 2201774751745 [11] .empty .empty) .empty) (.node 2201774751750 [35,41] .empty .empty)) (.node 2201774759938 [10] (.node 2201774759937 [35,77,41,78,69,57,79,80,81,82,108] .empty .empty) (.node 2201774759940 [8] .empty .empty))) (.node 2201774768130 [4] (.node 2201774759944 [124] (.node 2201774759943 [25] .empty .empty) (.node 2201774768129 [24] .empty .empty)) (.node 2201774768133 [11] (.node 2201774768132 [8] .empty .empty) (.node 2201774768135 [57] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk35 : LaneHints := (.node 2201774784516 [44,85,63,45] (.node 2201774776326 [99,96] (.node 2201774776323 [35,41] (.node 2201774776321 [11] (.node 2201774776320 [8] .empty .empty) .empty) (.node 2201774776324 [24] .empty .empty)) (.node 2201774784513 [8] (.node 2201774776327 [10] .empty .empty) (.node 2201774784514 [11] .empty .empty))) (.node 2201841844226 [107,97] (.node 2201774784519 [25] (.node 2201774784517 [4] .empty .empty) (.node 2201774784520 [10] .empty .empty)) (.node 2201841844232 [11] (.node 2201841844229 [4] .empty .empty) (.node 2201841868802 [98,131,91] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk36 : LaneHints := .node 2201774768136 [113] residueSplitUniformBenchRoot15R063P04HintChunk34 residueSplitUniformBenchRoot15R063P04HintChunk35
private def residueSplitUniformBenchRoot15R063P04HintChunk37 : LaneHints := .node 2201774751744 [8] residueSplitUniformBenchRoot15R063P04HintChunk33 residueSplitUniformBenchRoot15R063P04HintChunk36
private def residueSplitUniformBenchRoot15R063P04HintChunk38 : LaneHints := (.node 2201908969477 [4] (.node 2201908944898 [23] (.node 2201841893381 [4] (.node 2201841893378 [25] (.node 2201841868808 [11] .empty .empty) .empty) (.node 2201841893384 [11] .empty .empty)) (.node 2201908944904 [8] (.node 2201908944901 [4] .empty .empty) (.node 2201908969474 [35,69,130] .empty .empty))) (.node 2201908994056 [8] (.node 2201908994050 [24] (.node 2201908969480 [8] .empty .empty) (.node 2201908994053 [4] .empty .empty)) (.node 2201976045570 [4] (.node 2201976045569 [8] .empty .empty) (.node 2201976045572 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk39 : LaneHints := (.node 2201976061952 [99,96] (.node 2201976053764 [8] (.node 2201976053761 [85,63,126] (.node 2201976045576 [10] (.node 2201976045575 [91] .empty .empty) .empty) (.node 2201976053762 [10] .empty .empty)) (.node 2201976053767 [112,45] (.node 2201976053765 [4] .empty .empty) (.node 2201976053768 [24] .empty .empty))) (.node 2201976061958 [25] (.node 2201976061955 [8] (.node 2201976061953 [10] .empty .empty) (.node 2201976061956 [11] .empty .empty)) (.node 2201976070145 [23] (.node 2201976061959 [70] .empty .empty) (.node 2201976070146 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk40 : LaneHints := .node 2201976045573 [104] residueSplitUniformBenchRoot15R063P04HintChunk38 residueSplitUniformBenchRoot15R063P04HintChunk39
private def residueSplitUniformBenchRoot15R063P04HintChunk41 : LaneHints := (.node 2201976078344 [11] (.node 2201976078338 [23] (.node 2201976070152 [11] (.node 2201976070151 [8] (.node 2201976070149 [10] .empty .empty) .empty) (.node 2201976078337 [85,63,96] .empty .empty)) (.node 2201976078341 [4] (.node 2201976078340 [25] .empty .empty) (.node 2201976078343 [8] .empty .empty))) (.node 2201976086532 [11] (.node 2201976086529 [10] (.node 2201976086528 [25] .empty .empty) (.node 2201976086531 [8] .empty .empty)) (.node 2201976086535 [23] (.node 2201976086534 [98,45] .empty .empty) (.node 2201976094721 [57] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk42 : LaneHints := (.node 2201976102919 [112,119,45] (.node 2201976102913 [8] (.node 2201976094727 [23] (.node 2201976094725 [11] (.node 2201976094724 [8] .empty .empty) .empty) (.node 2201976094728 [104] .empty .empty)) (.node 2201976102916 [25] (.node 2201976102914 [11] .empty .empty) (.node 2201976102917 [4] .empty .empty))) (.node 2201976111107 [8] (.node 2201976111104 [99,45] (.node 2201976102920 [10] .empty .empty) (.node 2201976111105 [10] .empty .empty)) (.node 2201976111110 [98,136] (.node 2201976111108 [11] .empty .empty) (.node 2201976111111 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk43 : LaneHints := .node 2201976094722 [4] residueSplitUniformBenchRoot15R063P04HintChunk41 residueSplitUniformBenchRoot15R063P04HintChunk42
private def residueSplitUniformBenchRoot15R063P04HintChunk44 : LaneHints := .node 2201976070148 [91] residueSplitUniformBenchRoot15R063P04HintChunk40 residueSplitUniformBenchRoot15R063P04HintChunk43
private def residueSplitUniformBenchRoot15R063P04HintChunk45 : LaneHints := .node 2201841868805 [4] residueSplitUniformBenchRoot15R063P04HintChunk37 residueSplitUniformBenchRoot15R063P04HintChunk44
private def residueSplitUniformBenchRoot15R063P04HintChunk46 : LaneHints := (.node 2202110279682 [8] (.node 2202043187208 [10] (.node 2202043187202 [11] (.node 2202043162632 [10] (.node 2202043162629 [4] .empty .empty) .empty) (.node 2202043187205 [4] .empty .empty)) (.node 2202043211781 [4] (.node 2202043211778 [11] .empty .empty) (.node 2202043211784 [10] .empty .empty))) (.node 2202110304261 [4] (.node 2202110279688 [24] (.node 2202110279685 [4] .empty .empty) (.node 2202110304258 [8] .empty .empty)) (.node 2202110328834 [8] (.node 2202110304264 [97] .empty .empty) (.node 2202110328837 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk47 : LaneHints := (.node 2202177380356 [10] (.node 2202177372167 [24] (.node 2202177372164 [8] (.node 2202177372162 [4] (.node 2202177372161 [23] .empty .empty) .empty) (.node 2202177372165 [11] .empty .empty)) (.node 2202177380353 [70] (.node 2202177380352 [25] .empty .empty) (.node 2202177380355 [44,109] .empty .empty))) (.node 2202177388546 [10] (.node 2202177380359 [11] (.node 2202177380358 [8] .empty .empty) (.node 2202177388545 [25] .empty .empty)) (.node 2202177388549 [4] (.node 2202177388548 [8] .empty .empty) (.node 2202177388551 [35,77,41,78,69,57,79,80,81,82,108,63] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk48 : LaneHints := .node 2202110328840 [23] residueSplitUniformBenchRoot15R063P04HintChunk46 residueSplitUniformBenchRoot15R063P04HintChunk47
private def residueSplitUniformBenchRoot15R063P04HintChunk49 : LaneHints := (.node 2202177404931 [35,41] (.node 2202177396743 [8] (.node 2202177396740 [23] (.node 2202177396738 [4] (.node 2202177396737 [24] .empty .empty) .empty) (.node 2202177396741 [10] .empty .empty)) (.node 2202177404928 [45] (.node 2202177396744 [11] .empty .empty) (.node 2202177404929 [24] .empty .empty))) (.node 2202177413121 [8] (.node 2202177404934 [8] (.node 2202177404932 [10] .empty .empty) (.node 2202177404935 [11] .empty .empty)) (.node 2202177413124 [119,126,133] (.node 2202177413122 [11] .empty .empty) (.node 2202177413125 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk50 : LaneHints := (.node 2202177429505 [23] (.node 2202177421317 [105,106,124] (.node 2202177421314 [4] (.node 2202177421313 [8] (.node 2202177413128 [10] .empty .empty) .empty) (.node 2202177421316 [24] .empty .empty)) (.node 2202177421320 [10] (.node 2202177421319 [23] .empty .empty) (.node 2202177429504 [35,41] .empty .empty))) (.node 2202177429511 [11] (.node 2202177429508 [10] (.node 2202177429507 [25] .empty .empty) (.node 2202177429510 [8] .empty .empty)) (.node 2202177437700 [44] (.node 2202177437697 [25] .empty .empty) (.node 2202177437701 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk51 : LaneHints := .node 2202177413127 [35,77,41,78,69,57,79,80,81,44,82,63] residueSplitUniformBenchRoot15R063P04HintChunk49 residueSplitUniformBenchRoot15R063P04HintChunk50
private def residueSplitUniformBenchRoot15R063P04HintChunk52 : LaneHints := .node 2202177388552 [23] residueSplitUniformBenchRoot15R063P04HintChunk48 residueSplitUniformBenchRoot15R063P04HintChunk51
private def residueSplitUniformBenchRoot15R063P04HintChunk53 : LaneHints := (.node 3300548362257 [51] (.node 3300548288520 [12] (.node 3300548214801 [50] (.node 3300548214792 [12] (.node 2202177437704 [11] .empty .empty) .empty) (.node 3300548214810 [51] .empty .empty)) (.node 3300548288538 [50] (.node 3300548288529 [58] .empty .empty) (.node 3300548362248 [12] .empty .empty))) (.node 3300682399763 [37] (.node 3300682399745 [67] (.node 3300548362266 [58] .empty .empty) (.node 3300682399754 [36] .empty .empty)) (.node 3300682473482 [36] (.node 3300682473473 [125] .empty .empty) (.node 3300682473491 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk54 : LaneHints := (.node 3300749680642 [53] (.node 3300749533204 [9] (.node 3300749533186 [53] (.node 3300682547219 [37] (.node 3300682547210 [36] .empty .empty) .empty) (.node 3300749533195 [54] .empty .empty)) (.node 3300749606923 [54] (.node 3300749606914 [53] .empty .empty) (.node 3300749606932 [9] .empty .empty))) (.node 3301085020177 [52] (.node 3300749680660 [9] (.node 3300749680651 [54] .empty .empty) (.node 3301085020168 [12] .empty .empty)) (.node 3301085028354 [12] (.node 3301085020186 [9] .empty .empty) (.node 3301085028356 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk55 : LaneHints := .node 3300682547201 [125] residueSplitUniformBenchRoot15R063P04HintChunk53 residueSplitUniformBenchRoot15R063P04HintChunk54
private def residueSplitUniformBenchRoot15R063P04HintChunk56 : LaneHints := (.node 3301085102091 [12] (.node 3301085093905 [52] (.node 3301085028374 [34] (.node 3301085028372 [9] (.node 3301085028365 [64,102] .empty .empty) .empty) (.node 3301085093896 [110] .empty .empty)) (.node 3301085102082 [75] (.node 3301085093914 [9] .empty .empty) (.node 3301085102084 [61,38] .empty .empty))) (.node 3301085167624 [111,127] (.node 3301085102100 [9] (.node 3301085102093 [64,121] .empty .empty) (.node 3301085102102 [34] .empty .empty)) (.node 3301085167642 [9] (.node 3301085167633 [12] .empty .empty) (.node 3301085175810 [75] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk57 : LaneHints := (.node 3301152210961 [12] (.node 3301152137224 [51] (.node 3301085175828 [9] (.node 3301085175821 [61,67] (.node 3301085175819 [73] .empty .empty) .empty) (.node 3301085175830 [34] .empty .empty)) (.node 3301152137242 [50] (.node 3301152137233 [12] .empty .empty) (.node 3301152210952 [58] .empty .empty))) (.node 3301152284698 [58] (.node 3301152284680 [50] (.node 3301152210970 [51] .empty .empty) (.node 3301152284689 [12] .empty .empty)) (.node 3301286387722 [38] (.node 3301286387713 [37] .empty .empty) (.node 3301286387731 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk58 : LaneHints := .node 3301085175812 [38] residueSplitUniformBenchRoot15R063P04HintChunk56 residueSplitUniformBenchRoot15R063P04HintChunk57
private def residueSplitUniformBenchRoot15R063P04HintChunk59 : LaneHints := .node 3301085028363 [73] residueSplitUniformBenchRoot15R063P04HintChunk55 residueSplitUniformBenchRoot15R063P04HintChunk58
private def residueSplitUniformBenchRoot15R063P04HintChunk60 : LaneHints := .node 2202177437703 [8] residueSplitUniformBenchRoot15R063P04HintChunk52 residueSplitUniformBenchRoot15R063P04HintChunk59
private def residueSplitUniformBenchRoot15R063P04HintChunk61 : LaneHints := .node 2202043162626 [11] residueSplitUniformBenchRoot15R063P04HintChunk45 residueSplitUniformBenchRoot15R063P04HintChunk60
private def residueSplitUniformBenchRoot15R063P04HintChunk62 : LaneHints := .node 2201640558597 [4] residueSplitUniformBenchRoot15R063P04HintChunk30 residueSplitUniformBenchRoot15R063P04HintChunk61
private def residueSplitUniformBenchRoot15R063P04HintChunk63 : LaneHints := (.node 3301353545730 [12] (.node 3301286535187 [36] (.node 3301286535169 [37] (.node 3301286461459 [36] (.node 3301286461450 [38] .empty .empty) .empty) (.node 3301286535178 [38] .empty .empty)) (.node 3301353472011 [54] (.node 3301353472002 [12] .empty .empty) (.node 3301353472020 [9] .empty .empty))) (.node 3301353619476 [9] (.node 3301353619458 [12] (.node 3301353545748 [9] (.node 3301353545739 [54] .empty .empty) .empty) (.node 3301353619467 [54] .empty .empty)) (.node 3301688999953 [12] (.node 3301688999944 [110] .empty .empty) (.node 3301688999962 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk64 : LaneHints := (.node 3301689139204 [90] (.node 3301689065494 [34] (.node 3301689065485 [64,128] (.node 3301689065483 [76] (.node 3301689065476 [102,90] .empty .empty) .empty) (.node 3301689065492 [9] .empty .empty)) (.node 3301689073690 [9] (.node 3301689073681 [52] .empty .empty) (.node 3301689139202 [73] .empty .empty))) (.node 3301689139222 [34] (.node 3301689139213 [61,67] (.node 3301689139211 [76] .empty .empty) (.node 3301689139220 [9] .empty .empty)) (.node 3301689147409 [52] (.node 3301689147400 [12] .empty .empty) (.node 3301689147418 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk65 : LaneHints := .node 3301689065474 [12] residueSplitUniformBenchRoot15R063P04HintChunk63 residueSplitUniformBenchRoot15R063P04HintChunk64
private def residueSplitUniformBenchRoot15R063P04HintChunk66 : LaneHints := (.node 3301756248072 [50] (.node 3301689212950 [34] (.node 3301689212941 [64,102] (.node 3301689212939 [12] (.node 3301689212932 [61,67] .empty .empty) .empty) (.node 3301689212948 [9] .empty .empty)) (.node 3301756174353 [58] (.node 3301756174344 [51] .empty .empty) (.node 3301756174362 [12] .empty .empty))) (.node 3301756321809 [50] (.node 3301756248090 [12] (.node 3301756248081 [51] .empty .empty) (.node 3301756321800 [58] .empty .empty)) (.node 3301890359297 [36] (.node 3301756321818 [12] .empty .empty) (.node 3301890359306 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk67 : LaneHints := (.node 3301957492756 [9] (.node 3301890506762 [37] (.node 3301890433043 [128] (.node 3301890433034 [37] (.node 3301890433025 [36] .empty .empty) .empty) (.node 3301890506753 [36] .empty .empty)) (.node 3301957492738 [53] (.node 3301890506771 [134] .empty .empty) (.node 3301957492747 [12] .empty .empty))) (.node 3301957640194 [53] (.node 3301957566475 [12] (.node 3301957566466 [53] .empty .empty) (.node 3301957566484 [9] .empty .empty)) (.node 3301957640212 [9] (.node 3301957640203 [12] .empty .empty) (.node 3302292979720 [111,127] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk68 : LaneHints := .node 3301890359315 [67] residueSplitUniformBenchRoot15R063P04HintChunk66 residueSplitUniformBenchRoot15R063P04HintChunk67
private def residueSplitUniformBenchRoot15R063P04HintChunk69 : LaneHints := .node 3301689212930 [73] residueSplitUniformBenchRoot15R063P04HintChunk65 residueSplitUniformBenchRoot15R063P04HintChunk68
private def residueSplitUniformBenchRoot15R063P04HintChunk70 : LaneHints := (.node 3302293053466 [9] (.node 3302292987917 [61,38] (.node 3302292987908 [121,90] (.node 3302292987906 [75] (.node 3302292979738 [9] .empty .empty) .empty) (.node 3302292987915 [76] .empty .empty)) (.node 3302292987926 [34] (.node 3302292987924 [9] .empty .empty) (.node 3302293053457 [12] .empty .empty))) (.node 3302293061645 [64,38] (.node 3302293061636 [90] (.node 3302293061634 [12] .empty .empty) (.node 3302293061643 [76] .empty .empty)) (.node 3302293061654 [34] (.node 3302293061652 [9] .empty .empty) (.node 3302293127176 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk71 : LaneHints := (.node 3302360096785 [51] (.node 3302293135373 [64,38] (.node 3302293135364 [61,67] (.node 3302293135362 [75] (.node 3302293127194 [9] .empty .empty) .empty) (.node 3302293135371 [12] .empty .empty)) (.node 3302293135382 [34] (.node 3302293135380 [9] .empty .empty) (.node 3302360096776 [12] .empty .empty))) (.node 3302360170522 [50] (.node 3302360170504 [12] (.node 3302360096794 [58] .empty .empty) (.node 3302360170513 [58] .empty .empty)) (.node 3302360244241 [50] (.node 3302360244232 [12] .empty .empty) (.node 3302360244250 [51] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk72 : LaneHints := .node 3302293127185 [52] residueSplitUniformBenchRoot15R063P04HintChunk70 residueSplitUniformBenchRoot15R063P04HintChunk71
private def residueSplitUniformBenchRoot15R063P04HintChunk73 : LaneHints := (.node 3302561431554 [53] (.node 3302494421011 [37] (.node 3302494420993 [125] (.node 3302494347283 [37] (.node 3302494347274 [36] .empty .empty) .empty) (.node 3302494421002 [36] .empty .empty)) (.node 3302494494730 [36] (.node 3302494494721 [67] .empty .empty) (.node 3302494494739 [37] .empty .empty))) (.node 3302561505291 [54] (.node 3302561431572 [9] (.node 3302561431563 [54] .empty .empty) (.node 3302561505282 [53] .empty .empty)) (.node 3302561579010 [53] (.node 3302561505300 [9] .empty .empty) (.node 3302561579019 [54] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk74 : LaneHints := (.node 3302897025046 [34] (.node 3302897025028 [38] (.node 3302896959514 [9] (.node 3302896959505 [52] (.node 3302896959496 [12] .empty .empty) .empty) (.node 3302897025026 [75] .empty .empty)) (.node 3302897025037 [61,67] (.node 3302897025035 [73] .empty .empty) (.node 3302897025044 [9] .empty .empty))) (.node 3302897098754 [75] (.node 3302897033233 [12] (.node 3302897033224 [111,127] .empty .empty) (.node 3302897033242 [9] .empty .empty)) (.node 3302897098763 [12] (.node 3302897098756 [61,38] .empty .empty) (.node 3302897098765 [64,121] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk75 : LaneHints := .node 3302561579028 [9] residueSplitUniformBenchRoot15R063P04HintChunk73 residueSplitUniformBenchRoot15R063P04HintChunk74
private def residueSplitUniformBenchRoot15R063P04HintChunk76 : LaneHints := .node 3302494347265 [125] residueSplitUniformBenchRoot15R063P04HintChunk72 residueSplitUniformBenchRoot15R063P04HintChunk75
private def residueSplitUniformBenchRoot15R063P04HintChunk77 : LaneHints := .node 3302292979729 [52] residueSplitUniformBenchRoot15R063P04HintChunk69 residueSplitUniformBenchRoot15R063P04HintChunk76
private def residueSplitUniformBenchRoot15R063P04HintChunk78 : LaneHints := (.node 3302897172500 [9] (.node 3302897172482 [12] (.node 3302897106961 [52] (.node 3302897106952 [110] (.node 3302897098774 [34] .empty .empty) .empty) (.node 3302897106970 [9] .empty .empty)) (.node 3302897172491 [73] (.node 3302897172484 [38] .empty .empty) (.node 3302897172493 [64,102] .empty .empty))) (.node 3302964133914 [58] (.node 3302964133896 [50] (.node 3302897172502 [34] .empty .empty) (.node 3302964133905 [12] .empty .empty)) (.node 3302964207633 [12] (.node 3302964207624 [58] .empty .empty) (.node 3302964207642 [51] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk79 : LaneHints := (.node 3303098466305 [37] (.node 3303098318867 [36] (.node 3303098318849 [37] (.node 3302964281370 [50] (.node 3302964281361 [12] .empty .empty) .empty) (.node 3303098318858 [38] .empty .empty)) (.node 3303098392586 [38] (.node 3303098392577 [37] .empty .empty) (.node 3303098392595 [36] .empty .empty))) (.node 3303165452299 [54] (.node 3303098466323 [36] (.node 3303098466314 [38] .empty .empty) (.node 3303165452290 [12] .empty .empty)) (.node 3303165526018 [12] (.node 3303165452308 [9] .empty .empty) (.node 3303165526027 [54] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk80 : LaneHints := .node 3302964281352 [51] residueSplitUniformBenchRoot15R063P04HintChunk78 residueSplitUniformBenchRoot15R063P04HintChunk79
private def residueSplitUniformBenchRoot15R063P04HintChunk81 : LaneHints := (.node 3303500947467 [12] (.node 3303500939281 [12] (.node 3303165599764 [9] (.node 3303165599755 [54] (.node 3303165599746 [12] .empty .empty) .empty) (.node 3303500939272 [110] .empty .empty)) (.node 3303500947458 [73] (.node 3303500939290 [9] .empty .empty) (.node 3303500947460 [61,67] .empty .empty))) (.node 3303501013000 [12] (.node 3303500947476 [9] (.node 3303500947469 [64,102] .empty .empty) (.node 3303500947478 [34] .empty .empty)) (.node 3303501013018 [9] (.node 3303501013009 [52] .empty .empty) (.node 3303501021186 [73] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk82 : LaneHints := (.node 3303501094923 [76] (.node 3303501086737 [52] (.node 3303501021204 [9] (.node 3303501021197 [61,67] (.node 3303501021195 [76] .empty .empty) .empty) (.node 3303501021206 [34] .empty .empty)) (.node 3303501094914 [12] (.node 3303501086746 [9] .empty .empty) (.node 3303501094916 [102,90] .empty .empty))) (.node 3303568056328 [58] (.node 3303501094932 [9] (.node 3303501094925 [64,128] .empty .empty) (.node 3303501094934 [34] .empty .empty)) (.node 3303568056346 [12] (.node 3303568056337 [50] .empty .empty) (.node 3303568130056 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk83 : LaneHints := .node 3303501021188 [90] residueSplitUniformBenchRoot15R063P04HintChunk81 residueSplitUniformBenchRoot15R063P04HintChunk82
private def residueSplitUniformBenchRoot15R063P04HintChunk84 : LaneHints := .node 3303165526036 [9] residueSplitUniformBenchRoot15R063P04HintChunk80 residueSplitUniformBenchRoot15R063P04HintChunk83
private def residueSplitUniformBenchRoot15R063P04HintChunk85 : LaneHints := (.node 3303702380554 [37] (.node 3303702306817 [36] (.node 3303568203793 [58] (.node 3303568203784 [51] (.node 3303568130074 [12] .empty .empty) .empty) (.node 3303568203802 [12] .empty .empty)) (.node 3303702306835 [134] (.node 3303702306826 [37] .empty .empty) (.node 3303702380545 [36] .empty .empty))) (.node 3303702454291 [67] (.node 3303702454273 [36] (.node 3303702380563 [128] .empty .empty) (.node 3303702454282 [37] .empty .empty)) (.node 3303769391115 [12] (.node 3303769391106 [53] .empty .empty) (.node 3303769391124 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk86 : LaneHints := (.node 3304104984578 [75] (.node 3303769538580 [9] (.node 3303769538562 [53] (.node 3303769464852 [9] (.node 3303769464843 [12] .empty .empty) .empty) (.node 3303769538571 [12] .empty .empty)) (.node 3304104919057 [52] (.node 3304104919048 [111,127] .empty .empty) (.node 3304104919066 [9] .empty .empty))) (.node 3304104984596 [9] (.node 3304104984587 [12] (.node 3304104984580 [61,67] .empty .empty) (.node 3304104984589 [64,38] .empty .empty)) (.node 3304104992776 [12] (.node 3304104984598 [34] .empty .empty) (.node 3304104992785 [52] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk87 : LaneHints := .node 3303769464834 [53] residueSplitUniformBenchRoot15R063P04HintChunk85 residueSplitUniformBenchRoot15R063P04HintChunk86
private def residueSplitUniformBenchRoot15R063P04HintChunk88 : LaneHints := (.node 3304105132034 [75] (.node 3304105058324 [9] (.node 3304105058315 [76] (.node 3304105058308 [90] (.node 3304105058306 [12] .empty .empty) .empty) (.node 3304105058317 [64,38] .empty .empty)) (.node 3304105066513 [12] (.node 3304105058326 [34] .empty .empty) (.node 3304105066522 [9] .empty .empty))) (.node 3304105132052 [9] (.node 3304105132043 [76] (.node 3304105132036 [121,90] .empty .empty) (.node 3304105132045 [61,38] .empty .empty)) (.node 4400596721672 [18] (.node 3304105132054 [34] .empty .empty) (.node 4400596721699 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk89 : LaneHints := (.node 4400597164040 [123] (.node 4400596942883 [123] (.node 4400596795454 [3] (.node 4400596795427 [17] (.node 4400596795400 [16] .empty .empty) .empty) (.node 4400596942856 [19] .empty .empty)) (.node 4400597016584 [17] (.node 4400596942910 [3] .empty .empty) (.node 4400597016638 [3] .empty .empty))) (.node 4400597237822 [3] (.node 4400597164094 [3] (.node 4400597164067 [18] .empty .empty) (.node 4400597237795 [16] .empty .empty)) (.node 4401200627747 [95] (.node 4401200627720 [17] .empty .empty) (.node 4401200627774 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk90 : LaneHints := .node 4400596721726 [3] residueSplitUniformBenchRoot15R063P04HintChunk88 residueSplitUniformBenchRoot15R063P04HintChunk89
private def residueSplitUniformBenchRoot15R063P04HintChunk91 : LaneHints := .node 3304104992794 [9] residueSplitUniformBenchRoot15R063P04HintChunk87 residueSplitUniformBenchRoot15R063P04HintChunk90
private def residueSplitUniformBenchRoot15R063P04HintChunk92 : LaneHints := .node 3303568130065 [51] residueSplitUniformBenchRoot15R063P04HintChunk84 residueSplitUniformBenchRoot15R063P04HintChunk91
private def residueSplitUniformBenchRoot15R063P04HintChunk93 : LaneHints := .node 3302897098772 [9] residueSplitUniformBenchRoot15R063P04HintChunk77 residueSplitUniformBenchRoot15R063P04HintChunk92
private def residueSplitUniformBenchRoot15R063P04HintChunk94 : LaneHints := (.node 4401201070088 [95] (.node 4401200848958 [3] (.node 4401200848904 [16] (.node 4401200701502 [3] (.node 4401200701475 [18] .empty .empty) .empty) (.node 4401200848931 [17] .empty .empty)) (.node 4401200922659 [120] (.node 4401200922632 [19] .empty .empty) (.node 4401200922686 [3] .empty .empty))) (.node 4401201143870 [3] (.node 4401201143816 [18] (.node 4401201070142 [3] (.node 4401201070115 [16] .empty .empty) .empty) (.node 4401201143843 [19] .empty .empty)) (.node 4401804607550 [3] (.node 4401804607523 [18] .empty .empty) (.node 4401804681224 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk95 : LaneHints := (.node 4401805049918 [3] (.node 4401804902408 [17] (.node 4401804828707 [19] (.node 4401804828680 [18] (.node 4401804681278 [3] .empty .empty) .empty) (.node 4401804828734 [3] .empty .empty)) (.node 4401804902462 [3] (.node 4401804902435 [86] .empty .empty) (.node 4401805049864 [19] .empty .empty))) (.node 4402408661000 [17] (.node 4401805123619 [16] (.node 4401805123592 [86] .empty .empty) (.node 4401805123646 [3] .empty .empty)) (.node 4402408661054 [3] (.node 4402408661027 [74] .empty .empty) (.node 4402408734728 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk96 : LaneHints := .node 4401804681251 [17] residueSplitUniformBenchRoot15R063P04HintChunk94 residueSplitUniformBenchRoot15R063P04HintChunk95
private def residueSplitUniformBenchRoot15R063P04HintChunk97 : LaneHints := (.node 4402409103395 [16] (.node 4402408955912 [18] (.node 4402408882211 [17] (.node 4402408882184 [16] (.node 4402408734782 [3] .empty .empty) .empty) (.node 4402408882238 [3] .empty .empty)) (.node 4402408955966 [3] (.node 4402408955939 [19] .empty .empty) (.node 4402409103368 [74] .empty .empty))) (.node 4402409177150 [3] (.node 4402409177096 [83] (.node 4402409103422 [3] .empty .empty) (.node 4402409177123 [18] .empty .empty)) (.node 4403012567075 [17] (.node 4403012567048 [16] .empty .empty) (.node 4403012567102 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk98 : LaneHints := (.node 4403013009416 [83] (.node 4403012788286 [3] (.node 4403012788232 [17] (.node 4403012714558 [3] (.node 4403012714531 [18] .empty .empty) .empty) (.node 4403012788259 [83] .empty .empty)) (.node 4403012935715 [19] (.node 4403012935688 [18] .empty .empty) (.node 4403012935742 [3] .empty .empty))) (.node 4403013156899 [88,94] (.node 4403013009470 [3] (.node 4403013009443 [16] .empty .empty) (.node 4403013156872 [19] .empty .empty)) (.node 4403616546824 [19] (.node 4403013156926 [3] .empty .empty) (.node 4403616546851 [74] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk99 : LaneHints := .node 4403012714504 [88,94] residueSplitUniformBenchRoot15R063P04HintChunk97 residueSplitUniformBenchRoot15R063P04HintChunk98
private def residueSplitUniformBenchRoot15R063P04HintChunk100 : LaneHints := .node 4402408734755 [83] residueSplitUniformBenchRoot15R063P04HintChunk96 residueSplitUniformBenchRoot15R063P04HintChunk99
private def residueSplitUniformBenchRoot15R063P04HintChunk101 : LaneHints := (.node 4403616915518 [3] (.node 4403616768035 [19] (.node 4403616694334 [3] (.node 4403616694307 [88] (.node 4403616694280 [17] .empty .empty) .empty) (.node 4403616768008 [18] .empty .empty)) (.node 4403616915464 [16] (.node 4403616768062 [3] .empty .empty) (.node 4403616915491 [17] .empty .empty))) (.node 4403617136648 [88] (.node 4403616989219 [18] (.node 4403616989192 [74] .empty .empty) (.node 4403616989246 [3] .empty .empty)) (.node 4403617136702 [3] (.node 4403617136675 [16] .empty .empty) (.node 4404220600328 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk102 : LaneHints := (.node 4404221042750 [3] (.node 4404220895267 [16] (.node 4404220821539 [18] (.node 4404220674110 [3] (.node 4404220674056 [17] .empty .empty) .empty) (.node 4404220821566 [3] .empty .empty)) (.node 4404221042696 [18] (.node 4404220895294 [3] .empty .empty) (.node 4404221042723 [19] .empty .empty))) (.node 4404824506376 [122,95] (.node 4404221116451 [17] (.node 4404221116424 [16] .empty .empty) (.node 4404221116478 [3] .empty .empty)) (.node 4404824506430 [3] (.node 4404824506403 [16] .empty .empty) (.node 4404824580104 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk103 : LaneHints := .node 4404220600382 [3] residueSplitUniformBenchRoot15R063P04HintChunk101 residueSplitUniformBenchRoot15R063P04HintChunk102
private def residueSplitUniformBenchRoot15R063P04HintChunk104 : LaneHints := (.node 4404824948771 [17] (.node 4404824801288 [86] (.node 4404824727587 [122,95] (.node 4404824727560 [17] (.node 4404824580158 [3] .empty .empty) .empty) (.node 4404824727614 [3] .empty .empty)) (.node 4404824801342 [3] (.node 4404824801315 [18] .empty .empty) (.node 4404824948744 [16] .empty .empty))) (.node 4404825022526 [3] (.node 4404825022472 [19] (.node 4404824948798 [3] .empty .empty) (.node 4404825022499 [86] .empty .empty)) (.node 4405428486179 [19] (.node 4405428486152 [18] .empty .empty) (.node 4405428486206 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk105 : LaneHints := (.node 4405428928574 [3] (.node 4405428781064 [94] (.node 4405428707336 [19] (.node 4405428559934 [3] (.node 4405428559907 [94] .empty .empty) .empty) (.node 4405428707390 [3] .empty .empty)) (.node 4405428781118 [3] (.node 4405428781091 [16] .empty .empty) (.node 4405428928547 [18] .empty .empty))) (.node 4406032539683 [16] (.node 4405429002275 [17] (.node 4405429002248 [16] .empty .empty) (.node 4405429002302 [3] .empty .empty)) (.node 4406032613384 [123] (.node 4406032539710 [3] .empty .empty) (.node 4406032613411 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk106 : LaneHints := .node 4405428559880 [17] residueSplitUniformBenchRoot15R063P04HintChunk104 residueSplitUniformBenchRoot15R063P04HintChunk105
private def residueSplitUniformBenchRoot15R063P04HintChunk107 : LaneHints := .node 4404824580131 [19] residueSplitUniformBenchRoot15R063P04HintChunk103 residueSplitUniformBenchRoot15R063P04HintChunk106
private def residueSplitUniformBenchRoot15R063P04HintChunk108 : LaneHints := .node 4403616546878 [3] residueSplitUniformBenchRoot15R063P04HintChunk100 residueSplitUniformBenchRoot15R063P04HintChunk107
private def residueSplitUniformBenchRoot15R063P04HintChunk109 : LaneHints := (.node 4406033055752 [18] (.node 4406032834622 [3] (.node 4406032834568 [19] (.node 4406032760894 [3] (.node 4406032760840 [17] .empty .empty) .empty) (.node 4406032834595 [123] .empty .empty)) (.node 4406032982051 [17] (.node 4406032982024 [16] .empty .empty) (.node 4406032982078 [3] .empty .empty))) (.node 4406636445731 [95] (.node 4406033055806 [3] (.node 4406033055779 [19] .empty .empty) (.node 4406636445704 [17] .empty .empty)) (.node 4406636593160 [18] (.node 4406636445758 [3] .empty .empty) (.node 4406636593187 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk110 : LaneHints := (.node 4406636888126 [3] (.node 4406636814371 [120] (.node 4406636666942 [3] (.node 4406636666915 [16] (.node 4406636666888 [95] .empty .empty) .empty) (.node 4406636814344 [19] .empty .empty)) (.node 4406636888072 [16] (.node 4406636814398 [3] .empty .empty) (.node 4406636888099 [17] .empty .empty))) (.node 4407240425507 [18] (.node 4406637035555 [18] (.node 4406637035528 [120] .empty .empty) (.node 4406637035582 [3] .empty .empty)) (.node 4407240572936 [86] (.node 4407240425534 [3] .empty .empty) (.node 4407240572963 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk111 : LaneHints := .node 4406636593214 [3] residueSplitUniformBenchRoot15R063P04HintChunk109 residueSplitUniformBenchRoot15R063P04HintChunk110
private def residueSplitUniformBenchRoot15R063P04HintChunk112 : LaneHints := (.node 4407241015304 [16] (.node 4407240794174 [3] (.node 4407240794120 [17] (.node 4407240646718 [3] (.node 4407240646664 [19] .empty .empty) .empty) (.node 4407240794147 [86] .empty .empty)) (.node 4407240867875 [19] (.node 4407240867848 [18] .empty .empty) (.node 4407240867902 [3] .empty .empty))) (.node 4407844479011 [18] (.node 4407241015358 [3] (.node 4407241015331 [17] .empty .empty) (.node 4407844478984 [83] .empty .empty)) (.node 4407844552712 [74] (.node 4407844479038 [3] .empty .empty) (.node 4407844552739 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk113 : LaneHints := (.node 4407844921406 [3] (.node 4407844773923 [17] (.node 4407844700222 [3] (.node 4407844700195 [19] (.node 4407844700168 [18] .empty .empty) .empty) (.node 4407844773896 [16] .empty .empty)) (.node 4407844921352 [19] (.node 4407844773950 [3] .empty .empty) (.node 4407844921379 [83] .empty .empty))) (.node 4408448385032 [16] (.node 4407844995107 [74] (.node 4407844995080 [17] .empty .empty) (.node 4407844995134 [3] .empty .empty)) (.node 4408448385086 [3] (.node 4408448385059 [17] .empty .empty) (.node 4408448458760 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk114 : LaneHints := .node 4407844552766 [3] residueSplitUniformBenchRoot15R063P04HintChunk112 residueSplitUniformBenchRoot15R063P04HintChunk113
private def residueSplitUniformBenchRoot15R063P04HintChunk115 : LaneHints := .node 4407240572990 [3] residueSplitUniformBenchRoot15R063P04HintChunk111 residueSplitUniformBenchRoot15R063P04HintChunk114
private def residueSplitUniformBenchRoot15R063P04HintChunk116 : LaneHints := (.node 4408448827427 [83] (.node 4408448679944 [18] (.node 4408448606243 [16] (.node 4408448606216 [83] (.node 4408448458814 [3] .empty .empty) .empty) (.node 4408448606270 [3] .empty .empty)) (.node 4408448679998 [3] (.node 4408448679971 [19] .empty .empty) (.node 4408448827400 [17] .empty .empty))) (.node 4408448901182 [3] (.node 4408448901128 [88,94] (.node 4408448827454 [3] .empty .empty) (.node 4408448901155 [18] .empty .empty)) (.node 4409052364835 [74] (.node 4409052364808 [19] .empty .empty) (.node 4409052364862 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk117 : LaneHints := (.node 4409052807176 [18] (.node 4409052586046 [3] (.node 4409052585992 [74] (.node 4409052438590 [3] (.node 4409052438563 [16] .empty .empty) .empty) (.node 4409052586019 [18] .empty .empty)) (.node 4409052659747 [17] (.node 4409052659720 [16] .empty .empty) (.node 4409052659774 [3] .empty .empty))) (.node 4409052880931 [88] (.node 4409052807230 [3] (.node 4409052807203 [19] .empty .empty) (.node 4409052880904 [17] .empty .empty)) (.node 4409656418312 [16] (.node 4409052880958 [3] .empty .empty) (.node 4409656418339 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk118 : LaneHints := .node 4409052438536 [88] residueSplitUniformBenchRoot15R063P04HintChunk116 residueSplitUniformBenchRoot15R063P04HintChunk117
private def residueSplitUniformBenchRoot15R063P04HintChunk119 : LaneHints := (.node 4409656860734 [3] (.node 4409656639550 [3] (.node 4409656492094 [3] (.node 4409656492067 [19] (.node 4409656492040 [18] .empty .empty) .empty) (.node 4409656639523 [16] .empty .empty)) (.node 4409656713278 [3] (.node 4409656713251 [18] .empty .empty) (.node 4409656860680 [17] .empty .empty))) (.node 4410260324387 [16] (.node 4409656934462 [3] (.node 4409656934408 [19] .empty .empty) (.node 4410260324360 [122,95] .empty .empty)) (.node 4410260471816 [19] (.node 4410260324414 [3] .empty .empty) (.node 4410260471843 [86] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk120 : LaneHints := (.node 4410260766782 [3] (.node 4410260693027 [18] (.node 4410260545598 [3] (.node 4410260545571 [17] (.node 4410260545544 [16] .empty .empty) .empty) (.node 4410260693000 [86] .empty .empty)) (.node 4410260766728 [17] (.node 4410260693054 [3] .empty .empty) (.node 4410260766755 [122,95] .empty .empty))) (.node 4410864304136 [18] (.node 4410260914211 [19] (.node 4410260914184 [18] .empty .empty) (.node 4410260914238 [3] .empty .empty)) (.node 4410864304190 [3] (.node 4410864304163 [19] .empty .empty) (.node 4410864451592 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk121 : LaneHints := .node 4410260471870 [3] residueSplitUniformBenchRoot15R063P04HintChunk119 residueSplitUniformBenchRoot15R063P04HintChunk120
private def residueSplitUniformBenchRoot15R063P04HintChunk122 : LaneHints := .node 4409656418366 [3] residueSplitUniformBenchRoot15R063P04HintChunk118 residueSplitUniformBenchRoot15R063P04HintChunk121
private def residueSplitUniformBenchRoot15R063P04HintChunk123 : LaneHints := .node 4408448458787 [88,94] residueSplitUniformBenchRoot15R063P04HintChunk115 residueSplitUniformBenchRoot15R063P04HintChunk122
private def residueSplitUniformBenchRoot15R063P04HintChunk124 : LaneHints := .node 4406032613438 [3] residueSplitUniformBenchRoot15R063P04HintChunk108 residueSplitUniformBenchRoot15R063P04HintChunk123
private def residueSplitUniformBenchRoot15R063P04HintChunk125 : LaneHints := .node 4401200701448 [120] residueSplitUniformBenchRoot15R063P04HintChunk93 residueSplitUniformBenchRoot15R063P04HintChunk124
private def residueSplitUniformBenchRoot15R063P04HintChunk126 : LaneHints := .node 3301286461441 [37] residueSplitUniformBenchRoot15R063P04HintChunk62 residueSplitUniformBenchRoot15R063P04HintChunk125
private def residueSplitUniformBenchRoot15R063P04HintChunk127 : LaneHints := (.node 4410864893960 [17] (.node 4410864672803 [16] (.node 4410864525374 [3] (.node 4410864525347 [18] (.node 4410864451646 [3] .empty .empty) .empty) (.node 4410864672776 [94] .empty .empty)) (.node 4410864746504 [19] (.node 4410864672830 [3] .empty .empty) (.node 4410864746558 [3] .empty .empty))) (.node 5500108570821 [42] (.node 5500108570659 [1] (.node 4410864894014 [3] (.node 4410864893987 [94] .empty .empty) .empty) (.node 5500108570740 [0] .empty .empty)) (.node 5500108644468 [30] (.node 5500108644387 [2] .empty .empty) (.node 5500108644549 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk128 : LaneHints := (.node 5500109307939 [30] (.node 5500108865706 [2] (.node 5500108865544 [13] (.node 5500108791978 [0] (.node 5500108791897 [42] .empty .empty) .empty) (.node 5500108865625 [22] .empty .empty)) (.node 5500109234292 [42] (.node 5500109234211 [1] .empty .empty) (.node 5500109234373 [87] .empty .empty))) (.node 5500109455449 [0] (.node 5500109308101 [2] (.node 5500109308020 [13] .empty .empty) (.node 5500109455368 [7] .empty .empty)) (.node 5500109529096 [22] (.node 5500109455530 [28] .empty .empty) (.node 5500109529177 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk129 : LaneHints := .node 5500108791816 [7] residueSplitUniformBenchRoot15R063P04HintChunk127 residueSplitUniformBenchRoot15R063P04HintChunk128
private def residueSplitUniformBenchRoot15R063P04HintChunk130 : LaneHints := (.node 5500110119082 [42] (.node 5500109971572 [2] (.node 5500109897925 [0] (.node 5500109897844 [87] (.node 5500109897763 [1] .empty .empty) .empty) (.node 5500109971491 [13] .empty .empty)) (.node 5500110118920 [0] (.node 5500109971653 [1] .empty .empty) (.node 5500110119001 [28] .empty .empty))) (.node 5500712329224 [14] (.node 5500110192729 [13] (.node 5500110192648 [2] .empty .empty) (.node 5500110192810 [22] .empty .empty)) (.node 5500712329386 [0] (.node 5500712329305 [5] .empty .empty) (.node 5500712550435 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk131 : LaneHints := (.node 5500713656409 [0] (.node 5500713213987 [5] (.node 5500712992857 [14] (.node 5500712992776 [0] (.node 5500712550597 [5] .empty .empty) .empty) (.node 5500712992938 [5] .empty .empty)) (.node 5500713214149 [1] (.node 5500713214068 [15] .empty .empty) (.node 5500713656328 [5] .empty .empty))) (.node 5500713877701 [1] (.node 5500713877539 [0] (.node 5500713656490 [14] .empty .empty) (.node 5500713877620 [5] .empty .empty)) (.node 5501316235353 [7] (.node 5501316235272 [0] .empty .empty) (.node 5501316235434 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk132 : LaneHints := .node 5500712550516 [0] residueSplitUniformBenchRoot15R063P04HintChunk130 residueSplitUniformBenchRoot15R063P04HintChunk131
private def residueSplitUniformBenchRoot15R063P04HintChunk133 : LaneHints := .node 5500109529258 [13] residueSplitUniformBenchRoot15R063P04HintChunk129 residueSplitUniformBenchRoot15R063P04HintChunk132
private def residueSplitUniformBenchRoot15R063P04HintChunk134 : LaneHints := (.node 5501316898824 [31] (.node 5501316677829 [30] (.node 5501316677667 [29] (.node 5501316530373 [6] (.node 5501316530292 [21] .empty .empty) .empty) (.node 5501316677748 [1] .empty .empty)) (.node 5501316751449 [6] (.node 5501316751368 [7] .empty .empty) (.node 5501316751530 [20] .empty .empty))) (.node 5501317193844 [6] (.node 5501316898986 [0] (.node 5501316898905 [7] .empty .empty) (.node 5501317193763 [1] .empty .empty)) (.node 5501317341219 [0] (.node 5501317193925 [20] .empty .empty) (.node 5501317341300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk135 : LaneHints := (.node 5501317857477 [21] (.node 5501317562457 [0] (.node 5501317415082 [21] (.node 5501317415001 [20] (.node 5501317414920 [6] .empty .empty) .empty) (.node 5501317562376 [30] .empty .empty)) (.node 5501317857315 [6] (.node 5501317562538 [31] .empty .empty) (.node 5501317857396 [20] .empty .empty))) (.node 5501318078472 [7] (.node 5501318004852 [1] (.node 5501318004771 [30] .empty .empty) (.node 5501318004933 [0] .empty .empty)) (.node 5501318078634 [6] (.node 5501318078553 [21] .empty .empty) (.node 5503128322083 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk136 : LaneHints := .node 5501317341381 [29] residueSplitUniformBenchRoot15R063P04HintChunk134 residueSplitUniformBenchRoot15R063P04HintChunk135
private def residueSplitUniformBenchRoot15R063P04HintChunk137 : LaneHints := (.node 5503129428057 [15] (.node 5503128985635 [5] (.node 5503128764505 [2] (.node 5503128764424 [15] (.node 5503128322245 [5] .empty .empty) .empty) (.node 5503128764586 [5] .empty .empty)) (.node 5503128985797 [2] (.node 5503128985716 [15] .empty .empty) (.node 5503129427976 [5] .empty .empty))) (.node 5503129649349 [15] (.node 5503129649187 [2] (.node 5503129428138 [2] .empty .empty) (.node 5503129649268 [5] .empty .empty)) (.node 5503130091609 [5] (.node 5503130091528 [2] .empty .empty) (.node 5503130091690 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk138 : LaneHints := (.node 5503732523016 [27] (.node 5503732302021 [1] (.node 5503732301859 [2] (.node 5503732228293 [0] (.node 5503732228212 [92] .empty .empty) .empty) (.node 5503732301940 [22] .empty .empty)) (.node 5503732449369 [43] (.node 5503732449288 [0] .empty .empty) (.node 5503732449450 [40] .empty .empty))) (.node 5503732891764 [0] (.node 5503732523178 [2] (.node 5503732523097 [13] .empty .empty) (.node 5503732891683 [1] .empty .empty)) (.node 5503732965411 [22] (.node 5503732891845 [40] .empty .empty) (.node 5503732965492 [93] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk139 : LaneHints := .node 5503732228131 [1] residueSplitUniformBenchRoot15R063P04HintChunk137 residueSplitUniformBenchRoot15R063P04HintChunk138
private def residueSplitUniformBenchRoot15R063P04HintChunk140 : LaneHints := .node 5503128322164 [2] residueSplitUniformBenchRoot15R063P04HintChunk136 residueSplitUniformBenchRoot15R063P04HintChunk139
private def residueSplitUniformBenchRoot15R063P04HintChunk141 : LaneHints := .node 5501316530211 [1] residueSplitUniformBenchRoot15R063P04HintChunk133 residueSplitUniformBenchRoot15R063P04HintChunk140
private def residueSplitUniformBenchRoot15R063P04HintChunk142 : LaneHints := (.node 5503733555397 [92] (.node 5503733186649 [2] (.node 5503733113002 [0] (.node 5503733112921 [40] (.node 5503733112840 [7] .empty .empty) .empty) (.node 5503733186568 [13] .empty .empty)) (.node 5503733555235 [1] (.node 5503733186730 [7] .empty .empty) (.node 5503733555316 [40] .empty .empty))) (.node 5503733776392 [7] (.node 5503733629044 [2] (.node 5503733628963 [93] .empty .empty) (.node 5503733629125 [1] .empty .empty)) (.node 5503733776554 [43] (.node 5503733776473 [0] .empty .empty) (.node 5503733850120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk143 : LaneHints := (.node 5504337092697 [0] (.node 5504336650275 [20] (.node 5504336429145 [6] (.node 5504336429064 [0] (.node 5503733850282 [13] .empty .empty) .empty) (.node 5504336429226 [7] .empty .empty)) (.node 5504336650437 [6] (.node 5504336650356 [21] .empty .empty) (.node 5504337092616 [20] .empty .empty))) (.node 5504337313989 [1] (.node 5504337313827 [6] (.node 5504337092778 [6] .empty .empty) (.node 5504337313908 [20] .empty .empty)) (.node 5504337756249 [20] (.node 5504337756168 [6] .empty .empty) (.node 5504337756330 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk144 : LaneHints := .node 5503733850201 [27] residueSplitUniformBenchRoot15R063P04HintChunk142 residueSplitUniformBenchRoot15R063P04HintChunk143
private def residueSplitUniformBenchRoot15R063P04HintChunk145 : LaneHints := (.node 5504940998691 [26] (.node 5504940335301 [0] (.node 5504940335139 [68] (.node 5504337977541 [1] (.node 5504337977460 [6] .empty .empty) .empty) (.node 5504940335220 [1] .empty .empty)) (.node 5504940556377 [7] (.node 5504940556296 [0] .empty .empty) (.node 5504940556458 [68] .empty .empty))) (.node 5504941219929 [7] (.node 5504940998853 [68] (.node 5504940998772 [1] .empty .empty) (.node 5504941219848 [27] .empty .empty)) (.node 5504941662243 [0] (.node 5504941220010 [0] .empty .empty) (.node 5504941662324 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk146 : LaneHints := (.node 5505544241322 [28] (.node 5505544167513 [2] (.node 5504941883562 [27] (.node 5504941883481 [0] (.node 5504941883400 [129] .empty .empty) .empty) (.node 5505544167432 [22] .empty .empty)) (.node 5505544241160 [7] (.node 5505544167594 [13] .empty .empty) (.node 5505544241241 [0] .empty .empty))) (.node 5505544462371 [1] (.node 5505544388724 [13] (.node 5505544388643 [31] .empty .empty) (.node 5505544388805 [2] .empty .empty)) (.node 5505544462533 [42] (.node 5505544462452 [28] .empty .empty) (.node 5505544830984 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk147 : LaneHints := .node 5504941662405 [26] residueSplitUniformBenchRoot15R063P04HintChunk145 residueSplitUniformBenchRoot15R063P04HintChunk146
private def residueSplitUniformBenchRoot15R063P04HintChunk148 : LaneHints := .node 5504337977379 [21] residueSplitUniformBenchRoot15R063P04HintChunk144 residueSplitUniformBenchRoot15R063P04HintChunk147
private def residueSplitUniformBenchRoot15R063P04HintChunk149 : LaneHints := (.node 5505545126004 [0] (.node 5505545052195 [2] (.node 5505544904793 [89] (.node 5505544904712 [7] (.node 5505544831146 [2] .empty .empty) .empty) (.node 5505544904874 [0] .empty .empty)) (.node 5505545052357 [1] (.node 5505545052276 [31] .empty .empty) (.node 5505545125923 [1] .empty .empty))) (.node 5505545494698 [22] (.node 5505545494536 [2] (.node 5505545126085 [28] .empty .empty) (.node 5505545494617 [13] .empty .empty)) (.node 5505545568345 [28] (.node 5505545568264 [0] .empty .empty) (.node 5505545568426 [89] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk150 : LaneHints := (.node 5506148663304 [15] (.node 5505545789637 [0] (.node 5505545789475 [1] (.node 5505545715909 [1] (.node 5505545715828 [2] .empty .empty) .empty) (.node 5505545789556 [42] .empty .empty)) (.node 5506148442228 [0] (.node 5506148442147 [5] .empty .empty) (.node 5506148442309 [1] .empty .empty))) (.node 5506149105780 [14] (.node 5506148663466 [5] (.node 5506148663385 [14] .empty .empty) (.node 5506149105699 [0] .empty .empty)) (.node 5506149326856 [14] (.node 5506149105861 [5] .empty .empty) (.node 5506149326937 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk151 : LaneHints := .node 5505545715747 [13] residueSplitUniformBenchRoot15R063P04HintChunk149 residueSplitUniformBenchRoot15R063P04HintChunk150
private def residueSplitUniformBenchRoot15R063P04HintChunk152 : LaneHints := (.node 5506752053418 [29] (.node 5506149990489 [15] (.node 5506149769413 [1] (.node 5506149769332 [5] (.node 5506149769251 [14] .empty .empty) .empty) (.node 5506149990408 [5] .empty .empty)) (.node 5506752053256 [31] (.node 5506149990570 [14] .empty .empty) (.node 5506752053337 [0] .empty .empty))) (.node 5506752274467 [0] (.node 5506752200793 [6] (.node 5506752200712 [2] .empty .empty) (.node 5506752200874 [20] .empty .empty)) (.node 5506752274629 [30] (.node 5506752274548 [1] .empty .empty) (.node 5506752421923 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk153 : LaneHints := (.node 5506752938100 [1] (.node 5506752864264 [7] (.node 5506752716889 [7] (.node 5506752716808 [29] (.node 5506752422085 [6] .empty .empty) .empty) (.node 5506752716970 [0] .empty .empty)) (.node 5506752864426 [6] (.node 5506752864345 [2] .empty .empty) (.node 5506752938019 [30] .empty .empty))) (.node 5506753085637 [2] (.node 5506753085475 [6] (.node 5506752938181 [31] .empty .empty) (.node 5506753085556 [20] .empty .empty)) (.node 5506753380441 [7] (.node 5506753380360 [0] .empty .empty) (.node 5506753380522 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk154 : LaneHints := .node 5506752422004 [2] residueSplitUniformBenchRoot15R063P04HintChunk152 residueSplitUniformBenchRoot15R063P04HintChunk153
private def residueSplitUniformBenchRoot15R063P04HintChunk155 : LaneHints := .node 5506149327018 [15] residueSplitUniformBenchRoot15R063P04HintChunk151 residueSplitUniformBenchRoot15R063P04HintChunk154
private def residueSplitUniformBenchRoot15R063P04HintChunk156 : LaneHints := .node 5505544831065 [22] residueSplitUniformBenchRoot15R063P04HintChunk148 residueSplitUniformBenchRoot15R063P04HintChunk155
private def residueSplitUniformBenchRoot15R063P04HintChunk157 : LaneHints := .node 5503732965573 [2] residueSplitUniformBenchRoot15R063P04HintChunk141 residueSplitUniformBenchRoot15R063P04HintChunk156
private def residueSplitUniformBenchRoot15R063P04HintChunk158 : LaneHints := (.node 5508564066312 [5] (.node 5506753601733 [0] (.node 5506753601571 [31] (.node 5506753527978 [2] (.node 5506753527897 [20] .empty .empty) .empty) (.node 5506753601652 [1] .empty .empty)) (.node 5506753749108 [6] (.node 5506753749027 [2] .empty .empty) (.node 5506753749189 [20] .empty .empty))) (.node 5508564508869 [14] (.node 5508564508707 [5] (.node 5508564066474 [14] (.node 5508564066393 [2] .empty .empty) .empty) (.node 5508564508788 [2] .empty .empty)) (.node 5508564729945 [14] (.node 5508564729864 [2] .empty .empty) (.node 5508564730026 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk159 : LaneHints := (.node 5509168267272 [13] (.node 5508565393578 [2] (.node 5508565393416 [14] (.node 5508565172421 [5] (.node 5508565172340 [14] .empty .empty) .empty) (.node 5508565393497 [5] .empty .empty)) (.node 5508565835892 [5] (.node 5508565835811 [1] .empty .empty) (.node 5508565835973 [2] .empty .empty))) (.node 5509168341081 [43] (.node 5509168267434 [7] (.node 5509168267353 [2] .empty .empty) (.node 5509168341000 [7] .empty .empty)) (.node 5509168488483 [22] (.node 5509168341162 [0] .empty .empty) (.node 5509168488564 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk160 : LaneHints := .node 5508565172259 [2] residueSplitUniformBenchRoot15R063P04HintChunk158 residueSplitUniformBenchRoot15R063P04HintChunk159
private def residueSplitUniformBenchRoot15R063P04HintChunk161 : LaneHints := (.node 5509169004714 [43] (.node 5509168930905 [13] (.node 5509168562373 [43] (.node 5509168562292 [0] (.node 5509168562211 [1] .empty .empty) .empty) (.node 5509168930824 [26] .empty .empty)) (.node 5509169004552 [0] (.node 5509168930986 [2] .empty .empty) (.node 5509169004633 [28] .empty .empty))) (.node 5509169225763 [1] (.node 5509169152116 [22] (.node 5509169152035 [2] .empty .empty) (.node 5509169152197 [1] .empty .empty)) (.node 5509169225925 [0] (.node 5509169225844 [40] .empty .empty) (.node 5509169594376 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk162 : LaneHints := (.node 5509169889396 [43] (.node 5509169815587 [27] (.node 5509169668185 [0] (.node 5509169668104 [7] (.node 5509169594538 [13] .empty .empty) .empty) (.node 5509169668266 [28] .empty .empty)) (.node 5509169815749 [1] (.node 5509169815668 [2] .empty .empty) (.node 5509169889315 [1] .empty .empty))) (.node 5509772099781 [1] (.node 5509772099619 [6] (.node 5509169889477 [40] .empty .empty) (.node 5509772099700 [20] .empty .empty)) (.node 5509772320857 [21] (.node 5509772320776 [0] .empty .empty) (.node 5509772320938 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk163 : LaneHints := .node 5509169594457 [26] residueSplitUniformBenchRoot15R063P04HintChunk161 residueSplitUniformBenchRoot15R063P04HintChunk162
private def residueSplitUniformBenchRoot15R063P04HintChunk164 : LaneHints := .node 5509168488645 [2] residueSplitUniformBenchRoot15R063P04HintChunk160 residueSplitUniformBenchRoot15R063P04HintChunk163
private def residueSplitUniformBenchRoot15R063P04HintChunk165 : LaneHints := (.node 5509773647880 [6] (.node 5509772984490 [0] (.node 5509772984328 [21] (.node 5509772763333 [6] (.node 5509772763252 [0] .empty .empty) .empty) (.node 5509772984409 [6] .empty .empty)) (.node 5509773426804 [6] (.node 5509773426723 [0] .empty .empty) (.node 5509773426885 [1] .empty .empty))) (.node 5510376153177 [7] (.node 5509773648042 [7] (.node 5509773647961 [0] .empty .empty) (.node 5510376153096 [26] .empty .empty)) (.node 5510376374307 [68] (.node 5510376153258 [0] .empty .empty) (.node 5510376374388 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk166 : LaneHints := (.node 5510377480362 [26] (.node 5510377037940 [1] (.node 5510376816810 [27] (.node 5510376816729 [7] (.node 5510376816648 [0] .empty .empty) .empty) (.node 5510377037859 [27] .empty .empty)) (.node 5510377480200 [27] (.node 5510377038021 [0] .empty .empty) (.node 5510377480281 [0] .empty .empty))) (.node 5510980206627 [1] (.node 5510377701492 [1] (.node 5510377701411 [0] .empty .empty) (.node 5510377701573 [68] .empty .empty)) (.node 5510980206789 [89] (.node 5510980206708 [28] .empty .empty) (.node 5510980280355 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk167 : LaneHints := .node 5510376374469 [27] residueSplitUniformBenchRoot15R063P04HintChunk165 residueSplitUniformBenchRoot15R063P04HintChunk166
private def residueSplitUniformBenchRoot15R063P04HintChunk168 : LaneHints := (.node 5510980870260 [89] (.node 5510980501512 [22] (.node 5510980427865 [0] (.node 5510980427784 [7] (.node 5510980280517 [2] .empty .empty) .empty) (.node 5510980427946 [42] .empty .empty)) (.node 5510980501674 [13] (.node 5510980501593 [2] .empty .empty) (.node 5510980870179 [1] .empty .empty))) (.node 5510980944069 [1] (.node 5510980943907 [13] (.node 5510980870341 [0] .empty .empty) (.node 5510980943988 [2] .empty .empty)) (.node 5510981091417 [42] (.node 5510981091336 [0] .empty .empty) (.node 5510981091498 [87] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk169 : LaneHints := (.node 5510981754888 [7] (.node 5510981533893 [28] (.node 5510981533731 [1] (.node 5510981165226 [22] (.node 5510981165145 [13] .empty .empty) .empty) (.node 5510981533812 [0] .empty .empty)) (.node 5510981607540 [29] (.node 5510981607459 [2] .empty .empty) (.node 5510981607621 [1] .empty .empty))) (.node 5510981828697 [22] (.node 5510981755050 [0] (.node 5510981754969 [87] .empty .empty) (.node 5510981828616 [13] .empty .empty)) (.node 5511583965192 [15] (.node 5510981828778 [2] .empty .empty) (.node 5511583965273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk170 : LaneHints := .node 5510981165064 [2] residueSplitUniformBenchRoot15R063P04HintChunk168 residueSplitUniformBenchRoot15R063P04HintChunk169
private def residueSplitUniformBenchRoot15R063P04HintChunk171 : LaneHints := .node 5510980280436 [13] residueSplitUniformBenchRoot15R063P04HintChunk167 residueSplitUniformBenchRoot15R063P04HintChunk170
private def residueSplitUniformBenchRoot15R063P04HintChunk172 : LaneHints := .node 5509772763171 [20] residueSplitUniformBenchRoot15R063P04HintChunk164 residueSplitUniformBenchRoot15R063P04HintChunk171
private def residueSplitUniformBenchRoot15R063P04HintChunk173 : LaneHints := (.node 5511584850117 [1] (.node 5511584628825 [15] (.node 5511584186565 [1] (.node 5511584186484 [15] (.node 5511584186403 [5] .empty .empty) .empty) (.node 5511584628744 [5] .empty .empty)) (.node 5511584849955 [14] (.node 5511584628906 [0] .empty .empty) (.node 5511584850036 [5] .empty .empty))) (.node 5511585513507 [15] (.node 5511585292377 [5] (.node 5511585292296 [0] .empty .empty) (.node 5511585292458 [15] .empty .empty)) (.node 5511585513669 [5] (.node 5511585513588 [14] .empty .empty) (.node 5512187871240 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk174 : LaneHints := (.node 5512188387417 [21] (.node 5512188313635 [0] (.node 5512188166260 [2] (.node 5512188166179 [6] (.node 5512187871402 [0] .empty .empty) .empty) (.node 5512188166341 [21] .empty .empty)) (.node 5512188313797 [31] (.node 5512188313716 [1] .empty .empty) (.node 5512188387336 [2] .empty .empty))) (.node 5512188534954 [30] (.node 5512188534792 [29] (.node 5512188387498 [6] .empty .empty) (.node 5512188534873 [0] .empty .empty)) (.node 5512188829812 [21] (.node 5512188829731 [2] .empty .empty) (.node 5512188829893 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk175 : LaneHints := .node 5512187871321 [7] residueSplitUniformBenchRoot15R063P04HintChunk173 residueSplitUniformBenchRoot15R063P04HintChunk174
private def residueSplitUniformBenchRoot15R063P04HintChunk176 : LaneHints := (.node 5512189493283 [1] (.node 5512189051050 [2] (.node 5512189050888 [7] (.node 5512188977349 [0] (.node 5512188977268 [1] .empty .empty) .empty) (.node 5512189050969 [6] .empty .empty)) (.node 5512189198425 [7] (.node 5512189198344 [0] .empty .empty) (.node 5512189198506 [29] .empty .empty))) (.node 5512189640820 [1] (.node 5512189493445 [2] (.node 5512189493364 [6] .empty .empty) (.node 5512189640739 [31] .empty .empty)) (.node 5512189714440 [6] (.node 5512189640901 [29] .empty .empty) (.node 5512189714521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk177 : LaneHints := (.node 5514000621765 [15] (.node 5514000400473 [15] (.node 5513999958213 [14] (.node 5513999958132 [15] (.node 5513999958051 [5] .empty .empty) .empty) (.node 5514000400392 [5] .empty .empty)) (.node 5514000621603 [1] (.node 5514000400554 [14] .empty .empty) (.node 5514000621684 [5] .empty .empty))) (.node 5514001285155 [1] (.node 5514001064025 [5] (.node 5514001063944 [14] .empty .empty) (.node 5514001064106 [15] .empty .empty)) (.node 5514001285317 [5] (.node 5514001285236 [14] .empty .empty) (.node 5514001727496 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk178 : LaneHints := .node 5512189714602 [21] residueSplitUniformBenchRoot15R063P04HintChunk176 residueSplitUniformBenchRoot15R063P04HintChunk177
private def residueSplitUniformBenchRoot15R063P04HintChunk179 : LaneHints := .node 5512188977187 [29] residueSplitUniformBenchRoot15R063P04HintChunk175 residueSplitUniformBenchRoot15R063P04HintChunk178
private def residueSplitUniformBenchRoot15R063P04HintChunk180 : LaneHints := (.node 5514604085337 [92] (.node 5514603937827 [22] (.node 5514603864180 [0] (.node 5514603864099 [1] (.node 5514001727658 [5] .empty .empty) .empty) (.node 5514603864261 [28] .empty .empty)) (.node 5514603937989 [2] (.node 5514603937908 [26] .empty .empty) (.node 5514604085256 [7] .empty .empty))) (.node 5514604159146 [7] (.node 5514604158984 [13] (.node 5514604085418 [0] .empty .empty) (.node 5514604159065 [2] .empty .empty)) (.node 5514604527732 [28] (.node 5514604527651 [1] .empty .empty) (.node 5514604527813 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk181 : LaneHints := (.node 5514605191203 [1] (.node 5514604748970 [40] (.node 5514604748808 [7] (.node 5514604601541 [1] (.node 5514604601460 [2] .empty .empty) .empty) (.node 5514604748889 [0] .empty .empty)) (.node 5514604822617 [93] (.node 5514604822536 [2] .empty .empty) (.node 5514604822698 [13] .empty .empty))) (.node 5514605265012 [22] (.node 5514605191365 [0] (.node 5514605191284 [43] .empty .empty) (.node 5514605264931 [2] .empty .empty)) (.node 5514605412360 [0] (.node 5514605265093 [1] .empty .empty) (.node 5514605412441 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk182 : LaneHints := .node 5514604601379 [26] residueSplitUniformBenchRoot15R063P04HintChunk180 residueSplitUniformBenchRoot15R063P04HintChunk181
private def residueSplitUniformBenchRoot15R063P04HintChunk183 : LaneHints := (.node 5515208286405 [1] (.node 5515208065113 [21] (.node 5514605486250 [2] (.node 5514605486169 [13] (.node 5514605486088 [93] .empty .empty) .empty) (.node 5515208065032 [20] .empty .empty)) (.node 5515208286243 [6] (.node 5515208065194 [6] .empty .empty) (.node 5515208286324 [0] .empty .empty))) (.node 5515208949795 [21] (.node 5515208728665 [20] (.node 5515208728584 [6] .empty .empty) (.node 5515208728746 [7] .empty .empty)) (.node 5515208949957 [1] (.node 5515208949876 [6] .empty .empty) (.node 5515209392136 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk184 : LaneHints := (.node 5515812192345 [7] (.node 5515811971107 [27] (.node 5515209613428 [21] (.node 5515209613347 [0] (.node 5515209392298 [7] .empty .empty) .empty) (.node 5515209613509 [6] .empty .empty)) (.node 5515811971269 [26] (.node 5515811971188 [1] .empty .empty) (.node 5515812192264 [129] .empty .empty))) (.node 5515812634821 [27] (.node 5515812634659 [0] (.node 5515812192426 [0] .empty .empty) (.node 5515812634740 [1] .empty .empty)) (.node 5515812855897 [0] (.node 5515812855816 [26] .empty .empty) (.node 5515812855978 [68] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk185 : LaneHints := .node 5515209392217 [6] residueSplitUniformBenchRoot15R063P04HintChunk183 residueSplitUniformBenchRoot15R063P04HintChunk184
private def residueSplitUniformBenchRoot15R063P04HintChunk186 : LaneHints := .node 5514605412522 [92] residueSplitUniformBenchRoot15R063P04HintChunk182 residueSplitUniformBenchRoot15R063P04HintChunk185
private def residueSplitUniformBenchRoot15R063P04HintChunk187 : LaneHints := .node 5514001727577 [14] residueSplitUniformBenchRoot15R063P04HintChunk179 residueSplitUniformBenchRoot15R063P04HintChunk186
private def residueSplitUniformBenchRoot15R063P04HintChunk188 : LaneHints := .node 5511583965354 [5] residueSplitUniformBenchRoot15R063P04HintChunk172 residueSplitUniformBenchRoot15R063P04HintChunk187
private def residueSplitUniformBenchRoot15R063P04HintChunk189 : LaneHints := .node 5506753527816 [6] residueSplitUniformBenchRoot15R063P04HintChunk157 residueSplitUniformBenchRoot15R063P04HintChunk188
private def residueSplitUniformBenchRoot15R063P04HintChunk190 : LaneHints := (.node 5516415877128 [0] (.node 5515813519530 [26] (.node 5515813519368 [0] (.node 5515813298373 [0] (.node 5515813298292 [1] .empty .empty) .empty) (.node 5515813519449 [7] .empty .empty)) (.node 5516415803481 [13] (.node 5516415803400 [2] .empty .empty) (.node 5516415803562 [22] .empty .empty))) (.node 5516416024773 [1] (.node 5516416024611 [13] (.node 5516415877290 [42] (.node 5516415877209 [28] .empty .empty) .empty) (.node 5516416024692 [2] .empty .empty)) (.node 5516416098420 [87] (.node 5516416098339 [1] .empty .empty) (.node 5516416098501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk191 : LaneHints := (.node 5516416761891 [1] (.node 5516416540842 [28] (.node 5516416540680 [7] (.node 5516416467114 [13] (.node 5516416467033 [2] .empty .empty) .empty) (.node 5516416540761 [0] .empty .empty)) (.node 5516416688244 [13] (.node 5516416688163 [30] .empty .empty) (.node 5516416688325 [2] .empty .empty))) (.node 5516417130585 [22] (.node 5516416762053 [87] (.node 5516416761972 [42] .empty .empty) (.node 5516417130504 [13] .empty .empty)) (.node 5516417204232 [7] (.node 5516417130666 [2] .empty .empty) (.node 5516417204313 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk192 : LaneHints := .node 5516416466952 [22] residueSplitUniformBenchRoot15R063P04HintChunk190 residueSplitUniformBenchRoot15R063P04HintChunk191
private def residueSplitUniformBenchRoot15R063P04HintChunk193 : LaneHints := (.node 5517020078277 [1] (.node 5516417425524 [0] (.node 5516417351877 [1] (.node 5516417351796 [30] (.node 5516417351715 [2] .empty .empty) .empty) (.node 5516417425443 [1] .empty .empty)) (.node 5517020078115 [0] (.node 5516417425605 [42] .empty .empty) (.node 5517020078196 [5] .empty .empty))) (.node 5517020741667 [5] (.node 5517020299353 [0] (.node 5517020299272 [5] .empty .empty) (.node 5517020299434 [14] .empty .empty)) (.node 5517020741829 [1] (.node 5517020741748 [15] .empty .empty) (.node 5517020962824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk194 : LaneHints := (.node 5517623689305 [7] (.node 5517021626376 [14] (.node 5517021405300 [0] (.node 5517021405219 [15] (.node 5517020962986 [5] .empty .empty) .empty) (.node 5517021405381 [5] .empty .empty)) (.node 5517021626538 [0] (.node 5517021626457 [5] .empty .empty) (.node 5517623689224 [0] .empty .empty))) (.node 5517623836842 [6] (.node 5517623836680 [7] (.node 5517623689386 [30] .empty .empty) (.node 5517623836761 [21] .empty .empty)) (.node 5517623910516 [1] (.node 5517623910435 [30] .empty .empty) (.node 5517623910597 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk195 : LaneHints := .node 5517020962905 [14] residueSplitUniformBenchRoot15R063P04HintChunk193 residueSplitUniformBenchRoot15R063P04HintChunk194
private def residueSplitUniformBenchRoot15R063P04HintChunk196 : LaneHints := .node 5516417204394 [0] residueSplitUniformBenchRoot15R063P04HintChunk192 residueSplitUniformBenchRoot15R063P04HintChunk195
private def residueSplitUniformBenchRoot15R063P04HintChunk197 : LaneHints := (.node 5517624573987 [0] (.node 5517624352938 [31] (.node 5517624352776 [30] (.node 5517624058053 [21] (.node 5517624057972 [20] .empty .empty) .empty) (.node 5517624352857 [0] .empty .empty)) (.node 5517624500313 [20] (.node 5517624500232 [6] .empty .empty) (.node 5517624500394 [21] .empty .empty))) (.node 5517624721524 [6] (.node 5517624574149 [29] (.node 5517624574068 [1] .empty .empty) (.node 5517624721443 [1] .empty .empty)) (.node 5517625016328 [31] (.node 5517624721605 [20] .empty .empty) (.node 5517625016409 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk198 : LaneHints := (.node 5517625385157 [6] (.node 5517625237620 [1] (.node 5517625163946 [20] (.node 5517625163865 [6] (.node 5517625163784 [7] .empty .empty) .empty) (.node 5517625237539 [29] .empty .empty)) (.node 5517625384995 [1] (.node 5517625237701 [30] .empty .empty) (.node 5517625385076 [21] .empty .empty))) (.node 5519436144675 [2] (.node 5519435702361 [5] (.node 5519435702280 [2] .empty .empty) (.node 5519435702442 [15] .empty .empty)) (.node 5519436144837 [15] (.node 5519436144756 [5] .empty .empty) (.node 5519436365832 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk199 : LaneHints := .node 5517625016490 [0] residueSplitUniformBenchRoot15R063P04HintChunk197 residueSplitUniformBenchRoot15R063P04HintChunk198
private def residueSplitUniformBenchRoot15R063P04HintChunk200 : LaneHints := (.node 5519437471860 [2] (.node 5519437029384 [15] (.node 5519436808308 [15] (.node 5519436808227 [5] (.node 5519436365994 [2] .empty .empty) .empty) (.node 5519436808389 [2] .empty .empty)) (.node 5519437029546 [5] (.node 5519437029465 [2] .empty .empty) (.node 5519437471779 [1] .empty .empty))) (.node 5520039903402 [13] (.node 5520039903240 [2] (.node 5519437471941 [5] .empty .empty) (.node 5520039903321 [27] .empty .empty)) (.node 5520039977049 [0] (.node 5520039976968 [7] .empty .empty) (.node 5520039977130 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk201 : LaneHints := (.node 5520040640520 [7] (.node 5520040198341 [92] (.node 5520040198179 [1] (.node 5520040124613 [1] (.node 5520040124532 [2] .empty .empty) .empty) (.node 5520040198260 [40] .empty .empty)) (.node 5520040566873 [2] (.node 5520040566792 [13] .empty .empty) (.node 5520040566954 [7] .empty .empty))) (.node 5520040788084 [93] (.node 5520040640682 [0] (.node 5520040640601 [40] .empty .empty) (.node 5520040788003 [22] .empty .empty)) (.node 5520040861731 [1] (.node 5520040788165 [2] .empty .empty) (.node 5520040861812 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk202 : LaneHints := .node 5520040124451 [93] residueSplitUniformBenchRoot15R063P04HintChunk200 residueSplitUniformBenchRoot15R063P04HintChunk201
private def residueSplitUniformBenchRoot15R063P04HintChunk203 : LaneHints := .node 5519436365913 [15] residueSplitUniformBenchRoot15R063P04HintChunk199 residueSplitUniformBenchRoot15R063P04HintChunk202
private def residueSplitUniformBenchRoot15R063P04HintChunk204 : LaneHints := .node 5517624057891 [6] residueSplitUniformBenchRoot15R063P04HintChunk196 residueSplitUniformBenchRoot15R063P04HintChunk203
private def residueSplitUniformBenchRoot15R063P04HintChunk205 : LaneHints := (.node 5520041451717 [1] (.node 5520041304153 [43] (.node 5520041230506 [2] (.node 5520041230425 [13] (.node 5520041230344 [27] .empty .empty) .empty) (.node 5520041304072 [0] .empty .empty)) (.node 5520041451555 [2] (.node 5520041304234 [40] .empty .empty) (.node 5520041451636 [22] .empty .empty))) (.node 5520643735587 [21] (.node 5520041525364 [92] (.node 5520041525283 [1] .empty .empty) (.node 5520041525445 [0] .empty .empty)) (.node 5520643735749 [1] (.node 5520643735668 [6] .empty .empty) (.node 5520643956744 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk206 : LaneHints := (.node 5520645062772 [21] (.node 5520644620296 [20] (.node 5520644399220 [20] (.node 5520644399139 [6] (.node 5520643956906 [0] .empty .empty) .empty) (.node 5520644399301 [1] .empty .empty)) (.node 5520644620458 [6] (.node 5520644620377 [0] .empty .empty) (.node 5520645062691 [20] .empty .empty))) (.node 5520645284010 [7] (.node 5520645283848 [0] (.node 5520645062853 [6] .empty .empty) (.node 5520645283929 [6] .empty .empty)) (.node 5521247789145 [0] (.node 5521247789064 [129] .empty .empty) (.node 5521247789226 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk207 : LaneHints := .node 5520643956825 [20] residueSplitUniformBenchRoot15R063P04HintChunk205 residueSplitUniformBenchRoot15R063P04HintChunk206
private def residueSplitUniformBenchRoot15R063P04HintChunk208 : LaneHints := (.node 5521249116168 [0] (.node 5521248452778 [0] (.node 5521248452616 [27] (.node 5521248010437 [26] (.node 5521248010356 [1] .empty .empty) .empty) (.node 5521248452697 [7] .empty .empty)) (.node 5521248673908 [1] (.node 5521248673827 [26] .empty .empty) (.node 5521248673989 [68] .empty .empty))) (.node 5521249337460 [1] (.node 5521249116330 [68] (.node 5521249116249 [7] .empty .empty) (.node 5521249337379 [68] .empty .empty)) (.node 5521851842595 [1] (.node 5521249337541 [0] .empty .empty) (.node 5521851842676 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk209 : LaneHints := (.node 5521852137642 [22] (.node 5521852063833 [28] (.node 5521851916485 [1] (.node 5521851916404 [2] (.node 5521851916323 [13] .empty .empty) .empty) (.node 5521852063752 [0] .empty .empty)) (.node 5521852137480 [2] (.node 5521852063914 [89] .empty .empty) (.node 5521852137561 [13] .empty .empty))) (.node 5521852579875 [2] (.node 5521852506228 [0] (.node 5521852506147 [1] .empty .empty) (.node 5521852506309 [28] .empty .empty)) (.node 5521852580037 [1] (.node 5521852579956 [31] .empty .empty) (.node 5521852727304 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk210 : LaneHints := .node 5521851842757 [0] residueSplitUniformBenchRoot15R063P04HintChunk208 residueSplitUniformBenchRoot15R063P04HintChunk209
private def residueSplitUniformBenchRoot15R063P04HintChunk211 : LaneHints := .node 5521248010275 [0] residueSplitUniformBenchRoot15R063P04HintChunk207 residueSplitUniformBenchRoot15R063P04HintChunk210
private def residueSplitUniformBenchRoot15R063P04HintChunk212 : LaneHints := (.node 5521853243508 [13] (.node 5521853169699 [1] (.node 5521852801113 [22] (.node 5521852801032 [13] (.node 5521852727466 [0] .empty .empty) .empty) (.node 5521852801194 [2] .empty .empty)) (.node 5521853169861 [42] (.node 5521853169780 [28] .empty .empty) (.node 5521853243427 [31] .empty .empty))) (.node 5521853391018 [28] (.node 5521853390856 [7] (.node 5521853243589 [2] .empty .empty) (.node 5521853390937 [0] .empty .empty)) (.node 5521853464665 [2] (.node 5521853464584 [22] .empty .empty) (.node 5521853464746 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk213 : LaneHints := (.node 5522456485923 [0] (.node 5522455822533 [1] (.node 5522455822371 [14] (.node 5522455601322 [14] (.node 5522455601241 [15] .empty .empty) .empty) (.node 5522455822452 [5] .empty .empty)) (.node 5522456264793 [5] (.node 5522456264712 [14] .empty .empty) (.node 5522456264874 [15] .empty .empty))) (.node 5522456928345 [14] (.node 5522456486085 [5] (.node 5522456486004 [14] .empty .empty) (.node 5522456928264 [15] .empty .empty)) (.node 5522457149475 [5] (.node 5522456928426 [5] .empty .empty) (.node 5522457149556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk214 : LaneHints := .node 5522455601160 [5] residueSplitUniformBenchRoot15R063P04HintChunk212 residueSplitUniformBenchRoot15R063P04HintChunk213
private def residueSplitUniformBenchRoot15R063P04HintChunk215 : LaneHints := (.node 5523059949765 [0] (.node 5523059802228 [6] (.node 5523059507370 [29] (.node 5523059507289 [0] (.node 5523059507208 [31] .empty .empty) .empty) (.node 5523059802147 [2] .empty .empty)) (.node 5523059949603 [31] (.node 5523059802309 [20] .empty .empty) (.node 5523059949684 [1] .empty .empty))) (.node 5523060170760 [0] (.node 5523060023385 [20] (.node 5523060023304 [6] .empty .empty) (.node 5523060023466 [2] .empty .empty)) (.node 5523060170922 [31] (.node 5523060170841 [7] .empty .empty) (.node 5523060465699 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk216 : LaneHints := (.node 5523060834393 [7] (.node 5523060686856 [7] (.node 5523060613236 [1] (.node 5523060613155 [30] (.node 5523060465861 [2] .empty .empty) .empty) (.node 5523060613317 [31] .empty .empty)) (.node 5523060687018 [6] (.node 5523060686937 [2] .empty .empty) (.node 5523060834312 [29] .empty .empty))) (.node 5523061129413 [6] (.node 5523061129251 [1] (.node 5523060834474 [0] .empty .empty) (.node 5523061129332 [2] .empty .empty)) (.node 5523061276788 [1] (.node 5523061276707 [0] .empty .empty) (.node 5523061276869 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk217 : LaneHints := .node 5523060465780 [20] residueSplitUniformBenchRoot15R063P04HintChunk215 residueSplitUniformBenchRoot15R063P04HintChunk216
private def residueSplitUniformBenchRoot15R063P04HintChunk218 : LaneHints := .node 5522457149637 [1] residueSplitUniformBenchRoot15R063P04HintChunk214 residueSplitUniformBenchRoot15R063P04HintChunk217
private def residueSplitUniformBenchRoot15R063P04HintChunk219 : LaneHints := .node 5521852727385 [89] residueSplitUniformBenchRoot15R063P04HintChunk211 residueSplitUniformBenchRoot15R063P04HintChunk218
private def residueSplitUniformBenchRoot15R063P04HintChunk220 : LaneHints := .node 5520040861893 [40] residueSplitUniformBenchRoot15R063P04HintChunk204 residueSplitUniformBenchRoot15R063P04HintChunk219
private def residueSplitUniformBenchRoot15R063P04HintChunk221 : LaneHints := (.node 5524872257571 [2] (.node 5524871594181 [2] (.node 5524871594019 [1] (.node 5523061350570 [20] (.node 5523061350489 [6] .empty .empty) .empty) (.node 5524871594100 [5] .empty .empty)) (.node 5524872036441 [5] (.node 5524872036360 [14] .empty .empty) (.node 5524872036522 [2] .empty .empty))) (.node 5524872700074 [5] (.node 5524872699912 [2] (.node 5524872257733 [5] (.node 5524872257652 [14] .empty .empty) .empty) (.node 5524872699993 [14] .empty .empty)) (.node 5524872921204 [2] (.node 5524872921123 [5] .empty .empty) (.node 5524872921285 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk222 : LaneHints := (.node 5525475721224 [7] (.node 5525475500229 [40] (.node 5525475500067 [1] (.node 5524873363626 [14] (.node 5524873363545 [2] .empty .empty) .empty) (.node 5525475500148 [43] .empty .empty)) (.node 5525475573876 [2] (.node 5525475573795 [27] .empty .empty) (.node 5525475573957 [1] .empty .empty))) (.node 5525475795033 [26] (.node 5525475721386 [28] (.node 5525475721305 [0] .empty .empty) (.node 5525475794952 [2] .empty .empty)) (.node 5525476163619 [1] (.node 5525475795114 [13] .empty .empty) (.node 5525476163700 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk223 : LaneHints := .node 5524873363464 [5] residueSplitUniformBenchRoot15R063P04HintChunk221 residueSplitUniformBenchRoot15R063P04HintChunk222
private def residueSplitUniformBenchRoot15R063P04HintChunk224 : LaneHints := (.node 5525476458666 [2] (.node 5525476384857 [28] (.node 5525476237509 [1] (.node 5525476237428 [22] (.node 5525476237347 [2] .empty .empty) .empty) (.node 5525476384776 [0] .empty .empty)) (.node 5525476458504 [26] (.node 5525476384938 [43] .empty .empty) (.node 5525476458585 [13] .empty .empty))) (.node 5525476900899 [22] (.node 5525476827252 [0] (.node 5525476827171 [1] .empty .empty) (.node 5525476827333 [43] .empty .empty)) (.node 5525476901061 [2] (.node 5525476900980 [27] .empty .empty) (.node 5525477048328 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk225 : LaneHints := (.node 5526079922292 [6] (.node 5526079701000 [6] (.node 5525477122137 [2] (.node 5525477122056 [13] (.node 5525477048490 [0] .empty .empty) .empty) (.node 5525477122218 [7] .empty .empty)) (.node 5526079701162 [7] (.node 5526079701081 [0] .empty .empty) (.node 5526079922211 [0] .empty .empty))) (.node 5526080364714 [0] (.node 5526080364552 [21] (.node 5526079922373 [1] .empty .empty) (.node 5526080364633 [6] .empty .empty)) (.node 5526080585844 [0] (.node 5526080585763 [20] .empty .empty) (.node 5526080585925 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk226 : LaneHints := .node 5525477048409 [43] residueSplitUniformBenchRoot15R063P04HintChunk224 residueSplitUniformBenchRoot15R063P04HintChunk225
private def residueSplitUniformBenchRoot15R063P04HintChunk227 : LaneHints := .node 5525476163781 [0] residueSplitUniformBenchRoot15R063P04HintChunk223 residueSplitUniformBenchRoot15R063P04HintChunk226
private def residueSplitUniformBenchRoot15R063P04HintChunk228 : LaneHints := (.node 5526683828232 [27] (.node 5526081249477 [1] (.node 5526081249315 [6] (.node 5526081028266 [6] (.node 5526081028185 [21] .empty .empty) .empty) (.node 5526081249396 [20] .empty .empty)) (.node 5526683607156 [1] (.node 5526683607075 [0] .empty .empty) (.node 5526683607237 [68] .empty .empty))) (.node 5526684270708 [1] (.node 5526683828394 [26] (.node 5526683828313 [0] .empty .empty) (.node 5526684270627 [27] .empty .empty)) (.node 5526684491784 [0] (.node 5526684270789 [0] .empty .empty) (.node 5526684491865 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk229 : LaneHints := (.node 5527287439530 [2] (.node 5526685155417 [7] (.node 5526684934341 [27] (.node 5526684934260 [1] (.node 5526684934179 [68] .empty .empty) .empty) (.node 5526685155336 [26] .empty .empty)) (.node 5527287439368 [13] (.node 5526685155498 [0] .empty .empty) (.node 5527287439449 [22] .empty .empty))) (.node 5527287660579 [2] (.node 5527287513177 [87] (.node 5527287513096 [7] .empty .empty) (.node 5527287513258 [0] .empty .empty)) (.node 5527287660741 [1] (.node 5527287660660 [29] .empty .empty) (.node 5527287734307 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk230 : LaneHints := .node 5526684491946 [27] residueSplitUniformBenchRoot15R063P04HintChunk228 residueSplitUniformBenchRoot15R063P04HintChunk229
private def residueSplitUniformBenchRoot15R063P04HintChunk231 : LaneHints := (.node 5527288324212 [2] (.node 5527288176648 [0] (.node 5527288103001 [13] (.node 5527288102920 [2] (.node 5527287734469 [28] .empty .empty) .empty) (.node 5527288103082 [22] .empty .empty)) (.node 5527288176810 [87] (.node 5527288176729 [42] .empty .empty) (.node 5527288324131 [13] .empty .empty))) (.node 5527288398021 [0] (.node 5527288397859 [1] (.node 5527288324293 [1] .empty .empty) (.node 5527288397940 [89] .empty .empty)) (.node 5527288766553 [2] (.node 5527288766472 [22] .empty .empty) (.node 5527288766634 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk232 : LaneHints := (.node 5527891714083 [15] (.node 5527288987845 [2] (.node 5527288987683 [29] (.node 5527288840362 [42] (.node 5527288840281 [0] .empty .empty) .empty) (.node 5527288987764 [13] .empty .empty)) (.node 5527289061492 [28] (.node 5527289061411 [1] .empty .empty) (.node 5527289061573 [89] .empty .empty))) (.node 5527891935321 [5] (.node 5527891714245 [5] (.node 5527891714164 [14] .empty .empty) (.node 5527891935240 [0] .empty .empty)) (.node 5527892377635 [14] (.node 5527891935402 [15] .empty .empty) (.node 5527892377716 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk233 : LaneHints := .node 5527288840200 [7] residueSplitUniformBenchRoot15R063P04HintChunk231 residueSplitUniformBenchRoot15R063P04HintChunk232
private def residueSplitUniformBenchRoot15R063P04HintChunk234 : LaneHints := .node 5527287734388 [0] residueSplitUniformBenchRoot15R063P04HintChunk230 residueSplitUniformBenchRoot15R063P04HintChunk233
private def residueSplitUniformBenchRoot15R063P04HintChunk235 : LaneHints := .node 5526081028104 [0] residueSplitUniformBenchRoot15R063P04HintChunk227 residueSplitUniformBenchRoot15R063P04HintChunk234
private def residueSplitUniformBenchRoot15R063P04HintChunk236 : LaneHints := (.node 5527893262506 [5] (.node 5527893041268 [15] (.node 5527892598954 [0] (.node 5527892598873 [15] (.node 5527892598792 [5] .empty .empty) .empty) (.node 5527893041187 [5] .empty .empty)) (.node 5527893262344 [15] (.node 5527893041349 [1] .empty .empty) (.node 5527893262425 [0] .empty .empty))) (.node 5528495472648 [6] (.node 5528495325273 [7] (.node 5528495325192 [30] .empty .empty) (.node 5528495325354 [0] .empty .empty)) (.node 5528495472810 [21] (.node 5528495472729 [2] .empty .empty) (.node 5528495546403 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk237 : LaneHints := (.node 5528496136281 [6] (.node 5528495988744 [0] (.node 5528495693940 [6] (.node 5528495693859 [1] (.node 5528495546565 [29] .empty .empty) .empty) (.node 5528495694021 [2] .empty .empty)) (.node 5528495988906 [29] (.node 5528495988825 [7] .empty .empty) (.node 5528496136200 [7] .empty .empty))) (.node 5528496210117 [0] (.node 5528496209955 [29] (.node 5528496136362 [2] .empty .empty) (.node 5528496210036 [1] .empty .empty)) (.node 5528496357492 [21] (.node 5528496357411 [2] .empty .empty) (.node 5528496357573 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk238 : LaneHints := .node 5528495546484 [1] residueSplitUniformBenchRoot15R063P04HintChunk236 residueSplitUniformBenchRoot15R063P04HintChunk237
private def residueSplitUniformBenchRoot15R063P04HintChunk239 : LaneHints := (.node 5528497020963 [6] (.node 5528496799914 [6] (.node 5528496799752 [2] (.node 5528496652458 [30] (.node 5528496652377 [0] .empty .empty) .empty) (.node 5528496799833 [21] .empty .empty)) (.node 5528496873588 [1] (.node 5528496873507 [0] .empty .empty) (.node 5528496873669 [31] .empty .empty))) (.node 5530307338329 [14] (.node 5528497021125 [21] (.node 5528497021044 [2] .empty .empty) (.node 5530307338248 [15] .empty .empty)) (.node 5530307780643 [1] (.node 5530307338410 [5] .empty .empty) (.node 5530307780724 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk240 : LaneHints := (.node 5530308665514 [14] (.node 5530308444276 [5] (.node 5530308001962 [15] (.node 5530308001881 [5] (.node 5530308001800 [14] .empty .empty) .empty) (.node 5530308444195 [1] .empty .empty)) (.node 5530308665352 [5] (.node 5530308444357 [15] .empty .empty) (.node 5530308665433 [15] .empty .empty))) (.node 5530911539208 [93] (.node 5530309107828 [15] (.node 5530309107747 [5] .empty .empty) (.node 5530309107909 [14] .empty .empty)) (.node 5530911539370 [2] (.node 5530911539289 [13] .empty .empty) (.node 5530911612936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk241 : LaneHints := .node 5530307780805 [5] residueSplitUniformBenchRoot15R063P04HintChunk239 residueSplitUniformBenchRoot15R063P04HintChunk240
private def residueSplitUniformBenchRoot15R063P04HintChunk242 : LaneHints := .node 5528496652296 [29] residueSplitUniformBenchRoot15R063P04HintChunk238 residueSplitUniformBenchRoot15R063P04HintChunk241
private def residueSplitUniformBenchRoot15R063P04HintChunk243 : LaneHints := (.node 5530912202841 [93] (.node 5530911834147 [1] (.node 5530911760500 [22] (.node 5530911760419 [2] (.node 5530911613098 [92] .empty .empty) .empty) (.node 5530911760581 [1] .empty .empty)) (.node 5530911834309 [0] (.node 5530911834228 [43] .empty .empty) (.node 5530912202760 [2] .empty .empty))) (.node 5530912276650 [40] (.node 5530912276488 [7] (.node 5530912202922 [13] .empty .empty) (.node 5530912276569 [0] .empty .empty)) (.node 5530912424052 [2] (.node 5530912423971 [26] .empty .empty) (.node 5530912424133 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk244 : LaneHints := (.node 5530913087523 [22] (.node 5530912866474 [7] (.node 5530912866312 [13] (.node 5530912497861 [43] (.node 5530912497780 [28] .empty .empty) .empty) (.node 5530912866393 [2] .empty .empty)) (.node 5530912940121 [92] (.node 5530912940040 [7] .empty .empty) (.node 5530912940202 [0] .empty .empty))) (.node 5530913161332 [0] (.node 5530913087685 [2] (.node 5530913087604 [26] .empty .empty) (.node 5530913161251 [1] .empty .empty)) (.node 5531515371555 [0] (.node 5530913161413 [28] .empty .empty) (.node 5531515371636 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk245 : LaneHints := .node 5530912497699 [1] residueSplitUniformBenchRoot15R063P04HintChunk243 residueSplitUniformBenchRoot15R063P04HintChunk244
private def residueSplitUniformBenchRoot15R063P04HintChunk246 : LaneHints := (.node 5531516256426 [7] (.node 5531516035188 [6] (.node 5531515592874 [7] (.node 5531515592793 [6] (.node 5531515592712 [21] .empty .empty) .empty) (.node 5531516035107 [21] .empty .empty)) (.node 5531516256264 [6] (.node 5531516035269 [1] .empty .empty) (.node 5531516256345 [20] .empty .empty))) (.node 5531516919816 [20] (.node 5531516698740 [0] (.node 5531516698659 [6] .empty .empty) (.node 5531516698821 [1] .empty .empty)) (.node 5531516919978 [6] (.node 5531516919897 [21] .empty .empty) (.node 5532119425032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk247 : LaneHints := (.node 5532120309876 [1] (.node 5532120088584 [26] (.node 5532119646324 [1] (.node 5532119646243 [26] (.node 5532119425194 [26] .empty .empty) .empty) (.node 5532119646405 [0] .empty .empty)) (.node 5532120088746 [68] (.node 5532120088665 [0] .empty .empty) (.node 5532120309795 [0] .empty .empty))) (.node 5532120752298 [0] (.node 5532120752136 [129] (.node 5532120309957 [27] .empty .empty) (.node 5532120752217 [7] .empty .empty)) (.node 5532120973428 [1] (.node 5532120973347 [27] .empty .empty) (.node 5532120973509 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R063P04HintChunk248 : LaneHints := .node 5532119425113 [7] residueSplitUniformBenchRoot15R063P04HintChunk246 residueSplitUniformBenchRoot15R063P04HintChunk247
private def residueSplitUniformBenchRoot15R063P04HintChunk249 : LaneHints := .node 5531515371717 [6] residueSplitUniformBenchRoot15R063P04HintChunk245 residueSplitUniformBenchRoot15R063P04HintChunk248
private def residueSplitUniformBenchRoot15R063P04HintChunk250 : LaneHints := .node 5530911613017 [40] residueSplitUniformBenchRoot15R063P04HintChunk242 residueSplitUniformBenchRoot15R063P04HintChunk249
private def residueSplitUniformBenchRoot15R063P04HintChunk251 : LaneHints := .node 5527892377797 [1] residueSplitUniformBenchRoot15R063P04HintChunk235 residueSplitUniformBenchRoot15R063P04HintChunk250
private def residueSplitUniformBenchRoot15R063P04HintChunk252 : LaneHints := .node 5523061350408 [2] residueSplitUniformBenchRoot15R063P04HintChunk220 residueSplitUniformBenchRoot15R063P04HintChunk251
private def residueSplitUniformBenchRoot15R063P04HintChunk253 : LaneHints := .node 5515813298211 [26] residueSplitUniformBenchRoot15R063P04HintChunk189 residueSplitUniformBenchRoot15R063P04HintChunk252
private def residueSplitUniformBenchRoot15R063P04HintChunk254 : LaneHints := .node 4410864451619 [17] residueSplitUniformBenchRoot15R063P04HintChunk126 residueSplitUniformBenchRoot15R063P04HintChunk253
def residueSplitUniformBenchRoot15R063P04Hints : LaneHints := residueSplitUniformBenchRoot15R063P04HintChunk254
theorem residueSplitUniformBenchRoot15R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R063P04Atoms residueSplitUniformBenchRoot15R063P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R063P04Atoms residueSplitUniformBenchRoot15R063P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R063P01Boxes : List Rect := [⟨30720,31744,161792,162816⟩]
theorem residueSplitUniformBenchRoot15R063P01Packet : PacketClaim residueSplitUniformBenchRoot15R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R063P01Shots residueSplitUniformBenchRoot15R063P01Atoms residueSplitUniformBenchRoot15R063P01Same residueSplitUniformBenchRoot15R063P01Hints 5
    residueSplitUniformBenchRoot15R063P01Even residueSplitUniformBenchRoot15R063P01Odd residueSplitUniformBenchRoot15R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R063P02Boxes : List Rect := [⟨31744,32768,161792,162816⟩]
theorem residueSplitUniformBenchRoot15R063P02Packet : PacketClaim residueSplitUniformBenchRoot15R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R063P02Shots residueSplitUniformBenchRoot15R063P02Atoms residueSplitUniformBenchRoot15R063P02Same residueSplitUniformBenchRoot15R063P02Hints 5
    residueSplitUniformBenchRoot15R063P02Even residueSplitUniformBenchRoot15R063P02Odd residueSplitUniformBenchRoot15R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R063P03Boxes : List Rect := [⟨30720,31744,162816,163840⟩]
theorem residueSplitUniformBenchRoot15R063P03Packet : PacketClaim residueSplitUniformBenchRoot15R063P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R063P03Shots residueSplitUniformBenchRoot15R063P03Atoms residueSplitUniformBenchRoot15R063P03Same residueSplitUniformBenchRoot15R063P03Hints 5
    residueSplitUniformBenchRoot15R063P03Even residueSplitUniformBenchRoot15R063P03Odd residueSplitUniformBenchRoot15R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R063P04Boxes : List Rect := [⟨31744,32768,162816,163840⟩]
theorem residueSplitUniformBenchRoot15R063P04Packet : PacketClaim residueSplitUniformBenchRoot15R063P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R063P04Shots residueSplitUniformBenchRoot15R063P04Atoms residueSplitUniformBenchRoot15R063P04Same residueSplitUniformBenchRoot15R063P04Hints 5
    residueSplitUniformBenchRoot15R063P04Even residueSplitUniformBenchRoot15R063P04Odd residueSplitUniformBenchRoot15R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R063P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,161792,162816⟩)
  | 1 => decide (r = ⟨31744,32768,161792,162816⟩)
  | 2 => decide (r = ⟨30720,31744,162816,163840⟩)
  | 3 => decide (r = ⟨31744,32768,162816,163840⟩)
  | _ => false
private theorem rootShard15R063leaf (p : Nat) (box : Rect) (h : rootShard15R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R063restrict _ _ residueSplitUniformBenchRoot15R063P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R063restrict _ _ residueSplitUniformBenchRoot15R063P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R063restrict _ _ residueSplitUniformBenchRoot15R063P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R063restrict _ _ residueSplitUniformBenchRoot15R063P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R063tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard15R063Sound (i j : Nat) (h : (gridSquare 30720 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R063leaf p box h) a b hin)
    rootShard15R063tree (by decide +kernel) h
#print axioms rootShard15R063Sound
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
def rootProdBlock524Boxes : List Rect := [⟨30720,31744,161792,162816⟩,⟨31744,32768,161792,162816⟩,⟨30720,31744,162816,163840⟩,⟨31744,32768,162816,163840⟩]
theorem rootProdBlock524Packet : PacketClaim rootProdBlock524Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock524Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R063P04Packet (by decide +kernel)
theorem rootProdBlock524Count : (coverageCells rootProdBlock524Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock524Boxes, rectApart]
#print axioms rootProdBlock524Packet
#print axioms rootProdBlock524Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock524Boxes = [⟨30720,31744,161792,162816⟩,⟨31744,32768,161792,162816⟩,⟨30720,31744,162816,163840⟩,⟨31744,32768,162816,163840⟩] := rfl
example : PacketClaim rootProdBlock524Boxes := rootProdBlock524Packet
example : (coverageCells rootProdBlock524Boxes).card = 4194304 := rootProdBlock524Count
end Tetrahedral.Stage3
