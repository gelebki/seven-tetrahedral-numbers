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
namespace Tetrahedral.Stage3.Astra12R054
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

def residueSplitUniformBenchRoot12R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨198,37,1,3,6,16,6,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨198,37,1,3,6,16,6,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P01Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R054
namespace Tetrahedral.Stage3.Astra12R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R054P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P02Shot44 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R054
namespace Tetrahedral.Stage3.Astra12R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R054P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R054
namespace Tetrahedral.Stage3.Astra12R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R054P04Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P04Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R054P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P04Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P04Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R054P04Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R054P04Shot67 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R054
namespace Tetrahedral.Stage3.Astra12R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R054P01Shot3,residueSplitUniformBenchRoot12R054P01Shot2,residueSplitUniformBenchRoot12R054P01Shot14,residueSplitUniformBenchRoot12R054P01Shot16,residueSplitUniformBenchRoot12R054P01Shot17,residueSplitUniformBenchRoot12R054P01Shot20,residueSplitUniformBenchRoot12R054P01Shot24,residueSplitUniformBenchRoot12R054P01Shot0,residueSplitUniformBenchRoot12R054P01Shot4,residueSplitUniformBenchRoot12R054P01Shot5,residueSplitUniformBenchRoot12R054P01Shot6,residueSplitUniformBenchRoot12R054P01Shot18,residueSplitUniformBenchRoot12R054P01Shot1,residueSplitUniformBenchRoot12R054P01Shot13,residueSplitUniformBenchRoot12R054P01Shot15,residueSplitUniformBenchRoot12R054P01Shot23,residueSplitUniformBenchRoot12R054P01Shot28,residueSplitUniformBenchRoot12R054P01Shot21,residueSplitUniformBenchRoot12R054P01Shot25,residueSplitUniformBenchRoot12R054P01Shot34,residueSplitUniformBenchRoot12R054P01Shot35,residueSplitUniformBenchRoot12R054P01Shot40,residueSplitUniformBenchRoot12R054P01Shot27,residueSplitUniformBenchRoot12R054P01Shot31,residueSplitUniformBenchRoot12R054P01Shot41,residueSplitUniformBenchRoot12R054P01Shot42,residueSplitUniformBenchRoot12R054P01Shot7,residueSplitUniformBenchRoot12R054P01Shot8,residueSplitUniformBenchRoot12R054P01Shot9,residueSplitUniformBenchRoot12R054P01Shot10,residueSplitUniformBenchRoot12R054P01Shot11,residueSplitUniformBenchRoot12R054P01Shot12,residueSplitUniformBenchRoot12R054P01Shot19,residueSplitUniformBenchRoot12R054P01Shot22,residueSplitUniformBenchRoot12R054P01Shot26,residueSplitUniformBenchRoot12R054P01Shot39,residueSplitUniformBenchRoot12R054P01Shot43]
def residueSplitUniformBenchRoot12R054P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),244,10,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot12R054P01Same : residueSplitUniformBenchRoot12R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R054P01HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [7,11] (.node 1101524893696 [7,8,9,10,11] (.node 2080374784 [26,27,28,29,30,31,32] (.node 2013265920 [26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [24,25] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [7,8,9,10,11] (.node 1101524901890 [25] (.node 1101524901889 [12,8,9,10,18] .empty .empty) .empty) (.node 1101524910081 [36] .empty .empty))) (.node 1101592010753 [16] (.node 1101592002562 [12,8,9,10,16] (.node 1101592002561 [23] (.node 1101592002560 [7,11] .empty .empty) .empty) (.node 1101592010752 [7,11] .empty .empty)) (.node 1101592018945 [18] (.node 1101592018944 [7,8,9,10,11] (.node 1101592010754 [12,8,9,10,19,20] .empty .empty) .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P01HintChunk1 : LaneHints := (.node 1101726220289 [23] (.node 1101659119618 [12,8,9,10,19,20,21] (.node 1101659119616 [7,11] (.node 1101659111426 [21] (.node 1101659111425 [12,8,9,10,16] .empty .empty) .empty) (.node 1101659119617 [18] .empty .empty)) (.node 1101659127810 [21] (.node 1101659127809 [12,8,9,10,19,20,24] (.node 1101659127808 [7,11] .empty .empty) .empty) (.node 1101726220288 [7,8,9,10,11] .empty .empty))) (.node 1101726236672 [7,11] (.node 1101726228481 [36] (.node 1101726228480 [7,8,9,10,11] (.node 1101726220290 [24,25] .empty .empty) .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101793329152 [7,11] (.node 1101726236674 [25] (.node 1101726236673 [12,8,9,10,18] .empty .empty) .empty) (.node 1101793329153 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P01HintChunk2 : LaneHints := .node 1101659111424 [7,11] residueSplitUniformBenchRoot12R054P01HintChunk0 residueSplitUniformBenchRoot12R054P01HintChunk1
private def residueSplitUniformBenchRoot12R054P01HintChunk3 : LaneHints := (.node 1101860446209 [12,8,9,10,19,20,24] (.node 1101793345538 [12,8,9,10,19,20] (.node 1101793337346 [16] (.node 1101793337345 [18] (.node 1101793337344 [7,8,9,10,11] .empty .empty) .empty) (.node 1101793345537 [16] (.node 1101793345536 [7,11] .empty .empty) .empty)) (.node 1101860438018 [21] (.node 1101860438017 [12,8,9,10,16] (.node 1101860438016 [7,11] .empty .empty) .empty) (.node 1101860446208 [7,11] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454401 [18] (.node 1101860454400 [7,11] (.node 1101860446210 [21] .empty .empty) .empty) (.node 1101860454402 [12,8,9,10,19,20,21] .empty .empty)) (.node 2201036529666 [33] (.node 2201036521480 [14] (.node 2201036521477 [13] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P01HintChunk4 : LaneHints := (.node 2201036562433 [6] (.node 2201036546053 [14] (.node 2201036537863 [3] (.node 2201036537860 [2] (.node 2201036537857 [1] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [15] (.node 2201036546056 [22] .empty .empty) .empty) (.node 2201036554248 [4] .empty .empty))) (.node 2201036570632 [13] (.node 2201036570626 [0] (.node 2201036562439 [3] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570629 [5] .empty .empty)) (.node 2201036578824 [5] (.node 2201036578821 [1] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201036587009 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P01HintChunk5 : LaneHints := .node 2201036529672 [5] residueSplitUniformBenchRoot12R054P01HintChunk3 residueSplitUniformBenchRoot12R054P01HintChunk4
private def residueSplitUniformBenchRoot12R054P01HintChunk6 : LaneHints := .node 1101793329154 [12,8,9,10,16] residueSplitUniformBenchRoot12R054P01HintChunk2 residueSplitUniformBenchRoot12R054P01HintChunk5
private def residueSplitUniformBenchRoot12R054P01HintChunk7 : LaneHints := (.node 2201170755585 [6] (.node 2201103663109 [0] (.node 2201103638533 [0] (.node 2201103638530 [35] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103663106 [22] (.node 2201103638536 [4] .empty .empty) .empty)) (.node 2201103687685 [0] (.node 2201103687682 [34] (.node 2201103663112 [4] .empty .empty) .empty) (.node 2201103687688 [4] .empty .empty))) (.node 2201170780167 [3] (.node 2201170780161 [6] (.node 2201170755591 [3] (.node 2201170755588 [2] .empty .empty) .empty) (.node 2201170780164 [2] .empty .empty)) (.node 2201170804743 [3] (.node 2201170804740 [2] (.node 2201170804737 [6] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P01HintChunk8 : LaneHints := (.node 2201237872648 [14] (.node 2201237864450 [1] (.node 2201237856260 [1] (.node 2201237856257 [4] (.node 2201237848072 [15] .empty .empty) .empty) (.node 2201237856263 [3] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864456 [5] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [13] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880839 [3] (.node 2201237880836 [2] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897221 [5] (.node 2201237897218 [0] (.node 2201237889032 [5] .empty .empty) .empty) (.node 2201237897224 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P01HintChunk9 : LaneHints := .node 2201237848069 [14] residueSplitUniformBenchRoot12R054P01HintChunk7 residueSplitUniformBenchRoot12R054P01HintChunk8
private def residueSplitUniformBenchRoot12R054P01HintChunk10 : LaneHints := (.node 2201304997896 [5] (.node 2201304973314 [4] (.node 2201237913602 [1] (.node 2201237905415 [1] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913608 [4] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304997890 [4] (.node 2201304973320 [5] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty))) (.node 2201372073988 [2] (.node 2201305022472 [5] (.node 2201305022469 [0] (.node 2201305022466 [4] .empty .empty) .empty) (.node 2201372073985 [6] .empty .empty)) (.node 2201372098564 [2] (.node 2201372098561 [6] (.node 2201372073991 [3] .empty .empty) .empty) (.node 2201372098567 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P01HintChunk11 : LaneHints := (.node 2201439191044 [1] (.node 2201439174664 [13] (.node 2201439174658 [0] (.node 2201372123143 [3] (.node 2201372123140 [2] .empty .empty) .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [0] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439191041 [15] .empty .empty))) (.node 2201439207426 [17] (.node 2201439199237 [13] (.node 2201439199234 [0] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439199240 [14] .empty .empty)) (.node 2201439215617 [17] (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215620 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P01HintChunk12 : LaneHints := .node 2201372123137 [6] residueSplitUniformBenchRoot12R054P01HintChunk10 residueSplitUniformBenchRoot12R054P01HintChunk11
private def residueSplitUniformBenchRoot12R054P01HintChunk13 : LaneHints := .node 2201237905409 [4] residueSplitUniformBenchRoot12R054P01HintChunk9 residueSplitUniformBenchRoot12R054P01HintChunk12
private def residueSplitUniformBenchRoot12R054P01HintChunk14 : LaneHints := .node 2201036587012 [2] residueSplitUniformBenchRoot12R054P01HintChunk6 residueSplitUniformBenchRoot12R054P01HintChunk13
private def residueSplitUniformBenchRoot12R054P01HintChunk15 : LaneHints := (.node 2201506291717 [0] (.node 2201439232008 [1] (.node 2201439223816 [4] (.node 2201439223813 [14] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [17] .empty .empty) .empty)) (.node 2201439240199 [3] (.node 2201439240196 [2] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506291714 [15] .empty .empty))) (.node 2201506340866 [15] (.node 2201506316293 [0] (.node 2201506316290 [15] (.node 2201506291720 [5] .empty .empty) .empty) (.node 2201506316296 [5] .empty .empty)) (.node 2201573408769 [6] (.node 2201506340872 [5] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201573408772 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P01HintChunk16 : LaneHints := (.node 2201640509441 [17] (.node 2201573457924 [2] (.node 2201573433351 [3] (.node 2201573433348 [2] (.node 2201573433345 [6] .empty .empty) .empty) (.node 2201573457921 [6] .empty .empty)) (.node 2201640501253 [13] (.node 2201640501250 [0] (.node 2201573457927 [3] .empty .empty) .empty) (.node 2201640501256 [14] .empty .empty))) (.node 2201640517640 [5] (.node 2201640517634 [4] (.node 2201640509447 [1] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525832 [13] (.node 2201640525829 [5] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534017 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P01HintChunk17 : LaneHints := .node 2201573408775 [3] residueSplitUniformBenchRoot12R054P01HintChunk15 residueSplitUniformBenchRoot12R054P01HintChunk16
private def residueSplitUniformBenchRoot12R054P01HintChunk18 : LaneHints := (.node 2201640566786 [33] (.node 2201640550405 [14] (.node 2201640542213 [1] (.node 2201640542210 [15] (.node 2201640534023 [3] .empty .empty) .empty) (.node 2201640550402 [0] (.node 2201640542216 [4] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640558593 [1] (.node 2201640550408 [22] .empty .empty) .empty) (.node 2201640558599 [3] .empty .empty))) (.node 2201707626504 [4] (.node 2201707626498 [34] (.node 2201640566792 [5] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707651080 [4] (.node 2201707651077 [0] (.node 2201707651074 [22] .empty .empty) .empty) (.node 2201707675650 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P01HintChunk19 : LaneHints := (.node 2201774776327 [3] (.node 2201774751745 [6] (.node 2201774727172 [2] (.node 2201774727169 [6] (.node 2201707675656 [4] .empty .empty) .empty) (.node 2201774727175 [3] .empty .empty)) (.node 2201774776321 [6] (.node 2201774751751 [3] (.node 2201774751748 [2] .empty .empty) .empty) (.node 2201774776324 [2] .empty .empty))) (.node 2201841836037 [0] (.node 2201841827848 [15] (.node 2201841827845 [14] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [4] (.node 2201841836040 [4] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P01HintChunk20 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot12R054P01HintChunk18 residueSplitUniformBenchRoot12R054P01HintChunk19
private def residueSplitUniformBenchRoot12R054P01HintChunk21 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot12R054P01HintChunk17 residueSplitUniformBenchRoot12R054P01HintChunk20
private def residueSplitUniformBenchRoot12R054P01HintChunk22 : LaneHints := (.node 2201841877000 [14] (.node 2201841868801 [1] (.node 2201841860610 [1] (.node 2201841852424 [13] (.node 2201841852421 [5] .empty .empty) .empty) (.node 2201841860616 [5] (.node 2201841860613 [0] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841868807 [3] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841876997 [13] .empty .empty))) (.node 2201841893380 [1] (.node 2201841885192 [5] (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201841893377 [4] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [4] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908944904 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P01HintChunk23 : LaneHints := (.node 2201976086532 [2] (.node 2201908994056 [5] (.node 2201908994050 [4] (.node 2201908969480 [5] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201976061959 [3] (.node 2201976061956 [2] (.node 2201976061953 [6] .empty .empty) .empty) (.node 2201976086529 [6] .empty .empty))) (.node 2202043154434 [0] (.node 2201976111108 [2] (.node 2201976111105 [6] (.node 2201976086535 [3] .empty .empty) .empty) (.node 2201976111111 [3] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154440 [13] (.node 2202043154437 [4] .empty .empty) .empty) (.node 2202043162628 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P01HintChunk24 : LaneHints := .node 2201908969474 [4] residueSplitUniformBenchRoot12R054P01HintChunk22 residueSplitUniformBenchRoot12R054P01HintChunk23
private def residueSplitUniformBenchRoot12R054P01HintChunk25 : LaneHints := (.node 2202043195394 [17] (.node 2202043179013 [14] (.node 2202043170824 [1] (.node 2202043170821 [0] (.node 2202043170818 [17] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [17] (.node 2202043179016 [4] .empty .empty) .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202043203592 [14] (.node 2202043203586 [0] (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [13] .empty .empty)) (.node 2202043211783 [3] (.node 2202043211780 [1] (.node 2202043211777 [15] .empty .empty) .empty) (.node 2202043219970 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P01HintChunk26 : LaneHints := (.node 2202110328840 [5] (.node 2202110304258 [15] (.node 2202110279685 [0] (.node 2202110279682 [15] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110279688 [5] .empty .empty)) (.node 2202110328834 [15] (.node 2202110304264 [5] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177404932 [2] (.node 2202177380359 [3] (.node 2202177380356 [2] (.node 2202177380353 [6] .empty .empty) .empty) (.node 2202177404929 [6] .empty .empty)) (.node 2202177429508 [2] (.node 2202177429505 [6] (.node 2202177404935 [3] .empty .empty) .empty) (.node 2202177429511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P01HintChunk27 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot12R054P01HintChunk25 residueSplitUniformBenchRoot12R054P01HintChunk26
private def residueSplitUniformBenchRoot12R054P01HintChunk28 : LaneHints := .node 2202043162631 [3] residueSplitUniformBenchRoot12R054P01HintChunk24 residueSplitUniformBenchRoot12R054P01HintChunk27
private def residueSplitUniformBenchRoot12R054P01HintChunk29 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot12R054P01HintChunk21 residueSplitUniformBenchRoot12R054P01HintChunk28
private def residueSplitUniformBenchRoot12R054P01HintChunk30 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot12R054P01HintChunk14 residueSplitUniformBenchRoot12R054P01HintChunk29
def residueSplitUniformBenchRoot12R054P01Hints : LaneHints := residueSplitUniformBenchRoot12R054P01HintChunk30
theorem residueSplitUniformBenchRoot12R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R054P01Atoms residueSplitUniformBenchRoot12R054P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R054P01Atoms residueSplitUniformBenchRoot12R054P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R054
namespace Tetrahedral.Stage3.Astra12R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R054P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R054P01Shot2,residueSplitUniformBenchRoot12R054P01Shot3,residueSplitUniformBenchRoot12R054P01Shot14,residueSplitUniformBenchRoot12R054P01Shot16,residueSplitUniformBenchRoot12R054P01Shot20,residueSplitUniformBenchRoot12R054P02Shot33,residueSplitUniformBenchRoot12R054P01Shot0,residueSplitUniformBenchRoot12R054P01Shot4,residueSplitUniformBenchRoot12R054P01Shot5,residueSplitUniformBenchRoot12R054P01Shot6,residueSplitUniformBenchRoot12R054P01Shot18,residueSplitUniformBenchRoot12R054P01Shot21,residueSplitUniformBenchRoot12R054P01Shot1,residueSplitUniformBenchRoot12R054P01Shot13,residueSplitUniformBenchRoot12R054P01Shot15,residueSplitUniformBenchRoot12R054P02Shot19,residueSplitUniformBenchRoot12R054P01Shot22,residueSplitUniformBenchRoot12R054P01Shot23,residueSplitUniformBenchRoot12R054P01Shot28,residueSplitUniformBenchRoot12R054P01Shot40,residueSplitUniformBenchRoot12R054P01Shot25,residueSplitUniformBenchRoot12R054P01Shot34,residueSplitUniformBenchRoot12R054P01Shot35,residueSplitUniformBenchRoot12R054P02Shot23,residueSplitUniformBenchRoot12R054P01Shot27,residueSplitUniformBenchRoot12R054P01Shot41,residueSplitUniformBenchRoot12R054P01Shot7,residueSplitUniformBenchRoot12R054P01Shot8,residueSplitUniformBenchRoot12R054P01Shot9,residueSplitUniformBenchRoot12R054P01Shot10,residueSplitUniformBenchRoot12R054P01Shot11,residueSplitUniformBenchRoot12R054P01Shot12,residueSplitUniformBenchRoot12R054P01Shot19,residueSplitUniformBenchRoot12R054P02Shot22,residueSplitUniformBenchRoot12R054P01Shot26,residueSplitUniformBenchRoot12R054P01Shot39,residueSplitUniformBenchRoot12R054P02Shot41,residueSplitUniformBenchRoot12R054P02Shot43,residueSplitUniformBenchRoot12R054P02Shot44]
def residueSplitUniformBenchRoot12R054P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,2,16,9,(-3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R054P02Same : residueSplitUniformBenchRoot12R054P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R054P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R054P02HintChunk0 : LaneHints := (.node 1101592010752 [6,10] (.node 1101524901889 [12,7,8,9,20] (.node 1101524893696 [6,7,8,9,10] (.node 2080374784 [26,27,28,29,30,31,32] (.node 2013265920 [26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524901888 [6,10] (.node 1101524893698 [25,37] .empty .empty) .empty)) (.node 1101592002560 [6,10] (.node 1101524910082 [18] (.node 1101524910080 [6,7,8,9,10] .empty .empty) .empty) (.node 1101592002562 [12,7,8,9,18] (.node 1101592002561 [19] .empty .empty) .empty))) (.node 1101659111424 [6,10] (.node 1101592018944 [6,7,8,9,10] (.node 1101592010754 [12,7,8,9,21,22] (.node 1101592010753 [18] .empty .empty) .empty) (.node 1101592018946 [18] (.node 1101592018945 [20] .empty .empty) .empty)) (.node 1101659119616 [6,10] (.node 1101659111426 [19] (.node 1101659111425 [12,7,8,9,18] .empty .empty) .empty) (.node 1101659119618 [12,7,8,9,21,22,19] (.node 1101659119617 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R054P02HintChunk1 : LaneHints := (.node 1101793337344 [6,7,8,9,10] (.node 1101726228482 [18] (.node 1101726220288 [6,7,8,9,10] (.node 1101659127810 [19] (.node 1101659127809 [12,7,8,9,21,22,25] .empty .empty) .empty) (.node 1101726228480 [6,7,8,9,10] (.node 1101726220290 [25,37] .empty .empty) .empty)) (.node 1101793329152 [6,10] (.node 1101726236673 [12,7,8,9,20] (.node 1101726236672 [6,10] .empty .empty) .empty) (.node 1101793329154 [12,7,8,9,18] (.node 1101793329153 [19] .empty .empty) .empty))) (.node 1101860438016 [6,10] (.node 1101793345536 [6,10] (.node 1101793337346 [18] (.node 1101793337345 [20] .empty .empty) .empty) (.node 1101793345538 [12,7,8,9,21,22] (.node 1101793345537 [18] .empty .empty) .empty)) (.node 1101860446208 [6,10] (.node 1101860438018 [19] (.node 1101860438017 [12,7,8,9,18] .empty .empty) .empty) (.node 1101860446209 [12,7,8,9,21,22,25] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P02HintChunk2 : LaneHints := .node 1101659127808 [6,10] residueSplitUniformBenchRoot12R054P02HintChunk0 residueSplitUniformBenchRoot12R054P02HintChunk1
private def residueSplitUniformBenchRoot12R054P02HintChunk3 : LaneHints := (.node 2201036529672 [4] (.node 2201036521476 [0] (.node 1101860454402 [12,7,8,9,21,22,19] (.node 1101860454401 [20] (.node 1101860454400 [6,10] .empty .empty) .empty) (.node 2201036521474 [1] (.node 2201036521473 [15,23] .empty .empty) .empty)) (.node 2201036521480 [14] (.node 2201036521479 [3] (.node 2201036521477 [13] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [16] .empty .empty) .empty))) (.node 2201036546052 [2] (.node 2201036537863 [3] (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546050 [1] (.node 2201036546049 [0] .empty .empty) .empty)) (.node 2201036546056 [24] (.node 2201036546055 [3] (.node 2201036546053 [14] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036554242 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R054P02HintChunk4 : LaneHints := (.node 2201036578824 [4] (.node 2201036570628 [2] (.node 2201036562439 [3] (.node 2201036562436 [0] (.node 2201036562433 [5] .empty .empty) .empty) (.node 2201036570626 [1] (.node 2201036570625 [15,11] .empty .empty) .empty)) (.node 2201036570632 [13] (.node 2201036570631 [0] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [36,38] .empty .empty) .empty))) (.node 2201103638536 [4] (.node 2201036587015 [0] (.node 2201036587012 [2] (.node 2201036587009 [11] .empty .empty) .empty) (.node 2201103638533 [1] (.node 2201103638530 [35] .empty .empty) .empty)) (.node 2201103663112 [4] (.node 2201103663109 [1] (.node 2201103663106 [24] .empty .empty) .empty) (.node 2201103687682 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P02HintChunk5 : LaneHints := .node 2201036554248 [4] residueSplitUniformBenchRoot12R054P02HintChunk3 residueSplitUniformBenchRoot12R054P02HintChunk4
private def residueSplitUniformBenchRoot12R054P02HintChunk6 : LaneHints := .node 1101860446210 [19] residueSplitUniformBenchRoot12R054P02HintChunk2 residueSplitUniformBenchRoot12R054P02HintChunk5
private def residueSplitUniformBenchRoot12R054P02HintChunk7 : LaneHints := (.node 2201237848066 [1] (.node 2201170780164 [2] (.node 2201170755588 [2] (.node 2201170755585 [5] (.node 2201103687688 [4] .empty .empty) .empty) (.node 2201170780161 [5] (.node 2201170755591 [3] .empty .empty) .empty)) (.node 2201170804740 [2] (.node 2201170804737 [5] (.node 2201170780167 [3] .empty .empty) .empty) (.node 2201237848065 [0] (.node 2201170804743 [3] .empty .empty) .empty))) (.node 2201237856260 [0] (.node 2201237848071 [3] (.node 2201237848069 [14] (.node 2201237848068 [2] .empty .empty) .empty) (.node 2201237856257 [16] (.node 2201237848072 [17] .empty .empty) .empty)) (.node 2201237864453 [1] (.node 2201237864450 [0] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237872641 [15,23] (.node 2201237864456 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R054P02HintChunk8 : LaneHints := (.node 2201237897218 [1] (.node 2201237880836 [2] (.node 2201237872647 [3] (.node 2201237872645 [13] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237880833 [0] (.node 2201237872648 [14] .empty .empty) .empty)) (.node 2201237889029 [1] (.node 2201237889026 [0] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237897217 [15,11] (.node 2201237889032 [4] .empty .empty) .empty))) (.node 2201237905412 [2] (.node 2201237897223 [0] (.node 2201237897221 [4] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237905409 [11] (.node 2201237897224 [13] .empty .empty) .empty)) (.node 2201237913605 [1] (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201237913608 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P02HintChunk9 : LaneHints := .node 2201237872642 [1] residueSplitUniformBenchRoot12R054P02HintChunk7 residueSplitUniformBenchRoot12R054P02HintChunk8
private def residueSplitUniformBenchRoot12R054P02HintChunk10 : LaneHints := (.node 2201372098561 [5] (.node 2201305022466 [16] (.node 2201304997890 [16] (.node 2201304973320 [4] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304997896 [4] (.node 2201304997893 [1] .empty .empty) .empty)) (.node 2201372073985 [5] (.node 2201305022472 [4] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372073991 [3] (.node 2201372073988 [2] .empty .empty) .empty))) (.node 2201439174657 [15,11] (.node 2201372123137 [5] (.node 2201372098567 [3] (.node 2201372098564 [2] .empty .empty) .empty) (.node 2201372123143 [3] (.node 2201372123140 [2] .empty .empty) .empty)) (.node 2201439174661 [4] (.node 2201439174660 [2] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439174664 [13] (.node 2201439174663 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R054P02HintChunk11 : LaneHints := (.node 2201439207426 [11] (.node 2201439199233 [15,33] (.node 2201439191041 [17] (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191047 [3] (.node 2201439191044 [0] .empty .empty) .empty)) (.node 2201439199237 [13] (.node 2201439199236 [0] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439199240 [14] (.node 2201439199239 [3] .empty .empty) .empty))) (.node 2201439223809 [0] (.node 2201439215617 [11] (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215623 [0] (.node 2201439215620 [2] .empty .empty) .empty)) (.node 2201439223813 [14] (.node 2201439223812 [2] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439223815 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P02HintChunk12 : LaneHints := .node 2201439182850 [11] residueSplitUniformBenchRoot12R054P02HintChunk10 residueSplitUniformBenchRoot12R054P02HintChunk11
private def residueSplitUniformBenchRoot12R054P02HintChunk13 : LaneHints := .node 2201304973314 [16] residueSplitUniformBenchRoot12R054P02HintChunk9 residueSplitUniformBenchRoot12R054P02HintChunk12
private def residueSplitUniformBenchRoot12R054P02HintChunk14 : LaneHints := .node 2201103687685 [1] residueSplitUniformBenchRoot12R054P02HintChunk6 residueSplitUniformBenchRoot12R054P02HintChunk13
private def residueSplitUniformBenchRoot12R054P02HintChunk15 : LaneHints := (.node 2201506316296 [4] (.node 2201439240199 [3] (.node 2201439232008 [0] (.node 2201439232005 [1] (.node 2201439232002 [11] .empty .empty) .empty) (.node 2201439240196 [2] (.node 2201439240193 [0] .empty .empty) .empty)) (.node 2201506291720 [4] (.node 2201506291717 [1] (.node 2201506291714 [17] .empty .empty) .empty) (.node 2201506316293 [1] (.node 2201506316290 [17] .empty .empty) .empty))) (.node 2201573408775 [3] (.node 2201506340872 [4] (.node 2201506340869 [1] (.node 2201506340866 [17] .empty .empty) .empty) (.node 2201573408772 [2] (.node 2201573408769 [5] .empty .empty) .empty)) (.node 2201573433351 [3] (.node 2201573433348 [2] (.node 2201573433345 [5] .empty .empty) .empty) (.node 2201573457924 [2] (.node 2201573457921 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R054P02HintChunk16 : LaneHints := (.node 2201640517640 [4] (.node 2201640501256 [14] (.node 2201640501252 [0] (.node 2201640501250 [1] (.node 2201640501249 [15,23] .empty .empty) .empty) (.node 2201640501255 [3] (.node 2201640501253 [13] .empty .empty) .empty)) (.node 2201640509447 [0] (.node 2201640509444 [2] (.node 2201640509441 [11] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [36,38] .empty .empty) .empty))) (.node 2201640525832 [13] (.node 2201640525828 [2] (.node 2201640525826 [1] (.node 2201640525825 [15,11] .empty .empty) .empty) (.node 2201640525831 [0] (.node 2201640525829 [4] .empty .empty) .empty)) (.node 2201640534023 [3] (.node 2201640534020 [0] (.node 2201640534017 [5] .empty .empty) .empty) (.node 2201640542210 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P02HintChunk17 : LaneHints := .node 2201573457927 [3] residueSplitUniformBenchRoot12R054P02HintChunk15 residueSplitUniformBenchRoot12R054P02HintChunk16
private def residueSplitUniformBenchRoot12R054P02HintChunk18 : LaneHints := (.node 2201640566789 [0] (.node 2201640550407 [3] (.node 2201640550402 [1] (.node 2201640550401 [0] (.node 2201640542216 [4] .empty .empty) .empty) (.node 2201640550405 [14] (.node 2201640550404 [2] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640558593 [0] (.node 2201640550408 [24] .empty .empty) .empty) (.node 2201640566786 [16] (.node 2201640558599 [3] .empty .empty) .empty))) (.node 2201707651077 [1] (.node 2201707626501 [1] (.node 2201707626498 [34] (.node 2201640566792 [4] .empty .empty) .empty) (.node 2201707651074 [24] (.node 2201707626504 [4] .empty .empty) .empty)) (.node 2201707675653 [1] (.node 2201707675650 [35] (.node 2201707651080 [4] .empty .empty) .empty) (.node 2201774727169 [5] (.node 2201707675656 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R054P02HintChunk19 : LaneHints := (.node 2201841827847 [3] (.node 2201774776324 [2] (.node 2201774751748 [2] (.node 2201774751745 [5] (.node 2201774727175 [3] .empty .empty) .empty) (.node 2201774776321 [5] (.node 2201774751751 [3] .empty .empty) .empty)) (.node 2201841827842 [1] (.node 2201841827841 [0] (.node 2201774776327 [3] .empty .empty) .empty) (.node 2201841827845 [14] (.node 2201841827844 [2] .empty .empty) .empty))) (.node 2201841844228 [2] (.node 2201841836037 [1] (.node 2201841836034 [0] (.node 2201841827848 [17] .empty .empty) .empty) (.node 2201841844225 [11] (.node 2201841836040 [4] .empty .empty) .empty)) (.node 2201841852418 [1] (.node 2201841852417 [15,11] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841852420 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P02HintChunk20 : LaneHints := .node 2201774727172 [2] residueSplitUniformBenchRoot12R054P02HintChunk18 residueSplitUniformBenchRoot12R054P02HintChunk19
private def residueSplitUniformBenchRoot12R054P02HintChunk21 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot12R054P02HintChunk17 residueSplitUniformBenchRoot12R054P02HintChunk20
private def residueSplitUniformBenchRoot12R054P02HintChunk22 : LaneHints := (.node 2201841876997 [13] (.node 2201841868801 [0] (.node 2201841860610 [0] (.node 2201841852424 [13] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841860616 [4] (.node 2201841860613 [1] .empty .empty) .empty)) (.node 2201841876993 [15,23] (.node 2201841868807 [3] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841876996 [0] (.node 2201841876994 [1] .empty .empty) .empty))) (.node 2201841893377 [16] (.node 2201841885186 [0] (.node 2201841877000 [14] (.node 2201841876999 [3] .empty .empty) .empty) (.node 2201841885192 [4] (.node 2201841885189 [1] .empty .empty) .empty)) (.node 2201908944898 [16] (.node 2201841893383 [3] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908944904 [4] (.node 2201908944901 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R054P02HintChunk23 : LaneHints := (.node 2201976111105 [5] (.node 2201976061953 [5] (.node 2201908994050 [16] (.node 2201908969480 [4] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908994056 [4] (.node 2201908994053 [1] .empty .empty) .empty)) (.node 2201976086529 [5] (.node 2201976061959 [3] (.node 2201976061956 [2] .empty .empty) .empty) (.node 2201976086535 [3] (.node 2201976086532 [2] .empty .empty) .empty))) (.node 2202043154437 [4] (.node 2202043154433 [15,11] (.node 2201976111111 [3] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202043154436 [2] (.node 2202043154434 [1] .empty .empty) .empty)) (.node 2202043162625 [0] (.node 2202043154440 [13] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043162628 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P02HintChunk24 : LaneHints := .node 2201908969474 [16] residueSplitUniformBenchRoot12R054P02HintChunk22 residueSplitUniformBenchRoot12R054P02HintChunk23
private def residueSplitUniformBenchRoot12R054P02HintChunk25 : LaneHints := (.node 2202043187207 [0] (.node 2202043179012 [2] (.node 2202043170824 [0] (.node 2202043170821 [1] (.node 2202043170818 [11] .empty .empty) .empty) (.node 2202043179010 [1] (.node 2202043179009 [0] .empty .empty) .empty)) (.node 2202043179016 [16] (.node 2202043179015 [3] (.node 2202043179013 [14] .empty .empty) .empty) (.node 2202043187204 [2] (.node 2202043187201 [11] .empty .empty) .empty))) (.node 2202043203588 [0] (.node 2202043195400 [0] (.node 2202043195397 [1] (.node 2202043195394 [11] .empty .empty) .empty) (.node 2202043203586 [1] (.node 2202043203585 [15,33] .empty .empty) .empty)) (.node 2202043203592 [14] (.node 2202043203591 [3] (.node 2202043203589 [13] .empty .empty) .empty) (.node 2202043211777 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P02HintChunk26 : LaneHints := (.node 2202110328837 [1] (.node 2202110279685 [1] (.node 2202043219973 [1] (.node 2202043219970 [11] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202110279682 [17] (.node 2202043219976 [0] .empty .empty) .empty)) (.node 2202110304261 [1] (.node 2202110304258 [17] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110328834 [17] (.node 2202110304264 [4] .empty .empty) .empty))) (.node 2202177404932 [2] (.node 2202177380356 [2] (.node 2202177380353 [5] (.node 2202110328840 [4] .empty .empty) .empty) (.node 2202177404929 [5] (.node 2202177380359 [3] .empty .empty) .empty)) (.node 2202177429508 [2] (.node 2202177429505 [5] (.node 2202177404935 [3] .empty .empty) .empty) (.node 2202177429511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P02HintChunk27 : LaneHints := .node 2202043211780 [0] residueSplitUniformBenchRoot12R054P02HintChunk25 residueSplitUniformBenchRoot12R054P02HintChunk26
private def residueSplitUniformBenchRoot12R054P02HintChunk28 : LaneHints := .node 2202043162631 [3] residueSplitUniformBenchRoot12R054P02HintChunk24 residueSplitUniformBenchRoot12R054P02HintChunk27
private def residueSplitUniformBenchRoot12R054P02HintChunk29 : LaneHints := .node 2201841852421 [4] residueSplitUniformBenchRoot12R054P02HintChunk21 residueSplitUniformBenchRoot12R054P02HintChunk28
private def residueSplitUniformBenchRoot12R054P02HintChunk30 : LaneHints := .node 2201439223816 [16] residueSplitUniformBenchRoot12R054P02HintChunk14 residueSplitUniformBenchRoot12R054P02HintChunk29
def residueSplitUniformBenchRoot12R054P02Hints : LaneHints := residueSplitUniformBenchRoot12R054P02HintChunk30
theorem residueSplitUniformBenchRoot12R054P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R054P02Atoms residueSplitUniformBenchRoot12R054P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R054P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R054P02Atoms residueSplitUniformBenchRoot12R054P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R054
namespace Tetrahedral.Stage3.Astra12R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R054P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R054P01Shot0,residueSplitUniformBenchRoot12R054P03Shot1,residueSplitUniformBenchRoot12R054P01Shot1,residueSplitUniformBenchRoot12R054P01Shot25,residueSplitUniformBenchRoot12R054P01Shot42,residueSplitUniformBenchRoot12R054P03Shot3,residueSplitUniformBenchRoot12R054P03Shot4,residueSplitUniformBenchRoot12R054P03Shot5,residueSplitUniformBenchRoot12R054P03Shot6,residueSplitUniformBenchRoot12R054P03Shot7,residueSplitUniformBenchRoot12R054P03Shot8,residueSplitUniformBenchRoot12R054P03Shot9,residueSplitUniformBenchRoot12R054P01Shot28,residueSplitUniformBenchRoot12R054P01Shot31,residueSplitUniformBenchRoot12R054P01Shot40,residueSplitUniformBenchRoot12R054P01Shot43]
def residueSplitUniformBenchRoot12R054P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot12R054P03Same : residueSplitUniformBenchRoot12R054P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R054P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R054P03HintChunk0 : LaneHints := (.node 1101524901890 [4] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11] (.node 2013265920 [5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [15] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R054P03HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [3] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R054P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot12R054P03HintChunk0 residueSplitUniformBenchRoot12R054P03HintChunk1
private def residueSplitUniformBenchRoot12R054P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [12] (.node 1101726228481 [15] .empty .empty) .empty)) (.node 1101793329153 [13] (.node 1101726236674 [4] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R054P03HintChunk4 : LaneHints := (.node 1101860438018 [14] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R054P03HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot12R054P03HintChunk3 residueSplitUniformBenchRoot12R054P03HintChunk4
private def residueSplitUniformBenchRoot12R054P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot12R054P03HintChunk2 residueSplitUniformBenchRoot12R054P03HintChunk5
def residueSplitUniformBenchRoot12R054P03Hints : LaneHints := residueSplitUniformBenchRoot12R054P03HintChunk6
theorem residueSplitUniformBenchRoot12R054P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R054P03Atoms residueSplitUniformBenchRoot12R054P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R054P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R054P03Atoms residueSplitUniformBenchRoot12R054P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R054
namespace Tetrahedral.Stage3.Astra12R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R054P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R054P01Shot2,residueSplitUniformBenchRoot12R054P01Shot3,residueSplitUniformBenchRoot12R054P04Shot6,residueSplitUniformBenchRoot12R054P01Shot17,residueSplitUniformBenchRoot12R054P04Shot9,residueSplitUniformBenchRoot12R054P04Shot20,residueSplitUniformBenchRoot12R054P01Shot14,residueSplitUniformBenchRoot12R054P01Shot16,residueSplitUniformBenchRoot12R054P01Shot21,residueSplitUniformBenchRoot12R054P01Shot20,residueSplitUniformBenchRoot12R054P04Shot31,residueSplitUniformBenchRoot12R054P04Shot25,residueSplitUniformBenchRoot12R054P01Shot27,residueSplitUniformBenchRoot12R054P01Shot26,residueSplitUniformBenchRoot12R054P01Shot0,residueSplitUniformBenchRoot12R054P04Shot3,residueSplitUniformBenchRoot12R054P01Shot4,residueSplitUniformBenchRoot12R054P01Shot5,residueSplitUniformBenchRoot12R054P01Shot6,residueSplitUniformBenchRoot12R054P01Shot25,residueSplitUniformBenchRoot12R054P04Shot43,residueSplitUniformBenchRoot12R054P04Shot34,residueSplitUniformBenchRoot12R054P01Shot1,residueSplitUniformBenchRoot12R054P01Shot13,residueSplitUniformBenchRoot12R054P01Shot15,residueSplitUniformBenchRoot12R054P04Shot26,residueSplitUniformBenchRoot12R054P04Shot28,residueSplitUniformBenchRoot12R054P04Shot29,residueSplitUniformBenchRoot12R054P04Shot30,residueSplitUniformBenchRoot12R054P01Shot28,residueSplitUniformBenchRoot12R054P04Shot39,residueSplitUniformBenchRoot12R054P01Shot34,residueSplitUniformBenchRoot12R054P04Shot48,residueSplitUniformBenchRoot12R054P01Shot35,residueSplitUniformBenchRoot12R054P04Shot57,residueSplitUniformBenchRoot12R054P04Shot58,residueSplitUniformBenchRoot12R054P02Shot22,residueSplitUniformBenchRoot12R054P04Shot44,residueSplitUniformBenchRoot12R054P04Shot55,residueSplitUniformBenchRoot12R054P04Shot59,residueSplitUniformBenchRoot12R054P01Shot40,residueSplitUniformBenchRoot12R054P04Shot36,residueSplitUniformBenchRoot12R054P04Shot38,residueSplitUniformBenchRoot12R054P01Shot31,residueSplitUniformBenchRoot12R054P04Shot42,residueSplitUniformBenchRoot12R054P04Shot46,residueSplitUniformBenchRoot12R054P04Shot54,residueSplitUniformBenchRoot12R054P01Shot41,residueSplitUniformBenchRoot12R054P04Shot64,residueSplitUniformBenchRoot12R054P04Shot65,residueSplitUniformBenchRoot12R054P04Shot67,residueSplitUniformBenchRoot12R054P01Shot7,residueSplitUniformBenchRoot12R054P01Shot8,residueSplitUniformBenchRoot12R054P01Shot9,residueSplitUniformBenchRoot12R054P01Shot10,residueSplitUniformBenchRoot12R054P01Shot11,residueSplitUniformBenchRoot12R054P01Shot12,residueSplitUniformBenchRoot12R054P04Shot37,residueSplitUniformBenchRoot12R054P04Shot41,residueSplitUniformBenchRoot12R054P04Shot45,residueSplitUniformBenchRoot12R054P04Shot50,residueSplitUniformBenchRoot12R054P04Shot51,residueSplitUniformBenchRoot12R054P04Shot52,residueSplitUniformBenchRoot12R054P04Shot53,residueSplitUniformBenchRoot12R054P04Shot56,residueSplitUniformBenchRoot12R054P01Shot39,residueSplitUniformBenchRoot12R054P02Shot43,residueSplitUniformBenchRoot12R054P04Shot66]
def residueSplitUniformBenchRoot12R054P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨6,2,64,9,(63),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R054P04Same : residueSplitUniformBenchRoot12R054P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R054P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R054P04HintChunk0 : LaneHints := (.node 1101592002561 [43] (.node 1101524901888 [14,15,29] (.node 1101524893696 [14,15,16,17,18,19] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [47,66] (.node 1101524893697 [43] .empty .empty) .empty)) (.node 1101524910082 [29] (.node 1101524910080 [14,15,16,17,18,19] (.node 1101524901889 [22,16,17,18,19] .empty .empty) .empty) (.node 1101592002560 [14,15,19] .empty .empty))) (.node 1101592018944 [14,15,16,17,18,31,33] (.node 1101592010753 [29] (.node 1101592010752 [14,15,19] (.node 1101592002562 [22,16,17,18,29] .empty .empty) .empty) (.node 1101592010754 [22,16,17,18,31,33] .empty .empty)) (.node 1101659111424 [14,15,19] (.node 1101592018946 [29] (.node 1101592018945 [19] .empty .empty) .empty) (.node 1101659111425 [22,16,17,18,29] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk1 : LaneHints := (.node 1101726228480 [14,15,16,17,18,19] (.node 1101659127809 [22,16,17,18,31,33,47] (.node 1101659119618 [22,16,17,18,31,33,40] (.node 1101659119617 [19] (.node 1101659119616 [14,15] .empty .empty) .empty) (.node 1101659127808 [14,15,19] .empty .empty)) (.node 1101726220289 [43] (.node 1101726220288 [14,15,16,17,18,19] (.node 1101659127810 [40] .empty .empty) .empty) (.node 1101726220290 [47,66] .empty .empty))) (.node 1101793329153 [43] (.node 1101726236673 [22,16,17,18,19] (.node 1101726236672 [14,15,29] (.node 1101726228482 [29] .empty .empty) .empty) (.node 1101793329152 [14,15,19] .empty .empty)) (.node 1101793337345 [19] (.node 1101793337344 [14,15,16,17,18,31,33] (.node 1101793329154 [22,16,17,18,29] .empty .empty) .empty) (.node 1101793337346 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk2 : LaneHints := .node 1101659111426 [40] residueSplitUniformBenchRoot12R054P04HintChunk0 residueSplitUniformBenchRoot12R054P04HintChunk1
private def residueSplitUniformBenchRoot12R054P04HintChunk3 : LaneHints := (.node 1101860454401 [19] (.node 1101860438018 [40] (.node 1101860438016 [14,15,19] (.node 1101793345538 [22,16,17,18,31,33] (.node 1101793345537 [29] .empty .empty) .empty) (.node 1101860438017 [22,16,17,18,29] .empty .empty)) (.node 1101860446210 [40] (.node 1101860446209 [22,16,17,18,31,33,47] (.node 1101860446208 [14,15,19] .empty .empty) .empty) (.node 1101860454400 [14,15] .empty .empty))) (.node 2201036529666 [42] (.node 2201036521477 [23] (.node 2201036521474 [1] (.node 1101860454402 [22,16,17,18,31,33,40] .empty .empty) .empty) (.node 2201036521480 [24] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [9] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk4 : LaneHints := (.node 2201036570626 [1] (.node 2201036554245 [0] (.node 2201036546056 [12] (.node 2201036546053 [24] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036554242 [57] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [41] (.node 2201036554248 [3] .empty .empty) .empty) (.node 2201036562439 [7] .empty .empty))) (.node 2201036578824 [9] (.node 2201036578818 [3] (.node 2201036570632 [23] (.node 2201036570629 [9] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [6] (.node 2201036587009 [8] .empty .empty) .empty) (.node 2201103638530 [65] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk5 : LaneHints := .node 2201036537863 [7] residueSplitUniformBenchRoot12R054P04HintChunk3 residueSplitUniformBenchRoot12R054P04HintChunk4
private def residueSplitUniformBenchRoot12R054P04HintChunk6 : LaneHints := .node 1101793345536 [14,15,19] residueSplitUniformBenchRoot12R054P04HintChunk2 residueSplitUniformBenchRoot12R054P04HintChunk5
private def residueSplitUniformBenchRoot12R054P04HintChunk7 : LaneHints := (.node 2201103687682 [11,13] (.node 2201103663109 [1] (.node 2201103646723 [2,12] (.node 2201103646720 [3] (.node 2201103638536 [3] .empty .empty) .empty) (.node 2201103663106 [2,12] (.node 2201103646726 [11,13] .empty .empty) .empty)) (.node 2201103671299 [2,12] (.node 2201103671296 [37,59] (.node 2201103663112 [3] .empty .empty) .empty) (.node 2201103671302 [3] .empty .empty))) (.node 2201170747392 [0] (.node 2201103695875 [2,3] (.node 2201103687688 [2,3] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201103695878 [11,13] .empty .empty)) (.node 2201170755585 [11,38] (.node 2201170747398 [13] (.node 2201170747395 [8] .empty .empty) .empty) (.node 2201170755588 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk8 : LaneHints := (.node 2201170804737 [39] (.node 2201170780164 [6] (.node 2201170771974 [13] (.node 2201170771971 [8] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170780161 [2,32,39] .empty .empty)) (.node 2201170796547 [8] (.node 2201170796544 [0] (.node 2201170780167 [7] .empty .empty) .empty) (.node 2201170796550 [36] .empty .empty))) (.node 2201237848072 [58] (.node 2201237848066 [1] (.node 2201170804743 [7] (.node 2201170804740 [2,6] .empty .empty) .empty) (.node 2201237848069 [24] .empty .empty)) (.node 2201237856263 [7] (.node 2201237856260 [0] (.node 2201237856257 [3] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk9 : LaneHints := .node 2201170755591 [2,7] residueSplitUniformBenchRoot12R054P04HintChunk7 residueSplitUniformBenchRoot12R054P04HintChunk8
private def residueSplitUniformBenchRoot12R054P04HintChunk10 : LaneHints := (.node 2201237889032 [9] (.node 2201237880833 [0] (.node 2201237872645 [23] (.node 2201237872642 [1] (.node 2201237864456 [9] .empty .empty) .empty) (.node 2201237872648 [24] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880839 [7] (.node 2201237880836 [6] .empty .empty) .empty) (.node 2201237889029 [1] .empty .empty))) (.node 2201237905412 [6] (.node 2201237897224 [23] (.node 2201237897221 [9] (.node 2201237897218 [1] .empty .empty) .empty) (.node 2201237905409 [3] .empty .empty)) (.node 2201237913605 [1] (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201237913608 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk11 : LaneHints := (.node 2201304997893 [1] (.node 2201304973320 [9] (.node 2201304973314 [3] (.node 2201304965126 [3] (.node 2201304965123 [11,12] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304989702 [13] (.node 2201304989699 [11,12] (.node 2201304989696 [2,3] .empty .empty) .empty) (.node 2201304997890 [3] .empty .empty))) (.node 2201305022466 [2,3] (.node 2201305014275 [3] (.node 2201305014272 [2,32,39] (.node 2201304997896 [2,9] .empty .empty) .empty) (.node 2201305014278 [13] .empty .empty)) (.node 2201372073985 [2,32,38] (.node 2201305022472 [9] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372073988 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk12 : LaneHints := .node 2201304965120 [2,37] residueSplitUniformBenchRoot12R054P04HintChunk10 residueSplitUniformBenchRoot12R054P04HintChunk11
private def residueSplitUniformBenchRoot12R054P04HintChunk13 : LaneHints := .node 2201237864453 [1] residueSplitUniformBenchRoot12R054P04HintChunk9 residueSplitUniformBenchRoot12R054P04HintChunk12
private def residueSplitUniformBenchRoot12R054P04HintChunk14 : LaneHints := .node 2201103638533 [1] residueSplitUniformBenchRoot12R054P04HintChunk6 residueSplitUniformBenchRoot12R054P04HintChunk13
private def residueSplitUniformBenchRoot12R054P04HintChunk15 : LaneHints := (.node 2201372123140 [2,6] (.node 2201372098567 [2,7] (.node 2201372082182 [0] (.node 2201372082179 [12] (.node 2201372082176 [8] .empty .empty) .empty) (.node 2201372098564 [6] (.node 2201372098561 [11,50] .empty .empty) .empty)) (.node 2201372106758 [0] (.node 2201372106755 [12] (.node 2201372106752 [8] .empty .empty) .empty) (.node 2201372123137 [60,50] .empty .empty))) (.node 2201439174658 [1] (.node 2201372131331 [36] (.node 2201372131328 [8] (.node 2201372123143 [7] .empty .empty) .empty) (.node 2201372131334 [0] .empty .empty)) (.node 2201439182850 [3] (.node 2201439174664 [23] (.node 2201439174661 [3] .empty .empty) .empty) (.node 2201439182853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk16 : LaneHints := (.node 2201439215617 [8] (.node 2201439199237 [23] (.node 2201439191047 [7] (.node 2201439191044 [0] (.node 2201439191041 [41] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [8] (.node 2201439199240 [24] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty))) (.node 2201439223816 [3] (.node 2201439223810 [1] (.node 2201439215623 [0] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439223813 [24] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [1] (.node 2201439232002 [8] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk17 : LaneHints := .node 2201439182856 [0] residueSplitUniformBenchRoot12R054P04HintChunk15 residueSplitUniformBenchRoot12R054P04HintChunk16
private def residueSplitUniformBenchRoot12R054P04HintChunk18 : LaneHints := (.node 2201506316296 [9] (.node 2201506299904 [11,37] (.node 2201506291717 [1] (.node 2201506291714 [11,67] (.node 2201439240199 [7] .empty .empty) .empty) (.node 2201506291720 [2,9] .empty .empty)) (.node 2201506316290 [12] (.node 2201506299910 [2,3] (.node 2201506299907 [12] .empty .empty) .empty) (.node 2201506316293 [1] .empty .empty))) (.node 2201506340869 [1] (.node 2201506324486 [2,13] (.node 2201506324483 [3] (.node 2201506324480 [11,64] .empty .empty) .empty) (.node 2201506340866 [2,13] .empty .empty)) (.node 2201506349059 [12] (.node 2201506349056 [3] (.node 2201506340872 [9] .empty .empty) .empty) (.node 2201506349062 [2,13] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk19 : LaneHints := (.node 2201573433348 [2,6] (.node 2201573408775 [7] (.node 2201573408769 [2,32] (.node 2201573400582 [8] (.node 2201573400579 [0] .empty .empty) .empty) (.node 2201573408772 [6] .empty .empty)) (.node 2201573425158 [8] (.node 2201573425155 [0] (.node 2201573425152 [36] .empty .empty) .empty) (.node 2201573433345 [38] .empty .empty))) (.node 2201573457921 [11] (.node 2201573449731 [0] (.node 2201573449728 [62,63] (.node 2201573433351 [7] .empty .empty) .empty) (.node 2201573449734 [8] .empty .empty)) (.node 2201640501250 [1] (.node 2201573457927 [2,7] (.node 2201573457924 [6] .empty .empty) .empty) (.node 2201640501253 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk20 : LaneHints := .node 2201573400576 [42] residueSplitUniformBenchRoot12R054P04HintChunk18 residueSplitUniformBenchRoot12R054P04HintChunk19
private def residueSplitUniformBenchRoot12R054P04HintChunk21 : LaneHints := .node 2201439240196 [6] residueSplitUniformBenchRoot12R054P04HintChunk17 residueSplitUniformBenchRoot12R054P04HintChunk20
private def residueSplitUniformBenchRoot12R054P04HintChunk22 : LaneHints := (.node 2201640534017 [41] (.node 2201640517637 [0] (.node 2201640509447 [0] (.node 2201640509444 [6] (.node 2201640509441 [8] .empty .empty) .empty) (.node 2201640517634 [3] .empty .empty)) (.node 2201640525829 [9] (.node 2201640525826 [1] (.node 2201640517640 [9] .empty .empty) .empty) (.node 2201640525832 [23] .empty .empty))) (.node 2201640542216 [3] (.node 2201640542210 [57] (.node 2201640534023 [7] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550408 [12] (.node 2201640550405 [24] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk23 : LaneHints := (.node 2201707642880 [37,59] (.node 2201707618307 [2,3] (.node 2201640566789 [0] (.node 2201640566786 [42] (.node 2201640558599 [7] .empty .empty) .empty) (.node 2201640566792 [9] .empty .empty)) (.node 2201707626501 [1] (.node 2201707626498 [11,13] (.node 2201707618310 [11,13] .empty .empty) .empty) (.node 2201707626504 [2,3] .empty .empty))) (.node 2201707651080 [3] (.node 2201707651074 [2,12] (.node 2201707642886 [3] (.node 2201707642883 [2,12] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707667462 [11,13] (.node 2201707667459 [2,12] (.node 2201707667456 [3] .empty .empty) .empty) (.node 2201707675650 [65] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk24 : LaneHints := .node 2201640558596 [6] residueSplitUniformBenchRoot12R054P04HintChunk22 residueSplitUniformBenchRoot12R054P04HintChunk23
private def residueSplitUniformBenchRoot12R054P04HintChunk25 : LaneHints := (.node 2201774751751 [7] (.node 2201774735360 [0] (.node 2201774727172 [2,6] (.node 2201774727169 [39] (.node 2201707675656 [3] .empty .empty) .empty) (.node 2201774727175 [7] .empty .empty)) (.node 2201774751745 [2,32,39] (.node 2201774735366 [36] (.node 2201774735363 [8] .empty .empty) .empty) (.node 2201774751748 [6] .empty .empty))) (.node 2201774776324 [6] (.node 2201774759942 [13] (.node 2201774759939 [8] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774776321 [11,38] .empty .empty)) (.node 2201774784515 [8] (.node 2201774784512 [0] (.node 2201774776327 [2,7] .empty .empty) .empty) (.node 2201774784518 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk26 : LaneHints := (.node 2201841852421 [9] (.node 2201841836040 [3] (.node 2201841836034 [0] (.node 2201841827848 [58] (.node 2201841827845 [24] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [6] (.node 2201841844225 [3] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty))) (.node 2201841868801 [0] (.node 2201841860613 [1] (.node 2201841860610 [0] (.node 2201841852424 [23] .empty .empty) .empty) (.node 2201841860616 [9] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868807 [7] (.node 2201841868804 [6] .empty .empty) .empty) (.node 2201841876997 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk27 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot12R054P04HintChunk25 residueSplitUniformBenchRoot12R054P04HintChunk26
private def residueSplitUniformBenchRoot12R054P04HintChunk28 : LaneHints := .node 2201707675653 [1] residueSplitUniformBenchRoot12R054P04HintChunk24 residueSplitUniformBenchRoot12R054P04HintChunk27
private def residueSplitUniformBenchRoot12R054P04HintChunk29 : LaneHints := .node 2201640501256 [24] residueSplitUniformBenchRoot12R054P04HintChunk21 residueSplitUniformBenchRoot12R054P04HintChunk28
private def residueSplitUniformBenchRoot12R054P04HintChunk30 : LaneHints := .node 2201372073991 [7] residueSplitUniformBenchRoot12R054P04HintChunk14 residueSplitUniformBenchRoot12R054P04HintChunk29
private def residueSplitUniformBenchRoot12R054P04HintChunk31 : LaneHints := (.node 2201908953091 [3] (.node 2201841893383 [7] (.node 2201841885192 [9] (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893380 [0] (.node 2201841893377 [3] .empty .empty) .empty)) (.node 2201908944904 [9] (.node 2201908944901 [1] (.node 2201908944898 [2,3] .empty .empty) .empty) (.node 2201908953088 [2,32,39] .empty .empty))) (.node 2201908977664 [2,3] (.node 2201908969477 [1] (.node 2201908969474 [3] (.node 2201908953094 [13] .empty .empty) .empty) (.node 2201908969480 [2,9] .empty .empty)) (.node 2201908994050 [3] (.node 2201908977670 [13] (.node 2201908977667 [11,12] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk32 : LaneHints := (.node 2201976078336 [8] (.node 2201976053763 [36] (.node 2201909002246 [3] (.node 2201909002243 [11,12] (.node 2201909002240 [2,37] .empty .empty) .empty) (.node 2201976053760 [8] .empty .empty)) (.node 2201976061956 [2,6] (.node 2201976061953 [60,50] (.node 2201976053766 [0] .empty .empty) .empty) (.node 2201976061959 [7] .empty .empty))) (.node 2201976086535 [2,7] (.node 2201976086529 [11,50] (.node 2201976078342 [0] (.node 2201976078339 [12] .empty .empty) .empty) (.node 2201976086532 [6] .empty .empty)) (.node 2201976102918 [0] (.node 2201976102915 [12] (.node 2201976102912 [8] .empty .empty) .empty) (.node 2201976111105 [2,32,38] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk33 : LaneHints := .node 2201908994056 [9] residueSplitUniformBenchRoot12R054P04HintChunk31 residueSplitUniformBenchRoot12R054P04HintChunk32
private def residueSplitUniformBenchRoot12R054P04HintChunk34 : LaneHints := (.node 2202043170824 [0] (.node 2202043162625 [0] (.node 2202043154437 [3] (.node 2202043154434 [1] (.node 2201976111111 [7] .empty .empty) .empty) (.node 2202043154440 [23] .empty .empty)) (.node 2202043170818 [8] (.node 2202043162631 [7] (.node 2202043162628 [6] .empty .empty) .empty) (.node 2202043170821 [1] .empty .empty))) (.node 2202043187204 [6] (.node 2202043179016 [3] (.node 2202043179013 [24] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187201 [8] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [8] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk35 : LaneHints := (.node 2202110271491 [12] (.node 2202043211783 [7] (.node 2202043211777 [41] (.node 2202043203592 [24] (.node 2202043203589 [23] .empty .empty) .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [1] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202110271488 [3] .empty .empty))) (.node 2202110296064 [11,64] (.node 2202110279685 [1] (.node 2202110279682 [2,13] (.node 2202110271494 [2,13] .empty .empty) .empty) (.node 2202110279688 [9] .empty .empty)) (.node 2202110304258 [12] (.node 2202110296070 [2,13] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304261 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk36 : LaneHints := .node 2202043203586 [1] residueSplitUniformBenchRoot12R054P04HintChunk34 residueSplitUniformBenchRoot12R054P04HintChunk35
private def residueSplitUniformBenchRoot12R054P04HintChunk37 : LaneHints := .node 2201976111108 [6] residueSplitUniformBenchRoot12R054P04HintChunk33 residueSplitUniformBenchRoot12R054P04HintChunk36
private def residueSplitUniformBenchRoot12R054P04HintChunk38 : LaneHints := (.node 2202177388544 [62,63] (.node 2202110328837 [1] (.node 2202110320646 [2,3] (.node 2202110320643 [12] (.node 2202110320640 [11,37] .empty .empty) .empty) (.node 2202110328834 [11,67] .empty .empty)) (.node 2202177380356 [6] (.node 2202177380353 [11] (.node 2202110328840 [2,9] .empty .empty) .empty) (.node 2202177380359 [2,7] .empty .empty))) (.node 2202177404935 [7] (.node 2202177404929 [38] (.node 2202177388550 [8] (.node 2202177388547 [0] .empty .empty) .empty) (.node 2202177404932 [2,6] .empty .empty)) (.node 2202177413126 [8] (.node 2202177413123 [0] (.node 2202177413120 [36] .empty .empty) .empty) (.node 2202177429505 [2,32] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk39 : LaneHints := (.node 3300615323666 [4] (.node 3300615299072 [30] (.node 2202177437699 [0] (.node 2202177437696 [42] (.node 2202177429511 [7] .empty .empty) .empty) (.node 2202177437702 [8] .empty .empty)) (.node 3300615323648 [26] (.node 3300615299090 [28] (.node 3300615299081 [4] .empty .empty) .empty) (.node 3300615323657 [34,35] .empty .empty))) (.node 3300615397385 [34,35] (.node 3300615372818 [44] (.node 3300615372809 [4] (.node 3300615372800 [30] .empty .empty) .empty) (.node 3300615397376 [48] .empty .empty)) (.node 3300615446537 [4] (.node 3300615446528 [28] (.node 3300615397394 [4] .empty .empty) .empty) (.node 3300615446546 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk40 : LaneHints := .node 2202177429508 [6] residueSplitUniformBenchRoot12R054P04HintChunk38 residueSplitUniformBenchRoot12R054P04HintChunk39
private def residueSplitUniformBenchRoot12R054P04HintChunk41 : LaneHints := (.node 3301085110282 [27] (.node 3301085036563 [5] (.node 3301085036545 [27] (.node 3300615471122 [4] (.node 3300615471113 [26] .empty .empty) .empty) (.node 3301085036554 [61] .empty .empty)) (.node 3301085085715 [5] (.node 3301085085706 [10] (.node 3301085085697 [20] .empty .empty) .empty) (.node 3301085110273 [25] .empty .empty))) (.node 3301085184001 [10] (.node 3301085159434 [10] (.node 3301085159425 [20] (.node 3301085110291 [5] .empty .empty) .empty) (.node 3301085159443 [5] .empty .empty)) (.node 3301085233153 [20] (.node 3301085184019 [5] (.node 3301085184010 [25] .empty .empty) .empty) (.node 3301085233162 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk42 : LaneHints := (.node 3301219344384 [4] (.node 3301219270665 [28] (.node 3301219246098 [26] (.node 3301219246089 [4] (.node 3301219246080 [49] .empty .empty) .empty) (.node 3301219270656 [4] .empty .empty)) (.node 3301219319817 [4] (.node 3301219319808 [26] (.node 3301219270674 [44] .empty .empty) .empty) (.node 3301219319826 [21] .empty .empty))) (.node 3301219393554 [21] (.node 3301219393536 [49] (.node 3301219344402 [28] (.node 3301219344393 [21] .empty .empty) .empty) (.node 3301219393545 [4] .empty .empty)) (.node 3301219418130 [45] (.node 3301219418121 [21] (.node 3301219418112 [4] .empty .empty) .empty) (.node 3301689008129 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk43 : LaneHints := .node 3301085233171 [5] residueSplitUniformBenchRoot12R054P04HintChunk41 residueSplitUniformBenchRoot12R054P04HintChunk42
private def residueSplitUniformBenchRoot12R054P04HintChunk44 : LaneHints := .node 3300615471104 [48] residueSplitUniformBenchRoot12R054P04HintChunk40 residueSplitUniformBenchRoot12R054P04HintChunk43
private def residueSplitUniformBenchRoot12R054P04HintChunk45 : LaneHints := .node 2202110304264 [9] residueSplitUniformBenchRoot12R054P04HintChunk37 residueSplitUniformBenchRoot12R054P04HintChunk44
private def residueSplitUniformBenchRoot12R054P04HintChunk46 : LaneHints := (.node 3301689155585 [20] (.node 3301689081866 [10] (.node 3301689057290 [27] (.node 3301689057281 [25] (.node 3301689008147 [5] .empty .empty) .empty) (.node 3301689081857 [20] (.node 3301689057299 [5] .empty .empty) .empty)) (.node 3301689131018 [46] (.node 3301689131009 [27] (.node 3301689081875 [5] .empty .empty) .empty) (.node 3301689131027 [5] .empty .empty))) (.node 3301689204755 [5] (.node 3301689204737 [10] (.node 3301689155603 [5] (.node 3301689155594 [10] .empty .empty) .empty) (.node 3301689204746 [25] .empty .empty)) (.node 3301823258642 [4] (.node 3301823258633 [28] (.node 3301823258624 [30] .empty .empty) .empty) (.node 3301823283200 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk47 : LaneHints := (.node 3301823406098 [4] (.node 3301823356928 [4] (.node 3301823332361 [21] (.node 3301823332352 [28] (.node 3301823283218 [26] .empty .empty) .empty) (.node 3301823332370 [4] .empty .empty)) (.node 3301823406080 [30] (.node 3301823356946 [21] (.node 3301823356937 [26] .empty .empty) .empty) (.node 3301823406089 [21] .empty .empty))) (.node 3302292996106 [27] (.node 3301823430674 [21] (.node 3301823430665 [34,35] (.node 3301823430656 [4] .empty .empty) .empty) (.node 3302292996097 [25] .empty .empty)) (.node 3302293045258 [10] (.node 3302293045249 [20] (.node 3302292996115 [5] .empty .empty) .empty) (.node 3302293045267 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk48 : LaneHints := .node 3301823283209 [34,35] residueSplitUniformBenchRoot12R054P04HintChunk46 residueSplitUniformBenchRoot12R054P04HintChunk47
private def residueSplitUniformBenchRoot12R054P04HintChunk49 : LaneHints := (.node 3302293192714 [10] (.node 3302293118995 [5] (.node 3302293118977 [20] (.node 3302293069843 [5] (.node 3302293069834 [25] .empty .empty) .empty) (.node 3302293118986 [10] .empty .empty)) (.node 3302293143571 [5] (.node 3302293143562 [46] (.node 3302293143553 [27] .empty .empty) .empty) (.node 3302293192705 [20] .empty .empty))) (.node 3302427230208 [28] (.node 3302427205641 [26] (.node 3302427205632 [48] (.node 3302293192723 [5] .empty .empty) .empty) (.node 3302427205650 [4] .empty .empty)) (.node 3302427279360 [48] (.node 3302427230226 [45] (.node 3302427230217 [4] .empty .empty) .empty) (.node 3302427279369 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk50 : LaneHints := (.node 3302896967681 [20] (.node 3302427353097 [34,35] (.node 3302427303954 [44] (.node 3302427303945 [4] (.node 3302427303936 [30] .empty .empty) .empty) (.node 3302427353088 [26] .empty .empty)) (.node 3302427377673 [4] (.node 3302427377664 [30] (.node 3302427353106 [4] .empty .empty) .empty) (.node 3302427377682 [28] .empty .empty))) (.node 3302897016851 [5] (.node 3302897016833 [10] (.node 3302896967699 [5] (.node 3302896967690 [10] .empty .empty) .empty) (.node 3302897016842 [25] .empty .empty)) (.node 3302897041427 [5] (.node 3302897041418 [10] (.node 3302897041409 [20] .empty .empty) .empty) (.node 3302897090561 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk51 : LaneHints := .node 3302427279378 [4] residueSplitUniformBenchRoot12R054P04HintChunk49 residueSplitUniformBenchRoot12R054P04HintChunk50
private def residueSplitUniformBenchRoot12R054P04HintChunk52 : LaneHints := .node 3302293069825 [10] residueSplitUniformBenchRoot12R054P04HintChunk48 residueSplitUniformBenchRoot12R054P04HintChunk51
private def residueSplitUniformBenchRoot12R054P04HintChunk53 : LaneHints := (.node 3303031218194 [45] (.node 3302897164289 [27] (.node 3302897115146 [10] (.node 3302897115137 [20] (.node 3302897090579 [5] .empty .empty) .empty) (.node 3302897115155 [5] .empty .empty)) (.node 3303031218176 [4] (.node 3302897164307 [5] (.node 3302897164298 [61] .empty .empty) .empty) (.node 3303031218185 [21] .empty .empty))) (.node 3303031291913 [21] (.node 3303031242770 [21] (.node 3303031242761 [4] (.node 3303031242752 [49] .empty .empty) .empty) (.node 3303031291904 [4] .empty .empty)) (.node 3303031316489 [4] (.node 3303031316480 [26] (.node 3303031291922 [28] .empty .empty) .empty) (.node 3303031316498 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk54 : LaneHints := (.node 3303501004810 [10] (.node 3303031390226 [26] (.node 3303031390208 [49] (.node 3303031365650 [44] (.node 3303031365641 [28] .empty .empty) .empty) (.node 3303031390217 [4] .empty .empty)) (.node 3303500955667 [5] (.node 3303500955658 [25] (.node 3303500955649 [10] .empty .empty) .empty) (.node 3303501004801 [20] .empty .empty))) (.node 3303501078529 [20] (.node 3303501029386 [46] (.node 3303501029377 [27] (.node 3303501004819 [5] .empty .empty) .empty) (.node 3303501029395 [5] .empty .empty)) (.node 3303501103105 [25] (.node 3303501078547 [5] (.node 3303501078538 [10] .empty .empty) .empty) (.node 3303501103114 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk55 : LaneHints := .node 3303031365632 [4] residueSplitUniformBenchRoot12R054P04HintChunk53 residueSplitUniformBenchRoot12R054P04HintChunk54
private def residueSplitUniformBenchRoot12R054P04HintChunk56 : LaneHints := (.node 3303635238912 [4] (.node 3303635165193 [34,35] (.node 3303501152275 [5] (.node 3303501152266 [10] (.node 3303501152257 [20] .empty .empty) .empty) (.node 3303635165184 [4] .empty .empty)) (.node 3303635189769 [21] (.node 3303635189760 [30] (.node 3303635165202 [21] .empty .empty) .empty) (.node 3303635189778 [4] .empty .empty))) (.node 3303635263506 [4] (.node 3303635263488 [28] (.node 3303635238930 [21] (.node 3303635238921 [26] .empty .empty) .empty) (.node 3303635263497 [21] .empty .empty)) (.node 3303635312658 [26] (.node 3303635312649 [34,35] (.node 3303635312640 [4] .empty .empty) .empty) (.node 3303635337216 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk57 : LaneHints := (.node 3304105000979 [5] (.node 3304104976385 [27] (.node 3304104927242 [10] (.node 3304104927233 [20] (.node 3303635337234 [4] .empty .empty) .empty) (.node 3304104927251 [5] .empty .empty)) (.node 3304105000961 [20] (.node 3304104976403 [5] (.node 3304104976394 [46] .empty .empty) .empty) (.node 3304105000970 [10] .empty .empty))) (.node 3304105074698 [10] (.node 3304105050131 [5] (.node 3304105050122 [25] (.node 3304105050113 [10] .empty .empty) .empty) (.node 3304105074689 [20] .empty .empty)) (.node 3304105123850 [27] (.node 3304105123841 [25] (.node 3304105074707 [5] .empty .empty) .empty) (.node 3304105123859 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R054P04HintChunk58 : LaneHints := .node 3303635337225 [28] residueSplitUniformBenchRoot12R054P04HintChunk56 residueSplitUniformBenchRoot12R054P04HintChunk57
private def residueSplitUniformBenchRoot12R054P04HintChunk59 : LaneHints := .node 3303501103123 [5] residueSplitUniformBenchRoot12R054P04HintChunk55 residueSplitUniformBenchRoot12R054P04HintChunk58
private def residueSplitUniformBenchRoot12R054P04HintChunk60 : LaneHints := .node 3302897090570 [27] residueSplitUniformBenchRoot12R054P04HintChunk52 residueSplitUniformBenchRoot12R054P04HintChunk59
private def residueSplitUniformBenchRoot12R054P04HintChunk61 : LaneHints := .node 3301689008138 [10] residueSplitUniformBenchRoot12R054P04HintChunk45 residueSplitUniformBenchRoot12R054P04HintChunk60
private def residueSplitUniformBenchRoot12R054P04HintChunk62 : LaneHints := .node 2201841877000 [24] residueSplitUniformBenchRoot12R054P04HintChunk30 residueSplitUniformBenchRoot12R054P04HintChunk61
def residueSplitUniformBenchRoot12R054P04Hints : LaneHints := residueSplitUniformBenchRoot12R054P04HintChunk62
theorem residueSplitUniformBenchRoot12R054P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R054P04Atoms residueSplitUniformBenchRoot12R054P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R054P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R054P04Atoms residueSplitUniformBenchRoot12R054P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R054
namespace Tetrahedral.Stage3.Astra12R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R054P01Boxes : List Rect := [⟨24576,25600,143360,144384⟩]
theorem residueSplitUniformBenchRoot12R054P01Packet : PacketClaim residueSplitUniformBenchRoot12R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R054P01Shots residueSplitUniformBenchRoot12R054P01Atoms residueSplitUniformBenchRoot12R054P01Same residueSplitUniformBenchRoot12R054P01Hints 2
    residueSplitUniformBenchRoot12R054P01Even residueSplitUniformBenchRoot12R054P01Odd residueSplitUniformBenchRoot12R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R054P01Packet
end Tetrahedral.Stage3.Astra12R054
namespace Tetrahedral.Stage3.Astra12R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R054P02Boxes : List Rect := [⟨24576,25600,144384,145408⟩]
theorem residueSplitUniformBenchRoot12R054P02Packet : PacketClaim residueSplitUniformBenchRoot12R054P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R054P02Shots residueSplitUniformBenchRoot12R054P02Atoms residueSplitUniformBenchRoot12R054P02Same residueSplitUniformBenchRoot12R054P02Hints 2
    residueSplitUniformBenchRoot12R054P02Even residueSplitUniformBenchRoot12R054P02Odd residueSplitUniformBenchRoot12R054P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R054P02Packet
end Tetrahedral.Stage3.Astra12R054
namespace Tetrahedral.Stage3.Astra12R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R054P03Boxes : List Rect := [⟨25600,26624,143360,144384⟩]
theorem residueSplitUniformBenchRoot12R054P03Packet : PacketClaim residueSplitUniformBenchRoot12R054P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R054P03Shots residueSplitUniformBenchRoot12R054P03Atoms residueSplitUniformBenchRoot12R054P03Same residueSplitUniformBenchRoot12R054P03Hints 1
    residueSplitUniformBenchRoot12R054P03Even residueSplitUniformBenchRoot12R054P03Odd residueSplitUniformBenchRoot12R054P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R054P03Packet
end Tetrahedral.Stage3.Astra12R054
namespace Tetrahedral.Stage3.Astra12R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R054P04Boxes : List Rect := [⟨25600,26624,144384,145408⟩]
theorem residueSplitUniformBenchRoot12R054P04Packet : PacketClaim residueSplitUniformBenchRoot12R054P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R054P04Shots residueSplitUniformBenchRoot12R054P04Atoms residueSplitUniformBenchRoot12R054P04Same residueSplitUniformBenchRoot12R054P04Hints 3
    residueSplitUniformBenchRoot12R054P04Even residueSplitUniformBenchRoot12R054P04Odd residueSplitUniformBenchRoot12R054P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R054P04Packet
end Tetrahedral.Stage3.Astra12R054

namespace Tetrahedral.Stage3.Astra12R054
open Simplex Step2Finish
private theorem rootShard12R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,143360,144384⟩)
  | 1 => decide (r = ⟨24576,25600,144384,145408⟩)
  | 2 => decide (r = ⟨25600,26624,143360,144384⟩)
  | 3 => decide (r = ⟨25600,26624,144384,145408⟩)
  | _ => false
private theorem rootShard12R054leaf (p : Nat) (box : Rect) (h : rootShard12R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,143360,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R054restrict _ _ residueSplitUniformBenchRoot12R054P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R054restrict _ _ residueSplitUniformBenchRoot12R054P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,143360,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R054restrict _ _ residueSplitUniformBenchRoot12R054P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R054restrict _ _ residueSplitUniformBenchRoot12R054P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R054tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R054Sound (i j : Nat) (h : (gridSquare 24576 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R054leaf p box h) a b hin)
    rootShard12R054tree (by decide +kernel) h
#print axioms rootShard12R054Sound
end Tetrahedral.Stage3.Astra12R054

namespace Tetrahedral.Stage3.Astra12R054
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
def rootProdBlock8105412Boxes : List Rect := [⟨24576,25600,143360,144384⟩,⟨24576,25600,144384,145408⟩,⟨25600,26624,143360,144384⟩,⟨25600,26624,144384,145408⟩]
theorem rootProdBlock8105412Packet : PacketClaim rootProdBlock8105412Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105412Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R054P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105412Count : (coverageCells rootProdBlock8105412Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105412Packet
#print axioms rootProdBlock8105412Count
end Tetrahedral.Stage3.Astra12R054
