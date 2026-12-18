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
namespace Tetrahedral.Stage3.Astra15R062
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

def residueSplitUniformBenchRoot15R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(242)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(113)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P01Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P01Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P01Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot114 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P01Shot120 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot123 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P01Shot124 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P02Shot121 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(121)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P03Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P03Shot112 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(242)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201893882594751592058335816335424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993114016037027336470557871834112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691607579822216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R062P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P05Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P05Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P05Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P05Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P05Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P05Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P05Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P05Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P05Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P05Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,7,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P05Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P05Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P05Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P05Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(188)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P05Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P05Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P05Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P05Shot137 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P05Shot138 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P06Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P06Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P06Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,7,2,(130)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P06Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P06Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P06Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P06Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P06Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R062P06Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P06Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R062P06Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R062P07Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(159)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R062P01Shot25,residueSplitUniformBenchRoot15R062P01Shot6,residueSplitUniformBenchRoot15R062P01Shot37,residueSplitUniformBenchRoot15R062P01Shot7,residueSplitUniformBenchRoot15R062P01Shot11,residueSplitUniformBenchRoot15R062P01Shot13,residueSplitUniformBenchRoot15R062P01Shot22,residueSplitUniformBenchRoot15R062P01Shot29,residueSplitUniformBenchRoot15R062P01Shot20,residueSplitUniformBenchRoot15R062P01Shot21,residueSplitUniformBenchRoot15R062P01Shot32,residueSplitUniformBenchRoot15R062P01Shot28,residueSplitUniformBenchRoot15R062P01Shot23,residueSplitUniformBenchRoot15R062P01Shot24,residueSplitUniformBenchRoot15R062P01Shot31,residueSplitUniformBenchRoot15R062P01Shot33,residueSplitUniformBenchRoot15R062P01Shot35,residueSplitUniformBenchRoot15R062P01Shot36,residueSplitUniformBenchRoot15R062P01Shot54,residueSplitUniformBenchRoot15R062P01Shot55,residueSplitUniformBenchRoot15R062P01Shot12,residueSplitUniformBenchRoot15R062P01Shot38,residueSplitUniformBenchRoot15R062P01Shot39,residueSplitUniformBenchRoot15R062P01Shot40,residueSplitUniformBenchRoot15R062P01Shot62,residueSplitUniformBenchRoot15R062P01Shot65,residueSplitUniformBenchRoot15R062P01Shot107,residueSplitUniformBenchRoot15R062P01Shot110,residueSplitUniformBenchRoot15R062P01Shot34,residueSplitUniformBenchRoot15R062P01Shot46,residueSplitUniformBenchRoot15R062P01Shot0,residueSplitUniformBenchRoot15R062P01Shot1,residueSplitUniformBenchRoot15R062P01Shot3,residueSplitUniformBenchRoot15R062P01Shot4,residueSplitUniformBenchRoot15R062P01Shot27,residueSplitUniformBenchRoot15R062P01Shot86,residueSplitUniformBenchRoot15R062P01Shot63,residueSplitUniformBenchRoot15R062P01Shot5,residueSplitUniformBenchRoot15R062P01Shot8,residueSplitUniformBenchRoot15R062P01Shot9,residueSplitUniformBenchRoot15R062P01Shot10,residueSplitUniformBenchRoot15R062P01Shot26,residueSplitUniformBenchRoot15R062P01Shot30,residueSplitUniformBenchRoot15R062P01Shot41,residueSplitUniformBenchRoot15R062P01Shot42,residueSplitUniformBenchRoot15R062P01Shot43,residueSplitUniformBenchRoot15R062P01Shot45,residueSplitUniformBenchRoot15R062P01Shot49,residueSplitUniformBenchRoot15R062P01Shot51,residueSplitUniformBenchRoot15R062P01Shot52,residueSplitUniformBenchRoot15R062P01Shot56,residueSplitUniformBenchRoot15R062P01Shot57,residueSplitUniformBenchRoot15R062P01Shot58,residueSplitUniformBenchRoot15R062P01Shot59,residueSplitUniformBenchRoot15R062P01Shot61,residueSplitUniformBenchRoot15R062P01Shot66,residueSplitUniformBenchRoot15R062P01Shot67,residueSplitUniformBenchRoot15R062P01Shot68,residueSplitUniformBenchRoot15R062P01Shot71,residueSplitUniformBenchRoot15R062P01Shot72,residueSplitUniformBenchRoot15R062P01Shot76,residueSplitUniformBenchRoot15R062P01Shot78,residueSplitUniformBenchRoot15R062P01Shot85,residueSplitUniformBenchRoot15R062P01Shot90,residueSplitUniformBenchRoot15R062P01Shot94,residueSplitUniformBenchRoot15R062P01Shot112,residueSplitUniformBenchRoot15R062P01Shot69,residueSplitUniformBenchRoot15R062P01Shot84,residueSplitUniformBenchRoot15R062P01Shot104,residueSplitUniformBenchRoot15R062P01Shot121,residueSplitUniformBenchRoot15R062P01Shot2,residueSplitUniformBenchRoot15R062P01Shot44,residueSplitUniformBenchRoot15R062P01Shot50,residueSplitUniformBenchRoot15R062P01Shot53,residueSplitUniformBenchRoot15R062P01Shot60,residueSplitUniformBenchRoot15R062P01Shot70,residueSplitUniformBenchRoot15R062P01Shot75,residueSplitUniformBenchRoot15R062P01Shot77,residueSplitUniformBenchRoot15R062P01Shot79,residueSplitUniformBenchRoot15R062P01Shot82,residueSplitUniformBenchRoot15R062P01Shot118,residueSplitUniformBenchRoot15R062P01Shot47,residueSplitUniformBenchRoot15R062P01Shot83,residueSplitUniformBenchRoot15R062P01Shot87,residueSplitUniformBenchRoot15R062P01Shot91,residueSplitUniformBenchRoot15R062P01Shot99,residueSplitUniformBenchRoot15R062P01Shot103,residueSplitUniformBenchRoot15R062P01Shot120,residueSplitUniformBenchRoot15R062P01Shot64,residueSplitUniformBenchRoot15R062P01Shot73,residueSplitUniformBenchRoot15R062P01Shot74,residueSplitUniformBenchRoot15R062P01Shot80,residueSplitUniformBenchRoot15R062P01Shot88,residueSplitUniformBenchRoot15R062P01Shot89,residueSplitUniformBenchRoot15R062P01Shot92,residueSplitUniformBenchRoot15R062P01Shot93,residueSplitUniformBenchRoot15R062P01Shot95,residueSplitUniformBenchRoot15R062P01Shot97,residueSplitUniformBenchRoot15R062P01Shot98,residueSplitUniformBenchRoot15R062P01Shot100,residueSplitUniformBenchRoot15R062P01Shot102,residueSplitUniformBenchRoot15R062P01Shot108,residueSplitUniformBenchRoot15R062P01Shot114,residueSplitUniformBenchRoot15R062P01Shot117,residueSplitUniformBenchRoot15R062P01Shot123,residueSplitUniformBenchRoot15R062P01Shot14,residueSplitUniformBenchRoot15R062P01Shot15,residueSplitUniformBenchRoot15R062P01Shot16,residueSplitUniformBenchRoot15R062P01Shot17,residueSplitUniformBenchRoot15R062P01Shot18,residueSplitUniformBenchRoot15R062P01Shot19,residueSplitUniformBenchRoot15R062P01Shot48,residueSplitUniformBenchRoot15R062P01Shot81,residueSplitUniformBenchRoot15R062P01Shot96,residueSplitUniformBenchRoot15R062P01Shot101,residueSplitUniformBenchRoot15R062P01Shot105,residueSplitUniformBenchRoot15R062P01Shot106,residueSplitUniformBenchRoot15R062P01Shot109,residueSplitUniformBenchRoot15R062P01Shot111,residueSplitUniformBenchRoot15R062P01Shot113,residueSplitUniformBenchRoot15R062P01Shot122,residueSplitUniformBenchRoot15R062P01Shot124]
def residueSplitUniformBenchRoot15R062P01Atoms : List PlainAtom := [⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(161),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(80),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(113),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(23),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(23),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨4,1,16,3,(13),857,17,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,3,128,27,(89),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(56),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(121),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(49),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R062P01Same : residueSplitUniformBenchRoot15R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R062P01HintChunk0 : LaneHints := (.node 1101524901890 [69] (.node 1101524893697 [31] (.node 2080374784 [105,106,107,108,109,110] (.node 2013265920 [105,106,107,108,109,110] .empty .empty) (.node 1101524893696 [30,37,38,39,40,55,57,58,59,60] .empty .empty)) (.node 1101524901888 [30,37,76,60,35,63] (.node 1101524893698 [35,83,63,84,64,87,69] .empty .empty) (.node 1101524901889 [31] .empty .empty))) (.node 1101592002560 [30,37,76,60,35,63] (.node 1101524910081 [69] (.node 1101524910080 [30,31] .empty .empty) (.node 1101524910082 [35,83,63,84,64,117,87,120] .empty .empty)) (.node 1101592002562 [31] (.node 1101592002561 [92,93,94,95,96,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk1 : LaneHints := (.node 1101659111426 [92,93,94,95,96] (.node 1101592018945 [35,83,63,84,64,87,69] (.node 1101592010754 [70,38,39,40,55,57,58,59] (.node 1101592010753 [31] .empty .empty) (.node 1101592018944 [30,37,38,39,40,55,57,58,59,60] .empty .empty)) (.node 1101659111424 [30,31] (.node 1101592018946 [31] .empty .empty) (.node 1101659111425 [70,38,39,40,55,57,58,59,35,64] .empty .empty))) (.node 1101659127809 [70,38,39,40,55,57,58,59,35,64] (.node 1101659119618 [70,38,39,40,55,57,58,59,35,64] (.node 1101659119616 [30,31] .empty .empty) (.node 1101659127808 [30,37,76,60] .empty .empty)) (.node 1101726220288 [30,37,38,39,40,55,57,58,59,60] (.node 1101659127810 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk2 : LaneHints := .node 1101592010752 [30,37,76,60,35,63] residueSplitUniformBenchRoot15R062P01HintChunk0 residueSplitUniformBenchRoot15R062P01HintChunk1
private def residueSplitUniformBenchRoot15R062P01HintChunk3 : LaneHints := (.node 1101793329152 [30,37,76,60,35,63] (.node 1101726228482 [35,83,63,84,64,117,87,120] (.node 1101726228480 [30,31] (.node 1101726220290 [35,83,63,84,64,87,69] .empty .empty) (.node 1101726228481 [69] .empty .empty)) (.node 1101726236673 [31] (.node 1101726236672 [30,37,76,60,35,63] .empty .empty) (.node 1101726236674 [69] .empty .empty))) (.node 1101793337345 [35,83,63,84,64,87,69] (.node 1101793329154 [31] (.node 1101793329153 [92,93,94,95,96,69] .empty .empty) (.node 1101793337344 [30,37,38,39,40,55,57,58,59,60] .empty .empty)) (.node 1101793345536 [30,37,76,60,35,63] (.node 1101793337346 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk4 : LaneHints := (.node 1101860454400 [30,31] (.node 1101860438018 [92,93,94,95,96] (.node 1101860438016 [30,31] (.node 1101793345538 [70,38,39,40,55,57,58,59] .empty .empty) (.node 1101860438017 [70,38,39,40,55,57,58,59,35,64] .empty .empty)) (.node 1101860446209 [70,38,39,40,55,57,58,59,35,64] (.node 1101860446208 [30,37,76,60] .empty .empty) (.node 1101860446210 [31] .empty .empty))) (.node 2201036537864 [36] (.node 2201036537858 [8] (.node 1101860454402 [70,38,39,40,55,57,58,59,35,64] .empty .empty) (.node 2201036537861 [4] .empty .empty)) (.node 2201036562437 [4] (.node 2201036562434 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk5 : LaneHints := .node 1101793345537 [31] residueSplitUniformBenchRoot15R062P01HintChunk3 residueSplitUniformBenchRoot15R062P01HintChunk4
private def residueSplitUniformBenchRoot15R062P01HintChunk6 : LaneHints := .node 1101726220289 [31] residueSplitUniformBenchRoot15R062P01HintChunk2 residueSplitUniformBenchRoot15R062P01HintChunk5
private def residueSplitUniformBenchRoot15R062P01HintChunk7 : LaneHints := (.node 2201103663112 [97,98,68] (.node 2201103638533 [4] (.node 2201036587016 [97,98] (.node 2201036587013 [4] .empty .empty) (.node 2201103638530 [29] .empty .empty)) (.node 2201103663106 [29] (.node 2201103638536 [61] .empty .empty) (.node 2201103663109 [4] .empty .empty))) (.node 2201170739201 [11] (.node 2201103687685 [4] (.node 2201103687682 [29] .empty .empty) (.node 2201103687688 [104] .empty .empty)) (.node 2201170739204 [61] (.node 2201170739202 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk8 : LaneHints := (.node 2201170747400 [8] (.node 2201170747394 [9] (.node 2201170739208 [9] (.node 2201170739207 [7] .empty .empty) (.node 2201170747393 [7] .empty .empty)) (.node 2201170747397 [4] (.node 2201170747396 [66,68] .empty .empty) (.node 2201170747399 [11,36] .empty .empty))) (.node 2201170755588 [67] (.node 2201170755585 [9] (.node 2201170755584 [7] .empty .empty) (.node 2201170755587 [47] .empty .empty)) (.node 2201170755591 [8] (.node 2201170755590 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk9 : LaneHints := .node 2201170739205 [8] residueSplitUniformBenchRoot15R062P01HintChunk7 residueSplitUniformBenchRoot15R062P01HintChunk8
private def residueSplitUniformBenchRoot15R062P01HintChunk10 : LaneHints := (.node 2201170771972 [7] (.node 2201170763783 [24] (.node 2201170763780 [7] (.node 2201170763778 [4] .empty .empty) (.node 2201170763781 [9] .empty .empty)) (.node 2201170771969 [24] (.node 2201170763784 [67] .empty .empty) (.node 2201170771970 [8] .empty .empty))) (.node 2201170780160 [7] (.node 2201170771975 [11,36] (.node 2201170771973 [4] .empty .empty) (.node 2201170771976 [118] .empty .empty)) (.node 2201170780163 [47] (.node 2201170780161 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk11 : LaneHints := (.node 2201170788360 [8] (.node 2201170788354 [4] (.node 2201170780167 [8] (.node 2201170780166 [50] .empty .empty) (.node 2201170788353 [11] .empty .empty)) (.node 2201170788357 [81] (.node 2201170788356 [66] .empty .empty) (.node 2201170788359 [24] .empty .empty))) (.node 2201170796549 [4] (.node 2201170796546 [29] (.node 2201170796545 [24] .empty .empty) (.node 2201170796548 [68] .empty .empty)) (.node 2201170796552 [9] (.node 2201170796551 [11,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk12 : LaneHints := .node 2201170780164 [61] residueSplitUniformBenchRoot15R062P01HintChunk10 residueSplitUniformBenchRoot15R062P01HintChunk11
private def residueSplitUniformBenchRoot15R062P01HintChunk13 : LaneHints := .node 2201170763777 [11] residueSplitUniformBenchRoot15R062P01HintChunk9 residueSplitUniformBenchRoot15R062P01HintChunk12
private def residueSplitUniformBenchRoot15R062P01HintChunk14 : LaneHints := .node 2201036587010 [8] residueSplitUniformBenchRoot15R062P01HintChunk6 residueSplitUniformBenchRoot15R062P01HintChunk13
private def residueSplitUniformBenchRoot15R062P01HintChunk15 : LaneHints := (.node 2201237856264 [9] (.node 2201170804742 [50] (.node 2201170804739 [47] (.node 2201170804737 [9] .empty .empty) (.node 2201170804740 [67] .empty .empty)) (.node 2201237856258 [29] (.node 2201170804743 [8] .empty .empty) (.node 2201237856261 [4] .empty .empty))) (.node 2201237905410 [29] (.node 2201237880837 [4] (.node 2201237880834 [29] .empty .empty) (.node 2201237880840 [9] .empty .empty)) (.node 2201237905416 [9] (.node 2201237905413 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk16 : LaneHints := (.node 2201305022472 [7] (.node 2201304997893 [4] (.node 2201304973320 [7] (.node 2201304973317 [4] .empty .empty) (.node 2201304997890 [29] .empty .empty)) (.node 2201305022466 [29] (.node 2201304997896 [7] .empty .empty) (.node 2201305022469 [4] .empty .empty))) (.node 2201372065799 [24] (.node 2201372065794 [4] (.node 2201372065793 [11] .empty .empty) (.node 2201372065797 [81] .empty .empty)) (.node 2201372073984 [68] (.node 2201372065800 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk17 : LaneHints := .node 2201304973314 [29] residueSplitUniformBenchRoot15R062P01HintChunk15 residueSplitUniformBenchRoot15R062P01HintChunk16
private def residueSplitUniformBenchRoot15R062P01HintChunk18 : LaneHints := (.node 2201372082181 [4] (.node 2201372073991 [11] (.node 2201372073988 [9] (.node 2201372073987 [7] .empty .empty) (.node 2201372073990 [50] .empty .empty)) (.node 2201372082178 [9] (.node 2201372082177 [7] .empty .empty) (.node 2201372082180 [36] .empty .empty))) (.node 2201372090370 [4] (.node 2201372082184 [8] (.node 2201372082183 [11,77] .empty .empty) (.node 2201372090369 [11] .empty .empty)) (.node 2201372090373 [9] (.node 2201372090372 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk19 : LaneHints := (.node 2201372106753 [24] (.node 2201372098563 [7] (.node 2201372098560 [36] (.node 2201372090376 [111] .empty .empty) (.node 2201372098561 [8] .empty .empty)) (.node 2201372098566 [50] (.node 2201372098564 [9] .empty .empty) (.node 2201372098567 [11] .empty .empty))) (.node 2201372106759 [11,7] (.node 2201372106756 [36] (.node 2201372106754 [29] .empty .empty) (.node 2201372106757 [4] .empty .empty)) (.node 2201372114945 [11] (.node 2201372106760 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk20 : LaneHints := .node 2201372090375 [24] residueSplitUniformBenchRoot15R062P01HintChunk18 residueSplitUniformBenchRoot15R062P01HintChunk19
private def residueSplitUniformBenchRoot15R062P01HintChunk21 : LaneHints := .node 2201372073985 [8] residueSplitUniformBenchRoot15R062P01HintChunk17 residueSplitUniformBenchRoot15R062P01HintChunk20
private def residueSplitUniformBenchRoot15R062P01HintChunk22 : LaneHints := (.node 2201372123140 [9] (.node 2201372114952 [9] (.node 2201372114949 [8] (.node 2201372114948 [116] .empty .empty) (.node 2201372114951 [7] .empty .empty)) (.node 2201372123137 [8] (.node 2201372123136 [103,121] .empty .empty) (.node 2201372123139 [7] .empty .empty))) (.node 2201372131330 [8] (.node 2201372123143 [11] (.node 2201372123142 [50] .empty .empty) (.node 2201372131329 [24] .empty .empty)) (.node 2201372131333 [4] (.node 2201372131332 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk23 : LaneHints := (.node 2201439240194 [9] (.node 2201439191048 [8] (.node 2201439191042 [9] (.node 2201372131336 [61] .empty .empty) (.node 2201439191045 [4] .empty .empty)) (.node 2201439215621 [4] (.node 2201439215618 [9] .empty .empty) (.node 2201439215624 [8] .empty .empty))) (.node 2201506291717 [4] (.node 2201439240200 [8] (.node 2201439240197 [4] .empty .empty) (.node 2201506291714 [7] .empty .empty)) (.node 2201506316290 [7] (.node 2201506291720 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk24 : LaneHints := .node 2201372131335 [11,77] residueSplitUniformBenchRoot15R062P01HintChunk22 residueSplitUniformBenchRoot15R062P01HintChunk23
private def residueSplitUniformBenchRoot15R062P01HintChunk25 : LaneHints := (.node 2201573392389 [9] (.node 2201506340872 [67] (.node 2201506340866 [7] (.node 2201506316296 [61] .empty .empty) (.node 2201506340869 [4] .empty .empty)) (.node 2201573392386 [4] (.node 2201573392385 [11] .empty .empty) (.node 2201573392388 [7] .empty .empty))) (.node 2201573400580 [66] (.node 2201573400577 [24] (.node 2201573392391 [24] .empty .empty) (.node 2201573400578 [29] .empty .empty)) (.node 2201573400583 [11,7] (.node 2201573400581 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk26 : LaneHints := (.node 2201573416962 [4] (.node 2201573408772 [8] (.node 2201573408769 [24] (.node 2201573408768 [104] .empty .empty) (.node 2201573408771 [47] .empty .empty)) (.node 2201573408775 [9] (.node 2201573408774 [7] .empty .empty) (.node 2201573416961 [11] .empty .empty))) (.node 2201573416968 [8] (.node 2201573416965 [81] (.node 2201573416964 [61] .empty .empty) (.node 2201573416967 [24] .empty .empty)) (.node 2201573425154 [9] (.node 2201573425153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk27 : LaneHints := .node 2201573400584 [9] residueSplitUniformBenchRoot15R062P01HintChunk25 residueSplitUniformBenchRoot15R062P01HintChunk26
private def residueSplitUniformBenchRoot15R062P01HintChunk28 : LaneHints := .node 2201506316293 [4] residueSplitUniformBenchRoot15R062P01HintChunk24 residueSplitUniformBenchRoot15R062P01HintChunk27
private def residueSplitUniformBenchRoot15R062P01HintChunk29 : LaneHints := .node 2201372114946 [4] residueSplitUniformBenchRoot15R062P01HintChunk21 residueSplitUniformBenchRoot15R062P01HintChunk28
private def residueSplitUniformBenchRoot15R062P01HintChunk30 : LaneHints := .node 2201170804736 [7] residueSplitUniformBenchRoot15R062P01HintChunk14 residueSplitUniformBenchRoot15R062P01HintChunk29
private def residueSplitUniformBenchRoot15R062P01HintChunk31 : LaneHints := (.node 2201573433350 [7] (.node 2201573433344 [68] (.node 2201573425159 [11,66,77] (.node 2201573425157 [4] .empty .empty) (.node 2201573425160 [8] .empty .empty)) (.node 2201573433347 [47] (.node 2201573433345 [24] .empty .empty) (.node 2201573433348 [8] .empty .empty))) (.node 2201573441540 [66] (.node 2201573441537 [11] (.node 2201573433351 [9] .empty .empty) (.node 2201573441538 [4] .empty .empty)) (.node 2201573441543 [7] (.node 2201573441541 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk32 : LaneHints := (.node 2201573457923 [47] (.node 2201573449733 [4] (.node 2201573449730 [8] (.node 2201573449729 [24] .empty .empty) (.node 2201573449732 [7] .empty .empty)) (.node 2201573457920 [36] (.node 2201573449735 [11,77] .empty .empty) (.node 2201573457921 [24] .empty .empty))) (.node 2201640509442 [8] (.node 2201573457926 [7] (.node 2201573457924 [8] .empty .empty) (.node 2201573457927 [9] .empty .empty)) (.node 2201640509448 [97,98] (.node 2201640509445 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk33 : LaneHints := .node 2201573441544 [9] residueSplitUniformBenchRoot15R062P01HintChunk31 residueSplitUniformBenchRoot15R062P01HintChunk32
private def residueSplitUniformBenchRoot15R062P01HintChunk34 : LaneHints := (.node 2201707651074 [29] (.node 2201640558600 [36] (.node 2201640558594 [8] (.node 2201640534021 [4] .empty .empty) (.node 2201640558597 [4] .empty .empty)) (.node 2201707626501 [4] (.node 2201707626498 [29] .empty .empty) (.node 2201707626504 [104] .empty .empty))) (.node 2201707675653 [4] (.node 2201707651080 [97,98,68] (.node 2201707651077 [4] .empty .empty) (.node 2201707675650 [29] .empty .empty)) (.node 2201774718977 [11] (.node 2201707675656 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk35 : LaneHints := (.node 2201774727172 [67] (.node 2201774718984 [9] (.node 2201774718981 [8] (.node 2201774718980 [61] .empty .empty) (.node 2201774718983 [7] .empty .empty)) (.node 2201774727169 [9] (.node 2201774727168 [7] .empty .empty) (.node 2201774727171 [47] .empty .empty))) (.node 2201774735362 [29] (.node 2201774727175 [8] (.node 2201774727174 [50] .empty .empty) (.node 2201774735361 [24] .empty .empty)) (.node 2201774735365 [4] (.node 2201774735364 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk36 : LaneHints := .node 2201774718978 [4] residueSplitUniformBenchRoot15R062P01HintChunk34 residueSplitUniformBenchRoot15R062P01HintChunk35
private def residueSplitUniformBenchRoot15R062P01HintChunk37 : LaneHints := .node 2201640534018 [8] residueSplitUniformBenchRoot15R062P01HintChunk33 residueSplitUniformBenchRoot15R062P01HintChunk36
private def residueSplitUniformBenchRoot15R062P01HintChunk38 : LaneHints := (.node 2201774751744 [7] (.node 2201774743556 [66] (.node 2201774743553 [11] (.node 2201774735368 [9] .empty .empty) (.node 2201774743554 [4] .empty .empty)) (.node 2201774743559 [24] (.node 2201774743557 [81] .empty .empty) (.node 2201774743560 [8] .empty .empty))) (.node 2201774751750 [50] (.node 2201774751747 [47] (.node 2201774751745 [9] .empty .empty) (.node 2201774751748 [61] .empty .empty)) (.node 2201774759937 [24] (.node 2201774751751 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk39 : LaneHints := (.node 2201774768133 [9] (.node 2201774759944 [118] (.node 2201774759941 [4] (.node 2201774759940 [7] .empty .empty) (.node 2201774759943 [11,36] .empty .empty)) (.node 2201774768130 [4] (.node 2201774768129 [11] .empty .empty) (.node 2201774768132 [7] .empty .empty))) (.node 2201774776321 [9] (.node 2201774768136 [67] (.node 2201774768135 [24] .empty .empty) (.node 2201774776320 [7] .empty .empty)) (.node 2201774776324 [67] (.node 2201774776323 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk40 : LaneHints := .node 2201774759938 [8] residueSplitUniformBenchRoot15R062P01HintChunk38 residueSplitUniformBenchRoot15R062P01HintChunk39
private def residueSplitUniformBenchRoot15R062P01HintChunk41 : LaneHints := (.node 2201841844226 [29] (.node 2201774784516 [66,68] (.node 2201774784513 [7] (.node 2201774776327 [8] .empty .empty) (.node 2201774784514 [9] .empty .empty)) (.node 2201774784519 [11,36] (.node 2201774784517 [4] .empty .empty) (.node 2201774784520 [8] .empty .empty))) (.node 2201841868805 [4] (.node 2201841844232 [9] (.node 2201841844229 [4] .empty .empty) (.node 2201841868802 [29] .empty .empty)) (.node 2201841893378 [29] (.node 2201841868808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk42 : LaneHints := (.node 2201908994050 [29] (.node 2201908944904 [7] (.node 2201908944898 [29] (.node 2201841893384 [9] .empty .empty) (.node 2201908944901 [4] .empty .empty)) (.node 2201908969477 [4] (.node 2201908969474 [29] .empty .empty) (.node 2201908969480 [7] .empty .empty))) (.node 2201976045570 [4] (.node 2201908994056 [7] (.node 2201908994053 [4] .empty .empty) (.node 2201976045569 [11] .empty .empty)) (.node 2201976045575 [24] (.node 2201976045573 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk43 : LaneHints := .node 2201841893381 [4] residueSplitUniformBenchRoot15R062P01HintChunk41 residueSplitUniformBenchRoot15R062P01HintChunk42
private def residueSplitUniformBenchRoot15R062P01HintChunk44 : LaneHints := .node 2201774776326 [50] residueSplitUniformBenchRoot15R062P01HintChunk40 residueSplitUniformBenchRoot15R062P01HintChunk43
private def residueSplitUniformBenchRoot15R062P01HintChunk45 : LaneHints := .node 2201774735367 [11,7] residueSplitUniformBenchRoot15R062P01HintChunk37 residueSplitUniformBenchRoot15R062P01HintChunk44
private def residueSplitUniformBenchRoot15R062P01HintChunk46 : LaneHints := (.node 2201976061953 [8] (.node 2201976053765 [4] (.node 2201976053762 [8] (.node 2201976053761 [24] .empty .empty) (.node 2201976053764 [7] .empty .empty)) (.node 2201976053768 [61] (.node 2201976053767 [11,77] .empty .empty) (.node 2201976061952 [103,121] .empty .empty))) (.node 2201976061959 [11] (.node 2201976061956 [9] (.node 2201976061955 [7] .empty .empty) (.node 2201976061958 [50] .empty .empty)) (.node 2201976070146 [4] (.node 2201976070145 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk47 : LaneHints := (.node 2201976078343 [11,7] (.node 2201976078337 [24] (.node 2201976070151 [7] (.node 2201976070149 [8] .empty .empty) (.node 2201976070152 [9] .empty .empty)) (.node 2201976078340 [36] (.node 2201976078338 [29] .empty .empty) (.node 2201976078341 [4] .empty .empty))) (.node 2201976086531 [7] (.node 2201976086528 [36] (.node 2201976078344 [9] .empty .empty) (.node 2201976086529 [8] .empty .empty)) (.node 2201976086534 [50] (.node 2201976086532 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk48 : LaneHints := .node 2201976070148 [116] residueSplitUniformBenchRoot15R062P01HintChunk46 residueSplitUniformBenchRoot15R062P01HintChunk47
private def residueSplitUniformBenchRoot15R062P01HintChunk49 : LaneHints := (.node 2201976102914 [9] (.node 2201976094725 [9] (.node 2201976094722 [4] (.node 2201976094721 [11] .empty .empty) (.node 2201976094724 [7] .empty .empty)) (.node 2201976094728 [111] (.node 2201976094727 [24] .empty .empty) (.node 2201976102913 [7] .empty .empty))) (.node 2201976102920 [8] (.node 2201976102917 [4] (.node 2201976102916 [36] .empty .empty) (.node 2201976102919 [11,77] .empty .empty)) (.node 2201976111105 [8] (.node 2201976111104 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk50 : LaneHints := (.node 2202043187205 [4] (.node 2202043162626 [9] (.node 2201976111110 [50] (.node 2201976111108 [9] .empty .empty) (.node 2201976111111 [11] .empty .empty)) (.node 2202043162632 [8] (.node 2202043162629 [4] .empty .empty) (.node 2202043187202 [9] .empty .empty))) (.node 2202043211784 [8] (.node 2202043211778 [9] (.node 2202043187208 [8] .empty .empty) (.node 2202043211781 [4] .empty .empty)) (.node 2202110279685 [4] (.node 2202110279682 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk51 : LaneHints := .node 2201976111107 [7] residueSplitUniformBenchRoot15R062P01HintChunk49 residueSplitUniformBenchRoot15R062P01HintChunk50
private def residueSplitUniformBenchRoot15R062P01HintChunk52 : LaneHints := .node 2201976086535 [11] residueSplitUniformBenchRoot15R062P01HintChunk48 residueSplitUniformBenchRoot15R062P01HintChunk51
private def residueSplitUniformBenchRoot15R062P01HintChunk53 : LaneHints := (.node 2202177372162 [4] (.node 2202110328834 [7] (.node 2202110304261 [4] (.node 2202110304258 [7] .empty .empty) (.node 2202110304264 [61] .empty .empty)) (.node 2202110328840 [67] (.node 2202110328837 [4] .empty .empty) (.node 2202177372161 [11] .empty .empty))) (.node 2202177380352 [36] (.node 2202177372165 [9] (.node 2202177372164 [7] .empty .empty) (.node 2202177372167 [24] .empty .empty)) (.node 2202177380355 [47] (.node 2202177380353 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk54 : LaneHints := (.node 2202177396737 [11] (.node 2202177388546 [8] (.node 2202177380359 [9] (.node 2202177380358 [7] .empty .empty) (.node 2202177388545 [24] .empty .empty)) (.node 2202177388549 [4] (.node 2202177388548 [7] .empty .empty) (.node 2202177388551 [11,77] .empty .empty))) (.node 2202177396743 [7] (.node 2202177396740 [66] (.node 2202177396738 [4] .empty .empty) (.node 2202177396741 [8] .empty .empty)) (.node 2202177404928 [68] (.node 2202177396744 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk55 : LaneHints := .node 2202177380356 [8] residueSplitUniformBenchRoot15R062P01HintChunk53 residueSplitUniformBenchRoot15R062P01HintChunk54
private def residueSplitUniformBenchRoot15R062P01HintChunk56 : LaneHints := (.node 2202177413125 [4] (.node 2202177404935 [9] (.node 2202177404932 [8] (.node 2202177404931 [47] .empty .empty) (.node 2202177404934 [7] .empty .empty)) (.node 2202177413122 [9] (.node 2202177413121 [7] .empty .empty) (.node 2202177413124 [113,119,103] .empty .empty))) (.node 2202177421314 [4] (.node 2202177413128 [8] (.node 2202177413127 [11,66,77] .empty .empty) (.node 2202177421313 [11] .empty .empty)) (.node 2202177421317 [81] (.node 2202177421316 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk57 : LaneHints := (.node 2202177437697 [24] (.node 2202177429507 [47] (.node 2202177429504 [104] (.node 2202177421320 [8] .empty .empty) (.node 2202177429505 [24] .empty .empty)) (.node 2202177429510 [7] (.node 2202177429508 [8] .empty .empty) (.node 2202177429511 [9] .empty .empty))) (.node 2202177437703 [11,7] (.node 2202177437700 [66] (.node 2202177437698 [29] .empty .empty) (.node 2202177437701 [4] .empty .empty)) (.node 3300548190216 [6] (.node 2202177437704 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk58 : LaneHints := .node 2202177421319 [24] residueSplitUniformBenchRoot15R062P01HintChunk56 residueSplitUniformBenchRoot15R062P01HintChunk57
private def residueSplitUniformBenchRoot15R062P01HintChunk59 : LaneHints := .node 2202177404929 [24] residueSplitUniformBenchRoot15R062P01HintChunk55 residueSplitUniformBenchRoot15R062P01HintChunk58
private def residueSplitUniformBenchRoot15R062P01HintChunk60 : LaneHints := .node 2202110279688 [67] residueSplitUniformBenchRoot15R062P01HintChunk52 residueSplitUniformBenchRoot15R062P01HintChunk59
private def residueSplitUniformBenchRoot15R062P01HintChunk61 : LaneHints := .node 2201976045576 [8] residueSplitUniformBenchRoot15R062P01HintChunk45 residueSplitUniformBenchRoot15R062P01HintChunk60
private def residueSplitUniformBenchRoot15R062P01HintChunk62 : LaneHints := .node 2201573425156 [113,119,103] residueSplitUniformBenchRoot15R062P01HintChunk30 residueSplitUniformBenchRoot15R062P01HintChunk61
private def residueSplitUniformBenchRoot15R062P01HintChunk63 : LaneHints := (.node 3300548288520 [6] (.node 3300548214810 [44] (.node 3300548214792 [32] (.node 3300548190234 [62] .empty .empty) (.node 3300548214801 [42] .empty .empty)) (.node 3300548263953 [54] (.node 3300548263944 [6] .empty .empty) (.node 3300548263962 [23] .empty .empty))) (.node 3300548337681 [62] (.node 3300548288538 [42] (.node 3300548288529 [32] .empty .empty) (.node 3300548337672 [6] .empty .empty)) (.node 3300548362248 [6] (.node 3300548337690 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk64 : LaneHints := (.node 3300883841028 [46] (.node 3300883693590 [20] (.node 3300883693572 [46] (.node 3300548362266 [32] .empty .empty) (.node 3300883693581 [33] .empty .empty)) (.node 3300883767309 [33] (.node 3300883767300 [20] .empty .empty) (.node 3300883767318 [88] .empty .empty))) (.node 3301085020177 [45] (.node 3300883841046 [85] (.node 3300883841037 [33] .empty .empty) (.node 3301085020168 [6] .empty .empty)) (.node 3301085028356 [23] (.node 3301085020186 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk65 : LaneHints := .node 3300548362257 [44] residueSplitUniformBenchRoot15R062P01HintChunk63 residueSplitUniformBenchRoot15R062P01HintChunk64
private def residueSplitUniformBenchRoot15R062P01HintChunk66 : LaneHints := (.node 3301085102084 [23] (.node 3301085077530 [20] (.node 3301085077512 [56] (.node 3301085028374 [43] .empty .empty) (.node 3301085077521 [6] .empty .empty)) (.node 3301085093905 [45] (.node 3301085093896 [90] .empty .empty) (.node 3301085093914 [6] .empty .empty))) (.node 3301085151249 [56] (.node 3301085102102 [43] (.node 3301085102093 [89] .empty .empty) (.node 3301085151240 [51] .empty .empty)) (.node 3301085167624 [91,102] (.node 3301085151258 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk67 : LaneHints := (.node 3301152137224 [44] (.node 3301085175830 [43] (.node 3301085175812 [23] (.node 3301085167642 [41] .empty .empty) (.node 3301085175821 [74] .empty .empty)) (.node 3301085224977 [51] (.node 3301085224968 [6] .empty .empty) (.node 3301085224986 [20] .empty .empty))) (.node 3301152161809 [6] (.node 3301152137242 [42] (.node 3301152137233 [32] .empty .empty) (.node 3301152161800 [62] .empty .empty)) (.node 3301152210952 [32] (.node 3301152161818 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk68 : LaneHints := .node 3301085167633 [6] residueSplitUniformBenchRoot15R062P01HintChunk66 residueSplitUniformBenchRoot15R062P01HintChunk67
private def residueSplitUniformBenchRoot15R062P01HintChunk69 : LaneHints := .node 3301085028365 [71] residueSplitUniformBenchRoot15R062P01HintChunk65 residueSplitUniformBenchRoot15R062P01HintChunk68
private def residueSplitUniformBenchRoot15R062P01HintChunk70 : LaneHints := (.node 3301152309256 [23] (.node 3301152235546 [62] (.node 3301152235528 [54] (.node 3301152210970 [44] .empty .empty) (.node 3301152235537 [6] .empty .empty)) (.node 3301152284689 [6] (.node 3301152284680 [42] .empty .empty) (.node 3301152284698 [32] .empty .empty))) (.node 3301487673357 [33] (.node 3301152309274 [54] (.node 3301152309265 [6] .empty .empty) (.node 3301487673348 [46] .empty .empty)) (.node 3301487747076 [20] (.node 3301487673366 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk71 : LaneHints := (.node 3301689016328 [56] (.node 3301487820822 [20] (.node 3301487820804 [46] (.node 3301487747094 [85] .empty .empty) (.node 3301487820813 [33] .empty .empty)) (.node 3301688999953 [6] (.node 3301688999944 [90] .empty .empty) (.node 3301688999962 [41] .empty .empty))) (.node 3301689065485 [71] (.node 3301689016346 [51] (.node 3301689016337 [20] .empty .empty) (.node 3301689065476 [89] .empty .empty)) (.node 3301689073681 [45] (.node 3301689065494 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk72 : LaneHints := .node 3301487747085 [33] residueSplitUniformBenchRoot15R062P01HintChunk70 residueSplitUniformBenchRoot15R062P01HintChunk71
private def residueSplitUniformBenchRoot15R062P01HintChunk73 : LaneHints := (.node 3301689147409 [45] (.node 3301689139204 [71] (.node 3301689090065 [20] (.node 3301689090056 [6] .empty .empty) (.node 3301689090074 [56] .empty .empty)) (.node 3301689139222 [23] (.node 3301689139213 [74] .empty .empty) (.node 3301689147400 [6] .empty .empty))) (.node 3301689163802 [6] (.node 3301689163784 [51] (.node 3301689147418 [41] .empty .empty) (.node 3301689163793 [20] .empty .empty)) (.node 3301689212941 [112,85] (.node 3301689212932 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk74 : LaneHints := (.node 3301756223505 [62] (.node 3301756174344 [44] (.node 3301756149777 [54] (.node 3301756149768 [62] .empty .empty) (.node 3301756149786 [6] .empty .empty)) (.node 3301756174362 [6] (.node 3301756174353 [32] .empty .empty) (.node 3301756223496 [23] .empty .empty))) (.node 3301756248090 [32] (.node 3301756248072 [42] (.node 3301756223514 [6] .empty .empty) (.node 3301756248081 [44] .empty .empty)) (.node 3301756297233 [23] (.node 3301756297224 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk75 : LaneHints := .node 3301689212950 [23] residueSplitUniformBenchRoot15R062P01HintChunk73 residueSplitUniformBenchRoot15R062P01HintChunk74
private def residueSplitUniformBenchRoot15R062P01HintChunk76 : LaneHints := .node 3301689073690 [6] residueSplitUniformBenchRoot15R062P01HintChunk72 residueSplitUniformBenchRoot15R062P01HintChunk75
private def residueSplitUniformBenchRoot15R062P01HintChunk77 : LaneHints := .node 3301152210961 [6] residueSplitUniformBenchRoot15R062P01HintChunk69 residueSplitUniformBenchRoot15R062P01HintChunk76
private def residueSplitUniformBenchRoot15R062P01HintChunk78 : LaneHints := (.node 3302091726861 [33] (.node 3302091653124 [20] (.node 3301756321809 [42] (.node 3301756321800 [32] .empty .empty) (.node 3301756321818 [6] .empty .empty)) (.node 3302091653142 [114] (.node 3302091653133 [33] .empty .empty) (.node 3302091726852 [46] .empty .empty))) (.node 3302292979720 [91,102] (.node 3302091800589 [33] (.node 3302091800580 [46] .empty .empty) (.node 3302091800598 [20] .empty .empty)) (.node 3302292979738 [6] (.node 3302292979729 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk79 : LaneHints := (.node 3302293061636 [115] (.node 3302293037073 [51] (.node 3302292987926 [43] (.node 3302292987917 [23] .empty .empty) (.node 3302293037064 [20] .empty .empty)) (.node 3302293053457 [6] (.node 3302293037082 [56] .empty .empty) (.node 3302293053466 [41] .empty .empty))) (.node 3302293110801 [6] (.node 3302293061654 [43] (.node 3302293061645 [23] .empty .empty) (.node 3302293110792 [20] .empty .empty)) (.node 3302293127176 [6] (.node 3302293110810 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk80 : LaneHints := .node 3302292987908 [71] residueSplitUniformBenchRoot15R062P01HintChunk78 residueSplitUniformBenchRoot15R062P01HintChunk79
private def residueSplitUniformBenchRoot15R062P01HintChunk81 : LaneHints := (.node 3302360096776 [6] (.node 3302293135382 [43] (.node 3302293135364 [74] (.node 3302293127194 [41] .empty .empty) (.node 3302293135373 [23] .empty .empty)) (.node 3302293184529 [56] (.node 3302293184520 [20] .empty .empty) (.node 3302293184538 [6] .empty .empty))) (.node 3302360121361 [62] (.node 3302360096794 [32] (.node 3302360096785 [44] .empty .empty) (.node 3302360121352 [6] .empty .empty)) (.node 3302360170504 [6] (.node 3302360121370 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk82 : LaneHints := (.node 3302360268808 [6] (.node 3302360195098 [23] (.node 3302360195080 [6] (.node 3302360170522 [42] .empty .empty) (.node 3302360195089 [54] .empty .empty)) (.node 3302360244241 [42] (.node 3302360244232 [32] .empty .empty) (.node 3302360244250 [44] .empty .empty))) (.node 3302695632909 [33] (.node 3302360268826 [62] (.node 3302360268817 [23] .empty .empty) (.node 3302695632900 [46] .empty .empty)) (.node 3302695706628 [46] (.node 3302695632918 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk83 : LaneHints := .node 3302360170513 [32] residueSplitUniformBenchRoot15R062P01HintChunk81 residueSplitUniformBenchRoot15R062P01HintChunk82
private def residueSplitUniformBenchRoot15R062P01HintChunk84 : LaneHints := .node 3302293127185 [45] residueSplitUniformBenchRoot15R062P01HintChunk80 residueSplitUniformBenchRoot15R062P01HintChunk83
private def residueSplitUniformBenchRoot15R062P01HintChunk85 : LaneHints := (.node 3302896975880 [6] (.node 3302695780374 [88] (.node 3302695780356 [20] (.node 3302695706646 [85] .empty .empty) (.node 3302695780365 [33] .empty .empty)) (.node 3302896959505 [45] (.node 3302896959496 [6] .empty .empty) (.node 3302896959514 [41] .empty .empty))) (.node 3302897025037 [74] (.node 3302896975898 [20] (.node 3302896975889 [51] .empty .empty) (.node 3302897025028 [23] .empty .empty)) (.node 3302897033224 [91,102] (.node 3302897025046 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk86 : LaneHints := (.node 3302897106952 [90] (.node 3302897049626 [20] (.node 3302897049608 [51] (.node 3302897033242 [41] .empty .empty) (.node 3302897049617 [56] .empty .empty)) (.node 3302897098765 [89] (.node 3302897098756 [23] .empty .empty) (.node 3302897098774 [43] .empty .empty))) (.node 3302897123345 [6] (.node 3302897106970 [6] (.node 3302897106961 [45] .empty .empty) (.node 3302897123336 [56] .empty .empty)) (.node 3302897172484 [23] (.node 3302897123354 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk87 : LaneHints := .node 3302897033233 [6] residueSplitUniformBenchRoot15R062P01HintChunk85 residueSplitUniformBenchRoot15R062P01HintChunk86
private def residueSplitUniformBenchRoot15R062P01HintChunk88 : LaneHints := (.node 3302964183048 [54] (.node 3302964109338 [54] (.node 3302964109320 [23] (.node 3302897172502 [43] .empty .empty) (.node 3302964109329 [6] .empty .empty)) (.node 3302964133905 [6] (.node 3302964133896 [42] .empty .empty) (.node 3302964133914 [32] .empty .empty))) (.node 3302964207633 [6] (.node 3302964183066 [62] (.node 3302964183057 [6] .empty .empty) (.node 3302964207624 [32] .empty .empty)) (.node 3302964256776 [62] (.node 3302964207642 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk89 : LaneHints := (.node 3303299686404 [46] (.node 3302964281370 [42] (.node 3302964281352 [44] (.node 3302964256794 [23] .empty .empty) (.node 3302964281361 [32] .empty .empty)) (.node 3303299612685 [33] (.node 3303299612676 [46] .empty .empty) (.node 3303299612694 [88] .empty .empty))) (.node 3303299760141 [33] (.node 3303299686422 [20] (.node 3303299686413 [33] .empty .empty) (.node 3303299760132 [20] .empty .empty)) (.node 3303500939272 [90] (.node 3303299760150 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk90 : LaneHints := .node 3302964256785 [6] residueSplitUniformBenchRoot15R062P01HintChunk88 residueSplitUniformBenchRoot15R062P01HintChunk89
private def residueSplitUniformBenchRoot15R062P01HintChunk91 : LaneHints := .node 3302897172493 [71] residueSplitUniformBenchRoot15R062P01HintChunk87 residueSplitUniformBenchRoot15R062P01HintChunk90
private def residueSplitUniformBenchRoot15R062P01HintChunk92 : LaneHints := .node 3302695706637 [33] residueSplitUniformBenchRoot15R062P01HintChunk84 residueSplitUniformBenchRoot15R062P01HintChunk91
private def residueSplitUniformBenchRoot15R062P01HintChunk93 : LaneHints := .node 3301756297242 [6] residueSplitUniformBenchRoot15R062P01HintChunk77 residueSplitUniformBenchRoot15R062P01HintChunk92
private def residueSplitUniformBenchRoot15R062P01HintChunk94 : LaneHints := (.node 3303501013000 [6] (.node 3303500947478 [23] (.node 3303500947460 [74] (.node 3303500939290 [41] .empty .empty) (.node 3303500947469 [112,85] .empty .empty)) (.node 3303500996625 [20] (.node 3303500996616 [51] .empty .empty) (.node 3303500996634 [6] .empty .empty))) (.node 3303501021197 [74] (.node 3303501013018 [41] (.node 3303501013009 [45] .empty .empty) (.node 3303501021188 [71] .empty .empty)) (.node 3303501070344 [6] (.node 3303501021206 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk95 : LaneHints := (.node 3303501144081 [20] (.node 3303501094916 [89] (.node 3303501086737 [45] (.node 3303501070362 [56] .empty .empty) (.node 3303501086746 [6] .empty .empty)) (.node 3303501094934 [23] (.node 3303501094925 [71] .empty .empty) (.node 3303501144072 [56] .empty .empty))) (.node 3303568056346 [6] (.node 3303568056328 [32] (.node 3303501144090 [51] .empty .empty) (.node 3303568056337 [42] .empty .empty)) (.node 3303568080913 [23] (.node 3303568080904 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk96 : LaneHints := .node 3303501070353 [20] residueSplitUniformBenchRoot15R062P01HintChunk94 residueSplitUniformBenchRoot15R062P01HintChunk95
private def residueSplitUniformBenchRoot15R062P01HintChunk97 : LaneHints := (.node 3303568203793 [32] (.node 3303568154632 [23] (.node 3303568130065 [44] (.node 3303568130056 [42] .empty .empty) (.node 3303568130074 [32] .empty .empty)) (.node 3303568154650 [6] (.node 3303568154641 [62] .empty .empty) (.node 3303568203784 [44] .empty .empty))) (.node 3303568228378 [6] (.node 3303568228360 [62] (.node 3303568203802 [6] .empty .empty) (.node 3303568228369 [54] .empty .empty)) (.node 3303903592461 [33] (.node 3303903592452 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk98 : LaneHints := (.node 3304104919066 [6] (.node 3303903739908 [46] (.node 3303903666189 [33] (.node 3303903666180 [46] .empty .empty) (.node 3303903666198 [20] .empty .empty)) (.node 3304104919048 [91,102] (.node 3303903739917 [33] .empty .empty) (.node 3304104919057 [45] .empty .empty))) (.node 3304104984580 [74] (.node 3304104935441 [56] (.node 3304104935432 [20] .empty .empty) (.node 3304104935450 [6] .empty .empty)) (.node 3304104984598 [43] (.node 3304104984589 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk99 : LaneHints := .node 3303903592470 [114] residueSplitUniformBenchRoot15R062P01HintChunk97 residueSplitUniformBenchRoot15R062P01HintChunk98
private def residueSplitUniformBenchRoot15R062P01HintChunk100 : LaneHints := .node 3303568080922 [6] residueSplitUniformBenchRoot15R062P01HintChunk96 residueSplitUniformBenchRoot15R062P01HintChunk99
private def residueSplitUniformBenchRoot15R062P01HintChunk101 : LaneHints := (.node 3304105058326 [43] (.node 3304105009169 [6] (.node 3304104992794 [41] (.node 3304104992785 [45] .empty .empty) (.node 3304105009160 [20] .empty .empty)) (.node 3304105058308 [115] (.node 3304105009178 [51] .empty .empty) (.node 3304105058317 [23] .empty .empty))) (.node 3304105082897 [51] (.node 3304105066522 [41] (.node 3304105066513 [6] .empty .empty) (.node 3304105082888 [20] .empty .empty)) (.node 3304105132036 [71] (.node 3304105082906 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk102 : LaneHints := (.node 4400596942856 [16] (.node 4400596721726 [1] (.node 4400596721672 [15] (.node 3304105132054 [43] .empty .empty) (.node 4400596721699 [16] .empty .empty)) (.node 4400596795427 [13] (.node 4400596795400 [12] .empty .empty) (.node 4400596795454 [1] .empty .empty))) (.node 4400597016638 [1] (.node 4400596942910 [1] (.node 4400596942883 [78] .empty .empty) (.node 4400597016584 [13] .empty .empty)) (.node 4400597164067 [15] (.node 4400597164040 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk103 : LaneHints := .node 3304105132045 [23] residueSplitUniformBenchRoot15R062P01HintChunk101 residueSplitUniformBenchRoot15R062P01HintChunk102
private def residueSplitUniformBenchRoot15R062P01HintChunk104 : LaneHints := (.node 4401200701502 [1] (.node 4401200627747 [78] (.node 4400597237822 [1] (.node 4400597237795 [12] .empty .empty) (.node 4401200627720 [13] .empty .empty)) (.node 4401200701448 [99] (.node 4401200627774 [1] .empty .empty) (.node 4401200701475 [15] .empty .empty))) (.node 4401200922632 [16] (.node 4401200848931 [13] (.node 4401200848904 [12] .empty .empty) (.node 4401200848958 [1] .empty .empty)) (.node 4401200922686 [1] (.node 4401200922659 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk105 : LaneHints := (.node 4401603354700 [34] (.node 4401201143843 [16] (.node 4401201070142 [1] (.node 4401201070115 [12] .empty .empty) (.node 4401201143816 [15] .empty .empty)) (.node 4401603354646 [52] (.node 4401201143870 [1] .empty .empty) (.node 4401603354673 [53] .empty .empty))) (.node 4401603797014 [53] (.node 4401603575857 [52] (.node 4401603575830 [34] .empty .empty) (.node 4401603575884 [53] .empty .empty)) (.node 4401603797068 [52] (.node 4401603797041 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk106 : LaneHints := .node 4401201070088 [78] residueSplitUniformBenchRoot15R062P01HintChunk104 residueSplitUniformBenchRoot15R062P01HintChunk105
private def residueSplitUniformBenchRoot15R062P01HintChunk107 : LaneHints := .node 4400597164094 [1] residueSplitUniformBenchRoot15R062P01HintChunk103 residueSplitUniformBenchRoot15R062P01HintChunk106
private def residueSplitUniformBenchRoot15R062P01HintChunk108 : LaneHints := .node 3304104992776 [6] residueSplitUniformBenchRoot15R062P01HintChunk100 residueSplitUniformBenchRoot15R062P01HintChunk107
private def residueSplitUniformBenchRoot15R062P01HintChunk109 : LaneHints := (.node 4401804902408 [13] (.node 4401804681278 [1] (.node 4401804681224 [12] (.node 4401804607550 [1] .empty .empty) (.node 4401804681251 [13] .empty .empty)) (.node 4401804828707 [16] (.node 4401804828680 [15] .empty .empty) (.node 4401804828734 [1] .empty .empty))) (.node 4401805049918 [1] (.node 4401804902462 [1] (.node 4401804902435 [79] .empty .empty) (.node 4401805049864 [16] .empty .empty)) (.node 4401805123619 [12] (.node 4401805123592 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk110 : LaneHints := (.node 4402408882211 [13] (.node 4402408734728 [16] (.node 4402408661027 [72] (.node 4402408661000 [13] .empty .empty) (.node 4402408661054 [1] .empty .empty)) (.node 4402408734782 [1] (.node 4402408734755 [75] .empty .empty) (.node 4402408882184 [12] .empty .empty))) (.node 4402408955966 [1] (.node 4402408955912 [15] (.node 4402408882238 [1] .empty .empty) (.node 4402408955939 [16] .empty .empty)) (.node 4402409103395 [12] (.node 4402409103368 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk111 : LaneHints := .node 4401805123646 [1] residueSplitUniformBenchRoot15R062P01HintChunk109 residueSplitUniformBenchRoot15R062P01HintChunk110
private def residueSplitUniformBenchRoot15R062P01HintChunk112 : LaneHints := (.node 4403012714531 [15] (.node 4403012567048 [12] (.node 4402409177123 [15] (.node 4402409177096 [75] .empty .empty) (.node 4402409177150 [1] .empty .empty)) (.node 4403012567102 [1] (.node 4403012567075 [13] .empty .empty) (.node 4403012714504 [73] .empty .empty))) (.node 4403012788286 [1] (.node 4403012788232 [13] (.node 4403012714558 [1] .empty .empty) (.node 4403012788259 [75] .empty .empty)) (.node 4403012935715 [16] (.node 4403012935688 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk113 : LaneHints := (.node 4403415367729 [52] (.node 4403013156872 [16] (.node 4403013009443 [12] (.node 4403013009416 [75] .empty .empty) (.node 4403013009470 [1] .empty .empty)) (.node 4403013156926 [1] (.node 4403013156899 [73] .empty .empty) (.node 4403415367702 [86] .empty .empty))) (.node 4403415588940 [86] (.node 4403415588886 [52] (.node 4403415367756 [34] .empty .empty) (.node 4403415588913 [34] .empty .empty)) (.node 4403415810097 [86] (.node 4403415810070 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk114 : LaneHints := .node 4403012935742 [1] residueSplitUniformBenchRoot15R062P01HintChunk112 residueSplitUniformBenchRoot15R062P01HintChunk113
private def residueSplitUniformBenchRoot15R062P01HintChunk115 : LaneHints := .node 4402409103422 [1] residueSplitUniformBenchRoot15R062P01HintChunk111 residueSplitUniformBenchRoot15R062P01HintChunk114
private def residueSplitUniformBenchRoot15R062P01HintChunk116 : LaneHints := (.node 4403616768035 [16] (.node 4403616694280 [13] (.node 4403616546851 [72] (.node 4403616546824 [16] .empty .empty) (.node 4403616546878 [1] .empty .empty)) (.node 4403616694334 [1] (.node 4403616694307 [100] .empty .empty) (.node 4403616768008 [15] .empty .empty))) (.node 4403616915518 [1] (.node 4403616915464 [12] (.node 4403616768062 [1] .empty .empty) (.node 4403616915491 [13] .empty .empty)) (.node 4403616989219 [15] (.node 4403616989192 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk117 : LaneHints := (.node 4404220674110 [1] (.node 4404220600328 [16] (.node 4403617136675 [12] (.node 4403617136648 [100] .empty .empty) (.node 4403617136702 [1] .empty .empty)) (.node 4404220600382 [1] (.node 4404220600355 [80] .empty .empty) (.node 4404220674056 [13] .empty .empty))) (.node 4404220895267 [12] (.node 4404220821539 [15] (.node 4404220821512 [80] .empty .empty) (.node 4404220821566 [1] .empty .empty)) (.node 4404221042696 [15] (.node 4404220895294 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk118 : LaneHints := .node 4403616989246 [1] residueSplitUniformBenchRoot15R062P01HintChunk116 residueSplitUniformBenchRoot15R062P01HintChunk117
private def residueSplitUniformBenchRoot15R062P01HintChunk119 : LaneHints := (.node 4404824580104 [15] (.node 4404221116478 [1] (.node 4404221116424 [12] (.node 4404221042750 [1] .empty .empty) (.node 4404221116451 [13] .empty .empty)) (.node 4404824506403 [12] (.node 4404824506376 [80] .empty .empty) (.node 4404824506430 [1] .empty .empty))) (.node 4404824727587 [80] (.node 4404824580158 [1] (.node 4404824580131 [16] .empty .empty) (.node 4404824727560 [13] .empty .empty)) (.node 4404824801288 [79] (.node 4404824727614 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk120 : LaneHints := (.node 4405227233302 [82] (.node 4404824948798 [1] (.node 4404824948744 [12] (.node 4404824801342 [1] .empty .empty) (.node 4404824948771 [13] .empty .empty)) (.node 4404825022499 [79] (.node 4404825022472 [16] .empty .empty) (.node 4404825022526 [1] .empty .empty))) (.node 4405227454513 [82] (.node 4405227233356 [53] (.node 4405227233329 [34] .empty .empty) (.node 4405227454486 [53] .empty .empty)) (.node 4405227675670 [34] (.node 4405227454540 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk121 : LaneHints := .node 4404824801315 [15] residueSplitUniformBenchRoot15R062P01HintChunk119 residueSplitUniformBenchRoot15R062P01HintChunk120
private def residueSplitUniformBenchRoot15R062P01HintChunk122 : LaneHints := .node 4404221042723 [16] residueSplitUniformBenchRoot15R062P01HintChunk118 residueSplitUniformBenchRoot15R062P01HintChunk121
private def residueSplitUniformBenchRoot15R062P01HintChunk123 : LaneHints := .node 4403415810124 [52] residueSplitUniformBenchRoot15R062P01HintChunk115 residueSplitUniformBenchRoot15R062P01HintChunk122
private def residueSplitUniformBenchRoot15R062P01HintChunk124 : LaneHints := .node 4401804607523 [15] residueSplitUniformBenchRoot15R062P01HintChunk108 residueSplitUniformBenchRoot15R062P01HintChunk123
private def residueSplitUniformBenchRoot15R062P01HintChunk125 : LaneHints := .node 3303500939281 [6] residueSplitUniformBenchRoot15R062P01HintChunk93 residueSplitUniformBenchRoot15R062P01HintChunk124
private def residueSplitUniformBenchRoot15R062P01HintChunk126 : LaneHints := .node 3300548190225 [23] residueSplitUniformBenchRoot15R062P01HintChunk62 residueSplitUniformBenchRoot15R062P01HintChunk125
private def residueSplitUniformBenchRoot15R062P01HintChunk127 : LaneHints := (.node 4405428707336 [16] (.node 4405428486206 [1] (.node 4405428486152 [15] (.node 4405227675724 [82] .empty .empty) (.node 4405428486179 [16] .empty .empty)) (.node 4405428559907 [73] (.node 4405428559880 [13] .empty .empty) (.node 4405428559934 [1] .empty .empty))) (.node 4405428781091 [12] (.node 4405428707390 [1] (.node 4405428707363 [101] .empty .empty) (.node 4405428781064 [73] .empty .empty)) (.node 4405428928520 [101] (.node 4405428781118 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk128 : LaneHints := (.node 4406032613411 [15] (.node 4405429002302 [1] (.node 4405429002248 [12] (.node 4405428928574 [1] .empty .empty) (.node 4405429002275 [13] .empty .empty)) (.node 4406032539710 [1] (.node 4406032539683 [12] .empty .empty) (.node 4406032613384 [78] .empty .empty))) (.node 4406032834568 [16] (.node 4406032760840 [13] (.node 4406032613438 [1] .empty .empty) (.node 4406032760894 [1] .empty .empty)) (.node 4406032834622 [1] (.node 4406032834595 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk129 : LaneHints := .node 4405428928547 [15] residueSplitUniformBenchRoot15R062P01HintChunk127 residueSplitUniformBenchRoot15R062P01HintChunk128
private def residueSplitUniformBenchRoot15R062P01HintChunk130 : LaneHints := (.node 4406636445758 [1] (.node 4406033055779 [16] (.node 4406032982078 [1] (.node 4406032982051 [13] .empty .empty) (.node 4406033055752 [15] .empty .empty)) (.node 4406636445704 [13] (.node 4406033055806 [1] .empty .empty) (.node 4406636445731 [78] .empty .empty))) (.node 4406636666888 [78] (.node 4406636593187 [16] (.node 4406636593160 [15] .empty .empty) (.node 4406636593214 [1] .empty .empty)) (.node 4406636666942 [1] (.node 4406636666915 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk131 : LaneHints := (.node 4406637035582 [1] (.node 4406636888099 [13] (.node 4406636814398 [1] (.node 4406636814371 [99] .empty .empty) (.node 4406636888072 [12] .empty .empty)) (.node 4406637035528 [99] (.node 4406636888126 [1] .empty .empty) (.node 4406637035555 [15] .empty .empty))) (.node 4407039467542 [34] (.node 4407039246385 [34] (.node 4407039246358 [53] .empty .empty) (.node 4407039246412 [52] .empty .empty)) (.node 4407039467596 [53] (.node 4407039467569 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk132 : LaneHints := .node 4406636814344 [16] residueSplitUniformBenchRoot15R062P01HintChunk130 residueSplitUniformBenchRoot15R062P01HintChunk131
private def residueSplitUniformBenchRoot15R062P01HintChunk133 : LaneHints := .node 4406032982024 [12] residueSplitUniformBenchRoot15R062P01HintChunk129 residueSplitUniformBenchRoot15R062P01HintChunk132
private def residueSplitUniformBenchRoot15R062P01HintChunk134 : LaneHints := (.node 4407240646664 [16] (.node 4407240425534 [1] (.node 4407039688780 [34] (.node 4407039688753 [53] .empty .empty) (.node 4407240425507 [15] .empty .empty)) (.node 4407240572963 [12] (.node 4407240572936 [79] .empty .empty) (.node 4407240572990 [1] .empty .empty))) (.node 4407240794174 [1] (.node 4407240794120 [13] (.node 4407240646718 [1] .empty .empty) (.node 4407240794147 [79] .empty .empty)) (.node 4407240867875 [16] (.node 4407240867848 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk135 : LaneHints := (.node 4407844552739 [12] (.node 4407844478984 [75] (.node 4407241015331 [13] (.node 4407241015304 [12] .empty .empty) (.node 4407241015358 [1] .empty .empty)) (.node 4407844479038 [1] (.node 4407844479011 [15] .empty .empty) (.node 4407844552712 [72] .empty .empty))) (.node 4407844700222 [1] (.node 4407844700168 [15] (.node 4407844552766 [1] .empty .empty) (.node 4407844700195 [16] .empty .empty)) (.node 4407844773923 [13] (.node 4407844773896 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk136 : LaneHints := .node 4407240867902 [1] residueSplitUniformBenchRoot15R062P01HintChunk134 residueSplitUniformBenchRoot15R062P01HintChunk135
private def residueSplitUniformBenchRoot15R062P01HintChunk137 : LaneHints := (.node 4408448385059 [13] (.node 4407844995080 [13] (.node 4407844921379 [75] (.node 4407844921352 [16] .empty .empty) (.node 4407844921406 [1] .empty .empty)) (.node 4407844995134 [1] (.node 4407844995107 [72] .empty .empty) (.node 4408448385032 [12] .empty .empty))) (.node 4408448458814 [1] (.node 4408448458760 [16] (.node 4408448385086 [1] .empty .empty) (.node 4408448458787 [73] .empty .empty)) (.node 4408448606243 [12] (.node 4408448606216 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk138 : LaneHints := (.node 4408448901155 [15] (.node 4408448827400 [13] (.node 4408448679971 [16] (.node 4408448679944 [15] .empty .empty) (.node 4408448679998 [1] .empty .empty)) (.node 4408448827454 [1] (.node 4408448827427 [75] .empty .empty) (.node 4408448901128 [73] .empty .empty))) (.node 4408851112012 [52] (.node 4408851111958 [34] (.node 4408448901182 [1] .empty .empty) (.node 4408851111985 [86] .empty .empty)) (.node 4408851333169 [34] (.node 4408851333142 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk139 : LaneHints := .node 4408448606270 [1] residueSplitUniformBenchRoot15R062P01HintChunk137 residueSplitUniformBenchRoot15R062P01HintChunk138
private def residueSplitUniformBenchRoot15R062P01HintChunk140 : LaneHints := .node 4407844773950 [1] residueSplitUniformBenchRoot15R062P01HintChunk136 residueSplitUniformBenchRoot15R062P01HintChunk139
private def residueSplitUniformBenchRoot15R062P01HintChunk141 : LaneHints := .node 4407039688726 [52] residueSplitUniformBenchRoot15R062P01HintChunk133 residueSplitUniformBenchRoot15R062P01HintChunk140
private def residueSplitUniformBenchRoot15R062P01HintChunk142 : LaneHints := (.node 4409052438563 [12] (.node 4409052364808 [16] (.node 4408851554353 [52] (.node 4408851554326 [86] .empty .empty) (.node 4408851554380 [34] .empty .empty)) (.node 4409052364862 [1] (.node 4409052364835 [72] .empty .empty) (.node 4409052438536 [100] .empty .empty))) (.node 4409052586046 [1] (.node 4409052585992 [72] (.node 4409052438590 [1] .empty .empty) (.node 4409052586019 [15] .empty .empty)) (.node 4409052659747 [13] (.node 4409052659720 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk143 : LaneHints := (.node 4409656418339 [13] (.node 4409052880904 [13] (.node 4409052807203 [16] (.node 4409052807176 [15] .empty .empty) (.node 4409052807230 [1] .empty .empty)) (.node 4409052880958 [1] (.node 4409052880931 [100] .empty .empty) (.node 4409656418312 [12] .empty .empty))) (.node 4409656492094 [1] (.node 4409656492040 [15] (.node 4409656418366 [1] .empty .empty) (.node 4409656492067 [16] .empty .empty)) (.node 4409656639550 [1] (.node 4409656639523 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk144 : LaneHints := .node 4409052659774 [1] residueSplitUniformBenchRoot15R062P01HintChunk142 residueSplitUniformBenchRoot15R062P01HintChunk143
private def residueSplitUniformBenchRoot15R062P01HintChunk145 : LaneHints := (.node 4410260324360 [80] (.node 4409656860734 [1] (.node 4409656713278 [1] (.node 4409656713251 [15] .empty .empty) (.node 4409656860680 [13] .empty .empty)) (.node 4409656934435 [80] (.node 4409656934408 [16] .empty .empty) (.node 4409656934462 [1] .empty .empty))) (.node 4410260471843 [79] (.node 4410260324414 [1] (.node 4410260324387 [12] .empty .empty) (.node 4410260471816 [16] .empty .empty)) (.node 4410260545544 [12] (.node 4410260471870 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk146 : LaneHints := (.node 4410260914184 [15] (.node 4410260693054 [1] (.node 4410260693000 [79] (.node 4410260545598 [1] .empty .empty) (.node 4410260693027 [15] .empty .empty)) (.node 4410260766755 [80] (.node 4410260766728 [13] .empty .empty) (.node 4410260766782 [1] .empty .empty))) (.node 4410663125041 [53] (.node 4410260914238 [1] (.node 4410260914211 [16] .empty .empty) (.node 4410663125014 [34] .empty .empty)) (.node 4410663346198 [53] (.node 4410663125068 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk147 : LaneHints := .node 4410260545571 [13] residueSplitUniformBenchRoot15R062P01HintChunk145 residueSplitUniformBenchRoot15R062P01HintChunk146
private def residueSplitUniformBenchRoot15R062P01HintChunk148 : LaneHints := .node 4409656713224 [80] residueSplitUniformBenchRoot15R062P01HintChunk144 residueSplitUniformBenchRoot15R062P01HintChunk147
private def residueSplitUniformBenchRoot15R062P01HintChunk149 : LaneHints := (.node 4410864451592 [12] (.node 4410663567436 [53] (.node 4410663567382 [82] (.node 4410663346252 [34] .empty .empty) (.node 4410663567409 [34] .empty .empty)) (.node 4410864304163 [16] (.node 4410864304136 [15] .empty .empty) (.node 4410864304190 [1] .empty .empty))) (.node 4410864525347 [15] (.node 4410864451646 [1] (.node 4410864451619 [13] .empty .empty) (.node 4410864525320 [101] .empty .empty)) (.node 4410864672776 [73] (.node 4410864525374 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk150 : LaneHints := (.node 5500108644387 [0] (.node 4410864746558 [1] (.node 4410864746504 [16] (.node 4410864672830 [1] .empty .empty) (.node 4410864746531 [101] .empty .empty)) (.node 4410864893987 [73] (.node 4410864893960 [13] .empty .empty) (.node 4410864894014 [1] .empty .empty))) (.node 5500108865625 [14] (.node 5500108644549 [10] (.node 5500108644468 [26] .empty .empty) (.node 5500108865544 [10] .empty .empty)) (.node 5500109307939 [26] (.node 5500108865706 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk151 : LaneHints := .node 4410864672803 [12] residueSplitUniformBenchRoot15R062P01HintChunk149 residueSplitUniformBenchRoot15R062P01HintChunk150
private def residueSplitUniformBenchRoot15R062P01HintChunk152 : LaneHints := (.node 5500110192648 [0] (.node 5500109529258 [10] (.node 5500109529096 [14] (.node 5500109308101 [0] .empty .empty) (.node 5500109529177 [0] .empty .empty)) (.node 5500109971572 [0] (.node 5500109971491 [10] .empty .empty) (.node 5500109971653 [26] .empty .empty))) (.node 5500712329305 [3] (.node 5500110192810 [14] (.node 5500110192729 [10] .empty .empty) (.node 5500712329224 [21] .empty .empty)) (.node 5500712550435 [22] (.node 5500712329386 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk153 : LaneHints := (.node 5500713656328 [3] (.node 5500712992938 [3] (.node 5500712992776 [2] (.node 5500712550597 [3] .empty .empty) (.node 5500712992857 [21] .empty .empty)) (.node 5500713214068 [22] (.node 5500713213987 [3] .empty .empty) (.node 5500713214149 [2] .empty .empty))) (.node 5500713877620 [3] (.node 5500713656490 [21] (.node 5500713656409 [2] .empty .empty) (.node 5500713877539 [2] .empty .empty)) (.node 5501316235272 [2] (.node 5500713877701 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk154 : LaneHints := .node 5500712550516 [2] residueSplitUniformBenchRoot15R062P01HintChunk152 residueSplitUniformBenchRoot15R062P01HintChunk153
private def residueSplitUniformBenchRoot15R062P01HintChunk155 : LaneHints := .node 5500109308020 [10] residueSplitUniformBenchRoot15R062P01HintChunk151 residueSplitUniformBenchRoot15R062P01HintChunk154
private def residueSplitUniformBenchRoot15R062P01HintChunk156 : LaneHints := .node 4410663346225 [82] residueSplitUniformBenchRoot15R062P01HintChunk148 residueSplitUniformBenchRoot15R062P01HintChunk155
private def residueSplitUniformBenchRoot15R062P01HintChunk157 : LaneHints := .node 4408851333196 [86] residueSplitUniformBenchRoot15R062P01HintChunk141 residueSplitUniformBenchRoot15R062P01HintChunk156
private def residueSplitUniformBenchRoot15R062P01HintChunk158 : LaneHints := (.node 5501316751368 [17] (.node 5501316530373 [5] (.node 5501316530211 [28] (.node 5501316235434 [26] .empty .empty) (.node 5501316530292 [19] .empty .empty)) (.node 5501316677748 [2] (.node 5501316677667 [25] .empty .empty) (.node 5501316677829 [26] .empty .empty))) (.node 5501316898905 [26] (.node 5501316751530 [18] (.node 5501316751449 [5] .empty .empty) (.node 5501316898824 [27] .empty .empty)) (.node 5501317193763 [19] (.node 5501316898986 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk159 : LaneHints := (.node 5501317562376 [26] (.node 5501317341381 [25] (.node 5501317341219 [2] (.node 5501317193925 [28] .empty .empty) (.node 5501317341300 [26] .empty .empty)) (.node 5501317415001 [18] (.node 5501317414920 [5] .empty .empty) (.node 5501317415082 [17] .empty .empty))) (.node 5501317857396 [28] (.node 5501317562538 [27] (.node 5501317562457 [2] .empty .empty) (.node 5501317857315 [5] .empty .empty)) (.node 5501318004771 [26] (.node 5501317857477 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk160 : LaneHints := .node 5501317193844 [5] residueSplitUniformBenchRoot15R062P01HintChunk158 residueSplitUniformBenchRoot15R062P01HintChunk159
private def residueSplitUniformBenchRoot15R062P01HintChunk161 : LaneHints := (.node 5503128764424 [28] (.node 5501318078634 [5] (.node 5501318078472 [18] (.node 5501318004933 [2] .empty .empty) (.node 5501318078553 [17] .empty .empty)) (.node 5503128322164 [0] (.node 5503128322083 [17] .empty .empty) (.node 5503128322245 [3] .empty .empty))) (.node 5503128985716 [17] (.node 5503128764586 [3] (.node 5503128764505 [0] .empty .empty) (.node 5503128985635 [3] .empty .empty)) (.node 5503129427976 [3] (.node 5503128985797 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk162 : LaneHints := (.node 5503732301859 [0] (.node 5503129649349 [17] (.node 5503129649187 [0] (.node 5503129428138 [0] .empty .empty) (.node 5503129649268 [3] .empty .empty)) (.node 5503130091609 [3] (.node 5503130091528 [0] .empty .empty) (.node 5503130091690 [28] .empty .empty))) (.node 5503732523097 [10] (.node 5503732302021 [65] (.node 5503732301940 [14] .empty .empty) (.node 5503732523016 [49] .empty .empty)) (.node 5503732965411 [14] (.node 5503732523178 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk163 : LaneHints := .node 5503129428057 [28] residueSplitUniformBenchRoot15R062P01HintChunk161 residueSplitUniformBenchRoot15R062P01HintChunk162
private def residueSplitUniformBenchRoot15R062P01HintChunk164 : LaneHints := .node 5501318004852 [25] residueSplitUniformBenchRoot15R062P01HintChunk160 residueSplitUniformBenchRoot15R062P01HintChunk163
private def residueSplitUniformBenchRoot15R062P01HintChunk165 : LaneHints := (.node 5503733850120 [0] (.node 5503733186730 [49] (.node 5503733186568 [10] (.node 5503732965573 [0] .empty .empty) (.node 5503733186649 [0] .empty .empty)) (.node 5503733629044 [0] (.node 5503733628963 [65] .empty .empty) (.node 5503733629125 [14] .empty .empty))) (.node 5504336429145 [5] (.node 5503733850282 [10] (.node 5503733850201 [49] .empty .empty) (.node 5504336429064 [2] .empty .empty)) (.node 5504336650275 [18] (.node 5504336429226 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk166 : LaneHints := (.node 5504337756168 [5] (.node 5504337092778 [5] (.node 5504337092616 [18] (.node 5504336650437 [5] .empty .empty) (.node 5504337092697 [2] .empty .empty)) (.node 5504337313908 [18] (.node 5504337313827 [5] .empty .empty) (.node 5504337313989 [19] .empty .empty))) (.node 5504337977460 [5] (.node 5504337756330 [2] (.node 5504337756249 [18] .empty .empty) (.node 5504337977379 [19] .empty .empty)) (.node 5505544167432 [14] (.node 5504337977541 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk167 : LaneHints := .node 5504336650356 [19] residueSplitUniformBenchRoot15R062P01HintChunk165 residueSplitUniformBenchRoot15R062P01HintChunk166
private def residueSplitUniformBenchRoot15R062P01HintChunk168 : LaneHints := (.node 5505545052195 [0] (.node 5505544388805 [0] (.node 5505544388643 [27] (.node 5505544167594 [10] .empty .empty) (.node 5505544388724 [10] .empty .empty)) (.node 5505544831065 [14] (.node 5505544830984 [10] .empty .empty) (.node 5505544831146 [0] .empty .empty))) (.node 5505545494617 [10] (.node 5505545052357 [10] (.node 5505545052276 [27] .empty .empty) (.node 5505545494536 [0] .empty .empty)) (.node 5505545715747 [10] (.node 5505545494698 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk169 : LaneHints := (.node 5506149105699 [2] (.node 5506148442309 [21] (.node 5506148442147 [3] (.node 5505545715909 [27] .empty .empty) (.node 5506148442228 [2] .empty .empty)) (.node 5506148663385 [21] (.node 5506148663304 [22] .empty .empty) (.node 5506148663466 [3] .empty .empty))) (.node 5506149326937 [3] (.node 5506149105861 [3] (.node 5506149105780 [21] .empty .empty) (.node 5506149326856 [21] .empty .empty)) (.node 5506149769251 [21] (.node 5506149327018 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk170 : LaneHints := .node 5505545715828 [0] residueSplitUniformBenchRoot15R062P01HintChunk168 residueSplitUniformBenchRoot15R062P01HintChunk169
private def residueSplitUniformBenchRoot15R062P01HintChunk171 : LaneHints := .node 5505544167513 [0] residueSplitUniformBenchRoot15R062P01HintChunk167 residueSplitUniformBenchRoot15R062P01HintChunk170
private def residueSplitUniformBenchRoot15R062P01HintChunk172 : LaneHints := .node 5503732965492 [65] residueSplitUniformBenchRoot15R062P01HintChunk164 residueSplitUniformBenchRoot15R062P01HintChunk171
private def residueSplitUniformBenchRoot15R062P01HintChunk173 : LaneHints := (.node 5506752200712 [0] (.node 5506149990570 [21] (.node 5506149990408 [3] (.node 5506149769413 [2] .empty .empty) (.node 5506149990489 [22] .empty .empty)) (.node 5506752053337 [2] (.node 5506752053256 [27] .empty .empty) (.node 5506752053418 [25] .empty .empty))) (.node 5506752274548 [27] (.node 5506752200874 [17] (.node 5506752200793 [5] .empty .empty) (.node 5506752274467 [2] .empty .empty)) (.node 5506752421923 [18] (.node 5506752274629 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk174 : LaneHints := (.node 5506752938019 [26] (.node 5506752716970 [2] (.node 5506752716808 [25] (.node 5506752422085 [5] .empty .empty) (.node 5506752716889 [27] .empty .empty)) (.node 5506752864345 [0] (.node 5506752864264 [17] .empty .empty) (.node 5506752864426 [5] .empty .empty))) (.node 5506753085556 [18] (.node 5506752938181 [27] (.node 5506752938100 [2] .empty .empty) (.node 5506753085475 [5] .empty .empty)) (.node 5506753380360 [2] (.node 5506753085637 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk175 : LaneHints := .node 5506752422004 [0] residueSplitUniformBenchRoot15R062P01HintChunk173 residueSplitUniformBenchRoot15R062P01HintChunk174
private def residueSplitUniformBenchRoot15R062P01HintChunk176 : LaneHints := (.node 5506753749027 [0] (.node 5506753527978 [0] (.node 5506753527816 [5] (.node 5506753380522 [27] .empty .empty) (.node 5506753527897 [17] .empty .empty)) (.node 5506753601652 [26] (.node 5506753601571 [27] .empty .empty) (.node 5506753601733 [2] .empty .empty))) (.node 5508564066393 [0] (.node 5506753749189 [18] (.node 5506753749108 [5] .empty .empty) (.node 5508564066312 [3] .empty .empty)) (.node 5508564508707 [3] (.node 5508564066474 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk177 : LaneHints := (.node 5508565393416 [17] (.node 5508564730026 [3] (.node 5508564729864 [0] (.node 5508564508869 [21] .empty .empty) (.node 5508564729945 [17] .empty .empty)) (.node 5508565172340 [21] (.node 5508565172259 [0] .empty .empty) (.node 5508565172421 [3] .empty .empty))) (.node 5508565835892 [3] (.node 5508565393578 [0] (.node 5508565393497 [3] .empty .empty) (.node 5508565835811 [21] .empty .empty)) (.node 5509168267272 [10] (.node 5508565835973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk178 : LaneHints := .node 5508564508788 [0] residueSplitUniformBenchRoot15R062P01HintChunk176 residueSplitUniformBenchRoot15R062P01HintChunk177
private def residueSplitUniformBenchRoot15R062P01HintChunk179 : LaneHints := .node 5506753380441 [25] residueSplitUniformBenchRoot15R062P01HintChunk175 residueSplitUniformBenchRoot15R062P01HintChunk178
private def residueSplitUniformBenchRoot15R062P01HintChunk180 : LaneHints := (.node 5509169152035 [0] (.node 5509168488645 [0] (.node 5509168488483 [14] (.node 5509168267434 [48] .empty .empty) (.node 5509168488564 [49] .empty .empty)) (.node 5509168930905 [10] (.node 5509168930824 [48] .empty .empty) (.node 5509168930986 [0] .empty .empty))) (.node 5509169594457 [48] (.node 5509169152197 [49] (.node 5509169152116 [14] .empty .empty) (.node 5509169594376 [0] .empty .empty)) (.node 5509169815587 [49] (.node 5509169594538 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk181 : LaneHints := (.node 5509772763171 [18] (.node 5509772099781 [2] (.node 5509772099619 [5] (.node 5509169815749 [14] .empty .empty) (.node 5509772099700 [18] .empty .empty)) (.node 5509772320857 [19] (.node 5509772320776 [2] .empty .empty) (.node 5509772320938 [5] .empty .empty))) (.node 5509772984409 [5] (.node 5509772763333 [5] (.node 5509772763252 [2] .empty .empty) (.node 5509772984328 [19] .empty .empty)) (.node 5509773426723 [2] (.node 5509772984490 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk182 : LaneHints := .node 5509169815668 [0] residueSplitUniformBenchRoot15R062P01HintChunk180 residueSplitUniformBenchRoot15R062P01HintChunk181
private def residueSplitUniformBenchRoot15R062P01HintChunk183 : LaneHints := (.node 5510980501512 [14] (.node 5509773648042 [19] (.node 5509773647880 [5] (.node 5509773426885 [18] .empty .empty) (.node 5509773647961 [2] .empty .empty)) (.node 5510980280436 [10] (.node 5510980280355 [25] .empty .empty) (.node 5510980280517 [0] .empty .empty))) (.node 5510980943988 [0] (.node 5510980501674 [10] (.node 5510980501593 [0] .empty .empty) (.node 5510980943907 [10] .empty .empty)) (.node 5510981165064 [0] (.node 5510980944069 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk184 : LaneHints := (.node 5511583965192 [22] (.node 5510981607621 [10] (.node 5510981607459 [0] (.node 5510981165226 [14] .empty .empty) (.node 5510981607540 [25] .empty .empty)) (.node 5510981828697 [14] (.node 5510981828616 [10] .empty .empty) (.node 5510981828778 [0] .empty .empty))) (.node 5511584186484 [22] (.node 5511583965354 [3] (.node 5511583965273 [2] .empty .empty) (.node 5511584186403 [3] .empty .empty)) (.node 5511584628744 [3] (.node 5511584186565 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk185 : LaneHints := .node 5510981165145 [10] residueSplitUniformBenchRoot15R062P01HintChunk183 residueSplitUniformBenchRoot15R062P01HintChunk184
private def residueSplitUniformBenchRoot15R062P01HintChunk186 : LaneHints := .node 5509773426804 [5] residueSplitUniformBenchRoot15R062P01HintChunk182 residueSplitUniformBenchRoot15R062P01HintChunk185
private def residueSplitUniformBenchRoot15R062P01HintChunk187 : LaneHints := .node 5509168267353 [0] residueSplitUniformBenchRoot15R062P01HintChunk179 residueSplitUniformBenchRoot15R062P01HintChunk186
private def residueSplitUniformBenchRoot15R062P01HintChunk188 : LaneHints := .node 5506149769332 [3] residueSplitUniformBenchRoot15R062P01HintChunk172 residueSplitUniformBenchRoot15R062P01HintChunk187
private def residueSplitUniformBenchRoot15R062P01HintChunk189 : LaneHints := .node 5501316235353 [27] residueSplitUniformBenchRoot15R062P01HintChunk157 residueSplitUniformBenchRoot15R062P01HintChunk188
private def residueSplitUniformBenchRoot15R062P01HintChunk190 : LaneHints := (.node 5511585513507 [22] (.node 5511584850117 [22] (.node 5511584849955 [21] (.node 5511584628906 [2] .empty .empty) (.node 5511584850036 [3] .empty .empty)) (.node 5511585292377 [3] (.node 5511585292296 [2] .empty .empty) (.node 5511585292458 [22] .empty .empty))) (.node 5512187871321 [25] (.node 5511585513669 [3] (.node 5511585513588 [21] .empty .empty) (.node 5512187871240 [26] .empty .empty)) (.node 5512188166179 [5] (.node 5512187871402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk191 : LaneHints := (.node 5512188534792 [25] (.node 5512188313797 [27] (.node 5512188313635 [2] (.node 5512188166341 [28] .empty .empty) (.node 5512188313716 [25] .empty .empty)) (.node 5512188387417 [19] (.node 5512188387336 [0] .empty .empty) (.node 5512188387498 [5] .empty .empty))) (.node 5512188829812 [28] (.node 5512188534954 [26] (.node 5512188534873 [2] .empty .empty) (.node 5512188829731 [0] .empty .empty)) (.node 5512188977187 [25] (.node 5512188829893 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk192 : LaneHints := .node 5512188166260 [0] residueSplitUniformBenchRoot15R062P01HintChunk190 residueSplitUniformBenchRoot15R062P01HintChunk191
private def residueSplitUniformBenchRoot15R062P01HintChunk193 : LaneHints := (.node 5512189493283 [28] (.node 5512189051050 [0] (.node 5512189050888 [19] (.node 5512188977349 [2] .empty .empty) (.node 5512189050969 [5] .empty .empty)) (.node 5512189198425 [26] (.node 5512189198344 [2] .empty .empty) (.node 5512189198506 [25] .empty .empty))) (.node 5512189640820 [2] (.node 5512189493445 [0] (.node 5512189493364 [5] .empty .empty) (.node 5512189640739 [27] .empty .empty)) (.node 5512189714440 [5] (.node 5512189640901 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk194 : LaneHints := (.node 5514000621603 [17] (.node 5513999958213 [17] (.node 5513999958051 [3] (.node 5512189714602 [19] .empty .empty) (.node 5513999958132 [22] .empty .empty)) (.node 5514000400473 [17] (.node 5514000400392 [3] .empty .empty) (.node 5514000400554 [28] .empty .empty))) (.node 5514001064025 [3] (.node 5514000621765 [22] (.node 5514000621684 [3] .empty .empty) (.node 5514001063944 [28] .empty .empty)) (.node 5514001285155 [22] (.node 5514001064106 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk195 : LaneHints := .node 5512189714521 [0] residueSplitUniformBenchRoot15R062P01HintChunk193 residueSplitUniformBenchRoot15R062P01HintChunk194
private def residueSplitUniformBenchRoot15R062P01HintChunk196 : LaneHints := .node 5512188977268 [27] residueSplitUniformBenchRoot15R062P01HintChunk192 residueSplitUniformBenchRoot15R062P01HintChunk195
private def residueSplitUniformBenchRoot15R062P01HintChunk197 : LaneHints := (.node 5514604158984 [10] (.node 5514001727658 [3] (.node 5514001727496 [17] (.node 5514001285317 [3] .empty .empty) (.node 5514001727577 [28] .empty .empty)) (.node 5514603937908 [48] (.node 5514603937827 [14] .empty .empty) (.node 5514603937989 [0] .empty .empty))) (.node 5514604601460 [0] (.node 5514604159146 [65] (.node 5514604159065 [0] .empty .empty) (.node 5514604601379 [48] .empty .empty)) (.node 5514604822536 [0] (.node 5514604601541 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk198 : LaneHints := (.node 5515208065032 [18] (.node 5514605265093 [48] (.node 5514605264931 [0] (.node 5514604822698 [10] .empty .empty) (.node 5514605265012 [14] .empty .empty)) (.node 5514605486169 [10] (.node 5514605486088 [65] .empty .empty) (.node 5514605486250 [0] .empty .empty))) (.node 5515208286324 [2] (.node 5515208065194 [5] (.node 5515208065113 [19] .empty .empty) (.node 5515208286243 [5] .empty .empty)) (.node 5515208728584 [5] (.node 5515208286405 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk199 : LaneHints := .node 5514604822617 [65] residueSplitUniformBenchRoot15R062P01HintChunk197 residueSplitUniformBenchRoot15R062P01HintChunk198
private def residueSplitUniformBenchRoot15R062P01HintChunk200 : LaneHints := (.node 5515209613347 [2] (.node 5515208949957 [2] (.node 5515208949795 [19] (.node 5515208728746 [19] .empty .empty) (.node 5515208949876 [5] .empty .empty)) (.node 5515209392217 [5] (.node 5515209392136 [19] .empty .empty) (.node 5515209392298 [18] .empty .empty))) (.node 5516415803481 [10] (.node 5515209613509 [5] (.node 5515209613428 [19] .empty .empty) (.node 5516415803400 [0] .empty .empty)) (.node 5516416024611 [10] (.node 5516415803562 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk201 : LaneHints := (.node 5516417130504 [10] (.node 5516416467114 [10] (.node 5516416466952 [14] (.node 5516416024773 [26] .empty .empty) (.node 5516416467033 [0] .empty .empty)) (.node 5516416688244 [10] (.node 5516416688163 [26] .empty .empty) (.node 5516416688325 [0] .empty .empty))) (.node 5516417351796 [26] (.node 5516417130666 [0] (.node 5516417130585 [14] .empty .empty) (.node 5516417351715 [0] .empty .empty)) (.node 5517020078115 [2] (.node 5516417351877 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk202 : LaneHints := .node 5516416024692 [0] residueSplitUniformBenchRoot15R062P01HintChunk200 residueSplitUniformBenchRoot15R062P01HintChunk201
private def residueSplitUniformBenchRoot15R062P01HintChunk203 : LaneHints := .node 5515208728665 [18] residueSplitUniformBenchRoot15R062P01HintChunk199 residueSplitUniformBenchRoot15R062P01HintChunk202
private def residueSplitUniformBenchRoot15R062P01HintChunk204 : LaneHints := .node 5514001285236 [17] residueSplitUniformBenchRoot15R062P01HintChunk196 residueSplitUniformBenchRoot15R062P01HintChunk203
private def residueSplitUniformBenchRoot15R062P01HintChunk205 : LaneHints := (.node 5517020962824 [2] (.node 5517020299434 [21] (.node 5517020299272 [3] (.node 5517020078277 [22] .empty .empty) (.node 5517020299353 [2] .empty .empty)) (.node 5517020741748 [22] (.node 5517020741667 [3] .empty .empty) (.node 5517020741829 [2] .empty .empty))) (.node 5517021405300 [2] (.node 5517020962986 [3] (.node 5517020962905 [21] .empty .empty) (.node 5517021405219 [22] .empty .empty)) (.node 5517021626376 [21] (.node 5517021405381 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk206 : LaneHints := (.node 5517623910435 [26] (.node 5517623689386 [26] (.node 5517623689224 [2] (.node 5517021626538 [2] .empty .empty) (.node 5517623689305 [27] .empty .empty)) (.node 5517623836761 [17] (.node 5517623836680 [18] .empty .empty) (.node 5517623836842 [5] .empty .empty))) (.node 5517624057972 [28] (.node 5517623910597 [2] (.node 5517623910516 [25] .empty .empty) (.node 5517624057891 [5] .empty .empty)) (.node 5517624352776 [26] (.node 5517624058053 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk207 : LaneHints := .node 5517021626457 [3] residueSplitUniformBenchRoot15R062P01HintChunk205 residueSplitUniformBenchRoot15R062P01HintChunk206
private def residueSplitUniformBenchRoot15R062P01HintChunk208 : LaneHints := (.node 5517624721443 [19] (.node 5517624500394 [17] (.node 5517624500232 [5] (.node 5517624352938 [27] .empty .empty) (.node 5517624500313 [18] .empty .empty)) (.node 5517624574068 [26] (.node 5517624573987 [2] .empty .empty) (.node 5517624574149 [25] .empty .empty))) (.node 5517625016409 [26] (.node 5517624721605 [28] (.node 5517624721524 [5] .empty .empty) (.node 5517625016328 [27] .empty .empty)) (.node 5517625163784 [17] (.node 5517625016490 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk209 : LaneHints := (.node 5519435702280 [0] (.node 5517625237701 [26] (.node 5517625237539 [25] (.node 5517625163946 [18] .empty .empty) (.node 5517625237620 [2] .empty .empty)) (.node 5517625385076 [19] (.node 5517625384995 [28] .empty .empty) (.node 5517625385157 [5] .empty .empty))) (.node 5519436144756 [3] (.node 5519435702442 [28] (.node 5519435702361 [3] .empty .empty) (.node 5519436144675 [0] .empty .empty)) (.node 5519436365832 [3] (.node 5519436144837 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk210 : LaneHints := .node 5517625163865 [5] residueSplitUniformBenchRoot15R062P01HintChunk208 residueSplitUniformBenchRoot15R062P01HintChunk209
private def residueSplitUniformBenchRoot15R062P01HintChunk211 : LaneHints := .node 5517624352857 [2] residueSplitUniformBenchRoot15R062P01HintChunk207 residueSplitUniformBenchRoot15R062P01HintChunk210
private def residueSplitUniformBenchRoot15R062P01HintChunk212 : LaneHints := (.node 5519437471779 [17] (.node 5519436808389 [0] (.node 5519436808227 [3] (.node 5519436365994 [0] .empty .empty) (.node 5519436808308 [17] .empty .empty)) (.node 5519437029465 [0] (.node 5519437029384 [28] .empty .empty) (.node 5519437029546 [3] .empty .empty))) (.node 5520039903321 [49] (.node 5519437471941 [3] (.node 5519437471860 [0] .empty .empty) (.node 5520039903240 [0] .empty .empty)) (.node 5520040124451 [65] (.node 5520039903402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk213 : LaneHints := (.node 5520041230344 [49] (.node 5520040566954 [49] (.node 5520040566792 [10] (.node 5520040124613 [14] .empty .empty) (.node 5520040566873 [0] .empty .empty)) (.node 5520040788084 [65] (.node 5520040788003 [14] .empty .empty) (.node 5520040788165 [0] .empty .empty))) (.node 5520041451636 [14] (.node 5520041230506 [0] (.node 5520041230425 [10] .empty .empty) (.node 5520041451555 [0] .empty .empty)) (.node 5520643735587 [19] (.node 5520041451717 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk214 : LaneHints := .node 5520040124532 [0] residueSplitUniformBenchRoot15R062P01HintChunk212 residueSplitUniformBenchRoot15R062P01HintChunk213
private def residueSplitUniformBenchRoot15R062P01HintChunk215 : LaneHints := (.node 5520644620296 [18] (.node 5520643956906 [2] (.node 5520643956744 [5] (.node 5520643735749 [18] .empty .empty) (.node 5520643956825 [18] .empty .empty)) (.node 5520644399220 [18] (.node 5520644399139 [5] .empty .empty) (.node 5520644399301 [19] .empty .empty))) (.node 5520645062772 [19] (.node 5520644620458 [5] (.node 5520644620377 [2] .empty .empty) (.node 5520645062691 [18] .empty .empty)) (.node 5520645283848 [2] (.node 5520645062853 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk216 : LaneHints := (.node 5521852579875 [0] (.node 5521851916485 [27] (.node 5521851916323 [10] (.node 5520645284010 [18] .empty .empty) (.node 5521851916404 [0] .empty .empty)) (.node 5521852137561 [10] (.node 5521852137480 [0] .empty .empty) (.node 5521852137642 [14] .empty .empty))) (.node 5521852801113 [14] (.node 5521852580037 [10] (.node 5521852579956 [27] .empty .empty) (.node 5521852801032 [10] .empty .empty)) (.node 5521853243427 [27] (.node 5521852801194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk217 : LaneHints := .node 5520645283929 [5] residueSplitUniformBenchRoot15R062P01HintChunk215 residueSplitUniformBenchRoot15R062P01HintChunk216
private def residueSplitUniformBenchRoot15R062P01HintChunk218 : LaneHints := .node 5520643735668 [5] residueSplitUniformBenchRoot15R062P01HintChunk214 residueSplitUniformBenchRoot15R062P01HintChunk217
private def residueSplitUniformBenchRoot15R062P01HintChunk219 : LaneHints := .node 5519436365913 [28] residueSplitUniformBenchRoot15R062P01HintChunk211 residueSplitUniformBenchRoot15R062P01HintChunk218
private def residueSplitUniformBenchRoot15R062P01HintChunk220 : LaneHints := .node 5517020078196 [3] residueSplitUniformBenchRoot15R062P01HintChunk204 residueSplitUniformBenchRoot15R062P01HintChunk219
private def residueSplitUniformBenchRoot15R062P01HintChunk221 : LaneHints := (.node 5522455822371 [21] (.node 5521853464746 [10] (.node 5521853464584 [14] (.node 5521853243589 [0] .empty .empty) (.node 5521853464665 [0] .empty .empty)) (.node 5522455601241 [22] (.node 5522455601160 [3] .empty .empty) (.node 5522455601322 [21] .empty .empty))) (.node 5522456264793 [3] (.node 5522455822533 [2] (.node 5522455822452 [3] .empty .empty) (.node 5522456264712 [21] .empty .empty)) (.node 5522456485923 [2] (.node 5522456264874 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk222 : LaneHints := (.node 5523059507208 [27] (.node 5522456928426 [3] (.node 5522456928264 [22] (.node 5522456486085 [3] .empty .empty) (.node 5522456928345 [21] .empty .empty)) (.node 5522457149556 [2] (.node 5522457149475 [3] .empty .empty) (.node 5522457149637 [21] .empty .empty))) (.node 5523059802228 [5] (.node 5523059507370 [25] (.node 5523059507289 [2] .empty .empty) (.node 5523059802147 [0] .empty .empty)) (.node 5523059949603 [27] (.node 5523059802309 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk223 : LaneHints := .node 5522456486004 [21] residueSplitUniformBenchRoot15R062P01HintChunk221 residueSplitUniformBenchRoot15R062P01HintChunk222
private def residueSplitUniformBenchRoot15R062P01HintChunk224 : LaneHints := (.node 5523060465699 [5] (.node 5523060023466 [0] (.node 5523060023304 [5] (.node 5523059949765 [2] .empty .empty) (.node 5523060023385 [17] .empty .empty)) (.node 5523060170841 [25] (.node 5523060170760 [2] .empty .empty) (.node 5523060170922 [27] .empty .empty))) (.node 5523060613236 [2] (.node 5523060465861 [0] (.node 5523060465780 [18] .empty .empty) (.node 5523060613155 [26] .empty .empty)) (.node 5523060686856 [17] (.node 5523060613317 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk225 : LaneHints := (.node 5523061276707 [2] (.node 5523060834474 [2] (.node 5523060834312 [25] (.node 5523060687018 [5] .empty .empty) (.node 5523060834393 [27] .empty .empty)) (.node 5523061129332 [0] (.node 5523061129251 [18] .empty .empty) (.node 5523061129413 [5] .empty .empty))) (.node 5523061350489 [5] (.node 5523061276869 [26] (.node 5523061276788 [27] .empty .empty) (.node 5523061350408 [0] .empty .empty)) (.node 5524871594019 [21] (.node 5523061350570 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk226 : LaneHints := .node 5523060686937 [0] residueSplitUniformBenchRoot15R062P01HintChunk224 residueSplitUniformBenchRoot15R062P01HintChunk225
private def residueSplitUniformBenchRoot15R062P01HintChunk227 : LaneHints := .node 5523059949684 [26] residueSplitUniformBenchRoot15R062P01HintChunk223 residueSplitUniformBenchRoot15R062P01HintChunk226
private def residueSplitUniformBenchRoot15R062P01HintChunk228 : LaneHints := (.node 5524872699912 [0] (.node 5524872036522 [0] (.node 5524872036360 [17] (.node 5524871594181 [0] .empty .empty) (.node 5524872036441 [3] .empty .empty)) (.node 5524872257652 [21] (.node 5524872257571 [0] .empty .empty) (.node 5524872257733 [3] .empty .empty))) (.node 5524872921204 [0] (.node 5524872700074 [3] (.node 5524872699993 [17] .empty .empty) (.node 5524872921123 [3] .empty .empty)) (.node 5524873363464 [3] (.node 5524872921285 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk229 : LaneHints := (.node 5525476237347 [0] (.node 5525475573957 [14] (.node 5525475573795 [49] (.node 5524873363626 [17] .empty .empty) (.node 5525475573876 [0] .empty .empty)) (.node 5525475795033 [48] (.node 5525475794952 [0] .empty .empty) (.node 5525475795114 [10] .empty .empty))) (.node 5525476458585 [10] (.node 5525476237509 [49] (.node 5525476237428 [14] .empty .empty) (.node 5525476458504 [48] .empty .empty)) (.node 5525476900899 [14] (.node 5525476458666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk230 : LaneHints := .node 5524873363545 [0] residueSplitUniformBenchRoot15R062P01HintChunk228 residueSplitUniformBenchRoot15R062P01HintChunk229
private def residueSplitUniformBenchRoot15R062P01HintChunk231 : LaneHints := (.node 5526079922211 [2] (.node 5525477122218 [48] (.node 5525477122056 [10] (.node 5525476901061 [0] .empty .empty) (.node 5525477122137 [0] .empty .empty)) (.node 5526079701081 [2] (.node 5526079701000 [5] .empty .empty) (.node 5526079701162 [19] .empty .empty))) (.node 5526080364633 [5] (.node 5526079922373 [18] (.node 5526079922292 [5] .empty .empty) (.node 5526080364552 [19] .empty .empty)) (.node 5526080585763 [18] (.node 5526080364714 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk232 : LaneHints := (.node 5527287439368 [10] (.node 5526081028266 [5] (.node 5526081028104 [2] (.node 5526080585925 [5] .empty .empty) (.node 5526081028185 [19] .empty .empty)) (.node 5526081249396 [18] (.node 5526081249315 [5] .empty .empty) (.node 5526081249477 [2] .empty .empty))) (.node 5527287660660 [25] (.node 5527287439530 [0] (.node 5527287439449 [14] .empty .empty) (.node 5527287660579 [0] .empty .empty)) (.node 5527288102920 [0] (.node 5527287660741 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk233 : LaneHints := .node 5526080585844 [2] residueSplitUniformBenchRoot15R062P01HintChunk231 residueSplitUniformBenchRoot15R062P01HintChunk232
private def residueSplitUniformBenchRoot15R062P01HintChunk234 : LaneHints := .node 5525476900980 [49] residueSplitUniformBenchRoot15R062P01HintChunk230 residueSplitUniformBenchRoot15R062P01HintChunk233
private def residueSplitUniformBenchRoot15R062P01HintChunk235 : LaneHints := .node 5524871594100 [3] residueSplitUniformBenchRoot15R062P01HintChunk227 residueSplitUniformBenchRoot15R062P01HintChunk234
private def residueSplitUniformBenchRoot15R062P01HintChunk236 : LaneHints := (.node 5527288987683 [25] (.node 5527288324293 [25] (.node 5527288324131 [10] (.node 5527288103082 [14] .empty .empty) (.node 5527288324212 [0] .empty .empty)) (.node 5527288766553 [0] (.node 5527288766472 [14] .empty .empty) (.node 5527288766634 [10] .empty .empty))) (.node 5527891714164 [21] (.node 5527288987845 [0] (.node 5527288987764 [10] .empty .empty) (.node 5527891714083 [22] .empty .empty)) (.node 5527891935240 [2] (.node 5527891714245 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk237 : LaneHints := (.node 5527893041187 [3] (.node 5527892377797 [22] (.node 5527892377635 [21] (.node 5527891935402 [22] .empty .empty) (.node 5527892377716 [3] .empty .empty)) (.node 5527892598873 [22] (.node 5527892598792 [3] .empty .empty) (.node 5527892598954 [2] .empty .empty))) (.node 5527893262425 [2] (.node 5527893041349 [21] (.node 5527893041268 [22] .empty .empty) (.node 5527893262344 [22] .empty .empty)) (.node 5528495325192 [26] (.node 5527893262506 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk238 : LaneHints := .node 5527891935321 [3] residueSplitUniformBenchRoot15R062P01HintChunk236 residueSplitUniformBenchRoot15R062P01HintChunk237
private def residueSplitUniformBenchRoot15R062P01HintChunk239 : LaneHints := (.node 5528495693859 [28] (.node 5528495472810 [19] (.node 5528495472648 [5] (.node 5528495325354 [2] .empty .empty) (.node 5528495472729 [0] .empty .empty)) (.node 5528495546484 [2] (.node 5528495546403 [27] .empty .empty) (.node 5528495546565 [25] .empty .empty))) (.node 5528495988825 [26] (.node 5528495694021 [0] (.node 5528495693940 [5] .empty .empty) (.node 5528495988744 [2] .empty .empty)) (.node 5528496136200 [19] (.node 5528495988906 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk240 : LaneHints := (.node 5528496652296 [25] (.node 5528496210117 [2] (.node 5528496209955 [25] (.node 5528496136362 [0] .empty .empty) (.node 5528496210036 [27] .empty .empty)) (.node 5528496357492 [28] (.node 5528496357411 [0] .empty .empty) (.node 5528496357573 [5] .empty .empty))) (.node 5528496799833 [19] (.node 5528496652458 [26] (.node 5528496652377 [2] .empty .empty) (.node 5528496799752 [0] .empty .empty)) (.node 5528496873507 [2] (.node 5528496799914 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk241 : LaneHints := .node 5528496136281 [5] residueSplitUniformBenchRoot15R062P01HintChunk239 residueSplitUniformBenchRoot15R062P01HintChunk240
private def residueSplitUniformBenchRoot15R062P01HintChunk242 : LaneHints := .node 5528495325273 [25] residueSplitUniformBenchRoot15R062P01HintChunk238 residueSplitUniformBenchRoot15R062P01HintChunk241
private def residueSplitUniformBenchRoot15R062P01HintChunk243 : LaneHints := (.node 5530307780643 [22] (.node 5528497021125 [28] (.node 5528497020963 [5] (.node 5528496873669 [27] .empty .empty) (.node 5528497021044 [0] .empty .empty)) (.node 5530307338329 [28] (.node 5530307338248 [17] .empty .empty) (.node 5530307338410 [3] .empty .empty))) (.node 5530308001881 [3] (.node 5530307780805 [3] (.node 5530307780724 [17] .empty .empty) (.node 5530308001800 [28] .empty .empty)) (.node 5530308444195 [17] (.node 5530308001962 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk244 : LaneHints := (.node 5530911539208 [65] (.node 5530308665514 [28] (.node 5530308665352 [3] (.node 5530308444357 [22] .empty .empty) (.node 5530308665433 [17] .empty .empty)) (.node 5530309107828 [22] (.node 5530309107747 [3] .empty .empty) (.node 5530309107909 [17] .empty .empty))) (.node 5530911760500 [14] (.node 5530911539370 [0] (.node 5530911539289 [10] .empty .empty) (.node 5530911760419 [0] .empty .empty)) (.node 5530912202760 [0] (.node 5530911760581 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk245 : LaneHints := .node 5530308444276 [3] residueSplitUniformBenchRoot15R062P01HintChunk243 residueSplitUniformBenchRoot15R062P01HintChunk244
private def residueSplitUniformBenchRoot15R062P01HintChunk246 : LaneHints := (.node 5530913087523 [14] (.node 5530912424133 [14] (.node 5530912423971 [48] (.node 5530912202922 [10] .empty .empty) (.node 5530912424052 [0] .empty .empty)) (.node 5530912866393 [0] (.node 5530912866312 [10] .empty .empty) (.node 5530912866474 [65] .empty .empty))) (.node 5531515371636 [19] (.node 5530913087685 [0] (.node 5530913087604 [48] .empty .empty) (.node 5531515371555 [2] .empty .empty)) (.node 5531515592712 [19] (.node 5531515371717 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk247 : LaneHints := (.node 5531516256426 [19] (.node 5531516035269 [2] (.node 5531516035107 [19] (.node 5531515592874 [18] .empty .empty) (.node 5531516035188 [5] .empty .empty)) (.node 5531516256345 [18] (.node 5531516256264 [5] .empty .empty) .empty)) (.node 5531516919816 [18] (.node 5531516698740 [2] (.node 5531516698659 [5] .empty .empty) (.node 5531516698821 [19] .empty .empty)) (.node 5531516919978 [5] (.node 5531516919897 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P01HintChunk248 : LaneHints := .node 5531515592793 [5] residueSplitUniformBenchRoot15R062P01HintChunk246 residueSplitUniformBenchRoot15R062P01HintChunk247
private def residueSplitUniformBenchRoot15R062P01HintChunk249 : LaneHints := .node 5530912202841 [65] residueSplitUniformBenchRoot15R062P01HintChunk245 residueSplitUniformBenchRoot15R062P01HintChunk248
private def residueSplitUniformBenchRoot15R062P01HintChunk250 : LaneHints := .node 5528496873588 [25] residueSplitUniformBenchRoot15R062P01HintChunk242 residueSplitUniformBenchRoot15R062P01HintChunk249
private def residueSplitUniformBenchRoot15R062P01HintChunk251 : LaneHints := .node 5527288103001 [10] residueSplitUniformBenchRoot15R062P01HintChunk235 residueSplitUniformBenchRoot15R062P01HintChunk250
private def residueSplitUniformBenchRoot15R062P01HintChunk252 : LaneHints := .node 5521853243508 [10] residueSplitUniformBenchRoot15R062P01HintChunk220 residueSplitUniformBenchRoot15R062P01HintChunk251
private def residueSplitUniformBenchRoot15R062P01HintChunk253 : LaneHints := .node 5511584628825 [22] residueSplitUniformBenchRoot15R062P01HintChunk189 residueSplitUniformBenchRoot15R062P01HintChunk252
private def residueSplitUniformBenchRoot15R062P01HintChunk254 : LaneHints := .node 4405227675697 [53] residueSplitUniformBenchRoot15R062P01HintChunk126 residueSplitUniformBenchRoot15R062P01HintChunk253
def residueSplitUniformBenchRoot15R062P01Hints : LaneHints := residueSplitUniformBenchRoot15R062P01HintChunk254
theorem residueSplitUniformBenchRoot15R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R062P01Atoms residueSplitUniformBenchRoot15R062P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R062P01Atoms residueSplitUniformBenchRoot15R062P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R062P01Shot4,residueSplitUniformBenchRoot15R062P01Shot6,residueSplitUniformBenchRoot15R062P01Shot7,residueSplitUniformBenchRoot15R062P01Shot11,residueSplitUniformBenchRoot15R062P01Shot13,residueSplitUniformBenchRoot15R062P01Shot20,residueSplitUniformBenchRoot15R062P01Shot21,residueSplitUniformBenchRoot15R062P01Shot27,residueSplitUniformBenchRoot15R062P01Shot25,residueSplitUniformBenchRoot15R062P01Shot22,residueSplitUniformBenchRoot15R062P01Shot28,residueSplitUniformBenchRoot15R062P01Shot29,residueSplitUniformBenchRoot15R062P02Shot25,residueSplitUniformBenchRoot15R062P01Shot37,residueSplitUniformBenchRoot15R062P02Shot47,residueSplitUniformBenchRoot15R062P02Shot48,residueSplitUniformBenchRoot15R062P02Shot58,residueSplitUniformBenchRoot15R062P01Shot36,residueSplitUniformBenchRoot15R062P01Shot12,residueSplitUniformBenchRoot15R062P01Shot40,residueSplitUniformBenchRoot15R062P01Shot44,residueSplitUniformBenchRoot15R062P02Shot37,residueSplitUniformBenchRoot15R062P02Shot42,residueSplitUniformBenchRoot15R062P01Shot23,residueSplitUniformBenchRoot15R062P01Shot24,residueSplitUniformBenchRoot15R062P01Shot33,residueSplitUniformBenchRoot15R062P01Shot35,residueSplitUniformBenchRoot15R062P01Shot38,residueSplitUniformBenchRoot15R062P01Shot39,residueSplitUniformBenchRoot15R062P01Shot41,residueSplitUniformBenchRoot15R062P01Shot46,residueSplitUniformBenchRoot15R062P02Shot59,residueSplitUniformBenchRoot15R062P02Shot102,residueSplitUniformBenchRoot15R062P01Shot34,residueSplitUniformBenchRoot15R062P02Shot55,residueSplitUniformBenchRoot15R062P01Shot54,residueSplitUniformBenchRoot15R062P01Shot55,residueSplitUniformBenchRoot15R062P01Shot0,residueSplitUniformBenchRoot15R062P01Shot1,residueSplitUniformBenchRoot15R062P01Shot3,residueSplitUniformBenchRoot15R062P01Shot63,residueSplitUniformBenchRoot15R062P01Shot64,residueSplitUniformBenchRoot15R062P01Shot78,residueSplitUniformBenchRoot15R062P01Shot8,residueSplitUniformBenchRoot15R062P01Shot9,residueSplitUniformBenchRoot15R062P01Shot10,residueSplitUniformBenchRoot15R062P02Shot26,residueSplitUniformBenchRoot15R062P01Shot26,residueSplitUniformBenchRoot15R062P01Shot30,residueSplitUniformBenchRoot15R062P01Shot42,residueSplitUniformBenchRoot15R062P01Shot43,residueSplitUniformBenchRoot15R062P01Shot45,residueSplitUniformBenchRoot15R062P02Shot63,residueSplitUniformBenchRoot15R062P02Shot70,residueSplitUniformBenchRoot15R062P01Shot69,residueSplitUniformBenchRoot15R062P01Shot86,residueSplitUniformBenchRoot15R062P01Shot94,residueSplitUniformBenchRoot15R062P01Shot84,residueSplitUniformBenchRoot15R062P02Shot109,residueSplitUniformBenchRoot15R062P02Shot116,residueSplitUniformBenchRoot15R062P01Shot121,residueSplitUniformBenchRoot15R062P01Shot2,residueSplitUniformBenchRoot15R062P01Shot53,residueSplitUniformBenchRoot15R062P01Shot66,residueSplitUniformBenchRoot15R062P02Shot65,residueSplitUniformBenchRoot15R062P02Shot66,residueSplitUniformBenchRoot15R062P01Shot68,residueSplitUniformBenchRoot15R062P02Shot68,residueSplitUniformBenchRoot15R062P02Shot69,residueSplitUniformBenchRoot15R062P02Shot74,residueSplitUniformBenchRoot15R062P01Shot70,residueSplitUniformBenchRoot15R062P01Shot71,residueSplitUniformBenchRoot15R062P01Shot72,residueSplitUniformBenchRoot15R062P01Shot79,residueSplitUniformBenchRoot15R062P01Shot82,residueSplitUniformBenchRoot15R062P01Shot101,residueSplitUniformBenchRoot15R062P01Shot118,residueSplitUniformBenchRoot15R062P01Shot47,residueSplitUniformBenchRoot15R062P01Shot87,residueSplitUniformBenchRoot15R062P01Shot90,residueSplitUniformBenchRoot15R062P01Shot91,residueSplitUniformBenchRoot15R062P01Shot99,residueSplitUniformBenchRoot15R062P01Shot120,residueSplitUniformBenchRoot15R062P02Shot52,residueSplitUniformBenchRoot15R062P02Shot53,residueSplitUniformBenchRoot15R062P02Shot71,residueSplitUniformBenchRoot15R062P02Shot72,residueSplitUniformBenchRoot15R062P02Shot75,residueSplitUniformBenchRoot15R062P01Shot73,residueSplitUniformBenchRoot15R062P01Shot74,residueSplitUniformBenchRoot15R062P01Shot77,residueSplitUniformBenchRoot15R062P01Shot88,residueSplitUniformBenchRoot15R062P01Shot89,residueSplitUniformBenchRoot15R062P01Shot92,residueSplitUniformBenchRoot15R062P01Shot93,residueSplitUniformBenchRoot15R062P01Shot95,residueSplitUniformBenchRoot15R062P01Shot96,residueSplitUniformBenchRoot15R062P02Shot98,residueSplitUniformBenchRoot15R062P01Shot97,residueSplitUniformBenchRoot15R062P02Shot100,residueSplitUniformBenchRoot15R062P01Shot98,residueSplitUniformBenchRoot15R062P01Shot100,residueSplitUniformBenchRoot15R062P01Shot102,residueSplitUniformBenchRoot15R062P01Shot104,residueSplitUniformBenchRoot15R062P01Shot113,residueSplitUniformBenchRoot15R062P01Shot117,residueSplitUniformBenchRoot15R062P02Shot121,residueSplitUniformBenchRoot15R062P01Shot14,residueSplitUniformBenchRoot15R062P01Shot15,residueSplitUniformBenchRoot15R062P01Shot16,residueSplitUniformBenchRoot15R062P01Shot17,residueSplitUniformBenchRoot15R062P01Shot18,residueSplitUniformBenchRoot15R062P01Shot19,residueSplitUniformBenchRoot15R062P01Shot48,residueSplitUniformBenchRoot15R062P01Shot81,residueSplitUniformBenchRoot15R062P01Shot105,residueSplitUniformBenchRoot15R062P01Shot109,residueSplitUniformBenchRoot15R062P01Shot111,residueSplitUniformBenchRoot15R062P01Shot122]
def residueSplitUniformBenchRoot15R062P02Atoms : List PlainAtom := [⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(161),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(113),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-42),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(47),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-46),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(61),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(56),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨7,3,128,27,(121),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(49),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨6,2,64,9,(57),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot15R062P02Same : residueSplitUniformBenchRoot15R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R062P02HintChunk0 : LaneHints := (.node 1101524901889 [38] (.node 1101524893697 [38] (.node 2080374784 [107,108,109,110,111,112] (.node 2013265920 [107,108,109,110,111,112] .empty .empty) (.node 1101524893696 [37,43,44,45,46] .empty .empty)) (.node 1101524901888 [37,46] (.node 1101524893698 [55,78,79,80,56,82,60] .empty .empty) .empty)) (.node 1101524910082 [55,78,79,80,56,116,82,118] (.node 1101524910080 [37,38] (.node 1101524901890 [60] .empty .empty) (.node 1101524910081 [60] .empty .empty)) (.node 1101592002561 [91,92,93,94,95,60] (.node 1101592002560 [37,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk1 : LaneHints := (.node 1101659111424 [37,38] (.node 1101592018944 [37,43,44,45,46] (.node 1101592010753 [38] (.node 1101592010752 [37,46] .empty .empty) (.node 1101592010754 [61,43,44,45,63,66,71,72] .empty .empty)) (.node 1101592018946 [38] (.node 1101592018945 [55,78,79,80,56,82,60] .empty .empty) .empty)) (.node 1101659119616 [37,38] (.node 1101659111426 [91,92,93,94,95] (.node 1101659111425 [61,43,44,45,63,66,71,72,55,56] .empty .empty) .empty) (.node 1101659127808 [37,46] (.node 1101659119618 [61,43,44,45,63,66,71,72,55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk2 : LaneHints := .node 1101592002562 [38] residueSplitUniformBenchRoot15R062P02HintChunk0 residueSplitUniformBenchRoot15R062P02HintChunk1
private def residueSplitUniformBenchRoot15R062P02HintChunk3 : LaneHints := (.node 1101726228482 [55,78,79,80,56,116,82,118] (.node 1101726220290 [55,78,79,80,56,82,60] (.node 1101726220288 [37,43,44,45,46] (.node 1101659127810 [38] .empty .empty) (.node 1101726220289 [38] .empty .empty)) (.node 1101726228481 [60] (.node 1101726228480 [37,38] .empty .empty) .empty)) (.node 1101793329152 [37,46] (.node 1101726236673 [38] (.node 1101726236672 [37,46] .empty .empty) (.node 1101726236674 [60] .empty .empty)) (.node 1101793329154 [38] (.node 1101793329153 [91,92,93,94,95,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk4 : LaneHints := (.node 1101860438017 [61,43,44,45,63,66,71,72,55,56] (.node 1101793345537 [38] (.node 1101793337346 [38] (.node 1101793337345 [55,78,79,80,56,82,60] .empty .empty) (.node 1101793345536 [37,46] .empty .empty)) (.node 1101860438016 [37,38] (.node 1101793345538 [61,43,44,45,63,66,71,72] .empty .empty) .empty)) (.node 1101860446209 [61,43,44,45,63,66,71,72,55,56] (.node 1101860446208 [37,46] (.node 1101860438018 [91,92,93,94,95] .empty .empty) .empty) (.node 1101860454400 [37,38] (.node 1101860446210 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk5 : LaneHints := .node 1101793337344 [37,43,44,45,46] residueSplitUniformBenchRoot15R062P02HintChunk3 residueSplitUniformBenchRoot15R062P02HintChunk4
private def residueSplitUniformBenchRoot15R062P02HintChunk6 : LaneHints := .node 1101659127809 [61,43,44,45,63,66,71,72,55,56] residueSplitUniformBenchRoot15R062P02HintChunk2 residueSplitUniformBenchRoot15R062P02HintChunk5
private def residueSplitUniformBenchRoot15R062P02HintChunk7 : LaneHints := (.node 2201036587010 [5] (.node 2201036562434 [5] (.node 2201036537861 [3] (.node 2201036537858 [5] .empty .empty) (.node 2201036537864 [40] .empty .empty)) (.node 2201036562440 [58] (.node 2201036562437 [3] .empty .empty) .empty)) (.node 2201103638533 [3] (.node 2201036587016 [98,100] (.node 2201036587013 [3] .empty .empty) (.node 2201103638530 [30] .empty .empty)) (.node 2201103663106 [30] (.node 2201103638536 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk8 : LaneHints := (.node 2201170739205 [5] (.node 2201170739201 [10] (.node 2201103687682 [30] (.node 2201103663112 [52,98,100] .empty .empty) (.node 2201103687685 [3] .empty .empty)) (.node 2201170739204 [42] (.node 2201170739202 [3] .empty .empty) .empty)) (.node 2201170747393 [11] (.node 2201170739208 [6] (.node 2201170739207 [11] .empty .empty) .empty) (.node 2201170747396 [54,103] (.node 2201170747394 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk9 : LaneHints := .node 2201103663109 [3] residueSplitUniformBenchRoot15R062P02HintChunk7 residueSplitUniformBenchRoot15R062P02HintChunk8
private def residueSplitUniformBenchRoot15R062P02HintChunk10 : LaneHints := (.node 2201170763778 [3] (.node 2201170755588 [57] (.node 2201170747400 [5] (.node 2201170747399 [10,40] .empty .empty) (.node 2201170755585 [6] .empty .empty)) (.node 2201170763777 [10] (.node 2201170755591 [5] .empty .empty) .empty)) (.node 2201170763783 [53] (.node 2201170763781 [6] (.node 2201170763780 [11] .empty .empty) .empty) (.node 2201170771969 [52,64,65,67,53,85,69,87] (.node 2201170763784 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk11 : LaneHints := (.node 2201170780167 [5] (.node 2201170771976 [117] (.node 2201170771973 [3] (.node 2201170771972 [11] .empty .empty) (.node 2201170771975 [10,40] .empty .empty)) (.node 2201170780164 [42] (.node 2201170780161 [6] .empty .empty) .empty)) (.node 2201170788356 [54] (.node 2201170788354 [3] (.node 2201170788353 [10] .empty .empty) .empty) (.node 2201170788359 [53] (.node 2201170788357 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk12 : LaneHints := .node 2201170771970 [5] residueSplitUniformBenchRoot15R062P02HintChunk10 residueSplitUniformBenchRoot15R062P02HintChunk11
private def residueSplitUniformBenchRoot15R062P02HintChunk13 : LaneHints := .node 2201170747397 [3] residueSplitUniformBenchRoot15R062P02HintChunk9 residueSplitUniformBenchRoot15R062P02HintChunk12
private def residueSplitUniformBenchRoot15R062P02HintChunk14 : LaneHints := .node 1101860454402 [61,43,44,45,63,66,71,72,55,56] residueSplitUniformBenchRoot15R062P02HintChunk6 residueSplitUniformBenchRoot15R062P02HintChunk13
private def residueSplitUniformBenchRoot15R062P02HintChunk15 : LaneHints := (.node 2201170804737 [6] (.node 2201170796549 [3] (.node 2201170796546 [30] (.node 2201170796545 [52,64,65,67,53,85,54,69,106] .empty .empty) (.node 2201170796548 [103] .empty .empty)) (.node 2201170796552 [6] (.node 2201170796551 [10,11] .empty .empty) .empty)) (.node 2201237856261 [3] (.node 2201170804743 [5] (.node 2201170804740 [57] .empty .empty) (.node 2201237856258 [30] .empty .empty)) (.node 2201237880834 [30] (.node 2201237856264 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk16 : LaneHints := (.node 2201304973320 [11] (.node 2201237905416 [6] (.node 2201237905410 [30] (.node 2201237880840 [6] .empty .empty) (.node 2201237905413 [3] .empty .empty)) (.node 2201304973317 [3] (.node 2201304973314 [30] .empty .empty) .empty)) (.node 2201304997896 [11] (.node 2201304997893 [3] (.node 2201304997890 [30] .empty .empty) .empty) (.node 2201305022469 [3] (.node 2201305022466 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk17 : LaneHints := .node 2201237880837 [3] residueSplitUniformBenchRoot15R062P02HintChunk15 residueSplitUniformBenchRoot15R062P02HintChunk16
private def residueSplitUniformBenchRoot15R062P02HintChunk18 : LaneHints := (.node 2201372073988 [6] (.node 2201372065799 [58] (.node 2201372065794 [3] (.node 2201372065793 [10] .empty .empty) (.node 2201372065797 [77] .empty .empty)) (.node 2201372073985 [5] (.node 2201372065800 [5] .empty .empty) .empty)) (.node 2201372082180 [40] (.node 2201372082177 [11] (.node 2201372073991 [10] .empty .empty) (.node 2201372082178 [6] .empty .empty)) (.node 2201372082183 [10,90] (.node 2201372082181 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk19 : LaneHints := (.node 2201372098564 [6] (.node 2201372090373 [6] (.node 2201372090370 [3] (.node 2201372090369 [10] .empty .empty) (.node 2201372090372 [11] .empty .empty)) (.node 2201372098561 [5] (.node 2201372090376 [113] .empty .empty) .empty)) (.node 2201372106754 [30] (.node 2201372106753 [105,106] (.node 2201372098567 [10] .empty .empty) .empty) (.node 2201372106757 [3] (.node 2201372106756 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk20 : LaneHints := .node 2201372082184 [5] residueSplitUniformBenchRoot15R062P02HintChunk18 residueSplitUniformBenchRoot15R062P02HintChunk19
private def residueSplitUniformBenchRoot15R062P02HintChunk21 : LaneHints := .node 2201305022472 [11] residueSplitUniformBenchRoot15R062P02HintChunk17 residueSplitUniformBenchRoot15R062P02HintChunk20
private def residueSplitUniformBenchRoot15R062P02HintChunk22 : LaneHints := (.node 2201372114952 [6] (.node 2201372114948 [58] (.node 2201372114945 [10] (.node 2201372106760 [6] .empty .empty) (.node 2201372114946 [3] .empty .empty)) (.node 2201372114951 [11] (.node 2201372114949 [5] .empty .empty) .empty)) (.node 2201372131329 [96,104] (.node 2201372123140 [6] (.node 2201372123137 [5] .empty .empty) (.node 2201372123143 [10] .empty .empty)) (.node 2201372131332 [11] (.node 2201372131330 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk23 : LaneHints := (.node 2201439215621 [3] (.node 2201439191045 [3] (.node 2201372131336 [42] (.node 2201372131335 [10,90] .empty .empty) (.node 2201439191042 [6] .empty .empty)) (.node 2201439215618 [6] (.node 2201439191048 [5] .empty .empty) .empty)) (.node 2201439240197 [3] (.node 2201439240194 [6] (.node 2201439215624 [5] .empty .empty) .empty) (.node 2201506291714 [11] (.node 2201439240200 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk24 : LaneHints := .node 2201372131333 [3] residueSplitUniformBenchRoot15R062P02HintChunk22 residueSplitUniformBenchRoot15R062P02HintChunk23
private def residueSplitUniformBenchRoot15R062P02HintChunk25 : LaneHints := (.node 2201506340872 [57] (.node 2201506316296 [42] (.node 2201506316290 [11] (.node 2201506291720 [52,57] .empty .empty) (.node 2201506316293 [3] .empty .empty)) (.node 2201506340869 [3] (.node 2201506340866 [11] .empty .empty) .empty)) (.node 2201573392388 [11] (.node 2201573392386 [3] (.node 2201573392385 [10] .empty .empty) .empty) (.node 2201573392391 [42] (.node 2201573392389 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk26 : LaneHints := (.node 2201573408775 [6] (.node 2201573400583 [10,11] (.node 2201573400580 [54] (.node 2201573400578 [30] .empty .empty) (.node 2201573400581 [3] .empty .empty)) (.node 2201573408772 [5] (.node 2201573400584 [6] .empty .empty) .empty)) (.node 2201573416964 [53] (.node 2201573416962 [3] (.node 2201573416961 [10] .empty .empty) .empty) (.node 2201573416967 [54] (.node 2201573416965 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk27 : LaneHints := .node 2201573400577 [40] residueSplitUniformBenchRoot15R062P02HintChunk25 residueSplitUniformBenchRoot15R062P02HintChunk26
private def residueSplitUniformBenchRoot15R062P02HintChunk28 : LaneHints := .node 2201506291717 [3] residueSplitUniformBenchRoot15R062P02HintChunk24 residueSplitUniformBenchRoot15R062P02HintChunk27
private def residueSplitUniformBenchRoot15R062P02HintChunk29 : LaneHints := .node 2201372106759 [10,11] residueSplitUniformBenchRoot15R062P02HintChunk21 residueSplitUniformBenchRoot15R062P02HintChunk28
private def residueSplitUniformBenchRoot15R062P02HintChunk30 : LaneHints := .node 2201170788360 [5] residueSplitUniformBenchRoot15R062P02HintChunk14 residueSplitUniformBenchRoot15R062P02HintChunk29
private def residueSplitUniformBenchRoot15R062P02HintChunk31 : LaneHints := (.node 2201573433345 [58] (.node 2201573425157 [3] (.node 2201573425154 [6] (.node 2201573425153 [11] .empty .empty) (.node 2201573425156 [96,104,105] .empty .empty)) (.node 2201573425160 [5] (.node 2201573425159 [10,52,64,65,67,54,69] .empty .empty) .empty)) (.node 2201573441538 [3] (.node 2201573433351 [6] (.node 2201573433348 [5] .empty .empty) (.node 2201573441537 [10] .empty .empty)) (.node 2201573441541 [5] (.node 2201573441540 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk32 : LaneHints := (.node 2201573449736 [58] (.node 2201573449732 [11] (.node 2201573449729 [40] (.node 2201573441544 [6] .empty .empty) (.node 2201573449730 [5] .empty .empty)) (.node 2201573449735 [10,52,64,65,67,69,87] (.node 2201573449733 [3] .empty .empty) .empty)) (.node 2201573457927 [6] (.node 2201573457924 [5] (.node 2201573457921 [42] .empty .empty) .empty) (.node 2201640509445 [3] (.node 2201640509442 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk33 : LaneHints := .node 2201573441543 [11] residueSplitUniformBenchRoot15R062P02HintChunk31 residueSplitUniformBenchRoot15R062P02HintChunk32
private def residueSplitUniformBenchRoot15R062P02HintChunk34 : LaneHints := (.node 2201707626498 [30] (.node 2201640558594 [5] (.node 2201640534021 [3] (.node 2201640534018 [5] .empty .empty) (.node 2201640534024 [58] .empty .empty)) (.node 2201640558600 [40] (.node 2201640558597 [3] .empty .empty) .empty)) (.node 2201707651080 [52,98,100] (.node 2201707651074 [30] (.node 2201707626501 [3] .empty .empty) (.node 2201707651077 [3] .empty .empty)) (.node 2201707675653 [3] (.node 2201707675650 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk35 : LaneHints := (.node 2201774727169 [6] (.node 2201774718981 [5] (.node 2201774718978 [3] (.node 2201774718977 [10] .empty .empty) (.node 2201774718980 [42] .empty .empty)) (.node 2201774718984 [6] (.node 2201774718983 [11] .empty .empty) .empty)) (.node 2201774735361 [52,64,65,67,53,85,54,69,106] (.node 2201774727175 [5] (.node 2201774727172 [57] .empty .empty) .empty) (.node 2201774735364 [103] (.node 2201774735362 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk36 : LaneHints := .node 2201707675656 [42] residueSplitUniformBenchRoot15R062P02HintChunk34 residueSplitUniformBenchRoot15R062P02HintChunk35
private def residueSplitUniformBenchRoot15R062P02HintChunk37 : LaneHints := .node 2201640509448 [98,100] residueSplitUniformBenchRoot15R062P02HintChunk33 residueSplitUniformBenchRoot15R062P02HintChunk36
private def residueSplitUniformBenchRoot15R062P02HintChunk38 : LaneHints := (.node 2201774743559 [53] (.node 2201774743554 [3] (.node 2201774735368 [6] (.node 2201774735367 [10,11] .empty .empty) (.node 2201774743553 [10] .empty .empty)) (.node 2201774743557 [77] (.node 2201774743556 [54] .empty .empty) .empty)) (.node 2201774751751 [5] (.node 2201774751745 [6] (.node 2201774743560 [5] .empty .empty) (.node 2201774751748 [42] .empty .empty)) (.node 2201774759938 [5] (.node 2201774759937 [52,64,65,67,53,85,69,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk39 : LaneHints := (.node 2201774768133 [6] (.node 2201774768129 [10] (.node 2201774759943 [10,40] (.node 2201774759941 [3] .empty .empty) (.node 2201774759944 [117] .empty .empty)) (.node 2201774768132 [11] (.node 2201774768130 [3] .empty .empty) .empty)) (.node 2201774776321 [6] (.node 2201774768136 [57] (.node 2201774768135 [53] .empty .empty) .empty) (.node 2201774776327 [5] (.node 2201774776324 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk40 : LaneHints := .node 2201774759940 [11] residueSplitUniformBenchRoot15R062P02HintChunk38 residueSplitUniformBenchRoot15R062P02HintChunk39
private def residueSplitUniformBenchRoot15R062P02HintChunk41 : LaneHints := (.node 2201841844229 [3] (.node 2201774784519 [10,40] (.node 2201774784516 [54,103] (.node 2201774784514 [6] .empty .empty) (.node 2201774784517 [3] .empty .empty)) (.node 2201841844226 [30] (.node 2201774784520 [5] .empty .empty) .empty)) (.node 2201841868805 [3] (.node 2201841868802 [30] (.node 2201841844232 [6] .empty .empty) .empty) (.node 2201841893378 [30] (.node 2201841868808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk42 : LaneHints := (.node 2201908969480 [11] (.node 2201908944904 [11] (.node 2201908944898 [30] (.node 2201841893384 [6] .empty .empty) (.node 2201908944901 [3] .empty .empty)) (.node 2201908969477 [3] (.node 2201908969474 [30] .empty .empty) .empty)) (.node 2201908994056 [11] (.node 2201908994053 [3] (.node 2201908994050 [30] .empty .empty) .empty) (.node 2201976045570 [3] (.node 2201976045569 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk43 : LaneHints := .node 2201841893381 [3] residueSplitUniformBenchRoot15R062P02HintChunk41 residueSplitUniformBenchRoot15R062P02HintChunk42
private def residueSplitUniformBenchRoot15R062P02HintChunk44 : LaneHints := .node 2201774784513 [11] residueSplitUniformBenchRoot15R062P02HintChunk40 residueSplitUniformBenchRoot15R062P02HintChunk43
private def residueSplitUniformBenchRoot15R062P02HintChunk45 : LaneHints := .node 2201774735365 [3] residueSplitUniformBenchRoot15R062P02HintChunk37 residueSplitUniformBenchRoot15R062P02HintChunk44
private def residueSplitUniformBenchRoot15R062P02HintChunk46 : LaneHints := (.node 2201976053767 [10,90] (.node 2201976053762 [5] (.node 2201976045576 [5] (.node 2201976045575 [58] .empty .empty) (.node 2201976053761 [96,104] .empty .empty)) (.node 2201976053765 [3] (.node 2201976053764 [11] .empty .empty) .empty)) (.node 2201976061959 [10] (.node 2201976061953 [5] (.node 2201976053768 [42] .empty .empty) (.node 2201976061956 [6] .empty .empty)) (.node 2201976070146 [3] (.node 2201976070145 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk47 : LaneHints := (.node 2201976078341 [3] (.node 2201976078337 [105,106] (.node 2201976070151 [11] (.node 2201976070149 [5] .empty .empty) (.node 2201976070152 [6] .empty .empty)) (.node 2201976078340 [40] (.node 2201976078338 [30] .empty .empty) .empty)) (.node 2201976086529 [5] (.node 2201976078344 [6] (.node 2201976078343 [10,11] .empty .empty) .empty) (.node 2201976086535 [10] (.node 2201976086532 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk48 : LaneHints := .node 2201976070148 [58] residueSplitUniformBenchRoot15R062P02HintChunk46 residueSplitUniformBenchRoot15R062P02HintChunk47
private def residueSplitUniformBenchRoot15R062P02HintChunk49 : LaneHints := (.node 2201976102916 [40] (.node 2201976094728 [113] (.node 2201976094724 [11] (.node 2201976094722 [3] .empty .empty) (.node 2201976094725 [6] .empty .empty)) (.node 2201976102914 [6] (.node 2201976102913 [11] .empty .empty) .empty)) (.node 2201976111105 [5] (.node 2201976102919 [10,90] (.node 2201976102917 [3] .empty .empty) (.node 2201976102920 [5] .empty .empty)) (.node 2201976111111 [10] (.node 2201976111108 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk50 : LaneHints := (.node 2202043211781 [3] (.node 2202043187205 [3] (.node 2202043162632 [5] (.node 2202043162629 [3] .empty .empty) (.node 2202043187202 [6] .empty .empty)) (.node 2202043211778 [6] (.node 2202043187208 [5] .empty .empty) .empty)) (.node 2202110279685 [3] (.node 2202110279682 [11] (.node 2202043211784 [5] .empty .empty) .empty) (.node 2202110304258 [11] (.node 2202110279688 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk51 : LaneHints := .node 2202043162626 [6] residueSplitUniformBenchRoot15R062P02HintChunk49 residueSplitUniformBenchRoot15R062P02HintChunk50
private def residueSplitUniformBenchRoot15R062P02HintChunk52 : LaneHints := .node 2201976094721 [10] residueSplitUniformBenchRoot15R062P02HintChunk48 residueSplitUniformBenchRoot15R062P02HintChunk51
private def residueSplitUniformBenchRoot15R062P02HintChunk53 : LaneHints := (.node 2202177372164 [11] (.node 2202110328840 [52,57] (.node 2202110328834 [11] (.node 2202110304264 [42] .empty .empty) (.node 2202110328837 [3] .empty .empty)) (.node 2202177372162 [3] (.node 2202177372161 [10] .empty .empty) .empty)) (.node 2202177380356 [5] (.node 2202177372167 [42] (.node 2202177372165 [6] .empty .empty) (.node 2202177380353 [42] .empty .empty)) (.node 2202177388545 [40] (.node 2202177380359 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk54 : LaneHints := (.node 2202177396740 [53] (.node 2202177388552 [58] (.node 2202177388549 [3] (.node 2202177388548 [11] .empty .empty) (.node 2202177388551 [10,52,64,65,67,69,87] .empty .empty)) (.node 2202177396738 [3] (.node 2202177396737 [10] .empty .empty) .empty)) (.node 2202177396744 [6] (.node 2202177396743 [11] (.node 2202177396741 [5] .empty .empty) .empty) (.node 2202177404932 [5] (.node 2202177404929 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk55 : LaneHints := .node 2202177388546 [5] residueSplitUniformBenchRoot15R062P02HintChunk53 residueSplitUniformBenchRoot15R062P02HintChunk54
private def residueSplitUniformBenchRoot15R062P02HintChunk56 : LaneHints := (.node 2202177421313 [10] (.node 2202177413125 [3] (.node 2202177413122 [6] (.node 2202177413121 [11] .empty .empty) (.node 2202177413124 [96,104,105] .empty .empty)) (.node 2202177413128 [5] (.node 2202177413127 [10,52,64,65,67,54,69] .empty .empty) .empty)) (.node 2202177421317 [77] (.node 2202177421316 [53] (.node 2202177421314 [3] .empty .empty) .empty) (.node 2202177421320 [5] (.node 2202177421319 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk57 : LaneHints := (.node 2202177437704 [6] (.node 2202177437700 [54] (.node 2202177437697 [40] (.node 2202177429511 [6] .empty .empty) (.node 2202177437698 [30] .empty .empty)) (.node 2202177437703 [10,11] (.node 2202177437701 [3] .empty .empty) .empty)) (.node 3300548214810 [49] (.node 3300548214801 [48] (.node 3300548214792 [39] .empty .empty) .empty) (.node 3300548288529 [39] (.node 3300548288520 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk58 : LaneHints := .node 2202177429508 [5] residueSplitUniformBenchRoot15R062P02HintChunk56 residueSplitUniformBenchRoot15R062P02HintChunk57
private def residueSplitUniformBenchRoot15R062P02HintChunk59 : LaneHints := .node 2202177404935 [6] residueSplitUniformBenchRoot15R062P02HintChunk55 residueSplitUniformBenchRoot15R062P02HintChunk58
private def residueSplitUniformBenchRoot15R062P02HintChunk60 : LaneHints := .node 2202110304261 [3] residueSplitUniformBenchRoot15R062P02HintChunk52 residueSplitUniformBenchRoot15R062P02HintChunk59
private def residueSplitUniformBenchRoot15R062P02HintChunk61 : LaneHints := .node 2201976045573 [77] residueSplitUniformBenchRoot15R062P02HintChunk45 residueSplitUniformBenchRoot15R062P02HintChunk60
private def residueSplitUniformBenchRoot15R062P02HintChunk62 : LaneHints := .node 2201573416968 [5] residueSplitUniformBenchRoot15R062P02HintChunk30 residueSplitUniformBenchRoot15R062P02HintChunk61
private def residueSplitUniformBenchRoot15R062P02HintChunk63 : LaneHints := (.node 3300615389192 [21] (.node 3300615315464 [41] (.node 3300548362257 [49] (.node 3300548362248 [9] .empty .empty) (.node 3300548362266 [39] .empty .empty)) (.node 3300615315482 [22] (.node 3300615315473 [21] .empty .empty) .empty)) (.node 3300615462938 [21] (.node 3300615389210 [59] (.node 3300615389201 [22] .empty .empty) (.node 3300615462920 [22] .empty .empty)) (.node 3300682399754 [19] (.node 3300682399745 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk64 : LaneHints := (.node 3300883693572 [51] (.node 3300682547201 [0] (.node 3300682473482 [19] (.node 3300682473473 [0] .empty .empty) (.node 3300682473491 [16] .empty .empty)) (.node 3300682547219 [16] (.node 3300682547210 [19] .empty .empty) .empty)) (.node 3300883718151 [18] (.node 3300883693590 [18] (.node 3300883693581 [0] .empty .empty) .empty) (.node 3300883718169 [59] (.node 3300883718160 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk65 : LaneHints := .node 3300682399763 [20] residueSplitUniformBenchRoot15R062P02HintChunk63 residueSplitUniformBenchRoot15R062P02HintChunk64
private def residueSplitUniformBenchRoot15R062P02HintChunk66 : LaneHints := (.node 3300883791888 [18] (.node 3300883767309 [0] (.node 3300883759123 [0] (.node 3300883759114 [16] .empty .empty) (.node 3300883767300 [18] .empty .empty)) (.node 3300883791879 [59] (.node 3300883767318 [16] .empty .empty) .empty)) (.node 3300883832851 [0] (.node 3300883832833 [31] (.node 3300883791897 [81] .empty .empty) (.node 3300883832842 [16] .empty .empty)) (.node 3300883841037 [0] (.node 3300883841028 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk67 : LaneHints := (.node 3301085020168 [9] (.node 3300883906561 [31] (.node 3300883865616 [29] (.node 3300883865607 [81] .empty .empty) (.node 3300883865625 [18] .empty .empty)) (.node 3300883906579 [0] (.node 3300883906570 [20] .empty .empty) .empty)) (.node 3301085028356 [19] (.node 3301085020186 [47] (.node 3301085020177 [50] .empty .empty) .empty) (.node 3301085028374 [29] (.node 3301085028365 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk68 : LaneHints := .node 3300883841046 [16] residueSplitUniformBenchRoot15R062P02HintChunk66 residueSplitUniformBenchRoot15R062P02HintChunk67
private def residueSplitUniformBenchRoot15R062P02HintChunk69 : LaneHints := .node 3300883759105 [20] residueSplitUniformBenchRoot15R062P02HintChunk65 residueSplitUniformBenchRoot15R062P02HintChunk68
private def residueSplitUniformBenchRoot15R062P02HintChunk70 : LaneHints := (.node 3301085102093 [88] (.node 3301085093905 [50] (.node 3301085036563 [21] (.node 3301085036554 [9] .empty .empty) (.node 3301085093896 [89] .empty .empty)) (.node 3301085102084 [19] (.node 3301085093914 [9] .empty .empty) .empty)) (.node 3301085110291 [16] (.node 3301085110273 [0] (.node 3301085102102 [29] .empty .empty) (.node 3301085110282 [9] .empty .empty)) (.node 3301085167633 [9] (.node 3301085167624 [97,99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk71 : LaneHints := (.node 3301152137224 [49] (.node 3301085184001 [0] (.node 3301085175821 [68] (.node 3301085175812 [19] .empty .empty) (.node 3301085175830 [29] .empty .empty)) (.node 3301085184019 [22] (.node 3301085184010 [9] .empty .empty) .empty)) (.node 3301152210952 [39] (.node 3301152137242 [48] (.node 3301152137233 [39] .empty .empty) .empty) (.node 3301152210970 [49] (.node 3301152210961 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk72 : LaneHints := .node 3301085167642 [47] residueSplitUniformBenchRoot15R062P02HintChunk70 residueSplitUniformBenchRoot15R062P02HintChunk71
private def residueSplitUniformBenchRoot15R062P02HintChunk73 : LaneHints := (.node 3301219328017 [41] (.node 3301219254289 [21] (.node 3301152284698 [39] (.node 3301152284689 [9] .empty .empty) (.node 3301219254280 [59] .empty .empty)) (.node 3301219328008 [22] (.node 3301219254298 [22] .empty .empty) .empty)) (.node 3301219401745 [22] (.node 3301219401736 [21] (.node 3301219328026 [21] .empty .empty) .empty) (.node 3301286387722 [31] (.node 3301286387713 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk74 : LaneHints := (.node 3301487673348 [51] (.node 3301286535169 [0] (.node 3301286461450 [20] (.node 3301286461441 [0] .empty .empty) (.node 3301286461459 [16] .empty .empty)) (.node 3301286535187 [16] (.node 3301286535178 [31] .empty .empty) .empty)) (.node 3301487681537 [31] (.node 3301487673366 [16] (.node 3301487673357 [0] .empty .empty) .empty) (.node 3301487681555 [0] (.node 3301487681546 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk75 : LaneHints := .node 3301286387731 [20] residueSplitUniformBenchRoot15R062P02HintChunk73 residueSplitUniformBenchRoot15R062P02HintChunk74
private def residueSplitUniformBenchRoot15R062P02HintChunk76 : LaneHints := .node 3301152284680 [48] residueSplitUniformBenchRoot15R062P02HintChunk72 residueSplitUniformBenchRoot15R062P02HintChunk75
private def residueSplitUniformBenchRoot15R062P02HintChunk77 : LaneHints := .node 3301085036545 [0] residueSplitUniformBenchRoot15R062P02HintChunk69 residueSplitUniformBenchRoot15R062P02HintChunk76
private def residueSplitUniformBenchRoot15R062P02HintChunk78 : LaneHints := (.node 3301487755274 [16] (.node 3301487747085 [0] (.node 3301487722521 [75] (.node 3301487722512 [18] .empty .empty) (.node 3301487747076 [18] .empty .empty)) (.node 3301487755265 [20] (.node 3301487747094 [16] .empty .empty) .empty)) (.node 3301487796249 [41] (.node 3301487796231 [18] (.node 3301487755283 [0] .empty .empty) (.node 3301487796240 [29] .empty .empty)) (.node 3301487820813 [0] (.node 3301487820804 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk79 : LaneHints := (.node 3301688999944 [89] (.node 3301487869959 [75] (.node 3301487829002 [20] (.node 3301487828993 [31] .empty .empty) (.node 3301487829011 [0] .empty .empty)) (.node 3301487869977 [18] (.node 3301487869968 [29] .empty .empty) .empty)) (.node 3301689057281 [0] (.node 3301688999962 [47] (.node 3301688999953 [9] .empty .empty) .empty) (.node 3301689057299 [9] (.node 3301689057290 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk80 : LaneHints := .node 3301487820822 [18] residueSplitUniformBenchRoot15R062P02HintChunk78 residueSplitUniformBenchRoot15R062P02HintChunk79
private def residueSplitUniformBenchRoot15R062P02HintChunk81 : LaneHints := (.node 3301689131027 [9] (.node 3301689073690 [9] (.node 3301689065494 [19] (.node 3301689065485 [20] .empty .empty) (.node 3301689073681 [50] .empty .empty)) (.node 3301689131018 [31] (.node 3301689131009 [0] .empty .empty) .empty)) (.node 3301689147400 [9] (.node 3301689139213 [68] (.node 3301689139204 [20] .empty .empty) (.node 3301689139222 [19] .empty .empty)) (.node 3301689147418 [47] (.node 3301689147409 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk82 : LaneHints := (.node 3301756174353 [39] (.node 3301689212941 [114,81] (.node 3301689204755 [9] (.node 3301689204746 [21] .empty .empty) (.node 3301689212932 [68] .empty .empty)) (.node 3301756174344 [49] (.node 3301689212950 [19] .empty .empty) .empty)) (.node 3301756248081 [49] (.node 3301756248072 [48] (.node 3301756174362 [9] .empty .empty) .empty) (.node 3301756321800 [39] (.node 3301756248090 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk83 : LaneHints := .node 3301689204737 [0] residueSplitUniformBenchRoot15R062P02HintChunk81 residueSplitUniformBenchRoot15R062P02HintChunk82
private def residueSplitUniformBenchRoot15R062P02HintChunk84 : LaneHints := .node 3301689065476 [88] residueSplitUniformBenchRoot15R062P02HintChunk80 residueSplitUniformBenchRoot15R062P02HintChunk83
private def residueSplitUniformBenchRoot15R062P02HintChunk85 : LaneHints := (.node 3301823422472 [21] (.node 3301823275034 [21] (.node 3301823275016 [22] (.node 3301756321818 [9] .empty .empty) (.node 3301823275025 [59] .empty .empty)) (.node 3301823348762 [22] (.node 3301823348753 [21] .empty .empty) .empty)) (.node 3301890359306 [20] (.node 3301823422490 [41] (.node 3301823422481 [22] .empty .empty) (.node 3301890359297 [0] .empty .empty)) (.node 3301890433025 [0] (.node 3301890359315 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk86 : LaneHints := (.node 3302091653142 [16] (.node 3301890506771 [19] (.node 3301890506753 [0] (.node 3301890433043 [19] .empty .empty) (.node 3301890506762 [31] .empty .empty)) (.node 3302091653133 [0] (.node 3302091653124 [18] .empty .empty) .empty)) (.node 3302091677721 [41] (.node 3302091677712 [18] (.node 3302091677703 [75] .empty .empty) .empty) (.node 3302091718666 [16] (.node 3302091718657 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk87 : LaneHints := .node 3301890433034 [31] residueSplitUniformBenchRoot15R062P02HintChunk85 residueSplitUniformBenchRoot15R062P02HintChunk86
private def residueSplitUniformBenchRoot15R062P02HintChunk88 : LaneHints := (.node 3302091792385 [31] (.node 3302091751431 [41] (.node 3302091726861 [0] (.node 3302091726852 [51] .empty .empty) (.node 3302091726870 [16] .empty .empty)) (.node 3302091751449 [18] (.node 3302091751440 [29] .empty .empty) .empty)) (.node 3302091800580 [51] (.node 3302091792403 [0] (.node 3302091792394 [20] .empty .empty) .empty) (.node 3302091800598 [18] (.node 3302091800589 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk89 : LaneHints := (.node 3302292979729 [50] (.node 3302091866122 [16] (.node 3302091825177 [75] (.node 3302091825168 [29] .empty .empty) (.node 3302091866113 [20] .empty .empty)) (.node 3302292979720 [97,99] (.node 3302091866131 [0] .empty .empty) .empty)) (.node 3302292987917 [19] (.node 3302292987908 [20] (.node 3302292979738 [9] .empty .empty) .empty) (.node 3302292996097 [0] (.node 3302292987926 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk90 : LaneHints := .node 3302091825159 [18] residueSplitUniformBenchRoot15R062P02HintChunk88 residueSplitUniformBenchRoot15R062P02HintChunk89
private def residueSplitUniformBenchRoot15R062P02HintChunk91 : LaneHints := .node 3302091718675 [0] residueSplitUniformBenchRoot15R062P02HintChunk87 residueSplitUniformBenchRoot15R062P02HintChunk90
private def residueSplitUniformBenchRoot15R062P02HintChunk92 : LaneHints := .node 3301756321809 [48] residueSplitUniformBenchRoot15R062P02HintChunk84 residueSplitUniformBenchRoot15R062P02HintChunk91
private def residueSplitUniformBenchRoot15R062P02HintChunk93 : LaneHints := .node 3301487722503 [41] residueSplitUniformBenchRoot15R062P02HintChunk77 residueSplitUniformBenchRoot15R062P02HintChunk92
private def residueSplitUniformBenchRoot15R062P02HintChunk94 : LaneHints := (.node 3302293069825 [0] (.node 3302293061636 [115] (.node 3302293053457 [9] (.node 3302292996115 [16] .empty .empty) (.node 3302293053466 [47] .empty .empty)) (.node 3302293061654 [29] (.node 3302293061645 [19] .empty .empty) .empty)) (.node 3302293127185 [50] (.node 3302293069843 [22] (.node 3302293069834 [21] .empty .empty) (.node 3302293127176 [9] .empty .empty)) (.node 3302293135364 [68] (.node 3302293127194 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk95 : LaneHints := (.node 3302360096794 [39] (.node 3302293143571 [21] (.node 3302293143553 [0] (.node 3302293135382 [29] .empty .empty) (.node 3302293143562 [31] .empty .empty)) (.node 3302360096785 [49] (.node 3302360096776 [9] .empty .empty) .empty)) (.node 3302360170522 [48] (.node 3302360170513 [39] (.node 3302360170504 [9] .empty .empty) .empty) (.node 3302360244241 [48] (.node 3302360244232 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk96 : LaneHints := .node 3302293135373 [19] residueSplitUniformBenchRoot15R062P02HintChunk94 residueSplitUniformBenchRoot15R062P02HintChunk95
private def residueSplitUniformBenchRoot15R062P02HintChunk97 : LaneHints := (.node 3302427361297 [21] (.node 3302427287569 [22] (.node 3302427213850 [21] (.node 3302427213832 [22] .empty .empty) (.node 3302427287560 [21] .empty .empty)) (.node 3302427361288 [41] (.node 3302427287578 [59] .empty .empty) .empty)) (.node 3302494347283 [16] (.node 3302494347265 [0] (.node 3302427361306 [22] .empty .empty) (.node 3302494347274 [19] .empty .empty)) (.node 3302494421002 [19] (.node 3302494420993 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk98 : LaneHints := (.node 3302695641089 [31] (.node 3302695632900 [51] (.node 3302494494730 [19] (.node 3302494494721 [0] .empty .empty) (.node 3302494494739 [20] .empty .empty)) (.node 3302695632918 [18] (.node 3302695632909 [0] .empty .empty) .empty)) (.node 3302695682055 [81] (.node 3302695641107 [0] (.node 3302695641098 [20] .empty .empty) .empty) (.node 3302695682073 [18] (.node 3302695682064 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk99 : LaneHints := .node 3302494421011 [16] residueSplitUniformBenchRoot15R062P02HintChunk97 residueSplitUniformBenchRoot15R062P02HintChunk98
private def residueSplitUniformBenchRoot15R062P02HintChunk100 : LaneHints := .node 3302360244250 [49] residueSplitUniformBenchRoot15R062P02HintChunk96 residueSplitUniformBenchRoot15R062P02HintChunk99
private def residueSplitUniformBenchRoot15R062P02HintChunk101 : LaneHints := (.node 3302695755792 [18] (.node 3302695714826 [16] (.node 3302695706646 [16] (.node 3302695706637 [0] .empty .empty) (.node 3302695714817 [31] .empty .empty)) (.node 3302695755783 [59] (.node 3302695714835 [0] .empty .empty) .empty)) (.node 3302695780374 [16] (.node 3302695780356 [18] (.node 3302695755801 [81] .empty .empty) (.node 3302695780365 [0] .empty .empty)) (.node 3302695788554 [16] (.node 3302695788545 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk102 : LaneHints := (.node 3302897016833 [0] (.node 3302896959496 [9] (.node 3302695829520 [29] (.node 3302695829511 [18] .empty .empty) (.node 3302695829529 [59] .empty .empty)) (.node 3302896959514 [47] (.node 3302896959505 [50] .empty .empty) .empty)) (.node 3302897025028 [19] (.node 3302897016851 [22] (.node 3302897016842 [9] .empty .empty) .empty) (.node 3302897025046 [29] (.node 3302897025037 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk103 : LaneHints := .node 3302695788563 [0] residueSplitUniformBenchRoot15R062P02HintChunk101 residueSplitUniformBenchRoot15R062P02HintChunk102
private def residueSplitUniformBenchRoot15R062P02HintChunk104 : LaneHints := (.node 3302897098765 [88] (.node 3302897090570 [9] (.node 3302897033242 [47] (.node 3302897033233 [9] .empty .empty) (.node 3302897090561 [0] .empty .empty)) (.node 3302897098756 [19] (.node 3302897090579 [16] .empty .empty) .empty)) (.node 3302897106961 [50] (.node 3302897106952 [89] (.node 3302897098774 [29] .empty .empty) .empty) (.node 3302897164289 [0] (.node 3302897106970 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk105 : LaneHints := (.node 3302964133914 [39] (.node 3302897172502 [29] (.node 3302897172484 [19] (.node 3302897164307 [21] .empty .empty) (.node 3302897172493 [20] .empty .empty)) (.node 3302964133905 [9] (.node 3302964133896 [48] .empty .empty) .empty)) (.node 3302964207642 [49] (.node 3302964207633 [9] (.node 3302964207624 [39] .empty .empty) .empty) (.node 3302964281361 [39] (.node 3302964281352 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk106 : LaneHints := .node 3302897164298 [9] residueSplitUniformBenchRoot15R062P02HintChunk104 residueSplitUniformBenchRoot15R062P02HintChunk105
private def residueSplitUniformBenchRoot15R062P02HintChunk107 : LaneHints := .node 3302897033224 [97,99] residueSplitUniformBenchRoot15R062P02HintChunk103 residueSplitUniformBenchRoot15R062P02HintChunk106
private def residueSplitUniformBenchRoot15R062P02HintChunk108 : LaneHints := .node 3302695706628 [51] residueSplitUniformBenchRoot15R062P02HintChunk100 residueSplitUniformBenchRoot15R062P02HintChunk107
private def residueSplitUniformBenchRoot15R062P02HintChunk109 : LaneHints := (.node 3303031382033 [21] (.node 3303031308305 [41] (.node 3303031234577 [22] (.node 3303031234568 [21] .empty .empty) (.node 3303031308296 [22] .empty .empty)) (.node 3303031382024 [59] (.node 3303031308314 [21] .empty .empty) .empty)) (.node 3303098318867 [16] (.node 3303098318849 [0] (.node 3303031382042 [22] .empty .empty) (.node 3303098318858 [31] .empty .empty)) (.node 3303098392586 [20] (.node 3303098392577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk110 : LaneHints := (.node 3303299637255 [75] (.node 3303299612676 [51] (.node 3303098466314 [31] (.node 3303098466305 [0] .empty .empty) (.node 3303098466323 [20] .empty .empty)) (.node 3303299612694 [16] (.node 3303299612685 [0] .empty .empty) .empty)) (.node 3303299678209 [31] (.node 3303299637273 [18] (.node 3303299637264 [29] .empty .empty) .empty) (.node 3303299678227 [0] (.node 3303299678218 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk111 : LaneHints := .node 3303098392595 [16] residueSplitUniformBenchRoot15R062P02HintChunk109 residueSplitUniformBenchRoot15R062P02HintChunk110
private def residueSplitUniformBenchRoot15R062P02HintChunk112 : LaneHints := (.node 3303299751946 [16] (.node 3303299710992 [29] (.node 3303299686422 [18] (.node 3303299686413 [0] .empty .empty) (.node 3303299710983 [18] .empty .empty)) (.node 3303299751937 [20] (.node 3303299711001 [41] .empty .empty) .empty)) (.node 3303299760141 [0] (.node 3303299760132 [18] (.node 3303299751955 [0] .empty .empty) .empty) (.node 3303299784711 [41] (.node 3303299760150 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk113 : LaneHints := (.node 3303500939290 [47] (.node 3303299825683 [0] (.node 3303299825665 [31] (.node 3303299784729 [75] .empty .empty) (.node 3303299825674 [16] .empty .empty)) (.node 3303500939281 [9] (.node 3303500939272 [89] .empty .empty) .empty)) (.node 3303500947478 [19] (.node 3303500947469 [114,81] (.node 3303500947460 [68] .empty .empty) .empty) (.node 3303500955658 [21] (.node 3303500955649 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk114 : LaneHints := .node 3303299784720 [18] residueSplitUniformBenchRoot15R062P02HintChunk112 residueSplitUniformBenchRoot15R062P02HintChunk113
private def residueSplitUniformBenchRoot15R062P02HintChunk115 : LaneHints := .node 3303299686404 [51] residueSplitUniformBenchRoot15R062P02HintChunk111 residueSplitUniformBenchRoot15R062P02HintChunk114
private def residueSplitUniformBenchRoot15R062P02HintChunk116 : LaneHints := (.node 3303501029377 [0] (.node 3303501021188 [20] (.node 3303501013009 [50] (.node 3303501013000 [9] .empty .empty) (.node 3303501013018 [47] .empty .empty)) (.node 3303501021206 [19] (.node 3303501021197 [68] .empty .empty) .empty)) (.node 3303501086746 [9] (.node 3303501029395 [9] (.node 3303501029386 [31] .empty .empty) (.node 3303501086737 [50] .empty .empty)) (.node 3303501094925 [20] (.node 3303501094916 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk117 : LaneHints := (.node 3303568130056 [48] (.node 3303568056328 [39] (.node 3303501103114 [22] (.node 3303501103105 [0] .empty .empty) (.node 3303501103123 [9] .empty .empty)) (.node 3303568056346 [9] (.node 3303568056337 [48] .empty .empty) .empty)) (.node 3303568203784 [49] (.node 3303568130074 [39] (.node 3303568130065 [49] .empty .empty) .empty) (.node 3303568203802 [9] (.node 3303568203793 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk118 : LaneHints := .node 3303501094934 [19] residueSplitUniformBenchRoot15R062P02HintChunk116 residueSplitUniformBenchRoot15R062P02HintChunk117
private def residueSplitUniformBenchRoot15R062P02HintChunk119 : LaneHints := (.node 3303635320858 [21] (.node 3303635247130 [22] (.node 3303635173402 [41] (.node 3303635173393 [22] .empty .empty) (.node 3303635247121 [21] .empty .empty)) (.node 3303635320849 [59] (.node 3303635320840 [22] .empty .empty) .empty)) (.node 3303702306835 [19] (.node 3303702306826 [31] (.node 3303702306817 [0] .empty .empty) .empty) (.node 3303702380554 [31] (.node 3303702380545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk120 : LaneHints := (.node 3303903600641 [20] (.node 3303903592452 [18] (.node 3303702454282 [20] (.node 3303702454273 [0] .empty .empty) (.node 3303702454291 [19] .empty .empty)) (.node 3303903592470 [16] (.node 3303903592461 [0] .empty .empty) .empty)) (.node 3303903641607 [18] (.node 3303903600659 [0] (.node 3303903600650 [16] .empty .empty) .empty) (.node 3303903641625 [75] (.node 3303903641616 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk121 : LaneHints := .node 3303702380563 [19] residueSplitUniformBenchRoot15R062P02HintChunk119 residueSplitUniformBenchRoot15R062P02HintChunk120
private def residueSplitUniformBenchRoot15R062P02HintChunk122 : LaneHints := .node 3303635173384 [21] residueSplitUniformBenchRoot15R062P02HintChunk118 residueSplitUniformBenchRoot15R062P02HintChunk121
private def residueSplitUniformBenchRoot15R062P02HintChunk123 : LaneHints := .node 3303500955667 [9] residueSplitUniformBenchRoot15R062P02HintChunk115 residueSplitUniformBenchRoot15R062P02HintChunk122
private def residueSplitUniformBenchRoot15R062P02HintChunk124 : LaneHints := .node 3302964281370 [48] residueSplitUniformBenchRoot15R062P02HintChunk108 residueSplitUniformBenchRoot15R062P02HintChunk123
private def residueSplitUniformBenchRoot15R062P02HintChunk125 : LaneHints := .node 3302292996106 [22] residueSplitUniformBenchRoot15R062P02HintChunk93 residueSplitUniformBenchRoot15R062P02HintChunk124
private def residueSplitUniformBenchRoot15R062P02HintChunk126 : LaneHints := .node 3300548288538 [48] residueSplitUniformBenchRoot15R062P02HintChunk62 residueSplitUniformBenchRoot15R062P02HintChunk125
private def residueSplitUniformBenchRoot15R062P02HintChunk127 : LaneHints := (.node 3303903715344 [29] (.node 3303903674378 [20] (.node 3303903666198 [18] (.node 3303903666189 [0] .empty .empty) (.node 3303903674369 [31] .empty .empty)) (.node 3303903715335 [41] (.node 3303903674387 [0] .empty .empty) .empty)) (.node 3303903739926 [16] (.node 3303903739908 [51] (.node 3303903715353 [18] .empty .empty) (.node 3303903739917 [0] .empty .empty)) (.node 3303903748106 [16] (.node 3303903748097 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk128 : LaneHints := (.node 3304104976385 [0] (.node 3304104919048 [97,99] (.node 3303903789072 [18] (.node 3303903789063 [75] .empty .empty) (.node 3303903789081 [41] .empty .empty)) (.node 3304104919066 [9] (.node 3304104919057 [50] .empty .empty) .empty)) (.node 3304104984580 [68] (.node 3304104976403 [21] (.node 3304104976394 [31] .empty .empty) .empty) (.node 3304104984598 [29] (.node 3304104984589 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk129 : LaneHints := .node 3303903748115 [0] residueSplitUniformBenchRoot15R062P02HintChunk127 residueSplitUniformBenchRoot15R062P02HintChunk128
private def residueSplitUniformBenchRoot15R062P02HintChunk130 : LaneHints := (.node 3304105058317 [19] (.node 3304105050122 [21] (.node 3304104992794 [47] (.node 3304104992785 [50] .empty .empty) (.node 3304105050113 [0] .empty .empty)) (.node 3304105058308 [115] (.node 3304105050131 [22] .empty .empty) .empty)) (.node 3304105123841 [0] (.node 3304105066513 [9] (.node 3304105058326 [29] .empty .empty) (.node 3304105066522 [47] .empty .empty)) (.node 3304105123859 [16] (.node 3304105123850 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk131 : LaneHints := (.node 4400127311916 [32] (.node 4400127090732 [15] (.node 3304105132054 [29] (.node 3304105132045 [19] .empty .empty) (.node 4400127090705 [7] .empty .empty)) (.node 4400127311889 [7] (.node 4400127090759 [84] .empty .empty) .empty)) (.node 4400127533100 [14] (.node 4400127533073 [7] (.node 4400127311943 [14] .empty .empty) .empty) (.node 4400596721672 [25] (.node 4400127533127 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk132 : LaneHints := .node 3304105132036 [20] residueSplitUniformBenchRoot15R062P02HintChunk130 residueSplitUniformBenchRoot15R062P02HintChunk131
private def residueSplitUniformBenchRoot15R062P02HintChunk133 : LaneHints := .node 3304104992776 [9] residueSplitUniformBenchRoot15R062P02HintChunk129 residueSplitUniformBenchRoot15R062P02HintChunk132
private def residueSplitUniformBenchRoot15R062P02HintChunk134 : LaneHints := (.node 4400597164094 [1] (.node 4400596942910 [1] (.node 4400596942856 [26] (.node 4400596721726 [1] .empty .empty) (.node 4400596942883 [73] .empty .empty)) (.node 4400597164067 [25] (.node 4400597164040 [73] .empty .empty) .empty)) (.node 4400731250714 [14] (.node 4400731029557 [32] (.node 4400731029530 [15] .empty .empty) (.node 4400731029584 [7] .empty .empty)) (.node 4400731250768 [7] (.node 4400731250741 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk135 : LaneHints := (.node 4401200701475 [25] (.node 4401200627747 [73] (.node 4400731471952 [7] (.node 4400731471925 [14] .empty .empty) (.node 4401200627720 [24] .empty .empty)) (.node 4401200701448 [101] (.node 4401200627774 [1] .empty .empty) .empty)) (.node 4401200848931 [24] (.node 4401200848904 [23] (.node 4401200701502 [1] .empty .empty) .empty) (.node 4401200922632 [26] (.node 4401200848958 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk136 : LaneHints := .node 4400731471898 [32] residueSplitUniformBenchRoot15R062P02HintChunk134 residueSplitUniformBenchRoot15R062P02HintChunk135
private def residueSplitUniformBenchRoot15R062P02HintChunk137 : LaneHints := (.node 4401201143870 [1] (.node 4401201070142 [1] (.node 4401201070088 [73] (.node 4401200922686 [1] .empty .empty) (.node 4401201070115 [23] .empty .empty)) (.node 4401201143843 [26] (.node 4401201143816 [25] .empty .empty) .empty)) (.node 4401334976574 [7] (.node 4401334976547 [83] (.node 4401334976520 [15] .empty .empty) .empty) (.node 4401335197731 [14] (.node 4401335197704 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk138 : LaneHints := (.node 4401804902408 [24] (.node 4401804681224 [23] (.node 4401335418915 [15] (.node 4401335418888 [14] .empty .empty) (.node 4401335418942 [7] .empty .empty)) (.node 4401804681278 [1] (.node 4401804681251 [24] .empty .empty) .empty)) (.node 4401805123592 [74] (.node 4401804902462 [1] (.node 4401804902435 [74] .empty .empty) .empty) (.node 4401805123646 [1] (.node 4401805123619 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk139 : LaneHints := .node 4401335197758 [7] residueSplitUniformBenchRoot15R062P02HintChunk137 residueSplitUniformBenchRoot15R062P02HintChunk138
private def residueSplitUniformBenchRoot15R062P02HintChunk140 : LaneHints := .node 4401200922659 [101] residueSplitUniformBenchRoot15R062P02HintChunk136 residueSplitUniformBenchRoot15R062P02HintChunk139
private def residueSplitUniformBenchRoot15R062P02HintChunk141 : LaneHints := .node 4400596721699 [26] residueSplitUniformBenchRoot15R062P02HintChunk133 residueSplitUniformBenchRoot15R062P02HintChunk140
private def residueSplitUniformBenchRoot15R062P02HintChunk142 : LaneHints := (.node 4401939284012 [7] (.node 4401939062828 [7] (.node 4401938841671 [84] (.node 4401938841644 [7] .empty .empty) (.node 4401939062801 [32] .empty .empty)) (.node 4401939283985 [15] (.node 4401939062855 [15] .empty .empty) .empty)) (.node 4402408734782 [1] (.node 4402408734728 [26] (.node 4401939284039 [14] .empty .empty) (.node 4402408734755 [70] .empty .empty)) (.node 4402408955939 [26] (.node 4402408955912 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk143 : LaneHints := (.node 4402543083546 [7] (.node 4402542862362 [7] (.node 4402409177123 [25] (.node 4402409177096 [70] .empty .empty) (.node 4402409177150 [1] .empty .empty)) (.node 4402542862416 [32] (.node 4402542862389 [15] .empty .empty) .empty)) (.node 4402543304730 [7] (.node 4402543083600 [14] (.node 4402543083573 [32] .empty .empty) .empty) (.node 4402543304784 [15] (.node 4402543304757 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk144 : LaneHints := .node 4402408955966 [1] residueSplitUniformBenchRoot15R062P02HintChunk142 residueSplitUniformBenchRoot15R062P02HintChunk143
private def residueSplitUniformBenchRoot15R062P02HintChunk145 : LaneHints := (.node 4403012788259 [70] (.node 4403012714531 [25] (.node 4403012567102 [1] (.node 4403012567075 [24] .empty .empty) (.node 4403012714504 [62] .empty .empty)) (.node 4403012788232 [24] (.node 4403012714558 [1] .empty .empty) .empty)) (.node 4403012935742 [1] (.node 4403012935688 [25] (.node 4403012788286 [1] .empty .empty) (.node 4403012935715 [26] .empty .empty)) (.node 4403013009443 [23] (.node 4403013009416 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk146 : LaneHints := (.node 4403147096072 [7] (.node 4403146874888 [7] (.node 4403013156899 [62] (.node 4403013156872 [26] .empty .empty) (.node 4403013156926 [1] .empty .empty)) (.node 4403146874942 [14] (.node 4403146874915 [83] .empty .empty) .empty)) (.node 4403147317256 [7] (.node 4403147096126 [86] (.node 4403147096099 [15] .empty .empty) .empty) (.node 4403147317310 [15] (.node 4403147317283 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk147 : LaneHints := .node 4403013009470 [1] residueSplitUniformBenchRoot15R062P02HintChunk145 residueSplitUniformBenchRoot15R062P02HintChunk146
private def residueSplitUniformBenchRoot15R062P02HintChunk148 : LaneHints := .node 4403012567048 [23] residueSplitUniformBenchRoot15R062P02HintChunk144 residueSplitUniformBenchRoot15R062P02HintChunk147
private def residueSplitUniformBenchRoot15R062P02HintChunk149 : LaneHints := (.node 4403617136675 [23] (.node 4403616915491 [24] (.node 4403616694334 [1] (.node 4403616694307 [102] .empty .empty) (.node 4403616915464 [23] .empty .empty)) (.node 4403617136648 [102] (.node 4403616915518 [1] .empty .empty) .empty)) (.node 4403750969415 [7] (.node 4403750969361 [32] (.node 4403617136702 [1] .empty .empty) (.node 4403750969388 [14] .empty .empty)) (.node 4403751190572 [15] (.node 4403751190545 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk150 : LaneHints := (.node 4404220821512 [76] (.node 4404220600328 [26] (.node 4403751411756 [32] (.node 4403751411729 [15] .empty .empty) (.node 4403751411783 [7] .empty .empty)) (.node 4404220600382 [1] (.node 4404220600355 [76] .empty .empty) .empty)) (.node 4404221042696 [25] (.node 4404220821566 [1] (.node 4404220821539 [25] .empty .empty) .empty) (.node 4404221042750 [1] (.node 4404221042723 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk151 : LaneHints := .node 4403751190599 [7] residueSplitUniformBenchRoot15R062P02HintChunk149 residueSplitUniformBenchRoot15R062P02HintChunk150
private def residueSplitUniformBenchRoot15R062P02HintChunk152 : LaneHints := (.node 4404355350581 [7] (.node 4404355129397 [7] (.node 4404354908240 [32] (.node 4404354908213 [7] .empty .empty) (.node 4404355129370 [32] .empty .empty)) (.node 4404355350554 [15] (.node 4404355129424 [15] .empty .empty) .empty)) (.node 4404824506403 [23] (.node 4404824506376 [76] (.node 4404355350608 [14] .empty .empty) .empty) (.node 4404824580104 [25] (.node 4404824506430 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk153 : LaneHints := (.node 4404824801342 [1] (.node 4404824727614 [1] (.node 4404824727560 [24] (.node 4404824580158 [1] .empty .empty) (.node 4404824727587 [76] .empty .empty)) (.node 4404824801315 [25] (.node 4404824801288 [74] .empty .empty) .empty)) (.node 4404824948798 [1] (.node 4404824948771 [24] (.node 4404824948744 [23] .empty .empty) .empty) (.node 4404825022499 [74] (.node 4404825022472 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk154 : LaneHints := .node 4404824580131 [26] residueSplitUniformBenchRoot15R062P02HintChunk152 residueSplitUniformBenchRoot15R062P02HintChunk153
private def residueSplitUniformBenchRoot15R062P02HintChunk155 : LaneHints := .node 4404354908186 [14] residueSplitUniformBenchRoot15R062P02HintChunk151 residueSplitUniformBenchRoot15R062P02HintChunk154
private def residueSplitUniformBenchRoot15R062P02HintChunk156 : LaneHints := .node 4403616694280 [24] residueSplitUniformBenchRoot15R062P02HintChunk148 residueSplitUniformBenchRoot15R062P02HintChunk155
private def residueSplitUniformBenchRoot15R062P02HintChunk157 : LaneHints := .node 4401938841617 [14] residueSplitUniformBenchRoot15R062P02HintChunk141 residueSplitUniformBenchRoot15R062P02HintChunk156
private def residueSplitUniformBenchRoot15R062P02HintChunk158 : LaneHints := (.node 4404959297544 [32] (.node 4404959076360 [15] (.node 4404958855203 [7] (.node 4404958855176 [14] .empty .empty) (.node 4404958855230 [86] .empty .empty)) (.node 4404959076414 [14] (.node 4404959076387 [7] .empty .empty) .empty)) (.node 4405428559907 [62] (.node 4404959297598 [15] (.node 4404959297571 [7] .empty .empty) (.node 4405428559880 [24] .empty .empty)) (.node 4405428781064 [62] (.node 4405428559934 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk159 : LaneHints := (.node 4405562720327 [15] (.node 4405429002302 [1] (.node 4405429002248 [23] (.node 4405428781118 [1] .empty .empty) (.node 4405429002275 [24] .empty .empty)) (.node 4405562720300 [14] (.node 4405562720273 [7] .empty .empty) .empty)) (.node 4405562941511 [14] (.node 4405562941484 [32] (.node 4405562941457 [7] .empty .empty) .empty) (.node 4405563162668 [15] (.node 4405563162641 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk160 : LaneHints := .node 4405428781091 [23] residueSplitUniformBenchRoot15R062P02HintChunk158 residueSplitUniformBenchRoot15R062P02HintChunk159
private def residueSplitUniformBenchRoot15R062P02HintChunk161 : LaneHints := (.node 4406033055752 [25] (.node 4406032834568 [26] (.node 4406032613411 [25] (.node 4406032613384 [73] .empty .empty) (.node 4406032613438 [1] .empty .empty)) (.node 4406032834622 [1] (.node 4406032834595 [73] .empty .empty) .empty)) (.node 4406166741045 [14] (.node 4406033055806 [1] (.node 4406033055779 [26] .empty .empty) (.node 4406166741018 [32] .empty .empty)) (.node 4406166962202 [14] (.node 4406166741072 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk162 : LaneHints := (.node 4406636445758 [1] (.node 4406167183440 [7] (.node 4406167183386 [15] (.node 4406166962256 [7] .empty .empty) (.node 4406167183413 [32] .empty .empty)) (.node 4406636445731 [73] (.node 4406636445704 [24] .empty .empty) .empty)) (.node 4406636593214 [1] (.node 4406636593187 [26] (.node 4406636593160 [25] .empty .empty) .empty) (.node 4406636666915 [23] (.node 4406636666888 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk163 : LaneHints := .node 4406166962229 [15] residueSplitUniformBenchRoot15R062P02HintChunk161 residueSplitUniformBenchRoot15R062P02HintChunk162
private def residueSplitUniformBenchRoot15R062P02HintChunk164 : LaneHints := .node 4405563162695 [84] residueSplitUniformBenchRoot15R062P02HintChunk160 residueSplitUniformBenchRoot15R062P02HintChunk163
private def residueSplitUniformBenchRoot15R062P02HintChunk165 : LaneHints := (.node 4406637035528 [101] (.node 4406636888072 [23] (.node 4406636814371 [101] (.node 4406636814344 [26] .empty .empty) (.node 4406636814398 [1] .empty .empty)) (.node 4406636888126 [1] (.node 4406636888099 [24] .empty .empty) .empty)) (.node 4406770753571 [15] (.node 4406637035582 [1] (.node 4406637035555 [25] .empty .empty) (.node 4406770753544 [14] .empty .empty)) (.node 4406770974728 [32] (.node 4406770753598 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk166 : LaneHints := (.node 4407240572990 [1] (.node 4406771195966 [7] (.node 4406771195912 [15] (.node 4406770974782 [7] .empty .empty) (.node 4406771195939 [83] .empty .empty)) (.node 4407240572963 [23] (.node 4407240572936 [74] .empty .empty) .empty)) (.node 4407240794174 [1] (.node 4407240794147 [74] (.node 4407240794120 [24] .empty .empty) .empty) (.node 4407241015331 [24] (.node 4407241015304 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk167 : LaneHints := .node 4406770974755 [14] residueSplitUniformBenchRoot15R062P02HintChunk165 residueSplitUniformBenchRoot15R062P02HintChunk166
private def residueSplitUniformBenchRoot15R062P02HintChunk168 : LaneHints := (.node 4407375290385 [14] (.node 4407375069201 [32] (.node 4407374848044 [7] (.node 4407374848017 [15] .empty .empty) (.node 4407374848071 [14] .empty .empty)) (.node 4407375069255 [15] (.node 4407375069228 [7] .empty .empty) .empty)) (.node 4407844478984 [70] (.node 4407375290439 [84] (.node 4407375290412 [7] .empty .empty) .empty) (.node 4407844479038 [1] (.node 4407844479011 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk169 : LaneHints := (.node 4407978786869 [14] (.node 4407844921379 [70] (.node 4407844700222 [1] (.node 4407844700195 [26] .empty .empty) (.node 4407844921352 [26] .empty .empty)) (.node 4407978786842 [7] (.node 4407844921406 [1] .empty .empty) .empty)) (.node 4407979008053 [32] (.node 4407979008026 [7] (.node 4407978786896 [15] .empty .empty) .empty) (.node 4407979229210 [7] (.node 4407979008080 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk170 : LaneHints := .node 4407844700168 [25] residueSplitUniformBenchRoot15R062P02HintChunk168 residueSplitUniformBenchRoot15R062P02HintChunk169
private def residueSplitUniformBenchRoot15R062P02HintChunk171 : LaneHints := .node 4407241015358 [1] residueSplitUniformBenchRoot15R062P02HintChunk167 residueSplitUniformBenchRoot15R062P02HintChunk170
private def residueSplitUniformBenchRoot15R062P02HintChunk172 : LaneHints := .node 4406636666942 [1] residueSplitUniformBenchRoot15R062P02HintChunk164 residueSplitUniformBenchRoot15R062P02HintChunk171
private def residueSplitUniformBenchRoot15R062P02HintChunk173 : LaneHints := (.node 4408448458814 [1] (.node 4408448385086 [1] (.node 4408448385032 [23] (.node 4407979229264 [32] .empty .empty) (.node 4408448385059 [24] .empty .empty)) (.node 4408448458787 [62] (.node 4408448458760 [26] .empty .empty) .empty)) (.node 4408448679944 [25] (.node 4408448606243 [23] (.node 4408448606216 [70] .empty .empty) (.node 4408448606270 [1] .empty .empty)) (.node 4408448679998 [1] (.node 4408448679971 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk174 : LaneHints := (.node 4408582733859 [14] (.node 4408448901155 [25] (.node 4408448827454 [1] (.node 4408448827427 [70] .empty .empty) (.node 4408448901128 [62] .empty .empty)) (.node 4408582733832 [7] (.node 4408448901182 [1] .empty .empty) .empty)) (.node 4408582955043 [15] (.node 4408582955016 [7] (.node 4408582733886 [15] .empty .empty) .empty) (.node 4408583176200 [7] (.node 4408582955070 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk175 : LaneHints := .node 4408448827400 [24] residueSplitUniformBenchRoot15R062P02HintChunk173 residueSplitUniformBenchRoot15R062P02HintChunk174
private def residueSplitUniformBenchRoot15R062P02HintChunk176 : LaneHints := (.node 4409052659774 [1] (.node 4409052438590 [1] (.node 4409052438536 [102] (.node 4408583176254 [14] .empty .empty) (.node 4409052438563 [23] .empty .empty)) (.node 4409052659747 [24] (.node 4409052659720 [23] .empty .empty) .empty)) (.node 4409052880958 [1] (.node 4409052880931 [102] (.node 4409052880904 [24] .empty .empty) .empty) (.node 4409186598956 [32] (.node 4409186598929 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk177 : LaneHints := (.node 4409656492040 [25] (.node 4409187041297 [32] (.node 4409186820140 [15] (.node 4409186820113 [14] .empty .empty) (.node 4409186820167 [7] .empty .empty)) (.node 4409187041351 [7] (.node 4409187041324 [14] .empty .empty) .empty)) (.node 4409656713224 [76] (.node 4409656492094 [1] (.node 4409656492067 [26] .empty .empty) .empty) (.node 4409656713278 [1] (.node 4409656713251 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk178 : LaneHints := .node 4409186598983 [7] residueSplitUniformBenchRoot15R062P02HintChunk176 residueSplitUniformBenchRoot15R062P02HintChunk177
private def residueSplitUniformBenchRoot15R062P02HintChunk179 : LaneHints := .node 4408583176227 [83] residueSplitUniformBenchRoot15R062P02HintChunk175 residueSplitUniformBenchRoot15R062P02HintChunk178
private def residueSplitUniformBenchRoot15R062P02HintChunk180 : LaneHints := (.node 4409790840885 [7] (.node 4409790619701 [7] (.node 4409656934462 [1] (.node 4409656934435 [76] .empty .empty) (.node 4409790619674 [15] .empty .empty)) (.node 4409790840858 [32] (.node 4409790619728 [14] .empty .empty) .empty)) (.node 4409791062096 [32] (.node 4409791062042 [14] (.node 4409790840912 [15] .empty .empty) (.node 4409791062069 [7] .empty .empty)) (.node 4410260324387 [23] (.node 4410260324360 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk181 : LaneHints := (.node 4410260693000 [74] (.node 4410260545544 [23] (.node 4410260471843 [74] (.node 4410260471816 [26] .empty .empty) (.node 4410260471870 [1] .empty .empty)) (.node 4410260545598 [1] (.node 4410260545571 [24] .empty .empty) .empty)) (.node 4410260766728 [24] (.node 4410260693054 [1] (.node 4410260693027 [25] .empty .empty) .empty) (.node 4410260766782 [1] (.node 4410260766755 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk182 : LaneHints := .node 4410260324414 [1] residueSplitUniformBenchRoot15R062P02HintChunk180 residueSplitUniformBenchRoot15R062P02HintChunk181
private def residueSplitUniformBenchRoot15R062P02HintChunk183 : LaneHints := (.node 4410394853411 [7] (.node 4410394632227 [7] (.node 4410260914238 [1] (.node 4410260914211 [26] .empty .empty) (.node 4410394632200 [32] .empty .empty)) (.node 4410394853384 [15] (.node 4410394632254 [15] .empty .empty) .empty)) (.node 4410395074595 [7] (.node 4410395074568 [14] (.node 4410394853438 [14] .empty .empty) .empty) (.node 4410864451592 [23] (.node 4410395074622 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk184 : LaneHints := (.node 4410864894014 [1] (.node 4410864672830 [1] (.node 4410864672776 [62] (.node 4410864451646 [1] .empty .empty) (.node 4410864672803 [23] .empty .empty)) (.node 4410864893987 [62] (.node 4410864893960 [24] .empty .empty) .empty)) (.node 5500712329386 [13] (.node 5500712329305 [2] (.node 5500712329224 [27] .empty .empty) .empty) (.node 5500712550516 [13] (.node 5500712550435 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk185 : LaneHints := .node 4410864451619 [24] residueSplitUniformBenchRoot15R062P02HintChunk183 residueSplitUniformBenchRoot15R062P02HintChunk184
private def residueSplitUniformBenchRoot15R062P02HintChunk186 : LaneHints := .node 4410260914184 [25] residueSplitUniformBenchRoot15R062P02HintChunk182 residueSplitUniformBenchRoot15R062P02HintChunk185
private def residueSplitUniformBenchRoot15R062P02HintChunk187 : LaneHints := .node 4409656934408 [26] residueSplitUniformBenchRoot15R062P02HintChunk179 residueSplitUniformBenchRoot15R062P02HintChunk186
private def residueSplitUniformBenchRoot15R062P02HintChunk188 : LaneHints := .node 4407979229237 [15] residueSplitUniformBenchRoot15R062P02HintChunk172 residueSplitUniformBenchRoot15R062P02HintChunk187
private def residueSplitUniformBenchRoot15R062P02HintChunk189 : LaneHints := .node 4404825022526 [1] residueSplitUniformBenchRoot15R062P02HintChunk157 residueSplitUniformBenchRoot15R062P02HintChunk188
private def residueSplitUniformBenchRoot15R062P02HintChunk190 : LaneHints := (.node 5500713656328 [2] (.node 5500713213987 [2] (.node 5500712992857 [27] (.node 5500712992776 [13] .empty .empty) (.node 5500712992938 [2] .empty .empty)) (.node 5500713214149 [12] (.node 5500713214068 [28] .empty .empty) .empty)) (.node 5500713877620 [2] (.node 5500713656490 [27] (.node 5500713656409 [13] .empty .empty) (.node 5500713877539 [13] .empty .empty)) (.node 5501316530211 [12] (.node 5500713877701 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk191 : LaneHints := (.node 5501317193925 [33] (.node 5501316751530 [35] (.node 5501316751368 [17] (.node 5501316530373 [4] .empty .empty) (.node 5501316751449 [4] .empty .empty)) (.node 5501317193844 [4] (.node 5501317193763 [12] .empty .empty) .empty)) (.node 5501317415082 [17] (.node 5501317415001 [35] (.node 5501317414920 [4] .empty .empty) .empty) (.node 5501317857396 [33] (.node 5501317857315 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk192 : LaneHints := .node 5501316530292 [36] residueSplitUniformBenchRoot15R062P02HintChunk190 residueSplitUniformBenchRoot15R062P02HintChunk191
private def residueSplitUniformBenchRoot15R062P02HintChunk193 : LaneHints := (.node 5503128764424 [33] (.node 5503128322083 [12] (.node 5501318078553 [17] (.node 5501318078472 [35] .empty .empty) (.node 5501318078634 [4] .empty .empty)) (.node 5503128322245 [2] (.node 5503128322164 [8] .empty .empty) .empty)) (.node 5503128985716 [17] (.node 5503128764586 [2] (.node 5503128764505 [8] .empty .empty) (.node 5503128985635 [2] .empty .empty)) (.node 5503129427976 [2] (.node 5503128985797 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk194 : LaneHints := (.node 5503130091690 [33] (.node 5503129649349 [17] (.node 5503129649187 [8] (.node 5503129428138 [8] .empty .empty) (.node 5503129649268 [2] .empty .empty)) (.node 5503130091609 [2] (.node 5503130091528 [8] .empty .empty) .empty)) (.node 5504336429226 [34] (.node 5504336429145 [4] (.node 5504336429064 [13] .empty .empty) .empty) (.node 5504336650356 [34] (.node 5504336650275 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk195 : LaneHints := .node 5503129428057 [33] residueSplitUniformBenchRoot15R062P02HintChunk193 residueSplitUniformBenchRoot15R062P02HintChunk194
private def residueSplitUniformBenchRoot15R062P02HintChunk196 : LaneHints := .node 5501317857477 [36] residueSplitUniformBenchRoot15R062P02HintChunk192 residueSplitUniformBenchRoot15R062P02HintChunk195
private def residueSplitUniformBenchRoot15R062P02HintChunk197 : LaneHints := (.node 5504337756168 [4] (.node 5504337313827 [4] (.node 5504337092697 [13] (.node 5504337092616 [34] .empty .empty) (.node 5504337092778 [4] .empty .empty)) (.node 5504337313989 [12] (.node 5504337313908 [35] .empty .empty) .empty)) (.node 5504337977460 [4] (.node 5504337756330 [13] (.node 5504337756249 [34] .empty .empty) (.node 5504337977379 [34] .empty .empty)) (.node 5506148442147 [2] (.node 5504337977541 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk198 : LaneHints := (.node 5506149105861 [2] (.node 5506148663466 [2] (.node 5506148663304 [28] (.node 5506148442309 [12] .empty .empty) (.node 5506148663385 [27] .empty .empty)) (.node 5506149105780 [27] (.node 5506149105699 [13] .empty .empty) .empty)) (.node 5506149327018 [28] (.node 5506149326937 [2] (.node 5506149326856 [27] .empty .empty) .empty) (.node 5506149769332 [2] (.node 5506149769251 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk199 : LaneHints := .node 5506148442228 [13] residueSplitUniformBenchRoot15R062P02HintChunk197 residueSplitUniformBenchRoot15R062P02HintChunk198
private def residueSplitUniformBenchRoot15R062P02HintChunk200 : LaneHints := (.node 5506752421923 [12] (.node 5506752200712 [8] (.node 5506149990489 [28] (.node 5506149990408 [2] .empty .empty) (.node 5506149990570 [27] .empty .empty)) (.node 5506752200874 [17] (.node 5506752200793 [4] .empty .empty) .empty)) (.node 5506752864264 [17] (.node 5506752422085 [4] (.node 5506752422004 [8] .empty .empty) .empty) (.node 5506752864426 [4] (.node 5506752864345 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk201 : LaneHints := (.node 5506753749108 [4] (.node 5506753527897 [17] (.node 5506753085637 [8] (.node 5506753085556 [35] .empty .empty) (.node 5506753527816 [4] .empty .empty)) (.node 5506753749027 [8] (.node 5506753527978 [8] .empty .empty) .empty)) (.node 5508564066393 [8] (.node 5508564066312 [2] (.node 5506753749189 [35] .empty .empty) .empty) (.node 5508564508707 [2] (.node 5508564066474 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk202 : LaneHints := .node 5506753085475 [4] residueSplitUniformBenchRoot15R062P02HintChunk200 residueSplitUniformBenchRoot15R062P02HintChunk201
private def residueSplitUniformBenchRoot15R062P02HintChunk203 : LaneHints := .node 5506149769413 [12] residueSplitUniformBenchRoot15R062P02HintChunk199 residueSplitUniformBenchRoot15R062P02HintChunk202
private def residueSplitUniformBenchRoot15R062P02HintChunk204 : LaneHints := .node 5504336650437 [4] residueSplitUniformBenchRoot15R062P02HintChunk196 residueSplitUniformBenchRoot15R062P02HintChunk203
private def residueSplitUniformBenchRoot15R062P02HintChunk205 : LaneHints := (.node 5508565172421 [2] (.node 5508564730026 [2] (.node 5508564729864 [8] (.node 5508564508869 [27] .empty .empty) (.node 5508564729945 [17] .empty .empty)) (.node 5508565172340 [27] (.node 5508565172259 [8] .empty .empty) .empty)) (.node 5508565835811 [12] (.node 5508565393497 [2] (.node 5508565393416 [17] .empty .empty) (.node 5508565393578 [8] .empty .empty)) (.node 5508565835973 [8] (.node 5508565835892 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk206 : LaneHints := (.node 5509772763252 [13] (.node 5509772320857 [36] (.node 5509772099781 [12] (.node 5509772099700 [34] .empty .empty) (.node 5509772320776 [13] .empty .empty)) (.node 5509772763171 [34] (.node 5509772320938 [4] .empty .empty) .empty)) (.node 5509772984409 [4] (.node 5509772984328 [36] (.node 5509772763333 [4] .empty .empty) .empty) (.node 5509773426723 [13] (.node 5509772984490 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk207 : LaneHints := .node 5509772099619 [4] residueSplitUniformBenchRoot15R062P02HintChunk205 residueSplitUniformBenchRoot15R062P02HintChunk206
private def residueSplitUniformBenchRoot15R062P02HintChunk208 : LaneHints := (.node 5511583965354 [2] (.node 5509773648042 [36] (.node 5509773647880 [4] (.node 5509773426885 [12] .empty .empty) (.node 5509773647961 [13] .empty .empty)) (.node 5511583965273 [13] (.node 5511583965192 [28] .empty .empty) .empty)) (.node 5511584628744 [2] (.node 5511584186484 [28] (.node 5511584186403 [2] .empty .empty) (.node 5511584186565 [12] .empty .empty)) (.node 5511584628906 [13] (.node 5511584628825 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk209 : LaneHints := (.node 5511585513588 [27] (.node 5511585292377 [2] (.node 5511584850117 [12] (.node 5511584850036 [2] .empty .empty) (.node 5511585292296 [13] .empty .empty)) (.node 5511585513507 [28] (.node 5511585292458 [28] .empty .empty) .empty)) (.node 5512188166260 [8] (.node 5512188166179 [4] (.node 5511585513669 [2] .empty .empty) .empty) (.node 5512188387336 [8] (.node 5512188166341 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk210 : LaneHints := .node 5511584849955 [27] residueSplitUniformBenchRoot15R062P02HintChunk208 residueSplitUniformBenchRoot15R062P02HintChunk209
private def residueSplitUniformBenchRoot15R062P02HintChunk211 : LaneHints := .node 5509773426804 [4] residueSplitUniformBenchRoot15R062P02HintChunk207 residueSplitUniformBenchRoot15R062P02HintChunk210
private def residueSplitUniformBenchRoot15R062P02HintChunk212 : LaneHints := (.node 5512189051050 [8] (.node 5512188829893 [4] (.node 5512188829731 [8] (.node 5512188387498 [4] .empty .empty) (.node 5512188829812 [33] .empty .empty)) (.node 5512189050969 [4] (.node 5512189050888 [36] .empty .empty) .empty)) (.node 5512189714440 [4] (.node 5512189493364 [4] (.node 5512189493283 [12] .empty .empty) (.node 5512189493445 [8] .empty .empty)) (.node 5512189714602 [36] (.node 5512189714521 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk213 : LaneHints := (.node 5514000621684 [2] (.node 5514000400473 [17] (.node 5513999958213 [17] (.node 5513999958132 [28] .empty .empty) (.node 5514000400392 [2] .empty .empty)) (.node 5514000621603 [12] (.node 5514000400554 [33] .empty .empty) .empty)) (.node 5514001064025 [2] (.node 5514001063944 [33] (.node 5514000621765 [28] .empty .empty) .empty) (.node 5514001285155 [12] (.node 5514001064106 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk214 : LaneHints := .node 5513999958051 [2] residueSplitUniformBenchRoot15R062P02HintChunk212 residueSplitUniformBenchRoot15R062P02HintChunk213
private def residueSplitUniformBenchRoot15R062P02HintChunk215 : LaneHints := (.node 5515208065194 [4] (.node 5514001727658 [2] (.node 5514001727496 [17] (.node 5514001285317 [2] .empty .empty) (.node 5514001727577 [33] .empty .empty)) (.node 5515208065113 [34] (.node 5515208065032 [35] .empty .empty) .empty)) (.node 5515208286405 [12] (.node 5515208286324 [13] (.node 5515208286243 [4] .empty .empty) .empty) (.node 5515208728665 [35] (.node 5515208728584 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk216 : LaneHints := (.node 5515209613347 [13] (.node 5515209392136 [34] (.node 5515208949876 [4] (.node 5515208949795 [36] .empty .empty) (.node 5515208949957 [12] .empty .empty)) (.node 5515209392298 [35] (.node 5515209392217 [4] .empty .empty) .empty)) (.node 5517020078115 [13] (.node 5515209613509 [4] (.node 5515209613428 [36] .empty .empty) .empty) (.node 5517020078277 [12] (.node 5517020078196 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk217 : LaneHints := .node 5515208728746 [34] residueSplitUniformBenchRoot15R062P02HintChunk215 residueSplitUniformBenchRoot15R062P02HintChunk216
private def residueSplitUniformBenchRoot15R062P02HintChunk218 : LaneHints := .node 5514001285236 [17] residueSplitUniformBenchRoot15R062P02HintChunk214 residueSplitUniformBenchRoot15R062P02HintChunk217
private def residueSplitUniformBenchRoot15R062P02HintChunk219 : LaneHints := .node 5512188387417 [36] residueSplitUniformBenchRoot15R062P02HintChunk211 residueSplitUniformBenchRoot15R062P02HintChunk218
private def residueSplitUniformBenchRoot15R062P02HintChunk220 : LaneHints := .node 5508564508788 [8] residueSplitUniformBenchRoot15R062P02HintChunk204 residueSplitUniformBenchRoot15R062P02HintChunk219
private def residueSplitUniformBenchRoot15R062P02HintChunk221 : LaneHints := (.node 5517020962905 [27] (.node 5517020741748 [28] (.node 5517020299434 [27] (.node 5517020299353 [13] .empty .empty) (.node 5517020741667 [2] .empty .empty)) (.node 5517020962824 [13] (.node 5517020741829 [12] .empty .empty) .empty)) (.node 5517021405381 [2] (.node 5517021405219 [28] (.node 5517020962986 [2] .empty .empty) (.node 5517021405300 [13] .empty .empty)) (.node 5517021626457 [2] (.node 5517021626376 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk222 : LaneHints := (.node 5517624500232 [4] (.node 5517624057891 [4] (.node 5517623836761 [17] (.node 5517623836680 [35] .empty .empty) (.node 5517623836842 [4] .empty .empty)) (.node 5517624058053 [36] (.node 5517624057972 [33] .empty .empty) .empty)) (.node 5517624721443 [12] (.node 5517624500394 [17] (.node 5517624500313 [35] .empty .empty) .empty) (.node 5517624721605 [33] (.node 5517624721524 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk223 : LaneHints := .node 5517021626538 [13] residueSplitUniformBenchRoot15R062P02HintChunk221 residueSplitUniformBenchRoot15R062P02HintChunk222
private def residueSplitUniformBenchRoot15R062P02HintChunk224 : LaneHints := (.node 5519435702361 [2] (.node 5517625385076 [36] (.node 5517625163946 [35] (.node 5517625163865 [4] .empty .empty) (.node 5517625384995 [12] .empty .empty)) (.node 5519435702280 [8] (.node 5517625385157 [4] .empty .empty) .empty)) (.node 5519436144837 [17] (.node 5519436144675 [8] (.node 5519435702442 [33] .empty .empty) (.node 5519436144756 [2] .empty .empty)) (.node 5519436365913 [33] (.node 5519436365832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk225 : LaneHints := (.node 5519437471779 [12] (.node 5519437029384 [33] (.node 5519436808308 [17] (.node 5519436808227 [2] .empty .empty) (.node 5519436808389 [8] .empty .empty)) (.node 5519437029546 [2] (.node 5519437029465 [8] .empty .empty) .empty)) (.node 5520643735587 [34] (.node 5519437471941 [2] (.node 5519437471860 [8] .empty .empty) .empty) (.node 5520643735749 [12] (.node 5520643735668 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk226 : LaneHints := .node 5519436365994 [8] residueSplitUniformBenchRoot15R062P02HintChunk224 residueSplitUniformBenchRoot15R062P02HintChunk225
private def residueSplitUniformBenchRoot15R062P02HintChunk227 : LaneHints := .node 5517625163784 [17] residueSplitUniformBenchRoot15R062P02HintChunk223 residueSplitUniformBenchRoot15R062P02HintChunk226
private def residueSplitUniformBenchRoot15R062P02HintChunk228 : LaneHints := (.node 5520644620377 [13] (.node 5520644399220 [35] (.node 5520643956906 [13] (.node 5520643956825 [34] .empty .empty) (.node 5520644399139 [4] .empty .empty)) (.node 5520644620296 [34] (.node 5520644399301 [12] .empty .empty) .empty)) (.node 5520645062853 [4] (.node 5520645062691 [35] (.node 5520644620458 [4] .empty .empty) (.node 5520645062772 [34] .empty .empty)) (.node 5520645283929 [4] (.node 5520645283848 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk229 : LaneHints := (.node 5522456264712 [27] (.node 5522455822371 [27] (.node 5522455601241 [28] (.node 5522455601160 [2] .empty .empty) (.node 5522455601322 [27] .empty .empty)) (.node 5522455822533 [12] (.node 5522455822452 [2] .empty .empty) .empty)) (.node 5522456485923 [13] (.node 5522456264874 [28] (.node 5522456264793 [2] .empty .empty) .empty) (.node 5522456486085 [2] (.node 5522456486004 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk230 : LaneHints := .node 5520645284010 [34] residueSplitUniformBenchRoot15R062P02HintChunk228 residueSplitUniformBenchRoot15R062P02HintChunk229
private def residueSplitUniformBenchRoot15R062P02HintChunk231 : LaneHints := (.node 5523059802228 [4] (.node 5522457149556 [13] (.node 5522456928426 [2] (.node 5522456928345 [27] .empty .empty) (.node 5522457149475 [2] .empty .empty)) (.node 5523059802147 [8] (.node 5522457149637 [12] .empty .empty) .empty)) (.node 5523060023385 [17] (.node 5523060023304 [4] (.node 5523059802309 [35] .empty .empty) .empty) (.node 5523060465699 [4] (.node 5523060023466 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk232 : LaneHints := (.node 5523061129413 [4] (.node 5523060687018 [4] (.node 5523060686856 [17] (.node 5523060465861 [8] .empty .empty) (.node 5523060686937 [8] .empty .empty)) (.node 5523061129332 [8] (.node 5523061129251 [12] .empty .empty) .empty)) (.node 5523061350570 [17] (.node 5523061350489 [4] (.node 5523061350408 [8] .empty .empty) .empty) (.node 5524871594100 [2] (.node 5524871594019 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk233 : LaneHints := .node 5523060465780 [35] residueSplitUniformBenchRoot15R062P02HintChunk231 residueSplitUniformBenchRoot15R062P02HintChunk232
private def residueSplitUniformBenchRoot15R062P02HintChunk234 : LaneHints := .node 5522456928264 [28] residueSplitUniformBenchRoot15R062P02HintChunk230 residueSplitUniformBenchRoot15R062P02HintChunk233
private def residueSplitUniformBenchRoot15R062P02HintChunk235 : LaneHints := .node 5520643956744 [4] residueSplitUniformBenchRoot15R062P02HintChunk227 residueSplitUniformBenchRoot15R062P02HintChunk234
private def residueSplitUniformBenchRoot15R062P02HintChunk236 : LaneHints := (.node 5524872699912 [8] (.node 5524872257571 [8] (.node 5524872036441 [2] (.node 5524872036360 [17] .empty .empty) (.node 5524872036522 [8] .empty .empty)) (.node 5524872257733 [2] (.node 5524872257652 [27] .empty .empty) .empty)) (.node 5524872921204 [8] (.node 5524872700074 [2] (.node 5524872699993 [17] .empty .empty) (.node 5524872921123 [2] .empty .empty)) (.node 5524873363464 [2] (.node 5524872921285 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk237 : LaneHints := (.node 5526079922373 [12] (.node 5526079701162 [36] (.node 5526079701000 [4] (.node 5524873363626 [17] .empty .empty) (.node 5526079701081 [13] .empty .empty)) (.node 5526079922292 [4] (.node 5526079922211 [13] .empty .empty) .empty)) (.node 5526080364714 [13] (.node 5526080364633 [4] (.node 5526080364552 [36] .empty .empty) .empty) (.node 5526080585844 [13] (.node 5526080585763 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk238 : LaneHints := .node 5524873363545 [8] residueSplitUniformBenchRoot15R062P02HintChunk236 residueSplitUniformBenchRoot15R062P02HintChunk237
private def residueSplitUniformBenchRoot15R062P02HintChunk239 : LaneHints := (.node 5527891714083 [28] (.node 5526081249315 [4] (.node 5526081028185 [36] (.node 5526081028104 [13] .empty .empty) (.node 5526081028266 [4] .empty .empty)) (.node 5526081249477 [12] (.node 5526081249396 [34] .empty .empty) .empty)) (.node 5527891935240 [13] (.node 5527891714245 [2] (.node 5527891714164 [27] .empty .empty) .empty) (.node 5527891935402 [28] (.node 5527891935321 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk240 : LaneHints := (.node 5527893041268 [28] (.node 5527892598873 [28] (.node 5527892377797 [12] (.node 5527892377716 [2] .empty .empty) (.node 5527892598792 [2] .empty .empty)) (.node 5527893041187 [2] (.node 5527892598954 [13] .empty .empty) .empty)) (.node 5527893262425 [13] (.node 5527893262344 [28] (.node 5527893041349 [12] .empty .empty) .empty) (.node 5528495472648 [4] (.node 5527893262506 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk241 : LaneHints := .node 5527892377635 [27] residueSplitUniformBenchRoot15R062P02HintChunk239 residueSplitUniformBenchRoot15R062P02HintChunk240
private def residueSplitUniformBenchRoot15R062P02HintChunk242 : LaneHints := .node 5526080585925 [4] residueSplitUniformBenchRoot15R062P02HintChunk238 residueSplitUniformBenchRoot15R062P02HintChunk241
private def residueSplitUniformBenchRoot15R062P02HintChunk243 : LaneHints := (.node 5528496136362 [8] (.node 5528495694021 [8] (.node 5528495693859 [12] (.node 5528495472810 [36] .empty .empty) (.node 5528495693940 [4] .empty .empty)) (.node 5528496136281 [4] (.node 5528496136200 [36] .empty .empty) .empty)) (.node 5528496799752 [8] (.node 5528496357492 [33] (.node 5528496357411 [8] .empty .empty) (.node 5528496357573 [4] .empty .empty)) (.node 5528496799914 [4] (.node 5528496799833 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk244 : LaneHints := (.node 5530307780724 [17] (.node 5530307338329 [33] (.node 5528497021125 [33] (.node 5528497021044 [8] .empty .empty) (.node 5530307338248 [17] .empty .empty)) (.node 5530307780643 [12] (.node 5530307338410 [2] .empty .empty) .empty)) (.node 5530308001881 [2] (.node 5530308001800 [33] (.node 5530307780805 [2] .empty .empty) .empty) (.node 5530308444195 [12] (.node 5530308001962 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk245 : LaneHints := .node 5528497020963 [4] residueSplitUniformBenchRoot15R062P02HintChunk243 residueSplitUniformBenchRoot15R062P02HintChunk244
private def residueSplitUniformBenchRoot15R062P02HintChunk246 : LaneHints := (.node 5530309107909 [17] (.node 5530308665514 [33] (.node 5530308665352 [2] (.node 5530308444357 [28] .empty .empty) (.node 5530308665433 [17] .empty .empty)) (.node 5530309107828 [28] (.node 5530309107747 [2] .empty .empty) .empty)) (.node 5531515371717 [4] (.node 5531515371636 [36] (.node 5531515371555 [13] .empty .empty) .empty) (.node 5531515592793 [4] (.node 5531515592712 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk247 : LaneHints := (.node 5531516698659 [4] (.node 5531516256264 [4] (.node 5531516035188 [4] (.node 5531516035107 [36] .empty .empty) (.node 5531516035269 [12] .empty .empty)) (.node 5531516256426 [34] (.node 5531516256345 [35] .empty .empty) .empty)) (.node 5531516919816 [35] (.node 5531516698821 [12] (.node 5531516698740 [13] .empty .empty) .empty) (.node 5531516919978 [4] (.node 5531516919897 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P02HintChunk248 : LaneHints := .node 5531515592874 [35] residueSplitUniformBenchRoot15R062P02HintChunk246 residueSplitUniformBenchRoot15R062P02HintChunk247
private def residueSplitUniformBenchRoot15R062P02HintChunk249 : LaneHints := .node 5530308444276 [2] residueSplitUniformBenchRoot15R062P02HintChunk245 residueSplitUniformBenchRoot15R062P02HintChunk248
private def residueSplitUniformBenchRoot15R062P02HintChunk250 : LaneHints := .node 5528495472729 [8] residueSplitUniformBenchRoot15R062P02HintChunk242 residueSplitUniformBenchRoot15R062P02HintChunk249
private def residueSplitUniformBenchRoot15R062P02HintChunk251 : LaneHints := .node 5524871594181 [8] residueSplitUniformBenchRoot15R062P02HintChunk235 residueSplitUniformBenchRoot15R062P02HintChunk250
private def residueSplitUniformBenchRoot15R062P02HintChunk252 : LaneHints := .node 5517020299272 [2] residueSplitUniformBenchRoot15R062P02HintChunk220 residueSplitUniformBenchRoot15R062P02HintChunk251
private def residueSplitUniformBenchRoot15R062P02HintChunk253 : LaneHints := .node 5500712550597 [2] residueSplitUniformBenchRoot15R062P02HintChunk189 residueSplitUniformBenchRoot15R062P02HintChunk252
private def residueSplitUniformBenchRoot15R062P02HintChunk254 : LaneHints := .node 3303903666180 [51] residueSplitUniformBenchRoot15R062P02HintChunk126 residueSplitUniformBenchRoot15R062P02HintChunk253
def residueSplitUniformBenchRoot15R062P02Hints : LaneHints := residueSplitUniformBenchRoot15R062P02HintChunk254
theorem residueSplitUniformBenchRoot15R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R062P02Atoms residueSplitUniformBenchRoot15R062P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R062P02Atoms residueSplitUniformBenchRoot15R062P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R062P01Shot6,residueSplitUniformBenchRoot15R062P01Shot11,residueSplitUniformBenchRoot15R062P01Shot25,residueSplitUniformBenchRoot15R062P01Shot20,residueSplitUniformBenchRoot15R062P01Shot21,residueSplitUniformBenchRoot15R062P01Shot22,residueSplitUniformBenchRoot15R062P01Shot40,residueSplitUniformBenchRoot15R062P03Shot25,residueSplitUniformBenchRoot15R062P01Shot62,residueSplitUniformBenchRoot15R062P01Shot7,residueSplitUniformBenchRoot15R062P01Shot32,residueSplitUniformBenchRoot15R062P01Shot23,residueSplitUniformBenchRoot15R062P01Shot24,residueSplitUniformBenchRoot15R062P01Shot33,residueSplitUniformBenchRoot15R062P01Shot35,residueSplitUniformBenchRoot15R062P01Shot46,residueSplitUniformBenchRoot15R062P03Shot12,residueSplitUniformBenchRoot15R062P01Shot36,residueSplitUniformBenchRoot15R062P01Shot41,residueSplitUniformBenchRoot15R062P01Shot63,residueSplitUniformBenchRoot15R062P03Shot99,residueSplitUniformBenchRoot15R062P01Shot0,residueSplitUniformBenchRoot15R062P01Shot1,residueSplitUniformBenchRoot15R062P01Shot3,residueSplitUniformBenchRoot15R062P01Shot12,residueSplitUniformBenchRoot15R062P01Shot31,residueSplitUniformBenchRoot15R062P01Shot49,residueSplitUniformBenchRoot15R062P03Shot48,residueSplitUniformBenchRoot15R062P01Shot56,residueSplitUniformBenchRoot15R062P01Shot86,residueSplitUniformBenchRoot15R062P01Shot112,residueSplitUniformBenchRoot15R062P01Shot5,residueSplitUniformBenchRoot15R062P01Shot8,residueSplitUniformBenchRoot15R062P01Shot9,residueSplitUniformBenchRoot15R062P01Shot10,residueSplitUniformBenchRoot15R062P01Shot26,residueSplitUniformBenchRoot15R062P01Shot30,residueSplitUniformBenchRoot15R062P01Shot34,residueSplitUniformBenchRoot15R062P03Shot36,residueSplitUniformBenchRoot15R062P01Shot42,residueSplitUniformBenchRoot15R062P01Shot43,residueSplitUniformBenchRoot15R062P01Shot45,residueSplitUniformBenchRoot15R062P01Shot58,residueSplitUniformBenchRoot15R062P01Shot59,residueSplitUniformBenchRoot15R062P03Shot54,residueSplitUniformBenchRoot15R062P01Shot61,residueSplitUniformBenchRoot15R062P01Shot66,residueSplitUniformBenchRoot15R062P01Shot68,residueSplitUniformBenchRoot15R062P01Shot69,residueSplitUniformBenchRoot15R062P01Shot71,residueSplitUniformBenchRoot15R062P01Shot72,residueSplitUniformBenchRoot15R062P01Shot76,residueSplitUniformBenchRoot15R062P01Shot77,residueSplitUniformBenchRoot15R062P01Shot85,residueSplitUniformBenchRoot15R062P01Shot90,residueSplitUniformBenchRoot15R062P01Shot94,residueSplitUniformBenchRoot15R062P01Shot104,residueSplitUniformBenchRoot15R062P01Shot78,residueSplitUniformBenchRoot15R062P01Shot81,residueSplitUniformBenchRoot15R062P01Shot84,residueSplitUniformBenchRoot15R062P01Shot121,residueSplitUniformBenchRoot15R062P01Shot2,residueSplitUniformBenchRoot15R062P01Shot44,residueSplitUniformBenchRoot15R062P01Shot50,residueSplitUniformBenchRoot15R062P01Shot53,residueSplitUniformBenchRoot15R062P01Shot60,residueSplitUniformBenchRoot15R062P03Shot56,residueSplitUniformBenchRoot15R062P01Shot75,residueSplitUniformBenchRoot15R062P03Shot74,residueSplitUniformBenchRoot15R062P01Shot123,residueSplitUniformBenchRoot15R062P01Shot39,residueSplitUniformBenchRoot15R062P01Shot47,residueSplitUniformBenchRoot15R062P03Shot45,residueSplitUniformBenchRoot15R062P02Shot70,residueSplitUniformBenchRoot15R062P01Shot83,residueSplitUniformBenchRoot15R062P01Shot87,residueSplitUniformBenchRoot15R062P01Shot91,residueSplitUniformBenchRoot15R062P01Shot97,residueSplitUniformBenchRoot15R062P01Shot98,residueSplitUniformBenchRoot15R062P01Shot99,residueSplitUniformBenchRoot15R062P01Shot103,residueSplitUniformBenchRoot15R062P01Shot105,residueSplitUniformBenchRoot15R062P03Shot107,residueSplitUniformBenchRoot15R062P01Shot120,residueSplitUniformBenchRoot15R062P01Shot124,residueSplitUniformBenchRoot15R062P01Shot64,residueSplitUniformBenchRoot15R062P01Shot73,residueSplitUniformBenchRoot15R062P01Shot74,residueSplitUniformBenchRoot15R062P01Shot80,residueSplitUniformBenchRoot15R062P01Shot88,residueSplitUniformBenchRoot15R062P01Shot89,residueSplitUniformBenchRoot15R062P01Shot92,residueSplitUniformBenchRoot15R062P01Shot93,residueSplitUniformBenchRoot15R062P01Shot95,residueSplitUniformBenchRoot15R062P01Shot96,residueSplitUniformBenchRoot15R062P01Shot102,residueSplitUniformBenchRoot15R062P01Shot106,residueSplitUniformBenchRoot15R062P01Shot114,residueSplitUniformBenchRoot15R062P01Shot117,residueSplitUniformBenchRoot15R062P01Shot118,residueSplitUniformBenchRoot15R062P03Shot106,residueSplitUniformBenchRoot15R062P03Shot109,residueSplitUniformBenchRoot15R062P03Shot112,residueSplitUniformBenchRoot15R062P01Shot14,residueSplitUniformBenchRoot15R062P01Shot15,residueSplitUniformBenchRoot15R062P01Shot16,residueSplitUniformBenchRoot15R062P01Shot17,residueSplitUniformBenchRoot15R062P01Shot18,residueSplitUniformBenchRoot15R062P01Shot19,residueSplitUniformBenchRoot15R062P01Shot48,residueSplitUniformBenchRoot15R062P01Shot101,residueSplitUniformBenchRoot15R062P01Shot109,residueSplitUniformBenchRoot15R062P01Shot113,residueSplitUniformBenchRoot15R062P01Shot122]
def residueSplitUniformBenchRoot15R062P03Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(121),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(58),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,3,128,27,(89),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(23),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(23),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),1051,19,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(49),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot15R062P03Same : residueSplitUniformBenchRoot15R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R062P03HintChunk0 : LaneHints := (.node 1101524910082 [29,75,54,76,55,111,83,113] (.node 1101524901888 [21,31,67,51,29,54] (.node 1101524893696 [21,31,32,33,34,46,47,49,50,51] (.node 2080374784 [103,104,105,106,107,108] (.node 2013265920 [103,104,105,106,107,108] .empty .empty) .empty) (.node 1101524893698 [29,75,54,76,55,83,60] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [21,22] (.node 1101524901890 [60] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [60] .empty .empty))) (.node 1101592010754 [61,32,33,34,46,47,49,50] (.node 1101592002562 [22] (.node 1101592002561 [89,90,91,92,93,60] (.node 1101592002560 [21,31,67,51,29,54] .empty .empty) .empty) (.node 1101592010753 [22] (.node 1101592010752 [21,31,67,51,29,54] .empty .empty) .empty)) (.node 1101592018946 [22] (.node 1101592018945 [29,75,54,76,55,83,60] (.node 1101592018944 [21,31,32,33,34,46,47,49,50,51] .empty .empty) .empty) (.node 1101659111424 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk1 : LaneHints := (.node 1101726228481 [60] (.node 1101659127810 [22] (.node 1101659119618 [61,32,33,34,46,47,49,50,29,55] (.node 1101659119616 [21,22] (.node 1101659111426 [89,90,91,92,93] .empty .empty) .empty) (.node 1101659127809 [61,32,33,34,46,47,49,50,29,55] (.node 1101659127808 [21,31,67,51] .empty .empty) .empty)) (.node 1101726220290 [29,75,54,76,55,83,60] (.node 1101726220289 [22] (.node 1101726220288 [21,31,32,33,34,46,47,49,50,51] .empty .empty) .empty) (.node 1101726228480 [21,22] .empty .empty))) (.node 1101793329153 [89,90,91,92,93,60] (.node 1101726236673 [22] (.node 1101726236672 [21,31,67,51,29,54] (.node 1101726228482 [29,75,54,76,55,111,83,113] .empty .empty) .empty) (.node 1101793329152 [21,31,67,51,29,54] (.node 1101726236674 [60] .empty .empty) .empty)) (.node 1101793337345 [29,75,54,76,55,83,60] (.node 1101793337344 [21,31,32,33,34,46,47,49,50,51] (.node 1101793329154 [22] .empty .empty) .empty) (.node 1101793337346 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk2 : LaneHints := .node 1101659111425 [61,32,33,34,46,47,49,50,29,55] residueSplitUniformBenchRoot15R062P03HintChunk0 residueSplitUniformBenchRoot15R062P03HintChunk1
private def residueSplitUniformBenchRoot15R062P03HintChunk3 : LaneHints := (.node 2201036537858 [3] (.node 1101860446208 [21,31,67,51] (.node 1101860438016 [21,22] (.node 1101793345538 [61,32,33,34,46,47,49,50] (.node 1101793345537 [22] .empty .empty) .empty) (.node 1101860438018 [89,90,91,92,93] (.node 1101860438017 [61,32,33,34,46,47,49,50,29,55] .empty .empty) .empty)) (.node 1101860454400 [21,22] (.node 1101860446210 [22] (.node 1101860446209 [61,32,33,34,46,47,49,50,29,55] .empty .empty) .empty) (.node 1101860454402 [61,32,33,34,46,47,49,50,29,55] .empty .empty))) (.node 2201036587013 [1] (.node 2201036562434 [3] (.node 2201036537864 [19] (.node 2201036537861 [1] .empty .empty) .empty) (.node 2201036587010 [3] (.node 2201036562437 [1] .empty .empty) .empty)) (.node 2201103638533 [1] (.node 2201103638530 [15] (.node 2201036587016 [77,78] .empty .empty) .empty) (.node 2201103638536 [57] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk4 : LaneHints := (.node 2201170739208 [4] (.node 2201170739201 [7] (.node 2201103687682 [15] (.node 2201103663112 [77,78,56] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103687688 [69] (.node 2201103687685 [1] .empty .empty) .empty)) (.node 2201170739205 [3] (.node 2201170739204 [57] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170739207 [8] .empty .empty))) (.node 2201170747399 [7,19] (.node 2201170747396 [48,56] (.node 2201170747394 [4] (.node 2201170747393 [8] .empty .empty) .empty) (.node 2201170747397 [1] .empty .empty)) (.node 2201170755585 [4] (.node 2201170755584 [19] (.node 2201170747400 [3] .empty .empty) .empty) (.node 2201170755587 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk5 : LaneHints := .node 2201103663106 [15] residueSplitUniformBenchRoot15R062P03HintChunk3 residueSplitUniformBenchRoot15R062P03HintChunk4
private def residueSplitUniformBenchRoot15R062P03HintChunk6 : LaneHints := .node 1101793345536 [21,31,67,51,29,54] residueSplitUniformBenchRoot15R062P03HintChunk2 residueSplitUniformBenchRoot15R062P03HintChunk5
private def residueSplitUniformBenchRoot15R062P03HintChunk7 : LaneHints := (.node 2201170771972 [94,56] (.node 2201170763781 [4] (.node 2201170763777 [7] (.node 2201170755591 [3] (.node 2201170755590 [28] .empty .empty) .empty) (.node 2201170763780 [96] (.node 2201170763778 [1] .empty .empty) .empty)) (.node 2201170771969 [8] (.node 2201170763784 [59] (.node 2201170763783 [8] .empty .empty) .empty) (.node 2201170771970 [3] .empty .empty))) (.node 2201170780163 [26] (.node 2201170771976 [72] (.node 2201170771975 [7,19] (.node 2201170771973 [1] .empty .empty) .empty) (.node 2201170780161 [4] (.node 2201170780160 [84] .empty .empty) .empty)) (.node 2201170780167 [3] (.node 2201170780166 [28] (.node 2201170780164 [57] .empty .empty) .empty) (.node 2201170788353 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk8 : LaneHints := (.node 2201170804736 [69] (.node 2201170796546 [15] (.node 2201170788359 [8] (.node 2201170788357 [71] (.node 2201170788356 [48] .empty .empty) .empty) (.node 2201170796545 [8] (.node 2201170788360 [3] .empty .empty) .empty)) (.node 2201170796551 [7,19] (.node 2201170796549 [1] (.node 2201170796548 [56] .empty .empty) .empty) (.node 2201170796552 [4] .empty .empty))) (.node 2201237856258 [15] (.node 2201170804740 [59] (.node 2201170804739 [26] (.node 2201170804737 [4] .empty .empty) .empty) (.node 2201170804743 [3] (.node 2201170804742 [28] .empty .empty) .empty)) (.node 2201237880834 [15] (.node 2201237856264 [4] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237880837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk9 : LaneHints := .node 2201170788354 [1] residueSplitUniformBenchRoot15R062P03HintChunk7 residueSplitUniformBenchRoot15R062P03HintChunk8
private def residueSplitUniformBenchRoot15R062P03HintChunk10 : LaneHints := (.node 2201305022469 [1] (.node 2201304973320 [57] (.node 2201237905416 [4] (.node 2201237905413 [1] (.node 2201237905410 [15] .empty .empty) .empty) (.node 2201304973317 [1] (.node 2201304973314 [15] .empty .empty) .empty)) (.node 2201304997896 [77,78,84] (.node 2201304997893 [1] (.node 2201304997890 [15] .empty .empty) .empty) (.node 2201305022466 [15] .empty .empty))) (.node 2201372065800 [3] (.node 2201372065794 [1] (.node 2201372065793 [7] (.node 2201305022472 [69] .empty .empty) .empty) (.node 2201372065799 [8] (.node 2201372065797 [71] .empty .empty) .empty)) (.node 2201372073987 [26] (.node 2201372073985 [3] (.node 2201372073984 [56] .empty .empty) .empty) (.node 2201372073988 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk11 : LaneHints := (.node 2201372090373 [4] (.node 2201372082183 [7,52] (.node 2201372082178 [4] (.node 2201372082177 [8] (.node 2201372073991 [7] .empty .empty) .empty) (.node 2201372082181 [1] (.node 2201372082180 [19] .empty .empty) .empty)) (.node 2201372090370 [1] (.node 2201372090369 [7] (.node 2201372082184 [3] .empty .empty) .empty) (.node 2201372090372 [48] .empty .empty))) (.node 2201372098563 [26] (.node 2201372098560 [19] (.node 2201372090376 [109] (.node 2201372090375 [8] .empty .empty) .empty) (.node 2201372098561 [3] .empty .empty)) (.node 2201372098567 [7] (.node 2201372098566 [28] (.node 2201372098564 [4] .empty .empty) .empty) (.node 2201372106753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk12 : LaneHints := .node 2201372073990 [28] residueSplitUniformBenchRoot15R062P03HintChunk10 residueSplitUniformBenchRoot15R062P03HintChunk11
private def residueSplitUniformBenchRoot15R062P03HintChunk13 : LaneHints := .node 2201237880840 [4] residueSplitUniformBenchRoot15R062P03HintChunk9 residueSplitUniformBenchRoot15R062P03HintChunk12
private def residueSplitUniformBenchRoot15R062P03HintChunk14 : LaneHints := .node 2201170755588 [59] residueSplitUniformBenchRoot15R062P03HintChunk6 residueSplitUniformBenchRoot15R062P03HintChunk13
private def residueSplitUniformBenchRoot15R062P03HintChunk15 : LaneHints := (.node 2201372123136 [98,84] (.node 2201372114946 [1] (.node 2201372106759 [7,48,52] (.node 2201372106757 [1] (.node 2201372106756 [19] .empty .empty) .empty) (.node 2201372114945 [7] (.node 2201372106760 [4] .empty .empty) .empty)) (.node 2201372114951 [8] (.node 2201372114949 [3] (.node 2201372114948 [96] .empty .empty) .empty) (.node 2201372114952 [4] .empty .empty))) (.node 2201372131329 [8] (.node 2201372123140 [4] (.node 2201372123139 [26] (.node 2201372123137 [3] .empty .empty) .empty) (.node 2201372123143 [7] (.node 2201372123142 [28] .empty .empty) .empty)) (.node 2201372131333 [1] (.node 2201372131332 [19] (.node 2201372131330 [3] .empty .empty) .empty) (.node 2201372131335 [7,52] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk16 : LaneHints := (.node 2201506291717 [1] (.node 2201439215624 [3] (.node 2201439191048 [3] (.node 2201439191045 [1] (.node 2201439191042 [4] .empty .empty) .empty) (.node 2201439215621 [1] (.node 2201439215618 [4] .empty .empty) .empty)) (.node 2201439240200 [3] (.node 2201439240197 [1] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201506291714 [15] .empty .empty))) (.node 2201506340869 [1] (.node 2201506316293 [1] (.node 2201506316290 [15] (.node 2201506291720 [59] .empty .empty) .empty) (.node 2201506340866 [15] (.node 2201506316296 [57] .empty .empty) .empty)) (.node 2201573392386 [1] (.node 2201573392385 [7] (.node 2201506340872 [59] .empty .empty) .empty) (.node 2201573392388 [73] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk17 : LaneHints := .node 2201372131336 [72] residueSplitUniformBenchRoot15R062P03HintChunk15 residueSplitUniformBenchRoot15R062P03HintChunk16
private def residueSplitUniformBenchRoot15R062P03HintChunk18 : LaneHints := (.node 2201573408772 [3] (.node 2201573400583 [7,52] (.node 2201573400578 [15] (.node 2201573400577 [8] (.node 2201573392391 [8] .empty .empty) .empty) (.node 2201573400581 [1] (.node 2201573400580 [48] .empty .empty) .empty)) (.node 2201573408769 [8] (.node 2201573408768 [69] (.node 2201573400584 [4] .empty .empty) .empty) (.node 2201573408771 [26] .empty .empty))) (.node 2201573416965 [71] (.node 2201573416961 [7] (.node 2201573408775 [4] (.node 2201573408774 [28] .empty .empty) .empty) (.node 2201573416964 [73] (.node 2201573416962 [1] .empty .empty) .empty)) (.node 2201573425153 [8] (.node 2201573416968 [3] (.node 2201573416967 [8] .empty .empty) .empty) (.node 2201573425154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk19 : LaneHints := (.node 2201573441538 [1] (.node 2201573433347 [26] (.node 2201573425160 [3] (.node 2201573425159 [7,48,52] (.node 2201573425157 [1] .empty .empty) .empty) (.node 2201573433345 [8] (.node 2201573433344 [56] .empty .empty) .empty)) (.node 2201573433351 [4] (.node 2201573433350 [28] (.node 2201573433348 [3] .empty .empty) .empty) (.node 2201573441537 [7] .empty .empty))) (.node 2201573449729 [8] (.node 2201573441543 [8] (.node 2201573441541 [3] (.node 2201573441540 [73] .empty .empty) .empty) (.node 2201573441544 [4] .empty .empty)) (.node 2201573449735 [7,52] (.node 2201573449733 [1] (.node 2201573449730 [3] .empty .empty) .empty) (.node 2201573449736 [72] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk20 : LaneHints := .node 2201573425156 [94,112,98] residueSplitUniformBenchRoot15R062P03HintChunk18 residueSplitUniformBenchRoot15R062P03HintChunk19
private def residueSplitUniformBenchRoot15R062P03HintChunk21 : LaneHints := .node 2201573392389 [4] residueSplitUniformBenchRoot15R062P03HintChunk17 residueSplitUniformBenchRoot15R062P03HintChunk20
private def residueSplitUniformBenchRoot15R062P03HintChunk22 : LaneHints := (.node 2201640558594 [3] (.node 2201640509442 [3] (.node 2201573457924 [3] (.node 2201573457923 [26] (.node 2201573457921 [8] .empty .empty) .empty) (.node 2201573457927 [4] (.node 2201573457926 [28] .empty .empty) .empty)) (.node 2201640534018 [3] (.node 2201640509448 [77,78] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640534021 [1] .empty .empty))) (.node 2201707651074 [15] (.node 2201707626498 [15] (.node 2201640558600 [19] (.node 2201640558597 [1] .empty .empty) .empty) (.node 2201707626504 [69] (.node 2201707626501 [1] .empty .empty) .empty)) (.node 2201707675650 [15] (.node 2201707651080 [77,78,56] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707675653 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk23 : LaneHints := (.node 2201774727174 [28] (.node 2201774718984 [4] (.node 2201774718980 [57] (.node 2201774718978 [1] (.node 2201774718977 [7] .empty .empty) .empty) (.node 2201774718983 [8] (.node 2201774718981 [3] .empty .empty) .empty)) (.node 2201774727171 [26] (.node 2201774727169 [4] (.node 2201774727168 [69] .empty .empty) .empty) (.node 2201774727172 [59] .empty .empty))) (.node 2201774735365 [1] (.node 2201774735362 [15] (.node 2201774735361 [8] (.node 2201774727175 [3] .empty .empty) .empty) (.node 2201774735364 [56] .empty .empty)) (.node 2201774743553 [7] (.node 2201774735368 [4] (.node 2201774735367 [7,19] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk24 : LaneHints := .node 2201707675656 [57] residueSplitUniformBenchRoot15R062P03HintChunk22 residueSplitUniformBenchRoot15R062P03HintChunk23
private def residueSplitUniformBenchRoot15R062P03HintChunk25 : LaneHints := (.node 2201774759938 [3] (.node 2201774751747 [26] (.node 2201774743560 [3] (.node 2201774743559 [8] (.node 2201774743557 [71] .empty .empty) .empty) (.node 2201774751745 [4] (.node 2201774751744 [84] .empty .empty) .empty)) (.node 2201774751751 [3] (.node 2201774751750 [28] (.node 2201774751748 [57] .empty .empty) .empty) (.node 2201774759937 [8] .empty .empty))) (.node 2201774768130 [1] (.node 2201774759943 [7,19] (.node 2201774759941 [1] (.node 2201774759940 [94,56] .empty .empty) .empty) (.node 2201774768129 [7] (.node 2201774759944 [72] .empty .empty) .empty)) (.node 2201774768135 [8] (.node 2201774768133 [4] (.node 2201774768132 [96] .empty .empty) .empty) (.node 2201774768136 [59] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk26 : LaneHints := (.node 2201774784520 [3] (.node 2201774784513 [8] (.node 2201774776324 [59] (.node 2201774776323 [26] (.node 2201774776321 [4] .empty .empty) .empty) (.node 2201774776327 [3] (.node 2201774776326 [28] .empty .empty) .empty)) (.node 2201774784517 [1] (.node 2201774784516 [48,56] (.node 2201774784514 [4] .empty .empty) .empty) (.node 2201774784519 [7,19] .empty .empty))) (.node 2201841868805 [1] (.node 2201841844232 [4] (.node 2201841844229 [1] (.node 2201841844226 [15] .empty .empty) .empty) (.node 2201841868802 [15] .empty .empty)) (.node 2201841893381 [1] (.node 2201841893378 [15] (.node 2201841868808 [4] .empty .empty) .empty) (.node 2201841893384 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk27 : LaneHints := .node 2201774776320 [19] residueSplitUniformBenchRoot15R062P03HintChunk25 residueSplitUniformBenchRoot15R062P03HintChunk26
private def residueSplitUniformBenchRoot15R062P03HintChunk28 : LaneHints := .node 2201774743556 [48] residueSplitUniformBenchRoot15R062P03HintChunk24 residueSplitUniformBenchRoot15R062P03HintChunk27
private def residueSplitUniformBenchRoot15R062P03HintChunk29 : LaneHints := .node 2201573457920 [19] residueSplitUniformBenchRoot15R062P03HintChunk21 residueSplitUniformBenchRoot15R062P03HintChunk28
private def residueSplitUniformBenchRoot15R062P03HintChunk30 : LaneHints := .node 2201372106754 [15] residueSplitUniformBenchRoot15R062P03HintChunk14 residueSplitUniformBenchRoot15R062P03HintChunk29
private def residueSplitUniformBenchRoot15R062P03HintChunk31 : LaneHints := (.node 2201976045573 [71] (.node 2201908994050 [15] (.node 2201908969474 [15] (.node 2201908944904 [69] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908969480 [77,78,84] (.node 2201908969477 [1] .empty .empty) .empty)) (.node 2201976045569 [7] (.node 2201908994056 [57] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201976045570 [1] .empty .empty))) (.node 2201976053765 [1] (.node 2201976053761 [8] (.node 2201976045576 [3] (.node 2201976045575 [8] .empty .empty) .empty) (.node 2201976053764 [19] (.node 2201976053762 [3] .empty .empty) .empty)) (.node 2201976061952 [98,84] (.node 2201976053768 [72] (.node 2201976053767 [7,52] .empty .empty) .empty) (.node 2201976061953 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk32 : LaneHints := (.node 2201976078338 [15] (.node 2201976070148 [96] (.node 2201976061959 [7] (.node 2201976061958 [28] (.node 2201976061956 [4] .empty .empty) .empty) (.node 2201976070146 [1] (.node 2201976070145 [7] .empty .empty) .empty)) (.node 2201976070152 [4] (.node 2201976070151 [8] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976078337 [8] .empty .empty))) (.node 2201976086529 [3] (.node 2201976078343 [7,48,52] (.node 2201976078341 [1] (.node 2201976078340 [19] .empty .empty) .empty) (.node 2201976086528 [19] (.node 2201976078344 [4] .empty .empty) .empty)) (.node 2201976086534 [28] (.node 2201976086532 [4] (.node 2201976086531 [26] .empty .empty) .empty) (.node 2201976086535 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk33 : LaneHints := .node 2201976061955 [26] residueSplitUniformBenchRoot15R062P03HintChunk31 residueSplitUniformBenchRoot15R062P03HintChunk32
private def residueSplitUniformBenchRoot15R062P03HintChunk34 : LaneHints := (.node 2201976102920 [3] (.node 2201976102913 [8] (.node 2201976094725 [4] (.node 2201976094724 [48] (.node 2201976094722 [1] .empty .empty) .empty) (.node 2201976094728 [109] (.node 2201976094727 [8] .empty .empty) .empty)) (.node 2201976102917 [1] (.node 2201976102916 [19] (.node 2201976102914 [4] .empty .empty) .empty) (.node 2201976102919 [7,52] .empty .empty))) (.node 2201976111111 [7] (.node 2201976111107 [26] (.node 2201976111105 [3] (.node 2201976111104 [56] .empty .empty) .empty) (.node 2201976111110 [28] (.node 2201976111108 [4] .empty .empty) .empty)) (.node 2202043162632 [3] (.node 2202043162629 [1] (.node 2202043162626 [4] .empty .empty) .empty) (.node 2202043187202 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk35 : LaneHints := (.node 2202110328834 [15] (.node 2202110279685 [1] (.node 2202043211781 [1] (.node 2202043211778 [4] (.node 2202043187208 [3] .empty .empty) .empty) (.node 2202110279682 [15] (.node 2202043211784 [3] .empty .empty) .empty)) (.node 2202110304261 [1] (.node 2202110304258 [15] (.node 2202110279688 [59] .empty .empty) .empty) (.node 2202110304264 [57] .empty .empty))) (.node 2202177372164 [73] (.node 2202177372161 [7] (.node 2202110328840 [59] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177380352 [19] (.node 2202177372167 [8] (.node 2202177372165 [4] .empty .empty) .empty) (.node 2202177380353 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk36 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot15R062P03HintChunk34 residueSplitUniformBenchRoot15R062P03HintChunk35
private def residueSplitUniformBenchRoot15R062P03HintChunk37 : LaneHints := .node 2201976094721 [7] residueSplitUniformBenchRoot15R062P03HintChunk33 residueSplitUniformBenchRoot15R062P03HintChunk36
private def residueSplitUniformBenchRoot15R062P03HintChunk38 : LaneHints := (.node 2202177396740 [73] (.node 2202177388549 [1] (.node 2202177380359 [4] (.node 2202177380358 [28] (.node 2202177380356 [3] .empty .empty) .empty) (.node 2202177388546 [3] (.node 2202177388545 [8] .empty .empty) .empty)) (.node 2202177396737 [7] (.node 2202177388552 [72] (.node 2202177388551 [7,52] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty))) (.node 2202177404931 [26] (.node 2202177396744 [4] (.node 2202177396743 [8] (.node 2202177396741 [3] .empty .empty) .empty) (.node 2202177404929 [8] (.node 2202177404928 [56] .empty .empty) .empty)) (.node 2202177404935 [4] (.node 2202177404934 [28] (.node 2202177404932 [3] .empty .empty) .empty) (.node 2202177413121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk39 : LaneHints := (.node 2202177429504 [69] (.node 2202177421314 [1] (.node 2202177413127 [7,48,52] (.node 2202177413125 [1] (.node 2202177413124 [94,112,98] .empty .empty) .empty) (.node 2202177421313 [7] (.node 2202177413128 [3] .empty .empty) .empty)) (.node 2202177421319 [8] (.node 2202177421317 [71] (.node 2202177421316 [73] .empty .empty) .empty) (.node 2202177421320 [3] .empty .empty))) (.node 2202177437697 [8] (.node 2202177429508 [3] (.node 2202177429507 [26] (.node 2202177429505 [8] .empty .empty) .empty) (.node 2202177429511 [4] (.node 2202177429510 [28] .empty .empty) .empty)) (.node 2202177437701 [1] (.node 2202177437700 [48] (.node 2202177437698 [15] .empty .empty) .empty) (.node 2202177437703 [7,52] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk40 : LaneHints := .node 2202177413122 [4] residueSplitUniformBenchRoot15R062P03HintChunk38 residueSplitUniformBenchRoot15R062P03HintChunk39
private def residueSplitUniformBenchRoot15R062P03HintChunk41 : LaneHints := (.node 3300548288529 [23] (.node 3300548214810 [39] (.node 3300548190234 [53] (.node 3300548190225 [6] (.node 3300548190216 [5] .empty .empty) .empty) (.node 3300548214801 [36] (.node 3300548214792 [23] .empty .empty) .empty)) (.node 3300548263962 [6] (.node 3300548263953 [45] (.node 3300548263944 [5] .empty .empty) .empty) (.node 3300548288520 [5] .empty .empty))) (.node 3300548362257 [39] (.node 3300548337681 [53] (.node 3300548337672 [5] (.node 3300548288538 [36] .empty .empty) .empty) (.node 3300548362248 [5] (.node 3300548337690 [45] .empty .empty) .empty)) (.node 3300883693581 [44] (.node 3300883693572 [41] (.node 3300548362266 [23] .empty .empty) .empty) (.node 3300883693590 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk42 : LaneHints := (.node 3301085028374 [18] (.node 3301085020168 [5] (.node 3300883841028 [41] (.node 3300883767318 [85] (.node 3300883767309 [44] .empty .empty) .empty) (.node 3300883841046 [79] (.node 3300883841037 [24] .empty .empty) .empty)) (.node 3301085028356 [6] (.node 3301085020186 [35] (.node 3301085020177 [40] .empty .empty) .empty) (.node 3301085028365 [62] .empty .empty))) (.node 3301085093905 [40] (.node 3301085077526 [68] (.node 3301085077517 [38] (.node 3301085077508 [6] .empty .empty) .empty) (.node 3301085093896 [87] .empty .empty)) (.node 3301085102093 [86] (.node 3301085102084 [6] (.node 3301085093914 [5] .empty .empty) .empty) (.node 3301085102102 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk43 : LaneHints := .node 3300883767300 [24] residueSplitUniformBenchRoot15R062P03HintChunk41 residueSplitUniformBenchRoot15R062P03HintChunk42
private def residueSplitUniformBenchRoot15R062P03HintChunk44 : LaneHints := .node 2202177437704 [4] residueSplitUniformBenchRoot15R062P03HintChunk40 residueSplitUniformBenchRoot15R062P03HintChunk43
private def residueSplitUniformBenchRoot15R062P03HintChunk45 : LaneHints := .node 2202177380355 [26] residueSplitUniformBenchRoot15R062P03HintChunk37 residueSplitUniformBenchRoot15R062P03HintChunk44
private def residueSplitUniformBenchRoot15R062P03HintChunk46 : LaneHints := (.node 3301085224982 [68] (.node 3301085175812 [6] (.node 3301085167624 [88,97] (.node 3301085151254 [38] (.node 3301085151245 [18] .empty .empty) .empty) (.node 3301085167642 [35] (.node 3301085167633 [5] .empty .empty) .empty)) (.node 3301085224964 [6] (.node 3301085175830 [18] (.node 3301085175821 [65] .empty .empty) .empty) (.node 3301085224973 [18] .empty .empty))) (.node 3301152161818 [6] (.node 3301152137242 [36] (.node 3301152137233 [23] (.node 3301152137224 [39] .empty .empty) .empty) (.node 3301152161809 [5] (.node 3301152161800 [53] .empty .empty) .empty)) (.node 3301152210970 [39] (.node 3301152210961 [5] (.node 3301152210952 [23] .empty .empty) .empty) (.node 3301152235528 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk47 : LaneHints := (.node 3301487747076 [24] (.node 3301152309265 [5] (.node 3301152284689 [5] (.node 3301152284680 [36] (.node 3301152235546 [53] .empty .empty) .empty) (.node 3301152309256 [6] (.node 3301152284698 [23] .empty .empty) .empty)) (.node 3301487673357 [24] (.node 3301487673348 [41] (.node 3301152309274 [45] .empty .empty) .empty) (.node 3301487673366 [85] .empty .empty))) (.node 3301688999944 [87] (.node 3301487820804 [41] (.node 3301487747094 [79] (.node 3301487747085 [44] .empty .empty) .empty) (.node 3301487820822 [24] (.node 3301487820813 [44] .empty .empty) .empty)) (.node 3301689016324 [58,81] (.node 3301688999962 [35] (.node 3301688999953 [5] .empty .empty) .empty) (.node 3301689016333 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk48 : LaneHints := .node 3301152235537 [5] residueSplitUniformBenchRoot15R062P03HintChunk46 residueSplitUniformBenchRoot15R062P03HintChunk47
private def residueSplitUniformBenchRoot15R062P03HintChunk49 : LaneHints := (.node 3301689139222 [6] (.node 3301689090052 [38] (.node 3301689065494 [6] (.node 3301689065485 [62] (.node 3301689065476 [86] .empty .empty) .empty) (.node 3301689073690 [5] (.node 3301689073681 [40] .empty .empty) .empty)) (.node 3301689139204 [62] (.node 3301689090070 [6] (.node 3301689090061 [18] .empty .empty) .empty) (.node 3301689139213 [65] .empty .empty))) (.node 3301689163798 [6] (.node 3301689147418 [35] (.node 3301689147409 [40] (.node 3301689147400 [5] .empty .empty) .empty) (.node 3301689163789 [18] (.node 3301689163780 [58,81] .empty .empty) .empty)) (.node 3301689212950 [6] (.node 3301689212941 [58,79] (.node 3301689212932 [65] .empty .empty) .empty) (.node 3301756149768 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk50 : LaneHints := (.node 3301756297224 [45] (.node 3301756223505 [53] (.node 3301756174353 [23] (.node 3301756174344 [39] (.node 3301756149786 [5] .empty .empty) .empty) (.node 3301756223496 [6] (.node 3301756174362 [5] .empty .empty) .empty)) (.node 3301756248081 [39] (.node 3301756248072 [36] (.node 3301756223514 [5] .empty .empty) .empty) (.node 3301756248090 [23] .empty .empty))) (.node 3301756321818 [5] (.node 3301756321800 [23] (.node 3301756297242 [5] (.node 3301756297233 [6] .empty .empty) .empty) (.node 3301756321809 [36] .empty .empty)) (.node 3302091653142 [110] (.node 3302091653133 [44] (.node 3302091653124 [24] .empty .empty) .empty) (.node 3302091726852 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk51 : LaneHints := .node 3301756149777 [45] residueSplitUniformBenchRoot15R062P03HintChunk49 residueSplitUniformBenchRoot15R062P03HintChunk50
private def residueSplitUniformBenchRoot15R062P03HintChunk52 : LaneHints := .node 3301689016342 [6] residueSplitUniformBenchRoot15R062P03HintChunk48 residueSplitUniformBenchRoot15R062P03HintChunk51
private def residueSplitUniformBenchRoot15R062P03HintChunk53 : LaneHints := (.node 3302293037069 [6] (.node 3302292979738 [5] (.node 3302091800598 [24] (.node 3302091800589 [44] (.node 3302091800580 [41] .empty .empty) .empty) (.node 3302292979729 [40] (.node 3302292979720 [88,97] .empty .empty) .empty)) (.node 3302292987926 [18] (.node 3302292987917 [6] (.node 3302292987908 [62] .empty .empty) .empty) (.node 3302293037060 [38] .empty .empty))) (.node 3302293061654 [18] (.node 3302293053466 [35] (.node 3302293053457 [5] (.node 3302293037078 [102] .empty .empty) .empty) (.node 3302293061645 [6] (.node 3302293061636 [81] .empty .empty) .empty)) (.node 3302293110806 [102] (.node 3302293110797 [6] (.node 3302293110788 [58,68] .empty .empty) .empty) (.node 3302293127176 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk54 : LaneHints := (.node 3302360121352 [5] (.node 3302293184525 [6] (.node 3302293135373 [6] (.node 3302293135364 [65] (.node 3302293127194 [35] .empty .empty) .empty) (.node 3302293184516 [58,68] (.node 3302293135382 [18] .empty .empty) .empty)) (.node 3302360096785 [39] (.node 3302360096776 [5] (.node 3302293184534 [38] .empty .empty) .empty) (.node 3302360096794 [23] .empty .empty))) (.node 3302360170522 [36] (.node 3302360170504 [5] (.node 3302360121370 [45] (.node 3302360121361 [53] .empty .empty) .empty) (.node 3302360170513 [23] .empty .empty)) (.node 3302360195098 [6] (.node 3302360195089 [45] (.node 3302360195080 [5] .empty .empty) .empty) (.node 3302360244232 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk55 : LaneHints := .node 3302293127185 [40] residueSplitUniformBenchRoot15R062P03HintChunk53 residueSplitUniformBenchRoot15R062P03HintChunk54
private def residueSplitUniformBenchRoot15R062P03HintChunk56 : LaneHints := (.node 3302695780356 [24] (.node 3302695632909 [44] (.node 3302360268817 [6] (.node 3302360268808 [5] (.node 3302360244250 [39] .empty .empty) .empty) (.node 3302695632900 [41] (.node 3302360268826 [53] .empty .empty) .empty)) (.node 3302695706637 [24] (.node 3302695706628 [41] (.node 3302695632918 [24] .empty .empty) .empty) (.node 3302695706646 [79] .empty .empty))) (.node 3302896975876 [6] (.node 3302896959496 [5] (.node 3302695780374 [85] (.node 3302695780365 [44] .empty .empty) .empty) (.node 3302896959514 [35] (.node 3302896959505 [40] .empty .empty) .empty)) (.node 3302897025028 [6] (.node 3302896975894 [68] (.node 3302896975885 [18] .empty .empty) .empty) (.node 3302897025037 [65] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk57 : LaneHints := (.node 3302897106961 [40] (.node 3302897049622 [38] (.node 3302897033242 [35] (.node 3302897033233 [5] (.node 3302897033224 [88,97] .empty .empty) .empty) (.node 3302897049613 [18] (.node 3302897049604 [6] .empty .empty) .empty)) (.node 3302897098774 [18] (.node 3302897098765 [86] (.node 3302897098756 [6] .empty .empty) .empty) (.node 3302897106952 [87] .empty .empty))) (.node 3302897172484 [6] (.node 3302897123341 [38] (.node 3302897123332 [6] (.node 3302897106970 [5] .empty .empty) .empty) (.node 3302897123350 [68] .empty .empty)) (.node 3302964109320 [6] (.node 3302897172502 [18] (.node 3302897172493 [62] .empty .empty) .empty) (.node 3302964109329 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk58 : LaneHints := .node 3302897025046 [18] residueSplitUniformBenchRoot15R062P03HintChunk56 residueSplitUniformBenchRoot15R062P03HintChunk57
private def residueSplitUniformBenchRoot15R062P03HintChunk59 : LaneHints := .node 3302360244241 [36] residueSplitUniformBenchRoot15R062P03HintChunk55 residueSplitUniformBenchRoot15R062P03HintChunk58
private def residueSplitUniformBenchRoot15R062P03HintChunk60 : LaneHints := .node 3302091726861 [24] residueSplitUniformBenchRoot15R062P03HintChunk52 residueSplitUniformBenchRoot15R062P03HintChunk59
private def residueSplitUniformBenchRoot15R062P03HintChunk61 : LaneHints := .node 3301085151236 [6] residueSplitUniformBenchRoot15R062P03HintChunk45 residueSplitUniformBenchRoot15R062P03HintChunk60
private def residueSplitUniformBenchRoot15R062P03HintChunk62 : LaneHints := .node 2201908944898 [15] residueSplitUniformBenchRoot15R062P03HintChunk30 residueSplitUniformBenchRoot15R062P03HintChunk61
private def residueSplitUniformBenchRoot15R062P03HintChunk63 : LaneHints := (.node 3302964256785 [5] (.node 3302964183066 [53] (.node 3302964133914 [23] (.node 3302964133905 [5] (.node 3302964133896 [36] .empty .empty) .empty) (.node 3302964183057 [5] (.node 3302964183048 [45] .empty .empty) .empty)) (.node 3302964207642 [39] (.node 3302964207633 [5] (.node 3302964207624 [23] .empty .empty) .empty) (.node 3302964256776 [53] .empty .empty))) (.node 3303299612685 [24] (.node 3302964281361 [23] (.node 3302964281352 [39] (.node 3302964256794 [6] .empty .empty) .empty) (.node 3303299612676 [41] (.node 3302964281370 [36] .empty .empty) .empty)) (.node 3303299686413 [44] (.node 3303299686404 [41] (.node 3303299612694 [85] .empty .empty) .empty) (.node 3303299686422 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk64 : LaneHints := (.node 3303500996630 [6] (.node 3303500947460 [65] (.node 3303500939272 [87] (.node 3303299760150 [79] (.node 3303299760141 [44] .empty .empty) .empty) (.node 3303500939290 [35] (.node 3303500939281 [5] .empty .empty) .empty)) (.node 3303500996612 [58,81] (.node 3303500947478 [6] (.node 3303500947469 [58,79] .empty .empty) .empty) (.node 3303500996621 [18] .empty .empty))) (.node 3303501021206 [6] (.node 3303501013018 [35] (.node 3303501013009 [40] (.node 3303501013000 [5] .empty .empty) .empty) (.node 3303501021197 [65] (.node 3303501021188 [62] .empty .empty) .empty)) (.node 3303501070358 [6] (.node 3303501070349 [18] (.node 3303501070340 [38] .empty .empty) .empty) (.node 3303501086737 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk65 : LaneHints := .node 3303299760132 [24] residueSplitUniformBenchRoot15R062P03HintChunk63 residueSplitUniformBenchRoot15R062P03HintChunk64
private def residueSplitUniformBenchRoot15R062P03HintChunk66 : LaneHints := (.node 3303568080913 [6] (.node 3303501144086 [6] (.node 3303501094934 [6] (.node 3303501094925 [62] (.node 3303501094916 [86] .empty .empty) .empty) (.node 3303501144077 [38] (.node 3303501144068 [58,81] .empty .empty) .empty)) (.node 3303568056346 [5] (.node 3303568056337 [36] (.node 3303568056328 [23] .empty .empty) .empty) (.node 3303568080904 [45] .empty .empty))) (.node 3303568154641 [53] (.node 3303568130065 [39] (.node 3303568130056 [36] (.node 3303568080922 [5] .empty .empty) .empty) (.node 3303568154632 [6] (.node 3303568130074 [23] .empty .empty) .empty)) (.node 3303568203793 [23] (.node 3303568203784 [39] (.node 3303568154650 [5] .empty .empty) .empty) (.node 3303568203802 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk67 : LaneHints := (.node 3304104919048 [88,97] (.node 3303903666180 [41] (.node 3303903592452 [24] (.node 3303568228378 [5] (.node 3303568228369 [45] .empty .empty) .empty) (.node 3303903592470 [110] (.node 3303903592461 [44] .empty .empty) .empty)) (.node 3303903739908 [41] (.node 3303903666198 [24] (.node 3303903666189 [44] .empty .empty) .empty) (.node 3303903739917 [24] .empty .empty))) (.node 3304104935446 [38] (.node 3304104935428 [58,68] (.node 3304104919066 [5] (.node 3304104919057 [40] .empty .empty) .empty) (.node 3304104935437 [6] .empty .empty)) (.node 3304104984598 [18] (.node 3304104984589 [6] (.node 3304104984580 [65] .empty .empty) .empty) (.node 3304104992776 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk68 : LaneHints := .node 3303568228360 [53] residueSplitUniformBenchRoot15R062P03HintChunk66 residueSplitUniformBenchRoot15R062P03HintChunk67
private def residueSplitUniformBenchRoot15R062P03HintChunk69 : LaneHints := .node 3303501086746 [5] residueSplitUniformBenchRoot15R062P03HintChunk65 residueSplitUniformBenchRoot15R062P03HintChunk68
private def residueSplitUniformBenchRoot15R062P03HintChunk70 : LaneHints := (.node 3304105082893 [6] (.node 3304105058317 [6] (.node 3304105009165 [6] (.node 3304105009156 [58,68] (.node 3304104992794 [35] .empty .empty) .empty) (.node 3304105058308 [81] (.node 3304105009174 [102] .empty .empty) .empty)) (.node 3304105066522 [35] (.node 3304105066513 [5] (.node 3304105058326 [18] .empty .empty) .empty) (.node 3304105082884 [38] .empty .empty))) (.node 4400596721699 [14] (.node 3304105132045 [6] (.node 3304105132036 [62] (.node 3304105082902 [102] .empty .empty) .empty) (.node 4400596721672 [13] (.node 3304105132054 [18] .empty .empty) .empty)) (.node 4400596795427 [12] (.node 4400596795400 [11] (.node 4400596721726 [0] .empty .empty) .empty) (.node 4400596795454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk71 : LaneHints := (.node 4401200627747 [100] (.node 4400597164067 [13] (.node 4400597016584 [12] (.node 4400596942910 [0] (.node 4400596942883 [20] .empty .empty) .empty) (.node 4400597164040 [20] (.node 4400597016638 [0] .empty .empty) .empty)) (.node 4400597237822 [0] (.node 4400597237795 [11] (.node 4400597164094 [0] .empty .empty) .empty) (.node 4401200627720 [12] .empty .empty))) (.node 4401200848931 [12] (.node 4401200701475 [16] (.node 4401200701448 [20] (.node 4401200627774 [0] .empty .empty) .empty) (.node 4401200848904 [11] (.node 4401200701502 [0] .empty .empty) .empty)) (.node 4401200922659 [20] (.node 4401200922632 [14] (.node 4401200848958 [0] .empty .empty) .empty) (.node 4401200922686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk72 : LaneHints := .node 4400596942856 [14] residueSplitUniformBenchRoot15R062P03HintChunk70 residueSplitUniformBenchRoot15R062P03HintChunk71
private def residueSplitUniformBenchRoot15R062P03HintChunk73 : LaneHints := (.node 4401603575884 [43] (.node 4401603354646 [42] (.node 4401201143816 [16] (.node 4401201070142 [0] (.node 4401201070115 [11] .empty .empty) .empty) (.node 4401201143870 [0] (.node 4401201143843 [14] .empty .empty) .empty)) (.node 4401603575830 [27] (.node 4401603354700 [27] (.node 4401603354673 [43] .empty .empty) .empty) (.node 4401603575857 [42] .empty .empty))) (.node 4401804607550 [0] (.node 4401603797068 [42] (.node 4401603797041 [27] (.node 4401603797014 [43] .empty .empty) .empty) (.node 4401804607523 [13] (.node 4401804607496 [20] .empty .empty) .empty)) (.node 4401804681278 [0] (.node 4401804681251 [12] (.node 4401804681224 [11] .empty .empty) .empty) (.node 4401804828680 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk74 : LaneHints := (.node 4402408661000 [12] (.node 4401805049891 [20] (.node 4401804902435 [16] (.node 4401804902408 [12] (.node 4401804828734 [0] .empty .empty) .empty) (.node 4401805049864 [14] (.node 4401804902462 [0] .empty .empty) .empty)) (.node 4401805123619 [11] (.node 4401805123592 [16] (.node 4401805049918 [0] .empty .empty) .empty) (.node 4401805123646 [0] .empty .empty))) (.node 4402408734782 [0] (.node 4402408734728 [14] (.node 4402408661054 [0] (.node 4402408661027 [63] .empty .empty) .empty) (.node 4402408734755 [20] .empty .empty)) (.node 4402408882238 [0] (.node 4402408882211 [12] (.node 4402408882184 [11] .empty .empty) .empty) (.node 4402408955912 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk75 : LaneHints := .node 4401804828707 [14] residueSplitUniformBenchRoot15R062P03HintChunk73 residueSplitUniformBenchRoot15R062P03HintChunk74
private def residueSplitUniformBenchRoot15R062P03HintChunk76 : LaneHints := .node 4401201070088 [100] residueSplitUniformBenchRoot15R062P03HintChunk72 residueSplitUniformBenchRoot15R062P03HintChunk75
private def residueSplitUniformBenchRoot15R062P03HintChunk77 : LaneHints := .node 3304104992785 [40] residueSplitUniformBenchRoot15R062P03HintChunk69 residueSplitUniformBenchRoot15R062P03HintChunk76
private def residueSplitUniformBenchRoot15R062P03HintChunk78 : LaneHints := (.node 4403012714504 [64] (.node 4402409177123 [13] (.node 4402409103395 [11] (.node 4402409103368 [63] (.node 4402408955966 [0] .empty .empty) .empty) (.node 4402409177096 [20] (.node 4402409103422 [0] .empty .empty) .empty)) (.node 4403012567075 [12] (.node 4403012567048 [11] (.node 4402409177150 [0] .empty .empty) .empty) (.node 4403012567102 [0] .empty .empty))) (.node 4403012935688 [13] (.node 4403012788232 [12] (.node 4403012714558 [0] (.node 4403012714531 [13] .empty .empty) .empty) (.node 4403012788286 [0] (.node 4403012788259 [101] .empty .empty) .empty)) (.node 4403013009416 [101] (.node 4403012935742 [0] (.node 4403012935715 [16] .empty .empty) .empty) (.node 4403013009443 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk79 : LaneHints := (.node 4403415810097 [80] (.node 4403415367756 [27] (.node 4403013156926 [0] (.node 4403013156899 [64] (.node 4403013156872 [16] .empty .empty) .empty) (.node 4403415367729 [42] (.node 4403415367702 [80] .empty .empty) .empty)) (.node 4403415588940 [80] (.node 4403415588913 [27] (.node 4403415588886 [42] .empty .empty) .empty) (.node 4403415810070 [27] .empty .empty))) (.node 4403616694307 [95] (.node 4403616546851 [63] (.node 4403616546824 [14] (.node 4403415810124 [42] .empty .empty) .empty) (.node 4403616694280 [12] (.node 4403616546878 [0] .empty .empty) .empty)) (.node 4403616768035 [14] (.node 4403616768008 [13] (.node 4403616694334 [0] .empty .empty) .empty) (.node 4403616768062 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk80 : LaneHints := .node 4403013009470 [0] residueSplitUniformBenchRoot15R062P03HintChunk78 residueSplitUniformBenchRoot15R062P03HintChunk79
private def residueSplitUniformBenchRoot15R062P03HintChunk81 : LaneHints := (.node 4404220600382 [0] (.node 4403617136648 [95] (.node 4403616989192 [63] (.node 4403616915518 [0] (.node 4403616915491 [12] .empty .empty) .empty) (.node 4403616989246 [0] (.node 4403616989219 [13] .empty .empty) .empty)) (.node 4404220600328 [14] (.node 4403617136702 [0] (.node 4403617136675 [16] .empty .empty) .empty) (.node 4404220600355 [20] .empty .empty))) (.node 4404220821566 [0] (.node 4404220674110 [0] (.node 4404220674083 [66] (.node 4404220674056 [12] .empty .empty) .empty) (.node 4404220821539 [13] (.node 4404220821512 [20] .empty .empty) .empty)) (.node 4404220895294 [0] (.node 4404220895267 [11] (.node 4404220895240 [66] .empty .empty) .empty) (.node 4404221042696 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk82 : LaneHints := (.node 4404824727560 [12] (.node 4404824506403 [11] (.node 4404221116451 [12] (.node 4404221116424 [11] (.node 4404221042750 [0] .empty .empty) .empty) (.node 4404824506376 [99] (.node 4404221116478 [0] .empty .empty) .empty)) (.node 4404824580131 [14] (.node 4404824580104 [13] (.node 4404824506430 [0] .empty .empty) .empty) (.node 4404824580158 [0] .empty .empty))) (.node 4404824801342 [0] (.node 4404824801288 [16] (.node 4404824727614 [0] (.node 4404824727587 [99] .empty .empty) .empty) (.node 4404824801315 [13] .empty .empty)) (.node 4404824948798 [0] (.node 4404824948771 [12] (.node 4404824948744 [11] .empty .empty) .empty) (.node 4404825022472 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk83 : LaneHints := .node 4404221042723 [14] residueSplitUniformBenchRoot15R062P03HintChunk81 residueSplitUniformBenchRoot15R062P03HintChunk82
private def residueSplitUniformBenchRoot15R062P03HintChunk84 : LaneHints := .node 4403616915464 [16] residueSplitUniformBenchRoot15R062P03HintChunk80 residueSplitUniformBenchRoot15R062P03HintChunk83
private def residueSplitUniformBenchRoot15R062P03HintChunk85 : LaneHints := (.node 4405428486152 [13] (.node 4405227454513 [74] (.node 4405227233329 [27] (.node 4405227233302 [74] (.node 4404825022526 [0] .empty .empty) .empty) (.node 4405227454486 [43] (.node 4405227233356 [43] .empty .empty) .empty)) (.node 4405227675697 [43] (.node 4405227675670 [27] (.node 4405227454540 [27] .empty .empty) .empty) (.node 4405227675724 [74] .empty .empty))) (.node 4405428707336 [14] (.node 4405428559880 [16] (.node 4405428486206 [0] (.node 4405428486179 [14] .empty .empty) .empty) (.node 4405428559934 [0] (.node 4405428559907 [64] .empty .empty) .empty)) (.node 4405428781064 [64] (.node 4405428707390 [0] (.node 4405428707363 [66] .empty .empty) .empty) (.node 4405428781091 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk86 : LaneHints := (.node 4406032613438 [0] (.node 4405429002302 [0] (.node 4405428928574 [0] (.node 4405428928547 [13] (.node 4405428928520 [66] .empty .empty) .empty) (.node 4405429002275 [16] (.node 4405429002248 [11] .empty .empty) .empty)) (.node 4406032613384 [20] (.node 4406032539710 [0] (.node 4406032539683 [11] .empty .empty) .empty) (.node 4406032613411 [13] .empty .empty))) (.node 4406032834622 [0] (.node 4406032834568 [14] (.node 4406032760894 [0] (.node 4406032760840 [12] .empty .empty) .empty) (.node 4406032834595 [20] .empty .empty)) (.node 4406032982078 [0] (.node 4406032982051 [12] (.node 4406032982024 [11] .empty .empty) .empty) (.node 4406033055752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk87 : LaneHints := .node 4405428781118 [0] residueSplitUniformBenchRoot15R062P03HintChunk85 residueSplitUniformBenchRoot15R062P03HintChunk86
private def residueSplitUniformBenchRoot15R062P03HintChunk88 : LaneHints := (.node 4406636814344 [14] (.node 4406636593187 [14] (.node 4406636445731 [100] (.node 4406636445704 [12] (.node 4406033055806 [0] .empty .empty) .empty) (.node 4406636593160 [16] (.node 4406636445758 [0] .empty .empty) .empty)) (.node 4406636666915 [11] (.node 4406636666888 [100] (.node 4406636593214 [0] .empty .empty) .empty) (.node 4406636666942 [0] .empty .empty))) (.node 4406637035528 [20] (.node 4406636888072 [11] (.node 4406636814398 [0] (.node 4406636814371 [20] .empty .empty) .empty) (.node 4406636888126 [0] (.node 4406636888099 [12] .empty .empty) .empty)) (.node 4407039246358 [43] (.node 4406637035582 [0] (.node 4406637035555 [16] .empty .empty) .empty) (.node 4407039246385 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk89 : LaneHints := (.node 4407240572963 [11] (.node 4407039688780 [27] (.node 4407039467596 [43] (.node 4407039467569 [42] (.node 4407039467542 [27] .empty .empty) .empty) (.node 4407039688753 [43] (.node 4407039688726 [42] .empty .empty) .empty)) (.node 4407240425534 [0] (.node 4407240425507 [13] (.node 4407240425480 [20] .empty .empty) .empty) (.node 4407240572936 [16] .empty .empty))) (.node 4407240794120 [12] (.node 4407240646691 [20] (.node 4407240646664 [14] (.node 4407240572990 [0] .empty .empty) .empty) (.node 4407240646718 [0] .empty .empty)) (.node 4407240867848 [13] (.node 4407240794174 [0] (.node 4407240794147 [16] .empty .empty) .empty) (.node 4407240867875 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk90 : LaneHints := .node 4407039246412 [42] residueSplitUniformBenchRoot15R062P03HintChunk88 residueSplitUniformBenchRoot15R062P03HintChunk89
private def residueSplitUniformBenchRoot15R062P03HintChunk91 : LaneHints := .node 4406033055779 [14] residueSplitUniformBenchRoot15R062P03HintChunk87 residueSplitUniformBenchRoot15R062P03HintChunk90
private def residueSplitUniformBenchRoot15R062P03HintChunk92 : LaneHints := .node 4404825022499 [16] residueSplitUniformBenchRoot15R062P03HintChunk84 residueSplitUniformBenchRoot15R062P03HintChunk91
private def residueSplitUniformBenchRoot15R062P03HintChunk93 : LaneHints := .node 4402408955939 [14] residueSplitUniformBenchRoot15R062P03HintChunk77 residueSplitUniformBenchRoot15R062P03HintChunk92
private def residueSplitUniformBenchRoot15R062P03HintChunk94 : LaneHints := (.node 4407844700195 [14] (.node 4407844479038 [0] (.node 4407241015358 [0] (.node 4407241015331 [12] (.node 4407241015304 [11] .empty .empty) .empty) (.node 4407844479011 [13] (.node 4407844478984 [20] .empty .empty) .empty)) (.node 4407844552766 [0] (.node 4407844552739 [11] (.node 4407844552712 [63] .empty .empty) .empty) (.node 4407844700168 [13] .empty .empty))) (.node 4407844921379 [20] (.node 4407844773923 [12] (.node 4407844773896 [11] (.node 4407844700222 [0] .empty .empty) .empty) (.node 4407844921352 [14] (.node 4407844773950 [0] .empty .empty) .empty)) (.node 4407844995107 [63] (.node 4407844995080 [12] (.node 4407844921406 [0] .empty .empty) .empty) (.node 4407844995134 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk95 : LaneHints := (.node 4408448679998 [0] (.node 4408448606216 [101] (.node 4408448458760 [16] (.node 4408448385086 [0] (.node 4408448385059 [12] .empty .empty) .empty) (.node 4408448458814 [0] (.node 4408448458787 [64] .empty .empty) .empty)) (.node 4408448679944 [13] (.node 4408448606270 [0] (.node 4408448606243 [11] .empty .empty) .empty) (.node 4408448679971 [16] .empty .empty))) (.node 4408448901182 [0] (.node 4408448827454 [0] (.node 4408448827427 [101] (.node 4408448827400 [12] .empty .empty) .empty) (.node 4408448901155 [13] (.node 4408448901128 [64] .empty .empty) .empty)) (.node 4408851112012 [42] (.node 4408851111985 [80] (.node 4408851111958 [27] .empty .empty) .empty) (.node 4408851333142 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk96 : LaneHints := .node 4408448385032 [11] residueSplitUniformBenchRoot15R062P03HintChunk94 residueSplitUniformBenchRoot15R062P03HintChunk95
private def residueSplitUniformBenchRoot15R062P03HintChunk97 : LaneHints := (.node 4409052585992 [63] (.node 4409052364835 [63] (.node 4408851554353 [42] (.node 4408851554326 [80] (.node 4408851333196 [80] .empty .empty) .empty) (.node 4409052364808 [14] (.node 4408851554380 [27] .empty .empty) .empty)) (.node 4409052438563 [16] (.node 4409052438536 [95] (.node 4409052364862 [0] .empty .empty) .empty) (.node 4409052438590 [0] .empty .empty))) (.node 4409052807176 [13] (.node 4409052659720 [16] (.node 4409052586046 [0] (.node 4409052586019 [13] .empty .empty) .empty) (.node 4409052659774 [0] (.node 4409052659747 [12] .empty .empty) .empty)) (.node 4409052880904 [12] (.node 4409052807230 [0] (.node 4409052807203 [14] .empty .empty) .empty) (.node 4409052880931 [95] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk98 : LaneHints := (.node 4409656713251 [13] (.node 4409656492094 [0] (.node 4409656418366 [0] (.node 4409656418339 [12] (.node 4409656418312 [11] .empty .empty) .empty) (.node 4409656492067 [14] (.node 4409656492040 [13] .empty .empty) .empty)) (.node 4409656639550 [0] (.node 4409656639523 [11] (.node 4409656639496 [66] .empty .empty) .empty) (.node 4409656713224 [20] .empty .empty))) (.node 4409656934408 [14] (.node 4409656860707 [66] (.node 4409656860680 [12] (.node 4409656713278 [0] .empty .empty) .empty) (.node 4409656860734 [0] .empty .empty)) (.node 4410260324360 [99] (.node 4409656934462 [0] (.node 4409656934435 [20] .empty .empty) .empty) (.node 4410260324387 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk99 : LaneHints := .node 4409052880958 [0] residueSplitUniformBenchRoot15R062P03HintChunk97 residueSplitUniformBenchRoot15R062P03HintChunk98
private def residueSplitUniformBenchRoot15R062P03HintChunk100 : LaneHints := .node 4408851333169 [27] residueSplitUniformBenchRoot15R062P03HintChunk96 residueSplitUniformBenchRoot15R062P03HintChunk99
private def residueSplitUniformBenchRoot15R062P03HintChunk101 : LaneHints := (.node 4410260766755 [99] (.node 4410260545598 [0] (.node 4410260471870 [0] (.node 4410260471843 [16] (.node 4410260471816 [14] .empty .empty) .empty) (.node 4410260545571 [12] (.node 4410260545544 [11] .empty .empty) .empty)) (.node 4410260693054 [0] (.node 4410260693027 [13] (.node 4410260693000 [16] .empty .empty) .empty) (.node 4410260766728 [12] .empty .empty))) (.node 4410663125041 [43] (.node 4410260914211 [14] (.node 4410260914184 [13] (.node 4410260766782 [0] .empty .empty) .empty) (.node 4410663125014 [27] (.node 4410260914238 [0] .empty .empty) .empty)) (.node 4410663346225 [74] (.node 4410663346198 [43] (.node 4410663125068 [74] .empty .empty) .empty) (.node 4410663346252 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk102 : LaneHints := (.node 4410864525374 [0] (.node 4410864451592 [11] (.node 4410864304136 [13] (.node 4410663567436 [43] (.node 4410663567409 [27] .empty .empty) .empty) (.node 4410864304190 [0] (.node 4410864304163 [14] .empty .empty) .empty)) (.node 4410864525320 [66] (.node 4410864451646 [0] (.node 4410864451619 [16] .empty .empty) .empty) (.node 4410864525347 [13] .empty .empty))) (.node 4410864746531 [66] (.node 4410864672830 [0] (.node 4410864672803 [11] (.node 4410864672776 [64] .empty .empty) .empty) (.node 4410864746504 [14] .empty .empty)) (.node 4410864893987 [64] (.node 4410864893960 [16] (.node 4410864746558 [0] .empty .empty) .empty) (.node 4410864894014 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk103 : LaneHints := .node 4410663567382 [74] residueSplitUniformBenchRoot15R062P03HintChunk101 residueSplitUniformBenchRoot15R062P03HintChunk102
private def residueSplitUniformBenchRoot15R062P03HintChunk104 : LaneHints := (.node 5500109529258 [10] (.node 5500109307939 [30] (.node 5500108865544 [10] (.node 5500108644549 [10] (.node 5500108644468 [30] .empty .empty) .empty) (.node 5500108865706 [2] (.node 5500108865625 [25] .empty .empty) .empty)) (.node 5500109529096 [25] (.node 5500109308101 [2] (.node 5500109308020 [10] .empty .empty) .empty) (.node 5500109529177 [2] .empty .empty))) (.node 5500110192810 [25] (.node 5500109971653 [30] (.node 5500109971572 [2] (.node 5500109971491 [10] .empty .empty) .empty) (.node 5500110192729 [10] (.node 5500110192648 [2] .empty .empty) .empty)) (.node 5503128322245 [9] (.node 5503128322164 [2] (.node 5503128322083 [17] .empty .empty) .empty) (.node 5503128764424 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk105 : LaneHints := (.node 5503130091528 [2] (.node 5503129428057 [37] (.node 5503128985716 [17] (.node 5503128985635 [9] (.node 5503128764586 [9] .empty .empty) .empty) (.node 5503129427976 [9] (.node 5503128985797 [2] .empty .empty) .empty)) (.node 5503129649268 [9] (.node 5503129649187 [2] (.node 5503129428138 [2] .empty .empty) .empty) (.node 5503129649349 [17] .empty .empty))) (.node 5505544167594 [10] (.node 5505544167432 [25] (.node 5503130091690 [37] (.node 5503130091609 [9] .empty .empty) .empty) (.node 5505544167513 [2] .empty .empty)) (.node 5505544388805 [2] (.node 5505544388724 [10] (.node 5505544388643 [30] .empty .empty) .empty) (.node 5505544830984 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk106 : LaneHints := .node 5503128764505 [2] residueSplitUniformBenchRoot15R062P03HintChunk104 residueSplitUniformBenchRoot15R062P03HintChunk105
private def residueSplitUniformBenchRoot15R062P03HintChunk107 : LaneHints := .node 5500108644387 [2] residueSplitUniformBenchRoot15R062P03HintChunk103 residueSplitUniformBenchRoot15R062P03HintChunk106
private def residueSplitUniformBenchRoot15R062P03HintChunk108 : LaneHints := .node 4410260324414 [0] residueSplitUniformBenchRoot15R062P03HintChunk100 residueSplitUniformBenchRoot15R062P03HintChunk107
private def residueSplitUniformBenchRoot15R062P03HintChunk109 : LaneHints := (.node 5508564066312 [9] (.node 5505545494617 [10] (.node 5505545052276 [30] (.node 5505545052195 [2] (.node 5505544831146 [2] .empty .empty) .empty) (.node 5505545494536 [2] (.node 5505545052357 [10] .empty .empty) .empty)) (.node 5505545715828 [2] (.node 5505545715747 [10] (.node 5505545494698 [25] .empty .empty) .empty) (.node 5505545715909 [30] .empty .empty))) (.node 5508564729864 [2] (.node 5508564508707 [9] (.node 5508564066474 [17] (.node 5508564066393 [2] .empty .empty) .empty) (.node 5508564508869 [82] (.node 5508564508788 [2] .empty .empty) .empty)) (.node 5508565172259 [2] (.node 5508564730026 [9] (.node 5508564729945 [17] .empty .empty) .empty) (.node 5508565172340 [82] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk110 : LaneHints := (.node 5510980501593 [2] (.node 5508565835973 [2] (.node 5508565393578 [2] (.node 5508565393497 [9] (.node 5508565393416 [17] .empty .empty) .empty) (.node 5508565835892 [9] (.node 5508565835811 [82] .empty .empty) .empty)) (.node 5510980280517 [2] (.node 5510980280436 [10] (.node 5510980280355 [30] .empty .empty) .empty) (.node 5510980501512 [25] .empty .empty))) (.node 5510981165145 [10] (.node 5510980943988 [2] (.node 5510980943907 [10] (.node 5510980501674 [10] .empty .empty) .empty) (.node 5510981165064 [2] (.node 5510980944069 [30] .empty .empty) .empty)) (.node 5510981607540 [30] (.node 5510981607459 [2] (.node 5510981165226 [25] .empty .empty) .empty) (.node 5510981607621 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk111 : LaneHints := .node 5508565172421 [9] residueSplitUniformBenchRoot15R062P03HintChunk109 residueSplitUniformBenchRoot15R062P03HintChunk110
private def residueSplitUniformBenchRoot15R062P03HintChunk112 : LaneHints := (.node 5514000621765 [70] (.node 5514000400392 [9] (.node 5513999958051 [9] (.node 5510981828778 [2] (.node 5510981828697 [25] .empty .empty) .empty) (.node 5513999958213 [17] (.node 5513999958132 [70] .empty .empty) .empty)) (.node 5514000621603 [17] (.node 5514000400554 [37] (.node 5514000400473 [17] .empty .empty) .empty) (.node 5514000621684 [9] .empty .empty))) (.node 5514001285317 [9] (.node 5514001064106 [17] (.node 5514001064025 [9] (.node 5514001063944 [37] .empty .empty) .empty) (.node 5514001285236 [17] (.node 5514001285155 [70] .empty .empty) .empty)) (.node 5514001727658 [9] (.node 5514001727577 [37] (.node 5514001727496 [17] .empty .empty) .empty) (.node 5516415803400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk113 : LaneHints := (.node 5516417130504 [10] (.node 5516416467033 [2] (.node 5516416024692 [2] (.node 5516416024611 [10] (.node 5516415803562 [25] .empty .empty) .empty) (.node 5516416466952 [25] (.node 5516416024773 [30] .empty .empty) .empty)) (.node 5516416688244 [10] (.node 5516416688163 [30] (.node 5516416467114 [10] .empty .empty) .empty) (.node 5516416688325 [2] .empty .empty))) (.node 5516417351877 [10] (.node 5516417351715 [2] (.node 5516417130666 [2] (.node 5516417130585 [25] .empty .empty) .empty) (.node 5516417351796 [30] .empty .empty)) (.node 5519435702442 [37] (.node 5519435702361 [9] (.node 5519435702280 [2] .empty .empty) .empty) (.node 5519436144675 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk114 : LaneHints := .node 5516415803481 [10] residueSplitUniformBenchRoot15R062P03HintChunk112 residueSplitUniformBenchRoot15R062P03HintChunk113
private def residueSplitUniformBenchRoot15R062P03HintChunk115 : LaneHints := .node 5510981828616 [10] residueSplitUniformBenchRoot15R062P03HintChunk111 residueSplitUniformBenchRoot15R062P03HintChunk114
private def residueSplitUniformBenchRoot15R062P03HintChunk116 : LaneHints := (.node 5519437471779 [17] (.node 5519436808308 [17] (.node 5519436365913 [37] (.node 5519436365832 [9] (.node 5519436144837 [17] .empty .empty) .empty) (.node 5519436808227 [9] (.node 5519436365994 [2] .empty .empty) .empty)) (.node 5519437029465 [2] (.node 5519437029384 [37] (.node 5519436808389 [2] .empty .empty) .empty) (.node 5519437029546 [9] .empty .empty))) (.node 5521852137480 [2] (.node 5521851916323 [10] (.node 5519437471941 [9] (.node 5519437471860 [2] .empty .empty) .empty) (.node 5521851916485 [30] (.node 5521851916404 [2] .empty .empty) .empty)) (.node 5521852579875 [2] (.node 5521852137642 [25] (.node 5521852137561 [10] .empty .empty) .empty) (.node 5521852579956 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk117 : LaneHints := (.node 5524871594100 [9] (.node 5521853243589 [2] (.node 5521852801194 [2] (.node 5521852801113 [25] (.node 5521852801032 [10] .empty .empty) .empty) (.node 5521853243508 [10] (.node 5521853243427 [30] .empty .empty) .empty)) (.node 5521853464746 [10] (.node 5521853464665 [2] (.node 5521853464584 [25] .empty .empty) .empty) (.node 5524871594019 [82] .empty .empty))) (.node 5524872257571 [2] (.node 5524872036441 [9] (.node 5524872036360 [17] (.node 5524871594181 [2] .empty .empty) .empty) (.node 5524872036522 [2] .empty .empty)) (.node 5524872699912 [2] (.node 5524872257733 [9] (.node 5524872257652 [82] .empty .empty) .empty) (.node 5524872699993 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk118 : LaneHints := .node 5521852580037 [10] residueSplitUniformBenchRoot15R062P03HintChunk116 residueSplitUniformBenchRoot15R062P03HintChunk117
private def residueSplitUniformBenchRoot15R062P03HintChunk119 : LaneHints := (.node 5527287660660 [30] (.node 5524873363626 [17] (.node 5524872921285 [82] (.node 5524872921204 [2] (.node 5524872921123 [9] .empty .empty) .empty) (.node 5524873363545 [2] (.node 5524873363464 [9] .empty .empty) .empty)) (.node 5527287439530 [2] (.node 5527287439449 [25] (.node 5527287439368 [10] .empty .empty) .empty) (.node 5527287660579 [2] .empty .empty))) (.node 5527288324212 [2] (.node 5527288103001 [10] (.node 5527288102920 [2] (.node 5527287660741 [10] .empty .empty) .empty) (.node 5527288324131 [10] (.node 5527288103082 [25] .empty .empty) .empty)) (.node 5527288766553 [2] (.node 5527288766472 [25] (.node 5527288324293 [30] .empty .empty) .empty) (.node 5527288766634 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk120 : LaneHints := (.node 5530308001962 [17] (.node 5530307780643 [70] (.node 5530307338248 [17] (.node 5527288987845 [2] (.node 5527288987764 [10] .empty .empty) .empty) (.node 5530307338410 [9] (.node 5530307338329 [37] .empty .empty) .empty)) (.node 5530308001800 [37] (.node 5530307780805 [9] (.node 5530307780724 [17] .empty .empty) .empty) (.node 5530308001881 [9] .empty .empty))) (.node 5530308665433 [17] (.node 5530308444357 [70] (.node 5530308444276 [9] (.node 5530308444195 [17] .empty .empty) .empty) (.node 5530308665352 [9] .empty .empty)) (.node 5530309107828 [70] (.node 5530309107747 [9] (.node 5530308665514 [37] .empty .empty) .empty) (.node 5530309107909 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P03HintChunk121 : LaneHints := .node 5527288987683 [30] residueSplitUniformBenchRoot15R062P03HintChunk119 residueSplitUniformBenchRoot15R062P03HintChunk120
private def residueSplitUniformBenchRoot15R062P03HintChunk122 : LaneHints := .node 5524872700074 [9] residueSplitUniformBenchRoot15R062P03HintChunk118 residueSplitUniformBenchRoot15R062P03HintChunk121
private def residueSplitUniformBenchRoot15R062P03HintChunk123 : LaneHints := .node 5519436144756 [9] residueSplitUniformBenchRoot15R062P03HintChunk115 residueSplitUniformBenchRoot15R062P03HintChunk122
private def residueSplitUniformBenchRoot15R062P03HintChunk124 : LaneHints := .node 5505544831065 [25] residueSplitUniformBenchRoot15R062P03HintChunk108 residueSplitUniformBenchRoot15R062P03HintChunk123
private def residueSplitUniformBenchRoot15R062P03HintChunk125 : LaneHints := .node 4407240867902 [0] residueSplitUniformBenchRoot15R062P03HintChunk93 residueSplitUniformBenchRoot15R062P03HintChunk124
private def residueSplitUniformBenchRoot15R062P03HintChunk126 : LaneHints := .node 3302964109338 [45] residueSplitUniformBenchRoot15R062P03HintChunk62 residueSplitUniformBenchRoot15R062P03HintChunk125
def residueSplitUniformBenchRoot15R062P03Hints : LaneHints := residueSplitUniformBenchRoot15R062P03HintChunk126
theorem residueSplitUniformBenchRoot15R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R062P03Atoms residueSplitUniformBenchRoot15R062P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R062P03Atoms residueSplitUniformBenchRoot15R062P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R062P04Shot5,residueSplitUniformBenchRoot15R062P04Shot25,residueSplitUniformBenchRoot15R062P04Shot10,residueSplitUniformBenchRoot15R062P04Shot22,residueSplitUniformBenchRoot15R062P04Shot6,residueSplitUniformBenchRoot15R062P04Shot31,residueSplitUniformBenchRoot15R062P04Shot23,residueSplitUniformBenchRoot15R062P04Shot24,residueSplitUniformBenchRoot15R062P04Shot32,residueSplitUniformBenchRoot15R062P04Shot34,residueSplitUniformBenchRoot15R062P04Shot28,residueSplitUniformBenchRoot15R062P04Shot37,residueSplitUniformBenchRoot15R062P04Shot11,residueSplitUniformBenchRoot15R062P04Shot20,residueSplitUniformBenchRoot15R062P04Shot21,residueSplitUniformBenchRoot15R062P04Shot35,residueSplitUniformBenchRoot15R062P04Shot0,residueSplitUniformBenchRoot15R062P04Shot1,residueSplitUniformBenchRoot15R062P04Shot3,residueSplitUniformBenchRoot15R062P04Shot26,residueSplitUniformBenchRoot15R062P04Shot30,residueSplitUniformBenchRoot15R062P04Shot42,residueSplitUniformBenchRoot15R062P04Shot76,residueSplitUniformBenchRoot15R062P04Shot74,residueSplitUniformBenchRoot15R062P04Shot4,residueSplitUniformBenchRoot15R062P04Shot27,residueSplitUniformBenchRoot15R062P04Shot29,residueSplitUniformBenchRoot15R062P04Shot33,residueSplitUniformBenchRoot15R062P04Shot38,residueSplitUniformBenchRoot15R062P04Shot39,residueSplitUniformBenchRoot15R062P04Shot40,residueSplitUniformBenchRoot15R062P04Shot48,residueSplitUniformBenchRoot15R062P04Shot50,residueSplitUniformBenchRoot15R062P04Shot60,residueSplitUniformBenchRoot15R062P04Shot65,residueSplitUniformBenchRoot15R062P04Shot51,residueSplitUniformBenchRoot15R062P04Shot84,residueSplitUniformBenchRoot15R062P04Shot2,residueSplitUniformBenchRoot15R062P04Shot7,residueSplitUniformBenchRoot15R062P04Shot8,residueSplitUniformBenchRoot15R062P04Shot9,residueSplitUniformBenchRoot15R062P04Shot41,residueSplitUniformBenchRoot15R062P04Shot45,residueSplitUniformBenchRoot15R062P04Shot46,residueSplitUniformBenchRoot15R062P04Shot47,residueSplitUniformBenchRoot15R062P04Shot49,residueSplitUniformBenchRoot15R062P04Shot53,residueSplitUniformBenchRoot15R062P04Shot54,residueSplitUniformBenchRoot15R062P04Shot57,residueSplitUniformBenchRoot15R062P04Shot36,residueSplitUniformBenchRoot15R062P04Shot43,residueSplitUniformBenchRoot15R062P04Shot52,residueSplitUniformBenchRoot15R062P04Shot61,residueSplitUniformBenchRoot15R062P04Shot63,residueSplitUniformBenchRoot15R062P04Shot71,residueSplitUniformBenchRoot15R062P04Shot81,residueSplitUniformBenchRoot15R062P04Shot82,residueSplitUniformBenchRoot15R062P04Shot55,residueSplitUniformBenchRoot15R062P04Shot56,residueSplitUniformBenchRoot15R062P04Shot58,residueSplitUniformBenchRoot15R062P04Shot59,residueSplitUniformBenchRoot15R062P04Shot62,residueSplitUniformBenchRoot15R062P04Shot64,residueSplitUniformBenchRoot15R062P04Shot66,residueSplitUniformBenchRoot15R062P04Shot68,residueSplitUniformBenchRoot15R062P04Shot70,residueSplitUniformBenchRoot15R062P04Shot75,residueSplitUniformBenchRoot15R062P04Shot78,residueSplitUniformBenchRoot15R062P04Shot80,residueSplitUniformBenchRoot15R062P04Shot83,residueSplitUniformBenchRoot15R062P04Shot12,residueSplitUniformBenchRoot15R062P04Shot13,residueSplitUniformBenchRoot15R062P04Shot14,residueSplitUniformBenchRoot15R062P04Shot15,residueSplitUniformBenchRoot15R062P04Shot16,residueSplitUniformBenchRoot15R062P04Shot17,residueSplitUniformBenchRoot15R062P04Shot18,residueSplitUniformBenchRoot15R062P04Shot19,residueSplitUniformBenchRoot15R062P04Shot44,residueSplitUniformBenchRoot15R062P04Shot67,residueSplitUniformBenchRoot15R062P04Shot69,residueSplitUniformBenchRoot15R062P04Shot72,residueSplitUniformBenchRoot15R062P04Shot73,residueSplitUniformBenchRoot15R062P04Shot77,residueSplitUniformBenchRoot15R062P04Shot79,residueSplitUniformBenchRoot15R062P04Shot85,residueSplitUniformBenchRoot15R062P04Shot86]
def residueSplitUniformBenchRoot15R062P04Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(35),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(121),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-46),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(35),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(89),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(58),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-46),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(67),1051,19,3,2,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(56),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(49),34019,59,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,5316993114016037027336470557871834112⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,21127509998884691607579822216⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(28),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot15R062P04Same : residueSplitUniformBenchRoot15R062P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R062P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R062P04HintChunk0 : LaneHints := (.node 1101524901890 [36] (.node 1101524893697 [17] (.node 2080374784 [70,71,72,73,74,75,76,77] (.node 2013265920 [70,71,72,73,74,75,76,77] .empty .empty) (.node 1101524893696 [16,24] .empty .empty)) (.node 1101524901888 [16,24] (.node 1101524893698 [52,53,34,56,36] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002560 [16,24] (.node 1101524910081 [36] (.node 1101524910080 [16,17] .empty .empty) (.node 1101524910082 [52,53,34,82,56] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002561 [61,62,63,36] .empty .empty) (.node 1101592010752 [16,24] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk1 : LaneHints := (.node 1101659119616 [16,17] (.node 1101592018946 [17] (.node 1101592018944 [16,24] (.node 1101592010754 [37,38,39,40,47] .empty .empty) (.node 1101592018945 [52,53,34,56,36] .empty .empty)) (.node 1101659111425 [37,38,39,40,47,34] (.node 1101659111424 [16,17] .empty .empty) (.node 1101659111426 [61,62,63] .empty .empty))) (.node 1101659127810 [17] (.node 1101659127808 [16,24] (.node 1101659119618 [37,38,39,40,47,34] .empty .empty) (.node 1101659127809 [37,38,39,40,47,34] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [16,24] .empty .empty) (.node 1101726220290 [52,53,34,56,36] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk2 : LaneHints := .node 1101592010753 [17] residueSplitUniformBenchRoot15R062P04HintChunk0 residueSplitUniformBenchRoot15R062P04HintChunk1
private def residueSplitUniformBenchRoot15R062P04HintChunk3 : LaneHints := (.node 1101793329154 [17] (.node 1101726236673 [17] (.node 1101726228482 [52,53,34,82,56] (.node 1101726228481 [36] .empty .empty) (.node 1101726236672 [16,24] .empty .empty)) (.node 1101793329152 [16,24] (.node 1101726236674 [36] .empty .empty) (.node 1101793329153 [61,62,63,36] .empty .empty))) (.node 1101793345536 [16,24] (.node 1101793337345 [52,53,34,56,36] (.node 1101793337344 [16,24] .empty .empty) (.node 1101793337346 [17] .empty .empty)) (.node 1101793345538 [37,38,39,40,47] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk4 : LaneHints := (.node 2201036537861 [2] (.node 1101860446210 [17] (.node 1101860446208 [16,24] (.node 1101860438018 [61,62,63] .empty .empty) (.node 1101860446209 [37,38,39,40,47,34] .empty .empty)) (.node 1101860454402 [37,38,39,40,47,34] (.node 1101860454400 [16,17] .empty .empty) (.node 2201036537858 [13] .empty .empty))) (.node 2201036587010 [13] (.node 2201036562434 [13] (.node 2201036537864 [35] .empty .empty) (.node 2201036562437 [2] .empty .empty)) (.node 2201036587016 [64,80] (.node 2201036587013 [2] .empty .empty) (.node 2201103638530 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk5 : LaneHints := .node 1101860438017 [37,38,39,40,47,34] residueSplitUniformBenchRoot15R062P04HintChunk3 residueSplitUniformBenchRoot15R062P04HintChunk4
private def residueSplitUniformBenchRoot15R062P04HintChunk6 : LaneHints := .node 1101726228480 [16,17] residueSplitUniformBenchRoot15R062P04HintChunk2 residueSplitUniformBenchRoot15R062P04HintChunk5
private def residueSplitUniformBenchRoot15R062P04HintChunk7 : LaneHints := (.node 2201170739202 [2] (.node 2201103663112 [64] (.node 2201103663106 [21] (.node 2201103638536 [59] .empty .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103687685 [2] (.node 2201103687682 [21] .empty .empty) (.node 2201103687688 [85] .empty .empty))) (.node 2201170747396 [51,54] (.node 2201170739208 [14] (.node 2201170739205 [13] .empty .empty) (.node 2201170747393 [10] .empty .empty)) (.node 2201170763778 [2] (.node 2201170747399 [19,35] .empty .empty) (.node 2201170763781 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk8 : LaneHints := (.node 2201170796548 [54] (.node 2201170788354 [2] (.node 2201170771972 [10] (.node 2201170771969 [32] .empty .empty) (.node 2201170771975 [19,35] .empty .empty)) (.node 2201170788360 [13] (.node 2201170788357 [50] .empty .empty) (.node 2201170796545 [32] .empty .empty))) (.node 2201237856264 [14] (.node 2201237856258 [21] (.node 2201170796551 [19,10] .empty .empty) (.node 2201237856261 [2] .empty .empty)) (.node 2201237880837 [2] (.node 2201237880834 [21] .empty .empty) (.node 2201237880840 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk9 : LaneHints := .node 2201170763784 [66] residueSplitUniformBenchRoot15R062P04HintChunk7 residueSplitUniformBenchRoot15R062P04HintChunk8
private def residueSplitUniformBenchRoot15R062P04HintChunk10 : LaneHints := (.node 2201304997896 [10] (.node 2201304973317 [2] (.node 2201237905416 [14] (.node 2201237905413 [2] .empty .empty) (.node 2201304973314 [21] .empty .empty)) (.node 2201304997890 [21] (.node 2201304973320 [10] .empty .empty) (.node 2201304997893 [2] .empty .empty))) (.node 2201372065794 [2] (.node 2201305022469 [2] (.node 2201305022466 [21] .empty .empty) (.node 2201305022472 [10] .empty .empty)) (.node 2201372065800 [13] (.node 2201372065797 [50] .empty .empty) (.node 2201372082177 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk11 : LaneHints := (.node 2201372114946 [2] (.node 2201372090376 [78] (.node 2201372090370 [2] (.node 2201372082183 [19,48] .empty .empty) (.node 2201372090373 [14] .empty .empty)) (.node 2201372106756 [35] (.node 2201372106753 [32] .empty .empty) (.node 2201372106759 [19,10] .empty .empty))) (.node 2201372131332 [10] (.node 2201372114952 [14] (.node 2201372114949 [13] .empty .empty) (.node 2201372131329 [32] .empty .empty)) (.node 2201439191042 [14] (.node 2201372131335 [19,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P04HintChunk12 : LaneHints := .node 2201372082180 [35] residueSplitUniformBenchRoot15R062P04HintChunk10 residueSplitUniformBenchRoot15R062P04HintChunk11
private def residueSplitUniformBenchRoot15R062P04HintChunk13 : LaneHints := .node 2201237905410 [21] residueSplitUniformBenchRoot15R062P04HintChunk9 residueSplitUniformBenchRoot15R062P04HintChunk12
private def residueSplitUniformBenchRoot15R062P04HintChunk14 : LaneHints := .node 2201103638533 [2] residueSplitUniformBenchRoot15R062P04HintChunk6 residueSplitUniformBenchRoot15R062P04HintChunk13
private def residueSplitUniformBenchRoot15R062P04HintChunk15 : LaneHints := (.node 2201506291714 [10] (.node 2201439215624 [13] (.node 2201439215618 [14] (.node 2201439191048 [13] .empty .empty) (.node 2201439215621 [2] .empty .empty)) (.node 2201439240197 [2] (.node 2201439240194 [14] .empty .empty) (.node 2201439240200 [13] .empty .empty))) (.node 2201506316293 [2] (.node 2201506291720 [54] (.node 2201506291717 [2] .empty .empty) (.node 2201506316290 [10] .empty .empty)) (.node 2201506340866 [10] (.node 2201506316296 [59] .empty .empty) (.node 2201506340869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk16 : LaneHints := (.node 2201573416968 [13] (.node 2201573400580 [51] (.node 2201573392389 [14] (.node 2201573392386 [2] .empty .empty) (.node 2201573400577 [32] .empty .empty)) (.node 2201573416962 [2] (.node 2201573400583 [19,10] .empty .empty) (.node 2201573416965 [50] .empty .empty))) (.node 2201573441538 [2] (.node 2201573425156 [79,83,84] (.node 2201573425153 [10] .empty .empty) (.node 2201573425159 [19,51,48] .empty .empty)) (.node 2201573441544 [14] (.node 2201573441541 [13] .empty .empty) (.node 2201573449729 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk17 : LaneHints := .node 2201506340872 [66] residueSplitUniformBenchRoot15R062P04HintChunk15 residueSplitUniformBenchRoot15R062P04HintChunk16
private def residueSplitUniformBenchRoot15R062P04HintChunk18 : LaneHints := (.node 2201640558597 [2] (.node 2201640509448 [64,80] (.node 2201640509442 [13] (.node 2201573449735 [19,48] .empty .empty) (.node 2201640509445 [2] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534018 [13] .empty .empty) (.node 2201640558594 [13] .empty .empty))) (.node 2201707626504 [85] (.node 2201707626498 [21] (.node 2201640558600 [35] .empty .empty) (.node 2201707626501 [2] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [21] .empty .empty) (.node 2201707651080 [64] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk19 : LaneHints := (.node 2201774735367 [19,10] (.node 2201774718981 [13] (.node 2201707675656 [59] (.node 2201707675653 [2] .empty .empty) (.node 2201774718978 [2] .empty .empty)) (.node 2201774735361 [32] (.node 2201774718984 [14] .empty .empty) (.node 2201774735364 [54] .empty .empty))) (.node 2201774759937 [32] (.node 2201774743557 [50] (.node 2201774743554 [2] .empty .empty) (.node 2201774743560 [13] .empty .empty)) (.node 2201774759943 [19,35] (.node 2201774759940 [10] .empty .empty) (.node 2201774768130 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk20 : LaneHints := .node 2201707675650 [21] residueSplitUniformBenchRoot15R062P04HintChunk18 residueSplitUniformBenchRoot15R062P04HintChunk19
private def residueSplitUniformBenchRoot15R062P04HintChunk21 : LaneHints := .node 2201573449732 [10] residueSplitUniformBenchRoot15R062P04HintChunk17 residueSplitUniformBenchRoot15R062P04HintChunk20
private def residueSplitUniformBenchRoot15R062P04HintChunk22 : LaneHints := (.node 2201841868802 [21] (.node 2201774784519 [19,35] (.node 2201774784513 [10] (.node 2201774768136 [66] .empty .empty) (.node 2201774784516 [51,54] .empty .empty)) (.node 2201841844229 [2] (.node 2201841844226 [21] .empty .empty) (.node 2201841844232 [14] .empty .empty))) (.node 2201841893381 [2] (.node 2201841868808 [14] (.node 2201841868805 [2] .empty .empty) (.node 2201841893378 [21] .empty .empty)) (.node 2201908944898 [21] (.node 2201841893384 [14] .empty .empty) (.node 2201908944901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk23 : LaneHints := (.node 2201976045573 [50] (.node 2201908994050 [21] (.node 2201908969477 [2] (.node 2201908969474 [21] .empty .empty) (.node 2201908969480 [10] .empty .empty)) (.node 2201908994056 [10] (.node 2201908994053 [2] .empty .empty) (.node 2201976045570 [2] .empty .empty))) (.node 2201976053767 [19,48] (.node 2201976053761 [32] (.node 2201976045576 [13] .empty .empty) (.node 2201976053764 [10] .empty .empty)) (.node 2201976070149 [13] (.node 2201976070146 [2] .empty .empty) (.node 2201976070152 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk24 : LaneHints := .node 2201908944904 [10] residueSplitUniformBenchRoot15R062P04HintChunk22 residueSplitUniformBenchRoot15R062P04HintChunk23
private def residueSplitUniformBenchRoot15R062P04HintChunk25 : LaneHints := (.node 2201976102919 [19,48] (.node 2201976094725 [14] (.node 2201976078343 [19,10] (.node 2201976078340 [35] .empty .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976102913 [10] (.node 2201976094728 [78] .empty .empty) (.node 2201976102916 [35] .empty .empty))) (.node 2202043187202 [14] (.node 2202043162629 [2] (.node 2202043162626 [14] .empty .empty) (.node 2202043162632 [13] .empty .empty)) (.node 2202043187208 [13] (.node 2202043187205 [2] .empty .empty) (.node 2202043211778 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk26 : LaneHints := (.node 2202110328834 [10] (.node 2202110279688 [66] (.node 2202110279682 [10] (.node 2202043211784 [13] .empty .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110304261 [2] (.node 2202110304258 [10] .empty .empty) (.node 2202110304264 [59] .empty .empty))) (.node 2202177372165 [14] (.node 2202110328840 [54] (.node 2202110328837 [2] .empty .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177388548 [10] (.node 2202177388545 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P04HintChunk27 : LaneHints := .node 2202043211781 [2] residueSplitUniformBenchRoot15R062P04HintChunk25 residueSplitUniformBenchRoot15R062P04HintChunk26
private def residueSplitUniformBenchRoot15R062P04HintChunk28 : LaneHints := .node 2201976078337 [32] residueSplitUniformBenchRoot15R062P04HintChunk24 residueSplitUniformBenchRoot15R062P04HintChunk27
private def residueSplitUniformBenchRoot15R062P04HintChunk29 : LaneHints := .node 2201774768133 [14] residueSplitUniformBenchRoot15R062P04HintChunk21 residueSplitUniformBenchRoot15R062P04HintChunk28
private def residueSplitUniformBenchRoot15R062P04HintChunk30 : LaneHints := .node 2201439191045 [2] residueSplitUniformBenchRoot15R062P04HintChunk14 residueSplitUniformBenchRoot15R062P04HintChunk29
private def residueSplitUniformBenchRoot15R062P04HintChunk31 : LaneHints := (.node 2202177421317 [50] (.node 2202177413121 [10] (.node 2202177396741 [13] (.node 2202177396738 [2] .empty .empty) (.node 2202177396744 [14] .empty .empty)) (.node 2202177413127 [19,51,48] (.node 2202177413124 [79,83,84] .empty .empty) (.node 2202177421314 [2] .empty .empty))) (.node 2202177437703 [19,10] (.node 2202177437697 [32] (.node 2202177421320 [13] .empty .empty) (.node 2202177437700 [51] .empty .empty)) (.node 3300548190225 [11] (.node 3300548190216 [3] .empty .empty) (.node 3300548190234 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk32 : LaneHints := (.node 3300548288538 [26] (.node 3300548263953 [31] (.node 3300548214810 [29] (.node 3300548214801 [26] .empty .empty) (.node 3300548263944 [3] .empty .empty)) (.node 3300548288520 [3] (.node 3300548263962 [11] .empty .empty) (.node 3300548288529 [18] .empty .empty))) (.node 3300548362248 [3] (.node 3300548337681 [33] (.node 3300548337672 [3] .empty .empty) (.node 3300548337690 [31] .empty .empty)) (.node 3300548362266 [18] (.node 3300548362257 [29] .empty .empty) (.node 3301085020168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk33 : LaneHints := .node 3300548214792 [18] residueSplitUniformBenchRoot15R062P04HintChunk31 residueSplitUniformBenchRoot15R062P04HintChunk32
private def residueSplitUniformBenchRoot15R062P04HintChunk34 : LaneHints := (.node 3301085102084 [11] (.node 3301085028374 [28] (.node 3301085028356 [11] (.node 3301085020186 [25] .empty .empty) (.node 3301085028365 [41] .empty .empty)) (.node 3301085093905 [30] (.node 3301085093896 [58] .empty .empty) (.node 3301085093914 [3] .empty .empty))) (.node 3301085167633 [3] (.node 3301085102102 [28] (.node 3301085102093 [57] .empty .empty) (.node 3301085167624 [60,67] .empty .empty)) (.node 3301085175812 [11] (.node 3301085167642 [25] .empty .empty) (.node 3301085175821 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk35 : LaneHints := (.node 3301152210961 [3] (.node 3301152161800 [33] (.node 3301152137233 [18] (.node 3301152137224 [29] .empty .empty) (.node 3301152137242 [26] .empty .empty)) (.node 3301152161818 [11] (.node 3301152161809 [3] .empty .empty) (.node 3301152210952 [18] .empty .empty))) (.node 3301152235546 [33] (.node 3301152235528 [31] (.node 3301152210970 [29] .empty .empty) (.node 3301152235537 [3] .empty .empty)) (.node 3301152284689 [3] (.node 3301152284680 [26] .empty .empty) (.node 3301152284698 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk36 : LaneHints := .node 3301085175830 [28] residueSplitUniformBenchRoot15R062P04HintChunk34 residueSplitUniformBenchRoot15R062P04HintChunk35
private def residueSplitUniformBenchRoot15R062P04HintChunk37 : LaneHints := .node 3301085020177 [30] residueSplitUniformBenchRoot15R062P04HintChunk33 residueSplitUniformBenchRoot15R062P04HintChunk36
private def residueSplitUniformBenchRoot15R062P04HintChunk38 : LaneHints := (.node 3301689065494 [11] (.node 3301688999953 [3] (.node 3301152309274 [31] (.node 3301152309265 [3] .empty .empty) (.node 3301688999944 [58] .empty .empty)) (.node 3301689065476 [57] (.node 3301688999962 [25] .empty .empty) (.node 3301689065485 [41] .empty .empty))) (.node 3301689139213 [44] (.node 3301689073690 [3] (.node 3301689073681 [30] .empty .empty) (.node 3301689139204 [41] .empty .empty)) (.node 3301689147400 [3] (.node 3301689139222 [11] .empty .empty) (.node 3301689147409 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk39 : LaneHints := (.node 3301756174353 [18] (.node 3301756149768 [33] (.node 3301689212941 [86] (.node 3301689212932 [44] .empty .empty) (.node 3301689212950 [11] .empty .empty)) (.node 3301756149786 [3] (.node 3301756149777 [31] .empty .empty) (.node 3301756174344 [29] .empty .empty))) (.node 3301756223514 [3] (.node 3301756223496 [11] (.node 3301756174362 [3] .empty .empty) (.node 3301756223505 [33] .empty .empty)) (.node 3301756248081 [29] (.node 3301756248072 [26] .empty .empty) (.node 3301756248090 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk40 : LaneHints := .node 3301689147418 [25] residueSplitUniformBenchRoot15R062P04HintChunk38 residueSplitUniformBenchRoot15R062P04HintChunk39
private def residueSplitUniformBenchRoot15R062P04HintChunk41 : LaneHints := (.node 3302292979738 [3] (.node 3301756321809 [26] (.node 3301756297242 [3] (.node 3301756297233 [11] .empty .empty) (.node 3301756321800 [18] .empty .empty)) (.node 3302292979720 [60,67] (.node 3301756321818 [3] .empty .empty) (.node 3302292979729 [30] .empty .empty))) (.node 3302293053457 [3] (.node 3302292987917 [11] (.node 3302292987908 [41] .empty .empty) (.node 3302292987926 [28] .empty .empty)) (.node 3302293061636 [81] (.node 3302293053466 [25] .empty .empty) (.node 3302293061645 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk42 : LaneHints := (.node 3302360096785 [29] (.node 3302293135364 [44] (.node 3302293127185 [30] (.node 3302293127176 [3] .empty .empty) (.node 3302293127194 [25] .empty .empty)) (.node 3302293135382 [28] (.node 3302293135373 [11] .empty .empty) (.node 3302360096776 [3] .empty .empty))) (.node 3302360121370 [31] (.node 3302360121352 [3] (.node 3302360096794 [18] .empty .empty) (.node 3302360121361 [33] .empty .empty)) (.node 3302360170513 [18] (.node 3302360170504 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P04HintChunk43 : LaneHints := .node 3302293061654 [28] residueSplitUniformBenchRoot15R062P04HintChunk41 residueSplitUniformBenchRoot15R062P04HintChunk42
private def residueSplitUniformBenchRoot15R062P04HintChunk44 : LaneHints := .node 3301756297224 [31] residueSplitUniformBenchRoot15R062P04HintChunk40 residueSplitUniformBenchRoot15R062P04HintChunk43
private def residueSplitUniformBenchRoot15R062P04HintChunk45 : LaneHints := .node 3301152309256 [11] residueSplitUniformBenchRoot15R062P04HintChunk37 residueSplitUniformBenchRoot15R062P04HintChunk44
private def residueSplitUniformBenchRoot15R062P04HintChunk46 : LaneHints := (.node 3302360268817 [11] (.node 3302360244232 [18] (.node 3302360195089 [31] (.node 3302360195080 [3] .empty .empty) (.node 3302360195098 [11] .empty .empty)) (.node 3302360244250 [29] (.node 3302360244241 [26] .empty .empty) (.node 3302360268808 [3] .empty .empty))) (.node 3302896959514 [25] (.node 3302896959496 [3] (.node 3302360268826 [33] .empty .empty) (.node 3302896959505 [30] .empty .empty)) (.node 3302897025037 [44] (.node 3302897025028 [11] .empty .empty) (.node 3302897025046 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk47 : LaneHints := (.node 3302897106970 [3] (.node 3302897098765 [57] (.node 3302897033242 [25] (.node 3302897033233 [3] .empty .empty) (.node 3302897098756 [11] .empty .empty)) (.node 3302897106952 [58] (.node 3302897098774 [28] .empty .empty) (.node 3302897106961 [30] .empty .empty))) (.node 3302964109320 [11] (.node 3302897172493 [41] (.node 3302897172484 [11] .empty .empty) (.node 3302897172502 [28] .empty .empty)) (.node 3302964109338 [31] (.node 3302964109329 [3] .empty .empty) (.node 3302964133896 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk48 : LaneHints := .node 3302897033224 [60,67] residueSplitUniformBenchRoot15R062P04HintChunk46 residueSplitUniformBenchRoot15R062P04HintChunk47
private def residueSplitUniformBenchRoot15R062P04HintChunk49 : LaneHints := (.node 3302964256776 [33] (.node 3302964183066 [33] (.node 3302964183048 [31] (.node 3302964133914 [18] .empty .empty) (.node 3302964183057 [3] .empty .empty)) (.node 3302964207633 [3] (.node 3302964207624 [18] .empty .empty) (.node 3302964207642 [29] .empty .empty))) (.node 3302964281361 [18] (.node 3302964256794 [11] (.node 3302964256785 [3] .empty .empty) (.node 3302964281352 [29] .empty .empty)) (.node 3303500939272 [58] (.node 3302964281370 [26] .empty .empty) (.node 3303500939281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk50 : LaneHints := (.node 3303501021197 [44] (.node 3303501013000 [3] (.node 3303500947469 [86] (.node 3303500947460 [44] .empty .empty) (.node 3303500947478 [11] .empty .empty)) (.node 3303501013018 [25] (.node 3303501013009 [30] .empty .empty) (.node 3303501021188 [41] .empty .empty))) (.node 3303501094916 [57] (.node 3303501086737 [30] (.node 3303501021206 [11] .empty .empty) (.node 3303501086746 [3] .empty .empty)) (.node 3303501094934 [11] (.node 3303501094925 [41] .empty .empty) (.node 3303568056328 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk51 : LaneHints := .node 3303500939290 [25] residueSplitUniformBenchRoot15R062P04HintChunk49 residueSplitUniformBenchRoot15R062P04HintChunk50
private def residueSplitUniformBenchRoot15R062P04HintChunk52 : LaneHints := .node 3302964133905 [3] residueSplitUniformBenchRoot15R062P04HintChunk48 residueSplitUniformBenchRoot15R062P04HintChunk51
private def residueSplitUniformBenchRoot15R062P04HintChunk53 : LaneHints := (.node 3303568154632 [11] (.node 3303568080922 [3] (.node 3303568080904 [31] (.node 3303568056346 [3] .empty .empty) (.node 3303568080913 [11] .empty .empty)) (.node 3303568130065 [29] (.node 3303568130056 [26] .empty .empty) (.node 3303568130074 [18] .empty .empty))) (.node 3303568203793 [18] (.node 3303568154650 [3] (.node 3303568154641 [33] .empty .empty) (.node 3303568203784 [29] .empty .empty)) (.node 3303568228360 [33] (.node 3303568203802 [3] .empty .empty) (.node 3303568228369 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk54 : LaneHints := (.node 3304104992785 [30] (.node 3304104984580 [44] (.node 3304104919057 [30] (.node 3304104919048 [60,67] .empty .empty) (.node 3304104919066 [3] .empty .empty)) (.node 3304104984598 [28] (.node 3304104984589 [11] .empty .empty) (.node 3304104992776 [3] .empty .empty))) (.node 3304105058326 [28] (.node 3304105058308 [81] (.node 3304104992794 [25] .empty .empty) (.node 3304105058317 [11] .empty .empty)) (.node 3304105066522 [25] (.node 3304105066513 [3] .empty .empty) (.node 3304105132036 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk55 : LaneHints := .node 3303568228378 [3] residueSplitUniformBenchRoot15R062P04HintChunk53 residueSplitUniformBenchRoot15R062P04HintChunk54
private def residueSplitUniformBenchRoot15R062P04HintChunk56 : LaneHints := (.node 4400596942856 [9] (.node 4400596721726 [0] (.node 4400596721672 [8] (.node 3304105132054 [28] .empty .empty) (.node 4400596721699 [9] .empty .empty)) (.node 4400596795427 [7] (.node 4400596795400 [6] .empty .empty) (.node 4400596795454 [0] .empty .empty))) (.node 4400597016638 [0] (.node 4400596942910 [0] (.node 4400596942883 [23] .empty .empty) (.node 4400597016584 [7] .empty .empty)) (.node 4400597164067 [8] (.node 4400597164040 [23] .empty .empty) (.node 4400597164094 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk57 : LaneHints := (.node 4401200848904 [6] (.node 4401200627774 [0] (.node 4401200627720 [7] (.node 4400597237822 [0] .empty .empty) (.node 4401200627747 [69] .empty .empty)) (.node 4401200701475 [12] (.node 4401200701448 [23] .empty .empty) (.node 4401200701502 [0] .empty .empty))) (.node 4401200922659 [23] (.node 4401200848958 [0] (.node 4401200848931 [7] .empty .empty) (.node 4401200922632 [9] .empty .empty)) (.node 4401201070088 [69] (.node 4401200922686 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P04HintChunk58 : LaneHints := .node 4400597237795 [6] residueSplitUniformBenchRoot15R062P04HintChunk56 residueSplitUniformBenchRoot15R062P04HintChunk57
private def residueSplitUniformBenchRoot15R062P04HintChunk59 : LaneHints := .node 3304105132045 [11] residueSplitUniformBenchRoot15R062P04HintChunk55 residueSplitUniformBenchRoot15R062P04HintChunk58
private def residueSplitUniformBenchRoot15R062P04HintChunk60 : LaneHints := .node 3303568056337 [26] residueSplitUniformBenchRoot15R062P04HintChunk52 residueSplitUniformBenchRoot15R062P04HintChunk59
private def residueSplitUniformBenchRoot15R062P04HintChunk61 : LaneHints := .node 3302360170522 [26] residueSplitUniformBenchRoot15R062P04HintChunk45 residueSplitUniformBenchRoot15R062P04HintChunk60
private def residueSplitUniformBenchRoot15R062P04HintChunk62 : LaneHints := .node 2202177388551 [19,48] residueSplitUniformBenchRoot15R062P04HintChunk30 residueSplitUniformBenchRoot15R062P04HintChunk61
private def residueSplitUniformBenchRoot15R062P04HintChunk63 : LaneHints := (.node 4401804681224 [6] (.node 4401201143870 [0] (.node 4401201143816 [12] (.node 4401201070142 [0] .empty .empty) (.node 4401201143843 [9] .empty .empty)) (.node 4401804607523 [8] (.node 4401804607496 [23] .empty .empty) (.node 4401804607550 [0] .empty .empty))) (.node 4401804828707 [9] (.node 4401804681278 [0] (.node 4401804681251 [7] .empty .empty) (.node 4401804828680 [8] .empty .empty)) (.node 4401804902408 [7] (.node 4401804828734 [0] .empty .empty) (.node 4401804902435 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk64 : LaneHints := (.node 4402408661027 [42] (.node 4401805123592 [12] (.node 4401805049891 [23] (.node 4401805049864 [9] .empty .empty) (.node 4401805049918 [0] .empty .empty)) (.node 4401805123646 [0] (.node 4401805123619 [6] .empty .empty) (.node 4402408661000 [7] .empty .empty))) (.node 4402408734782 [0] (.node 4402408734728 [9] (.node 4402408661054 [0] .empty .empty) (.node 4402408734755 [46] .empty .empty)) (.node 4402408882211 [7] (.node 4402408882184 [6] .empty .empty) (.node 4402408882238 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk65 : LaneHints := .node 4401804902462 [0] residueSplitUniformBenchRoot15R062P04HintChunk63 residueSplitUniformBenchRoot15R062P04HintChunk64
private def residueSplitUniformBenchRoot15R062P04HintChunk66 : LaneHints := (.node 4402409177150 [0] (.node 4402409103395 [6] (.node 4402408955966 [0] (.node 4402408955939 [9] .empty .empty) (.node 4402409103368 [42] .empty .empty)) (.node 4402409177096 [46] (.node 4402409103422 [0] .empty .empty) (.node 4402409177123 [8] .empty .empty))) (.node 4403012714504 [43] (.node 4403012567075 [7] (.node 4403012567048 [6] .empty .empty) (.node 4403012567102 [0] .empty .empty)) (.node 4403012714558 [0] (.node 4403012714531 [8] .empty .empty) (.node 4403012788232 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk67 : LaneHints := (.node 4403013156872 [12] (.node 4403012935742 [0] (.node 4403012935688 [8] (.node 4403012788286 [0] .empty .empty) (.node 4403012935715 [12] .empty .empty)) (.node 4403013009443 [6] (.node 4403013009416 [46] .empty .empty) (.node 4403013009470 [0] .empty .empty))) (.node 4403616546851 [42] (.node 4403013156926 [0] (.node 4403013156899 [43] .empty .empty) (.node 4403616546824 [9] .empty .empty)) (.node 4403616694280 [7] (.node 4403616546878 [0] .empty .empty) (.node 4403616694307 [65] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk68 : LaneHints := .node 4403012788259 [46] residueSplitUniformBenchRoot15R062P04HintChunk66 residueSplitUniformBenchRoot15R062P04HintChunk67
private def residueSplitUniformBenchRoot15R062P04HintChunk69 : LaneHints := .node 4402408955912 [8] residueSplitUniformBenchRoot15R062P04HintChunk65 residueSplitUniformBenchRoot15R062P04HintChunk68
private def residueSplitUniformBenchRoot15R062P04HintChunk70 : LaneHints := (.node 4403616989219 [8] (.node 4403616915464 [12] (.node 4403616768035 [9] (.node 4403616768008 [8] .empty .empty) (.node 4403616768062 [0] .empty .empty)) (.node 4403616915518 [0] (.node 4403616915491 [7] .empty .empty) (.node 4403616989192 [42] .empty .empty))) (.node 4403617136702 [0] (.node 4403617136648 [65] (.node 4403616989246 [0] .empty .empty) (.node 4403617136675 [12] .empty .empty)) (.node 4404220600355 [23] (.node 4404220600328 [9] .empty .empty) (.node 4404220600382 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk71 : LaneHints := (.node 4404220895294 [0] (.node 4404220821539 [8] (.node 4404220674110 [0] (.node 4404220674083 [45] .empty .empty) (.node 4404220821512 [23] .empty .empty)) (.node 4404220895240 [45] (.node 4404220821566 [0] .empty .empty) (.node 4404220895267 [6] .empty .empty))) (.node 4404221116424 [6] (.node 4404221042723 [9] (.node 4404221042696 [8] .empty .empty) (.node 4404221042750 [0] .empty .empty)) (.node 4404221116478 [0] (.node 4404221116451 [7] .empty .empty) (.node 4404824506376 [68] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk72 : LaneHints := .node 4404220674056 [7] residueSplitUniformBenchRoot15R062P04HintChunk70 residueSplitUniformBenchRoot15R062P04HintChunk71
private def residueSplitUniformBenchRoot15R062P04HintChunk73 : LaneHints := (.node 4404824801288 [12] (.node 4404824580158 [0] (.node 4404824580104 [8] (.node 4404824506430 [0] .empty .empty) (.node 4404824580131 [9] .empty .empty)) (.node 4404824727587 [68] (.node 4404824727560 [7] .empty .empty) (.node 4404824727614 [0] .empty .empty))) (.node 4404824948771 [7] (.node 4404824801342 [0] (.node 4404824801315 [8] .empty .empty) (.node 4404824948744 [6] .empty .empty)) (.node 4404825022472 [9] (.node 4404824948798 [0] .empty .empty) (.node 4404825022499 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk74 : LaneHints := (.node 4405428707363 [45] (.node 4405428559880 [12] (.node 4405428486179 [9] (.node 4405428486152 [8] .empty .empty) (.node 4405428486206 [0] .empty .empty)) (.node 4405428559934 [0] (.node 4405428559907 [43] .empty .empty) (.node 4405428707336 [9] .empty .empty))) (.node 4405428781118 [0] (.node 4405428781064 [43] (.node 4405428707390 [0] .empty .empty) (.node 4405428781091 [6] .empty .empty)) (.node 4405428928547 [8] (.node 4405428928520 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P04HintChunk75 : LaneHints := .node 4404825022526 [0] residueSplitUniformBenchRoot15R062P04HintChunk73 residueSplitUniformBenchRoot15R062P04HintChunk74
private def residueSplitUniformBenchRoot15R062P04HintChunk76 : LaneHints := .node 4404824506403 [6] residueSplitUniformBenchRoot15R062P04HintChunk72 residueSplitUniformBenchRoot15R062P04HintChunk75
private def residueSplitUniformBenchRoot15R062P04HintChunk77 : LaneHints := .node 4403616694334 [0] residueSplitUniformBenchRoot15R062P04HintChunk69 residueSplitUniformBenchRoot15R062P04HintChunk76
private def residueSplitUniformBenchRoot15R062P04HintChunk78 : LaneHints := (.node 4406032613438 [0] (.node 4406032539683 [6] (.node 4405429002275 [12] (.node 4405429002248 [6] .empty .empty) (.node 4405429002302 [0] .empty .empty)) (.node 4406032613384 [23] (.node 4406032539710 [0] .empty .empty) (.node 4406032613411 [8] .empty .empty))) (.node 4406032834595 [23] (.node 4406032760894 [0] (.node 4406032760840 [7] .empty .empty) (.node 4406032834568 [9] .empty .empty)) (.node 4406032982024 [6] (.node 4406032834622 [0] .empty .empty) (.node 4406032982051 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk79 : LaneHints := (.node 4406636593187 [9] (.node 4406636445704 [7] (.node 4406033055779 [9] (.node 4406033055752 [8] .empty .empty) (.node 4406033055806 [0] .empty .empty)) (.node 4406636445758 [0] (.node 4406636445731 [69] .empty .empty) (.node 4406636593160 [12] .empty .empty))) (.node 4406636666942 [0] (.node 4406636666888 [69] (.node 4406636593214 [0] .empty .empty) (.node 4406636666915 [6] .empty .empty)) (.node 4406636814371 [23] (.node 4406636814344 [9] .empty .empty) (.node 4406636814398 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk80 : LaneHints := .node 4406032982078 [0] residueSplitUniformBenchRoot15R062P04HintChunk78 residueSplitUniformBenchRoot15R062P04HintChunk79
private def residueSplitUniformBenchRoot15R062P04HintChunk81 : LaneHints := (.node 4407240425534 [0] (.node 4406637035555 [12] (.node 4406636888126 [0] (.node 4406636888099 [7] .empty .empty) (.node 4406637035528 [23] .empty .empty)) (.node 4407240425480 [23] (.node 4406637035582 [0] .empty .empty) (.node 4407240425507 [8] .empty .empty))) (.node 4407240646664 [9] (.node 4407240572963 [6] (.node 4407240572936 [12] .empty .empty) (.node 4407240572990 [0] .empty .empty)) (.node 4407240646718 [0] (.node 4407240646691 [23] .empty .empty) (.node 4407240794120 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk82 : LaneHints := (.node 4407844478984 [46] (.node 4407240867902 [0] (.node 4407240867848 [8] (.node 4407240794174 [0] .empty .empty) (.node 4407240867875 [9] .empty .empty)) (.node 4407241015331 [7] (.node 4407241015304 [6] .empty .empty) (.node 4407241015358 [0] .empty .empty))) (.node 4407844552739 [6] (.node 4407844479038 [0] (.node 4407844479011 [8] .empty .empty) (.node 4407844552712 [42] .empty .empty)) (.node 4407844700168 [8] (.node 4407844552766 [0] .empty .empty) (.node 4407844700195 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk83 : LaneHints := .node 4407240794147 [12] residueSplitUniformBenchRoot15R062P04HintChunk81 residueSplitUniformBenchRoot15R062P04HintChunk82
private def residueSplitUniformBenchRoot15R062P04HintChunk84 : LaneHints := .node 4406636888072 [6] residueSplitUniformBenchRoot15R062P04HintChunk80 residueSplitUniformBenchRoot15R062P04HintChunk83
private def residueSplitUniformBenchRoot15R062P04HintChunk85 : LaneHints := (.node 4407844995107 [42] (.node 4407844921352 [9] (.node 4407844773923 [7] (.node 4407844773896 [6] .empty .empty) (.node 4407844773950 [0] .empty .empty)) (.node 4407844921406 [0] (.node 4407844921379 [46] .empty .empty) (.node 4407844995080 [7] .empty .empty))) (.node 4408448385086 [0] (.node 4408448385032 [6] (.node 4407844995134 [0] .empty .empty) (.node 4408448385059 [7] .empty .empty)) (.node 4408448458787 [43] (.node 4408448458760 [12] .empty .empty) (.node 4408448458814 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk86 : LaneHints := (.node 4408448827454 [0] (.node 4408448679971 [12] (.node 4408448606270 [0] (.node 4408448606243 [6] .empty .empty) (.node 4408448679944 [8] .empty .empty)) (.node 4408448827400 [7] (.node 4408448679998 [0] .empty .empty) (.node 4408448827427 [46] .empty .empty))) (.node 4409052364808 [9] (.node 4408448901155 [8] (.node 4408448901128 [43] .empty .empty) (.node 4408448901182 [0] .empty .empty)) (.node 4409052364862 [0] (.node 4409052364835 [42] .empty .empty) (.node 4409052438536 [65] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk87 : LaneHints := .node 4408448606216 [46] residueSplitUniformBenchRoot15R062P04HintChunk85 residueSplitUniformBenchRoot15R062P04HintChunk86
private def residueSplitUniformBenchRoot15R062P04HintChunk88 : LaneHints := (.node 4409052807176 [8] (.node 4409052586046 [0] (.node 4409052585992 [42] (.node 4409052438590 [0] .empty .empty) (.node 4409052586019 [8] .empty .empty)) (.node 4409052659747 [7] (.node 4409052659720 [12] .empty .empty) (.node 4409052659774 [0] .empty .empty))) (.node 4409052880931 [65] (.node 4409052807230 [0] (.node 4409052807203 [9] .empty .empty) (.node 4409052880904 [7] .empty .empty)) (.node 4409656418312 [6] (.node 4409052880958 [0] .empty .empty) (.node 4409656418339 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk89 : LaneHints := (.node 4409656713251 [8] (.node 4409656639496 [45] (.node 4409656492067 [9] (.node 4409656492040 [8] .empty .empty) (.node 4409656492094 [0] .empty .empty)) (.node 4409656639550 [0] (.node 4409656639523 [6] .empty .empty) (.node 4409656713224 [23] .empty .empty))) (.node 4409656860734 [0] (.node 4409656860680 [7] (.node 4409656713278 [0] .empty .empty) (.node 4409656860707 [45] .empty .empty)) (.node 4409656934435 [23] (.node 4409656934408 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P04HintChunk90 : LaneHints := .node 4409656418366 [0] residueSplitUniformBenchRoot15R062P04HintChunk88 residueSplitUniformBenchRoot15R062P04HintChunk89
private def residueSplitUniformBenchRoot15R062P04HintChunk91 : LaneHints := .node 4409052438563 [12] residueSplitUniformBenchRoot15R062P04HintChunk87 residueSplitUniformBenchRoot15R062P04HintChunk90
private def residueSplitUniformBenchRoot15R062P04HintChunk92 : LaneHints := .node 4407844700222 [0] residueSplitUniformBenchRoot15R062P04HintChunk84 residueSplitUniformBenchRoot15R062P04HintChunk91
private def residueSplitUniformBenchRoot15R062P04HintChunk93 : LaneHints := .node 4405428928574 [0] residueSplitUniformBenchRoot15R062P04HintChunk77 residueSplitUniformBenchRoot15R062P04HintChunk92
private def residueSplitUniformBenchRoot15R062P04HintChunk94 : LaneHints := (.node 4410260545571 [7] (.node 4410260471816 [9] (.node 4410260324387 [6] (.node 4410260324360 [68] .empty .empty) (.node 4410260324414 [0] .empty .empty)) (.node 4410260471870 [0] (.node 4410260471843 [12] .empty .empty) (.node 4410260545544 [6] .empty .empty))) (.node 4410260693054 [0] (.node 4410260693000 [12] (.node 4410260545598 [0] .empty .empty) (.node 4410260693027 [8] .empty .empty)) (.node 4410260766755 [68] (.node 4410260766728 [7] .empty .empty) (.node 4410260766782 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk95 : LaneHints := (.node 4410864451646 [0] (.node 4410864304163 [9] (.node 4410260914238 [0] (.node 4410260914211 [9] .empty .empty) (.node 4410864304136 [8] .empty .empty)) (.node 4410864451592 [6] (.node 4410864304190 [0] .empty .empty) (.node 4410864451619 [12] .empty .empty))) (.node 4410864672776 [43] (.node 4410864525347 [8] (.node 4410864525320 [45] .empty .empty) (.node 4410864525374 [0] .empty .empty)) (.node 4410864672830 [0] (.node 4410864672803 [6] .empty .empty) (.node 4410864746504 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk96 : LaneHints := .node 4410260914184 [8] residueSplitUniformBenchRoot15R062P04HintChunk94 residueSplitUniformBenchRoot15R062P04HintChunk95
private def residueSplitUniformBenchRoot15R062P04HintChunk97 : LaneHints := (.node 5500108865544 [5] (.node 4410864894014 [0] (.node 4410864893960 [12] (.node 4410864746558 [0] .empty .empty) (.node 4410864893987 [43] .empty .empty)) (.node 5500108644468 [22] (.node 5500108644387 [1] .empty .empty) (.node 5500108644549 [5] .empty .empty))) (.node 5500109308020 [5] (.node 5500108865706 [1] (.node 5500108865625 [20] .empty .empty) (.node 5500109307939 [22] .empty .empty)) (.node 5500109529096 [20] (.node 5500109308101 [1] .empty .empty) (.node 5500109529177 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk98 : LaneHints := (.node 5503128322164 [1] (.node 5500110192648 [1] (.node 5500109971572 [1] (.node 5500109971491 [5] .empty .empty) (.node 5500109971653 [22] .empty .empty)) (.node 5500110192810 [20] (.node 5500110192729 [5] .empty .empty) (.node 5503128322083 [15] .empty .empty))) (.node 5503128764586 [4] (.node 5503128764424 [27] (.node 5503128322245 [4] .empty .empty) (.node 5503128764505 [1] .empty .empty)) (.node 5503128985716 [15] (.node 5503128985635 [4] .empty .empty) (.node 5503128985797 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk99 : LaneHints := .node 5500109529258 [5] residueSplitUniformBenchRoot15R062P04HintChunk97 residueSplitUniformBenchRoot15R062P04HintChunk98
private def residueSplitUniformBenchRoot15R062P04HintChunk100 : LaneHints := .node 4410864746531 [45] residueSplitUniformBenchRoot15R062P04HintChunk96 residueSplitUniformBenchRoot15R062P04HintChunk99
private def residueSplitUniformBenchRoot15R062P04HintChunk101 : LaneHints := (.node 5503130091690 [27] (.node 5503129649268 [4] (.node 5503129428138 [1] (.node 5503129428057 [27] .empty .empty) (.node 5503129649187 [1] .empty .empty)) (.node 5503130091528 [1] (.node 5503129649349 [15] .empty .empty) (.node 5503130091609 [4] .empty .empty))) (.node 5505544388643 [22] (.node 5505544167513 [1] (.node 5505544167432 [20] .empty .empty) (.node 5505544167594 [5] .empty .empty)) (.node 5505544388805 [1] (.node 5505544388724 [5] .empty .empty) (.node 5505544830984 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk102 : LaneHints := (.node 5505545715747 [5] (.node 5505545052357 [5] (.node 5505545052195 [1] (.node 5505544831146 [1] .empty .empty) (.node 5505545052276 [22] .empty .empty)) (.node 5505545494617 [5] (.node 5505545494536 [1] .empty .empty) (.node 5505545494698 [20] .empty .empty))) (.node 5508564066393 [1] (.node 5505545715909 [22] (.node 5505545715828 [1] .empty .empty) (.node 5508564066312 [4] .empty .empty)) (.node 5508564508707 [4] (.node 5508564066474 [15] .empty .empty) (.node 5508564508788 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk103 : LaneHints := .node 5505544831065 [20] residueSplitUniformBenchRoot15R062P04HintChunk101 residueSplitUniformBenchRoot15R062P04HintChunk102
private def residueSplitUniformBenchRoot15R062P04HintChunk104 : LaneHints := (.node 5508565393497 [4] (.node 5508565172259 [1] (.node 5508564729945 [15] (.node 5508564729864 [1] .empty .empty) (.node 5508564730026 [4] .empty .empty)) (.node 5508565172421 [4] (.node 5508565172340 [55] .empty .empty) (.node 5508565393416 [15] .empty .empty))) (.node 5508565835973 [1] (.node 5508565835811 [55] (.node 5508565393578 [1] .empty .empty) (.node 5508565835892 [4] .empty .empty)) (.node 5510980280436 [5] (.node 5510980280355 [22] .empty .empty) (.node 5510980280517 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk105 : LaneHints := (.node 5510981165226 [20] (.node 5510980943988 [1] (.node 5510980501674 [5] (.node 5510980501593 [1] .empty .empty) (.node 5510980943907 [5] .empty .empty)) (.node 5510981165064 [1] (.node 5510980944069 [22] .empty .empty) (.node 5510981165145 [5] .empty .empty))) (.node 5510981828616 [5] (.node 5510981607540 [22] (.node 5510981607459 [1] .empty .empty) (.node 5510981607621 [5] .empty .empty)) (.node 5510981828778 [1] (.node 5510981828697 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P04HintChunk106 : LaneHints := .node 5510980501512 [20] residueSplitUniformBenchRoot15R062P04HintChunk104 residueSplitUniformBenchRoot15R062P04HintChunk105
private def residueSplitUniformBenchRoot15R062P04HintChunk107 : LaneHints := .node 5508564508869 [55] residueSplitUniformBenchRoot15R062P04HintChunk103 residueSplitUniformBenchRoot15R062P04HintChunk106
private def residueSplitUniformBenchRoot15R062P04HintChunk108 : LaneHints := .node 5503129427976 [4] residueSplitUniformBenchRoot15R062P04HintChunk100 residueSplitUniformBenchRoot15R062P04HintChunk107
private def residueSplitUniformBenchRoot15R062P04HintChunk109 : LaneHints := (.node 5514000621765 [49] (.node 5514000400473 [15] (.node 5513999958213 [15] (.node 5513999958132 [49] .empty .empty) (.node 5514000400392 [4] .empty .empty)) (.node 5514000621603 [15] (.node 5514000400554 [27] .empty .empty) (.node 5514000621684 [4] .empty .empty))) (.node 5514001285155 [49] (.node 5514001064025 [4] (.node 5514001063944 [27] .empty .empty) (.node 5514001064106 [15] .empty .empty)) (.node 5514001285317 [4] (.node 5514001285236 [15] .empty .empty) (.node 5514001727496 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk110 : LaneHints := (.node 5516416466952 [20] (.node 5516415803562 [20] (.node 5516415803400 [1] (.node 5514001727658 [4] .empty .empty) (.node 5516415803481 [5] .empty .empty)) (.node 5516416024692 [1] (.node 5516416024611 [5] .empty .empty) (.node 5516416024773 [22] .empty .empty))) (.node 5516416688244 [5] (.node 5516416467114 [5] (.node 5516416467033 [1] .empty .empty) (.node 5516416688163 [22] .empty .empty)) (.node 5516417130504 [5] (.node 5516416688325 [1] .empty .empty) (.node 5516417130585 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk111 : LaneHints := .node 5514001727577 [27] residueSplitUniformBenchRoot15R062P04HintChunk109 residueSplitUniformBenchRoot15R062P04HintChunk110
private def residueSplitUniformBenchRoot15R062P04HintChunk112 : LaneHints := (.node 5519436144756 [4] (.node 5519435702280 [1] (.node 5516417351796 [22] (.node 5516417351715 [1] .empty .empty) (.node 5516417351877 [5] .empty .empty)) (.node 5519435702442 [27] (.node 5519435702361 [4] .empty .empty) (.node 5519436144675 [1] .empty .empty))) (.node 5519436365994 [1] (.node 5519436365832 [4] (.node 5519436144837 [15] .empty .empty) (.node 5519436365913 [27] .empty .empty)) (.node 5519436808308 [15] (.node 5519436808227 [4] .empty .empty) (.node 5519436808389 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk113 : LaneHints := (.node 5521851916485 [22] (.node 5519437471860 [1] (.node 5519437029546 [4] (.node 5519437029465 [1] .empty .empty) (.node 5519437471779 [15] .empty .empty)) (.node 5521851916323 [5] (.node 5519437471941 [4] .empty .empty) (.node 5521851916404 [1] .empty .empty))) (.node 5521852579875 [1] (.node 5521852137561 [5] (.node 5521852137480 [1] .empty .empty) (.node 5521852137642 [20] .empty .empty)) (.node 5521852580037 [5] (.node 5521852579956 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P04HintChunk114 : LaneHints := .node 5519437029384 [27] residueSplitUniformBenchRoot15R062P04HintChunk112 residueSplitUniformBenchRoot15R062P04HintChunk113
private def residueSplitUniformBenchRoot15R062P04HintChunk115 : LaneHints := .node 5516417130666 [1] residueSplitUniformBenchRoot15R062P04HintChunk111 residueSplitUniformBenchRoot15R062P04HintChunk114
private def residueSplitUniformBenchRoot15R062P04HintChunk116 : LaneHints := (.node 5521853464746 [5] (.node 5521853243508 [5] (.node 5521852801194 [1] (.node 5521852801113 [20] .empty .empty) (.node 5521853243427 [22] .empty .empty)) (.node 5521853464584 [20] (.node 5521853243589 [1] .empty .empty) (.node 5521853464665 [1] .empty .empty))) (.node 5524872036360 [15] (.node 5524871594100 [4] (.node 5524871594019 [55] .empty .empty) (.node 5524871594181 [1] .empty .empty)) (.node 5524872036522 [1] (.node 5524872036441 [4] .empty .empty) (.node 5524872257571 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk117 : LaneHints := (.node 5524873363464 [4] (.node 5524872700074 [4] (.node 5524872699912 [1] (.node 5524872257733 [4] .empty .empty) (.node 5524872699993 [15] .empty .empty)) (.node 5524872921204 [1] (.node 5524872921123 [4] .empty .empty) (.node 5524872921285 [55] .empty .empty))) (.node 5527287439449 [20] (.node 5524873363626 [15] (.node 5524873363545 [1] .empty .empty) (.node 5527287439368 [5] .empty .empty)) (.node 5527287660579 [1] (.node 5527287439530 [1] .empty .empty) (.node 5527287660660 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk118 : LaneHints := .node 5524872257652 [55] residueSplitUniformBenchRoot15R062P04HintChunk116 residueSplitUniformBenchRoot15R062P04HintChunk117
private def residueSplitUniformBenchRoot15R062P04HintChunk119 : LaneHints := (.node 5527288766553 [1] (.node 5527288324131 [5] (.node 5527288103001 [5] (.node 5527288102920 [1] .empty .empty) (.node 5527288103082 [20] .empty .empty)) (.node 5527288324293 [22] (.node 5527288324212 [1] .empty .empty) (.node 5527288766472 [20] .empty .empty))) (.node 5527288987845 [1] (.node 5527288987683 [22] (.node 5527288766634 [5] .empty .empty) (.node 5527288987764 [5] .empty .empty)) (.node 5530307338329 [27] (.node 5530307338248 [15] .empty .empty) (.node 5530307338410 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P04HintChunk120 : LaneHints := (.node 5530308444357 [49] (.node 5530308001881 [4] (.node 5530307780805 [4] (.node 5530307780724 [15] .empty .empty) (.node 5530308001800 [27] .empty .empty)) (.node 5530308444195 [15] (.node 5530308001962 [15] .empty .empty) (.node 5530308444276 [4] .empty .empty))) (.node 5530309107747 [4] (.node 5530308665433 [15] (.node 5530308665352 [4] .empty .empty) (.node 5530308665514 [27] .empty .empty)) (.node 5530309107909 [15] (.node 5530309107828 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P04HintChunk121 : LaneHints := .node 5530307780643 [49] residueSplitUniformBenchRoot15R062P04HintChunk119 residueSplitUniformBenchRoot15R062P04HintChunk120
private def residueSplitUniformBenchRoot15R062P04HintChunk122 : LaneHints := .node 5527287660741 [5] residueSplitUniformBenchRoot15R062P04HintChunk118 residueSplitUniformBenchRoot15R062P04HintChunk121
private def residueSplitUniformBenchRoot15R062P04HintChunk123 : LaneHints := .node 5521852801032 [5] residueSplitUniformBenchRoot15R062P04HintChunk115 residueSplitUniformBenchRoot15R062P04HintChunk122
private def residueSplitUniformBenchRoot15R062P04HintChunk124 : LaneHints := .node 5513999958051 [4] residueSplitUniformBenchRoot15R062P04HintChunk108 residueSplitUniformBenchRoot15R062P04HintChunk123
private def residueSplitUniformBenchRoot15R062P04HintChunk125 : LaneHints := .node 4409656934462 [0] residueSplitUniformBenchRoot15R062P04HintChunk93 residueSplitUniformBenchRoot15R062P04HintChunk124
private def residueSplitUniformBenchRoot15R062P04HintChunk126 : LaneHints := .node 4401201070115 [6] residueSplitUniformBenchRoot15R062P04HintChunk62 residueSplitUniformBenchRoot15R062P04HintChunk125
def residueSplitUniformBenchRoot15R062P04Hints : LaneHints := residueSplitUniformBenchRoot15R062P04HintChunk126
theorem residueSplitUniformBenchRoot15R062P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R062P04Atoms residueSplitUniformBenchRoot15R062P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R062P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R062P04Atoms residueSplitUniformBenchRoot15R062P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R062P01Shot6,residueSplitUniformBenchRoot15R062P01Shot11,residueSplitUniformBenchRoot15R062P02Shot25,residueSplitUniformBenchRoot15R062P01Shot25,residueSplitUniformBenchRoot15R062P01Shot37,residueSplitUniformBenchRoot15R062P05Shot11,residueSplitUniformBenchRoot15R062P03Shot25,residueSplitUniformBenchRoot15R062P01Shot7,residueSplitUniformBenchRoot15R062P01Shot22,residueSplitUniformBenchRoot15R062P01Shot29,residueSplitUniformBenchRoot15R062P01Shot62,residueSplitUniformBenchRoot15R062P01Shot3,residueSplitUniformBenchRoot15R062P01Shot20,residueSplitUniformBenchRoot15R062P01Shot21,residueSplitUniformBenchRoot15R062P01Shot12,residueSplitUniformBenchRoot15R062P01Shot32,residueSplitUniformBenchRoot15R062P01Shot26,residueSplitUniformBenchRoot15R062P01Shot40,residueSplitUniformBenchRoot15R062P01Shot30,residueSplitUniformBenchRoot15R062P01Shot46,residueSplitUniformBenchRoot15R062P01Shot23,residueSplitUniformBenchRoot15R062P01Shot24,residueSplitUniformBenchRoot15R062P05Shot30,residueSplitUniformBenchRoot15R062P01Shot33,residueSplitUniformBenchRoot15R062P01Shot35,residueSplitUniformBenchRoot15R062P05Shot27,residueSplitUniformBenchRoot15R062P05Shot32,residueSplitUniformBenchRoot15R062P01Shot31,residueSplitUniformBenchRoot15R062P05Shot40,residueSplitUniformBenchRoot15R062P05Shot108,residueSplitUniformBenchRoot15R062P01Shot41,residueSplitUniformBenchRoot15R062P01Shot42,residueSplitUniformBenchRoot15R062P03Shot12,residueSplitUniformBenchRoot15R062P01Shot38,residueSplitUniformBenchRoot15R062P01Shot39,residueSplitUniformBenchRoot15R062P01Shot43,residueSplitUniformBenchRoot15R062P01Shot63,residueSplitUniformBenchRoot15R062P01Shot65,residueSplitUniformBenchRoot15R062P01Shot77,residueSplitUniformBenchRoot15R062P01Shot107,residueSplitUniformBenchRoot15R062P01Shot110,residueSplitUniformBenchRoot15R062P01Shot36,residueSplitUniformBenchRoot15R062P05Shot74,residueSplitUniformBenchRoot15R062P01Shot0,residueSplitUniformBenchRoot15R062P01Shot4,residueSplitUniformBenchRoot15R062P01Shot5,residueSplitUniformBenchRoot15R062P01Shot8,residueSplitUniformBenchRoot15R062P01Shot9,residueSplitUniformBenchRoot15R062P01Shot10,residueSplitUniformBenchRoot15R062P01Shot47,residueSplitUniformBenchRoot15R062P05Shot60,residueSplitUniformBenchRoot15R062P05Shot61,residueSplitUniformBenchRoot15R062P01Shot66,residueSplitUniformBenchRoot15R062P01Shot68,residueSplitUniformBenchRoot15R062P01Shot71,residueSplitUniformBenchRoot15R062P01Shot72,residueSplitUniformBenchRoot15R062P01Shot76,residueSplitUniformBenchRoot15R062P01Shot86,residueSplitUniformBenchRoot15R062P01Shot61,residueSplitUniformBenchRoot15R062P02Shot63,residueSplitUniformBenchRoot15R062P01Shot69,residueSplitUniformBenchRoot15R062P01Shot78,residueSplitUniformBenchRoot15R062P01Shot85,residueSplitUniformBenchRoot15R062P01Shot48,residueSplitUniformBenchRoot15R062P01Shot88,residueSplitUniformBenchRoot15R062P01Shot121,residueSplitUniformBenchRoot15R062P01Shot2,residueSplitUniformBenchRoot15R062P01Shot34,residueSplitUniformBenchRoot15R062P01Shot45,residueSplitUniformBenchRoot15R062P01Shot49,residueSplitUniformBenchRoot15R062P03Shot48,residueSplitUniformBenchRoot15R062P01Shot56,residueSplitUniformBenchRoot15R062P01Shot57,residueSplitUniformBenchRoot15R062P01Shot58,residueSplitUniformBenchRoot15R062P01Shot59,residueSplitUniformBenchRoot15R062P01Shot67,residueSplitUniformBenchRoot15R062P01Shot75,residueSplitUniformBenchRoot15R062P01Shot84,residueSplitUniformBenchRoot15R062P01Shot90,residueSplitUniformBenchRoot15R062P01Shot92,residueSplitUniformBenchRoot15R062P01Shot94,residueSplitUniformBenchRoot15R062P01Shot95,residueSplitUniformBenchRoot15R062P01Shot51,residueSplitUniformBenchRoot15R062P01Shot52,residueSplitUniformBenchRoot15R062P05Shot81,residueSplitUniformBenchRoot15R062P01Shot89,residueSplitUniformBenchRoot15R062P01Shot93,residueSplitUniformBenchRoot15R062P05Shot119,residueSplitUniformBenchRoot15R062P05Shot121,residueSplitUniformBenchRoot15R062P01Shot112,residueSplitUniformBenchRoot15R062P05Shot134,residueSplitUniformBenchRoot15R062P05Shot43,residueSplitUniformBenchRoot15R062P02Shot42,residueSplitUniformBenchRoot15R062P01Shot44,residueSplitUniformBenchRoot15R062P01Shot50,residueSplitUniformBenchRoot15R062P01Shot53,residueSplitUniformBenchRoot15R062P05Shot64,residueSplitUniformBenchRoot15R062P02Shot69,residueSplitUniformBenchRoot15R062P05Shot83,residueSplitUniformBenchRoot15R062P05Shot114,residueSplitUniformBenchRoot15R062P05Shot115,residueSplitUniformBenchRoot15R062P01Shot104,residueSplitUniformBenchRoot15R062P01Shot118,residueSplitUniformBenchRoot15R062P03Shot109,residueSplitUniformBenchRoot15R062P05Shot52,residueSplitUniformBenchRoot15R062P05Shot79,residueSplitUniformBenchRoot15R062P01Shot87,residueSplitUniformBenchRoot15R062P01Shot91,residueSplitUniformBenchRoot15R062P01Shot99,residueSplitUniformBenchRoot15R062P01Shot106,residueSplitUniformBenchRoot15R062P01Shot120,residueSplitUniformBenchRoot15R062P01Shot64,residueSplitUniformBenchRoot15R062P01Shot73,residueSplitUniformBenchRoot15R062P01Shot74,residueSplitUniformBenchRoot15R062P01Shot80,residueSplitUniformBenchRoot15R062P01Shot81,residueSplitUniformBenchRoot15R062P01Shot100,residueSplitUniformBenchRoot15R062P01Shot102,residueSplitUniformBenchRoot15R062P01Shot108,residueSplitUniformBenchRoot15R062P01Shot109,residueSplitUniformBenchRoot15R062P01Shot114,residueSplitUniformBenchRoot15R062P01Shot117,residueSplitUniformBenchRoot15R062P05Shot137,residueSplitUniformBenchRoot15R062P05Shot138,residueSplitUniformBenchRoot15R062P01Shot123,residueSplitUniformBenchRoot15R062P01Shot14,residueSplitUniformBenchRoot15R062P01Shot15,residueSplitUniformBenchRoot15R062P01Shot16,residueSplitUniformBenchRoot15R062P01Shot17,residueSplitUniformBenchRoot15R062P01Shot18,residueSplitUniformBenchRoot15R062P01Shot19,residueSplitUniformBenchRoot15R062P01Shot96,residueSplitUniformBenchRoot15R062P01Shot97,residueSplitUniformBenchRoot15R062P01Shot98,residueSplitUniformBenchRoot15R062P01Shot101,residueSplitUniformBenchRoot15R062P05Shot116,residueSplitUniformBenchRoot15R062P01Shot105,residueSplitUniformBenchRoot15R062P01Shot111,residueSplitUniformBenchRoot15R062P01Shot113,residueSplitUniformBenchRoot15R062P05Shot135,residueSplitUniformBenchRoot15R062P01Shot122,residueSplitUniformBenchRoot15R062P01Shot124]
def residueSplitUniformBenchRoot15R062P05Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-42),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-55),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(121),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(67),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(80),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-46),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(23),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(23),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨6,3,64,27,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨8,3,256,27,(188),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(49),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(89),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(49),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R062P05Same : residueSplitUniformBenchRoot15R062P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R062P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R062P05HintChunk0 : LaneHints := (.node 1101524910082 [57,106,78,107,80,119,110,140] (.node 1101524901888 [43,45,76,56,57,78] (.node 1101524893696 [43,45,46,47,48,52,53,54,55,56] (.node 2080374784 [125,126,127,128,129,130] (.node 2013265920 [125,126,127,128,129,130] .empty .empty) .empty) (.node 1101524893698 [57,106,78,107,80,110,65] .empty .empty)) (.node 1101524910080 [43,45,46,47,48,52,53,54,55,56] (.node 1101524901890 [65] (.node 1101524901889 [66,46,47,48,52,53,54,55,64,81] .empty .empty) .empty) (.node 1101524910081 [65] .empty .empty))) (.node 1101592010753 [64,85,79,86,81] (.node 1101592002562 [66,46,47,48,52,53,54,55] (.node 1101592002561 [64,85,79,86,81,65] (.node 1101592002560 [43,45,76,56,57,78] .empty .empty) .empty) (.node 1101592010752 [43,45,76,56,57,78] .empty .empty)) (.node 1101592018945 [57,106,78,107,80,110,65] (.node 1101592018944 [43,45,46,47,48,52,53,54,55,56] (.node 1101592010754 [66,46,47,48,52,53,54,55] .empty .empty) .empty) (.node 1101592018946 [64,85,79,86,81] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk1 : LaneHints := (.node 1101726228480 [43,45,46,47,48,52,53,54,55,56] (.node 1101659127808 [43,45,76,56] (.node 1101659119616 [43,45,76,56,64,79] (.node 1101659111426 [64,85,79,86,81] (.node 1101659111425 [66,46,47,48,52,53,54,55,57,80] .empty .empty) .empty) (.node 1101659119618 [66,46,47,48,52,53,54,55,57,80] .empty .empty)) (.node 1101726220288 [43,45,46,47,48,52,53,54,55,56] (.node 1101659127810 [64,85,79,86,81,119,65] (.node 1101659127809 [66,46,47,48,52,53,54,55,57,80] .empty .empty) .empty) (.node 1101726220290 [57,106,78,107,80,110,65] .empty .empty))) (.node 1101726236674 [65] (.node 1101726236672 [43,45,76,56,57,78] (.node 1101726228482 [57,106,78,107,80,119,110,140] (.node 1101726228481 [65] .empty .empty) .empty) (.node 1101726236673 [66,46,47,48,52,53,54,55,64,81] .empty .empty)) (.node 1101793329153 [64,85,79,86,81,65] (.node 1101793329152 [43,45,76,56,57,78] .empty .empty) (.node 1101793329154 [66,46,47,48,52,53,54,55] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk2 : LaneHints := .node 1101659111424 [43,45,76,56,65] residueSplitUniformBenchRoot15R062P05HintChunk0 residueSplitUniformBenchRoot15R062P05HintChunk1
private def residueSplitUniformBenchRoot15R062P05HintChunk3 : LaneHints := (.node 1101860446209 [66,46,47,48,52,53,54,55,57,80] (.node 1101793345538 [66,46,47,48,52,53,54,55] (.node 1101793345536 [43,45,76,56,57,78] (.node 1101793337346 [64,85,79,86,81] (.node 1101793337345 [57,106,78,107,80,110,65] .empty .empty) .empty) (.node 1101793345537 [64,85,79,86,81] .empty .empty)) (.node 1101860438018 [64,85,79,86,81] (.node 1101860438017 [66,46,47,48,52,53,54,55,57,80] (.node 1101860438016 [43,45,76,56,65] .empty .empty) .empty) (.node 1101860446208 [43,45,76,56] .empty .empty))) (.node 2201036521476 [5] (.node 1101860454402 [66,46,47,48,52,53,54,55,57,80] (.node 1101860454400 [43,45,76,56,64,79] (.node 1101860446210 [64,85,79,86,81,119,65] .empty .empty) .empty) (.node 2201036521473 [6,63] .empty .empty)) (.node 2201036529665 [10] (.node 2201036521479 [10] .empty .empty) (.node 2201036529668 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk4 : LaneHints := (.node 2201036562434 [12] (.node 2201036546052 [135] (.node 2201036537864 [36] (.node 2201036537861 [1] (.node 2201036537858 [12] .empty .empty) .empty) (.node 2201036546049 [5] .empty .empty)) (.node 2201036554244 [60] (.node 2201036554241 [5] (.node 2201036546055 [63] .empty .empty) .empty) (.node 2201036554247 [6] .empty .empty))) (.node 2201036578817 [50] (.node 2201036570628 [63] (.node 2201036570625 [6,38] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570631 [5] .empty .empty)) (.node 2201036578823 [6] (.node 2201036578820 [5] .empty .empty) (.node 2201036587010 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk5 : LaneHints := .node 2201036529671 [5] residueSplitUniformBenchRoot15R062P05HintChunk3 residueSplitUniformBenchRoot15R062P05HintChunk4
private def residueSplitUniformBenchRoot15R062P05HintChunk6 : LaneHints := .node 1101793337344 [43,45,46,47,48,52,53,54,55,56] residueSplitUniformBenchRoot15R062P05HintChunk2 residueSplitUniformBenchRoot15R062P05HintChunk5
private def residueSplitUniformBenchRoot15R062P05HintChunk7 : LaneHints := (.node 2201103638536 [61] (.node 2201103638529 [10] (.node 2201103630341 [49] (.node 2201103630338 [1] (.node 2201036587016 [132,133] .empty .empty) .empty) (.node 2201103630344 [5] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638532 [5] (.node 2201103638530 [19] .empty .empty) .empty) (.node 2201103638535 [6,36] .empty .empty))) (.node 2201103654917 [49] (.node 2201103646728 [50] (.node 2201103646725 [1] (.node 2201103646722 [5] .empty .empty) .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103663108 [5] (.node 2201103663106 [19] (.node 2201103663105 [10] .empty .empty) .empty) (.node 2201103663109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk8 : LaneHints := (.node 2201103687684 [5] (.node 2201103679490 [1] (.node 2201103671301 [1] (.node 2201103671298 [19] (.node 2201103663112 [59,84] .empty .empty) .empty) (.node 2201103671304 [5] .empty .empty)) (.node 2201103687681 [10] (.node 2201103679496 [59,84] (.node 2201103679493 [5] .empty .empty) .empty) (.node 2201103687682 [19] .empty .empty))) (.node 2201103695877 [1] (.node 2201103687688 [124] (.node 2201103687687 [6,38] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201103695874 [19] .empty .empty)) (.node 2201170739201 [6] (.node 2201103695880 [123] .empty .empty) (.node 2201170739202 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk9 : LaneHints := .node 2201103663111 [6,105,98,38] residueSplitUniformBenchRoot15R062P05HintChunk7 residueSplitUniformBenchRoot15R062P05HintChunk8
private def residueSplitUniformBenchRoot15R062P05HintChunk10 : LaneHints := (.node 2201170755584 [9] (.node 2201170747394 [13] (.node 2201170739208 [13] (.node 2201170739207 [9] (.node 2201170739205 [12] .empty .empty) .empty) (.node 2201170747393 [9] .empty .empty)) (.node 2201170747399 [6,36] (.node 2201170747397 [1] (.node 2201170747396 [60,101] .empty .empty) .empty) (.node 2201170747400 [12] .empty .empty))) (.node 2201170755591 [12] (.node 2201170755588 [77] (.node 2201170755587 [69] (.node 2201170755585 [13] .empty .empty) .empty) (.node 2201170755590 [71] .empty .empty)) (.node 2201170763778 [1] (.node 2201170763777 [6] .empty .empty) (.node 2201170763780 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk11 : LaneHints := (.node 2201170780161 [13] (.node 2201170771972 [9] (.node 2201170771969 [10] (.node 2201170763784 [77] (.node 2201170763783 [10] .empty .empty) .empty) (.node 2201170771970 [12] .empty .empty)) (.node 2201170771976 [137] (.node 2201170771975 [6,36] (.node 2201170771973 [1] .empty .empty) .empty) (.node 2201170780160 [9] .empty .empty))) (.node 2201170788353 [6] (.node 2201170780166 [71] (.node 2201170780164 [61] (.node 2201170780163 [69] .empty .empty) .empty) (.node 2201170780167 [12] .empty .empty)) (.node 2201170788356 [60] (.node 2201170788354 [1] .empty .empty) (.node 2201170788357 [49] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk12 : LaneHints := .node 2201170763781 [13] residueSplitUniformBenchRoot15R062P05HintChunk10 residueSplitUniformBenchRoot15R062P05HintChunk11
private def residueSplitUniformBenchRoot15R062P05HintChunk13 : LaneHints := .node 2201170739204 [61] residueSplitUniformBenchRoot15R062P05HintChunk9 residueSplitUniformBenchRoot15R062P05HintChunk12
private def residueSplitUniformBenchRoot15R062P05HintChunk14 : LaneHints := .node 2201036587013 [1] residueSplitUniformBenchRoot15R062P05HintChunk6 residueSplitUniformBenchRoot15R062P05HintChunk13
private def residueSplitUniformBenchRoot15R062P05HintChunk15 : LaneHints := (.node 2201170804739 [69] (.node 2201170796549 [1] (.node 2201170796546 [19] (.node 2201170796545 [10] (.node 2201170788360 [12] .empty .empty) .empty) (.node 2201170796548 [101] .empty .empty)) (.node 2201170804736 [9] (.node 2201170796552 [13] (.node 2201170796551 [6,9] .empty .empty) .empty) (.node 2201170804737 [13] .empty .empty))) (.node 2201237848068 [60,109] (.node 2201170804743 [12] (.node 2201170804742 [71] (.node 2201170804740 [77] .empty .empty) .empty) (.node 2201237848065 [6,38] .empty .empty)) (.node 2201237856261 [1] (.node 2201237856258 [19] (.node 2201237848071 [5] .empty .empty) .empty) (.node 2201237856264 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk16 : LaneHints := (.node 2201237889028 [5] (.node 2201237872647 [10] (.node 2201237872641 [5] (.node 2201237864455 [5] (.node 2201237864452 [50] .empty .empty) .empty) (.node 2201237872644 [77] .empty .empty)) (.node 2201237880840 [13] (.node 2201237880837 [1] (.node 2201237880834 [19] .empty .empty) .empty) (.node 2201237889025 [50] .empty .empty))) (.node 2201237905410 [19] (.node 2201237897220 [5] (.node 2201237897217 [6,60,38] (.node 2201237889031 [6] .empty .empty) .empty) (.node 2201237897223 [10] .empty .empty)) (.node 2201237905416 [13] (.node 2201237905413 [1] .empty .empty) (.node 2201237913601 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk17 : LaneHints := .node 2201237864449 [10] residueSplitUniformBenchRoot15R062P05HintChunk15 residueSplitUniformBenchRoot15R062P05HintChunk16
private def residueSplitUniformBenchRoot15R062P05HintChunk18 : LaneHints := (.node 2201304973316 [109] (.node 2201304965122 [19] (.node 2201304956933 [49] (.node 2201304956930 [1] (.node 2201237913607 [6] .empty .empty) .empty) (.node 2201304956936 [61] .empty .empty)) (.node 2201304973313 [10] (.node 2201304965128 [5] (.node 2201304965125 [1] .empty .empty) .empty) (.node 2201304973314 [19] .empty .empty))) (.node 2201304981509 [49] (.node 2201304973320 [9] (.node 2201304973319 [5] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981506 [1] .empty .empty)) (.node 2201304989698 [5] (.node 2201304981512 [5] .empty .empty) (.node 2201304989701 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk19 : LaneHints := (.node 2201305014277 [1] (.node 2201304997896 [9] (.node 2201304997893 [1] (.node 2201304997890 [19] (.node 2201304997889 [10] .empty .empty) .empty) (.node 2201304997895 [5] .empty .empty)) (.node 2201305006088 [59,84] (.node 2201305006085 [5] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305014274 [19] .empty .empty))) (.node 2201305022469 [1] (.node 2201305022466 [19] (.node 2201305022465 [10] (.node 2201305014280 [36] .empty .empty) .empty) (.node 2201305022468 [36] .empty .empty)) (.node 2201305022472 [9] (.node 2201305022471 [5] .empty .empty) (.node 2201372065793 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk20 : LaneHints := .node 2201304989704 [50] residueSplitUniformBenchRoot15R062P05HintChunk18 residueSplitUniformBenchRoot15R062P05HintChunk19
private def residueSplitUniformBenchRoot15R062P05HintChunk21 : LaneHints := .node 2201237913604 [61] residueSplitUniformBenchRoot15R062P05HintChunk17 residueSplitUniformBenchRoot15R062P05HintChunk20
private def residueSplitUniformBenchRoot15R062P05HintChunk22 : LaneHints := (.node 2201372082177 [9] (.node 2201372073985 [12] (.node 2201372065800 [12] (.node 2201372065799 [10] (.node 2201372065797 [49] .empty .empty) .empty) (.node 2201372073984 [101] .empty .empty)) (.node 2201372073990 [71] (.node 2201372073988 [13] (.node 2201372073987 [9] .empty .empty) .empty) (.node 2201372073991 [6] .empty .empty))) (.node 2201372082184 [12] (.node 2201372082181 [1] (.node 2201372082180 [36] (.node 2201372082178 [13] .empty .empty) .empty) (.node 2201372082183 [6,38] .empty .empty)) (.node 2201372090370 [1] (.node 2201372090369 [6] .empty .empty) (.node 2201372090372 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk23 : LaneHints := (.node 2201372106754 [19] (.node 2201372098563 [9] (.node 2201372098560 [36] (.node 2201372090376 [63] (.node 2201372090375 [10] .empty .empty) .empty) (.node 2201372098561 [12] .empty .empty)) (.node 2201372098567 [6] (.node 2201372098566 [71] (.node 2201372098564 [13] .empty .empty) .empty) (.node 2201372106753 [10] .empty .empty))) (.node 2201372114945 [6] (.node 2201372106759 [6,9] (.node 2201372106757 [1] (.node 2201372106756 [36] .empty .empty) .empty) (.node 2201372106760 [13] .empty .empty)) (.node 2201372114948 [109] (.node 2201372114946 [1] .empty .empty) (.node 2201372114949 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk24 : LaneHints := .node 2201372090373 [13] residueSplitUniformBenchRoot15R062P05HintChunk22 residueSplitUniformBenchRoot15R062P05HintChunk23
private def residueSplitUniformBenchRoot15R062P05HintChunk25 : LaneHints := (.node 2201372131332 [9] (.node 2201372123140 [13] (.node 2201372123137 [12] (.node 2201372123136 [121,141] (.node 2201372114952 [13] .empty .empty) .empty) (.node 2201372123139 [9] .empty .empty)) (.node 2201372131329 [10] (.node 2201372123143 [6] (.node 2201372123142 [71] .empty .empty) .empty) (.node 2201372131330 [12] .empty .empty))) (.node 2201439174660 [63] (.node 2201372131336 [61] (.node 2201372131335 [6,38] (.node 2201372131333 [1] .empty .empty) .empty) (.node 2201439174657 [5] .empty .empty)) (.node 2201439182849 [50] (.node 2201439174663 [10] .empty .empty) (.node 2201439182852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk26 : LaneHints := (.node 2201439215618 [13] (.node 2201439199236 [77] (.node 2201439191048 [12] (.node 2201439191045 [1] (.node 2201439191042 [13] .empty .empty) .empty) (.node 2201439199233 [6,63] .empty .empty)) (.node 2201439207428 [50] (.node 2201439207425 [10] (.node 2201439199239 [5] .empty .empty) .empty) (.node 2201439207431 [5] .empty .empty))) (.node 2201439223815 [63] (.node 2201439223809 [6,38] (.node 2201439215624 [12] (.node 2201439215621 [1] .empty .empty) .empty) (.node 2201439223812 [5] .empty .empty)) (.node 2201439232004 [98] (.node 2201439232001 [5] .empty .empty) (.node 2201439232007 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk27 : LaneHints := .node 2201439182855 [6] residueSplitUniformBenchRoot15R062P05HintChunk25 residueSplitUniformBenchRoot15R062P05HintChunk26
private def residueSplitUniformBenchRoot15R062P05HintChunk28 : LaneHints := .node 2201372114951 [9] residueSplitUniformBenchRoot15R062P05HintChunk24 residueSplitUniformBenchRoot15R062P05HintChunk27
private def residueSplitUniformBenchRoot15R062P05HintChunk29 : LaneHints := .node 2201372065794 [1] residueSplitUniformBenchRoot15R062P05HintChunk21 residueSplitUniformBenchRoot15R062P05HintChunk28
private def residueSplitUniformBenchRoot15R062P05HintChunk30 : LaneHints := .node 2201170788359 [10] residueSplitUniformBenchRoot15R062P05HintChunk14 residueSplitUniformBenchRoot15R062P05HintChunk29
private def residueSplitUniformBenchRoot15R062P05HintChunk31 : LaneHints := (.node 2201506291720 [59,84] (.node 2201506283528 [59,84] (.node 2201506283522 [1] (.node 2201439240200 [12] (.node 2201439240197 [1] .empty .empty) .empty) (.node 2201506283525 [5] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [9] (.node 2201506291713 [5] .empty .empty) .empty) (.node 2201506291719 [6,105,98,38] .empty .empty))) (.node 2201506308101 [49] (.node 2201506299912 [5] (.node 2201506299909 [1] (.node 2201506299906 [19] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506316290 [9] (.node 2201506316289 [5] (.node 2201506308104 [5] .empty .empty) .empty) (.node 2201506316292 [105,98] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk32 : LaneHints := (.node 2201506340868 [36] (.node 2201506324488 [123] (.node 2201506324482 [19] (.node 2201506316296 [61] (.node 2201506316295 [6,36] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506340865 [5] (.node 2201506332677 [49] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340866 [9] .empty .empty))) (.node 2201506349061 [1] (.node 2201506340872 [77] (.node 2201506340871 [6,38] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349058 [5] .empty .empty)) (.node 2201573392385 [6] (.node 2201506349064 [50] .empty .empty) (.node 2201573392386 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk33 : LaneHints := .node 2201506316293 [1] residueSplitUniformBenchRoot15R062P05HintChunk31 residueSplitUniformBenchRoot15R062P05HintChunk32
private def residueSplitUniformBenchRoot15R062P05HintChunk34 : LaneHints := (.node 2201573408769 [10] (.node 2201573400580 [60] (.node 2201573400577 [10] (.node 2201573392391 [10] (.node 2201573392389 [13] .empty .empty) .empty) (.node 2201573400578 [19] .empty .empty)) (.node 2201573400584 [13] (.node 2201573400583 [6,9] (.node 2201573400581 [1] .empty .empty) .empty) (.node 2201573408768 [59,124] .empty .empty))) (.node 2201573416961 [6] (.node 2201573408774 [9] (.node 2201573408772 [12] (.node 2201573408771 [69] .empty .empty) .empty) (.node 2201573408775 [13] .empty .empty)) (.node 2201573416964 [61] (.node 2201573416962 [1] .empty .empty) (.node 2201573416965 [49] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk35 : LaneHints := (.node 2201573433347 [69] (.node 2201573425157 [1] (.node 2201573425154 [13] (.node 2201573425153 [9] (.node 2201573416968 [12] .empty .empty) .empty) (.node 2201573425156 [131,138,121] .empty .empty)) (.node 2201573433344 [101] (.node 2201573425160 [12] (.node 2201573425159 [6,59,60,38] .empty .empty) .empty) (.node 2201573433345 [10] .empty .empty))) (.node 2201573441538 [1] (.node 2201573433351 [13] (.node 2201573433350 [9] (.node 2201573433348 [12] .empty .empty) .empty) (.node 2201573441537 [6] .empty .empty)) (.node 2201573441541 [12] (.node 2201573441540 [60] .empty .empty) (.node 2201573441543 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk36 : LaneHints := .node 2201573416967 [10] residueSplitUniformBenchRoot15R062P05HintChunk34 residueSplitUniformBenchRoot15R062P05HintChunk35
private def residueSplitUniformBenchRoot15R062P05HintChunk37 : LaneHints := .node 2201573392388 [9] residueSplitUniformBenchRoot15R062P05HintChunk33 residueSplitUniformBenchRoot15R062P05HintChunk36
private def residueSplitUniformBenchRoot15R062P05HintChunk38 : LaneHints := (.node 2201573457926 [9] (.node 2201573449735 [6,59,38] (.node 2201573449732 [9] (.node 2201573449730 [12] (.node 2201573449729 [10] .empty .empty) .empty) (.node 2201573449733 [1] .empty .empty)) (.node 2201573457923 [69] (.node 2201573457921 [10] (.node 2201573457920 [36] .empty .empty) .empty) (.node 2201573457924 [12] .empty .empty))) (.node 2201640509442 [12] (.node 2201640501252 [5] (.node 2201640501249 [6,63] (.node 2201573457927 [13] .empty .empty) .empty) (.node 2201640501255 [10] .empty .empty)) (.node 2201640509448 [132,133] (.node 2201640509445 [1] .empty .empty) (.node 2201640517633 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk39 : LaneHints := (.node 2201640550401 [5] (.node 2201640534018 [12] (.node 2201640525828 [63] (.node 2201640525825 [6,38] (.node 2201640517639 [6] .empty .empty) .empty) (.node 2201640525831 [5] .empty .empty)) (.node 2201640542212 [60] (.node 2201640542209 [5] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640542215 [6] .empty .empty))) (.node 2201640558600 [36] (.node 2201640558594 [12] (.node 2201640550407 [63] (.node 2201640550404 [135] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201640566788 [50] (.node 2201640566785 [10] .empty .empty) (.node 2201640566791 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk40 : LaneHints := .node 2201640517636 [5] residueSplitUniformBenchRoot15R062P05HintChunk38 residueSplitUniformBenchRoot15R062P05HintChunk39
private def residueSplitUniformBenchRoot15R062P05HintChunk41 : LaneHints := (.node 2201707626503 [6,38] (.node 2201707618312 [123] (.node 2201707618306 [19] (.node 2201707610120 [5] (.node 2201707610117 [49] .empty .empty) .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707626500 [5] (.node 2201707626498 [19] (.node 2201707626497 [10] .empty .empty) .empty) (.node 2201707626501 [1] .empty .empty))) (.node 2201707642882 [19] (.node 2201707634693 [5] (.node 2201707634690 [1] (.node 2201707626504 [124] .empty .empty) .empty) (.node 2201707634696 [59,84] .empty .empty)) (.node 2201707642888 [5] (.node 2201707642885 [1] .empty .empty) (.node 2201707651073 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk42 : LaneHints := (.node 2201707675649 [10] (.node 2201707659266 [1] (.node 2201707651079 [6,105,98,38] (.node 2201707651077 [1] (.node 2201707651076 [5] .empty .empty) .empty) (.node 2201707651080 [59,84] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667458 [5] (.node 2201707659269 [49] .empty .empty) .empty) (.node 2201707667464 [50] .empty .empty))) (.node 2201707675656 [61] (.node 2201707675653 [1] (.node 2201707675652 [5] (.node 2201707675650 [19] .empty .empty) .empty) (.node 2201707675655 [6,36] .empty .empty)) (.node 2201774718978 [1] (.node 2201774718977 [6] .empty .empty) (.node 2201774718980 [61] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk43 : LaneHints := .node 2201707651074 [19] residueSplitUniformBenchRoot15R062P05HintChunk41 residueSplitUniformBenchRoot15R062P05HintChunk42
private def residueSplitUniformBenchRoot15R062P05HintChunk44 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot15R062P05HintChunk40 residueSplitUniformBenchRoot15R062P05HintChunk43
private def residueSplitUniformBenchRoot15R062P05HintChunk45 : LaneHints := .node 2201573441544 [13] residueSplitUniformBenchRoot15R062P05HintChunk37 residueSplitUniformBenchRoot15R062P05HintChunk44
private def residueSplitUniformBenchRoot15R062P05HintChunk46 : LaneHints := (.node 2201774735362 [19] (.node 2201774727171 [69] (.node 2201774727168 [9] (.node 2201774718984 [13] (.node 2201774718983 [9] .empty .empty) .empty) (.node 2201774727169 [13] .empty .empty)) (.node 2201774727175 [12] (.node 2201774727174 [71] (.node 2201774727172 [77] .empty .empty) .empty) (.node 2201774735361 [10] .empty .empty))) (.node 2201774743553 [6] (.node 2201774735367 [6,9] (.node 2201774735365 [1] (.node 2201774735364 [101] .empty .empty) .empty) (.node 2201774735368 [13] .empty .empty)) (.node 2201774743557 [49] (.node 2201774743556 [60] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774743559 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk47 : LaneHints := (.node 2201774759941 [1] (.node 2201774751750 [71] (.node 2201774751747 [69] (.node 2201774751745 [13] (.node 2201774751744 [9] .empty .empty) .empty) (.node 2201774751748 [61] .empty .empty)) (.node 2201774759938 [12] (.node 2201774759937 [10] (.node 2201774751751 [12] .empty .empty) .empty) (.node 2201774759940 [9] .empty .empty))) (.node 2201774768132 [9] (.node 2201774768129 [6] (.node 2201774759944 [137] (.node 2201774759943 [6,36] .empty .empty) .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201774768135 [10] (.node 2201774768133 [13] .empty .empty) (.node 2201774768136 [77] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk48 : LaneHints := .node 2201774743560 [12] residueSplitUniformBenchRoot15R062P05HintChunk46 residueSplitUniformBenchRoot15R062P05HintChunk47
private def residueSplitUniformBenchRoot15R062P05HintChunk49 : LaneHints := (.node 2201774784519 [6,36] (.node 2201774776327 [12] (.node 2201774776324 [77] (.node 2201774776323 [69] (.node 2201774776321 [13] .empty .empty) .empty) (.node 2201774776326 [71] .empty .empty)) (.node 2201774784516 [60,101] (.node 2201774784514 [13] (.node 2201774784513 [9] .empty .empty) .empty) (.node 2201774784517 [1] .empty .empty))) (.node 2201841836033 [5] (.node 2201841827844 [60,109] (.node 2201841827841 [6,38] (.node 2201774784520 [12] .empty .empty) .empty) (.node 2201841827847 [5] .empty .empty)) (.node 2201841836039 [6] (.node 2201841836036 [61] .empty .empty) (.node 2201841844226 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk50 : LaneHints := (.node 2201841868808 [13] (.node 2201841860609 [50] (.node 2201841852420 [5] (.node 2201841852417 [6,60,38] (.node 2201841844232 [13] .empty .empty) .empty) (.node 2201841852423 [10] .empty .empty)) (.node 2201841868802 [19] (.node 2201841860615 [6] (.node 2201841860612 [5] .empty .empty) .empty) (.node 2201841868805 [1] .empty .empty))) (.node 2201841885188 [50] (.node 2201841876999 [10] (.node 2201841876996 [77] (.node 2201841876993 [5] .empty .empty) .empty) (.node 2201841885185 [10] .empty .empty)) (.node 2201841893378 [19] (.node 2201841885191 [5] .empty .empty) (.node 2201841893381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk51 : LaneHints := .node 2201841844229 [1] residueSplitUniformBenchRoot15R062P05HintChunk49 residueSplitUniformBenchRoot15R062P05HintChunk50
private def residueSplitUniformBenchRoot15R062P05HintChunk52 : LaneHints := .node 2201774776320 [9] residueSplitUniformBenchRoot15R062P05HintChunk48 residueSplitUniformBenchRoot15R062P05HintChunk51
private def residueSplitUniformBenchRoot15R062P05HintChunk53 : LaneHints := (.node 2201908953090 [19] (.node 2201908944898 [19] (.node 2201908936712 [61] (.node 2201908936709 [49] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908944897 [10] .empty .empty)) (.node 2201908944903 [5] (.node 2201908944901 [1] (.node 2201908944900 [36] .empty .empty) .empty) (.node 2201908944904 [9] .empty .empty))) (.node 2201908961288 [59,84] (.node 2201908961282 [1] (.node 2201908953096 [36] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961285 [5] .empty .empty)) (.node 2201908969474 [19] (.node 2201908969473 [10] .empty .empty) (.node 2201908969477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk54 : LaneHints := (.node 2201908994052 [109] (.node 2201908985858 [1] (.node 2201908977669 [1] (.node 2201908977666 [5] (.node 2201908969480 [9] .empty .empty) .empty) (.node 2201908977672 [50] .empty .empty)) (.node 2201908994049 [10] (.node 2201908985864 [5] (.node 2201908985861 [49] .empty .empty) .empty) (.node 2201908994050 [19] .empty .empty))) (.node 2201909002245 [1] (.node 2201908994056 [9] (.node 2201908994055 [5] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002242 [19] .empty .empty)) (.node 2201976045569 [6] (.node 2201909002248 [5] .empty .empty) (.node 2201976045570 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk55 : LaneHints := .node 2201908969479 [5] residueSplitUniformBenchRoot15R062P05HintChunk53 residueSplitUniformBenchRoot15R062P05HintChunk54
private def residueSplitUniformBenchRoot15R062P05HintChunk56 : LaneHints := (.node 2201976061953 [12] (.node 2201976053764 [9] (.node 2201976053761 [10] (.node 2201976045576 [12] (.node 2201976045575 [10] .empty .empty) .empty) (.node 2201976053762 [12] .empty .empty)) (.node 2201976053768 [61] (.node 2201976053767 [6,38] (.node 2201976053765 [1] .empty .empty) .empty) (.node 2201976061952 [121,141] .empty .empty))) (.node 2201976070145 [6] (.node 2201976061958 [71] (.node 2201976061956 [13] (.node 2201976061955 [9] .empty .empty) .empty) (.node 2201976061959 [6] .empty .empty)) (.node 2201976070148 [109] (.node 2201976070146 [1] .empty .empty) (.node 2201976070149 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk57 : LaneHints := (.node 2201976086531 [9] (.node 2201976078341 [1] (.node 2201976078338 [19] (.node 2201976078337 [10] (.node 2201976070152 [13] .empty .empty) .empty) (.node 2201976078340 [36] .empty .empty)) (.node 2201976086528 [36] (.node 2201976078344 [13] (.node 2201976078343 [6,9] .empty .empty) .empty) (.node 2201976086529 [12] .empty .empty))) (.node 2201976094722 [1] (.node 2201976086535 [6] (.node 2201976086534 [71] (.node 2201976086532 [13] .empty .empty) .empty) (.node 2201976094721 [6] .empty .empty)) (.node 2201976094725 [13] (.node 2201976094724 [9] .empty .empty) (.node 2201976094727 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk58 : LaneHints := .node 2201976070151 [9] residueSplitUniformBenchRoot15R062P05HintChunk56 residueSplitUniformBenchRoot15R062P05HintChunk57
private def residueSplitUniformBenchRoot15R062P05HintChunk59 : LaneHints := .node 2201976045573 [49] residueSplitUniformBenchRoot15R062P05HintChunk55 residueSplitUniformBenchRoot15R062P05HintChunk58
private def residueSplitUniformBenchRoot15R062P05HintChunk60 : LaneHints := .node 2201841893384 [13] residueSplitUniformBenchRoot15R062P05HintChunk52 residueSplitUniformBenchRoot15R062P05HintChunk59
private def residueSplitUniformBenchRoot15R062P05HintChunk61 : LaneHints := .node 2201774718981 [12] residueSplitUniformBenchRoot15R062P05HintChunk45 residueSplitUniformBenchRoot15R062P05HintChunk60
private def residueSplitUniformBenchRoot15R062P05HintChunk62 : LaneHints := .node 2201439240194 [13] residueSplitUniformBenchRoot15R062P05HintChunk30 residueSplitUniformBenchRoot15R062P05HintChunk61
private def residueSplitUniformBenchRoot15R062P05HintChunk63 : LaneHints := (.node 2201976111108 [13] (.node 2201976102919 [6,38] (.node 2201976102916 [36] (.node 2201976102914 [13] (.node 2201976102913 [9] .empty .empty) .empty) (.node 2201976102917 [1] .empty .empty)) (.node 2201976111105 [12] (.node 2201976111104 [101] (.node 2201976102920 [12] .empty .empty) .empty) (.node 2201976111107 [9] .empty .empty))) (.node 2202043154439 [10] (.node 2202043154433 [5] (.node 2201976111111 [6] (.node 2201976111110 [71] .empty .empty) .empty) (.node 2202043154436 [63] .empty .empty)) (.node 2202043162632 [12] (.node 2202043162629 [1] (.node 2202043162626 [13] .empty .empty) .empty) (.node 2202043170817 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk64 : LaneHints := (.node 2202043195399 [5] (.node 2202043187202 [13] (.node 2202043179012 [5] (.node 2202043179009 [6,38] (.node 2202043170823 [6] .empty .empty) .empty) (.node 2202043179015 [63] .empty .empty)) (.node 2202043195393 [10] (.node 2202043187208 [12] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043195396 [50] .empty .empty))) (.node 2202043211781 [1] (.node 2202043203591 [5] (.node 2202043203588 [77] (.node 2202043203585 [6,63] .empty .empty) .empty) (.node 2202043211778 [13] .empty .empty)) (.node 2202043219969 [50] (.node 2202043211784 [12] .empty .empty) (.node 2202043219972 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk65 : LaneHints := .node 2202043170820 [98] residueSplitUniformBenchRoot15R062P05HintChunk63 residueSplitUniformBenchRoot15R062P05HintChunk64
private def residueSplitUniformBenchRoot15R062P05HintChunk66 : LaneHints := (.node 2202110279685 [1] (.node 2202110271493 [1] (.node 2202110263304 [59,84] (.node 2202110263301 [5] (.node 2202110263298 [1] .empty .empty) .empty) (.node 2202110271490 [5] .empty .empty)) (.node 2202110279682 [9] (.node 2202110279681 [5] (.node 2202110271496 [50] .empty .empty) .empty) (.node 2202110279684 [36] .empty .empty))) (.node 2202110296066 [19] (.node 2202110287874 [1] (.node 2202110279688 [77] (.node 2202110279687 [6,38] .empty .empty) .empty) (.node 2202110287877 [49] .empty .empty)) (.node 2202110296072 [123] (.node 2202110296069 [1] .empty .empty) (.node 2202110304257 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk67 : LaneHints := (.node 2202110320648 [5] (.node 2202110312450 [1] (.node 2202110304263 [6,36] (.node 2202110304261 [1] (.node 2202110304260 [105,98] .empty .empty) .empty) (.node 2202110304264 [61] .empty .empty)) (.node 2202110320642 [19] (.node 2202110312456 [5] (.node 2202110312453 [49] .empty .empty) .empty) (.node 2202110320645 [1] .empty .empty))) (.node 2202110328840 [59,84] (.node 2202110328837 [1] (.node 2202110328834 [9] (.node 2202110328833 [5] .empty .empty) .empty) (.node 2202110328839 [6,105,98,38] .empty .empty)) (.node 2202177372162 [1] (.node 2202177372161 [6] .empty .empty) (.node 2202177372164 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk68 : LaneHints := .node 2202110304258 [9] residueSplitUniformBenchRoot15R062P05HintChunk66 residueSplitUniformBenchRoot15R062P05HintChunk67
private def residueSplitUniformBenchRoot15R062P05HintChunk69 : LaneHints := .node 2202043219975 [6] residueSplitUniformBenchRoot15R062P05HintChunk65 residueSplitUniformBenchRoot15R062P05HintChunk68
private def residueSplitUniformBenchRoot15R062P05HintChunk70 : LaneHints := (.node 2202177388548 [9] (.node 2202177380356 [12] (.node 2202177380353 [10] (.node 2202177380352 [36] (.node 2202177372167 [10] .empty .empty) .empty) (.node 2202177380355 [69] .empty .empty)) (.node 2202177388545 [10] (.node 2202177380359 [13] (.node 2202177380358 [9] .empty .empty) .empty) (.node 2202177388546 [12] .empty .empty))) (.node 2202177396740 [60] (.node 2202177396737 [6] (.node 2202177388551 [6,59,38] (.node 2202177388549 [1] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177396743 [9] (.node 2202177396741 [12] .empty .empty) (.node 2202177396744 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk71 : LaneHints := (.node 2202177413127 [6,59,60,38] (.node 2202177404935 [13] (.node 2202177404932 [12] (.node 2202177404931 [69] (.node 2202177404929 [10] .empty .empty) .empty) (.node 2202177404934 [9] .empty .empty)) (.node 2202177413124 [131,138,121] (.node 2202177413122 [13] (.node 2202177413121 [9] .empty .empty) .empty) (.node 2202177413125 [1] .empty .empty))) (.node 2202177421317 [49] (.node 2202177421314 [1] (.node 2202177421313 [6] (.node 2202177413128 [12] .empty .empty) .empty) (.node 2202177421316 [61] .empty .empty)) (.node 2202177421320 [12] (.node 2202177421319 [10] .empty .empty) (.node 2202177429504 [59,124] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk72 : LaneHints := .node 2202177404928 [101] residueSplitUniformBenchRoot15R062P05HintChunk70 residueSplitUniformBenchRoot15R062P05HintChunk71
private def residueSplitUniformBenchRoot15R062P05HintChunk73 : LaneHints := (.node 2202177437704 [13] (.node 2202177437697 [10] (.node 2202177429510 [9] (.node 2202177429508 [12] (.node 2202177429507 [69] .empty .empty) .empty) (.node 2202177429511 [13] .empty .empty)) (.node 2202177437701 [1] (.node 2202177437700 [60] (.node 2202177437698 [19] .empty .empty) .empty) (.node 2202177437703 [6,9] .empty .empty))) (.node 3300548214801 [18] (.node 3300548190234 [62] (.node 3300548190225 [17] (.node 3300548190216 [8] .empty .empty) .empty) (.node 3300548214792 [11] .empty .empty)) (.node 3300548263944 [8] (.node 3300548214810 [31] .empty .empty) (.node 3300548263953 [58] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk74 : LaneHints := (.node 3300615282696 [22] (.node 3300548337681 [62] (.node 3300548288538 [18] (.node 3300548288529 [11] (.node 3300548288520 [8] .empty .empty) .empty) (.node 3300548337672 [8] .empty .empty)) (.node 3300548362257 [31] (.node 3300548362248 [8] (.node 3300548337690 [58] .empty .empty) .empty) (.node 3300548362266 [11] .empty .empty))) (.node 3300615356442 [14] (.node 3300615356424 [122] (.node 3300615282714 [16] (.node 3300615282705 [14] .empty .empty) .empty) (.node 3300615356433 [22] .empty .empty)) (.node 3300615430161 [35] (.node 3300615430152 [14] .empty .empty) (.node 3300615430170 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk75 : LaneHints := .node 3300548263962 [17] residueSplitUniformBenchRoot15R062P05HintChunk73 residueSplitUniformBenchRoot15R062P05HintChunk74
private def residueSplitUniformBenchRoot15R062P05HintChunk76 : LaneHints := .node 2202177429505 [10] residueSplitUniformBenchRoot15R062P05HintChunk72 residueSplitUniformBenchRoot15R062P05HintChunk75
private def residueSplitUniformBenchRoot15R062P05HintChunk77 : LaneHints := .node 2202177372165 [13] residueSplitUniformBenchRoot15R062P05HintChunk69 residueSplitUniformBenchRoot15R062P05HintChunk76
private def residueSplitUniformBenchRoot15R062P05HintChunk78 : LaneHints := (.node 3300883693581 [44] (.node 3300816699414 [18] (.node 3300816699396 [31] (.node 3300816625686 [30] (.node 3300816625677 [22] .empty .empty) .empty) (.node 3300816699405 [11] .empty .empty)) (.node 3300816773142 [11] (.node 3300816773133 [22] (.node 3300816773124 [18] .empty .empty) .empty) (.node 3300883693572 [68] .empty .empty))) (.node 3300883841028 [68] (.node 3300883767309 [44] (.node 3300883767300 [14] (.node 3300883693590 [14] .empty .empty) .empty) (.node 3300883767318 [111] .empty .empty)) (.node 3301017919492 [11] (.node 3300883841046 [108] (.node 3300883841037 [44] .empty .empty) .empty) (.node 3301017919501 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk79 : LaneHints := (.node 3301018017796 [96] (.node 3301017960465 [22] (.node 3301017944086 [30] (.node 3301017944077 [25] (.node 3301017944068 [17] .empty .empty) .empty) (.node 3301017960456 [92] .empty .empty)) (.node 3301017993229 [25] (.node 3301017993220 [18] (.node 3301017960474 [16] .empty .empty) .empty) (.node 3301017993238 [11] .empty .empty))) (.node 3301018034202 [16] (.node 3301018034184 [104] (.node 3301018017814 [17] (.node 3301018017805 [25] .empty .empty) .empty) (.node 3301018034193 [92] .empty .empty)) (.node 3301018066957 [11] (.node 3301018066948 [31] .empty .empty) (.node 3301018066966 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk80 : LaneHints := .node 3301017919510 [31] residueSplitUniformBenchRoot15R062P05HintChunk78 residueSplitUniformBenchRoot15R062P05HintChunk79
private def residueSplitUniformBenchRoot15R062P05HintChunk81 : LaneHints := (.node 3301085028365 [93] (.node 3301018107930 [16] (.node 3301018107912 [22] (.node 3301018091542 [30] (.node 3301018091533 [25] .empty .empty) .empty) (.node 3301018107921 [35] .empty .empty)) (.node 3301085020186 [16] (.node 3301085020177 [35] (.node 3301085020168 [8] .empty .empty) .empty) (.node 3301085028356 [17] .empty .empty))) (.node 3301085093896 [113] (.node 3301085077521 [8] (.node 3301085077512 [75] (.node 3301085028374 [30] .empty .empty) .empty) (.node 3301085077530 [14] .empty .empty)) (.node 3301085093914 [8] (.node 3301085093905 [35] .empty .empty) (.node 3301085102084 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk82 : LaneHints := (.node 3301085175830 [30] (.node 3301085167624 [114,120] (.node 3301085151249 [75] (.node 3301085151240 [72] (.node 3301085102102 [30] .empty .empty) .empty) (.node 3301085151258 [14] .empty .empty)) (.node 3301085175812 [17] (.node 3301085167642 [16] (.node 3301085167633 [8] .empty .empty) .empty) (.node 3301085175821 [97] .empty .empty))) (.node 3301152137233 [11] (.node 3301085224986 [14] (.node 3301085224977 [72] (.node 3301085224968 [8] .empty .empty) .empty) (.node 3301152137224 [31] .empty .empty)) (.node 3301152161800 [62] (.node 3301152137242 [18] .empty .empty) (.node 3301152161809 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk83 : LaneHints := .node 3301085102093 [112] residueSplitUniformBenchRoot15R062P05HintChunk81 residueSplitUniformBenchRoot15R062P05HintChunk82
private def residueSplitUniformBenchRoot15R062P05HintChunk84 : LaneHints := .node 3301018091524 [96] residueSplitUniformBenchRoot15R062P05HintChunk80 residueSplitUniformBenchRoot15R062P05HintChunk83
private def residueSplitUniformBenchRoot15R062P05HintChunk85 : LaneHints := (.node 3301152309256 [17] (.node 3301152235537 [8] (.node 3301152210970 [31] (.node 3301152210961 [8] (.node 3301152210952 [11] .empty .empty) .empty) (.node 3301152235528 [58] .empty .empty)) (.node 3301152284689 [8] (.node 3301152284680 [18] (.node 3301152235546 [62] .empty .empty) .empty) (.node 3301152284698 [11] .empty .empty))) (.node 3301219287066 [14] (.node 3301219287048 [22] (.node 3301152309274 [58] (.node 3301152309265 [8] .empty .empty) .empty) (.node 3301219287057 [35] .empty .empty)) (.node 3301219360785 [14] (.node 3301219360776 [104] .empty .empty) (.node 3301219360794 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk86 : LaneHints := (.node 3301420744717 [31] (.node 3301420597270 [22] (.node 3301420597252 [31] (.node 3301219434522 [16] (.node 3301219434513 [22] .empty .empty) .empty) (.node 3301420597261 [11] .empty .empty)) (.node 3301420670998 [22] (.node 3301420670989 [18] (.node 3301420670980 [11] .empty .empty) .empty) (.node 3301420744708 [18] .empty .empty))) (.node 3301487747076 [14] (.node 3301487673357 [44] (.node 3301487673348 [68] (.node 3301420744726 [11] .empty .empty) .empty) (.node 3301487673366 [111] .empty .empty)) (.node 3301487747094 [108] (.node 3301487747085 [44] .empty .empty) (.node 3301487820804 [68] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk87 : LaneHints := .node 3301219434504 [14] residueSplitUniformBenchRoot15R062P05HintChunk85 residueSplitUniformBenchRoot15R062P05HintChunk86
private def residueSplitUniformBenchRoot15R062P05HintChunk88 : LaneHints := (.node 3301621956630 [25] (.node 3301621932036 [17] (.node 3301621915665 [22] (.node 3301621915656 [139] (.node 3301487820822 [14] .empty .empty) .empty) (.node 3301621915674 [16] .empty .empty)) (.node 3301621956612 [11] (.node 3301621932054 [25] (.node 3301621932045 [96] .empty .empty) .empty) (.node 3301621956621 [18] .empty .empty))) (.node 3301622005773 [17] (.node 3301621989402 [16] (.node 3301621989393 [91] (.node 3301621989384 [22] .empty .empty) .empty) (.node 3301622005764 [58] .empty .empty)) (.node 3301622030340 [31] (.node 3301622005782 [25] .empty .empty) (.node 3301622030349 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk89 : LaneHints := (.node 3301688999944 [113] (.node 3301622079501 [96] (.node 3301622063130 [16] (.node 3301622063121 [35] (.node 3301622063112 [91] .empty .empty) .empty) (.node 3301622079492 [62] .empty .empty)) (.node 3301622104077 [30] (.node 3301622104068 [18] (.node 3301622079510 [25] .empty .empty) .empty) (.node 3301622104086 [11] .empty .empty))) (.node 3301689016346 [72] (.node 3301689016328 [75] (.node 3301688999962 [16] (.node 3301688999953 [8] .empty .empty) .empty) (.node 3301689016337 [14] .empty .empty)) (.node 3301689065485 [93] (.node 3301689065476 [112] .empty .empty) (.node 3301689065494 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk90 : LaneHints := .node 3301622030358 [25] residueSplitUniformBenchRoot15R062P05HintChunk88 residueSplitUniformBenchRoot15R062P05HintChunk89
private def residueSplitUniformBenchRoot15R062P05HintChunk91 : LaneHints := .node 3301487820813 [44] residueSplitUniformBenchRoot15R062P05HintChunk87 residueSplitUniformBenchRoot15R062P05HintChunk90
private def residueSplitUniformBenchRoot15R062P05HintChunk92 : LaneHints := .node 3301152161818 [17] residueSplitUniformBenchRoot15R062P05HintChunk84 residueSplitUniformBenchRoot15R062P05HintChunk91
private def residueSplitUniformBenchRoot15R062P05HintChunk93 : LaneHints := .node 3300816625668 [11] residueSplitUniformBenchRoot15R062P05HintChunk77 residueSplitUniformBenchRoot15R062P05HintChunk92
private def residueSplitUniformBenchRoot15R062P05HintChunk94 : LaneHints := (.node 3301689147418 [16] (.node 3301689139204 [93] (.node 3301689090065 [14] (.node 3301689090056 [8] (.node 3301689073690 [8] .empty .empty) .empty) (.node 3301689090074 [75] .empty .empty)) (.node 3301689147400 [8] (.node 3301689139222 [17] (.node 3301689139213 [97] .empty .empty) .empty) (.node 3301689147409 [35] .empty .empty))) (.node 3301689212941 [115,108] (.node 3301689163802 [8] (.node 3301689163793 [14] (.node 3301689163784 [72] .empty .empty) .empty) (.node 3301689212932 [97] .empty .empty)) (.node 3301756149777 [58] (.node 3301756149768 [62] (.node 3301689212950 [17] .empty .empty) .empty) (.node 3301756149786 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk95 : LaneHints := (.node 3301756297233 [17] (.node 3301756223514 [8] (.node 3301756223496 [17] (.node 3301756174362 [8] (.node 3301756174353 [11] .empty .empty) .empty) (.node 3301756223505 [62] .empty .empty)) (.node 3301756248090 [11] (.node 3301756248081 [31] (.node 3301756248072 [18] .empty .empty) .empty) (.node 3301756297224 [58] .empty .empty))) (.node 3301823242248 [104] (.node 3301756321809 [18] (.node 3301756321800 [11] (.node 3301756297242 [8] .empty .empty) .empty) (.node 3301756321818 [8] .empty .empty)) (.node 3301823242266 [14] (.node 3301823242257 [35] .empty .empty) (.node 3301823315976 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk96 : LaneHints := .node 3301756174344 [31] residueSplitUniformBenchRoot15R062P05HintChunk94 residueSplitUniformBenchRoot15R062P05HintChunk95
private def residueSplitUniformBenchRoot15R062P05HintChunk97 : LaneHints := (.node 3302024658966 [11] (.node 3302024585220 [22] (.node 3301823389713 [14] (.node 3301823389704 [122] (.node 3301823315994 [16] .empty .empty) .empty) (.node 3301823389722 [16] .empty .empty)) (.node 3302024658948 [22] (.node 3302024585238 [18] (.node 3302024585229 [11] .empty .empty) .empty) (.node 3302024658957 [31] .empty .empty))) (.node 3302091653133 [44] (.node 3302024732694 [30] (.node 3302024732685 [18] (.node 3302024732676 [11] .empty .empty) .empty) (.node 3302091653124 [14] .empty .empty)) (.node 3302091726852 [68] (.node 3302091653142 [134] .empty .empty) (.node 3302091726861 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk98 : LaneHints := (.node 3302225920017 [92] (.node 3302225879062 [18] (.node 3302225879044 [25] (.node 3302091800598 [14] (.node 3302091800589 [44] .empty .empty) .empty) (.node 3302225879053 [11] .empty .empty)) (.node 3302225903638 [30] (.node 3302225903629 [17] (.node 3302225903620 [25] .empty .empty) .empty) (.node 3302225920008 [22] .empty .empty))) (.node 3302225977348 [25] (.node 3302225952781 [18] (.node 3302225952772 [11] (.node 3302225920026 [16] .empty .empty) .empty) (.node 3302225952790 [31] .empty .empty)) (.node 3302225977366 [30] (.node 3302225977357 [115,62] .empty .empty) (.node 3302225993736 [91] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk99 : LaneHints := .node 3302091800580 [68] residueSplitUniformBenchRoot15R062P05HintChunk97 residueSplitUniformBenchRoot15R062P05HintChunk98
private def residueSplitUniformBenchRoot15R062P05HintChunk100 : LaneHints := .node 3301823315985 [35] residueSplitUniformBenchRoot15R062P05HintChunk96 residueSplitUniformBenchRoot15R062P05HintChunk99
private def residueSplitUniformBenchRoot15R062P05HintChunk101 : LaneHints := (.node 3302226067482 [16] (.node 3302226051076 [25] (.node 3302226026509 [30] (.node 3302226026500 [25] (.node 3302225993754 [16] .empty .empty) .empty) (.node 3302226026518 [11] .empty .empty)) (.node 3302226067464 [92] (.node 3302226051094 [17] (.node 3302226051085 [58] .empty .empty) .empty) (.node 3302226067473 [91] .empty .empty))) (.node 3302292987917 [17] (.node 3302292979738 [8] (.node 3302292979729 [35] (.node 3302292979720 [114,120] .empty .empty) .empty) (.node 3302292987908 [93] .empty .empty)) (.node 3302293037064 [14] (.node 3302292987926 [30] .empty .empty) (.node 3302293037073 [72] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk102 : LaneHints := (.node 3302293127185 [35] (.node 3302293061654 [30] (.node 3302293061636 [136] (.node 3302293053466 [16] (.node 3302293053457 [8] .empty .empty) .empty) (.node 3302293061645 [17] .empty .empty)) (.node 3302293110810 [72] (.node 3302293110801 [8] (.node 3302293110792 [14] .empty .empty) .empty) (.node 3302293127176 [8] .empty .empty))) (.node 3302293184520 [14] (.node 3302293135373 [17] (.node 3302293135364 [97] (.node 3302293127194 [16] .empty .empty) .empty) (.node 3302293135382 [30] .empty .empty)) (.node 3302293184538 [8] (.node 3302293184529 [75] .empty .empty) (.node 3302360096776 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk103 : LaneHints := .node 3302293037082 [75] residueSplitUniformBenchRoot15R062P05HintChunk101 residueSplitUniformBenchRoot15R062P05HintChunk102
private def residueSplitUniformBenchRoot15R062P05HintChunk104 : LaneHints := (.node 3302360195098 [17] (.node 3302360170504 [8] (.node 3302360121361 [62] (.node 3302360121352 [8] (.node 3302360096794 [11] .empty .empty) .empty) (.node 3302360121370 [58] .empty .empty)) (.node 3302360195080 [8] (.node 3302360170522 [18] (.node 3302360170513 [11] .empty .empty) .empty) (.node 3302360195089 [58] .empty .empty))) (.node 3302360268817 [17] (.node 3302360244250 [31] (.node 3302360244241 [18] (.node 3302360244232 [11] .empty .empty) .empty) (.node 3302360268808 [8] .empty .empty)) (.node 3302427246600 [14] (.node 3302360268826 [62] .empty .empty) (.node 3302427246609 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk105 : LaneHints := (.node 3302628630532 [31] (.node 3302427394065 [14] (.node 3302427320346 [14] (.node 3302427320337 [22] (.node 3302427320328 [122] .empty .empty) .empty) (.node 3302427394056 [22] .empty .empty)) (.node 3302628556813 [22] (.node 3302628556804 [18] (.node 3302427394074 [16] .empty .empty) .empty) (.node 3302628556822 [11] .empty .empty))) (.node 3302628704278 [30] (.node 3302628704260 [11] (.node 3302628630550 [18] (.node 3302628630541 [11] .empty .empty) .empty) (.node 3302628704269 [22] .empty .empty)) (.node 3302695632909 [44] (.node 3302695632900 [68] .empty .empty) (.node 3302695632918 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk106 : LaneHints := .node 3302427246618 [16] residueSplitUniformBenchRoot15R062P05HintChunk104 residueSplitUniformBenchRoot15R062P05HintChunk105
private def residueSplitUniformBenchRoot15R062P05HintChunk107 : LaneHints := .node 3302360096785 [31] residueSplitUniformBenchRoot15R062P05HintChunk103 residueSplitUniformBenchRoot15R062P05HintChunk106
private def residueSplitUniformBenchRoot15R062P05HintChunk108 : LaneHints := .node 3302225993745 [22] residueSplitUniformBenchRoot15R062P05HintChunk100 residueSplitUniformBenchRoot15R062P05HintChunk107
private def residueSplitUniformBenchRoot15R062P05HintChunk109 : LaneHints := (.node 3302829891597 [25] (.node 3302695780374 [111] (.node 3302695780356 [14] (.node 3302695706646 [108] (.node 3302695706637 [44] .empty .empty) .empty) (.node 3302695780365 [44] .empty .empty)) (.node 3302829875226 [16] (.node 3302829875217 [35] (.node 3302829875208 [22] .empty .empty) .empty) (.node 3302829891588 [96] .empty .empty))) (.node 3302829948936 [104] (.node 3302829916173 [11] (.node 3302829916164 [31] (.node 3302829891606 [30] .empty .empty) .empty) (.node 3302829916182 [18] .empty .empty)) (.node 3302829965316 [96] (.node 3302829948954 [16] (.node 3302829948945 [92] .empty .empty) .empty) (.node 3302829965325 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk110 : LaneHints := (.node 3302830063620 [11] (.node 3302830022673 [22] (.node 3302829989910 [11] (.node 3302829989901 [25] (.node 3302829989892 [18] .empty .empty) .empty) (.node 3302830022664 [92] .empty .empty)) (.node 3302830039053 [25] (.node 3302830039044 [17] (.node 3302830022682 [16] .empty .empty) .empty) (.node 3302830039062 [30] .empty .empty))) (.node 3302896959514 [16] (.node 3302896959496 [8] (.node 3302830063638 [31] (.node 3302830063629 [25] .empty .empty) .empty) (.node 3302896959505 [35] .empty .empty)) (.node 3302896975889 [72] (.node 3302896975880 [8] .empty .empty) (.node 3302896975898 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk111 : LaneHints := .node 3302829965334 [17] residueSplitUniformBenchRoot15R062P05HintChunk109 residueSplitUniformBenchRoot15R062P05HintChunk110
private def residueSplitUniformBenchRoot15R062P05HintChunk112 : LaneHints := (.node 3302897098765 [112] (.node 3302897033242 [16] (.node 3302897033224 [114,120] (.node 3302897025046 [30] (.node 3302897025037 [97] .empty .empty) .empty) (.node 3302897033233 [8] .empty .empty)) (.node 3302897049626 [14] (.node 3302897049617 [75] (.node 3302897049608 [72] .empty .empty) .empty) (.node 3302897098756 [17] .empty .empty))) (.node 3302897123336 [75] (.node 3302897106961 [35] (.node 3302897106952 [113] (.node 3302897098774 [30] .empty .empty) .empty) (.node 3302897106970 [8] .empty .empty)) (.node 3302897123354 [14] (.node 3302897123345 [8] .empty .empty) (.node 3302897172484 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk113 : LaneHints := (.node 3302964183066 [62] (.node 3302964133896 [18] (.node 3302964109329 [8] (.node 3302964109320 [17] (.node 3302897172502 [30] .empty .empty) .empty) (.node 3302964109338 [58] .empty .empty)) (.node 3302964183048 [58] (.node 3302964133914 [11] (.node 3302964133905 [8] .empty .empty) .empty) (.node 3302964183057 [8] .empty .empty))) (.node 3302964256785 [8] (.node 3302964207642 [31] (.node 3302964207633 [8] (.node 3302964207624 [11] .empty .empty) .empty) (.node 3302964256776 [62] .empty .empty)) (.node 3302964281352 [31] (.node 3302964256794 [17] .empty .empty) (.node 3302964281361 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk114 : LaneHints := .node 3302897172493 [93] residueSplitUniformBenchRoot15R062P05HintChunk112 residueSplitUniformBenchRoot15R062P05HintChunk113
private def residueSplitUniformBenchRoot15R062P05HintChunk115 : LaneHints := .node 3302897025028 [17] residueSplitUniformBenchRoot15R062P05HintChunk111 residueSplitUniformBenchRoot15R062P05HintChunk114
private def residueSplitUniformBenchRoot15R062P05HintChunk116 : LaneHints := (.node 3303232544772 [18] (.node 3303031275537 [14] (.node 3303031201818 [16] (.node 3303031201809 [22] (.node 3303031201800 [14] .empty .empty) .empty) (.node 3303031275528 [104] .empty .empty)) (.node 3303031349265 [35] (.node 3303031349256 [22] (.node 3303031275546 [16] .empty .empty) .empty) (.node 3303031349274 [14] .empty .empty))) (.node 3303232618518 [22] (.node 3303232618500 [11] (.node 3303232544790 [11] (.node 3303232544781 [31] .empty .empty) .empty) (.node 3303232618509 [18] .empty .empty)) (.node 3303232692237 [11] (.node 3303232692228 [31] .empty .empty) (.node 3303232692246 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk117 : LaneHints := (.node 3303433838605 [30] (.node 3303299686422 [14] (.node 3303299686404 [68] (.node 3303299612694 [111] (.node 3303299612685 [44] .empty .empty) .empty) (.node 3303299686413 [44] .empty .empty)) (.node 3303299760150 [108] (.node 3303299760141 [44] (.node 3303299760132 [14] .empty .empty) .empty) (.node 3303433838596 [18] .empty .empty))) (.node 3303433879560 [91] (.node 3303433863181 [96] (.node 3303433863172 [62] (.node 3303433838614 [11] .empty .empty) .empty) (.node 3303433863190 [25] .empty .empty)) (.node 3303433879578 [16] (.node 3303433879569 [35] .empty .empty) (.node 3303433912324 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk118 : LaneHints := .node 3303299612676 [68] residueSplitUniformBenchRoot15R062P05HintChunk116 residueSplitUniformBenchRoot15R062P05HintChunk117
private def residueSplitUniformBenchRoot15R062P05HintChunk119 : LaneHints := (.node 3303433986070 [25] (.node 3303433953288 [22] (.node 3303433936909 [17] (.node 3303433936900 [58] (.node 3303433912342 [25] .empty .empty) .empty) (.node 3303433936918 [25] .empty .empty)) (.node 3303433986052 [11] (.node 3303433953306 [16] (.node 3303433953297 [91] .empty .empty) .empty) (.node 3303433986061 [18] .empty .empty))) (.node 3303434027025 [22] (.node 3303434010646 [25] (.node 3303434010637 [96] (.node 3303434010628 [17] .empty .empty) .empty) (.node 3303434027016 [139] .empty .empty)) (.node 3303500939272 [113] (.node 3303434027034 [16] .empty .empty) (.node 3303500939281 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk120 : LaneHints := (.node 3303501021188 [93] (.node 3303500996625 [14] (.node 3303500947478 [17] (.node 3303500947469 [115,108] (.node 3303500947460 [97] .empty .empty) .empty) (.node 3303500996616 [72] .empty .empty)) (.node 3303501013009 [35] (.node 3303501013000 [8] (.node 3303500996634 [8] .empty .empty) .empty) (.node 3303501013018 [16] .empty .empty))) (.node 3303501070362 [75] (.node 3303501070344 [8] (.node 3303501021206 [17] (.node 3303501021197 [97] .empty .empty) .empty) (.node 3303501070353 [14] .empty .empty)) (.node 3303501086746 [8] (.node 3303501086737 [35] .empty .empty) (.node 3303501094916 [112] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk121 : LaneHints := .node 3303500939290 [16] residueSplitUniformBenchRoot15R062P05HintChunk119 residueSplitUniformBenchRoot15R062P05HintChunk120
private def residueSplitUniformBenchRoot15R062P05HintChunk122 : LaneHints := .node 3303433912333 [11] residueSplitUniformBenchRoot15R062P05HintChunk118 residueSplitUniformBenchRoot15R062P05HintChunk121
private def residueSplitUniformBenchRoot15R062P05HintChunk123 : LaneHints := .node 3302964281370 [18] residueSplitUniformBenchRoot15R062P05HintChunk115 residueSplitUniformBenchRoot15R062P05HintChunk122
private def residueSplitUniformBenchRoot15R062P05HintChunk124 : LaneHints := .node 3302695706628 [68] residueSplitUniformBenchRoot15R062P05HintChunk108 residueSplitUniformBenchRoot15R062P05HintChunk123
private def residueSplitUniformBenchRoot15R062P05HintChunk125 : LaneHints := .node 3301689073681 [35] residueSplitUniformBenchRoot15R062P05HintChunk93 residueSplitUniformBenchRoot15R062P05HintChunk124
private def residueSplitUniformBenchRoot15R062P05HintChunk126 : LaneHints := .node 2201976094728 [63] residueSplitUniformBenchRoot15R062P05HintChunk62 residueSplitUniformBenchRoot15R062P05HintChunk125
private def residueSplitUniformBenchRoot15R062P05HintChunk127 : LaneHints := (.node 3303568080922 [8] (.node 3303568056328 [11] (.node 3303501144081 [14] (.node 3303501144072 [75] (.node 3303501094934 [17] .empty .empty) .empty) (.node 3303501144090 [72] .empty .empty)) (.node 3303568080904 [58] (.node 3303568056346 [8] (.node 3303568056337 [18] .empty .empty) .empty) (.node 3303568080913 [17] .empty .empty))) (.node 3303568154641 [62] (.node 3303568130074 [11] (.node 3303568130065 [31] (.node 3303568130056 [18] .empty .empty) .empty) (.node 3303568154632 [17] .empty .empty)) (.node 3303568203793 [11] (.node 3303568203784 [31] (.node 3303568154650 [8] .empty .empty) .empty) (.node 3303568203802 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk128 : LaneHints := (.node 3303635353617 [35] (.node 3303635206170 [16] (.node 3303635206152 [122] (.node 3303568228378 [8] (.node 3303568228369 [58] .empty .empty) .empty) (.node 3303635206161 [14] .empty .empty)) (.node 3303635279898 [16] (.node 3303635279889 [35] (.node 3303635279880 [14] .empty .empty) .empty) (.node 3303635353608 [104] .empty .empty))) (.node 3303836590084 [22] (.node 3303836516365 [18] (.node 3303836516356 [11] (.node 3303635353626 [14] .empty .empty) .empty) (.node 3303836516374 [30] .empty .empty)) (.node 3303836590102 [11] (.node 3303836590093 [31] .empty .empty) (.node 3303836663812 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk129 : LaneHints := .node 3303568228360 [62] residueSplitUniformBenchRoot15R062P05HintChunk127 residueSplitUniformBenchRoot15R062P05HintChunk128
private def residueSplitUniformBenchRoot15R062P05HintChunk130 : LaneHints := (.node 3304037834760 [92] (.node 3303903666180 [68] (.node 3303903592461 [44] (.node 3303903592452 [14] (.node 3303836663830 [18] .empty .empty) .empty) (.node 3303903592470 [134] .empty .empty)) (.node 3303903739908 [68] (.node 3303903666198 [14] (.node 3303903666189 [44] .empty .empty) .empty) (.node 3303903739917 [44] .empty .empty))) (.node 3304037851158 [17] (.node 3304037851140 [25] (.node 3304037834778 [16] (.node 3304037834769 [91] .empty .empty) .empty) (.node 3304037851149 [58] .empty .empty)) (.node 3304037875725 [30] (.node 3304037875716 [25] .empty .empty) (.node 3304037875734 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk131 : LaneHints := (.node 3304037982225 [92] (.node 3304037924886 [30] (.node 3304037924868 [25] (.node 3304037908506 [16] (.node 3304037908497 [22] .empty .empty) .empty) (.node 3304037924877 [115,62] .empty .empty)) (.node 3304037949462 [31] (.node 3304037949453 [18] (.node 3304037949444 [11] .empty .empty) .empty) (.node 3304037982216 [22] .empty .empty))) (.node 3304038023172 [25] (.node 3304037998605 [17] (.node 3304037998596 [25] (.node 3304037982234 [16] .empty .empty) .empty) (.node 3304037998614 [30] .empty .empty)) (.node 3304038023190 [18] (.node 3304038023181 [11] .empty .empty) (.node 3304104919048 [114,120] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk132 : LaneHints := .node 3304037908488 [91] residueSplitUniformBenchRoot15R062P05HintChunk130 residueSplitUniformBenchRoot15R062P05HintChunk131
private def residueSplitUniformBenchRoot15R062P05HintChunk133 : LaneHints := .node 3303836663821 [11] residueSplitUniformBenchRoot15R062P05HintChunk129 residueSplitUniformBenchRoot15R062P05HintChunk132
private def residueSplitUniformBenchRoot15R062P05HintChunk134 : LaneHints := (.node 3304104992794 [16] (.node 3304104984580 [97] (.node 3304104935441 [75] (.node 3304104935432 [14] (.node 3304104919066 [8] .empty .empty) .empty) (.node 3304104935450 [8] .empty .empty)) (.node 3304104992776 [8] (.node 3304104984598 [30] (.node 3304104984589 [17] .empty .empty) .empty) (.node 3304104992785 [35] .empty .empty))) (.node 3304105058317 [17] (.node 3304105009178 [72] (.node 3304105009169 [8] (.node 3304105009160 [14] .empty .empty) .empty) (.node 3304105058308 [136] .empty .empty)) (.node 3304105066513 [8] (.node 3304105058326 [30] .empty .empty) (.node 3304105066522 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk135 : LaneHints := (.node 4400596795427 [21] (.node 3304105132054 [30] (.node 3304105132036 [93] (.node 3304105082906 [75] (.node 3304105082897 [72] .empty .empty) .empty) (.node 3304105132045 [17] .empty .empty)) (.node 4400596721726 [0] (.node 4400596721699 [24] (.node 4400596721672 [23] .empty .empty) .empty) (.node 4400596795400 [20] .empty .empty))) (.node 4400597016584 [21] (.node 4400596942883 [100] (.node 4400596942856 [24] (.node 4400596795454 [0] .empty .empty) .empty) (.node 4400596942910 [0] .empty .empty)) (.node 4400597164040 [100] (.node 4400597016638 [0] .empty .empty) (.node 4400597164067 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk136 : LaneHints := .node 3304105082888 [14] residueSplitUniformBenchRoot15R062P05HintChunk134 residueSplitUniformBenchRoot15R062P05HintChunk135
private def residueSplitUniformBenchRoot15R062P05HintChunk137 : LaneHints := (.node 4401200848931 [21] (.node 4401200627774 [0] (.node 4401200627720 [21] (.node 4400597237822 [0] (.node 4400597237795 [20] .empty .empty) .empty) (.node 4401200627747 [103] .empty .empty)) (.node 4401200701502 [0] (.node 4401200701475 [32] (.node 4401200701448 [116] .empty .empty) .empty) (.node 4401200848904 [20] .empty .empty))) (.node 4401201070088 [103] (.node 4401200922659 [116] (.node 4401200922632 [24] (.node 4401200848958 [0] .empty .empty) .empty) (.node 4401200922686 [0] .empty .empty)) (.node 4401201070142 [0] (.node 4401201070115 [20] .empty .empty) (.node 4401201143816 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk138 : LaneHints := (.node 4401603797068 [73] (.node 4401603575830 [51] (.node 4401603354673 [74] (.node 4401603354646 [73] (.node 4401201143870 [0] .empty .empty) .empty) (.node 4401603354700 [51] .empty .empty)) (.node 4401603797014 [74] (.node 4401603575884 [74] (.node 4401603575857 [73] .empty .empty) .empty) (.node 4401603797041 [51] .empty .empty))) (.node 4401804681278 [0] (.node 4401804681224 [20] (.node 4401804607550 [0] (.node 4401804607523 [23] .empty .empty) .empty) (.node 4401804681251 [21] .empty .empty)) (.node 4401804828707 [24] (.node 4401804828680 [23] .empty .empty) (.node 4401804828734 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk139 : LaneHints := .node 4401201143843 [24] residueSplitUniformBenchRoot15R062P05HintChunk137 residueSplitUniformBenchRoot15R062P05HintChunk138
private def residueSplitUniformBenchRoot15R062P05HintChunk140 : LaneHints := .node 4400597164094 [0] residueSplitUniformBenchRoot15R062P05HintChunk136 residueSplitUniformBenchRoot15R062P05HintChunk139
private def residueSplitUniformBenchRoot15R062P05HintChunk141 : LaneHints := .node 3304104919057 [35] residueSplitUniformBenchRoot15R062P05HintChunk133 residueSplitUniformBenchRoot15R062P05HintChunk140
private def residueSplitUniformBenchRoot15R062P05HintChunk142 : LaneHints := (.node 4402408661054 [0] (.node 4401805123592 [32] (.node 4401805049864 [24] (.node 4401804902462 [0] (.node 4401804902435 [32] .empty .empty) .empty) (.node 4401805049918 [0] .empty .empty)) (.node 4402408661000 [21] (.node 4401805123646 [0] (.node 4401805123619 [20] .empty .empty) .empty) (.node 4402408661027 [94] .empty .empty))) (.node 4402408882211 [21] (.node 4402408734782 [0] (.node 4402408734755 [99] (.node 4402408734728 [24] .empty .empty) .empty) (.node 4402408882184 [20] .empty .empty)) (.node 4402408955939 [24] (.node 4402408955912 [23] (.node 4402408882238 [0] .empty .empty) .empty) (.node 4402408955966 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk143 : LaneHints := (.node 4403012714531 [23] (.node 4402409177150 [0] (.node 4402409177096 [99] (.node 4402409103422 [0] (.node 4402409103395 [20] .empty .empty) .empty) (.node 4402409177123 [23] .empty .empty)) (.node 4403012567102 [0] (.node 4403012567075 [21] (.node 4403012567048 [20] .empty .empty) .empty) (.node 4403012714504 [95] .empty .empty))) (.node 4403012935688 [23] (.node 4403012788259 [100,103] (.node 4403012788232 [21] (.node 4403012714558 [0] .empty .empty) .empty) (.node 4403012788286 [0] .empty .empty)) (.node 4403012935742 [0] (.node 4403012935715 [32] .empty .empty) (.node 4403013009416 [100,103] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk144 : LaneHints := .node 4402409103368 [94] residueSplitUniformBenchRoot15R062P05HintChunk142 residueSplitUniformBenchRoot15R062P05HintChunk143
private def residueSplitUniformBenchRoot15R062P05HintChunk145 : LaneHints := (.node 4403415588940 [51] (.node 4403415367702 [51] (.node 4403013156899 [95] (.node 4403013156872 [32] (.node 4403013009470 [0] .empty .empty) .empty) (.node 4403013156926 [0] .empty .empty)) (.node 4403415588886 [73] (.node 4403415367756 [70] (.node 4403415367729 [73] .empty .empty) .empty) (.node 4403415588913 [70] .empty .empty))) (.node 4403616546851 [94] (.node 4403415810124 [73] (.node 4403415810097 [51] (.node 4403415810070 [70] .empty .empty) .empty) (.node 4403616546824 [24] .empty .empty)) (.node 4403616694280 [21] (.node 4403616546878 [0] .empty .empty) (.node 4403616694307 [117] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk146 : LaneHints := (.node 4403617136648 [117] (.node 4403616915491 [21] (.node 4403616768062 [0] (.node 4403616768035 [24] (.node 4403616768008 [23] .empty .empty) .empty) (.node 4403616915464 [32] .empty .empty)) (.node 4403616989219 [23] (.node 4403616989192 [94] (.node 4403616915518 [0] .empty .empty) .empty) (.node 4403616989246 [0] .empty .empty))) (.node 4404220600382 [0] (.node 4404220600328 [24] (.node 4403617136702 [0] (.node 4403617136675 [32] .empty .empty) .empty) (.node 4404220600355 [102] .empty .empty)) (.node 4404220674110 [0] (.node 4404220674056 [21] .empty .empty) (.node 4404220821512 [102] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk147 : LaneHints := .node 4403616694334 [0] residueSplitUniformBenchRoot15R062P05HintChunk145 residueSplitUniformBenchRoot15R062P05HintChunk146
private def residueSplitUniformBenchRoot15R062P05HintChunk148 : LaneHints := .node 4403013009443 [20] residueSplitUniformBenchRoot15R062P05HintChunk144 residueSplitUniformBenchRoot15R062P05HintChunk147
private def residueSplitUniformBenchRoot15R062P05HintChunk149 : LaneHints := (.node 4404824506376 [99,102] (.node 4404221042723 [24] (.node 4404220895294 [0] (.node 4404220895267 [20] (.node 4404220821566 [0] .empty .empty) .empty) (.node 4404221042696 [23] .empty .empty)) (.node 4404221116451 [21] (.node 4404221116424 [20] (.node 4404221042750 [0] .empty .empty) .empty) (.node 4404221116478 [0] .empty .empty))) (.node 4404824580158 [0] (.node 4404824580104 [23] (.node 4404824506430 [0] (.node 4404824506403 [20] .empty .empty) .empty) (.node 4404824580131 [24] .empty .empty)) (.node 4404824727587 [99,102] (.node 4404824727560 [21] .empty .empty) (.node 4404824727614 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk150 : LaneHints := (.node 4405227233329 [70] (.node 4404824948798 [0] (.node 4404824948744 [20] (.node 4404824801342 [0] (.node 4404824801315 [23] .empty .empty) .empty) (.node 4404824948771 [21] .empty .empty)) (.node 4404825022526 [0] (.node 4404825022499 [32] (.node 4404825022472 [24] .empty .empty) .empty) (.node 4405227233302 [51] .empty .empty))) (.node 4405227675670 [70] (.node 4405227454513 [51] (.node 4405227454486 [74] (.node 4405227233356 [74] .empty .empty) .empty) (.node 4405227454540 [70] .empty .empty)) (.node 4405227675724 [51] (.node 4405227675697 [74] .empty .empty) (.node 4405428486152 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk151 : LaneHints := .node 4404824801288 [32] residueSplitUniformBenchRoot15R062P05HintChunk149 residueSplitUniformBenchRoot15R062P05HintChunk150
private def residueSplitUniformBenchRoot15R062P05HintChunk152 : LaneHints := (.node 4405428781118 [0] (.node 4405428707336 [24] (.node 4405428559907 [95] (.node 4405428559880 [32] (.node 4405428486206 [0] .empty .empty) .empty) (.node 4405428559934 [0] .empty .empty)) (.node 4405428781064 [95] (.node 4405428707390 [0] (.node 4405428707363 [118] .empty .empty) .empty) (.node 4405428781091 [20] .empty .empty))) (.node 4405429002275 [32] (.node 4405428928574 [0] (.node 4405428928547 [23] (.node 4405428928520 [118] .empty .empty) .empty) (.node 4405429002248 [20] .empty .empty)) (.node 4406032539683 [20] (.node 4405429002302 [0] .empty .empty) (.node 4406032539710 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk153 : LaneHints := (.node 4406032982078 [0] (.node 4406032834568 [24] (.node 4406032760840 [21] (.node 4406032613438 [0] (.node 4406032613411 [23] .empty .empty) .empty) (.node 4406032760894 [0] .empty .empty)) (.node 4406032982024 [20] (.node 4406032834622 [0] (.node 4406032834595 [100] .empty .empty) .empty) (.node 4406032982051 [21] .empty .empty))) (.node 4406636445731 [103] (.node 4406033055806 [0] (.node 4406033055779 [24] (.node 4406033055752 [23] .empty .empty) .empty) (.node 4406636445704 [21] .empty .empty)) (.node 4406636593160 [32] (.node 4406636445758 [0] .empty .empty) (.node 4406636593187 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk154 : LaneHints := .node 4406032613384 [100] residueSplitUniformBenchRoot15R062P05HintChunk152 residueSplitUniformBenchRoot15R062P05HintChunk153
private def residueSplitUniformBenchRoot15R062P05HintChunk155 : LaneHints := .node 4405428486179 [24] residueSplitUniformBenchRoot15R062P05HintChunk151 residueSplitUniformBenchRoot15R062P05HintChunk154
private def residueSplitUniformBenchRoot15R062P05HintChunk156 : LaneHints := .node 4404220821539 [23] residueSplitUniformBenchRoot15R062P05HintChunk148 residueSplitUniformBenchRoot15R062P05HintChunk155
private def residueSplitUniformBenchRoot15R062P05HintChunk157 : LaneHints := .node 4401804902408 [21] residueSplitUniformBenchRoot15R062P05HintChunk141 residueSplitUniformBenchRoot15R062P05HintChunk156
private def residueSplitUniformBenchRoot15R062P05HintChunk158 : LaneHints := (.node 4406637035528 [116] (.node 4406636814371 [116] (.node 4406636666942 [0] (.node 4406636666915 [20] (.node 4406636666888 [103] .empty .empty) .empty) (.node 4406636814344 [24] .empty .empty)) (.node 4406636888099 [21] (.node 4406636888072 [20] (.node 4406636814398 [0] .empty .empty) .empty) (.node 4406636888126 [0] .empty .empty))) (.node 4407039246412 [73] (.node 4407039246358 [74] (.node 4406637035582 [0] (.node 4406637035555 [32] .empty .empty) .empty) (.node 4407039246385 [51] .empty .empty)) (.node 4407039467596 [74] (.node 4407039467569 [73] (.node 4407039467542 [51] .empty .empty) .empty) (.node 4407039688726 [73] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk159 : LaneHints := (.node 4407240794147 [32] (.node 4407240572963 [20] (.node 4407240425534 [0] (.node 4407240425507 [23] (.node 4407039688780 [51] .empty .empty) .empty) (.node 4407240572936 [32] .empty .empty)) (.node 4407240646718 [0] (.node 4407240646664 [24] (.node 4407240572990 [0] .empty .empty) .empty) (.node 4407240794120 [21] .empty .empty))) (.node 4407241015304 [20] (.node 4407240867875 [24] (.node 4407240867848 [23] (.node 4407240794174 [0] .empty .empty) .empty) (.node 4407240867902 [0] .empty .empty)) (.node 4407241015358 [0] (.node 4407241015331 [21] .empty .empty) (.node 4407844478984 [99] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk160 : LaneHints := .node 4407039688753 [74] residueSplitUniformBenchRoot15R062P05HintChunk158 residueSplitUniformBenchRoot15R062P05HintChunk159
private def residueSplitUniformBenchRoot15R062P05HintChunk161 : LaneHints := (.node 4407844773950 [0] (.node 4407844700168 [23] (.node 4407844552739 [20] (.node 4407844552712 [94] (.node 4407844479038 [0] .empty .empty) .empty) (.node 4407844552766 [0] .empty .empty)) (.node 4407844773896 [20] (.node 4407844700222 [0] (.node 4407844700195 [24] .empty .empty) .empty) (.node 4407844773923 [21] .empty .empty))) (.node 4407844995107 [94] (.node 4407844921406 [0] (.node 4407844921379 [99] (.node 4407844921352 [24] .empty .empty) .empty) (.node 4407844995080 [21] .empty .empty)) (.node 4408448385032 [20] (.node 4407844995134 [0] .empty .empty) (.node 4408448385059 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk162 : LaneHints := (.node 4408448827400 [21] (.node 4408448606243 [20] (.node 4408448458814 [0] (.node 4408448458787 [95] (.node 4408448458760 [32] .empty .empty) .empty) (.node 4408448606216 [100,103] .empty .empty)) (.node 4408448679971 [32] (.node 4408448679944 [23] (.node 4408448606270 [0] .empty .empty) .empty) (.node 4408448679998 [0] .empty .empty))) (.node 4408448901182 [0] (.node 4408448901128 [95] (.node 4408448827454 [0] (.node 4408448827427 [100,103] .empty .empty) .empty) (.node 4408448901155 [23] .empty .empty)) (.node 4408851111985 [51] (.node 4408851111958 [70] .empty .empty) (.node 4408851112012 [73] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk163 : LaneHints := .node 4408448385086 [0] residueSplitUniformBenchRoot15R062P05HintChunk161 residueSplitUniformBenchRoot15R062P05HintChunk162
private def residueSplitUniformBenchRoot15R062P05HintChunk164 : LaneHints := .node 4407844479011 [23] residueSplitUniformBenchRoot15R062P05HintChunk160 residueSplitUniformBenchRoot15R062P05HintChunk163
private def residueSplitUniformBenchRoot15R062P05HintChunk165 : LaneHints := (.node 4409052438563 [32] (.node 4408851554380 [70] (.node 4408851554326 [51] (.node 4408851333196 [51] (.node 4408851333169 [70] .empty .empty) .empty) (.node 4408851554353 [73] .empty .empty)) (.node 4409052364862 [0] (.node 4409052364835 [94] (.node 4409052364808 [24] .empty .empty) .empty) (.node 4409052438536 [117] .empty .empty))) (.node 4409052659720 [32] (.node 4409052586019 [23] (.node 4409052585992 [94] (.node 4409052438590 [0] .empty .empty) .empty) (.node 4409052586046 [0] .empty .empty)) (.node 4409052659774 [0] (.node 4409052659747 [21] .empty .empty) (.node 4409052807176 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk166 : LaneHints := (.node 4409656492094 [0] (.node 4409656418312 [20] (.node 4409052880931 [117] (.node 4409052880904 [21] (.node 4409052807230 [0] .empty .empty) .empty) (.node 4409052880958 [0] .empty .empty)) (.node 4409656492040 [23] (.node 4409656418366 [0] (.node 4409656418339 [21] .empty .empty) .empty) (.node 4409656492067 [24] .empty .empty))) (.node 4409656713278 [0] (.node 4409656713224 [102] (.node 4409656639550 [0] (.node 4409656639523 [20] .empty .empty) .empty) (.node 4409656713251 [23] .empty .empty)) (.node 4409656860734 [0] (.node 4409656860680 [21] .empty .empty) (.node 4409656934408 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk167 : LaneHints := .node 4409052807203 [24] residueSplitUniformBenchRoot15R062P05HintChunk165 residueSplitUniformBenchRoot15R062P05HintChunk166
private def residueSplitUniformBenchRoot15R062P05HintChunk168 : LaneHints := (.node 4410260545598 [0] (.node 4410260471816 [24] (.node 4410260324387 [20] (.node 4410260324360 [99,102] (.node 4409656934462 [0] .empty .empty) .empty) (.node 4410260324414 [0] .empty .empty)) (.node 4410260545544 [20] (.node 4410260471870 [0] (.node 4410260471843 [32] .empty .empty) .empty) (.node 4410260545571 [21] .empty .empty))) (.node 4410260766755 [99,102] (.node 4410260693054 [0] (.node 4410260693027 [23] (.node 4410260693000 [32] .empty .empty) .empty) (.node 4410260766728 [21] .empty .empty)) (.node 4410260914184 [23] (.node 4410260766782 [0] .empty .empty) (.node 4410260914211 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk169 : LaneHints := (.node 4410864304136 [23] (.node 4410663346225 [51] (.node 4410663125068 [51] (.node 4410663125041 [74] (.node 4410663125014 [70] .empty .empty) .empty) (.node 4410663346198 [74] .empty .empty)) (.node 4410663567409 [70] (.node 4410663567382 [51] (.node 4410663346252 [70] .empty .empty) .empty) (.node 4410663567436 [74] .empty .empty))) (.node 4410864451646 [0] (.node 4410864451592 [20] (.node 4410864304190 [0] (.node 4410864304163 [24] .empty .empty) .empty) (.node 4410864451619 [32] .empty .empty)) (.node 4410864525347 [23] (.node 4410864525320 [118] .empty .empty) (.node 4410864525374 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk170 : LaneHints := .node 4410260914238 [0] residueSplitUniformBenchRoot15R062P05HintChunk168 residueSplitUniformBenchRoot15R062P05HintChunk169
private def residueSplitUniformBenchRoot15R062P05HintChunk171 : LaneHints := .node 4409656934435 [102] residueSplitUniformBenchRoot15R062P05HintChunk167 residueSplitUniformBenchRoot15R062P05HintChunk170
private def residueSplitUniformBenchRoot15R062P05HintChunk172 : LaneHints := .node 4408851333142 [73] residueSplitUniformBenchRoot15R062P05HintChunk164 residueSplitUniformBenchRoot15R062P05HintChunk171
private def residueSplitUniformBenchRoot15R062P05HintChunk173 : LaneHints := (.node 5500108570740 [28] (.node 4410864746558 [0] (.node 4410864746504 [24] (.node 4410864672830 [0] (.node 4410864672803 [20] .empty .empty) .empty) (.node 4410864746531 [118] .empty .empty)) (.node 4410864894014 [0] (.node 4410864893987 [95] (.node 4410864893960 [32] .empty .empty) .empty) (.node 5500108570659 [2] .empty .empty))) (.node 5500108791816 [28] (.node 5500108644468 [39] (.node 5500108644387 [3] (.node 5500108570821 [26] .empty .empty) .empty) (.node 5500108644549 [2] .empty .empty)) (.node 5500108865544 [15] (.node 5500108791978 [4] (.node 5500108791897 [26] .empty .empty) .empty) (.node 5500108865625 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk174 : LaneHints := (.node 5500109529096 [27] (.node 5500109308020 [15] (.node 5500109234373 [88] (.node 5500109234292 [26] (.node 5500109234211 [2] .empty .empty) .empty) (.node 5500109307939 [39] .empty .empty)) (.node 5500109455449 [4] (.node 5500109455368 [26] (.node 5500109308101 [3] .empty .empty) .empty) (.node 5500109455530 [28] .empty .empty))) (.node 5500109897925 [28] (.node 5500109897763 [2] (.node 5500109529258 [15] (.node 5500109529177 [3] .empty .empty) .empty) (.node 5500109897844 [88] .empty .empty)) (.node 5500109971572 [3] (.node 5500109971491 [15] .empty .empty) (.node 5500109971653 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk175 : LaneHints := .node 5500108865706 [3] residueSplitUniformBenchRoot15R062P05HintChunk173 residueSplitUniformBenchRoot15R062P05HintChunk174
private def residueSplitUniformBenchRoot15R062P05HintChunk176 : LaneHints := (.node 5500712550516 [4] (.node 5500110192810 [27] (.node 5500110192648 [3] (.node 5500110119082 [26] (.node 5500110119001 [28] .empty .empty) .empty) (.node 5500110192729 [15] .empty .empty)) (.node 5500712329386 [4] (.node 5500712329305 [7] (.node 5500712329224 [33] .empty .empty) .empty) (.node 5500712550435 [34] .empty .empty))) (.node 5500713213987 [7] (.node 5500712992857 [33] (.node 5500712992776 [4] (.node 5500712550597 [7] .empty .empty) .empty) (.node 5500712992938 [7] .empty .empty)) (.node 5500713214149 [2] (.node 5500713214068 [34] .empty .empty) (.node 5500713656328 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk177 : LaneHints := (.node 5501316677829 [39] (.node 5501316235272 [4] (.node 5500713877620 [7] (.node 5500713877539 [4] (.node 5500713656490 [33] .empty .empty) .empty) (.node 5500713877701 [2] .empty .empty)) (.node 5501316677667 [37] (.node 5501316235434 [39] (.node 5501316235353 [40] .empty .empty) .empty) (.node 5501316677748 [2] .empty .empty))) (.node 5501317341300 [2] (.node 5501316898986 [4] (.node 5501316898905 [39] (.node 5501316898824 [40] .empty .empty) .empty) (.node 5501317341219 [4] .empty .empty)) (.node 5501317562376 [39] (.node 5501317341381 [37] .empty .empty) (.node 5501317562457 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk178 : LaneHints := .node 5500713656409 [4] residueSplitUniformBenchRoot15R062P05HintChunk176 residueSplitUniformBenchRoot15R062P05HintChunk177
private def residueSplitUniformBenchRoot15R062P05HintChunk179 : LaneHints := .node 5500110118920 [4] residueSplitUniformBenchRoot15R062P05HintChunk175 residueSplitUniformBenchRoot15R062P05HintChunk178
private def residueSplitUniformBenchRoot15R062P05HintChunk180 : LaneHints := (.node 5501921026083 [2] (.node 5501920362612 [42] (.node 5501318004933 [4] (.node 5501318004852 [2] (.node 5501318004771 [39] .empty .empty) .empty) (.node 5501920362531 [2] .empty .empty)) (.node 5501920804953 [4] (.node 5501920804872 [87] (.node 5501920362693 [4] .empty .empty) .empty) (.node 5501920805034 [29] .empty .empty))) (.node 5501921468586 [4] (.node 5501921468424 [29] (.node 5501921026245 [42] (.node 5501921026164 [29] .empty .empty) .empty) (.node 5501921468505 [87] .empty .empty)) (.node 5501921689716 [4] (.node 5501921689635 [2] .empty .empty) (.node 5501921689797 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk181 : LaneHints := (.node 5503128985716 [41] (.node 5503128322245 [7] (.node 5503128322083 [2] (.node 5501922132138 [87] (.node 5501922132057 [29] .empty .empty) .empty) (.node 5503128322164 [3] .empty .empty)) (.node 5503128764586 [7] (.node 5503128764505 [3] (.node 5503128764424 [67] .empty .empty) .empty) (.node 5503128985635 [7] .empty .empty))) (.node 5503129649187 [3] (.node 5503129428057 [67] (.node 5503129427976 [7] (.node 5503128985797 [3] .empty .empty) .empty) (.node 5503129428138 [3] .empty .empty)) (.node 5503129649349 [41] (.node 5503129649268 [7] .empty .empty) (.node 5503130091528 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk182 : LaneHints := .node 5501922131976 [4] residueSplitUniformBenchRoot15R062P05HintChunk180 residueSplitUniformBenchRoot15R062P05HintChunk181
private def residueSplitUniformBenchRoot15R062P05HintChunk183 : LaneHints := (.node 5503732965573 [3] (.node 5503732523016 [83] (.node 5503732301940 [27] (.node 5503732301859 [3] (.node 5503130091690 [67] .empty .empty) .empty) (.node 5503732302021 [2] .empty .empty)) (.node 5503732965411 [27] (.node 5503732523178 [3] (.node 5503732523097 [15] .empty .empty) .empty) (.node 5503732965492 [89] .empty .empty))) (.node 5503733629044 [3] (.node 5503733186730 [83] (.node 5503733186649 [3] (.node 5503733186568 [15] .empty .empty) .empty) (.node 5503733628963 [89] .empty .empty)) (.node 5503733850120 [3] (.node 5503733629125 [2] .empty .empty) (.node 5503733850201 [83] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk184 : LaneHints := (.node 5505544462371 [2] (.node 5505544241241 [26] (.node 5505544167594 [15] (.node 5505544167513 [3] (.node 5505544167432 [27] .empty .empty) .empty) (.node 5505544241160 [28] .empty .empty)) (.node 5505544388724 [15] (.node 5505544388643 [40] (.node 5505544241322 [29] .empty .empty) .empty) (.node 5505544388805 [3] .empty .empty))) (.node 5505544831146 [3] (.node 5505544830984 [15] (.node 5505544462533 [26] (.node 5505544462452 [28] .empty .empty) .empty) (.node 5505544831065 [27] .empty .empty)) (.node 5505544904793 [28] (.node 5505544904712 [29] .empty .empty) (.node 5505544904874 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk185 : LaneHints := .node 5503733850282 [15] residueSplitUniformBenchRoot15R062P05HintChunk183 residueSplitUniformBenchRoot15R062P05HintChunk184
private def residueSplitUniformBenchRoot15R062P05HintChunk186 : LaneHints := .node 5503130091609 [7] residueSplitUniformBenchRoot15R062P05HintChunk182 residueSplitUniformBenchRoot15R062P05HintChunk185
private def residueSplitUniformBenchRoot15R062P05HintChunk187 : LaneHints := .node 5501317562538 [40] residueSplitUniformBenchRoot15R062P05HintChunk179 residueSplitUniformBenchRoot15R062P05HintChunk186
private def residueSplitUniformBenchRoot15R062P05HintChunk188 : LaneHints := .node 4410864672776 [95] residueSplitUniformBenchRoot15R062P05HintChunk172 residueSplitUniformBenchRoot15R062P05HintChunk187
private def residueSplitUniformBenchRoot15R062P05HintChunk189 : LaneHints := .node 4406636593214 [0] residueSplitUniformBenchRoot15R062P05HintChunk157 residueSplitUniformBenchRoot15R062P05HintChunk188
private def residueSplitUniformBenchRoot15R062P05HintChunk190 : LaneHints := (.node 5505545568345 [29] (.node 5505545126085 [28] (.node 5505545125923 [2] (.node 5505545052357 [2] (.node 5505545052276 [40] .empty .empty) .empty) (.node 5505545126004 [4] .empty .empty)) (.node 5505545494698 [27] (.node 5505545494617 [15] (.node 5505545494536 [3] .empty .empty) .empty) (.node 5505545568264 [26] .empty .empty))) (.node 5505545789475 [2] (.node 5505545715828 [3] (.node 5505545715747 [15] (.node 5505545568426 [28] .empty .empty) .empty) (.node 5505545715909 [2] .empty .empty)) (.node 5506148442147 [7] (.node 5505545789637 [4] (.node 5505545789556 [26] .empty .empty) .empty) (.node 5506148442228 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk191 : LaneHints := (.node 5506149769251 [33] (.node 5506149105780 [33] (.node 5506148663466 [7] (.node 5506148663385 [33] (.node 5506148663304 [34] .empty .empty) .empty) (.node 5506149105699 [4] .empty .empty)) (.node 5506149326937 [7] (.node 5506149326856 [33] (.node 5506149105861 [7] .empty .empty) .empty) (.node 5506149327018 [34] .empty .empty))) (.node 5506149990570 [33] (.node 5506149990408 [7] (.node 5506149769413 [2] (.node 5506149769332 [7] .empty .empty) .empty) (.node 5506149990489 [34] .empty .empty)) (.node 5506752053337 [4] (.node 5506752053256 [40] .empty .empty) (.node 5506752053418 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk192 : LaneHints := .node 5506148442309 [2] residueSplitUniformBenchRoot15R062P05HintChunk190 residueSplitUniformBenchRoot15R062P05HintChunk191
private def residueSplitUniformBenchRoot15R062P05HintChunk193 : LaneHints := (.node 5506753380441 [37] (.node 5506752716970 [4] (.node 5506752716808 [37] (.node 5506752274629 [39] (.node 5506752274548 [2] .empty .empty) .empty) (.node 5506752716889 [40] .empty .empty)) (.node 5506752938181 [40] (.node 5506752938100 [2] (.node 5506752938019 [39] .empty .empty) .empty) (.node 5506753380360 [4] .empty .empty))) (.node 5507356106760 [90] (.node 5506753601652 [2] (.node 5506753601571 [40] (.node 5506753380522 [40] .empty .empty) .empty) (.node 5506753601733 [4] .empty .empty)) (.node 5507356106922 [42] (.node 5507356106841 [4] .empty .empty) (.node 5507356549155 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk194 : LaneHints := (.node 5507357434026 [4] (.node 5507357212707 [2] (.node 5507356770393 [42] (.node 5507356770312 [4] (.node 5507356549317 [4] .empty .empty) .empty) (.node 5507356770474 [90] .empty .empty)) (.node 5507357433864 [42] (.node 5507357212869 [29] (.node 5507357212788 [4] .empty .empty) .empty) (.node 5507357433945 [90] .empty .empty))) (.node 5508564066393 [3] (.node 5507357876421 [87] (.node 5507357876340 [29] (.node 5507357876259 [2] .empty .empty) .empty) (.node 5508564066312 [7] .empty .empty)) (.node 5508564508707 [7] (.node 5508564066474 [41] .empty .empty) (.node 5508564508788 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk195 : LaneHints := .node 5507356549236 [87] residueSplitUniformBenchRoot15R062P05HintChunk193 residueSplitUniformBenchRoot15R062P05HintChunk194
private def residueSplitUniformBenchRoot15R062P05HintChunk196 : LaneHints := .node 5506752274467 [4] residueSplitUniformBenchRoot15R062P05HintChunk192 residueSplitUniformBenchRoot15R062P05HintChunk195
private def residueSplitUniformBenchRoot15R062P05HintChunk197 : LaneHints := (.node 5508565835811 [2] (.node 5508565172340 [33] (.node 5508564730026 [7] (.node 5508564729945 [41] (.node 5508564729864 [3] .empty .empty) .empty) (.node 5508565172259 [3] .empty .empty)) (.node 5508565393497 [7] (.node 5508565393416 [41] (.node 5508565172421 [7] .empty .empty) .empty) (.node 5508565393578 [3] .empty .empty))) (.node 5509168267434 [82] (.node 5509168267272 [15] (.node 5508565835973 [3] (.node 5508565835892 [7] .empty .empty) .empty) (.node 5509168267353 [3] .empty .empty)) (.node 5509168488564 [83] (.node 5509168488483 [27] .empty .empty) (.node 5509168488645 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk198 : LaneHints := (.node 5509169815668 [3] (.node 5509169152197 [2] (.node 5509169152035 [3] (.node 5509168930986 [3] (.node 5509168930905 [15] .empty .empty) .empty) (.node 5509169152116 [27] .empty .empty)) (.node 5509169594538 [15] (.node 5509169594457 [82] (.node 5509169594376 [3] .empty .empty) .empty) (.node 5509169815587 [83] .empty .empty))) (.node 5510980280355 [37] (.node 5510980206708 [29] (.node 5510980206627 [2] (.node 5509169815749 [2] .empty .empty) .empty) (.node 5510980206789 [28] .empty .empty)) (.node 5510980280517 [3] (.node 5510980280436 [15] .empty .empty) (.node 5510980427784 [88] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk199 : LaneHints := .node 5509168930824 [82] residueSplitUniformBenchRoot15R062P05HintChunk197 residueSplitUniformBenchRoot15R062P05HintChunk198
private def residueSplitUniformBenchRoot15R062P05HintChunk200 : LaneHints := (.node 5510980944069 [2] (.node 5510980870179 [2] (.node 5510980501593 [3] (.node 5510980501512 [27] (.node 5510980427946 [26] .empty .empty) .empty) (.node 5510980501674 [15] .empty .empty)) (.node 5510980943907 [15] (.node 5510980870341 [26] (.node 5510980870260 [28] .empty .empty) .empty) (.node 5510980943988 [3] .empty .empty))) (.node 5510981165145 [15] (.node 5510981091498 [88] (.node 5510981091417 [26] (.node 5510981091336 [28] .empty .empty) .empty) (.node 5510981165064 [3] .empty .empty)) (.node 5510981533731 [2] (.node 5510981165226 [27] .empty .empty) (.node 5510981533812 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk201 : LaneHints := (.node 5511583965192 [34] (.node 5510981754969 [88] (.node 5510981607621 [2] (.node 5510981607540 [37] (.node 5510981607459 [3] .empty .empty) .empty) (.node 5510981754888 [26] .empty .empty)) (.node 5510981828697 [27] (.node 5510981828616 [15] (.node 5510981755050 [28] .empty .empty) .empty) (.node 5510981828778 [3] .empty .empty))) (.node 5511584186565 [2] (.node 5511584186403 [7] (.node 5511583965354 [7] (.node 5511583965273 [4] .empty .empty) .empty) (.node 5511584186484 [34] .empty .empty)) (.node 5511584628825 [34] (.node 5511584628744 [7] .empty .empty) (.node 5511584628906 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk202 : LaneHints := .node 5510981533893 [29] residueSplitUniformBenchRoot15R062P05HintChunk200 residueSplitUniformBenchRoot15R062P05HintChunk201
private def residueSplitUniformBenchRoot15R062P05HintChunk203 : LaneHints := .node 5510980427865 [28] residueSplitUniformBenchRoot15R062P05HintChunk199 residueSplitUniformBenchRoot15R062P05HintChunk202
private def residueSplitUniformBenchRoot15R062P05HintChunk204 : LaneHints := .node 5508564508869 [33] residueSplitUniformBenchRoot15R062P05HintChunk196 residueSplitUniformBenchRoot15R062P05HintChunk203
private def residueSplitUniformBenchRoot15R062P05HintChunk205 : LaneHints := (.node 5512187871321 [37] (.node 5511585292458 [34] (.node 5511585292296 [4] (.node 5511584850117 [2] (.node 5511584850036 [7] .empty .empty) .empty) (.node 5511585292377 [7] .empty .empty)) (.node 5511585513669 [7] (.node 5511585513588 [33] (.node 5511585513507 [34] .empty .empty) .empty) (.node 5512187871240 [39] .empty .empty))) (.node 5512188534792 [37] (.node 5512188313716 [2] (.node 5512188313635 [4] (.node 5512187871402 [4] .empty .empty) .empty) (.node 5512188313797 [40] .empty .empty)) (.node 5512188977187 [37] (.node 5512188534954 [39] (.node 5512188534873 [4] .empty .empty) .empty) (.node 5512188977268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk206 : LaneHints := (.node 5512792440840 [4] (.node 5512189640820 [2] (.node 5512189198506 [37] (.node 5512189198425 [39] (.node 5512189198344 [4] .empty .empty) .empty) (.node 5512189640739 [40] .empty .empty)) (.node 5512791998580 [4] (.node 5512791998499 [2] (.node 5512189640901 [37] .empty .empty) .empty) (.node 5512791998661 [42] .empty .empty))) (.node 5512792662213 [4] (.node 5512792662051 [2] (.node 5512792441002 [42] (.node 5512792440921 [29] .empty .empty) .empty) (.node 5512792662132 [90] .empty .empty)) (.node 5512793104473 [4] (.node 5512793104392 [42] .empty .empty) (.node 5512793104554 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk207 : LaneHints := .node 5512188977349 [4] residueSplitUniformBenchRoot15R062P05HintChunk205 residueSplitUniformBenchRoot15R062P05HintChunk206
private def residueSplitUniformBenchRoot15R062P05HintChunk208 : LaneHints := (.node 5514000400473 [41] (.node 5512793768106 [4] (.node 5512793767944 [29] (.node 5512793325765 [90] (.node 5512793325684 [42] .empty .empty) .empty) (.node 5512793768025 [42] .empty .empty)) (.node 5513999958213 [41] (.node 5513999958132 [34] (.node 5513999958051 [7] .empty .empty) .empty) (.node 5514000400392 [7] .empty .empty))) (.node 5514001063944 [67] (.node 5514000621684 [7] (.node 5514000621603 [2] (.node 5514000400554 [67] .empty .empty) .empty) (.node 5514000621765 [34] .empty .empty)) (.node 5514001064106 [41] (.node 5514001064025 [7] .empty .empty) (.node 5514001285155 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk209 : LaneHints := (.node 5514604159146 [89] (.node 5514603937827 [27] (.node 5514001727577 [67] (.node 5514001727496 [41] (.node 5514001285317 [7] .empty .empty) .empty) (.node 5514001727658 [7] .empty .empty)) (.node 5514604158984 [15] (.node 5514603937989 [3] (.node 5514603937908 [82] .empty .empty) .empty) (.node 5514604159065 [3] .empty .empty))) (.node 5514604822617 [89] (.node 5514604601541 [2] (.node 5514604601460 [3] (.node 5514604601379 [82] .empty .empty) .empty) (.node 5514604822536 [3] .empty .empty)) (.node 5514605264931 [3] (.node 5514604822698 [15] .empty .empty) (.node 5514605265012 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk210 : LaneHints := .node 5514001285236 [41] residueSplitUniformBenchRoot15R062P05HintChunk208 residueSplitUniformBenchRoot15R062P05HintChunk209
private def residueSplitUniformBenchRoot15R062P05HintChunk211 : LaneHints := .node 5512793325603 [2] residueSplitUniformBenchRoot15R062P05HintChunk207 residueSplitUniformBenchRoot15R062P05HintChunk210
private def residueSplitUniformBenchRoot15R062P05HintChunk212 : LaneHints := (.node 5516416024611 [15] (.node 5516415803481 [15] (.node 5514605486250 [3] (.node 5514605486169 [15] (.node 5514605486088 [89] .empty .empty) .empty) (.node 5516415803400 [3] .empty .empty)) (.node 5516415877209 [28] (.node 5516415877128 [4] (.node 5516415803562 [27] .empty .empty) .empty) (.node 5516415877290 [26] .empty .empty))) (.node 5516416098501 [28] (.node 5516416098339 [2] (.node 5516416024773 [2] (.node 5516416024692 [3] .empty .empty) .empty) (.node 5516416098420 [88] .empty .empty)) (.node 5516416467033 [3] (.node 5516416466952 [27] .empty .empty) (.node 5516416467114 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk213 : LaneHints := (.node 5516417130585 [27] (.node 5516416688325 [3] (.node 5516416688163 [39] (.node 5516416540842 [28] (.node 5516416540761 [4] .empty .empty) .empty) (.node 5516416688244 [15] .empty .empty)) (.node 5516416762053 [88] (.node 5516416761972 [26] (.node 5516416761891 [2] .empty .empty) .empty) (.node 5516417130504 [15] .empty .empty))) (.node 5516417351715 [3] (.node 5516417204313 [26] (.node 5516417204232 [28] (.node 5516417130666 [3] .empty .empty) .empty) (.node 5516417204394 [4] .empty .empty)) (.node 5516417351877 [2] (.node 5516417351796 [39] .empty .empty) (.node 5516417425443 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk214 : LaneHints := .node 5516416540680 [26] residueSplitUniformBenchRoot15R062P05HintChunk212 residueSplitUniformBenchRoot15R062P05HintChunk213
private def residueSplitUniformBenchRoot15R062P05HintChunk215 : LaneHints := (.node 5517020741829 [2] (.node 5517020299272 [7] (.node 5517020078196 [7] (.node 5517020078115 [4] (.node 5516417425605 [26] .empty .empty) .empty) (.node 5517020078277 [2] .empty .empty)) (.node 5517020741667 [7] (.node 5517020299434 [33] (.node 5517020299353 [4] .empty .empty) .empty) (.node 5517020741748 [34] .empty .empty))) (.node 5517021405300 [4] (.node 5517020962986 [7] (.node 5517020962905 [33] (.node 5517020962824 [4] .empty .empty) .empty) (.node 5517021405219 [34] .empty .empty)) (.node 5517021626376 [33] (.node 5517021405381 [7] .empty .empty) (.node 5517021626457 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk216 : LaneHints := (.node 5517624573987 [4] (.node 5517623910516 [2] (.node 5517623689386 [39] (.node 5517623689305 [40] (.node 5517623689224 [4] .empty .empty) .empty) (.node 5517623910435 [39] .empty .empty)) (.node 5517624352857 [4] (.node 5517624352776 [39] (.node 5517623910597 [4] .empty .empty) .empty) (.node 5517624352938 [40] .empty .empty))) (.node 5517625016490 [4] (.node 5517625016328 [40] (.node 5517624574149 [37] (.node 5517624574068 [2] .empty .empty) .empty) (.node 5517625016409 [39] .empty .empty)) (.node 5517625237620 [2] (.node 5517625237539 [37] .empty .empty) (.node 5517625237701 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk217 : LaneHints := .node 5517021626538 [4] residueSplitUniformBenchRoot15R062P05HintChunk215 residueSplitUniformBenchRoot15R062P05HintChunk216
private def residueSplitUniformBenchRoot15R062P05HintChunk218 : LaneHints := .node 5516417425524 [28] residueSplitUniformBenchRoot15R062P05HintChunk214 residueSplitUniformBenchRoot15R062P05HintChunk217
private def residueSplitUniformBenchRoot15R062P05HintChunk219 : LaneHints := .node 5514605265093 [2] residueSplitUniformBenchRoot15R062P05HintChunk211 residueSplitUniformBenchRoot15R062P05HintChunk218
private def residueSplitUniformBenchRoot15R062P05HintChunk220 : LaneHints := .node 5511584849955 [33] residueSplitUniformBenchRoot15R062P05HintChunk204 residueSplitUniformBenchRoot15R062P05HintChunk219
private def residueSplitUniformBenchRoot15R062P05HintChunk221 : LaneHints := (.node 5518228848756 [29] (.node 5518228185285 [29] (.node 5518228185123 [2] (.node 5518227742890 [87] (.node 5518227742809 [29] .empty .empty) .empty) (.node 5518228185204 [4] .empty .empty)) (.node 5518228406442 [4] (.node 5518228406361 [87] (.node 5518228406280 [29] .empty .empty) .empty) (.node 5518228848675 [2] .empty .empty))) (.node 5518229512227 [2] (.node 5518229069913 [4] (.node 5518229069832 [87] (.node 5518228848837 [42] .empty .empty) .empty) (.node 5518229069994 [29] .empty .empty)) (.node 5519435702280 [3] (.node 5518229512389 [4] (.node 5518229512308 [42] .empty .empty) .empty) (.node 5519435702361 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk222 : LaneHints := (.node 5519437029384 [67] (.node 5519436365913 [67] (.node 5519436144837 [41] (.node 5519436144756 [7] (.node 5519436144675 [3] .empty .empty) .empty) (.node 5519436365832 [7] .empty .empty)) (.node 5519436808308 [41] (.node 5519436808227 [7] (.node 5519436365994 [3] .empty .empty) .empty) (.node 5519436808389 [3] .empty .empty))) (.node 5519437471941 [7] (.node 5519437471779 [2] (.node 5519437029546 [7] (.node 5519437029465 [3] .empty .empty) .empty) (.node 5519437471860 [3] .empty .empty)) (.node 5520039903321 [83] (.node 5520039903240 [3] .empty .empty) (.node 5520039903402 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk223 : LaneHints := .node 5519435702442 [67] residueSplitUniformBenchRoot15R062P05HintChunk221 residueSplitUniformBenchRoot15R062P05HintChunk222
private def residueSplitUniformBenchRoot15R062P05HintChunk224 : LaneHints := (.node 5520041230425 [15] (.node 5520040566954 [83] (.node 5520040566792 [15] (.node 5520040124613 [2] (.node 5520040124532 [3] .empty .empty) .empty) (.node 5520040566873 [3] .empty .empty)) (.node 5520040788165 [3] (.node 5520040788084 [89] (.node 5520040788003 [27] .empty .empty) .empty) (.node 5520041230344 [83] .empty .empty))) (.node 5521851842595 [2] (.node 5520041451636 [27] (.node 5520041451555 [3] (.node 5520041230506 [3] .empty .empty) .empty) (.node 5520041451717 [2] .empty .empty)) (.node 5521851842757 [4] (.node 5521851842676 [26] .empty .empty) (.node 5521851916323 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk225 : LaneHints := (.node 5521852506309 [28] (.node 5521852137480 [3] (.node 5521852063833 [29] (.node 5521852063752 [26] (.node 5521851916485 [2] .empty .empty) .empty) (.node 5521852063914 [28] .empty .empty)) (.node 5521852506147 [2] (.node 5521852137642 [27] (.node 5521852137561 [15] .empty .empty) .empty) (.node 5521852506228 [4] .empty .empty))) (.node 5521852727385 [28] (.node 5521852580037 [2] (.node 5521852579956 [40] (.node 5521852579875 [3] .empty .empty) .empty) (.node 5521852727304 [29] .empty .empty)) (.node 5521852801032 [15] (.node 5521852727466 [26] .empty .empty) (.node 5521852801113 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk226 : LaneHints := .node 5521851916404 [3] residueSplitUniformBenchRoot15R062P05HintChunk224 residueSplitUniformBenchRoot15R062P05HintChunk225
private def residueSplitUniformBenchRoot15R062P05HintChunk227 : LaneHints := .node 5520040124451 [89] residueSplitUniformBenchRoot15R062P05HintChunk223 residueSplitUniformBenchRoot15R062P05HintChunk226
private def residueSplitUniformBenchRoot15R062P05HintChunk228 : LaneHints := (.node 5521853464584 [27] (.node 5521853243508 [15] (.node 5521853169861 [26] (.node 5521853169780 [28] (.node 5521853169699 [2] .empty .empty) .empty) (.node 5521853243427 [40] .empty .empty)) (.node 5521853390937 [26] (.node 5521853390856 [28] (.node 5521853243589 [3] .empty .empty) .empty) (.node 5521853391018 [29] .empty .empty))) (.node 5522455601322 [33] (.node 5522455601160 [7] (.node 5521853464746 [15] (.node 5521853464665 [3] .empty .empty) .empty) (.node 5522455601241 [34] .empty .empty)) (.node 5522455822452 [7] (.node 5522455822371 [33] .empty .empty) (.node 5522455822533 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk229 : LaneHints := (.node 5522457149556 [4] (.node 5522456486085 [7] (.node 5522456485923 [4] (.node 5522456264874 [34] (.node 5522456264793 [7] .empty .empty) .empty) (.node 5522456486004 [33] .empty .empty)) (.node 5522456928426 [7] (.node 5522456928345 [33] (.node 5522456928264 [34] .empty .empty) .empty) (.node 5522457149475 [7] .empty .empty))) (.node 5523059949603 [40] (.node 5523059507289 [4] (.node 5523059507208 [40] (.node 5522457149637 [2] .empty .empty) .empty) (.node 5523059507370 [37] .empty .empty)) (.node 5523059949765 [4] (.node 5523059949684 [2] .empty .empty) (.node 5523060170760 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk230 : LaneHints := .node 5522456264712 [33] residueSplitUniformBenchRoot15R062P05HintChunk228 residueSplitUniformBenchRoot15R062P05HintChunk229
private def residueSplitUniformBenchRoot15R062P05HintChunk231 : LaneHints := (.node 5523061276869 [39] (.node 5523060834312 [37] (.node 5523060613236 [2] (.node 5523060613155 [39] (.node 5523060170922 [40] .empty .empty) .empty) (.node 5523060613317 [40] .empty .empty)) (.node 5523061276707 [4] (.node 5523060834474 [4] (.node 5523060834393 [40] .empty .empty) .empty) (.node 5523061276788 [2] .empty .empty))) (.node 5523664076889 [90] (.node 5523663634629 [87] (.node 5523663634548 [29] (.node 5523663634467 [2] .empty .empty) .empty) (.node 5523664076808 [42] .empty .empty)) (.node 5523664298019 [2] (.node 5523664076970 [4] .empty .empty) (.node 5523664298100 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk232 : LaneHints := (.node 5524871594019 [2] (.node 5523664961652 [87] (.node 5523664740522 [90] (.node 5523664740441 [42] (.node 5523664740360 [4] .empty .empty) .empty) (.node 5523664961571 [2] .empty .empty)) (.node 5523665403993 [4] (.node 5523665403912 [90] (.node 5523664961733 [4] .empty .empty) .empty) (.node 5523665404074 [42] .empty .empty))) (.node 5524872036522 [3] (.node 5524872036360 [41] (.node 5524871594181 [3] (.node 5524871594100 [7] .empty .empty) .empty) (.node 5524872036441 [7] .empty .empty)) (.node 5524872257652 [33] (.node 5524872257571 [3] .empty .empty) (.node 5524872257733 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk233 : LaneHints := .node 5523664298181 [29] residueSplitUniformBenchRoot15R062P05HintChunk231 residueSplitUniformBenchRoot15R062P05HintChunk232
private def residueSplitUniformBenchRoot15R062P05HintChunk234 : LaneHints := .node 5523060170841 [37] residueSplitUniformBenchRoot15R062P05HintChunk230 residueSplitUniformBenchRoot15R062P05HintChunk233
private def residueSplitUniformBenchRoot15R062P05HintChunk235 : LaneHints := .node 5521852801194 [3] residueSplitUniformBenchRoot15R062P05HintChunk227 residueSplitUniformBenchRoot15R062P05HintChunk234
private def residueSplitUniformBenchRoot15R062P05HintChunk236 : LaneHints := (.node 5525475573876 [3] (.node 5524872921285 [33] (.node 5524872921123 [7] (.node 5524872700074 [7] (.node 5524872699993 [41] .empty .empty) .empty) (.node 5524872921204 [3] .empty .empty)) (.node 5524873363626 [41] (.node 5524873363545 [3] (.node 5524873363464 [7] .empty .empty) .empty) (.node 5525475573795 [83] .empty .empty))) (.node 5525476237347 [3] (.node 5525475795033 [82] (.node 5525475794952 [3] (.node 5525475573957 [2] .empty .empty) .empty) (.node 5525475795114 [15] .empty .empty)) (.node 5525476458504 [82] (.node 5525476237509 [2] (.node 5525476237428 [27] .empty .empty) .empty) (.node 5525476458585 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk237 : LaneHints := (.node 5527287513096 [26] (.node 5525477122137 [3] (.node 5525476901061 [3] (.node 5525476900980 [83] (.node 5525476900899 [27] .empty .empty) .empty) (.node 5525477122056 [15] .empty .empty)) (.node 5527287439449 [27] (.node 5527287439368 [15] (.node 5525477122218 [82] .empty .empty) .empty) (.node 5527287439530 [3] .empty .empty))) (.node 5527287660741 [2] (.node 5527287660579 [3] (.node 5527287513258 [28] (.node 5527287513177 [88] .empty .empty) .empty) (.node 5527287660660 [37] .empty .empty)) (.node 5527287734388 [26] (.node 5527287734307 [2] .empty .empty) (.node 5527287734469 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk238 : LaneHints := .node 5525476458666 [3] residueSplitUniformBenchRoot15R062P05HintChunk236 residueSplitUniformBenchRoot15R062P05HintChunk237
private def residueSplitUniformBenchRoot15R062P05HintChunk239 : LaneHints := (.node 5527288397940 [28] (.node 5527288176810 [88] (.node 5527288176648 [28] (.node 5527288103082 [27] (.node 5527288103001 [15] .empty .empty) .empty) (.node 5527288176729 [26] .empty .empty)) (.node 5527288324293 [2] (.node 5527288324212 [3] (.node 5527288324131 [15] .empty .empty) .empty) (.node 5527288397859 [2] .empty .empty))) (.node 5527288840200 [88] (.node 5527288766553 [3] (.node 5527288766472 [27] (.node 5527288398021 [26] .empty .empty) .empty) (.node 5527288766634 [15] .empty .empty)) (.node 5527288840362 [26] (.node 5527288840281 [28] .empty .empty) (.node 5527288987683 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk240 : LaneHints := (.node 5527891935402 [34] (.node 5527891714083 [34] (.node 5527289061492 [29] (.node 5527289061411 [2] (.node 5527288987845 [3] .empty .empty) .empty) (.node 5527289061573 [28] .empty .empty)) (.node 5527891935240 [4] (.node 5527891714245 [7] (.node 5527891714164 [33] .empty .empty) .empty) (.node 5527891935321 [7] .empty .empty))) (.node 5527892598873 [34] (.node 5527892377797 [2] (.node 5527892377716 [7] (.node 5527892377635 [33] .empty .empty) .empty) (.node 5527892598792 [7] .empty .empty)) (.node 5527893041187 [7] (.node 5527892598954 [4] .empty .empty) (.node 5527893041268 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk241 : LaneHints := .node 5527288987764 [15] residueSplitUniformBenchRoot15R062P05HintChunk239 residueSplitUniformBenchRoot15R062P05HintChunk240
private def residueSplitUniformBenchRoot15R062P05HintChunk242 : LaneHints := .node 5527288102920 [3] residueSplitUniformBenchRoot15R062P05HintChunk238 residueSplitUniformBenchRoot15R062P05HintChunk241
private def residueSplitUniformBenchRoot15R062P05HintChunk243 : LaneHints := (.node 5528495988744 [4] (.node 5528495325273 [37] (.node 5527893262506 [7] (.node 5527893262425 [4] (.node 5527893262344 [34] .empty .empty) .empty) (.node 5528495325192 [39] .empty .empty)) (.node 5528495546484 [2] (.node 5528495546403 [40] (.node 5528495325354 [4] .empty .empty) .empty) (.node 5528495546565 [37] .empty .empty))) (.node 5528496210117 [4] (.node 5528496209955 [37] (.node 5528495988906 [37] (.node 5528495988825 [39] .empty .empty) .empty) (.node 5528496210036 [2] .empty .empty)) (.node 5528496652377 [4] (.node 5528496652296 [37] .empty .empty) (.node 5528496652458 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk244 : LaneHints := (.node 5529100042329 [4] (.node 5529099378858 [4] (.node 5529099378696 [29] (.node 5528496873669 [40] (.node 5528496873588 [2] .empty .empty) .empty) (.node 5529099378777 [42] .empty .empty)) (.node 5529099821253 [90] (.node 5529099821172 [42] (.node 5529099821091 [2] .empty .empty) .empty) (.node 5529100042248 [42] .empty .empty))) (.node 5529100705800 [4] (.node 5529100484724 [90] (.node 5529100484643 [2] (.node 5529100042410 [29] .empty .empty) .empty) (.node 5529100484805 [4] .empty .empty)) (.node 5529100705962 [42] (.node 5529100705881 [29] .empty .empty) (.node 5529101148195 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk245 : LaneHints := .node 5528496873507 [4] residueSplitUniformBenchRoot15R062P05HintChunk243 residueSplitUniformBenchRoot15R062P05HintChunk244
private def residueSplitUniformBenchRoot15R062P05HintChunk246 : LaneHints := (.node 5530308001962 [41] (.node 5530307780643 [2] (.node 5530307338329 [67] (.node 5530307338248 [41] (.node 5529101148357 [42] .empty .empty) .empty) (.node 5530307338410 [7] .empty .empty)) (.node 5530308001800 [67] (.node 5530307780805 [7] (.node 5530307780724 [41] .empty .empty) .empty) (.node 5530308001881 [7] .empty .empty))) (.node 5530308665433 [41] (.node 5530308444357 [34] (.node 5530308444276 [7] (.node 5530308444195 [2] .empty .empty) .empty) (.node 5530308665352 [7] .empty .empty)) (.node 5530309107747 [7] (.node 5530308665514 [67] .empty .empty) (.node 5530309107828 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk247 : LaneHints := (.node 5530912423971 [82] (.node 5530911760500 [27] (.node 5530911539370 [3] (.node 5530911539289 [15] (.node 5530911539208 [89] .empty .empty) .empty) (.node 5530911760419 [3] .empty .empty)) (.node 5530912202841 [89] (.node 5530912202760 [3] (.node 5530911760581 [2] .empty .empty) .empty) (.node 5530912202922 [15] .empty .empty))) (.node 5530912866474 [89] (.node 5530912866312 [15] (.node 5530912424133 [2] (.node 5530912424052 [3] .empty .empty) .empty) (.node 5530912866393 [3] .empty .empty)) (.node 5530913087604 [82] (.node 5530913087523 [27] .empty .empty) (.node 5530913087685 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P05HintChunk248 : LaneHints := .node 5530309107909 [41] residueSplitUniformBenchRoot15R062P05HintChunk246 residueSplitUniformBenchRoot15R062P05HintChunk247
private def residueSplitUniformBenchRoot15R062P05HintChunk249 : LaneHints := .node 5529101148276 [4] residueSplitUniformBenchRoot15R062P05HintChunk245 residueSplitUniformBenchRoot15R062P05HintChunk248
private def residueSplitUniformBenchRoot15R062P05HintChunk250 : LaneHints := .node 5527893041349 [2] residueSplitUniformBenchRoot15R062P05HintChunk242 residueSplitUniformBenchRoot15R062P05HintChunk249
private def residueSplitUniformBenchRoot15R062P05HintChunk251 : LaneHints := .node 5524872699912 [3] residueSplitUniformBenchRoot15R062P05HintChunk235 residueSplitUniformBenchRoot15R062P05HintChunk250
private def residueSplitUniformBenchRoot15R062P05HintChunk252 : LaneHints := .node 5518227742728 [4] residueSplitUniformBenchRoot15R062P05HintChunk220 residueSplitUniformBenchRoot15R062P05HintChunk251
private def residueSplitUniformBenchRoot15R062P05HintChunk253 : LaneHints := .node 5505545052195 [3] residueSplitUniformBenchRoot15R062P05HintChunk189 residueSplitUniformBenchRoot15R062P05HintChunk252
private def residueSplitUniformBenchRoot15R062P05HintChunk254 : LaneHints := .node 3303501094925 [93] residueSplitUniformBenchRoot15R062P05HintChunk126 residueSplitUniformBenchRoot15R062P05HintChunk253
def residueSplitUniformBenchRoot15R062P05Hints : LaneHints := residueSplitUniformBenchRoot15R062P05HintChunk254
theorem residueSplitUniformBenchRoot15R062P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R062P05Atoms residueSplitUniformBenchRoot15R062P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R062P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R062P05Atoms residueSplitUniformBenchRoot15R062P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R062P01Shot6,residueSplitUniformBenchRoot15R062P01Shot11,residueSplitUniformBenchRoot15R062P05Shot11,residueSplitUniformBenchRoot15R062P03Shot25,residueSplitUniformBenchRoot15R062P01Shot62,residueSplitUniformBenchRoot15R062P01Shot20,residueSplitUniformBenchRoot15R062P01Shot21,residueSplitUniformBenchRoot15R062P06Shot31,residueSplitUniformBenchRoot15R062P01Shot40,residueSplitUniformBenchRoot15R062P06Shot11,residueSplitUniformBenchRoot15R062P01Shot46,residueSplitUniformBenchRoot15R062P01Shot23,residueSplitUniformBenchRoot15R062P01Shot24,residueSplitUniformBenchRoot15R062P01Shot26,residueSplitUniformBenchRoot15R062P01Shot33,residueSplitUniformBenchRoot15R062P01Shot35,residueSplitUniformBenchRoot15R062P01Shot41,residueSplitUniformBenchRoot15R062P05Shot27,residueSplitUniformBenchRoot15R062P01Shot63,residueSplitUniformBenchRoot15R062P01Shot43,residueSplitUniformBenchRoot15R062P01Shot77,residueSplitUniformBenchRoot15R062P01Shot12,residueSplitUniformBenchRoot15R062P03Shot12,residueSplitUniformBenchRoot15R062P06Shot57,residueSplitUniformBenchRoot15R062P01Shot0,residueSplitUniformBenchRoot15R062P01Shot3,residueSplitUniformBenchRoot15R062P01Shot4,residueSplitUniformBenchRoot15R062P01Shot5,residueSplitUniformBenchRoot15R062P01Shot8,residueSplitUniformBenchRoot15R062P01Shot9,residueSplitUniformBenchRoot15R062P01Shot10,residueSplitUniformBenchRoot15R062P01Shot22,residueSplitUniformBenchRoot15R062P01Shot49,residueSplitUniformBenchRoot15R062P01Shot56,residueSplitUniformBenchRoot15R062P02Shot63,residueSplitUniformBenchRoot15R062P01Shot66,residueSplitUniformBenchRoot15R062P01Shot68,residueSplitUniformBenchRoot15R062P01Shot71,residueSplitUniformBenchRoot15R062P01Shot72,residueSplitUniformBenchRoot15R062P01Shot76,residueSplitUniformBenchRoot15R062P01Shot86,residueSplitUniformBenchRoot15R062P01Shot69,residueSplitUniformBenchRoot15R062P01Shot47,residueSplitUniformBenchRoot15R062P01Shot48,residueSplitUniformBenchRoot15R062P05Shot60,residueSplitUniformBenchRoot15R062P01Shot88,residueSplitUniformBenchRoot15R062P01Shot121,residueSplitUniformBenchRoot15R062P01Shot2,residueSplitUniformBenchRoot15R062P01Shot30,residueSplitUniformBenchRoot15R062P03Shot36,residueSplitUniformBenchRoot15R062P01Shot45,residueSplitUniformBenchRoot15R062P01Shot75,residueSplitUniformBenchRoot15R062P01Shot90,residueSplitUniformBenchRoot15R062P01Shot92,residueSplitUniformBenchRoot15R062P01Shot94,residueSplitUniformBenchRoot15R062P01Shot95,residueSplitUniformBenchRoot15R062P01Shot89,residueSplitUniformBenchRoot15R062P01Shot93,residueSplitUniformBenchRoot15R062P01Shot104,residueSplitUniformBenchRoot15R062P02Shot42,residueSplitUniformBenchRoot15R062P01Shot42,residueSplitUniformBenchRoot15R062P01Shot44,residueSplitUniformBenchRoot15R062P05Shot52,residueSplitUniformBenchRoot15R062P01Shot50,residueSplitUniformBenchRoot15R062P01Shot53,residueSplitUniformBenchRoot15R062P05Shot64,residueSplitUniformBenchRoot15R062P01Shot60,residueSplitUniformBenchRoot15R062P03Shot56,residueSplitUniformBenchRoot15R062P05Shot81,residueSplitUniformBenchRoot15R062P05Shot83,residueSplitUniformBenchRoot15R062P06Shot76,residueSplitUniformBenchRoot15R062P03Shot74,residueSplitUniformBenchRoot15R062P01Shot84,residueSplitUniformBenchRoot15R062P01Shot106,residueSplitUniformBenchRoot15R062P06Shot103,residueSplitUniformBenchRoot15R062P05Shot79,residueSplitUniformBenchRoot15R062P01Shot78,residueSplitUniformBenchRoot15R062P01Shot87,residueSplitUniformBenchRoot15R062P01Shot91,residueSplitUniformBenchRoot15R062P06Shot92,residueSplitUniformBenchRoot15R062P01Shot99,residueSplitUniformBenchRoot15R062P01Shot105,residueSplitUniformBenchRoot15R062P01Shot120,residueSplitUniformBenchRoot15R062P01Shot123,residueSplitUniformBenchRoot15R062P03Shot45,residueSplitUniformBenchRoot15R062P01Shot61,residueSplitUniformBenchRoot15R062P06Shot62,residueSplitUniformBenchRoot15R062P02Shot70,residueSplitUniformBenchRoot15R062P01Shot73,residueSplitUniformBenchRoot15R062P01Shot74,residueSplitUniformBenchRoot15R062P01Shot80,residueSplitUniformBenchRoot15R062P01Shot85,residueSplitUniformBenchRoot15R062P01Shot96,residueSplitUniformBenchRoot15R062P06Shot91,residueSplitUniformBenchRoot15R062P01Shot109,residueSplitUniformBenchRoot15R062P06Shot102,residueSplitUniformBenchRoot15R062P01Shot114,residueSplitUniformBenchRoot15R062P01Shot118,residueSplitUniformBenchRoot15R062P06Shot109,residueSplitUniformBenchRoot15R062P05Shot137,residueSplitUniformBenchRoot15R062P05Shot138,residueSplitUniformBenchRoot15R062P03Shot112,residueSplitUniformBenchRoot15R062P01Shot124,residueSplitUniformBenchRoot15R062P01Shot14,residueSplitUniformBenchRoot15R062P01Shot15,residueSplitUniformBenchRoot15R062P01Shot16,residueSplitUniformBenchRoot15R062P01Shot17,residueSplitUniformBenchRoot15R062P01Shot18,residueSplitUniformBenchRoot15R062P01Shot19,residueSplitUniformBenchRoot15R062P06Shot41,residueSplitUniformBenchRoot15R062P01Shot100,residueSplitUniformBenchRoot15R062P01Shot101,residueSplitUniformBenchRoot15R062P01Shot102,residueSplitUniformBenchRoot15R062P05Shot116,residueSplitUniformBenchRoot15R062P01Shot113,residueSplitUniformBenchRoot15R062P01Shot117,residueSplitUniformBenchRoot15R062P03Shot106,residueSplitUniformBenchRoot15R062P05Shot135,residueSplitUniformBenchRoot15R062P03Shot109,residueSplitUniformBenchRoot15R062P01Shot122,residueSplitUniformBenchRoot15R062P06Shot120,residueSplitUniformBenchRoot15R062P06Shot121]
def residueSplitUniformBenchRoot15R062P06Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(121),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),1051,19,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(130),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(112),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(49),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(28),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R062P06Same : residueSplitUniformBenchRoot15R062P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R062P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R062P06HintChunk0 : LaneHints := (.node 1101592002561 [45,56,53,57,55,46] (.node 1101524901889 [47,28,29,30,35,36,37,38,45,55] (.node 1101524893696 [24,27,28,29,30,35,36,37,38,39] (.node 2080374784 [103,104,105,106,107,108] (.node 2013265920 [103,104,105,106,107,108] .empty .empty) .empty) (.node 1101524901888 [24,27,51,39,40,52] (.node 1101524893698 [40,77,52,78,54,82,46] .empty .empty) .empty)) (.node 1101524910081 [46] (.node 1101524910080 [24,27,28,29,30,35,36,37,38,39] (.node 1101524901890 [46] .empty .empty) .empty) (.node 1101592002560 [24,27,51,39,40,52] (.node 1101524910082 [40,77,52,78,54,94,82,119] .empty .empty) .empty))) (.node 1101592018945 [40,77,52,78,54,82,46] (.node 1101592010753 [45,56,53,57,55] (.node 1101592010752 [24,27,51,39,40,52] (.node 1101592002562 [47,28,29,30,35,36,37,38] .empty .empty) .empty) (.node 1101592018944 [24,27,28,29,30,35,36,37,38,39] (.node 1101592010754 [47,28,29,30,35,36,37,38] .empty .empty) .empty)) (.node 1101659111425 [47,28,29,30,35,36,37,38,40,54] (.node 1101659111424 [24,27,51,39,46] (.node 1101592018946 [45,56,53,57,55] .empty .empty) .empty) (.node 1101659119616 [24,27,51,39,45,53] (.node 1101659111426 [45,56,53,57,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk1 : LaneHints := (.node 1101793329152 [24,27,51,39,40,52] (.node 1101726228480 [24,27,28,29,30,35,36,37,38,39] (.node 1101659127810 [45,56,53,57,55,94,46] (.node 1101659127809 [47,28,29,30,35,36,37,38,40,54] (.node 1101659127808 [24,27,51,39] .empty .empty) .empty) (.node 1101726220290 [40,77,52,78,54,82,46] (.node 1101726220288 [24,27,28,29,30,35,36,37,38,39] .empty .empty) .empty)) (.node 1101726236672 [24,27,51,39,40,52] (.node 1101726228482 [40,77,52,78,54,94,82,119] (.node 1101726228481 [46] .empty .empty) .empty) (.node 1101726236674 [46] (.node 1101726236673 [47,28,29,30,35,36,37,38,45,55] .empty .empty) .empty))) (.node 1101793345536 [24,27,51,39,40,52] (.node 1101793337344 [24,27,28,29,30,35,36,37,38,39] (.node 1101793329154 [47,28,29,30,35,36,37,38] (.node 1101793329153 [45,56,53,57,55,46] .empty .empty) .empty) (.node 1101793337346 [45,56,53,57,55] (.node 1101793337345 [40,77,52,78,54,82,46] .empty .empty) .empty)) (.node 1101860438016 [24,27,51,39,46] (.node 1101793345538 [47,28,29,30,35,36,37,38] (.node 1101793345537 [45,56,53,57,55] .empty .empty) .empty) (.node 1101860438017 [47,28,29,30,35,36,37,38,40,54] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk2 : LaneHints := .node 1101659119618 [47,28,29,30,35,36,37,38,40,54] residueSplitUniformBenchRoot15R062P06HintChunk0 residueSplitUniformBenchRoot15R062P06HintChunk1
private def residueSplitUniformBenchRoot15R062P06HintChunk3 : LaneHints := (.node 2201036537858 [5] (.node 2201036521473 [3,43] (.node 1101860446210 [45,56,53,57,55,94,46] (.node 1101860446209 [47,28,29,30,35,36,37,38,40,54] (.node 1101860446208 [24,27,51,39] .empty .empty) .empty) (.node 1101860454402 [47,28,29,30,35,36,37,38,40,54] (.node 1101860454400 [24,27,51,39,45,53] .empty .empty) .empty)) (.node 2201036529665 [4] (.node 2201036521479 [4] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036529671 [2] (.node 2201036529668 [44] .empty .empty) .empty))) (.node 2201036554241 [2] (.node 2201036546049 [2] (.node 2201036537864 [18] (.node 2201036537861 [1] .empty .empty) .empty) (.node 2201036546055 [43] (.node 2201036546052 [113] .empty .empty) .empty)) (.node 2201036562434 [5] (.node 2201036554247 [3] (.node 2201036554244 [41] .empty .empty) .empty) (.node 2201036562440 [74] (.node 2201036562437 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk4 : LaneHints := (.node 2201103638529 [4] (.node 2201036587010 [5] (.node 2201036578817 [44] (.node 2201036570631 [2] (.node 2201036570628 [43] .empty .empty) .empty) (.node 2201036578823 [3] (.node 2201036578820 [2] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 2201036587016 [74] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630344 [2] (.node 2201103630341 [42] .empty .empty) .empty))) (.node 2201103646722 [2] (.node 2201103638533 [1] (.node 2201103638532 [2] (.node 2201103638530 [7] .empty .empty) .empty) (.node 2201103638536 [76] (.node 2201103638535 [3,18] .empty .empty) .empty)) (.node 2201103654914 [1] (.node 2201103646728 [44] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103654917 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk5 : LaneHints := .node 2201036570625 [3,20] residueSplitUniformBenchRoot15R062P06HintChunk3 residueSplitUniformBenchRoot15R062P06HintChunk4
private def residueSplitUniformBenchRoot15R062P06HintChunk6 : LaneHints := .node 1101860438018 [45,56,53,57,55] residueSplitUniformBenchRoot15R062P06HintChunk2 residueSplitUniformBenchRoot15R062P06HintChunk5
private def residueSplitUniformBenchRoot15R062P06HintChunk7 : LaneHints := (.node 2201103687681 [4] (.node 2201103671298 [10] (.node 2201103663109 [1] (.node 2201103663108 [2] (.node 2201103663106 [10] .empty .empty) .empty) (.node 2201103663112 [7] (.node 2201103663111 [3,75,69,20] .empty .empty) .empty)) (.node 2201103679490 [1] (.node 2201103671304 [2] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103679496 [7] (.node 2201103679493 [2] .empty .empty) .empty))) (.node 2201103695874 [10] (.node 2201103687685 [1] (.node 2201103687684 [2] (.node 2201103687682 [10] .empty .empty) .empty) (.node 2201103687688 [83] (.node 2201103687687 [3,20] .empty .empty) .empty)) (.node 2201170739201 [3] (.node 2201103695880 [100] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201170739204 [7] (.node 2201170739202 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk8 : LaneHints := (.node 2201170755588 [7] (.node 2201170747397 [1] (.node 2201170747393 [4] (.node 2201170739208 [6] (.node 2201170739207 [4] .empty .empty) .empty) (.node 2201170747396 [41,58] (.node 2201170747394 [6] .empty .empty) .empty)) (.node 2201170755584 [18] (.node 2201170747400 [5] (.node 2201170747399 [3,18] .empty .empty) .empty) (.node 2201170755587 [32] (.node 2201170755585 [6] .empty .empty) .empty))) (.node 2201170763781 [6] (.node 2201170763777 [3] (.node 2201170755591 [5] (.node 2201170755590 [33] .empty .empty) .empty) (.node 2201170763780 [73] (.node 2201170763778 [1] .empty .empty) .empty)) (.node 2201170771969 [4] (.node 2201170763784 [72] (.node 2201170763783 [4] .empty .empty) .empty) (.node 2201170771970 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk9 : LaneHints := .node 2201170739205 [5] residueSplitUniformBenchRoot15R062P06HintChunk7 residueSplitUniformBenchRoot15R062P06HintChunk8
private def residueSplitUniformBenchRoot15R062P06HintChunk10 : LaneHints := (.node 2201170788356 [41] (.node 2201170780163 [32] (.node 2201170771976 [84] (.node 2201170771975 [3,18] (.node 2201170771973 [1] .empty .empty) .empty) (.node 2201170780161 [6] (.node 2201170780160 [102] .empty .empty) .empty)) (.node 2201170780167 [5] (.node 2201170780166 [33] (.node 2201170780164 [76] .empty .empty) .empty) (.node 2201170788354 [1] (.node 2201170788353 [3] .empty .empty) .empty))) (.node 2201170796548 [58] (.node 2201170788360 [5] (.node 2201170788359 [7] (.node 2201170788357 [42] .empty .empty) .empty) (.node 2201170796546 [7] (.node 2201170796545 [4] .empty .empty) .empty)) (.node 2201170796552 [6] (.node 2201170796551 [3,18] (.node 2201170796549 [1] .empty .empty) .empty) (.node 2201170804737 [6] (.node 2201170804736 [34,83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk11 : LaneHints := (.node 2201237864455 [2] (.node 2201237848071 [2] (.node 2201170804743 [5] (.node 2201170804742 [33] (.node 2201170804740 [72] .empty .empty) .empty) (.node 2201237848068 [41,73] (.node 2201237848065 [3,20] .empty .empty) .empty)) (.node 2201237856264 [6] (.node 2201237856261 [1] (.node 2201237856258 [10] .empty .empty) .empty) (.node 2201237864452 [7] (.node 2201237864449 [4] .empty .empty) .empty))) (.node 2201237880840 [6] (.node 2201237872647 [4] (.node 2201237872644 [72] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237880837 [1] (.node 2201237880834 [10] .empty .empty) .empty)) (.node 2201237889031 [3] (.node 2201237889028 [2] (.node 2201237889025 [44] .empty .empty) .empty) (.node 2201237897217 [3,41,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk12 : LaneHints := .node 2201170804739 [32] residueSplitUniformBenchRoot15R062P06HintChunk10 residueSplitUniformBenchRoot15R062P06HintChunk11
private def residueSplitUniformBenchRoot15R062P06HintChunk13 : LaneHints := .node 2201170771972 [70,92,58] residueSplitUniformBenchRoot15R062P06HintChunk9 residueSplitUniformBenchRoot15R062P06HintChunk12
private def residueSplitUniformBenchRoot15R062P06HintChunk14 : LaneHints := .node 2201103663105 [4] residueSplitUniformBenchRoot15R062P06HintChunk6 residueSplitUniformBenchRoot15R062P06HintChunk13
private def residueSplitUniformBenchRoot15R062P06HintChunk15 : LaneHints := (.node 2201304965125 [1] (.node 2201237913604 [7] (.node 2201237905413 [1] (.node 2201237905410 [10] (.node 2201237897223 [4] .empty .empty) .empty) (.node 2201237913601 [2] (.node 2201237905416 [6] .empty .empty) .empty)) (.node 2201304956933 [42] (.node 2201304956930 [1] (.node 2201237913607 [3] .empty .empty) .empty) (.node 2201304965122 [10] (.node 2201304956936 [7] .empty .empty) .empty))) (.node 2201304973319 [2] (.node 2201304973314 [7] (.node 2201304973313 [4] (.node 2201304965128 [2] .empty .empty) .empty) (.node 2201304973317 [1] (.node 2201304973316 [73] .empty .empty) .empty)) (.node 2201304981509 [7] (.node 2201304981506 [1] (.node 2201304973320 [34,68] .empty .empty) .empty) (.node 2201304989698 [2] (.node 2201304981512 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk16 : LaneHints := (.node 2201305014277 [1] (.node 2201304997895 [2] (.node 2201304997890 [10] (.node 2201304997889 [4] (.node 2201304989704 [44] .empty .empty) .empty) (.node 2201304997893 [1] (.node 2201304997892 [74] .empty .empty) .empty)) (.node 2201305006085 [2] (.node 2201305006082 [1] (.node 2201304997896 [102] .empty .empty) .empty) (.node 2201305014274 [10] (.node 2201305006088 [34,68] .empty .empty) .empty))) (.node 2201305022471 [2] (.node 2201305022466 [10] (.node 2201305022465 [4] (.node 2201305014280 [18] .empty .empty) .empty) (.node 2201305022469 [1] (.node 2201305022468 [18] .empty .empty) .empty)) (.node 2201372065794 [1] (.node 2201372065793 [3] (.node 2201305022472 [7] .empty .empty) .empty) (.node 2201372065797 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk17 : LaneHints := .node 2201304989701 [1] residueSplitUniformBenchRoot15R062P06HintChunk15 residueSplitUniformBenchRoot15R062P06HintChunk16
private def residueSplitUniformBenchRoot15R062P06HintChunk18 : LaneHints := (.node 2201372082183 [3,20] (.node 2201372073990 [33] (.node 2201372073985 [5] (.node 2201372073984 [70,58] (.node 2201372065800 [5] .empty .empty) .empty) (.node 2201372073988 [6] (.node 2201372073987 [32] .empty .empty) .empty)) (.node 2201372082178 [6] (.node 2201372082177 [4] (.node 2201372073991 [3] .empty .empty) .empty) (.node 2201372082181 [1] (.node 2201372082180 [18] .empty .empty) .empty))) (.node 2201372090375 [4] (.node 2201372090370 [1] (.node 2201372090369 [3] (.node 2201372082184 [5] .empty .empty) .empty) (.node 2201372090373 [6] (.node 2201372090372 [7] .empty .empty) .empty)) (.node 2201372098561 [5] (.node 2201372098560 [18] (.node 2201372090376 [43] .empty .empty) .empty) (.node 2201372098564 [6] (.node 2201372098563 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk19 : LaneHints := (.node 2201372114951 [7] (.node 2201372106759 [3,41,20] (.node 2201372106754 [10] (.node 2201372106753 [4] (.node 2201372098567 [3] .empty .empty) .empty) (.node 2201372106757 [1] (.node 2201372106756 [18] .empty .empty) .empty)) (.node 2201372114946 [1] (.node 2201372114945 [3] (.node 2201372106760 [6] .empty .empty) .empty) (.node 2201372114949 [5] (.node 2201372114948 [73] .empty .empty) .empty))) (.node 2201372123142 [33] (.node 2201372123137 [5] (.node 2201372123136 [70,74] (.node 2201372114952 [6] .empty .empty) .empty) (.node 2201372123140 [6] (.node 2201372123139 [32] .empty .empty) .empty)) (.node 2201372131330 [5] (.node 2201372131329 [4] (.node 2201372123143 [3] .empty .empty) .empty) (.node 2201372131332 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk20 : LaneHints := .node 2201372098566 [33] residueSplitUniformBenchRoot15R062P06HintChunk18 residueSplitUniformBenchRoot15R062P06HintChunk19
private def residueSplitUniformBenchRoot15R062P06HintChunk21 : LaneHints := .node 2201372065799 [4] residueSplitUniformBenchRoot15R062P06HintChunk17 residueSplitUniformBenchRoot15R062P06HintChunk20
private def residueSplitUniformBenchRoot15R062P06HintChunk22 : LaneHints := (.node 2201439199233 [3,43] (.node 2201439182849 [7] (.node 2201439174657 [2] (.node 2201372131336 [7] (.node 2201372131335 [3,20] .empty .empty) .empty) (.node 2201439174663 [4] (.node 2201439174660 [43] .empty .empty) .empty)) (.node 2201439191042 [6] (.node 2201439182855 [3] (.node 2201439182852 [2] .empty .empty) .empty) (.node 2201439191048 [5] (.node 2201439191045 [1] .empty .empty) .empty))) (.node 2201439215618 [6] (.node 2201439207425 [7] (.node 2201439199239 [2] (.node 2201439199236 [72] .empty .empty) .empty) (.node 2201439207431 [2] (.node 2201439207428 [44] .empty .empty) .empty)) (.node 2201439223809 [3,20] (.node 2201439215624 [5] (.node 2201439215621 [1] .empty .empty) .empty) (.node 2201439223815 [43] (.node 2201439223812 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk23 : LaneHints := (.node 2201506291719 [3,75,69,20] (.node 2201506283522 [1] (.node 2201439240194 [6] (.node 2201439232007 [3] (.node 2201439232004 [69] .empty .empty) .empty) (.node 2201439240200 [5] (.node 2201439240197 [1] .empty .empty) .empty)) (.node 2201506291713 [2] (.node 2201506283528 [34,68] (.node 2201506283525 [2] .empty .empty) .empty) (.node 2201506291717 [1] (.node 2201506291714 [10] .empty .empty) .empty))) (.node 2201506308101 [42] (.node 2201506299909 [1] (.node 2201506299906 [10] (.node 2201506291720 [34,68] .empty .empty) .empty) (.node 2201506308098 [1] (.node 2201506299912 [2] .empty .empty) .empty)) (.node 2201506316290 [7] (.node 2201506316289 [2] (.node 2201506308104 [2] .empty .empty) .empty) (.node 2201506316292 [75,69] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk24 : LaneHints := .node 2201439232001 [2] residueSplitUniformBenchRoot15R062P06HintChunk22 residueSplitUniformBenchRoot15R062P06HintChunk23
private def residueSplitUniformBenchRoot15R062P06HintChunk25 : LaneHints := (.node 2201506340871 [3,20] (.node 2201506332674 [1] (.node 2201506324482 [10] (.node 2201506316296 [76] (.node 2201506316295 [3,18] .empty .empty) .empty) (.node 2201506324488 [100] (.node 2201506324485 [1] .empty .empty) .empty)) (.node 2201506340866 [10] (.node 2201506340865 [2] (.node 2201506332677 [42] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340868 [18] .empty .empty) .empty))) (.node 2201573392386 [1] (.node 2201506349061 [1] (.node 2201506349058 [2] (.node 2201506340872 [7] .empty .empty) .empty) (.node 2201573392385 [3] (.node 2201506349064 [44] .empty .empty) .empty)) (.node 2201573392391 [7] (.node 2201573392389 [6] (.node 2201573392388 [87] .empty .empty) .empty) (.node 2201573400577 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk26 : LaneHints := (.node 2201573416962 [1] (.node 2201573408769 [4] (.node 2201573400583 [3,34,20] (.node 2201573400581 [1] (.node 2201573400580 [41] .empty .empty) .empty) (.node 2201573408768 [34,83] (.node 2201573400584 [6] .empty .empty) .empty)) (.node 2201573408774 [33] (.node 2201573408772 [5] (.node 2201573408771 [32] .empty .empty) .empty) (.node 2201573416961 [3] (.node 2201573408775 [6] .empty .empty) .empty))) (.node 2201573425154 [6] (.node 2201573416967 [4] (.node 2201573416965 [42] (.node 2201573416964 [7] .empty .empty) .empty) (.node 2201573425153 [4] (.node 2201573416968 [5] .empty .empty) .empty)) (.node 2201573425159 [3,34,41,20] (.node 2201573425157 [1] (.node 2201573425156 [92,114,115] .empty .empty) .empty) (.node 2201573425160 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk27 : LaneHints := .node 2201573400578 [10] residueSplitUniformBenchRoot15R062P06HintChunk25 residueSplitUniformBenchRoot15R062P06HintChunk26
private def residueSplitUniformBenchRoot15R062P06HintChunk28 : LaneHints := .node 2201506316293 [1] residueSplitUniformBenchRoot15R062P06HintChunk24 residueSplitUniformBenchRoot15R062P06HintChunk27
private def residueSplitUniformBenchRoot15R062P06HintChunk29 : LaneHints := .node 2201372131333 [1] residueSplitUniformBenchRoot15R062P06HintChunk21 residueSplitUniformBenchRoot15R062P06HintChunk28
private def residueSplitUniformBenchRoot15R062P06HintChunk30 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot15R062P06HintChunk14 residueSplitUniformBenchRoot15R062P06HintChunk29
private def residueSplitUniformBenchRoot15R062P06HintChunk31 : LaneHints := (.node 2201573449729 [4] (.node 2201573441537 [3] (.node 2201573433348 [5] (.node 2201573433347 [32] (.node 2201573433345 [7] .empty .empty) .empty) (.node 2201573433351 [6] (.node 2201573433350 [33] .empty .empty) .empty)) (.node 2201573441541 [5] (.node 2201573441540 [87] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573441544 [6] (.node 2201573441543 [4] .empty .empty) .empty))) (.node 2201573457920 [18] (.node 2201573449733 [1] (.node 2201573449732 [70] (.node 2201573449730 [5] .empty .empty) .empty) (.node 2201573449736 [84] (.node 2201573449735 [3,34,20] .empty .empty) .empty)) (.node 2201573457924 [5] (.node 2201573457923 [32] (.node 2201573457921 [4] .empty .empty) .empty) (.node 2201573457927 [6] (.node 2201573457926 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk32 : LaneHints := (.node 2201640534018 [5] (.node 2201640517633 [44] (.node 2201640509442 [5] (.node 2201640501255 [4] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640509448 [74] (.node 2201640509445 [1] .empty .empty) .empty)) (.node 2201640525825 [3,20] (.node 2201640517639 [3] (.node 2201640517636 [2] .empty .empty) .empty) (.node 2201640525831 [2] (.node 2201640525828 [43] .empty .empty) .empty))) (.node 2201640550401 [2] (.node 2201640542209 [2] (.node 2201640534024 [74] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640542215 [3] (.node 2201640542212 [41] .empty .empty) .empty)) (.node 2201640558594 [5] (.node 2201640550407 [43] (.node 2201640550404 [113] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk33 : LaneHints := .node 2201640501249 [3,43] residueSplitUniformBenchRoot15R062P06HintChunk31 residueSplitUniformBenchRoot15R062P06HintChunk32
private def residueSplitUniformBenchRoot15R062P06HintChunk34 : LaneHints := (.node 2201707626500 [2] (.node 2201707610120 [2] (.node 2201640566791 [2] (.node 2201640566788 [44] (.node 2201640566785 [4] .empty .empty) .empty) (.node 2201707610117 [42] (.node 2201707610114 [1] .empty .empty) .empty)) (.node 2201707618312 [100] (.node 2201707618309 [1] (.node 2201707618306 [10] .empty .empty) .empty) (.node 2201707626498 [10] (.node 2201707626497 [4] .empty .empty) .empty))) (.node 2201707634696 [7] (.node 2201707626504 [83] (.node 2201707626503 [3,20] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634693 [2] (.node 2201707634690 [1] .empty .empty) .empty)) (.node 2201707642888 [2] (.node 2201707642885 [1] (.node 2201707642882 [10] .empty .empty) .empty) (.node 2201707651074 [10] (.node 2201707651073 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk35 : LaneHints := (.node 2201707675653 [1] (.node 2201707667458 [2] (.node 2201707651080 [7] (.node 2201707651079 [3,75,69,20] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659269 [7] (.node 2201707659266 [1] .empty .empty) .empty)) (.node 2201707675649 [4] (.node 2201707667464 [44] (.node 2201707667461 [1] .empty .empty) .empty) (.node 2201707675652 [2] (.node 2201707675650 [7] .empty .empty) .empty))) (.node 2201774718981 [5] (.node 2201774718977 [3] (.node 2201707675656 [76] (.node 2201707675655 [3,18] .empty .empty) .empty) (.node 2201774718980 [7] (.node 2201774718978 [1] .empty .empty) .empty)) (.node 2201774727168 [34,83] (.node 2201774718984 [6] (.node 2201774718983 [4] .empty .empty) .empty) (.node 2201774727169 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk36 : LaneHints := .node 2201707651076 [2] residueSplitUniformBenchRoot15R062P06HintChunk34 residueSplitUniformBenchRoot15R062P06HintChunk35
private def residueSplitUniformBenchRoot15R062P06HintChunk37 : LaneHints := .node 2201640558600 [18] residueSplitUniformBenchRoot15R062P06HintChunk33 residueSplitUniformBenchRoot15R062P06HintChunk36
private def residueSplitUniformBenchRoot15R062P06HintChunk38 : LaneHints := (.node 2201774743556 [41] (.node 2201774735364 [58] (.node 2201774727175 [5] (.node 2201774727174 [33] (.node 2201774727172 [72] .empty .empty) .empty) (.node 2201774735362 [7] (.node 2201774735361 [4] .empty .empty) .empty)) (.node 2201774735368 [6] (.node 2201774735367 [3,18] (.node 2201774735365 [1] .empty .empty) .empty) (.node 2201774743554 [1] (.node 2201774743553 [3] .empty .empty) .empty))) (.node 2201774751747 [32] (.node 2201774743560 [5] (.node 2201774743559 [7] (.node 2201774743557 [42] .empty .empty) .empty) (.node 2201774751745 [6] (.node 2201774751744 [102] .empty .empty) .empty)) (.node 2201774751751 [5] (.node 2201774751750 [33] (.node 2201774751748 [76] .empty .empty) .empty) (.node 2201774759938 [5] (.node 2201774759937 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk39 : LaneHints := (.node 2201774776323 [32] (.node 2201774768132 [73] (.node 2201774759944 [84] (.node 2201774759943 [3,18] (.node 2201774759941 [1] .empty .empty) .empty) (.node 2201774768130 [1] (.node 2201774768129 [3] .empty .empty) .empty)) (.node 2201774768136 [72] (.node 2201774768135 [4] (.node 2201774768133 [6] .empty .empty) .empty) (.node 2201774776321 [6] (.node 2201774776320 [18] .empty .empty) .empty))) (.node 2201774784516 [41,58] (.node 2201774776327 [5] (.node 2201774776326 [33] (.node 2201774776324 [7] .empty .empty) .empty) (.node 2201774784514 [6] (.node 2201774784513 [4] .empty .empty) .empty)) (.node 2201774784520 [5] (.node 2201774784519 [3,18] (.node 2201774784517 [1] .empty .empty) .empty) (.node 2201841827841 [3,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk40 : LaneHints := .node 2201774759940 [70,92,58] residueSplitUniformBenchRoot15R062P06HintChunk38 residueSplitUniformBenchRoot15R062P06HintChunk39
private def residueSplitUniformBenchRoot15R062P06HintChunk41 : LaneHints := (.node 2201841860612 [2] (.node 2201841844229 [1] (.node 2201841836036 [7] (.node 2201841836033 [2] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841844226 [10] (.node 2201841836039 [3] .empty .empty) .empty)) (.node 2201841852420 [2] (.node 2201841852417 [3,41,20] (.node 2201841844232 [6] .empty .empty) .empty) (.node 2201841860609 [44] (.node 2201841852423 [4] .empty .empty) .empty))) (.node 2201841876996 [72] (.node 2201841868805 [1] (.node 2201841868802 [10] (.node 2201841860615 [3] .empty .empty) .empty) (.node 2201841876993 [2] (.node 2201841868808 [6] .empty .empty) .empty)) (.node 2201841885188 [7] (.node 2201841885185 [4] (.node 2201841876999 [4] .empty .empty) .empty) (.node 2201841885191 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk42 : LaneHints := (.node 2201908953090 [10] (.node 2201908944897 [4] (.node 2201908936706 [1] (.node 2201841893384 [6] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908936712 [7] (.node 2201908936709 [42] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944900 [18] (.node 2201908944898 [10] .empty .empty) .empty) (.node 2201908944904 [7] (.node 2201908944903 [2] .empty .empty) .empty))) (.node 2201908969473 [4] (.node 2201908961282 [1] (.node 2201908953096 [18] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961288 [34,68] (.node 2201908961285 [2] .empty .empty) .empty)) (.node 2201908969477 [1] (.node 2201908969476 [74] (.node 2201908969474 [10] .empty .empty) .empty) (.node 2201908969479 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk43 : LaneHints := .node 2201841893378 [10] residueSplitUniformBenchRoot15R062P06HintChunk41 residueSplitUniformBenchRoot15R062P06HintChunk42
private def residueSplitUniformBenchRoot15R062P06HintChunk44 : LaneHints := .node 2201841827844 [41,73] residueSplitUniformBenchRoot15R062P06HintChunk40 residueSplitUniformBenchRoot15R062P06HintChunk43
private def residueSplitUniformBenchRoot15R062P06HintChunk45 : LaneHints := .node 2201774727171 [32] residueSplitUniformBenchRoot15R062P06HintChunk37 residueSplitUniformBenchRoot15R062P06HintChunk44
private def residueSplitUniformBenchRoot15R062P06HintChunk46 : LaneHints := (.node 2201908994056 [34,68] (.node 2201908985864 [2] (.node 2201908977672 [44] (.node 2201908977669 [1] (.node 2201908977666 [2] .empty .empty) .empty) (.node 2201908985861 [7] (.node 2201908985858 [1] .empty .empty) .empty)) (.node 2201908994052 [73] (.node 2201908994050 [7] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2201908994055 [2] (.node 2201908994053 [1] .empty .empty) .empty))) (.node 2201976045573 [42] (.node 2201909002248 [2] (.node 2201909002245 [1] (.node 2201909002242 [10] .empty .empty) .empty) (.node 2201976045570 [1] (.node 2201976045569 [3] .empty .empty) .empty)) (.node 2201976053761 [4] (.node 2201976045576 [5] (.node 2201976045575 [4] .empty .empty) .empty) (.node 2201976053764 [18] (.node 2201976053762 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk47 : LaneHints := (.node 2201976070149 [5] (.node 2201976061956 [6] (.node 2201976061952 [70,74] (.node 2201976053768 [7] (.node 2201976053767 [3,20] .empty .empty) .empty) (.node 2201976061955 [32] (.node 2201976061953 [5] .empty .empty) .empty)) (.node 2201976070145 [3] (.node 2201976061959 [3] (.node 2201976061958 [33] .empty .empty) .empty) (.node 2201976070148 [73] (.node 2201976070146 [1] .empty .empty) .empty))) (.node 2201976078341 [1] (.node 2201976078337 [4] (.node 2201976070152 [6] (.node 2201976070151 [7] .empty .empty) .empty) (.node 2201976078340 [18] (.node 2201976078338 [10] .empty .empty) .empty)) (.node 2201976086528 [18] (.node 2201976078344 [6] (.node 2201976078343 [3,41,20] .empty .empty) .empty) (.node 2201976086529 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk48 : LaneHints := .node 2201976053765 [1] residueSplitUniformBenchRoot15R062P06HintChunk46 residueSplitUniformBenchRoot15R062P06HintChunk47
private def residueSplitUniformBenchRoot15R062P06HintChunk49 : LaneHints := (.node 2201976102916 [18] (.node 2201976094724 [7] (.node 2201976086535 [3] (.node 2201976086534 [33] (.node 2201976086532 [6] .empty .empty) .empty) (.node 2201976094722 [1] (.node 2201976094721 [3] .empty .empty) .empty)) (.node 2201976094728 [43] (.node 2201976094727 [4] (.node 2201976094725 [6] .empty .empty) .empty) (.node 2201976102914 [6] (.node 2201976102913 [4] .empty .empty) .empty))) (.node 2201976111107 [32] (.node 2201976102920 [5] (.node 2201976102919 [3,20] (.node 2201976102917 [1] .empty .empty) .empty) (.node 2201976111105 [5] (.node 2201976111104 [70,58] .empty .empty) .empty)) (.node 2201976111111 [3] (.node 2201976111110 [33] (.node 2201976111108 [6] .empty .empty) .empty) (.node 2202043154436 [43] (.node 2202043154433 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk50 : LaneHints := (.node 2202043187208 [5] (.node 2202043170823 [3] (.node 2202043162632 [5] (.node 2202043162629 [1] (.node 2202043162626 [6] .empty .empty) .empty) (.node 2202043170820 [69] (.node 2202043170817 [2] .empty .empty) .empty)) (.node 2202043179015 [43] (.node 2202043179012 [2] (.node 2202043179009 [3,20] .empty .empty) .empty) (.node 2202043187205 [1] (.node 2202043187202 [6] .empty .empty) .empty))) (.node 2202043203591 [2] (.node 2202043195399 [2] (.node 2202043195396 [44] (.node 2202043195393 [7] .empty .empty) .empty) (.node 2202043203588 [72] (.node 2202043203585 [3,43] .empty .empty) .empty)) (.node 2202043211784 [5] (.node 2202043211781 [1] (.node 2202043211778 [6] .empty .empty) .empty) (.node 2202043219969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk51 : LaneHints := .node 2202043154439 [4] residueSplitUniformBenchRoot15R062P06HintChunk49 residueSplitUniformBenchRoot15R062P06HintChunk50
private def residueSplitUniformBenchRoot15R062P06HintChunk52 : LaneHints := .node 2201976086531 [32] residueSplitUniformBenchRoot15R062P06HintChunk48 residueSplitUniformBenchRoot15R062P06HintChunk51
private def residueSplitUniformBenchRoot15R062P06HintChunk53 : LaneHints := (.node 2202110279687 [3,20] (.node 2202110271493 [1] (.node 2202110263301 [2] (.node 2202110263298 [1] (.node 2202043219975 [3] .empty .empty) .empty) (.node 2202110271490 [2] (.node 2202110263304 [34,68] .empty .empty) .empty)) (.node 2202110279682 [10] (.node 2202110279681 [2] (.node 2202110271496 [44] .empty .empty) .empty) (.node 2202110279685 [1] (.node 2202110279684 [18] .empty .empty) .empty))) (.node 2202110296072 [100] (.node 2202110287877 [42] (.node 2202110287874 [1] (.node 2202110279688 [7] .empty .empty) .empty) (.node 2202110296069 [1] (.node 2202110296066 [10] .empty .empty) .empty)) (.node 2202110304260 [75,69] (.node 2202110304258 [7] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110304263 [3,18] (.node 2202110304261 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk54 : LaneHints := (.node 2202177372161 [3] (.node 2202110320648 [2] (.node 2202110312456 [2] (.node 2202110312453 [42] (.node 2202110312450 [1] .empty .empty) .empty) (.node 2202110320645 [1] (.node 2202110320642 [10] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328834 [10] (.node 2202110328833 [2] .empty .empty) .empty) (.node 2202110328840 [34,68] (.node 2202110328839 [3,75,69,20] .empty .empty) .empty))) (.node 2202177380353 [4] (.node 2202177372165 [6] (.node 2202177372164 [87] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177380352 [18] (.node 2202177372167 [7] .empty .empty) .empty)) (.node 2202177380358 [33] (.node 2202177380356 [5] (.node 2202177380355 [32] .empty .empty) .empty) (.node 2202177380359 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk55 : LaneHints := .node 2202110304264 [76] residueSplitUniformBenchRoot15R062P06HintChunk53 residueSplitUniformBenchRoot15R062P06HintChunk54
private def residueSplitUniformBenchRoot15R062P06HintChunk56 : LaneHints := (.node 2202177404928 [58] (.node 2202177396737 [3] (.node 2202177388549 [1] (.node 2202177388548 [70] (.node 2202177388546 [5] .empty .empty) .empty) (.node 2202177388552 [84] (.node 2202177388551 [3,34,20] .empty .empty) .empty)) (.node 2202177396741 [5] (.node 2202177396740 [87] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177396744 [6] (.node 2202177396743 [4] .empty .empty) .empty))) (.node 2202177413121 [4] (.node 2202177404932 [5] (.node 2202177404931 [32] (.node 2202177404929 [7] .empty .empty) .empty) (.node 2202177404935 [6] (.node 2202177404934 [33] .empty .empty) .empty)) (.node 2202177413125 [1] (.node 2202177413124 [92,114,115] (.node 2202177413122 [6] .empty .empty) .empty) (.node 2202177413127 [3,34,41,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk57 : LaneHints := (.node 2202177429511 [6] (.node 2202177421320 [5] (.node 2202177421316 [7] (.node 2202177421314 [1] (.node 2202177421313 [3] .empty .empty) .empty) (.node 2202177421319 [4] (.node 2202177421317 [42] .empty .empty) .empty)) (.node 2202177429507 [32] (.node 2202177429505 [4] (.node 2202177429504 [34,83] .empty .empty) .empty) (.node 2202177429510 [33] (.node 2202177429508 [5] .empty .empty) .empty))) (.node 2202177437704 [6] (.node 2202177437700 [41] (.node 2202177437698 [10] (.node 2202177437697 [4] .empty .empty) .empty) (.node 2202177437703 [3,34,20] (.node 2202177437701 [1] .empty .empty) .empty)) (.node 3300615282714 [13] (.node 3300615282705 [21] (.node 3300615282696 [9] .empty .empty) .empty) (.node 3300615356424 [99] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk58 : LaneHints := .node 2202177413128 [5] residueSplitUniformBenchRoot15R062P06HintChunk56 residueSplitUniformBenchRoot15R062P06HintChunk57
private def residueSplitUniformBenchRoot15R062P06HintChunk59 : LaneHints := .node 2202177388545 [4] residueSplitUniformBenchRoot15R062P06HintChunk55 residueSplitUniformBenchRoot15R062P06HintChunk58
private def residueSplitUniformBenchRoot15R062P06HintChunk60 : LaneHints := .node 2202043219972 [2] residueSplitUniformBenchRoot15R062P06HintChunk52 residueSplitUniformBenchRoot15R062P06HintChunk59
private def residueSplitUniformBenchRoot15R062P06HintChunk61 : LaneHints := .node 2201908969480 [102] residueSplitUniformBenchRoot15R062P06HintChunk45 residueSplitUniformBenchRoot15R062P06HintChunk60
private def residueSplitUniformBenchRoot15R062P06HintChunk62 : LaneHints := .node 2201573433344 [58] residueSplitUniformBenchRoot15R062P06HintChunk30 residueSplitUniformBenchRoot15R062P06HintChunk61
private def residueSplitUniformBenchRoot15R062P06HintChunk63 : LaneHints := (.node 3300883841037 [26] (.node 3300883693581 [26] (.node 3300615430161 [19] (.node 3300615430152 [21] (.node 3300615356442 [21] .empty .empty) .empty) (.node 3300883693572 [50] (.node 3300615430170 [9] .empty .empty) .empty)) (.node 3300883767309 [26] (.node 3300883767300 [21] (.node 3300883693590 [21] .empty .empty) .empty) (.node 3300883841028 [50] (.node 3300883767318 [93] .empty .empty) .empty))) (.node 3301017944077 [17] (.node 3301017919501 [17] (.node 3301017919492 [25] (.node 3300883841046 [80] .empty .empty) .empty) (.node 3301017944068 [8] (.node 3301017919510 [60] .empty .empty) .empty)) (.node 3301017960465 [9] (.node 3301017960456 [59] (.node 3301017944086 [16] .empty .empty) .empty) (.node 3301017993220 [48] (.node 3301017960474 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk64 : LaneHints := (.node 3301018091533 [17] (.node 3301018034193 [59] (.node 3301018017805 [17] (.node 3301018017796 [65] (.node 3301017993238 [25] .empty .empty) .empty) (.node 3301018034184 [62] (.node 3301018017814 [8] .empty .empty) .empty)) (.node 3301018066957 [25] (.node 3301018066948 [60] (.node 3301018034202 [9] .empty .empty) .empty) (.node 3301018091524 [65] (.node 3301018066966 [48] .empty .empty) .empty))) (.node 3301085020177 [19] (.node 3301018107921 [19] (.node 3301018107912 [9] (.node 3301018091542 [16] .empty .empty) .empty) (.node 3301085020168 [31] (.node 3301018107930 [13] .empty .empty) .empty)) (.node 3301085028365 [61] (.node 3301085028356 [8] (.node 3301085020186 [13] .empty .empty) .empty) (.node 3301085028374 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk65 : LaneHints := .node 3301017993229 [17] residueSplitUniformBenchRoot15R062P06HintChunk63 residueSplitUniformBenchRoot15R062P06HintChunk64
private def residueSplitUniformBenchRoot15R062P06HintChunk66 : LaneHints := (.node 3301085167624 [90,96] (.node 3301085102084 [8] (.node 3301085093896 [89] (.node 3301085077526 [71] (.node 3301085077517 [49] .empty .empty) .empty) (.node 3301085093914 [31] (.node 3301085093905 [19] .empty .empty) .empty)) (.node 3301085151236 [8] (.node 3301085102102 [16] (.node 3301085102093 [88] .empty .empty) .empty) (.node 3301085151254 [49] (.node 3301085151245 [16] .empty .empty) .empty))) (.node 3301085224964 [8] (.node 3301085175812 [8] (.node 3301085167642 [13] (.node 3301085167633 [31] .empty .empty) .empty) (.node 3301085175830 [16] (.node 3301085175821 [66] .empty .empty) .empty)) (.node 3301219287048 [9] (.node 3301085224982 [71] (.node 3301085224973 [16] .empty .empty) .empty) (.node 3301219287066 [21] (.node 3301219287057 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk67 : LaneHints := (.node 3301487820804 [50] (.node 3301487673348 [50] (.node 3301219434504 [21] (.node 3301219360794 [9] (.node 3301219360785 [21] .empty .empty) .empty) (.node 3301219434522 [13] (.node 3301219434513 [9] .empty .empty) .empty)) (.node 3301487747076 [21] (.node 3301487673366 [93] (.node 3301487673357 [26] .empty .empty) .empty) (.node 3301487747094 [80] (.node 3301487747085 [26] .empty .empty) .empty))) (.node 3301621932036 [8] (.node 3301621915656 [117] (.node 3301487820822 [21] (.node 3301487820813 [26] .empty .empty) .empty) (.node 3301621915674 [13] (.node 3301621915665 [9] .empty .empty) .empty)) (.node 3301621956612 [25] (.node 3301621932054 [17] (.node 3301621932045 [65] .empty .empty) .empty) (.node 3301621956621 [48] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk68 : LaneHints := .node 3301219360776 [62] residueSplitUniformBenchRoot15R062P06HintChunk66 residueSplitUniformBenchRoot15R062P06HintChunk67
private def residueSplitUniformBenchRoot15R062P06HintChunk69 : LaneHints := .node 3301085077508 [8] residueSplitUniformBenchRoot15R062P06HintChunk65 residueSplitUniformBenchRoot15R062P06HintChunk68
private def residueSplitUniformBenchRoot15R062P06HintChunk70 : LaneHints := (.node 3301622063130 [9] (.node 3301622005782 [17] (.node 3301621989402 [13] (.node 3301621989393 [19] (.node 3301621989384 [9] .empty .empty) .empty) (.node 3301622005773 [8] (.node 3301622005764 [85] .empty .empty) .empty)) (.node 3301622030358 [17] (.node 3301622030349 [25] (.node 3301622030340 [60] .empty .empty) .empty) (.node 3301622063121 [19] (.node 3301622063112 [62] .empty .empty) .empty))) (.node 3301622104086 [25] (.node 3301622079510 [17] (.node 3301622079501 [65] (.node 3301622079492 [91] .empty .empty) .empty) (.node 3301622104077 [16] (.node 3301622104068 [48] .empty .empty) .empty)) (.node 3301688999962 [13] (.node 3301688999953 [31] (.node 3301688999944 [89] .empty .empty) .empty) (.node 3301689016333 [49] (.node 3301689016324 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk71 : LaneHints := (.node 3301689147400 [31] (.node 3301689090052 [49] (.node 3301689065494 [8] (.node 3301689065485 [61] (.node 3301689065476 [88] .empty .empty) .empty) (.node 3301689073690 [31] (.node 3301689073681 [19] .empty .empty) .empty)) (.node 3301689139204 [61] (.node 3301689090070 [8] (.node 3301689090061 [16] .empty .empty) .empty) (.node 3301689139222 [8] (.node 3301689139213 [66] .empty .empty) .empty))) (.node 3301689212932 [66] (.node 3301689163780 [81] (.node 3301689147418 [13] (.node 3301689147409 [19] .empty .empty) .empty) (.node 3301689163798 [8] (.node 3301689163789 [16] .empty .empty) .empty)) (.node 3301823242248 [62] (.node 3301689212950 [8] (.node 3301689212941 [80,120] .empty .empty) .empty) (.node 3301823242257 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk72 : LaneHints := .node 3301689016342 [8] residueSplitUniformBenchRoot15R062P06HintChunk70 residueSplitUniformBenchRoot15R062P06HintChunk71
private def residueSplitUniformBenchRoot15R062P06HintChunk73 : LaneHints := (.node 3302091726870 [121] (.node 3301823389722 [13] (.node 3301823315994 [13] (.node 3301823315985 [19] (.node 3301823315976 [9] .empty .empty) .empty) (.node 3301823389713 [9] (.node 3301823389704 [99] .empty .empty) .empty)) (.node 3302091653142 [111] (.node 3302091653133 [26] (.node 3302091653124 [21] .empty .empty) .empty) (.node 3302091726861 [26] (.node 3302091726852 [50] .empty .empty) .empty))) (.node 3302225879062 [48] (.node 3302091800598 [21] (.node 3302091800589 [26] (.node 3302091800580 [50] .empty .empty) .empty) (.node 3302225879053 [25] (.node 3302225879044 [17] .empty .empty) .empty)) (.node 3302225903638 [16] (.node 3302225903629 [8] (.node 3302225903620 [17] .empty .empty) .empty) (.node 3302225920008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk74 : LaneHints := (.node 3302226026509 [16] (.node 3302225977357 [91] (.node 3302225952781 [48] (.node 3302225952772 [25] (.node 3302225920026 [13] .empty .empty) .empty) (.node 3302225977348 [17] (.node 3302225952790 [60] .empty .empty) .empty)) (.node 3302225993745 [9] (.node 3302225993736 [109] (.node 3302225977366 [16] .empty .empty) .empty) (.node 3302226026500 [17] (.node 3302225993754 [13] .empty .empty) .empty))) (.node 3302226067473 [19] (.node 3302226051085 [85] (.node 3302226051076 [17] (.node 3302226026518 [25] .empty .empty) .empty) (.node 3302226067464 [59] (.node 3302226051094 [8] .empty .empty) .empty)) (.node 3302292979729 [19] (.node 3302292979720 [90,96] (.node 3302226067482 [9] .empty .empty) .empty) (.node 3302292979738 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk75 : LaneHints := .node 3302225920017 [59] residueSplitUniformBenchRoot15R062P06HintChunk73 residueSplitUniformBenchRoot15R062P06HintChunk74
private def residueSplitUniformBenchRoot15R062P06HintChunk76 : LaneHints := .node 3301823242266 [9] residueSplitUniformBenchRoot15R062P06HintChunk72 residueSplitUniformBenchRoot15R062P06HintChunk75
private def residueSplitUniformBenchRoot15R062P06HintChunk77 : LaneHints := .node 3301621956630 [17] residueSplitUniformBenchRoot15R062P06HintChunk69 residueSplitUniformBenchRoot15R062P06HintChunk76
private def residueSplitUniformBenchRoot15R062P06HintChunk78 : LaneHints := (.node 3302293110797 [8] (.node 3302293053457 [31] (.node 3302293037060 [49] (.node 3302292987926 [16] (.node 3302292987917 [8] .empty .empty) .empty) (.node 3302293037078 [79,101] (.node 3302293037069 [8] .empty .empty) .empty)) (.node 3302293061645 [8] (.node 3302293061636 [79,81] (.node 3302293053466 [13] .empty .empty) .empty) (.node 3302293110788 [71] (.node 3302293061654 [16] .empty .empty) .empty))) (.node 3302293135373 [8] (.node 3302293127185 [19] (.node 3302293127176 [31] (.node 3302293110806 [79,101] .empty .empty) .empty) (.node 3302293135364 [66] (.node 3302293127194 [13] .empty .empty) .empty)) (.node 3302293184525 [8] (.node 3302293184516 [71] (.node 3302293135382 [16] .empty .empty) .empty) (.node 3302427246600 [21] (.node 3302293184534 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk79 : LaneHints := (.node 3302695706637 [26] (.node 3302427394065 [21] (.node 3302427320337 [9] (.node 3302427320328 [99] (.node 3302427246618 [9] .empty .empty) .empty) (.node 3302427394056 [9] (.node 3302427320346 [21] .empty .empty) .empty)) (.node 3302695632909 [26] (.node 3302695632900 [50] (.node 3302427394074 [13] .empty .empty) .empty) (.node 3302695706628 [50] (.node 3302695632918 [21] .empty .empty) .empty))) (.node 3302829875217 [19] (.node 3302695780365 [26] (.node 3302695780356 [21] (.node 3302695706646 [80] .empty .empty) .empty) (.node 3302829875208 [9] (.node 3302695780374 [93] .empty .empty) .empty)) (.node 3302829891597 [17] (.node 3302829891588 [65] (.node 3302829875226 [13] .empty .empty) .empty) (.node 3302829891606 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk80 : LaneHints := .node 3302427246609 [19] residueSplitUniformBenchRoot15R062P06HintChunk78 residueSplitUniformBenchRoot15R062P06HintChunk79
private def residueSplitUniformBenchRoot15R062P06HintChunk81 : LaneHints := (.node 3302830022664 [59] (.node 3302829965316 [65] (.node 3302829948936 [62] (.node 3302829916182 [48] (.node 3302829916173 [25] .empty .empty) .empty) (.node 3302829948954 [9] (.node 3302829948945 [59] .empty .empty) .empty)) (.node 3302829989892 [48] (.node 3302829965334 [8] (.node 3302829965325 [17] .empty .empty) .empty) (.node 3302829989910 [25] (.node 3302829989901 [17] .empty .empty) .empty))) (.node 3302830063620 [25] (.node 3302830039044 [8] (.node 3302830022682 [13] (.node 3302830022673 [9] .empty .empty) .empty) (.node 3302830039062 [16] (.node 3302830039053 [17] .empty .empty) .empty)) (.node 3302896959496 [31] (.node 3302830063638 [60] (.node 3302830063629 [17] .empty .empty) .empty) (.node 3302896959514 [13] (.node 3302896959505 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk82 : LaneHints := (.node 3302897098756 [8] (.node 3302897033224 [90,96] (.node 3302897025028 [8] (.node 3302896975894 [71] (.node 3302896975885 [16] .empty .empty) .empty) (.node 3302897025046 [16] (.node 3302897025037 [66] .empty .empty) .empty)) (.node 3302897049604 [8] (.node 3302897033242 [13] (.node 3302897033233 [31] .empty .empty) .empty) (.node 3302897049622 [49] (.node 3302897049613 [16] .empty .empty) .empty))) (.node 3302897123332 [8] (.node 3302897106952 [89] (.node 3302897098774 [16] (.node 3302897098765 [88] .empty .empty) .empty) (.node 3302897106970 [31] (.node 3302897106961 [19] .empty .empty) .empty)) (.node 3302897172484 [8] (.node 3302897123350 [71] (.node 3302897123341 [49] .empty .empty) .empty) (.node 3302897172493 [61] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk83 : LaneHints := .node 3302896975876 [8] residueSplitUniformBenchRoot15R062P06HintChunk81 residueSplitUniformBenchRoot15R062P06HintChunk82
private def residueSplitUniformBenchRoot15R062P06HintChunk84 : LaneHints := .node 3302829916164 [60] residueSplitUniformBenchRoot15R062P06HintChunk80 residueSplitUniformBenchRoot15R062P06HintChunk83
private def residueSplitUniformBenchRoot15R062P06HintChunk85 : LaneHints := (.node 3303299612694 [93] (.node 3303031275546 [9] (.node 3303031201818 [13] (.node 3303031201809 [9] (.node 3303031201800 [21] .empty .empty) .empty) (.node 3303031275537 [21] (.node 3303031275528 [62] .empty .empty) .empty)) (.node 3303031349274 [21] (.node 3303031349265 [19] (.node 3303031349256 [9] .empty .empty) .empty) (.node 3303299612685 [26] (.node 3303299612676 [50] .empty .empty) .empty))) (.node 3303299760150 [80] (.node 3303299686422 [21] (.node 3303299686413 [26] (.node 3303299686404 [50] .empty .empty) .empty) (.node 3303299760141 [26] (.node 3303299760132 [21] .empty .empty) .empty)) (.node 3303433838614 [25] (.node 3303433838605 [16] (.node 3303433838596 [48] .empty .empty) .empty) (.node 3303433863181 [65] (.node 3303433863172 [91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk86 : LaneHints := (.node 3303433953306 [13] (.node 3303433912342 [17] (.node 3303433879578 [9] (.node 3303433879569 [19] (.node 3303433879560 [62] .empty .empty) .empty) (.node 3303433912333 [25] (.node 3303433912324 [60] .empty .empty) .empty)) (.node 3303433936918 [17] (.node 3303433936909 [8] (.node 3303433936900 [85] .empty .empty) .empty) (.node 3303433953297 [19] (.node 3303433953288 [9] .empty .empty) .empty))) (.node 3303434010646 [17] (.node 3303433986070 [17] (.node 3303433986061 [48] (.node 3303433986052 [25] .empty .empty) .empty) (.node 3303434010637 [65] (.node 3303434010628 [8] .empty .empty) .empty)) (.node 3303434027034 [13] (.node 3303434027025 [9] (.node 3303434027016 [117] .empty .empty) .empty) (.node 3303500939272 [89] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk87 : LaneHints := .node 3303433863190 [17] residueSplitUniformBenchRoot15R062P06HintChunk85 residueSplitUniformBenchRoot15R062P06HintChunk86
private def residueSplitUniformBenchRoot15R062P06HintChunk88 : LaneHints := (.node 3303501021197 [66] (.node 3303500996621 [16] (.node 3303500947469 [80,120] (.node 3303500947460 [66] (.node 3303500939290 [13] .empty .empty) .empty) (.node 3303500996612 [81] (.node 3303500947478 [8] .empty .empty) .empty)) (.node 3303501013009 [19] (.node 3303501013000 [31] (.node 3303500996630 [8] .empty .empty) .empty) (.node 3303501021188 [61] (.node 3303501013018 [13] .empty .empty) .empty))) (.node 3303501086746 [31] (.node 3303501070349 [16] (.node 3303501070340 [49] (.node 3303501021206 [8] .empty .empty) .empty) (.node 3303501086737 [19] (.node 3303501070358 [8] .empty .empty) .empty)) (.node 3303501094934 [8] (.node 3303501094925 [61] (.node 3303501094916 [88] .empty .empty) .empty) (.node 3303501144068 [81] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk89 : LaneHints := (.node 3303903592461 [26] (.node 3303635279889 [19] (.node 3303635206161 [9] (.node 3303635206152 [99] (.node 3303501144086 [8] .empty .empty) .empty) (.node 3303635279880 [9] (.node 3303635206170 [13] .empty .empty) .empty)) (.node 3303635353617 [19] (.node 3303635353608 [62] (.node 3303635279898 [13] .empty .empty) .empty) (.node 3303903592452 [21] (.node 3303635353626 [9] .empty .empty) .empty))) (.node 3303903739917 [26] (.node 3303903666189 [26] (.node 3303903666180 [50] (.node 3303903592470 [111] .empty .empty) .empty) (.node 3303903739908 [50] (.node 3303903666198 [21] .empty .empty) .empty)) (.node 3304037834769 [19] (.node 3304037834760 [59] (.node 3303903739926 [121] .empty .empty) .empty) (.node 3304037834778 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk90 : LaneHints := .node 3303501144077 [49] residueSplitUniformBenchRoot15R062P06HintChunk88 residueSplitUniformBenchRoot15R062P06HintChunk89
private def residueSplitUniformBenchRoot15R062P06HintChunk91 : LaneHints := .node 3303500939281 [31] residueSplitUniformBenchRoot15R062P06HintChunk87 residueSplitUniformBenchRoot15R062P06HintChunk90
private def residueSplitUniformBenchRoot15R062P06HintChunk92 : LaneHints := .node 3302897172502 [16] residueSplitUniformBenchRoot15R062P06HintChunk84 residueSplitUniformBenchRoot15R062P06HintChunk91
private def residueSplitUniformBenchRoot15R062P06HintChunk93 : LaneHints := .node 3302292987908 [61] residueSplitUniformBenchRoot15R062P06HintChunk77 residueSplitUniformBenchRoot15R062P06HintChunk92
private def residueSplitUniformBenchRoot15R062P06HintChunk94 : LaneHints := (.node 3304037949444 [25] (.node 3304037908488 [109] (.node 3304037875716 [17] (.node 3304037851158 [8] (.node 3304037851149 [85] .empty .empty) .empty) (.node 3304037875734 [25] (.node 3304037875725 [16] .empty .empty) .empty)) (.node 3304037924868 [17] (.node 3304037908506 [13] (.node 3304037908497 [9] .empty .empty) .empty) (.node 3304037924886 [16] (.node 3304037924877 [91] .empty .empty) .empty))) (.node 3304037998596 [17] (.node 3304037982216 [9] (.node 3304037949462 [60] (.node 3304037949453 [48] .empty .empty) .empty) (.node 3304037982234 [13] (.node 3304037982225 [59] .empty .empty) .empty)) (.node 3304038023172 [17] (.node 3304037998614 [16] (.node 3304037998605 [8] .empty .empty) .empty) (.node 3304038023190 [48] (.node 3304038023181 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk95 : LaneHints := (.node 3304105009156 [71] (.node 3304104984580 [66] (.node 3304104935428 [71] (.node 3304104919066 [31] (.node 3304104919057 [19] .empty .empty) .empty) (.node 3304104935446 [49] (.node 3304104935437 [8] .empty .empty) .empty)) (.node 3304104992776 [31] (.node 3304104984598 [16] (.node 3304104984589 [8] .empty .empty) .empty) (.node 3304104992794 [13] (.node 3304104992785 [19] .empty .empty) .empty))) (.node 3304105066513 [31] (.node 3304105058308 [79,81] (.node 3304105009174 [79,101] (.node 3304105009165 [8] .empty .empty) .empty) (.node 3304105058326 [16] (.node 3304105058317 [8] .empty .empty) .empty)) (.node 3304105082893 [8] (.node 3304105082884 [49] (.node 3304105066522 [13] .empty .empty) .empty) (.node 3304105082902 [79,101] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk96 : LaneHints := .node 3304104919048 [90,96] residueSplitUniformBenchRoot15R062P06HintChunk94 residueSplitUniformBenchRoot15R062P06HintChunk95
private def residueSplitUniformBenchRoot15R062P06HintChunk97 : LaneHints := (.node 4400597016584 [12] (.node 4400596795400 [11] (.node 4400596721672 [14] (.node 3304105132054 [16] (.node 3304105132045 [8] .empty .empty) .empty) (.node 4400596721726 [0] (.node 4400596721699 [15] .empty .empty) .empty)) (.node 4400596942856 [15] (.node 4400596795454 [0] (.node 4400596795427 [12] .empty .empty) .empty) (.node 4400596942910 [0] (.node 4400596942883 [98] .empty .empty) .empty))) (.node 4400597237768 [23] (.node 4400597164040 [23] (.node 4400597016638 [0] (.node 4400597016611 [86] .empty .empty) .empty) (.node 4400597164094 [0] (.node 4400597164067 [14] .empty .empty) .empty)) (.node 4401200627720 [12] (.node 4400597237822 [0] (.node 4400597237795 [11] .empty .empty) .empty) (.node 4401200627774 [0] (.node 4401200627747 [116] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk98 : LaneHints := (.node 4401201143816 [22] (.node 4401200922632 [15] (.node 4401200848904 [11] (.node 4401200701502 [0] (.node 4401200701475 [22] .empty .empty) .empty) (.node 4401200848958 [0] (.node 4401200848931 [12] .empty .empty) .empty)) (.node 4401201070088 [23] (.node 4401200922686 [0] (.node 4401200922659 [110,95] .empty .empty) .empty) (.node 4401201070142 [0] (.node 4401201070115 [11] .empty .empty) .empty))) (.node 4401804681224 [11] (.node 4401804607496 [23] (.node 4401201143870 [0] (.node 4401201143843 [15] .empty .empty) .empty) (.node 4401804607550 [0] (.node 4401804607523 [14] .empty .empty) .empty)) (.node 4401804828680 [14] (.node 4401804681278 [0] (.node 4401804681251 [12] .empty .empty) .empty) (.node 4401804828707 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk99 : LaneHints := .node 4401200701448 [23] residueSplitUniformBenchRoot15R062P06HintChunk97 residueSplitUniformBenchRoot15R062P06HintChunk98
private def residueSplitUniformBenchRoot15R062P06HintChunk100 : LaneHints := .node 3304105132036 [61] residueSplitUniformBenchRoot15R062P06HintChunk96 residueSplitUniformBenchRoot15R062P06HintChunk99
private def residueSplitUniformBenchRoot15R062P06HintChunk101 : LaneHints := (.node 4402408661054 [0] (.node 4401805049918 [0] (.node 4401804902462 [0] (.node 4401804902435 [22] (.node 4401804902408 [12] .empty .empty) .empty) (.node 4401805049891 [86] (.node 4401805049864 [15] .empty .empty) .empty)) (.node 4401805123646 [0] (.node 4401805123619 [11] (.node 4401805123592 [22] .empty .empty) .empty) (.node 4402408661027 [63] (.node 4402408661000 [12] .empty .empty) .empty))) (.node 4402408882238 [0] (.node 4402408734782 [0] (.node 4402408734755 [98] (.node 4402408734728 [15] .empty .empty) .empty) (.node 4402408882211 [12] (.node 4402408882184 [11] .empty .empty) .empty)) (.node 4402408955966 [0] (.node 4402408955939 [15] (.node 4402408955912 [14] .empty .empty) .empty) (.node 4402409103395 [11] (.node 4402409103368 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk102 : LaneHints := (.node 4403012788286 [0] (.node 4403012567102 [0] (.node 4402409177150 [0] (.node 4402409177123 [14] (.node 4402409177096 [23] .empty .empty) .empty) (.node 4403012567075 [12] (.node 4403012567048 [11] .empty .empty) .empty)) (.node 4403012714558 [0] (.node 4403012714531 [14] (.node 4403012714504 [64] .empty .empty) .empty) (.node 4403012788259 [118] (.node 4403012788232 [12] .empty .empty) .empty))) (.node 4403013009470 [0] (.node 4403012935742 [0] (.node 4403012935715 [22] (.node 4403012935688 [14] .empty .empty) .empty) (.node 4403013009443 [11] (.node 4403013009416 [23] .empty .empty) .empty)) (.node 4403013156926 [0] (.node 4403013156899 [64] (.node 4403013156872 [22] .empty .empty) .empty) (.node 4403616546824 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk103 : LaneHints := .node 4402409103422 [0] residueSplitUniformBenchRoot15R062P06HintChunk101 residueSplitUniformBenchRoot15R062P06HintChunk102
private def residueSplitUniformBenchRoot15R062P06HintChunk104 : LaneHints := (.node 4403616989219 [14] (.node 4403616768035 [15] (.node 4403616694307 [112,95] (.node 4403616694280 [12] (.node 4403616546878 [0] .empty .empty) .empty) (.node 4403616768008 [14] (.node 4403616694334 [0] .empty .empty) .empty)) (.node 4403616915491 [12] (.node 4403616915464 [22] (.node 4403616768062 [0] .empty .empty) .empty) (.node 4403616989192 [63] (.node 4403616915518 [0] .empty .empty) .empty))) (.node 4404220600355 [97] (.node 4403617136675 [22] (.node 4403617136648 [23] (.node 4403616989246 [0] .empty .empty) .empty) (.node 4404220600328 [15] (.node 4403617136702 [0] .empty .empty) .empty)) (.node 4404220674083 [67] (.node 4404220674056 [12] (.node 4404220600382 [0] .empty .empty) .empty) (.node 4404220674110 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk105 : LaneHints := (.node 4404824506376 [23] (.node 4404221042696 [14] (.node 4404220895240 [67] (.node 4404220821566 [0] (.node 4404220821539 [14] .empty .empty) .empty) (.node 4404220895294 [0] (.node 4404220895267 [11] .empty .empty) .empty)) (.node 4404221116424 [11] (.node 4404221042750 [0] (.node 4404221042723 [15] .empty .empty) .empty) (.node 4404221116478 [0] (.node 4404221116451 [12] .empty .empty) .empty))) (.node 4404824727560 [12] (.node 4404824580104 [14] (.node 4404824506430 [0] (.node 4404824506403 [11] .empty .empty) .empty) (.node 4404824580158 [0] (.node 4404824580131 [15] .empty .empty) .empty)) (.node 4404824801288 [22] (.node 4404824727614 [0] (.node 4404824727587 [97] .empty .empty) .empty) (.node 4404824801315 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk106 : LaneHints := .node 4404220821512 [23] residueSplitUniformBenchRoot15R062P06HintChunk104 residueSplitUniformBenchRoot15R062P06HintChunk105
private def residueSplitUniformBenchRoot15R062P06HintChunk107 : LaneHints := .node 4403616546851 [63] residueSplitUniformBenchRoot15R062P06HintChunk103 residueSplitUniformBenchRoot15R062P06HintChunk106
private def residueSplitUniformBenchRoot15R062P06HintChunk108 : LaneHints := .node 4401804828734 [0] residueSplitUniformBenchRoot15R062P06HintChunk100 residueSplitUniformBenchRoot15R062P06HintChunk107
private def residueSplitUniformBenchRoot15R062P06HintChunk109 : LaneHints := (.node 4405428559934 [0] (.node 4404825022526 [0] (.node 4404824948798 [0] (.node 4404824948771 [12] (.node 4404824948744 [11] .empty .empty) .empty) (.node 4404825022499 [22] (.node 4404825022472 [15] .empty .empty) .empty)) (.node 4405428486206 [0] (.node 4405428486179 [15] (.node 4405428486152 [14] .empty .empty) .empty) (.node 4405428559907 [64] (.node 4405428559880 [22] .empty .empty) .empty))) (.node 4405428781118 [0] (.node 4405428707390 [0] (.node 4405428707363 [67] (.node 4405428707336 [15] .empty .empty) .empty) (.node 4405428781091 [11] (.node 4405428781064 [64] .empty .empty) .empty)) (.node 4405428928574 [0] (.node 4405428928547 [14] (.node 4405428928520 [67] .empty .empty) .empty) (.node 4405429002275 [22] (.node 4405429002248 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk110 : LaneHints := (.node 4406032834622 [0] (.node 4406032613438 [0] (.node 4406032539710 [0] (.node 4406032539683 [11] (.node 4406032539656 [23] .empty .empty) .empty) (.node 4406032613411 [14] (.node 4406032613384 [23] .empty .empty) .empty)) (.node 4406032760894 [0] (.node 4406032760867 [86] (.node 4406032760840 [12] .empty .empty) .empty) (.node 4406032834595 [98] (.node 4406032834568 [15] .empty .empty) .empty))) (.node 4406033055806 [0] (.node 4406032982078 [0] (.node 4406032982051 [12] (.node 4406032982024 [11] .empty .empty) .empty) (.node 4406033055779 [15] (.node 4406033055752 [14] .empty .empty) .empty)) (.node 4406636445758 [0] (.node 4406636445731 [116] (.node 4406636445704 [12] .empty .empty) .empty) (.node 4406636593160 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk111 : LaneHints := .node 4405429002302 [0] residueSplitUniformBenchRoot15R062P06HintChunk109 residueSplitUniformBenchRoot15R062P06HintChunk110
private def residueSplitUniformBenchRoot15R062P06HintChunk112 : LaneHints := (.node 4406637035555 [22] (.node 4406636814371 [110,95] (.node 4406636666915 [11] (.node 4406636666888 [23] (.node 4406636593214 [0] .empty .empty) .empty) (.node 4406636814344 [15] (.node 4406636666942 [0] .empty .empty) .empty)) (.node 4406636888099 [12] (.node 4406636888072 [11] (.node 4406636814398 [0] .empty .empty) .empty) (.node 4406637035528 [23] (.node 4406636888126 [0] .empty .empty) .empty))) (.node 4407240572963 [11] (.node 4407240425507 [14] (.node 4407240425480 [23] (.node 4406637035582 [0] .empty .empty) .empty) (.node 4407240572936 [22] (.node 4407240425534 [0] .empty .empty) .empty)) (.node 4407240646691 [86] (.node 4407240646664 [15] (.node 4407240572990 [0] .empty .empty) .empty) (.node 4407240794120 [12] (.node 4407240646718 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk113 : LaneHints := (.node 4407844552739 [11] (.node 4407241015331 [12] (.node 4407240867875 [15] (.node 4407240867848 [14] (.node 4407240794174 [0] .empty .empty) .empty) (.node 4407241015304 [11] (.node 4407240867902 [0] .empty .empty) .empty)) (.node 4407844479011 [14] (.node 4407844478984 [23] (.node 4407241015358 [0] .empty .empty) .empty) (.node 4407844552712 [63] (.node 4407844479038 [0] .empty .empty) .empty))) (.node 4407844773923 [12] (.node 4407844700195 [15] (.node 4407844700168 [14] (.node 4407844552766 [0] .empty .empty) .empty) (.node 4407844773896 [11] (.node 4407844700222 [0] .empty .empty) .empty)) (.node 4407844921379 [98] (.node 4407844921352 [15] (.node 4407844773950 [0] .empty .empty) .empty) (.node 4407844921406 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk114 : LaneHints := .node 4407240794147 [22] residueSplitUniformBenchRoot15R062P06HintChunk112 residueSplitUniformBenchRoot15R062P06HintChunk113
private def residueSplitUniformBenchRoot15R062P06HintChunk115 : LaneHints := .node 4406636593187 [15] residueSplitUniformBenchRoot15R062P06HintChunk111 residueSplitUniformBenchRoot15R062P06HintChunk114
private def residueSplitUniformBenchRoot15R062P06HintChunk116 : LaneHints := (.node 4408448679944 [14] (.node 4408448458760 [22] (.node 4408448385032 [11] (.node 4407844995134 [0] (.node 4407844995107 [63] .empty .empty) .empty) (.node 4408448385086 [0] (.node 4408448385059 [12] .empty .empty) .empty)) (.node 4408448606216 [23] (.node 4408448458814 [0] (.node 4408448458787 [64] .empty .empty) .empty) (.node 4408448606270 [0] (.node 4408448606243 [11] .empty .empty) .empty))) (.node 4408448901128 [64] (.node 4408448827400 [12] (.node 4408448679998 [0] (.node 4408448679971 [22] .empty .empty) .empty) (.node 4408448827454 [0] (.node 4408448827427 [118] .empty .empty) .empty)) (.node 4409052364808 [15] (.node 4408448901182 [0] (.node 4408448901155 [14] .empty .empty) .empty) (.node 4409052364862 [0] (.node 4409052364835 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk117 : LaneHints := (.node 4409052880904 [12] (.node 4409052659720 [22] (.node 4409052585992 [63] (.node 4409052438590 [0] (.node 4409052438563 [22] .empty .empty) .empty) (.node 4409052586046 [0] (.node 4409052586019 [14] .empty .empty) .empty)) (.node 4409052807176 [14] (.node 4409052659774 [0] (.node 4409052659747 [12] .empty .empty) .empty) (.node 4409052807230 [0] (.node 4409052807203 [15] .empty .empty) .empty))) (.node 4409656492040 [14] (.node 4409656418312 [11] (.node 4409052880958 [0] (.node 4409052880931 [112,95] .empty .empty) .empty) (.node 4409656418366 [0] (.node 4409656418339 [12] .empty .empty) .empty)) (.node 4409656639496 [67] (.node 4409656492094 [0] (.node 4409656492067 [15] .empty .empty) .empty) (.node 4409656639523 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk118 : LaneHints := .node 4409052438536 [23] residueSplitUniformBenchRoot15R062P06HintChunk116 residueSplitUniformBenchRoot15R062P06HintChunk117
private def residueSplitUniformBenchRoot15R062P06HintChunk119 : LaneHints := (.node 4410260324414 [0] (.node 4409656860734 [0] (.node 4409656713278 [0] (.node 4409656713251 [14] (.node 4409656713224 [23] .empty .empty) .empty) (.node 4409656860707 [67] (.node 4409656860680 [12] .empty .empty) .empty)) (.node 4409656934462 [0] (.node 4409656934435 [97] (.node 4409656934408 [15] .empty .empty) .empty) (.node 4410260324387 [11] (.node 4410260324360 [23] .empty .empty) .empty))) (.node 4410260545598 [0] (.node 4410260471870 [0] (.node 4410260471843 [22] (.node 4410260471816 [15] .empty .empty) .empty) (.node 4410260545571 [12] (.node 4410260545544 [11] .empty .empty) .empty)) (.node 4410260693054 [0] (.node 4410260693027 [14] (.node 4410260693000 [22] .empty .empty) .empty) (.node 4410260766728 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk120 : LaneHints := (.node 4410864525347 [14] (.node 4410864304163 [15] (.node 4410260914211 [15] (.node 4410260914184 [14] (.node 4410260766782 [0] .empty .empty) .empty) (.node 4410864304136 [14] (.node 4410260914238 [0] .empty .empty) .empty)) (.node 4410864451619 [22] (.node 4410864451592 [11] (.node 4410864304190 [0] .empty .empty) .empty) (.node 4410864525320 [67] (.node 4410864451646 [0] .empty .empty) .empty))) (.node 4410864746531 [67] (.node 4410864672803 [11] (.node 4410864672776 [64] (.node 4410864525374 [0] .empty .empty) .empty) (.node 4410864746504 [15] (.node 4410864672830 [0] .empty .empty) .empty)) (.node 4410864893987 [64] (.node 4410864893960 [22] (.node 4410864746558 [0] .empty .empty) .empty) (.node 4410864894014 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P06HintChunk121 : LaneHints := .node 4410260766755 [97] residueSplitUniformBenchRoot15R062P06HintChunk119 residueSplitUniformBenchRoot15R062P06HintChunk120
private def residueSplitUniformBenchRoot15R062P06HintChunk122 : LaneHints := .node 4409656639550 [0] residueSplitUniformBenchRoot15R062P06HintChunk118 residueSplitUniformBenchRoot15R062P06HintChunk121
private def residueSplitUniformBenchRoot15R062P06HintChunk123 : LaneHints := .node 4407844995080 [12] residueSplitUniformBenchRoot15R062P06HintChunk115 residueSplitUniformBenchRoot15R062P06HintChunk122
private def residueSplitUniformBenchRoot15R062P06HintChunk124 : LaneHints := .node 4404824801342 [0] residueSplitUniformBenchRoot15R062P06HintChunk108 residueSplitUniformBenchRoot15R062P06HintChunk123
private def residueSplitUniformBenchRoot15R062P06HintChunk125 : LaneHints := .node 3304037851140 [17] residueSplitUniformBenchRoot15R062P06HintChunk93 residueSplitUniformBenchRoot15R062P06HintChunk124
private def residueSplitUniformBenchRoot15R062P06HintChunk126 : LaneHints := .node 3300615356433 [9] residueSplitUniformBenchRoot15R062P06HintChunk62 residueSplitUniformBenchRoot15R062P06HintChunk125
def residueSplitUniformBenchRoot15R062P06Hints : LaneHints := residueSplitUniformBenchRoot15R062P06HintChunk126
theorem residueSplitUniformBenchRoot15R062P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R062P06Atoms residueSplitUniformBenchRoot15R062P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R062P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R062P06Atoms residueSplitUniformBenchRoot15R062P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R062P01Shot6,residueSplitUniformBenchRoot15R062P01Shot11,residueSplitUniformBenchRoot15R062P05Shot11,residueSplitUniformBenchRoot15R062P03Shot25,residueSplitUniformBenchRoot15R062P01Shot22,residueSplitUniformBenchRoot15R062P01Shot40,residueSplitUniformBenchRoot15R062P01Shot62,residueSplitUniformBenchRoot15R062P01Shot3,residueSplitUniformBenchRoot15R062P01Shot20,residueSplitUniformBenchRoot15R062P01Shot21,residueSplitUniformBenchRoot15R062P06Shot11,residueSplitUniformBenchRoot15R062P06Shot31,residueSplitUniformBenchRoot15R062P01Shot12,residueSplitUniformBenchRoot15R062P01Shot7,residueSplitUniformBenchRoot15R062P01Shot30,residueSplitUniformBenchRoot15R062P01Shot37,residueSplitUniformBenchRoot15R062P01Shot41,residueSplitUniformBenchRoot15R062P01Shot46,residueSplitUniformBenchRoot15R062P01Shot23,residueSplitUniformBenchRoot15R062P01Shot24,residueSplitUniformBenchRoot15R062P01Shot26,residueSplitUniformBenchRoot15R062P01Shot33,residueSplitUniformBenchRoot15R062P01Shot35,residueSplitUniformBenchRoot15R062P05Shot27,residueSplitUniformBenchRoot15R062P01Shot63,residueSplitUniformBenchRoot15R062P01Shot42,residueSplitUniformBenchRoot15R062P01Shot43,residueSplitUniformBenchRoot15R062P01Shot77,residueSplitUniformBenchRoot15R062P03Shot12,residueSplitUniformBenchRoot15R062P06Shot57,residueSplitUniformBenchRoot15R062P01Shot0,residueSplitUniformBenchRoot15R062P01Shot4,residueSplitUniformBenchRoot15R062P01Shot5,residueSplitUniformBenchRoot15R062P01Shot8,residueSplitUniformBenchRoot15R062P01Shot9,residueSplitUniformBenchRoot15R062P01Shot10,residueSplitUniformBenchRoot15R062P05Shot32,residueSplitUniformBenchRoot15R062P05Shot40,residueSplitUniformBenchRoot15R062P01Shot38,residueSplitUniformBenchRoot15R062P01Shot39,residueSplitUniformBenchRoot15R062P01Shot49,residueSplitUniformBenchRoot15R062P01Shot56,residueSplitUniformBenchRoot15R062P02Shot63,residueSplitUniformBenchRoot15R062P01Shot66,residueSplitUniformBenchRoot15R062P01Shot68,residueSplitUniformBenchRoot15R062P01Shot71,residueSplitUniformBenchRoot15R062P01Shot72,residueSplitUniformBenchRoot15R062P01Shot76,residueSplitUniformBenchRoot15R062P01Shot86,residueSplitUniformBenchRoot15R062P01Shot61,residueSplitUniformBenchRoot15R062P01Shot69,residueSplitUniformBenchRoot15R062P01Shot85,residueSplitUniformBenchRoot15R062P01Shot47,residueSplitUniformBenchRoot15R062P01Shot48,residueSplitUniformBenchRoot15R062P05Shot60,residueSplitUniformBenchRoot15R062P01Shot88,residueSplitUniformBenchRoot15R062P01Shot121,residueSplitUniformBenchRoot15R062P01Shot2,residueSplitUniformBenchRoot15R062P01Shot25,residueSplitUniformBenchRoot15R062P01Shot36,residueSplitUniformBenchRoot15R062P03Shot36,residueSplitUniformBenchRoot15R062P01Shot45,residueSplitUniformBenchRoot15R062P01Shot57,residueSplitUniformBenchRoot15R062P07Shot64,residueSplitUniformBenchRoot15R062P07Shot71,residueSplitUniformBenchRoot15R062P01Shot75,residueSplitUniformBenchRoot15R062P01Shot90,residueSplitUniformBenchRoot15R062P01Shot92,residueSplitUniformBenchRoot15R062P01Shot94,residueSplitUniformBenchRoot15R062P01Shot95,residueSplitUniformBenchRoot15R062P07Shot102,residueSplitUniformBenchRoot15R062P05Shot108,residueSplitUniformBenchRoot15R062P01Shot89,residueSplitUniformBenchRoot15R062P01Shot93,residueSplitUniformBenchRoot15R062P01Shot104,residueSplitUniformBenchRoot15R062P02Shot42,residueSplitUniformBenchRoot15R062P01Shot44,residueSplitUniformBenchRoot15R062P05Shot52,residueSplitUniformBenchRoot15R062P01Shot50,residueSplitUniformBenchRoot15R062P01Shot53,residueSplitUniformBenchRoot15R062P05Shot64,residueSplitUniformBenchRoot15R062P01Shot60,residueSplitUniformBenchRoot15R062P03Shot56,residueSplitUniformBenchRoot15R062P05Shot81,residueSplitUniformBenchRoot15R062P05Shot83,residueSplitUniformBenchRoot15R062P06Shot76,residueSplitUniformBenchRoot15R062P03Shot74,residueSplitUniformBenchRoot15R062P01Shot84,residueSplitUniformBenchRoot15R062P01Shot106,residueSplitUniformBenchRoot15R062P05Shot79,residueSplitUniformBenchRoot15R062P01Shot78,residueSplitUniformBenchRoot15R062P01Shot87,residueSplitUniformBenchRoot15R062P01Shot91,residueSplitUniformBenchRoot15R062P01Shot99,residueSplitUniformBenchRoot15R062P01Shot105,residueSplitUniformBenchRoot15R062P01Shot120,residueSplitUniformBenchRoot15R062P01Shot123,residueSplitUniformBenchRoot15R062P01Shot124,residueSplitUniformBenchRoot15R062P06Shot62,residueSplitUniformBenchRoot15R062P02Shot70,residueSplitUniformBenchRoot15R062P01Shot73,residueSplitUniformBenchRoot15R062P01Shot74,residueSplitUniformBenchRoot15R062P01Shot80,residueSplitUniformBenchRoot15R062P01Shot96,residueSplitUniformBenchRoot15R062P06Shot91,residueSplitUniformBenchRoot15R062P01Shot97,residueSplitUniformBenchRoot15R062P01Shot98,residueSplitUniformBenchRoot15R062P05Shot114,residueSplitUniformBenchRoot15R062P05Shot115,residueSplitUniformBenchRoot15R062P05Shot119,residueSplitUniformBenchRoot15R062P05Shot121,residueSplitUniformBenchRoot15R062P01Shot109,residueSplitUniformBenchRoot15R062P01Shot114,residueSplitUniformBenchRoot15R062P01Shot118,residueSplitUniformBenchRoot15R062P05Shot134,residueSplitUniformBenchRoot15R062P05Shot137,residueSplitUniformBenchRoot15R062P05Shot138,residueSplitUniformBenchRoot15R062P03Shot109,residueSplitUniformBenchRoot15R062P03Shot112,residueSplitUniformBenchRoot15R062P01Shot14,residueSplitUniformBenchRoot15R062P01Shot15,residueSplitUniformBenchRoot15R062P01Shot16,residueSplitUniformBenchRoot15R062P01Shot17,residueSplitUniformBenchRoot15R062P01Shot18,residueSplitUniformBenchRoot15R062P01Shot19,residueSplitUniformBenchRoot15R062P06Shot41,residueSplitUniformBenchRoot15R062P01Shot100,residueSplitUniformBenchRoot15R062P01Shot101,residueSplitUniformBenchRoot15R062P01Shot102,residueSplitUniformBenchRoot15R062P05Shot116,residueSplitUniformBenchRoot15R062P01Shot111,residueSplitUniformBenchRoot15R062P01Shot113,residueSplitUniformBenchRoot15R062P01Shot117,residueSplitUniformBenchRoot15R062P05Shot135,residueSplitUniformBenchRoot15R062P01Shot122,residueSplitUniformBenchRoot15R062P06Shot120,residueSplitUniformBenchRoot15R062P06Shot121]
def residueSplitUniformBenchRoot15R062P07Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(121),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨7,4,128,81,(-14),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),15065,41,9,0,1,0,12297829382473034410⟩,⟨7,3,128,27,(13),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨9,5,512,243,(159),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-55),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),1051,19,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(130),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(188),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(49),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(49),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(62),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(28),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R062P07Same : residueSplitUniformBenchRoot15R062P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R062P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R062P07HintChunk0 : LaneHints := (.node 1101524910080 [30,32,33,34,35,43,44,45,46,47] (.node 1101524893698 [48,91,66,92,68,95,56] (.node 2080374784 [119,120,121,122,123,124] (.node 2013265920 [119,120,121,122,123,124] .empty .empty) (.node 1101524893696 [30,32,33,34,35,43,44,45,46,47] .empty .empty)) (.node 1101524901889 [57,33,34,35,43,44,45,46,55,69] (.node 1101524901888 [30,32,65,47,48,66] .empty .empty) (.node 1101524901890 [56] .empty .empty))) (.node 1101592002561 [55,72,67,73,69,56] (.node 1101524910082 [48,91,66,92,68,111,95,134] (.node 1101524910081 [56] .empty .empty) (.node 1101592002560 [30,32,65,47,48,66] .empty .empty)) (.node 1101592010752 [30,32,65,47,48,66] (.node 1101592002562 [57,33,34,35,43,44,45,46] .empty .empty) (.node 1101592010753 [55,72,67,73,69] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P07HintChunk1 : LaneHints := (.node 1101659119618 [57,33,34,35,43,44,45,46,48,68] (.node 1101659111424 [30,32,65,47,56] (.node 1101592018945 [48,91,66,92,68,95,56] (.node 1101592018944 [30,32,33,34,35,43,44,45,46,47] .empty .empty) (.node 1101592018946 [55,72,67,73,69] .empty .empty)) (.node 1101659111426 [55,72,67,73,69] (.node 1101659111425 [57,33,34,35,43,44,45,46,48,68] .empty .empty) (.node 1101659119616 [30,32,65,47,55,67] .empty .empty))) (.node 1101726220288 [30,32,33,34,35,43,44,45,46,47] (.node 1101659127809 [57,33,34,35,43,44,45,46,48,68] (.node 1101659127808 [30,32,65,47] .empty .empty) (.node 1101659127810 [55,72,67,73,69,111,56] .empty .empty)) (.node 1101726228480 [30,32,33,34,35,43,44,45,46,47] (.node 1101726220290 [48,91,66,92,68,95,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk2 : LaneHints := .node 1101592010754 [57,33,34,35,43,44,45,46] residueSplitUniformBenchRoot15R062P07HintChunk0 residueSplitUniformBenchRoot15R062P07HintChunk1
private def residueSplitUniformBenchRoot15R062P07HintChunk3 : LaneHints := (.node 1101793337344 [30,32,33,34,35,43,44,45,46,47] (.node 1101726236674 [56] (.node 1101726236672 [30,32,65,47,48,66] (.node 1101726228482 [48,91,66,92,68,111,95,134] .empty .empty) (.node 1101726236673 [57,33,34,35,43,44,45,46,55,69] .empty .empty)) (.node 1101793329153 [55,72,67,73,69,56] (.node 1101793329152 [30,32,65,47,48,66] .empty .empty) (.node 1101793329154 [57,33,34,35,43,44,45,46] .empty .empty))) (.node 1101793345537 [55,72,67,73,69] (.node 1101793337346 [55,72,67,73,69] (.node 1101793337345 [48,91,66,92,68,95,56] .empty .empty) (.node 1101793345536 [30,32,65,47,48,66] .empty .empty)) (.node 1101860438016 [30,32,65,47,56] (.node 1101793345538 [57,33,34,35,43,44,45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk4 : LaneHints := (.node 2201036521476 [2] (.node 1101860446210 [55,72,67,73,69,111,56] (.node 1101860446208 [30,32,65,47] (.node 1101860438018 [55,72,67,73,69] .empty .empty) (.node 1101860446209 [57,33,34,35,43,44,45,46,48,68] .empty .empty)) (.node 1101860454402 [57,33,34,35,43,44,45,46,48,68] (.node 1101860454400 [30,32,65,47,55,67] .empty .empty) (.node 2201036521473 [3,53] .empty .empty))) (.node 2201036529671 [2] (.node 2201036529665 [6] (.node 2201036521479 [6] .empty .empty) (.node 2201036529668 [54] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk5 : LaneHints := .node 1101860438017 [57,33,34,35,43,44,45,46,48,68] residueSplitUniformBenchRoot15R062P07HintChunk3 residueSplitUniformBenchRoot15R062P07HintChunk4
private def residueSplitUniformBenchRoot15R062P07HintChunk6 : LaneHints := .node 1101726228481 [56] residueSplitUniformBenchRoot15R062P07HintChunk2 residueSplitUniformBenchRoot15R062P07HintChunk5
private def residueSplitUniformBenchRoot15R062P07HintChunk7 : LaneHints := (.node 2201036562437 [1] (.node 2201036554241 [2] (.node 2201036546052 [129] (.node 2201036546049 [2] .empty .empty) (.node 2201036546055 [53] .empty .empty)) (.node 2201036554247 [3] (.node 2201036554244 [50] .empty .empty) (.node 2201036562434 [8] .empty .empty))) (.node 2201036578817 [54] (.node 2201036570628 [53] (.node 2201036570625 [3,27] .empty .empty) (.node 2201036570631 [2] .empty .empty)) (.node 2201036578823 [3] (.node 2201036578820 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk8 : LaneHints := (.node 2201103638532 [2] (.node 2201103630341 [52] (.node 2201036587016 [105,106] (.node 2201036587013 [1] .empty .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638529 [6] (.node 2201103630344 [2] .empty .empty) (.node 2201103638530 [11] .empty .empty))) (.node 2201103646722 [2] (.node 2201103638535 [3,24] (.node 2201103638533 [1] .empty .empty) (.node 2201103638536 [90] .empty .empty)) (.node 2201103646728 [54] (.node 2201103646725 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk9 : LaneHints := .node 2201036587010 [8] residueSplitUniformBenchRoot15R062P07HintChunk7 residueSplitUniformBenchRoot15R062P07HintChunk8
private def residueSplitUniformBenchRoot15R062P07HintChunk10 : LaneHints := (.node 2201103671298 [17] (.node 2201103663108 [2] (.node 2201103663105 [6] (.node 2201103654917 [11] .empty .empty) (.node 2201103663106 [17] .empty .empty)) (.node 2201103663111 [3,89,84,27] (.node 2201103663109 [1] .empty .empty) (.node 2201103663112 [11] .empty .empty))) (.node 2201103679493 [2] (.node 2201103671304 [2] (.node 2201103671301 [1] .empty .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103687681 [6] (.node 2201103679496 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk11 : LaneHints := (.node 2201170739201 [3] (.node 2201103687688 [96] (.node 2201103687685 [1] (.node 2201103687684 [2] .empty .empty) (.node 2201103687687 [3,27] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695874 [17] .empty .empty) (.node 2201103695880 [116] .empty .empty))) (.node 2201170739207 [6] (.node 2201170739204 [11] (.node 2201170739202 [1] .empty .empty) (.node 2201170739205 [8] .empty .empty)) (.node 2201170747393 [6] (.node 2201170739208 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk12 : LaneHints := .node 2201103687682 [17] residueSplitUniformBenchRoot15R062P07HintChunk10 residueSplitUniformBenchRoot15R062P07HintChunk11
private def residueSplitUniformBenchRoot15R062P07HintChunk13 : LaneHints := .node 2201103654914 [1] residueSplitUniformBenchRoot15R062P07HintChunk9 residueSplitUniformBenchRoot15R062P07HintChunk12
private def residueSplitUniformBenchRoot15R062P07HintChunk14 : LaneHints := .node 2201036537864 [24] residueSplitUniformBenchRoot15R062P07HintChunk6 residueSplitUniformBenchRoot15R062P07HintChunk13
private def residueSplitUniformBenchRoot15R062P07HintChunk15 : LaneHints := (.node 2201170755588 [11] (.node 2201170747400 [8] (.node 2201170747397 [1] (.node 2201170747396 [50,74] .empty .empty) (.node 2201170747399 [3,24] .empty .empty)) (.node 2201170755585 [9] (.node 2201170755584 [24] .empty .empty) (.node 2201170755587 [40] .empty .empty))) (.node 2201170763778 [1] (.node 2201170755591 [8] (.node 2201170755590 [41] .empty .empty) (.node 2201170763777 [3] .empty .empty)) (.node 2201170763781 [9] (.node 2201170763780 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk16 : LaneHints := (.node 2201170780160 [97] (.node 2201170771972 [85,103,74] (.node 2201170771969 [6] (.node 2201170763784 [87] .empty .empty) (.node 2201170771970 [8] .empty .empty)) (.node 2201170771975 [3,24] (.node 2201170771973 [1] .empty .empty) (.node 2201170771976 [130] .empty .empty))) (.node 2201170780166 [41] (.node 2201170780163 [40] (.node 2201170780161 [9] .empty .empty) (.node 2201170780164 [90] .empty .empty)) (.node 2201170788353 [3] (.node 2201170780167 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk17 : LaneHints := .node 2201170763783 [6] residueSplitUniformBenchRoot15R062P07HintChunk15 residueSplitUniformBenchRoot15R062P07HintChunk16
private def residueSplitUniformBenchRoot15R062P07HintChunk18 : LaneHints := (.node 2201170796549 [1] (.node 2201170788360 [8] (.node 2201170788357 [52] (.node 2201170788356 [50] .empty .empty) (.node 2201170788359 [11] .empty .empty)) (.node 2201170796546 [11] (.node 2201170796545 [6] .empty .empty) (.node 2201170796548 [74] .empty .empty))) (.node 2201170804737 [9] (.node 2201170796552 [9] (.node 2201170796551 [3,24] .empty .empty) (.node 2201170804736 [42,96] .empty .empty)) (.node 2201170804740 [87] (.node 2201170804739 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk19 : LaneHints := (.node 2201237864449 [6] (.node 2201237848071 [2] (.node 2201237848065 [3,27] (.node 2201170804743 [8] .empty .empty) (.node 2201237848068 [50,88] .empty .empty)) (.node 2201237856261 [1] (.node 2201237856258 [17] .empty .empty) (.node 2201237856264 [9] .empty .empty))) (.node 2201237872644 [87] (.node 2201237864455 [2] (.node 2201237864452 [11] .empty .empty) (.node 2201237872641 [2] .empty .empty)) (.node 2201237880834 [17] (.node 2201237872647 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk20 : LaneHints := .node 2201170804742 [41] residueSplitUniformBenchRoot15R062P07HintChunk18 residueSplitUniformBenchRoot15R062P07HintChunk19
private def residueSplitUniformBenchRoot15R062P07HintChunk21 : LaneHints := .node 2201170788354 [1] residueSplitUniformBenchRoot15R062P07HintChunk17 residueSplitUniformBenchRoot15R062P07HintChunk20
private def residueSplitUniformBenchRoot15R062P07HintChunk22 : LaneHints := (.node 2201237905410 [17] (.node 2201237889031 [3] (.node 2201237889025 [54] (.node 2201237880840 [9] .empty .empty) (.node 2201237889028 [2] .empty .empty)) (.node 2201237897220 [2] (.node 2201237897217 [3,50,27] .empty .empty) (.node 2201237897223 [6] .empty .empty))) (.node 2201237913604 [11] (.node 2201237905416 [9] (.node 2201237905413 [1] .empty .empty) (.node 2201237913601 [2] .empty .empty)) (.node 2201304956930 [1] (.node 2201237913607 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk23 : LaneHints := (.node 2201304973317 [1] (.node 2201304965128 [2] (.node 2201304965122 [17] (.node 2201304956936 [11] .empty .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304973314 [11] (.node 2201304973313 [6] .empty .empty) (.node 2201304973316 [88] .empty .empty))) (.node 2201304981509 [11] (.node 2201304973320 [42,83] (.node 2201304973319 [2] .empty .empty) (.node 2201304981506 [1] .empty .empty)) (.node 2201304989698 [2] (.node 2201304981512 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk24 : LaneHints := .node 2201304956933 [52] residueSplitUniformBenchRoot15R062P07HintChunk22 residueSplitUniformBenchRoot15R062P07HintChunk23
private def residueSplitUniformBenchRoot15R062P07HintChunk25 : LaneHints := (.node 2201305006085 [2] (.node 2201304997893 [1] (.node 2201304997889 [6] (.node 2201304989704 [54] .empty .empty) (.node 2201304997890 [17] .empty .empty)) (.node 2201304997896 [105,106,97] (.node 2201304997895 [2] .empty .empty) (.node 2201305006082 [1] .empty .empty))) (.node 2201305014280 [24] (.node 2201305014274 [17] (.node 2201305006088 [42,83] .empty .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201305022466 [17] (.node 2201305022465 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk26 : LaneHints := (.node 2201372065800 [8] (.node 2201372065793 [3] (.node 2201305022471 [2] (.node 2201305022469 [1] .empty .empty) (.node 2201305022472 [11] .empty .empty)) (.node 2201372065797 [52] (.node 2201372065794 [1] .empty .empty) (.node 2201372065799 [6] .empty .empty))) (.node 2201372073988 [9] (.node 2201372073985 [8] (.node 2201372073984 [85,74] .empty .empty) (.node 2201372073987 [40] .empty .empty)) (.node 2201372073991 [3] (.node 2201372073990 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk27 : LaneHints := .node 2201305022468 [24] residueSplitUniformBenchRoot15R062P07HintChunk25 residueSplitUniformBenchRoot15R062P07HintChunk26
private def residueSplitUniformBenchRoot15R062P07HintChunk28 : LaneHints := .node 2201304989701 [1] residueSplitUniformBenchRoot15R062P07HintChunk24 residueSplitUniformBenchRoot15R062P07HintChunk27
private def residueSplitUniformBenchRoot15R062P07HintChunk29 : LaneHints := .node 2201237880837 [1] residueSplitUniformBenchRoot15R062P07HintChunk21 residueSplitUniformBenchRoot15R062P07HintChunk28
private def residueSplitUniformBenchRoot15R062P07HintChunk30 : LaneHints := .node 2201170747394 [9] residueSplitUniformBenchRoot15R062P07HintChunk14 residueSplitUniformBenchRoot15R062P07HintChunk29
private def residueSplitUniformBenchRoot15R062P07HintChunk31 : LaneHints := (.node 2201372090372 [11] (.node 2201372082183 [3,27] (.node 2201372082180 [24] (.node 2201372082178 [9] .empty .empty) (.node 2201372082181 [1] .empty .empty)) (.node 2201372090369 [3] (.node 2201372082184 [8] .empty .empty) (.node 2201372090370 [1] .empty .empty))) (.node 2201372098560 [24] (.node 2201372090375 [6] (.node 2201372090373 [9] .empty .empty) (.node 2201372090376 [53] .empty .empty)) (.node 2201372098563 [40] (.node 2201372098561 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk32 : LaneHints := (.node 2201372106760 [9] (.node 2201372106754 [17] (.node 2201372098567 [3] (.node 2201372098566 [41] .empty .empty) (.node 2201372106753 [6] .empty .empty)) (.node 2201372106757 [1] (.node 2201372106756 [24] .empty .empty) (.node 2201372106759 [3,50,27] .empty .empty))) (.node 2201372114949 [8] (.node 2201372114946 [1] (.node 2201372114945 [3] .empty .empty) (.node 2201372114948 [88] .empty .empty)) (.node 2201372114952 [9] (.node 2201372114951 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk33 : LaneHints := .node 2201372098564 [9] residueSplitUniformBenchRoot15R062P07HintChunk31 residueSplitUniformBenchRoot15R062P07HintChunk32
private def residueSplitUniformBenchRoot15R062P07HintChunk34 : LaneHints := (.node 2201372131332 [24] (.node 2201372123142 [41] (.node 2201372123139 [40] (.node 2201372123137 [8] .empty .empty) (.node 2201372123140 [9] .empty .empty)) (.node 2201372131329 [6] (.node 2201372123143 [3] .empty .empty) (.node 2201372131330 [8] .empty .empty))) (.node 2201439174657 [2] (.node 2201372131335 [3,27] (.node 2201372131333 [1] .empty .empty) (.node 2201372131336 [11] .empty .empty)) (.node 2201439174663 [6] (.node 2201439174660 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk35 : LaneHints := (.node 2201439199239 [2] (.node 2201439191045 [1] (.node 2201439182855 [3] (.node 2201439182852 [2] .empty .empty) (.node 2201439191042 [9] .empty .empty)) (.node 2201439199233 [3,53] (.node 2201439191048 [8] .empty .empty) (.node 2201439199236 [87] .empty .empty))) (.node 2201439215618 [9] (.node 2201439207428 [54] (.node 2201439207425 [11] .empty .empty) (.node 2201439207431 [2] .empty .empty)) (.node 2201439215624 [8] (.node 2201439215621 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk36 : LaneHints := .node 2201439182849 [11] residueSplitUniformBenchRoot15R062P07HintChunk34 residueSplitUniformBenchRoot15R062P07HintChunk35
private def residueSplitUniformBenchRoot15R062P07HintChunk37 : LaneHints := .node 2201372123136 [85,97] residueSplitUniformBenchRoot15R062P07HintChunk33 residueSplitUniformBenchRoot15R062P07HintChunk36
private def residueSplitUniformBenchRoot15R062P07HintChunk38 : LaneHints := (.node 2201439240200 [8] (.node 2201439232004 [84] (.node 2201439223815 [53] (.node 2201439223812 [2] .empty .empty) (.node 2201439232001 [2] .empty .empty)) (.node 2201439240194 [9] (.node 2201439232007 [3] .empty .empty) (.node 2201439240197 [1] .empty .empty))) (.node 2201506291713 [2] (.node 2201506283525 [2] (.node 2201506283522 [1] .empty .empty) (.node 2201506283528 [42,83] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk39 : LaneHints := (.node 2201506316289 [2] (.node 2201506299912 [2] (.node 2201506299906 [17] (.node 2201506291720 [42,83] .empty .empty) (.node 2201506299909 [1] .empty .empty)) (.node 2201506308101 [52] (.node 2201506308098 [1] .empty .empty) (.node 2201506308104 [2] .empty .empty))) (.node 2201506316295 [3,24] (.node 2201506316292 [89,84] (.node 2201506316290 [11] .empty .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506324482 [17] (.node 2201506316296 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk40 : LaneHints := .node 2201506291719 [3,89,84,27] residueSplitUniformBenchRoot15R062P07HintChunk38 residueSplitUniformBenchRoot15R062P07HintChunk39
private def residueSplitUniformBenchRoot15R062P07HintChunk41 : LaneHints := (.node 2201506340871 [3,27] (.node 2201506340865 [2] (.node 2201506332674 [1] (.node 2201506324488 [116] .empty .empty) (.node 2201506332677 [52] .empty .empty)) (.node 2201506340868 [24] (.node 2201506340866 [17] .empty .empty) (.node 2201506340869 [1] .empty .empty))) (.node 2201506349064 [54] (.node 2201506349058 [2] (.node 2201506340872 [11] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573392386 [1] (.node 2201573392385 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk42 : LaneHints := (.node 2201573400584 [9] (.node 2201573400578 [17] (.node 2201573392391 [11] (.node 2201573392389 [9] .empty .empty) (.node 2201573400577 [6] .empty .empty)) (.node 2201573400581 [1] (.node 2201573400580 [50] .empty .empty) (.node 2201573400583 [3,42,27] .empty .empty))) (.node 2201573408772 [8] (.node 2201573408769 [6] (.node 2201573408768 [42,96] .empty .empty) (.node 2201573408771 [40] .empty .empty)) (.node 2201573408775 [9] (.node 2201573408774 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk43 : LaneHints := .node 2201573392388 [99] residueSplitUniformBenchRoot15R062P07HintChunk41 residueSplitUniformBenchRoot15R062P07HintChunk42
private def residueSplitUniformBenchRoot15R062P07HintChunk44 : LaneHints := .node 2201506324485 [1] residueSplitUniformBenchRoot15R062P07HintChunk40 residueSplitUniformBenchRoot15R062P07HintChunk43
private def residueSplitUniformBenchRoot15R062P07HintChunk45 : LaneHints := .node 2201439223809 [3,27] residueSplitUniformBenchRoot15R062P07HintChunk37 residueSplitUniformBenchRoot15R062P07HintChunk44
private def residueSplitUniformBenchRoot15R062P07HintChunk46 : LaneHints := (.node 2201573425156 [103,131,132] (.node 2201573416967 [6] (.node 2201573416964 [11] (.node 2201573416962 [1] .empty .empty) (.node 2201573416965 [52] .empty .empty)) (.node 2201573425153 [6] (.node 2201573416968 [8] .empty .empty) (.node 2201573425154 [9] .empty .empty))) (.node 2201573433344 [74] (.node 2201573425159 [3,42,50,27] (.node 2201573425157 [1] .empty .empty) (.node 2201573425160 [8] .empty .empty)) (.node 2201573433347 [40] (.node 2201573433345 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk47 : LaneHints := (.node 2201573441544 [9] (.node 2201573441538 [1] (.node 2201573433351 [9] (.node 2201573433350 [41] .empty .empty) (.node 2201573441537 [3] .empty .empty)) (.node 2201573441541 [8] (.node 2201573441540 [99] .empty .empty) (.node 2201573441543 [6] .empty .empty))) (.node 2201573449733 [1] (.node 2201573449730 [8] (.node 2201573449729 [6] .empty .empty) (.node 2201573449732 [85] .empty .empty)) (.node 2201573457920 [24] (.node 2201573449735 [3,42,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk48 : LaneHints := .node 2201573433348 [8] residueSplitUniformBenchRoot15R062P07HintChunk46 residueSplitUniformBenchRoot15R062P07HintChunk47
private def residueSplitUniformBenchRoot15R062P07HintChunk49 : LaneHints := (.node 2201640509442 [8] (.node 2201573457927 [9] (.node 2201573457924 [8] (.node 2201573457923 [40] .empty .empty) (.node 2201573457926 [41] .empty .empty)) (.node 2201640501252 [2] (.node 2201640501249 [3,53] .empty .empty) (.node 2201640501255 [6] .empty .empty))) (.node 2201640517636 [2] (.node 2201640509448 [105,106] (.node 2201640509445 [1] .empty .empty) (.node 2201640517633 [54] .empty .empty)) (.node 2201640525825 [3,27] (.node 2201640517639 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk50 : LaneHints := (.node 2201640550404 [129] (.node 2201640542209 [2] (.node 2201640534018 [8] (.node 2201640525831 [2] .empty .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640542215 [3] (.node 2201640542212 [50] .empty .empty) (.node 2201640550401 [2] .empty .empty))) (.node 2201640558600 [24] (.node 2201640558594 [8] (.node 2201640550407 [53] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201640566788 [54] (.node 2201640566785 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk51 : LaneHints := .node 2201640525828 [53] residueSplitUniformBenchRoot15R062P07HintChunk49 residueSplitUniformBenchRoot15R062P07HintChunk50
private def residueSplitUniformBenchRoot15R062P07HintChunk52 : LaneHints := .node 2201573457921 [6] residueSplitUniformBenchRoot15R062P07HintChunk48 residueSplitUniformBenchRoot15R062P07HintChunk51
private def residueSplitUniformBenchRoot15R062P07HintChunk53 : LaneHints := (.node 2201707626498 [17] (.node 2201707618306 [17] (.node 2201707610117 [52] (.node 2201707610114 [1] .empty .empty) (.node 2201707610120 [2] .empty .empty)) (.node 2201707618312 [116] (.node 2201707618309 [1] .empty .empty) (.node 2201707626497 [6] .empty .empty))) (.node 2201707626504 [96] (.node 2201707626501 [1] (.node 2201707626500 [2] .empty .empty) (.node 2201707626503 [3,27] .empty .empty)) (.node 2201707634693 [2] (.node 2201707634690 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk54 : LaneHints := (.node 2201707651079 [3,89,84,27] (.node 2201707651073 [6] (.node 2201707642885 [1] (.node 2201707642882 [17] .empty .empty) (.node 2201707642888 [2] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651074 [17] .empty .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707667458 [2] (.node 2201707659266 [1] (.node 2201707651080 [11] .empty .empty) (.node 2201707659269 [11] .empty .empty)) (.node 2201707667464 [54] (.node 2201707667461 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk55 : LaneHints := .node 2201707634696 [11] residueSplitUniformBenchRoot15R062P07HintChunk53 residueSplitUniformBenchRoot15R062P07HintChunk54
private def residueSplitUniformBenchRoot15R062P07HintChunk56 : LaneHints := (.node 2201774718980 [11] (.node 2201707675655 [3,24] (.node 2201707675652 [2] (.node 2201707675650 [11] .empty .empty) (.node 2201707675653 [1] .empty .empty)) (.node 2201774718977 [3] (.node 2201707675656 [90] .empty .empty) (.node 2201774718978 [1] .empty .empty))) (.node 2201774727168 [42,96] (.node 2201774718983 [6] (.node 2201774718981 [8] .empty .empty) (.node 2201774718984 [9] .empty .empty)) (.node 2201774727171 [40] (.node 2201774727169 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk57 : LaneHints := (.node 2201774735368 [9] (.node 2201774735362 [11] (.node 2201774727175 [8] (.node 2201774727174 [41] .empty .empty) (.node 2201774735361 [6] .empty .empty)) (.node 2201774735365 [1] (.node 2201774735364 [74] .empty .empty) (.node 2201774735367 [3,24] .empty .empty))) (.node 2201774743557 [52] (.node 2201774743554 [1] (.node 2201774743553 [3] .empty .empty) (.node 2201774743556 [50] .empty .empty)) (.node 2201774743560 [8] (.node 2201774743559 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk58 : LaneHints := .node 2201774727172 [87] residueSplitUniformBenchRoot15R062P07HintChunk56 residueSplitUniformBenchRoot15R062P07HintChunk57
private def residueSplitUniformBenchRoot15R062P07HintChunk59 : LaneHints := .node 2201707675649 [6] residueSplitUniformBenchRoot15R062P07HintChunk55 residueSplitUniformBenchRoot15R062P07HintChunk58
private def residueSplitUniformBenchRoot15R062P07HintChunk60 : LaneHints := .node 2201640566791 [2] residueSplitUniformBenchRoot15R062P07HintChunk52 residueSplitUniformBenchRoot15R062P07HintChunk59
private def residueSplitUniformBenchRoot15R062P07HintChunk61 : LaneHints := .node 2201573416961 [3] residueSplitUniformBenchRoot15R062P07HintChunk45 residueSplitUniformBenchRoot15R062P07HintChunk60
private def residueSplitUniformBenchRoot15R062P07HintChunk62 : LaneHints := .node 2201372082177 [6] residueSplitUniformBenchRoot15R062P07HintChunk30 residueSplitUniformBenchRoot15R062P07HintChunk61
private def residueSplitUniformBenchRoot15R062P07HintChunk63 : LaneHints := (.node 2201774759940 [85,103,74] (.node 2201774751750 [41] (.node 2201774751747 [40] (.node 2201774751745 [9] .empty .empty) (.node 2201774751748 [90] .empty .empty)) (.node 2201774759937 [6] (.node 2201774751751 [8] .empty .empty) (.node 2201774759938 [8] .empty .empty))) (.node 2201774768129 [3] (.node 2201774759943 [3,24] (.node 2201774759941 [1] .empty .empty) (.node 2201774759944 [130] .empty .empty)) (.node 2201774768132 [88] (.node 2201774768130 [1] .empty .empty) (.node 2201774768133 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P07HintChunk64 : LaneHints := (.node 2201774784513 [6] (.node 2201774776323 [40] (.node 2201774776320 [24] (.node 2201774768136 [87] .empty .empty) (.node 2201774776321 [9] .empty .empty)) (.node 2201774776326 [41] (.node 2201774776324 [11] .empty .empty) (.node 2201774776327 [8] .empty .empty))) (.node 2201774784519 [3,24] (.node 2201774784516 [50,74] (.node 2201774784514 [9] .empty .empty) (.node 2201774784517 [1] .empty .empty)) (.node 2201841827841 [3,27] (.node 2201774784520 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk65 : LaneHints := .node 2201774768135 [6] residueSplitUniformBenchRoot15R062P07HintChunk63 residueSplitUniformBenchRoot15R062P07HintChunk64
private def residueSplitUniformBenchRoot15R062P07HintChunk66 : LaneHints := (.node 2201841852417 [3,50,27] (.node 2201841836039 [3] (.node 2201841836033 [2] (.node 2201841827847 [2] .empty .empty) (.node 2201841836036 [11] .empty .empty)) (.node 2201841844229 [1] (.node 2201841844226 [17] .empty .empty) (.node 2201841844232 [9] .empty .empty))) (.node 2201841860612 [2] (.node 2201841852423 [6] (.node 2201841852420 [2] .empty .empty) (.node 2201841860609 [54] .empty .empty)) (.node 2201841868802 [17] (.node 2201841860615 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk67 : LaneHints := (.node 2201841893378 [17] (.node 2201841876999 [6] (.node 2201841876993 [2] (.node 2201841868808 [9] .empty .empty) (.node 2201841876996 [87] .empty .empty)) (.node 2201841885188 [11] (.node 2201841885185 [6] .empty .empty) (.node 2201841885191 [2] .empty .empty))) (.node 2201908936709 [52] (.node 2201841893384 [9] (.node 2201841893381 [1] .empty .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908944897 [6] (.node 2201908936712 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk68 : LaneHints := .node 2201841868805 [1] residueSplitUniformBenchRoot15R062P07HintChunk66 residueSplitUniformBenchRoot15R062P07HintChunk67
private def residueSplitUniformBenchRoot15R062P07HintChunk69 : LaneHints := .node 2201841827844 [50,88] residueSplitUniformBenchRoot15R062P07HintChunk65 residueSplitUniformBenchRoot15R062P07HintChunk68
private def residueSplitUniformBenchRoot15R062P07HintChunk70 : LaneHints := (.node 2201908961282 [1] (.node 2201908944904 [11] (.node 2201908944901 [1] (.node 2201908944900 [24] .empty .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [17] .empty .empty) (.node 2201908953096 [24] .empty .empty))) (.node 2201908969474 [17] (.node 2201908961288 [42,83] (.node 2201908961285 [2] .empty .empty) (.node 2201908969473 [6] .empty .empty)) (.node 2201908969479 [2] (.node 2201908969477 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk71 : LaneHints := (.node 2201908994050 [11] (.node 2201908985858 [1] (.node 2201908977669 [1] (.node 2201908977666 [2] .empty .empty) (.node 2201908977672 [54] .empty .empty)) (.node 2201908985864 [2] (.node 2201908985861 [11] .empty .empty) (.node 2201908994049 [6] .empty .empty))) (.node 2201908994056 [42,83] (.node 2201908994053 [1] (.node 2201908994052 [88] .empty .empty) (.node 2201908994055 [2] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002242 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk72 : LaneHints := .node 2201908969480 [105,106,97] residueSplitUniformBenchRoot15R062P07HintChunk70 residueSplitUniformBenchRoot15R062P07HintChunk71
private def residueSplitUniformBenchRoot15R062P07HintChunk73 : LaneHints := (.node 2201976053764 [24] (.node 2201976045575 [6] (.node 2201976045570 [1] (.node 2201976045569 [3] .empty .empty) (.node 2201976045573 [52] .empty .empty)) (.node 2201976053761 [6] (.node 2201976045576 [8] .empty .empty) (.node 2201976053762 [8] .empty .empty))) (.node 2201976061952 [85,97] (.node 2201976053767 [3,27] (.node 2201976053765 [1] .empty .empty) (.node 2201976053768 [11] .empty .empty)) (.node 2201976061955 [40] (.node 2201976061953 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk74 : LaneHints := (.node 2201976070152 [9] (.node 2201976070146 [1] (.node 2201976061959 [3] (.node 2201976061958 [41] .empty .empty) (.node 2201976070145 [3] .empty .empty)) (.node 2201976070149 [8] (.node 2201976070148 [88] .empty .empty) (.node 2201976070151 [11] .empty .empty))) (.node 2201976078341 [1] (.node 2201976078338 [17] (.node 2201976078337 [6] .empty .empty) (.node 2201976078340 [24] .empty .empty)) (.node 2201976078344 [9] (.node 2201976078343 [3,50,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk75 : LaneHints := .node 2201976061956 [9] residueSplitUniformBenchRoot15R062P07HintChunk73 residueSplitUniformBenchRoot15R062P07HintChunk74
private def residueSplitUniformBenchRoot15R062P07HintChunk76 : LaneHints := .node 2201909002248 [2] residueSplitUniformBenchRoot15R062P07HintChunk72 residueSplitUniformBenchRoot15R062P07HintChunk75
private def residueSplitUniformBenchRoot15R062P07HintChunk77 : LaneHints := .node 2201908944898 [17] residueSplitUniformBenchRoot15R062P07HintChunk69 residueSplitUniformBenchRoot15R062P07HintChunk76
private def residueSplitUniformBenchRoot15R062P07HintChunk78 : LaneHints := (.node 2201976094724 [11] (.node 2201976086534 [41] (.node 2201976086531 [40] (.node 2201976086529 [8] .empty .empty) (.node 2201976086532 [9] .empty .empty)) (.node 2201976094721 [3] (.node 2201976086535 [3] .empty .empty) (.node 2201976094722 [1] .empty .empty))) (.node 2201976102913 [6] (.node 2201976094727 [6] (.node 2201976094725 [9] .empty .empty) (.node 2201976094728 [53] .empty .empty)) (.node 2201976102916 [24] (.node 2201976102914 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk79 : LaneHints := (.node 2201976111111 [3] (.node 2201976111105 [8] (.node 2201976102920 [8] (.node 2201976102919 [3,27] .empty .empty) (.node 2201976111104 [85,74] .empty .empty)) (.node 2201976111108 [9] (.node 2201976111107 [40] .empty .empty) (.node 2201976111110 [41] .empty .empty))) (.node 2202043162626 [9] (.node 2202043154436 [53] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [6] .empty .empty)) (.node 2202043162632 [8] (.node 2202043162629 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk80 : LaneHints := .node 2201976102917 [1] residueSplitUniformBenchRoot15R062P07HintChunk78 residueSplitUniformBenchRoot15R062P07HintChunk79
private def residueSplitUniformBenchRoot15R062P07HintChunk81 : LaneHints := (.node 2202043187208 [8] (.node 2202043179012 [2] (.node 2202043170823 [3] (.node 2202043170820 [84] .empty .empty) (.node 2202043179009 [3,27] .empty .empty)) (.node 2202043187202 [9] (.node 2202043179015 [53] .empty .empty) (.node 2202043187205 [1] .empty .empty))) (.node 2202043203585 [3,53] (.node 2202043195396 [54] (.node 2202043195393 [11] .empty .empty) (.node 2202043195399 [2] .empty .empty)) (.node 2202043203591 [2] (.node 2202043203588 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk82 : LaneHints := (.node 2202110263304 [42,83] (.node 2202043219972 [2] (.node 2202043211784 [8] (.node 2202043211781 [1] .empty .empty) (.node 2202043219969 [11] .empty .empty)) (.node 2202110263298 [1] (.node 2202043219975 [3] .empty .empty) (.node 2202110263301 [2] .empty .empty))) (.node 2202110279681 [2] (.node 2202110271493 [1] (.node 2202110271490 [2] .empty .empty) (.node 2202110271496 [54] .empty .empty)) (.node 2202110279684 [24] (.node 2202110279682 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk83 : LaneHints := .node 2202043211778 [9] residueSplitUniformBenchRoot15R062P07HintChunk81 residueSplitUniformBenchRoot15R062P07HintChunk82
private def residueSplitUniformBenchRoot15R062P07HintChunk84 : LaneHints := .node 2202043170817 [2] residueSplitUniformBenchRoot15R062P07HintChunk80 residueSplitUniformBenchRoot15R062P07HintChunk83
private def residueSplitUniformBenchRoot15R062P07HintChunk85 : LaneHints := (.node 2202110304257 [2] (.node 2202110287877 [52] (.node 2202110279688 [11] (.node 2202110279687 [3,27] .empty .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [17] .empty .empty) (.node 2202110296072 [116] .empty .empty))) (.node 2202110304263 [3,24] (.node 2202110304260 [89,84] (.node 2202110304258 [11] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312450 [1] (.node 2202110304264 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk86 : LaneHints := (.node 2202110328839 [3,89,84,27] (.node 2202110320648 [2] (.node 2202110320642 [17] (.node 2202110312456 [2] .empty .empty) (.node 2202110320645 [1] .empty .empty)) (.node 2202110328834 [17] (.node 2202110328833 [2] .empty .empty) (.node 2202110328837 [1] .empty .empty))) (.node 2202177372164 [99] (.node 2202177372161 [3] (.node 2202110328840 [42,83] .empty .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177372167 [11] (.node 2202177372165 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk87 : LaneHints := .node 2202110312453 [52] residueSplitUniformBenchRoot15R062P07HintChunk85 residueSplitUniformBenchRoot15R062P07HintChunk86
private def residueSplitUniformBenchRoot15R062P07HintChunk88 : LaneHints := (.node 2202177388548 [85] (.node 2202177380358 [41] (.node 2202177380355 [40] (.node 2202177380353 [6] .empty .empty) (.node 2202177380356 [8] .empty .empty)) (.node 2202177388545 [6] (.node 2202177380359 [9] .empty .empty) (.node 2202177388546 [8] .empty .empty))) (.node 2202177396738 [1] (.node 2202177388551 [3,42,27] (.node 2202177388549 [1] .empty .empty) (.node 2202177396737 [3] .empty .empty)) (.node 2202177396741 [8] (.node 2202177396740 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk89 : LaneHints := (.node 2202177413121 [6] (.node 2202177404931 [40] (.node 2202177404928 [74] (.node 2202177396744 [9] .empty .empty) (.node 2202177404929 [11] .empty .empty)) (.node 2202177404934 [41] (.node 2202177404932 [8] .empty .empty) (.node 2202177404935 [9] .empty .empty))) (.node 2202177413127 [3,42,50,27] (.node 2202177413124 [103,131,132] (.node 2202177413122 [9] .empty .empty) (.node 2202177413125 [1] .empty .empty)) (.node 2202177421313 [3] (.node 2202177413128 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk90 : LaneHints := .node 2202177396743 [6] residueSplitUniformBenchRoot15R062P07HintChunk88 residueSplitUniformBenchRoot15R062P07HintChunk89
private def residueSplitUniformBenchRoot15R062P07HintChunk91 : LaneHints := .node 2202177380352 [24] residueSplitUniformBenchRoot15R062P07HintChunk87 residueSplitUniformBenchRoot15R062P07HintChunk90
private def residueSplitUniformBenchRoot15R062P07HintChunk92 : LaneHints := .node 2202110279685 [1] residueSplitUniformBenchRoot15R062P07HintChunk84 residueSplitUniformBenchRoot15R062P07HintChunk91
private def residueSplitUniformBenchRoot15R062P07HintChunk93 : LaneHints := .node 2201976086528 [24] residueSplitUniformBenchRoot15R062P07HintChunk77 residueSplitUniformBenchRoot15R062P07HintChunk92
private def residueSplitUniformBenchRoot15R062P07HintChunk94 : LaneHints := (.node 2202177429508 [8] (.node 2202177421320 [8] (.node 2202177421317 [52] (.node 2202177421316 [11] .empty .empty) (.node 2202177421319 [6] .empty .empty)) (.node 2202177429505 [6] (.node 2202177429504 [42,96] .empty .empty) (.node 2202177429507 [40] .empty .empty))) (.node 2202177437698 [17] (.node 2202177429511 [9] (.node 2202177429510 [41] .empty .empty) (.node 2202177437697 [6] .empty .empty)) (.node 2202177437701 [1] (.node 2202177437700 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk95 : LaneHints := (.node 3300548263944 [4] (.node 3300548190234 [51] (.node 3300548190216 [4] (.node 2202177437704 [9] .empty .empty) (.node 3300548190225 [5] .empty .empty)) (.node 3300548214801 [14] (.node 3300548214792 [7] .empty .empty) (.node 3300548214810 [25] .empty .empty))) (.node 3300548288529 [7] (.node 3300548263962 [5] (.node 3300548263953 [49] .empty .empty) (.node 3300548288520 [4] .empty .empty)) (.node 3300548337672 [4] (.node 3300548288538 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk96 : LaneHints := .node 2202177437703 [3,42,27] residueSplitUniformBenchRoot15R062P07HintChunk94 residueSplitUniformBenchRoot15R062P07HintChunk95
private def residueSplitUniformBenchRoot15R062P07HintChunk97 : LaneHints := (.node 3300615356424 [115] (.node 3300548362266 [7] (.node 3300548362248 [4] (.node 3300548337690 [49] .empty .empty) (.node 3300548362257 [25] .empty .empty)) (.node 3300615282705 [12] (.node 3300615282696 [10] .empty .empty) (.node 3300615282714 [20] .empty .empty))) (.node 3300615430161 [26] (.node 3300615356442 [12] (.node 3300615356433 [10] .empty .empty) (.node 3300615430152 [12] .empty .empty)) (.node 3300816625668 [7] (.node 3300615430170 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk98 : LaneHints := (.node 3300883693572 [61] (.node 3300816699414 [14] (.node 3300816699396 [25] (.node 3300816625686 [16] .empty .empty) (.node 3300816699405 [7] .empty .empty)) (.node 3300816773133 [10] (.node 3300816773124 [14] .empty .empty) (.node 3300816773142 [7] .empty .empty))) (.node 3300883767309 [31] (.node 3300883693590 [12] (.node 3300883693581 [31] .empty .empty) (.node 3300883767300 [12] .empty .empty)) (.node 3300883841028 [61] (.node 3300883767318 [104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk99 : LaneHints := .node 3300816625677 [10] residueSplitUniformBenchRoot15R062P07HintChunk97 residueSplitUniformBenchRoot15R062P07HintChunk98
private def residueSplitUniformBenchRoot15R062P07HintChunk100 : LaneHints := .node 3300548337681 [51] residueSplitUniformBenchRoot15R062P07HintChunk96 residueSplitUniformBenchRoot15R062P07HintChunk99
private def residueSplitUniformBenchRoot15R062P07HintChunk101 : LaneHints := (.node 3301017960456 [75] (.node 3301017919510 [25] (.node 3301017919492 [7] (.node 3300883841046 [93] .empty .empty) (.node 3301017919501 [23] .empty .empty)) (.node 3301017944077 [23] (.node 3301017944068 [5] .empty .empty) (.node 3301017944086 [16] .empty .empty))) (.node 3301017993229 [23] (.node 3301017960474 [20] (.node 3301017960465 [10] .empty .empty) (.node 3301017993220 [14] .empty .empty)) (.node 3301018017796 [80] (.node 3301017993238 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk102 : LaneHints := (.node 3301018091524 [80] (.node 3301018034202 [10] (.node 3301018034184 [77] (.node 3301018017814 [5] .empty .empty) (.node 3301018034193 [75] .empty .empty)) (.node 3301018066957 [7] (.node 3301018066948 [25] .empty .empty) (.node 3301018066966 [14] .empty .empty))) (.node 3301018107921 [26] (.node 3301018091542 [16] (.node 3301018091533 [23] .empty .empty) (.node 3301018107912 [10] .empty .empty)) (.node 3301085020168 [4] (.node 3301018107930 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk103 : LaneHints := .node 3301018017805 [23] residueSplitUniformBenchRoot15R062P07HintChunk101 residueSplitUniformBenchRoot15R062P07HintChunk102
private def residueSplitUniformBenchRoot15R062P07HintChunk104 : LaneHints := (.node 3301085077521 [4] (.node 3301085028374 [16] (.node 3301085028356 [5] (.node 3301085020186 [20] .empty .empty) (.node 3301085028365 [76] .empty .empty)) (.node 3301085077512 [63] (.node 3301085077508 [5] .empty .empty) (.node 3301085077517 [60] .empty .empty))) (.node 3301085093905 [26] (.node 3301085077530 [12] (.node 3301085077526 [86] .empty .empty) (.node 3301085093896 [101] .empty .empty)) (.node 3301085102084 [5] (.node 3301085093914 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk105 : LaneHints := (.node 3301085167624 [102,112] (.node 3301085151245 [16] (.node 3301085151236 [5] (.node 3301085102102 [16] .empty .empty) (.node 3301085151240 [62] .empty .empty)) (.node 3301085151254 [60] (.node 3301085151249 [63] .empty .empty) (.node 3301085151258 [12] .empty .empty))) (.node 3301085175821 [81] (.node 3301085167642 [20] (.node 3301085167633 [4] .empty .empty) (.node 3301085175812 [5] .empty .empty)) (.node 3301085224964 [5] (.node 3301085175830 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk106 : LaneHints := .node 3301085102093 [100] residueSplitUniformBenchRoot15R062P07HintChunk104 residueSplitUniformBenchRoot15R062P07HintChunk105
private def residueSplitUniformBenchRoot15R062P07HintChunk107 : LaneHints := .node 3301085020177 [26] residueSplitUniformBenchRoot15R062P07HintChunk103 residueSplitUniformBenchRoot15R062P07HintChunk106
private def residueSplitUniformBenchRoot15R062P07HintChunk108 : LaneHints := .node 3300883841037 [31] residueSplitUniformBenchRoot15R062P07HintChunk100 residueSplitUniformBenchRoot15R062P07HintChunk107
private def residueSplitUniformBenchRoot15R062P07HintChunk109 : LaneHints := (.node 3301152161800 [51] (.node 3301085224986 [12] (.node 3301085224977 [62] (.node 3301085224973 [16] .empty .empty) (.node 3301085224982 [86] .empty .empty)) (.node 3301152137233 [7] (.node 3301152137224 [25] .empty .empty) (.node 3301152137242 [14] .empty .empty))) (.node 3301152210961 [4] (.node 3301152161818 [5] (.node 3301152161809 [4] .empty .empty) (.node 3301152210952 [7] .empty .empty)) (.node 3301152235528 [49] (.node 3301152210970 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk110 : LaneHints := (.node 3301219287048 [10] (.node 3301152284698 [7] (.node 3301152284680 [14] (.node 3301152235546 [51] .empty .empty) (.node 3301152284689 [4] .empty .empty)) (.node 3301152309265 [4] (.node 3301152309256 [5] .empty .empty) (.node 3301152309274 [49] .empty .empty))) (.node 3301219360785 [12] (.node 3301219287066 [12] (.node 3301219287057 [26] .empty .empty) (.node 3301219360776 [77] .empty .empty)) (.node 3301219434504 [12] (.node 3301219360794 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk111 : LaneHints := .node 3301152235537 [4] residueSplitUniformBenchRoot15R062P07HintChunk109 residueSplitUniformBenchRoot15R062P07HintChunk110
private def residueSplitUniformBenchRoot15R062P07HintChunk112 : LaneHints := (.node 3301420744708 [14] (.node 3301420597270 [10] (.node 3301420597252 [25] (.node 3301219434522 [20] .empty .empty) (.node 3301420597261 [7] .empty .empty)) (.node 3301420670989 [14] (.node 3301420670980 [7] .empty .empty) (.node 3301420670998 [10] .empty .empty))) (.node 3301487673357 [31] (.node 3301420744726 [7] (.node 3301420744717 [25] .empty .empty) (.node 3301487673348 [61] .empty .empty)) (.node 3301487747076 [12] (.node 3301487673366 [104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk113 : LaneHints := (.node 3301621932036 [5] (.node 3301487820822 [12] (.node 3301487820804 [61] (.node 3301487747094 [93] .empty .empty) (.node 3301487820813 [31] .empty .empty)) (.node 3301621915665 [10] (.node 3301621915656 [133] .empty .empty) (.node 3301621915674 [20] .empty .empty))) (.node 3301621956621 [14] (.node 3301621932054 [23] (.node 3301621932045 [80] .empty .empty) (.node 3301621956612 [7] .empty .empty)) (.node 3301621989384 [10] (.node 3301621956630 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk114 : LaneHints := .node 3301487747085 [31] residueSplitUniformBenchRoot15R062P07HintChunk112 residueSplitUniformBenchRoot15R062P07HintChunk113
private def residueSplitUniformBenchRoot15R062P07HintChunk115 : LaneHints := .node 3301219434513 [10] residueSplitUniformBenchRoot15R062P07HintChunk111 residueSplitUniformBenchRoot15R062P07HintChunk114
private def residueSplitUniformBenchRoot15R062P07HintChunk116 : LaneHints := (.node 3301622063112 [77] (.node 3301622005782 [23] (.node 3301622005764 [49] (.node 3301621989402 [20] .empty .empty) (.node 3301622005773 [5] .empty .empty)) (.node 3301622030349 [7] (.node 3301622030340 [25] .empty .empty) (.node 3301622030358 [23] .empty .empty))) (.node 3301622079501 [80] (.node 3301622063130 [10] (.node 3301622063121 [26] .empty .empty) (.node 3301622079492 [51] .empty .empty)) (.node 3301622104068 [14] (.node 3301622079510 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk117 : LaneHints := (.node 3301689016337 [12] (.node 3301688999962 [20] (.node 3301688999944 [101] (.node 3301622104086 [7] .empty .empty) (.node 3301688999953 [4] .empty .empty)) (.node 3301689016328 [63] (.node 3301689016324 [94] .empty .empty) (.node 3301689016333 [60] .empty .empty))) (.node 3301689065485 [76] (.node 3301689016346 [62] (.node 3301689016342 [5] .empty .empty) (.node 3301689065476 [100] .empty .empty)) (.node 3301689073681 [26] (.node 3301689065494 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk118 : LaneHints := .node 3301622104077 [16] residueSplitUniformBenchRoot15R062P07HintChunk116 residueSplitUniformBenchRoot15R062P07HintChunk117
private def residueSplitUniformBenchRoot15R062P07HintChunk119 : LaneHints := (.node 3301689139213 [81] (.node 3301689090065 [12] (.node 3301689090056 [4] (.node 3301689090052 [60] .empty .empty) (.node 3301689090061 [16] .empty .empty)) (.node 3301689090074 [63] (.node 3301689090070 [5] .empty .empty) (.node 3301689139204 [76] .empty .empty))) (.node 3301689147418 [20] (.node 3301689147400 [4] (.node 3301689139222 [5] .empty .empty) (.node 3301689147409 [26] .empty .empty)) (.node 3301689163784 [62] (.node 3301689163780 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk120 : LaneHints := (.node 3301756149777 [49] (.node 3301689212932 [81] (.node 3301689163798 [5] (.node 3301689163793 [12] .empty .empty) (.node 3301689163802 [4] .empty .empty)) (.node 3301689212950 [5] (.node 3301689212941 [93,135] .empty .empty) (.node 3301756149768 [51] .empty .empty))) (.node 3301756174362 [4] (.node 3301756174344 [25] (.node 3301756149786 [4] .empty .empty) (.node 3301756174353 [7] .empty .empty)) (.node 3301756223505 [51] (.node 3301756223496 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk121 : LaneHints := .node 3301689163789 [16] residueSplitUniformBenchRoot15R062P07HintChunk119 residueSplitUniformBenchRoot15R062P07HintChunk120
private def residueSplitUniformBenchRoot15R062P07HintChunk122 : LaneHints := .node 3301689073690 [4] residueSplitUniformBenchRoot15R062P07HintChunk118 residueSplitUniformBenchRoot15R062P07HintChunk121
private def residueSplitUniformBenchRoot15R062P07HintChunk123 : LaneHints := .node 3301621989393 [26] residueSplitUniformBenchRoot15R062P07HintChunk115 residueSplitUniformBenchRoot15R062P07HintChunk122
private def residueSplitUniformBenchRoot15R062P07HintChunk124 : LaneHints := .node 3301085224968 [4] residueSplitUniformBenchRoot15R062P07HintChunk108 residueSplitUniformBenchRoot15R062P07HintChunk123
private def residueSplitUniformBenchRoot15R062P07HintChunk125 : LaneHints := .node 2202177421314 [1] residueSplitUniformBenchRoot15R062P07HintChunk93 residueSplitUniformBenchRoot15R062P07HintChunk124
private def residueSplitUniformBenchRoot15R062P07HintChunk126 : LaneHints := .node 2201774751744 [97] residueSplitUniformBenchRoot15R062P07HintChunk62 residueSplitUniformBenchRoot15R062P07HintChunk125
private def residueSplitUniformBenchRoot15R062P07HintChunk127 : LaneHints := (.node 3301756321809 [14] (.node 3301756297224 [49] (.node 3301756248081 [25] (.node 3301756248072 [14] .empty .empty) (.node 3301756248090 [7] .empty .empty)) (.node 3301756297242 [4] (.node 3301756297233 [5] .empty .empty) (.node 3301756321800 [7] .empty .empty))) (.node 3301823242266 [10] (.node 3301823242248 [77] (.node 3301756321818 [4] .empty .empty) (.node 3301823242257 [26] .empty .empty)) (.node 3301823315985 [26] (.node 3301823315976 [10] .empty .empty) (.node 3301823315994 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R062P07HintChunk128 : LaneHints := (.node 3302024658966 [7] (.node 3302024585229 [7] (.node 3301823389722 [20] (.node 3301823389713 [10] .empty .empty) (.node 3302024585220 [10] .empty .empty)) (.node 3302024658948 [10] (.node 3302024585238 [14] .empty .empty) (.node 3302024658957 [25] .empty .empty))) (.node 3302091653124 [12] (.node 3302024732685 [14] (.node 3302024732676 [7] .empty .empty) (.node 3302024732694 [16] .empty .empty)) (.node 3302091653142 [127] (.node 3302091653133 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk129 : LaneHints := .node 3301823389704 [115] residueSplitUniformBenchRoot15R062P07HintChunk127 residueSplitUniformBenchRoot15R062P07HintChunk128
private def residueSplitUniformBenchRoot15R062P07HintChunk130 : LaneHints := (.node 3302225879062 [14] (.node 3302091800589 [31] (.node 3302091726870 [136] (.node 3302091726861 [31] .empty .empty) (.node 3302091800580 [61] .empty .empty)) (.node 3302225879044 [23] (.node 3302091800598 [12] .empty .empty) (.node 3302225879053 [7] .empty .empty))) (.node 3302225920008 [10] (.node 3302225903629 [5] (.node 3302225903620 [23] .empty .empty) (.node 3302225903638 [16] .empty .empty)) (.node 3302225920026 [20] (.node 3302225920017 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk131 : LaneHints := (.node 3302225993754 [20] (.node 3302225977357 [51] (.node 3302225952790 [25] (.node 3302225952781 [14] .empty .empty) (.node 3302225977348 [23] .empty .empty)) (.node 3302225993736 [125] (.node 3302225977366 [16] .empty .empty) (.node 3302225993745 [10] .empty .empty))) (.node 3302226051076 [23] (.node 3302226026509 [16] (.node 3302226026500 [23] .empty .empty) (.node 3302226026518 [7] .empty .empty)) (.node 3302226051094 [5] (.node 3302226051085 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk132 : LaneHints := .node 3302225952772 [7] residueSplitUniformBenchRoot15R062P07HintChunk130 residueSplitUniformBenchRoot15R062P07HintChunk131
private def residueSplitUniformBenchRoot15R062P07HintChunk133 : LaneHints := .node 3302091726852 [61] residueSplitUniformBenchRoot15R062P07HintChunk129 residueSplitUniformBenchRoot15R062P07HintChunk132
private def residueSplitUniformBenchRoot15R062P07HintChunk134 : LaneHints := (.node 3302292987926 [16] (.node 3302292979729 [26] (.node 3302226067482 [10] (.node 3302226067473 [26] .empty .empty) (.node 3302292979720 [102,112] .empty .empty)) (.node 3302292987908 [76] (.node 3302292979738 [4] .empty .empty) (.node 3302292987917 [5] .empty .empty))) (.node 3302293037073 [62] (.node 3302293037064 [12] (.node 3302293037060 [60] .empty .empty) (.node 3302293037069 [5] .empty .empty)) (.node 3302293037082 [63] (.node 3302293037078 [118] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk135 : LaneHints := (.node 3302293110801 [4] (.node 3302293061654 [16] (.node 3302293061636 [94] (.node 3302293053466 [20] .empty .empty) (.node 3302293061645 [5] .empty .empty)) (.node 3302293110792 [12] (.node 3302293110788 [86] .empty .empty) (.node 3302293110797 [5] .empty .empty))) (.node 3302293127185 [26] (.node 3302293110810 [62] (.node 3302293110806 [118] .empty .empty) (.node 3302293127176 [4] .empty .empty)) (.node 3302293135364 [81] (.node 3302293127194 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk136 : LaneHints := .node 3302293053457 [4] residueSplitUniformBenchRoot15R062P07HintChunk134 residueSplitUniformBenchRoot15R062P07HintChunk135
private def residueSplitUniformBenchRoot15R062P07HintChunk137 : LaneHints := (.node 3302360096776 [4] (.node 3302293184525 [5] (.node 3302293184516 [86] (.node 3302293135382 [16] .empty .empty) (.node 3302293184520 [12] .empty .empty)) (.node 3302293184534 [60] (.node 3302293184529 [63] .empty .empty) (.node 3302293184538 [4] .empty .empty))) (.node 3302360121361 [51] (.node 3302360096794 [7] (.node 3302360096785 [25] .empty .empty) (.node 3302360121352 [4] .empty .empty)) (.node 3302360170504 [4] (.node 3302360121370 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk138 : LaneHints := (.node 3302360268808 [4] (.node 3302360195098 [5] (.node 3302360195080 [4] (.node 3302360170522 [14] .empty .empty) (.node 3302360195089 [49] .empty .empty)) (.node 3302360244241 [14] (.node 3302360244232 [7] .empty .empty) (.node 3302360244250 [25] .empty .empty))) (.node 3302427246609 [26] (.node 3302360268826 [51] (.node 3302360268817 [5] .empty .empty) (.node 3302427246600 [12] .empty .empty)) (.node 3302427320328 [115] (.node 3302427246618 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk139 : LaneHints := .node 3302360170513 [7] residueSplitUniformBenchRoot15R062P07HintChunk137 residueSplitUniformBenchRoot15R062P07HintChunk138
private def residueSplitUniformBenchRoot15R062P07HintChunk140 : LaneHints := .node 3302293135373 [5] residueSplitUniformBenchRoot15R062P07HintChunk136 residueSplitUniformBenchRoot15R062P07HintChunk139
private def residueSplitUniformBenchRoot15R062P07HintChunk141 : LaneHints := .node 3302226067464 [75] residueSplitUniformBenchRoot15R062P07HintChunk133 residueSplitUniformBenchRoot15R062P07HintChunk140
private def residueSplitUniformBenchRoot15R062P07HintChunk142 : LaneHints := (.node 3302628630532 [25] (.node 3302427394074 [20] (.node 3302427394056 [10] (.node 3302427320346 [12] .empty .empty) (.node 3302427394065 [12] .empty .empty)) (.node 3302628556813 [10] (.node 3302628556804 [14] .empty .empty) (.node 3302628556822 [7] .empty .empty))) (.node 3302628704269 [10] (.node 3302628630550 [14] (.node 3302628630541 [7] .empty .empty) (.node 3302628704260 [7] .empty .empty)) (.node 3302695632900 [61] (.node 3302628704278 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk143 : LaneHints := (.node 3302829875208 [10] (.node 3302695706646 [93] (.node 3302695706628 [61] (.node 3302695632918 [12] .empty .empty) (.node 3302695706637 [31] .empty .empty)) (.node 3302695780365 [31] (.node 3302695780356 [12] .empty .empty) (.node 3302695780374 [104] .empty .empty))) (.node 3302829891597 [23] (.node 3302829875226 [20] (.node 3302829875217 [26] .empty .empty) (.node 3302829891588 [80] .empty .empty)) (.node 3302829916164 [25] (.node 3302829891606 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk144 : LaneHints := .node 3302695632909 [31] residueSplitUniformBenchRoot15R062P07HintChunk142 residueSplitUniformBenchRoot15R062P07HintChunk143
private def residueSplitUniformBenchRoot15R062P07HintChunk145 : LaneHints := (.node 3302829989892 [14] (.node 3302829948954 [10] (.node 3302829948936 [77] (.node 3302829916182 [14] .empty .empty) (.node 3302829948945 [75] .empty .empty)) (.node 3302829965325 [23] (.node 3302829965316 [80] .empty .empty) (.node 3302829965334 [5] .empty .empty))) (.node 3302830022673 [10] (.node 3302829989910 [7] (.node 3302829989901 [23] .empty .empty) (.node 3302830022664 [75] .empty .empty)) (.node 3302830039044 [5] (.node 3302830022682 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk146 : LaneHints := (.node 3302896975876 [5] (.node 3302830063638 [25] (.node 3302830063620 [7] (.node 3302830039062 [16] .empty .empty) (.node 3302830063629 [23] .empty .empty)) (.node 3302896959505 [26] (.node 3302896959496 [4] .empty .empty) (.node 3302896959514 [20] .empty .empty))) (.node 3302896975894 [86] (.node 3302896975885 [16] (.node 3302896975880 [4] .empty .empty) (.node 3302896975889 [62] .empty .empty)) (.node 3302897025028 [5] (.node 3302896975898 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk147 : LaneHints := .node 3302830039053 [23] residueSplitUniformBenchRoot15R062P07HintChunk145 residueSplitUniformBenchRoot15R062P07HintChunk146
private def residueSplitUniformBenchRoot15R062P07HintChunk148 : LaneHints := .node 3302829916173 [7] residueSplitUniformBenchRoot15R062P07HintChunk144 residueSplitUniformBenchRoot15R062P07HintChunk147
private def residueSplitUniformBenchRoot15R062P07HintChunk149 : LaneHints := (.node 3302897049617 [63] (.node 3302897033242 [20] (.node 3302897033224 [102,112] (.node 3302897025046 [16] .empty .empty) (.node 3302897033233 [4] .empty .empty)) (.node 3302897049608 [62] (.node 3302897049604 [5] .empty .empty) (.node 3302897049613 [16] .empty .empty))) (.node 3302897098765 [100] (.node 3302897049626 [12] (.node 3302897049622 [60] .empty .empty) (.node 3302897098756 [5] .empty .empty)) (.node 3302897106952 [101] (.node 3302897098774 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk150 : LaneHints := (.node 3302897172484 [5] (.node 3302897123341 [60] (.node 3302897123332 [5] (.node 3302897106970 [4] .empty .empty) (.node 3302897123336 [63] .empty .empty)) (.node 3302897123350 [86] (.node 3302897123345 [4] .empty .empty) (.node 3302897123354 [12] .empty .empty))) (.node 3302964109329 [4] (.node 3302897172502 [16] (.node 3302897172493 [76] .empty .empty) (.node 3302964109320 [5] .empty .empty)) (.node 3302964133896 [14] (.node 3302964109338 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk151 : LaneHints := .node 3302897106961 [26] residueSplitUniformBenchRoot15R062P07HintChunk149 residueSplitUniformBenchRoot15R062P07HintChunk150
private def residueSplitUniformBenchRoot15R062P07HintChunk152 : LaneHints := (.node 3302964256776 [51] (.node 3302964183066 [51] (.node 3302964183048 [49] (.node 3302964133914 [7] .empty .empty) (.node 3302964183057 [4] .empty .empty)) (.node 3302964207633 [4] (.node 3302964207624 [7] .empty .empty) (.node 3302964207642 [25] .empty .empty))) (.node 3302964281361 [7] (.node 3302964256794 [5] (.node 3302964256785 [4] .empty .empty) (.node 3302964281352 [25] .empty .empty)) (.node 3303031201800 [12] (.node 3302964281370 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk153 : LaneHints := (.node 3303232544772 [14] (.node 3303031275546 [10] (.node 3303031275528 [77] (.node 3303031201818 [20] .empty .empty) (.node 3303031275537 [12] .empty .empty)) (.node 3303031349265 [26] (.node 3303031349256 [10] .empty .empty) (.node 3303031349274 [12] .empty .empty))) (.node 3303232618509 [14] (.node 3303232544790 [7] (.node 3303232544781 [25] .empty .empty) (.node 3303232618500 [7] .empty .empty)) (.node 3303232692228 [25] (.node 3303232618518 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk154 : LaneHints := .node 3303031201809 [10] residueSplitUniformBenchRoot15R062P07HintChunk152 residueSplitUniformBenchRoot15R062P07HintChunk153
private def residueSplitUniformBenchRoot15R062P07HintChunk155 : LaneHints := .node 3302964133905 [4] residueSplitUniformBenchRoot15R062P07HintChunk151 residueSplitUniformBenchRoot15R062P07HintChunk154
private def residueSplitUniformBenchRoot15R062P07HintChunk156 : LaneHints := .node 3302897025037 [81] residueSplitUniformBenchRoot15R062P07HintChunk148 residueSplitUniformBenchRoot15R062P07HintChunk155
private def residueSplitUniformBenchRoot15R062P07HintChunk157 : LaneHints := .node 3302427320337 [10] residueSplitUniformBenchRoot15R062P07HintChunk141 residueSplitUniformBenchRoot15R062P07HintChunk156
private def residueSplitUniformBenchRoot15R062P07HintChunk158 : LaneHints := (.node 3303299760132 [12] (.node 3303299612694 [104] (.node 3303299612676 [61] (.node 3303232692246 [10] .empty .empty) (.node 3303299612685 [31] .empty .empty)) (.node 3303299686413 [31] (.node 3303299686404 [61] .empty .empty) (.node 3303299686422 [12] .empty .empty))) (.node 3303433838605 [16] (.node 3303299760150 [93] (.node 3303299760141 [31] .empty .empty) (.node 3303433838596 [14] .empty .empty)) (.node 3303433863172 [51] (.node 3303433838614 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk159 : LaneHints := (.node 3303433936900 [49] (.node 3303433879578 [10] (.node 3303433879560 [77] (.node 3303433863190 [23] .empty .empty) (.node 3303433879569 [26] .empty .empty)) (.node 3303433912333 [7] (.node 3303433912324 [25] .empty .empty) (.node 3303433912342 [23] .empty .empty))) (.node 3303433953297 [26] (.node 3303433936918 [23] (.node 3303433936909 [5] .empty .empty) (.node 3303433953288 [10] .empty .empty)) (.node 3303433986052 [7] (.node 3303433953306 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk160 : LaneHints := .node 3303433863181 [80] residueSplitUniformBenchRoot15R062P07HintChunk158 residueSplitUniformBenchRoot15R062P07HintChunk159
private def residueSplitUniformBenchRoot15R062P07HintChunk161 : LaneHints := (.node 3303500939272 [101] (.node 3303434010646 [23] (.node 3303434010628 [5] (.node 3303433986070 [23] .empty .empty) (.node 3303434010637 [80] .empty .empty)) (.node 3303434027025 [10] (.node 3303434027016 [133] .empty .empty) (.node 3303434027034 [20] .empty .empty))) (.node 3303500947469 [93,135] (.node 3303500939290 [20] (.node 3303500939281 [4] .empty .empty) (.node 3303500947460 [81] .empty .empty)) (.node 3303500996612 [94] (.node 3303500947478 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk162 : LaneHints := (.node 3303501021188 [76] (.node 3303500996634 [4] (.node 3303500996625 [12] (.node 3303500996621 [16] .empty .empty) (.node 3303500996630 [5] .empty .empty)) (.node 3303501013009 [26] (.node 3303501013000 [4] .empty .empty) (.node 3303501013018 [20] .empty .empty))) (.node 3303501070344 [4] (.node 3303501021206 [5] (.node 3303501021197 [81] .empty .empty) (.node 3303501070340 [60] .empty .empty)) (.node 3303501070353 [12] (.node 3303501070349 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk163 : LaneHints := .node 3303500996616 [62] residueSplitUniformBenchRoot15R062P07HintChunk161 residueSplitUniformBenchRoot15R062P07HintChunk162
private def residueSplitUniformBenchRoot15R062P07HintChunk164 : LaneHints := .node 3303433986061 [14] residueSplitUniformBenchRoot15R062P07HintChunk160 residueSplitUniformBenchRoot15R062P07HintChunk163
private def residueSplitUniformBenchRoot15R062P07HintChunk165 : LaneHints := (.node 3303501144072 [63] (.node 3303501094916 [100] (.node 3303501086737 [26] (.node 3303501070362 [63] .empty .empty) (.node 3303501086746 [4] .empty .empty)) (.node 3303501094934 [5] (.node 3303501094925 [76] .empty .empty) (.node 3303501144068 [94] .empty .empty))) (.node 3303501144090 [62] (.node 3303501144081 [12] (.node 3303501144077 [60] .empty .empty) (.node 3303501144086 [5] .empty .empty)) (.node 3303568056337 [14] (.node 3303568056328 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk166 : LaneHints := (.node 3303568154641 [51] (.node 3303568130056 [14] (.node 3303568080913 [5] (.node 3303568080904 [49] .empty .empty) (.node 3303568080922 [4] .empty .empty)) (.node 3303568130074 [7] (.node 3303568130065 [25] .empty .empty) (.node 3303568154632 [5] .empty .empty))) (.node 3303568203802 [4] (.node 3303568203784 [25] (.node 3303568154650 [4] .empty .empty) (.node 3303568203793 [7] .empty .empty)) (.node 3303568228369 [49] (.node 3303568228360 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk167 : LaneHints := .node 3303568056346 [4] residueSplitUniformBenchRoot15R062P07HintChunk165 residueSplitUniformBenchRoot15R062P07HintChunk166
private def residueSplitUniformBenchRoot15R062P07HintChunk168 : LaneHints := (.node 3303635353617 [26] (.node 3303635279880 [10] (.node 3303635206161 [10] (.node 3303635206152 [115] .empty .empty) (.node 3303635206170 [20] .empty .empty)) (.node 3303635279898 [20] (.node 3303635279889 [26] .empty .empty) (.node 3303635353608 [77] .empty .empty))) (.node 3303836516374 [16] (.node 3303836516356 [7] (.node 3303635353626 [10] .empty .empty) (.node 3303836516365 [14] .empty .empty)) (.node 3303836590093 [25] (.node 3303836590084 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk169 : LaneHints := (.node 3303903666189 [31] (.node 3303903592452 [12] (.node 3303836663821 [7] (.node 3303836663812 [10] .empty .empty) (.node 3303836663830 [14] .empty .empty)) (.node 3303903592470 [127] (.node 3303903592461 [31] .empty .empty) (.node 3303903666180 [61] .empty .empty))) (.node 3303903739926 [136] (.node 3303903739908 [61] (.node 3303903666198 [12] .empty .empty) (.node 3303903739917 [31] .empty .empty)) (.node 3304037834769 [26] (.node 3304037834760 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk170 : LaneHints := .node 3303836590102 [7] residueSplitUniformBenchRoot15R062P07HintChunk168 residueSplitUniformBenchRoot15R062P07HintChunk169
private def residueSplitUniformBenchRoot15R062P07HintChunk171 : LaneHints := .node 3303568228378 [4] residueSplitUniformBenchRoot15R062P07HintChunk167 residueSplitUniformBenchRoot15R062P07HintChunk170
private def residueSplitUniformBenchRoot15R062P07HintChunk172 : LaneHints := .node 3303501070358 [5] residueSplitUniformBenchRoot15R062P07HintChunk164 residueSplitUniformBenchRoot15R062P07HintChunk171
private def residueSplitUniformBenchRoot15R062P07HintChunk173 : LaneHints := (.node 3304037908497 [10] (.node 3304037875716 [23] (.node 3304037851149 [49] (.node 3304037851140 [23] .empty .empty) (.node 3304037851158 [5] .empty .empty)) (.node 3304037875734 [7] (.node 3304037875725 [16] .empty .empty) (.node 3304037908488 [125] .empty .empty))) (.node 3304037924886 [16] (.node 3304037924868 [23] (.node 3304037908506 [20] .empty .empty) (.node 3304037924877 [51] .empty .empty)) (.node 3304037949453 [14] (.node 3304037949444 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk174 : LaneHints := (.node 3304038023181 [7] (.node 3304037998596 [23] (.node 3304037982225 [75] (.node 3304037982216 [10] .empty .empty) (.node 3304037982234 [20] .empty .empty)) (.node 3304037998614 [16] (.node 3304037998605 [5] .empty .empty) (.node 3304038023172 [23] .empty .empty))) (.node 3304104919066 [4] (.node 3304104919048 [102,112] (.node 3304038023190 [14] .empty .empty) (.node 3304104919057 [26] .empty .empty)) (.node 3304104935432 [12] (.node 3304104935428 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk175 : LaneHints := .node 3304037949462 [25] residueSplitUniformBenchRoot15R062P07HintChunk173 residueSplitUniformBenchRoot15R062P07HintChunk174
private def residueSplitUniformBenchRoot15R062P07HintChunk176 : LaneHints := (.node 3304104992785 [26] (.node 3304104984580 [81] (.node 3304104935446 [60] (.node 3304104935441 [63] .empty .empty) (.node 3304104935450 [4] .empty .empty)) (.node 3304104984598 [16] (.node 3304104984589 [5] .empty .empty) (.node 3304104992776 [4] .empty .empty))) (.node 3304105009165 [5] (.node 3304105009156 [86] (.node 3304104992794 [20] .empty .empty) (.node 3304105009160 [12] .empty .empty)) (.node 3304105009174 [118] (.node 3304105009169 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk177 : LaneHints := (.node 3304105082893 [5] (.node 3304105066513 [4] (.node 3304105058317 [5] (.node 3304105058308 [94] .empty .empty) (.node 3304105058326 [16] .empty .empty)) (.node 3304105082884 [60] (.node 3304105066522 [20] .empty .empty) (.node 3304105082888 [12] .empty .empty))) (.node 3304105132036 [76] (.node 3304105082902 [118] (.node 3304105082897 [62] .empty .empty) (.node 3304105082906 [63] .empty .empty)) (.node 3304105132054 [16] (.node 3304105132045 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk178 : LaneHints := .node 3304105009178 [62] residueSplitUniformBenchRoot15R062P07HintChunk176 residueSplitUniformBenchRoot15R062P07HintChunk177
private def residueSplitUniformBenchRoot15R062P07HintChunk179 : LaneHints := .node 3304104935437 [5] residueSplitUniformBenchRoot15R062P07HintChunk175 residueSplitUniformBenchRoot15R062P07HintChunk178
private def residueSplitUniformBenchRoot15R062P07HintChunk180 : LaneHints := (.node 4400596942910 [0] (.node 4400596795427 [19] (.node 4400596721726 [0] (.node 4400596721699 [22] .empty .empty) (.node 4400596795400 [18] .empty .empty)) (.node 4400596942856 [22] (.node 4400596795454 [0] .empty .empty) (.node 4400596942883 [108] .empty .empty))) (.node 4400597164040 [29] (.node 4400597016611 [98] (.node 4400597016584 [19] .empty .empty) (.node 4400597016638 [0] .empty .empty)) (.node 4400597164094 [0] (.node 4400597164067 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk181 : LaneHints := (.node 4401200701502 [0] (.node 4401200627747 [117] (.node 4400597237822 [0] (.node 4400597237795 [18] .empty .empty) (.node 4401200627720 [19] .empty .empty)) (.node 4401200701448 [29] (.node 4401200627774 [0] .empty .empty) (.node 4401200701475 [28] .empty .empty))) (.node 4401200922632 [22] (.node 4401200848931 [19] (.node 4401200848904 [18] .empty .empty) (.node 4401200848958 [0] .empty .empty)) (.node 4401200922686 [0] (.node 4401200922659 [126] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk182 : LaneHints := .node 4400597237768 [29] residueSplitUniformBenchRoot15R062P07HintChunk180 residueSplitUniformBenchRoot15R062P07HintChunk181
private def residueSplitUniformBenchRoot15R062P07HintChunk183 : LaneHints := (.node 4401804607550 [0] (.node 4401201143843 [22] (.node 4401201070142 [0] (.node 4401201070115 [18] .empty .empty) (.node 4401201143816 [28] .empty .empty)) (.node 4401804607496 [29] (.node 4401201143870 [0] .empty .empty) (.node 4401804607523 [21] .empty .empty))) (.node 4401804828680 [21] (.node 4401804681251 [19] (.node 4401804681224 [18] .empty .empty) (.node 4401804681278 [0] .empty .empty)) (.node 4401804828734 [0] (.node 4401804828707 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk184 : LaneHints := (.node 4401805123646 [0] (.node 4401805049891 [98] (.node 4401804902462 [0] (.node 4401804902435 [28] .empty .empty) (.node 4401805049864 [22] .empty .empty)) (.node 4401805123592 [28] (.node 4401805049918 [0] .empty .empty) (.node 4401805123619 [18] .empty .empty))) (.node 4402408734728 [22] (.node 4402408661027 [78] (.node 4402408661000 [19] .empty .empty) (.node 4402408661054 [0] .empty .empty)) (.node 4402408734782 [0] (.node 4402408734755 [107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk185 : LaneHints := .node 4401804902408 [19] residueSplitUniformBenchRoot15R062P07HintChunk183 residueSplitUniformBenchRoot15R062P07HintChunk184
private def residueSplitUniformBenchRoot15R062P07HintChunk186 : LaneHints := .node 4401201070088 [29] residueSplitUniformBenchRoot15R062P07HintChunk182 residueSplitUniformBenchRoot15R062P07HintChunk185
private def residueSplitUniformBenchRoot15R062P07HintChunk187 : LaneHints := .node 4400596721672 [21] residueSplitUniformBenchRoot15R062P07HintChunk179 residueSplitUniformBenchRoot15R062P07HintChunk186
private def residueSplitUniformBenchRoot15R062P07HintChunk188 : LaneHints := .node 3304037834778 [10] residueSplitUniformBenchRoot15R062P07HintChunk172 residueSplitUniformBenchRoot15R062P07HintChunk187
private def residueSplitUniformBenchRoot15R062P07HintChunk189 : LaneHints := .node 3303232692237 [7] residueSplitUniformBenchRoot15R062P07HintChunk157 residueSplitUniformBenchRoot15R062P07HintChunk188
private def residueSplitUniformBenchRoot15R062P07HintChunk190 : LaneHints := (.node 4402409103422 [0] (.node 4402408955939 [22] (.node 4402408882238 [0] (.node 4402408882211 [19] .empty .empty) (.node 4402408955912 [21] .empty .empty)) (.node 4402409103368 [78] (.node 4402408955966 [0] .empty .empty) (.node 4402409103395 [18] .empty .empty))) (.node 4403012567048 [18] (.node 4402409177123 [21] (.node 4402409177096 [29] .empty .empty) (.node 4402409177150 [0] .empty .empty)) (.node 4403012567102 [0] (.node 4403012567075 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk191 : LaneHints := (.node 4403012935742 [0] (.node 4403012788259 [108,117] (.node 4403012714558 [0] (.node 4403012714531 [21] .empty .empty) (.node 4403012788232 [19] .empty .empty)) (.node 4403012935688 [21] (.node 4403012788286 [0] .empty .empty) (.node 4403012935715 [28] .empty .empty))) (.node 4403013156872 [28] (.node 4403013009443 [18] (.node 4403013009416 [29] .empty .empty) (.node 4403013009470 [0] .empty .empty)) (.node 4403013156926 [0] (.node 4403013156899 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk192 : LaneHints := .node 4403012714504 [79] residueSplitUniformBenchRoot15R062P07HintChunk190 residueSplitUniformBenchRoot15R062P07HintChunk191
private def residueSplitUniformBenchRoot15R062P07HintChunk193 : LaneHints := (.node 4403616768062 [0] (.node 4403616694307 [128] (.node 4403616546878 [0] (.node 4403616546851 [78] .empty .empty) (.node 4403616694280 [19] .empty .empty)) (.node 4403616768008 [21] (.node 4403616694334 [0] .empty .empty) (.node 4403616768035 [22] .empty .empty))) (.node 4403616989192 [78] (.node 4403616915491 [19] (.node 4403616915464 [28] .empty .empty) (.node 4403616915518 [0] .empty .empty)) (.node 4403616989246 [0] (.node 4403616989219 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk194 : LaneHints := (.node 4404220674110 [0] (.node 4404220600355 [113] (.node 4403617136702 [0] (.node 4403617136675 [28] .empty .empty) (.node 4404220600328 [22] .empty .empty)) (.node 4404220674056 [19] (.node 4404220600382 [0] .empty .empty) (.node 4404220674083 [82] .empty .empty))) (.node 4404220895240 [82] (.node 4404220821539 [21] (.node 4404220821512 [29] .empty .empty) (.node 4404220821566 [0] .empty .empty)) (.node 4404220895294 [0] (.node 4404220895267 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk195 : LaneHints := .node 4403617136648 [29] residueSplitUniformBenchRoot15R062P07HintChunk193 residueSplitUniformBenchRoot15R062P07HintChunk194
private def residueSplitUniformBenchRoot15R062P07HintChunk196 : LaneHints := .node 4403616546824 [22] residueSplitUniformBenchRoot15R062P07HintChunk192 residueSplitUniformBenchRoot15R062P07HintChunk195
private def residueSplitUniformBenchRoot15R062P07HintChunk197 : LaneHints := (.node 4404824506430 [0] (.node 4404221116451 [19] (.node 4404221042750 [0] (.node 4404221042723 [22] .empty .empty) (.node 4404221116424 [18] .empty .empty)) (.node 4404824506376 [29] (.node 4404221116478 [0] .empty .empty) (.node 4404824506403 [18] .empty .empty))) (.node 4404824727560 [19] (.node 4404824580131 [22] (.node 4404824580104 [21] .empty .empty) (.node 4404824580158 [0] .empty .empty)) (.node 4404824727614 [0] (.node 4404824727587 [107,113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk198 : LaneHints := (.node 4404825022526 [0] (.node 4404824948771 [19] (.node 4404824801342 [0] (.node 4404824801315 [21] .empty .empty) (.node 4404824948744 [18] .empty .empty)) (.node 4404825022472 [22] (.node 4404824948798 [0] .empty .empty) (.node 4404825022499 [28] .empty .empty))) (.node 4405428559880 [28] (.node 4405428486179 [22] (.node 4405428486152 [21] .empty .empty) (.node 4405428486206 [0] .empty .empty)) (.node 4405428559934 [0] (.node 4405428559907 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk199 : LaneHints := .node 4404824801288 [28] residueSplitUniformBenchRoot15R062P07HintChunk197 residueSplitUniformBenchRoot15R062P07HintChunk198
private def residueSplitUniformBenchRoot15R062P07HintChunk200 : LaneHints := (.node 4405428928574 [0] (.node 4405428781091 [18] (.node 4405428707390 [0] (.node 4405428707363 [82] .empty .empty) (.node 4405428781064 [79] .empty .empty)) (.node 4405428928520 [82] (.node 4405428781118 [0] .empty .empty) (.node 4405428928547 [21] .empty .empty))) (.node 4406032539656 [29] (.node 4405429002275 [28] (.node 4405429002248 [18] .empty .empty) (.node 4405429002302 [0] .empty .empty)) (.node 4406032539710 [0] (.node 4406032539683 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk201 : LaneHints := (.node 4406032834622 [0] (.node 4406032760867 [98] (.node 4406032613438 [0] (.node 4406032613411 [21] .empty .empty) (.node 4406032760840 [19] .empty .empty)) (.node 4406032834568 [22] (.node 4406032760894 [0] .empty .empty) (.node 4406032834595 [108] .empty .empty))) (.node 4406033055752 [21] (.node 4406032982051 [19] (.node 4406032982024 [18] .empty .empty) (.node 4406032982078 [0] .empty .empty)) (.node 4406033055806 [0] (.node 4406033055779 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk202 : LaneHints := .node 4406032613384 [29] residueSplitUniformBenchRoot15R062P07HintChunk200 residueSplitUniformBenchRoot15R062P07HintChunk201
private def residueSplitUniformBenchRoot15R062P07HintChunk203 : LaneHints := .node 4405428707336 [22] residueSplitUniformBenchRoot15R062P07HintChunk199 residueSplitUniformBenchRoot15R062P07HintChunk202
private def residueSplitUniformBenchRoot15R062P07HintChunk204 : LaneHints := .node 4404221042696 [21] residueSplitUniformBenchRoot15R062P07HintChunk196 residueSplitUniformBenchRoot15R062P07HintChunk203
private def residueSplitUniformBenchRoot15R062P07HintChunk205 : LaneHints := (.node 4406636666942 [0] (.node 4406636593187 [22] (.node 4406636445758 [0] (.node 4406636445731 [117] .empty .empty) (.node 4406636593160 [28] .empty .empty)) (.node 4406636666888 [29] (.node 4406636593214 [0] .empty .empty) (.node 4406636666915 [18] .empty .empty))) (.node 4406636888072 [18] (.node 4406636814371 [126] (.node 4406636814344 [22] .empty .empty) (.node 4406636814398 [0] .empty .empty)) (.node 4406636888126 [0] (.node 4406636888099 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk206 : LaneHints := (.node 4407240572990 [0] (.node 4407240425507 [21] (.node 4406637035582 [0] (.node 4406637035555 [28] .empty .empty) (.node 4407240425480 [29] .empty .empty)) (.node 4407240572936 [28] (.node 4407240425534 [0] .empty .empty) (.node 4407240572963 [18] .empty .empty))) (.node 4407240794120 [19] (.node 4407240646691 [98] (.node 4407240646664 [22] .empty .empty) (.node 4407240646718 [0] .empty .empty)) (.node 4407240794174 [0] (.node 4407240794147 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk207 : LaneHints := .node 4406637035528 [29] residueSplitUniformBenchRoot15R062P07HintChunk205 residueSplitUniformBenchRoot15R062P07HintChunk206
private def residueSplitUniformBenchRoot15R062P07HintChunk208 : LaneHints := (.node 4407844479038 [0] (.node 4407241015331 [19] (.node 4407240867902 [0] (.node 4407240867875 [22] .empty .empty) (.node 4407241015304 [18] .empty .empty)) (.node 4407844478984 [29] (.node 4407241015358 [0] .empty .empty) (.node 4407844479011 [21] .empty .empty))) (.node 4407844700168 [21] (.node 4407844552739 [18] (.node 4407844552712 [78] .empty .empty) (.node 4407844552766 [0] .empty .empty)) (.node 4407844700222 [0] (.node 4407844700195 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk209 : LaneHints := (.node 4407844995134 [0] (.node 4407844921379 [107] (.node 4407844773950 [0] (.node 4407844773923 [19] .empty .empty) (.node 4407844921352 [22] .empty .empty)) (.node 4407844995080 [19] (.node 4407844921406 [0] .empty .empty) (.node 4407844995107 [78] .empty .empty))) (.node 4408448458760 [28] (.node 4408448385059 [19] (.node 4408448385032 [18] .empty .empty) (.node 4408448385086 [0] .empty .empty)) (.node 4408448458814 [0] (.node 4408448458787 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk210 : LaneHints := .node 4407844773896 [18] residueSplitUniformBenchRoot15R062P07HintChunk208 residueSplitUniformBenchRoot15R062P07HintChunk209
private def residueSplitUniformBenchRoot15R062P07HintChunk211 : LaneHints := .node 4407240867848 [21] residueSplitUniformBenchRoot15R062P07HintChunk207 residueSplitUniformBenchRoot15R062P07HintChunk210
private def residueSplitUniformBenchRoot15R062P07HintChunk212 : LaneHints := (.node 4408448827454 [0] (.node 4408448679971 [28] (.node 4408448606270 [0] (.node 4408448606243 [18] .empty .empty) (.node 4408448679944 [21] .empty .empty)) (.node 4408448827400 [19] (.node 4408448679998 [0] .empty .empty) (.node 4408448827427 [108,117] .empty .empty))) (.node 4409052364808 [22] (.node 4408448901155 [21] (.node 4408448901128 [79] .empty .empty) (.node 4408448901182 [0] .empty .empty)) (.node 4409052364862 [0] (.node 4409052364835 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk213 : LaneHints := (.node 4409052659774 [0] (.node 4409052586019 [21] (.node 4409052438590 [0] (.node 4409052438563 [28] .empty .empty) (.node 4409052585992 [78] .empty .empty)) (.node 4409052659720 [28] (.node 4409052586046 [0] .empty .empty) (.node 4409052659747 [19] .empty .empty))) (.node 4409052880904 [19] (.node 4409052807203 [22] (.node 4409052807176 [21] .empty .empty) (.node 4409052807230 [0] .empty .empty)) (.node 4409052880958 [0] (.node 4409052880931 [128] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk214 : LaneHints := .node 4409052438536 [29] residueSplitUniformBenchRoot15R062P07HintChunk212 residueSplitUniformBenchRoot15R062P07HintChunk213
private def residueSplitUniformBenchRoot15R062P07HintChunk215 : LaneHints := (.node 4409656639550 [0] (.node 4409656492067 [22] (.node 4409656418366 [0] (.node 4409656418339 [19] .empty .empty) (.node 4409656492040 [21] .empty .empty)) (.node 4409656639496 [82] (.node 4409656492094 [0] .empty .empty) (.node 4409656639523 [18] .empty .empty))) (.node 4409656860680 [19] (.node 4409656713251 [21] (.node 4409656713224 [29] .empty .empty) (.node 4409656713278 [0] .empty .empty)) (.node 4409656860734 [0] (.node 4409656860707 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk216 : LaneHints := (.node 4410260471870 [0] (.node 4410260324387 [18] (.node 4409656934462 [0] (.node 4409656934435 [113] .empty .empty) (.node 4410260324360 [29] .empty .empty)) (.node 4410260471816 [22] (.node 4410260324414 [0] .empty .empty) (.node 4410260471843 [28] .empty .empty))) (.node 4410260693000 [28] (.node 4410260545571 [19] (.node 4410260545544 [18] .empty .empty) (.node 4410260545598 [0] .empty .empty)) (.node 4410260693054 [0] (.node 4410260693027 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk217 : LaneHints := .node 4409656934408 [22] residueSplitUniformBenchRoot15R062P07HintChunk215 residueSplitUniformBenchRoot15R062P07HintChunk216
private def residueSplitUniformBenchRoot15R062P07HintChunk218 : LaneHints := .node 4409656418312 [18] residueSplitUniformBenchRoot15R062P07HintChunk214 residueSplitUniformBenchRoot15R062P07HintChunk217
private def residueSplitUniformBenchRoot15R062P07HintChunk219 : LaneHints := .node 4408448606216 [29] residueSplitUniformBenchRoot15R062P07HintChunk211 residueSplitUniformBenchRoot15R062P07HintChunk218
private def residueSplitUniformBenchRoot15R062P07HintChunk220 : LaneHints := .node 4406636445704 [19] residueSplitUniformBenchRoot15R062P07HintChunk204 residueSplitUniformBenchRoot15R062P07HintChunk219
private def residueSplitUniformBenchRoot15R062P07HintChunk221 : LaneHints := (.node 4410864304190 [0] (.node 4410260914211 [22] (.node 4410260766782 [0] (.node 4410260766755 [107,113] .empty .empty) (.node 4410260914184 [21] .empty .empty)) (.node 4410864304136 [21] (.node 4410260914238 [0] .empty .empty) (.node 4410864304163 [22] .empty .empty))) (.node 4410864525320 [82] (.node 4410864451619 [28] (.node 4410864451592 [18] .empty .empty) (.node 4410864451646 [0] .empty .empty)) (.node 4410864525374 [0] (.node 4410864525347 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk222 : LaneHints := (.node 4410864894014 [0] (.node 4410864746531 [82] (.node 4410864672830 [0] (.node 4410864672803 [18] .empty .empty) (.node 4410864746504 [22] .empty .empty)) (.node 4410864893960 [28] (.node 4410864746558 [0] .empty .empty) (.node 4410864893987 [79] .empty .empty))) (.node 5500109234211 [37] (.node 5500108570740 [37] (.node 5500108570659 [70] .empty .empty) (.node 5500108570821 [36] .empty .empty)) (.node 5500109234373 [110] (.node 5500109234292 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk223 : LaneHints := .node 4410864672776 [79] residueSplitUniformBenchRoot15R062P07HintChunk221 residueSplitUniformBenchRoot15R062P07HintChunk222
private def residueSplitUniformBenchRoot15R062P07HintChunk224 : LaneHints := (.node 5500713214149 [15] (.node 5500712550516 [15] (.node 5500109897925 [37] (.node 5500109897844 [110] .empty .empty) (.node 5500712550435 [39] .empty .empty)) (.node 5500713213987 [13] (.node 5500712550597 [13] .empty .empty) (.node 5500713214068 [39] .empty .empty))) (.node 5501920362531 [70] (.node 5500713877620 [13] (.node 5500713877539 [15] .empty .empty) (.node 5500713877701 [39] .empty .empty)) (.node 5501920362693 [15] (.node 5501920362612 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk225 : LaneHints := (.node 5503128322245 [13] (.node 5501921689716 [15] (.node 5501921026245 [64] (.node 5501921026164 [71] .empty .empty) (.node 5501921689635 [64] .empty .empty)) (.node 5503128322083 [59] (.node 5501921689797 [71] .empty .empty) (.node 5503128322164 [58] .empty .empty))) (.node 5503129649187 [58] (.node 5503128985716 [59] (.node 5503128985635 [13] .empty .empty) (.node 5503128985797 [58] .empty .empty)) (.node 5503129649349 [59] (.node 5503129649268 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk226 : LaneHints := .node 5501921026083 [15] residueSplitUniformBenchRoot15R062P07HintChunk224 residueSplitUniformBenchRoot15R062P07HintChunk225
private def residueSplitUniformBenchRoot15R062P07HintChunk227 : LaneHints := .node 5500109897763 [36] residueSplitUniformBenchRoot15R062P07HintChunk223 residueSplitUniformBenchRoot15R062P07HintChunk226
private def residueSplitUniformBenchRoot15R062P07HintChunk228 : LaneHints := (.node 5505545789637 [15] (.node 5505545126004 [15] (.node 5505544462533 [36] (.node 5505544462452 [37] .empty .empty) (.node 5505545125923 [36] .empty .empty)) (.node 5505545789475 [37] (.node 5505545126085 [37] .empty .empty) (.node 5505545789556 [36] .empty .empty))) (.node 5506149105699 [15] (.node 5506148442228 [15] (.node 5506148442147 [13] .empty .empty) (.node 5506148442309 [38] .empty .empty)) (.node 5506149105861 [13] (.node 5506149105780 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk229 : LaneHints := (.node 5507357212869 [71] (.node 5507356549236 [109] (.node 5506149769413 [15] (.node 5506149769332 [13] .empty .empty) (.node 5507356549155 [70] .empty .empty)) (.node 5507357212707 [70] (.node 5507356549317 [15] .empty .empty) (.node 5507357212788 [15] .empty .empty))) (.node 5508564508707 [13] (.node 5507357876340 [71] (.node 5507357876259 [15] .empty .empty) (.node 5507357876421 [109] .empty .empty)) (.node 5508564508869 [38] (.node 5508564508788 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk230 : LaneHints := .node 5506149769251 [38] residueSplitUniformBenchRoot15R062P07HintChunk228 residueSplitUniformBenchRoot15R062P07HintChunk229
private def residueSplitUniformBenchRoot15R062P07HintChunk231 : LaneHints := (.node 5510980206789 [37] (.node 5508565835892 [13] (.node 5508565172421 [13] (.node 5508565172340 [38] .empty .empty) (.node 5508565835811 [38] .empty .empty)) (.node 5510980206627 [36] (.node 5508565835973 [58] .empty .empty) (.node 5510980206708 [71] .empty .empty))) (.node 5510981533731 [37] (.node 5510980870260 [37] (.node 5510980870179 [70] .empty .empty) (.node 5510980870341 [36] .empty .empty)) (.node 5510981533893 [71] (.node 5510981533812 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk232 : LaneHints := (.node 5511585513669 [13] (.node 5511584850036 [13] (.node 5511584186565 [38] (.node 5511584186484 [39] .empty .empty) (.node 5511584849955 [38] .empty .empty)) (.node 5511585513507 [39] (.node 5511584850117 [39] .empty .empty) (.node 5511585513588 [38] .empty .empty))) (.node 5512792662051 [64] (.node 5512791998580 [15] (.node 5512791998499 [70] .empty .empty) (.node 5512791998661 [64] .empty .empty)) (.node 5512792662213 [15] (.node 5512792662132 [114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk233 : LaneHints := .node 5511584186403 [13] residueSplitUniformBenchRoot15R062P07HintChunk231 residueSplitUniformBenchRoot15R062P07HintChunk232
private def residueSplitUniformBenchRoot15R062P07HintChunk234 : LaneHints := .node 5508565172259 [58] residueSplitUniformBenchRoot15R062P07HintChunk230 residueSplitUniformBenchRoot15R062P07HintChunk233
private def residueSplitUniformBenchRoot15R062P07HintChunk235 : LaneHints := .node 5505544462371 [15] residueSplitUniformBenchRoot15R062P07HintChunk227 residueSplitUniformBenchRoot15R062P07HintChunk234
private def residueSplitUniformBenchRoot15R062P07HintChunk236 : LaneHints := (.node 5514000621765 [39] (.node 5513999958132 [39] (.node 5512793325765 [114] (.node 5512793325684 [64] .empty .empty) (.node 5513999958051 [13] .empty .empty)) (.node 5514000621603 [59] (.node 5513999958213 [59] .empty .empty) (.node 5514000621684 [13] .empty .empty))) (.node 5516416098339 [36] (.node 5514001285236 [59] (.node 5514001285155 [39] .empty .empty) (.node 5514001285317 [13] .empty .empty)) (.node 5516416098501 [37] (.node 5516416098420 [110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk237 : LaneHints := (.node 5517020078277 [39] (.node 5516417425524 [37] (.node 5516416762053 [110] (.node 5516416761972 [36] .empty .empty) (.node 5516417425443 [70] .empty .empty)) (.node 5517020078115 [15] (.node 5516417425605 [36] .empty .empty) (.node 5517020078196 [13] .empty .empty))) (.node 5517021405219 [39] (.node 5517020741748 [39] (.node 5517020741667 [13] .empty .empty) (.node 5517020741829 [15] .empty .empty)) (.node 5517021405381 [13] (.node 5517021405300 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk238 : LaneHints := .node 5516416761891 [37] residueSplitUniformBenchRoot15R062P07HintChunk236 residueSplitUniformBenchRoot15R062P07HintChunk237
private def residueSplitUniformBenchRoot15R062P07HintChunk239 : LaneHints := (.node 5518229512389 [15] (.node 5518228848756 [71] (.node 5518228185285 [71] (.node 5518228185204 [15] .empty .empty) (.node 5518228848675 [15] .empty .empty)) (.node 5518229512227 [70] (.node 5518228848837 [64] .empty .empty) (.node 5518229512308 [64] .empty .empty))) (.node 5519436808227 [13] (.node 5519436144756 [13] (.node 5519436144675 [58] .empty .empty) (.node 5519436144837 [59] .empty .empty)) (.node 5519436808389 [58] (.node 5519436808308 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk240 : LaneHints := (.node 5521852506309 [37] (.node 5521851842676 [36] (.node 5519437471941 [13] (.node 5519437471860 [58] .empty .empty) (.node 5521851842595 [37] .empty .empty)) (.node 5521852506147 [36] (.node 5521851842757 [15] .empty .empty) (.node 5521852506228 [15] .empty .empty))) (.node 5522455822371 [38] (.node 5521853169780 [37] (.node 5521853169699 [15] .empty .empty) (.node 5521853169861 [36] .empty .empty)) (.node 5522455822533 [15] (.node 5522455822452 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk241 : LaneHints := .node 5519437471779 [59] residueSplitUniformBenchRoot15R062P07HintChunk239 residueSplitUniformBenchRoot15R062P07HintChunk240
private def residueSplitUniformBenchRoot15R062P07HintChunk242 : LaneHints := .node 5518228185123 [64] residueSplitUniformBenchRoot15R062P07HintChunk238 residueSplitUniformBenchRoot15R062P07HintChunk241
private def residueSplitUniformBenchRoot15R062P07HintChunk243 : LaneHints := (.node 5523663634629 [109] (.node 5522457149556 [15] (.node 5522456486085 [13] (.node 5522456486004 [38] .empty .empty) (.node 5522457149475 [13] .empty .empty)) (.node 5523663634467 [15] (.node 5522457149637 [38] .empty .empty) (.node 5523663634548 [71] .empty .empty))) (.node 5523664961571 [70] (.node 5523664298100 [15] (.node 5523664298019 [70] .empty .empty) (.node 5523664298181 [71] .empty .empty)) (.node 5523664961733 [15] (.node 5523664961652 [109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk244 : LaneHints := (.node 5524872921285 [38] (.node 5524872257652 [38] (.node 5524871594181 [58] (.node 5524871594100 [13] .empty .empty) (.node 5524872257571 [58] .empty .empty)) (.node 5524872921123 [13] (.node 5524872257733 [13] .empty .empty) (.node 5524872921204 [58] .empty .empty))) (.node 5527288397859 [70] (.node 5527287734388 [36] (.node 5527287734307 [37] .empty .empty) (.node 5527287734469 [71] .empty .empty)) (.node 5527288398021 [36] (.node 5527288397940 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk245 : LaneHints := .node 5524871594019 [38] residueSplitUniformBenchRoot15R062P07HintChunk243 residueSplitUniformBenchRoot15R062P07HintChunk244
private def residueSplitUniformBenchRoot15R062P07HintChunk246 : LaneHints := (.node 5527892377797 [39] (.node 5527891714164 [38] (.node 5527289061573 [37] (.node 5527289061492 [71] .empty .empty) (.node 5527891714083 [39] .empty .empty)) (.node 5527892377635 [38] (.node 5527891714245 [13] .empty .empty) (.node 5527892377716 [13] .empty .empty))) (.node 5529099821091 [15] (.node 5527893041268 [39] (.node 5527893041187 [13] .empty .empty) (.node 5527893041349 [38] .empty .empty)) (.node 5529099821253 [114] (.node 5529099821172 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk247 : LaneHints := (.node 5530307780805 [13] (.node 5529101148276 [15] (.node 5529100484805 [15] (.node 5529100484724 [114] .empty .empty) (.node 5529101148195 [70] .empty .empty)) (.node 5530307780643 [39] (.node 5529101148357 [64] .empty .empty) (.node 5530307780724 [59] .empty .empty))) (.node 5530309107747 [13] (.node 5530308444276 [13] (.node 5530308444195 [59] .empty .empty) (.node 5530308444357 [39] .empty .empty)) (.node 5530309107909 [59] (.node 5530309107828 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R062P07HintChunk248 : LaneHints := .node 5529100484643 [64] residueSplitUniformBenchRoot15R062P07HintChunk246 residueSplitUniformBenchRoot15R062P07HintChunk247
private def residueSplitUniformBenchRoot15R062P07HintChunk249 : LaneHints := .node 5527289061411 [36] residueSplitUniformBenchRoot15R062P07HintChunk245 residueSplitUniformBenchRoot15R062P07HintChunk248
private def residueSplitUniformBenchRoot15R062P07HintChunk250 : LaneHints := .node 5522456485923 [15] residueSplitUniformBenchRoot15R062P07HintChunk242 residueSplitUniformBenchRoot15R062P07HintChunk249
private def residueSplitUniformBenchRoot15R062P07HintChunk251 : LaneHints := .node 5512793325603 [15] residueSplitUniformBenchRoot15R062P07HintChunk235 residueSplitUniformBenchRoot15R062P07HintChunk250
private def residueSplitUniformBenchRoot15R062P07HintChunk252 : LaneHints := .node 4410260766728 [19] residueSplitUniformBenchRoot15R062P07HintChunk220 residueSplitUniformBenchRoot15R062P07HintChunk251
private def residueSplitUniformBenchRoot15R062P07HintChunk253 : LaneHints := .node 4402408882184 [18] residueSplitUniformBenchRoot15R062P07HintChunk189 residueSplitUniformBenchRoot15R062P07HintChunk252
private def residueSplitUniformBenchRoot15R062P07HintChunk254 : LaneHints := .node 3301756223514 [4] residueSplitUniformBenchRoot15R062P07HintChunk126 residueSplitUniformBenchRoot15R062P07HintChunk253
def residueSplitUniformBenchRoot15R062P07Hints : LaneHints := residueSplitUniformBenchRoot15R062P07HintChunk254
theorem residueSplitUniformBenchRoot15R062P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R062P07Atoms residueSplitUniformBenchRoot15R062P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R062P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R062P07Atoms residueSplitUniformBenchRoot15R062P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P01Boxes : List Rect := [⟨30720,31744,159744,160768⟩]
theorem residueSplitUniformBenchRoot15R062P01Packet : PacketClaim residueSplitUniformBenchRoot15R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R062P01Shots residueSplitUniformBenchRoot15R062P01Atoms residueSplitUniformBenchRoot15R062P01Same residueSplitUniformBenchRoot15R062P01Hints 5
    residueSplitUniformBenchRoot15R062P01Even residueSplitUniformBenchRoot15R062P01Odd residueSplitUniformBenchRoot15R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R062P01Packet
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P02Boxes : List Rect := [⟨30720,31744,160768,161792⟩]
theorem residueSplitUniformBenchRoot15R062P02Packet : PacketClaim residueSplitUniformBenchRoot15R062P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R062P02Shots residueSplitUniformBenchRoot15R062P02Atoms residueSplitUniformBenchRoot15R062P02Same residueSplitUniformBenchRoot15R062P02Hints 5
    residueSplitUniformBenchRoot15R062P02Even residueSplitUniformBenchRoot15R062P02Odd residueSplitUniformBenchRoot15R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R062P02Packet
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P03Boxes : List Rect := [⟨31744,32256,159744,160256⟩]
theorem residueSplitUniformBenchRoot15R062P03Packet : PacketClaim residueSplitUniformBenchRoot15R062P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R062P03Shots residueSplitUniformBenchRoot15R062P03Atoms residueSplitUniformBenchRoot15R062P03Same residueSplitUniformBenchRoot15R062P03Hints 5
    residueSplitUniformBenchRoot15R062P03Even residueSplitUniformBenchRoot15R062P03Odd residueSplitUniformBenchRoot15R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R062P03Packet
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P04Boxes : List Rect := [⟨31744,32256,160256,160768⟩]
theorem residueSplitUniformBenchRoot15R062P04Packet : PacketClaim residueSplitUniformBenchRoot15R062P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R062P04Shots residueSplitUniformBenchRoot15R062P04Atoms residueSplitUniformBenchRoot15R062P04Same residueSplitUniformBenchRoot15R062P04Hints 5
    residueSplitUniformBenchRoot15R062P04Even residueSplitUniformBenchRoot15R062P04Odd residueSplitUniformBenchRoot15R062P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R062P04Packet
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P05Boxes : List Rect := [⟨31744,32768,160768,161792⟩]
theorem residueSplitUniformBenchRoot15R062P05Packet : PacketClaim residueSplitUniformBenchRoot15R062P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R062P05Shots residueSplitUniformBenchRoot15R062P05Atoms residueSplitUniformBenchRoot15R062P05Same residueSplitUniformBenchRoot15R062P05Hints 5
    residueSplitUniformBenchRoot15R062P05Even residueSplitUniformBenchRoot15R062P05Odd residueSplitUniformBenchRoot15R062P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R062P05Packet
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P06Boxes : List Rect := [⟨32256,32768,159744,160256⟩]
theorem residueSplitUniformBenchRoot15R062P06Packet : PacketClaim residueSplitUniformBenchRoot15R062P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R062P06Shots residueSplitUniformBenchRoot15R062P06Atoms residueSplitUniformBenchRoot15R062P06Same residueSplitUniformBenchRoot15R062P06Hints 4
    residueSplitUniformBenchRoot15R062P06Even residueSplitUniformBenchRoot15R062P06Odd residueSplitUniformBenchRoot15R062P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R062P06Packet
end Tetrahedral.Stage3.Astra15R062
namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R062P07Boxes : List Rect := [⟨32256,32768,160256,160768⟩]
theorem residueSplitUniformBenchRoot15R062P07Packet : PacketClaim residueSplitUniformBenchRoot15R062P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R062P07Shots residueSplitUniformBenchRoot15R062P07Atoms residueSplitUniformBenchRoot15R062P07Same residueSplitUniformBenchRoot15R062P07Hints 5
    residueSplitUniformBenchRoot15R062P07Even residueSplitUniformBenchRoot15R062P07Odd residueSplitUniformBenchRoot15R062P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R062P07Packet
end Tetrahedral.Stage3.Astra15R062

namespace Tetrahedral.Stage3.Astra15R062
open Simplex Step2Finish
private theorem rootShard15R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,159744,160768⟩)
  | 1 => decide (r = ⟨30720,31744,160768,161792⟩)
  | 2 => decide (r = ⟨31744,32256,159744,160256⟩)
  | 3 => decide (r = ⟨31744,32256,160256,160768⟩)
  | 4 => decide (r = ⟨31744,32768,160768,161792⟩)
  | 5 => decide (r = ⟨32256,32768,159744,160256⟩)
  | 6 => decide (r = ⟨32256,32768,160256,160768⟩)
  | _ => false
private theorem rootShard15R062leaf (p : Nat) (box : Rect) (h : rootShard15R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R062restrict _ _ residueSplitUniformBenchRoot15R062P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R062restrict _ _ residueSplitUniformBenchRoot15R062P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,159744,160256⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R062restrict _ _ residueSplitUniformBenchRoot15R062P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,160256,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R062restrict _ _ residueSplitUniformBenchRoot15R062P04Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R062restrict _ _ residueSplitUniformBenchRoot15R062P05Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,159744,160256⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R062restrict _ _ residueSplitUniformBenchRoot15R062P06Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,160256,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R062restrict _ _ residueSplitUniformBenchRoot15R062P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R062tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard15R062Sound (i j : Nat) (h : (gridSquare 30720 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R062leaf p box h) a b hin)
    rootShard15R062tree (by decide +kernel) h
#print axioms rootShard15R062Sound
end Tetrahedral.Stage3.Astra15R062

namespace Tetrahedral.Stage3.Astra15R062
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
def rootProdBlock8106215Boxes : List Rect := [⟨30720,31744,159744,160768⟩,⟨30720,31744,160768,161792⟩,⟨31744,32256,159744,160256⟩,⟨31744,32256,160256,160768⟩,⟨31744,32768,160768,161792⟩,⟨32256,32768,159744,160256⟩,⟨32256,32768,160256,160768⟩]
theorem rootProdBlock8106215Packet : PacketClaim rootProdBlock8106215Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106215Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R062P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R062P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R062P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R062P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106215Count : (coverageCells rootProdBlock8106215Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106215Packet
#print axioms rootProdBlock8106215Count
end Tetrahedral.Stage3.Astra15R062
