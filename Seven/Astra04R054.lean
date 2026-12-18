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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R054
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

def residueSplitUniformBenchRoot04R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R054P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R054P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R054P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R054
namespace Tetrahedral.Stage3.Astra04R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R054P01Shot14,residueSplitUniformBenchRoot04R054P01Shot1,residueSplitUniformBenchRoot04R054P01Shot7,residueSplitUniformBenchRoot04R054P01Shot16,residueSplitUniformBenchRoot04R054P01Shot18,residueSplitUniformBenchRoot04R054P01Shot19,residueSplitUniformBenchRoot04R054P01Shot20,residueSplitUniformBenchRoot04R054P01Shot32,residueSplitUniformBenchRoot04R054P01Shot22,residueSplitUniformBenchRoot04R054P01Shot15,residueSplitUniformBenchRoot04R054P01Shot35,residueSplitUniformBenchRoot04R054P01Shot34,residueSplitUniformBenchRoot04R054P01Shot38,residueSplitUniformBenchRoot04R054P01Shot39,residueSplitUniformBenchRoot04R054P01Shot17,residueSplitUniformBenchRoot04R054P01Shot23,residueSplitUniformBenchRoot04R054P01Shot30,residueSplitUniformBenchRoot04R054P01Shot0,residueSplitUniformBenchRoot04R054P01Shot3,residueSplitUniformBenchRoot04R054P01Shot4,residueSplitUniformBenchRoot04R054P01Shot5,residueSplitUniformBenchRoot04R054P01Shot6,residueSplitUniformBenchRoot04R054P01Shot21,residueSplitUniformBenchRoot04R054P01Shot27,residueSplitUniformBenchRoot04R054P01Shot28,residueSplitUniformBenchRoot04R054P01Shot48,residueSplitUniformBenchRoot04R054P01Shot45,residueSplitUniformBenchRoot04R054P01Shot2,residueSplitUniformBenchRoot04R054P01Shot33,residueSplitUniformBenchRoot04R054P01Shot40,residueSplitUniformBenchRoot04R054P01Shot42,residueSplitUniformBenchRoot04R054P01Shot44,residueSplitUniformBenchRoot04R054P01Shot49,residueSplitUniformBenchRoot04R054P01Shot50,residueSplitUniformBenchRoot04R054P01Shot52,residueSplitUniformBenchRoot04R054P01Shot54,residueSplitUniformBenchRoot04R054P01Shot55,residueSplitUniformBenchRoot04R054P01Shot66,residueSplitUniformBenchRoot04R054P01Shot29,residueSplitUniformBenchRoot04R054P01Shot41,residueSplitUniformBenchRoot04R054P01Shot24,residueSplitUniformBenchRoot04R054P01Shot31,residueSplitUniformBenchRoot04R054P01Shot36,residueSplitUniformBenchRoot04R054P01Shot37,residueSplitUniformBenchRoot04R054P01Shot47,residueSplitUniformBenchRoot04R054P01Shot53,residueSplitUniformBenchRoot04R054P01Shot57,residueSplitUniformBenchRoot04R054P01Shot67,residueSplitUniformBenchRoot04R054P01Shot70,residueSplitUniformBenchRoot04R054P01Shot46,residueSplitUniformBenchRoot04R054P01Shot51,residueSplitUniformBenchRoot04R054P01Shot73,residueSplitUniformBenchRoot04R054P01Shot25,residueSplitUniformBenchRoot04R054P01Shot26,residueSplitUniformBenchRoot04R054P01Shot43,residueSplitUniformBenchRoot04R054P01Shot56,residueSplitUniformBenchRoot04R054P01Shot58,residueSplitUniformBenchRoot04R054P01Shot59,residueSplitUniformBenchRoot04R054P01Shot65,residueSplitUniformBenchRoot04R054P01Shot69,residueSplitUniformBenchRoot04R054P01Shot71,residueSplitUniformBenchRoot04R054P01Shot72,residueSplitUniformBenchRoot04R054P01Shot8,residueSplitUniformBenchRoot04R054P01Shot9,residueSplitUniformBenchRoot04R054P01Shot10,residueSplitUniformBenchRoot04R054P01Shot11,residueSplitUniformBenchRoot04R054P01Shot12,residueSplitUniformBenchRoot04R054P01Shot13,residueSplitUniformBenchRoot04R054P01Shot61,residueSplitUniformBenchRoot04R054P01Shot63,residueSplitUniformBenchRoot04R054P01Shot64,residueSplitUniformBenchRoot04R054P01Shot68,residueSplitUniformBenchRoot04R054P01Shot74]
def residueSplitUniformBenchRoot04R054P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot04R054P01Same : residueSplitUniformBenchRoot04R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R054P01HintChunk0 : LaneHints := (.node 1101524901890 [51] (.node 1101524893697 [40,23] (.node 2080374784 [62,63,64,65,66,67] (.node 2013265920 [62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [17,18,19,20,21,24] .empty .empty)) (.node 1101524901888 [17,18,24] (.node 1101524893698 [51] .empty .empty) (.node 1101524901889 [27,19,20,21,23,35,36] .empty .empty))) (.node 1101592002560 [17,18,24] (.node 1101524910081 [51] (.node 1101524910080 [17,18,19,20,21,23] .empty .empty) (.node 1101524910082 [52,24] .empty .empty)) (.node 1101592002562 [27,19,20,21,35,36] (.node 1101592002561 [40,23,37] .empty .empty) (.node 1101592010752 [17,18,23] .empty .empty))))
private def residueSplitUniformBenchRoot04R054P01HintChunk1 : LaneHints := (.node 1101659119617 [40,23] (.node 1101659111424 [17,18,24] (.node 1101592018944 [17,18,19,20,21,24] (.node 1101592010754 [27,19,20,21,24,35,36] .empty .empty) (.node 1101592018945 [40,23,37] .empty .empty)) (.node 1101659111426 [37] (.node 1101659111425 [27,19,20,21,23,35,36] .empty .empty) (.node 1101659119616 [17,18,24] .empty .empty))) (.node 1101659127810 [52,24,37] (.node 1101659127808 [17,18,23] (.node 1101659119618 [27,19,20,21,35,36,37] .empty .empty) (.node 1101659127809 [27,19,20,21,35,36] .empty .empty)) (.node 1101726220289 [40,23] (.node 1101726220288 [17,18,19,20,21,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk2 : LaneHints := .node 1101592010753 [37] residueSplitUniformBenchRoot04R054P01HintChunk0 residueSplitUniformBenchRoot04R054P01HintChunk1
private def residueSplitUniformBenchRoot04R054P01HintChunk3 : LaneHints := (.node 1101793329153 [40,23,37] (.node 1101726236672 [17,18,24] (.node 1101726228481 [51] (.node 1101726228480 [17,18,19,20,21,23] .empty .empty) (.node 1101726228482 [52,24] .empty .empty)) (.node 1101726236674 [51] (.node 1101726236673 [27,19,20,21,23,35,36] .empty .empty) (.node 1101793329152 [17,18,24] .empty .empty))) (.node 1101793345536 [17,18,23] (.node 1101793337344 [17,18,19,20,21,24] (.node 1101793329154 [27,19,20,21,35,36] .empty .empty) (.node 1101793337345 [40,23,37] .empty .empty)) (.node 1101793345538 [27,19,20,21,24,35,36] (.node 1101793345537 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk4 : LaneHints := (.node 1101860454402 [27,19,20,21,35,36,37] (.node 1101860446209 [27,19,20,21,35,36] (.node 1101860438018 [37] (.node 1101860438017 [27,19,20,21,23,35,36] .empty .empty) (.node 1101860446208 [17,18,23] .empty .empty)) (.node 1101860454400 [17,18,24] (.node 1101860446210 [52,24,37] .empty .empty) (.node 1101860454401 [40,23] .empty .empty))) (.node 2201036529665 [6] (.node 2201036521476 [1] (.node 2201036521473 [39] .empty .empty) (.node 2201036521479 [3] .empty .empty)) (.node 2201036529671 [1] (.node 2201036529668 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk5 : LaneHints := .node 1101860438016 [17,18,24] residueSplitUniformBenchRoot04R054P01HintChunk3 residueSplitUniformBenchRoot04R054P01HintChunk4
private def residueSplitUniformBenchRoot04R054P01HintChunk6 : LaneHints := .node 1101726220290 [51] residueSplitUniformBenchRoot04R054P01HintChunk2 residueSplitUniformBenchRoot04R054P01HintChunk5
private def residueSplitUniformBenchRoot04R054P01HintChunk7 : LaneHints := (.node 2201036554247 [3] (.node 2201036546052 [0] (.node 2201036537864 [59] (.node 2201036537861 [14] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036554241 [1] (.node 2201036546055 [3] .empty .empty) (.node 2201036554244 [0] .empty .empty))) (.node 2201036570625 [6] (.node 2201036562437 [14] (.node 2201036562434 [9] .empty .empty) (.node 2201036562440 [22] .empty .empty)) (.node 2201036570631 [1] (.node 2201036570628 [0] .empty .empty) (.node 2201036578817 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R054P01HintChunk8 : LaneHints := (.node 2201103638530 [10] (.node 2201036587016 [55,56,59] (.node 2201036587010 [9] (.node 2201036578823 [3] .empty .empty) (.node 2201036587013 [14] .empty .empty)) (.node 2201103630341 [13] (.node 2201103630338 [6] .empty .empty) (.node 2201103630344 [1] .empty .empty))) (.node 2201103646725 [6] (.node 2201103638536 [8,12] (.node 2201103638533 [13] .empty .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103654917 [6] (.node 2201103654914 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk9 : LaneHints := .node 2201036578820 [1] residueSplitUniformBenchRoot04R054P01HintChunk7 residueSplitUniformBenchRoot04R054P01HintChunk8
private def residueSplitUniformBenchRoot04R054P01HintChunk10 : LaneHints := (.node 2201103679493 [1] (.node 2201103671298 [6] (.node 2201103663109 [8,12] (.node 2201103663106 [10] .empty .empty) (.node 2201103663112 [33,34,69] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671301 [22] .empty .empty) (.node 2201103679490 [13] .empty .empty))) (.node 2201103687688 [13] (.node 2201103687682 [8,10] (.node 2201103679496 [6] .empty .empty) (.node 2201103687685 [32,33] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695874 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk11 : LaneHints := (.node 2201170755588 [0] (.node 2201170747393 [22] (.node 2201170739204 [0] (.node 2201170739201 [12] .empty .empty) (.node 2201170739207 [3] .empty .empty)) (.node 2201170747399 [3] (.node 2201170747396 [0] .empty .empty) (.node 2201170755585 [14] .empty .empty))) (.node 2201170763783 [3] (.node 2201170763777 [8,10] (.node 2201170755591 [9] .empty .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk12 : LaneHints := .node 2201103695880 [6] residueSplitUniformBenchRoot04R054P01HintChunk10 residueSplitUniformBenchRoot04R054P01HintChunk11
private def residueSplitUniformBenchRoot04R054P01HintChunk13 : LaneHints := .node 2201103654920 [13] residueSplitUniformBenchRoot04R054P01HintChunk9 residueSplitUniformBenchRoot04R054P01HintChunk12
private def residueSplitUniformBenchRoot04R054P01HintChunk14 : LaneHints := .node 2201036537858 [9] residueSplitUniformBenchRoot04R054P01HintChunk6 residueSplitUniformBenchRoot04R054P01HintChunk13
private def residueSplitUniformBenchRoot04R054P01HintChunk15 : LaneHints := (.node 2201170796548 [0] (.node 2201170788353 [13] (.node 2201170780164 [0] (.node 2201170780161 [14] .empty .empty) (.node 2201170780167 [9] .empty .empty)) (.node 2201170788359 [3] (.node 2201170788356 [0] .empty .empty) (.node 2201170796545 [22] .empty .empty))) (.node 2201170804743 [9] (.node 2201170804737 [14] (.node 2201170796551 [3] .empty .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [6] .empty .empty) (.node 2201237848071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R054P01HintChunk16 : LaneHints := (.node 2201237880834 [55,56,58] (.node 2201237864455 [1] (.node 2201237864449 [6] (.node 2201237856264 [14] .empty .empty) (.node 2201237864452 [0] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [3] .empty .empty))) (.node 2201237889028 [1] (.node 2201237880840 [14] (.node 2201237880837 [9] .empty .empty) (.node 2201237889025 [12] .empty .empty)) (.node 2201237897217 [39] (.node 2201237889031 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk17 : LaneHints := .node 2201237856261 [9] residueSplitUniformBenchRoot04R054P01HintChunk15 residueSplitUniformBenchRoot04R054P01HintChunk16
private def residueSplitUniformBenchRoot04R054P01HintChunk18 : LaneHints := (.node 2201304956930 [1] (.node 2201237905416 [14] (.node 2201237905410 [22] (.node 2201237897223 [3] .empty .empty) (.node 2201237905413 [9] .empty .empty)) (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) (.node 2201237913607 [3] .empty .empty))) (.node 2201304965125 [53,38,32,50] (.node 2201304956936 [8,38,34,68] (.node 2201304956933 [6] .empty .empty) (.node 2201304965122 [6] .empty .empty)) (.node 2201304973314 [33,34,71] (.node 2201304965128 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk19 : LaneHints := (.node 2201304997890 [8,12] (.node 2201304981512 [1] (.node 2201304981506 [6] (.node 2201304973320 [8,12] .empty .empty) (.node 2201304981509 [8,38,32] .empty .empty)) (.node 2201304989701 [6] (.node 2201304989698 [1] .empty .empty) (.node 2201304989704 [53,38,49] .empty .empty))) (.node 2201305006085 [1] (.node 2201304997896 [13] (.node 2201304997893 [10] .empty .empty) (.node 2201305006082 [8,38,34] .empty .empty)) (.node 2201305014274 [22] (.node 2201305006088 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk20 : LaneHints := .node 2201304973317 [10] residueSplitUniformBenchRoot04R054P01HintChunk18 residueSplitUniformBenchRoot04R054P01HintChunk19
private def residueSplitUniformBenchRoot04R054P01HintChunk21 : LaneHints := .node 2201237897220 [1] residueSplitUniformBenchRoot04R054P01HintChunk17 residueSplitUniformBenchRoot04R054P01HintChunk20
private def residueSplitUniformBenchRoot04R054P01HintChunk22 : LaneHints := (.node 2201372073985 [9] (.node 2201305022472 [33,34] (.node 2201305022466 [13] (.node 2201305014280 [6] .empty .empty) (.node 2201305022469 [8,10] .empty .empty)) (.node 2201372065796 [0] (.node 2201372065793 [8,39] .empty .empty) (.node 2201372065799 [3] .empty .empty))) (.node 2201372082180 [0] (.node 2201372073991 [3] (.node 2201372073988 [0] .empty .empty) (.node 2201372082177 [30] .empty .empty)) (.node 2201372090369 [10] (.node 2201372082183 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk23 : LaneHints := (.node 2201372114945 [13] (.node 2201372098567 [3] (.node 2201372098561 [9] (.node 2201372090375 [3] .empty .empty) (.node 2201372098564 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [10] .empty .empty) (.node 2201372106759 [3] .empty .empty))) (.node 2201372123140 [0] (.node 2201372114951 [3] (.node 2201372114948 [0] .empty .empty) (.node 2201372123137 [9] .empty .empty)) (.node 2201372131329 [30] (.node 2201372123143 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk24 : LaneHints := .node 2201372090372 [0] residueSplitUniformBenchRoot04R054P01HintChunk22 residueSplitUniformBenchRoot04R054P01HintChunk23
private def residueSplitUniformBenchRoot04R054P01HintChunk25 : LaneHints := (.node 2201439191042 [14] (.node 2201439174663 [3] (.node 2201439174657 [1] (.node 2201372131335 [3] .empty .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439182852 [1] (.node 2201439182849 [8,30] .empty .empty) (.node 2201439182855 [3] .empty .empty))) (.node 2201439199236 [0] (.node 2201439191048 [9] (.node 2201439191045 [32,50] .empty .empty) (.node 2201439199233 [6] .empty .empty)) (.node 2201439207425 [6] (.node 2201439199239 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk26 : LaneHints := (.node 2201439232001 [1] (.node 2201439215624 [9] (.node 2201439215618 [14] (.node 2201439207431 [1] .empty .empty) (.node 2201439215621 [32,50,58] .empty .empty)) (.node 2201439223812 [1] (.node 2201439223809 [39] .empty .empty) (.node 2201439223815 [3] .empty .empty))) (.node 2201439240197 [22] (.node 2201439232007 [3] (.node 2201439232004 [0] .empty .empty) (.node 2201439240194 [14] .empty .empty)) (.node 2201506283522 [12] (.node 2201439240200 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk27 : LaneHints := .node 2201439207428 [0] residueSplitUniformBenchRoot04R054P01HintChunk25 residueSplitUniformBenchRoot04R054P01HintChunk26
private def residueSplitUniformBenchRoot04R054P01HintChunk28 : LaneHints := .node 2201372131332 [0] residueSplitUniformBenchRoot04R054P01HintChunk24 residueSplitUniformBenchRoot04R054P01HintChunk27
private def residueSplitUniformBenchRoot04R054P01HintChunk29 : LaneHints := .node 2201305014277 [1] residueSplitUniformBenchRoot04R054P01HintChunk21 residueSplitUniformBenchRoot04R054P01HintChunk28
private def residueSplitUniformBenchRoot04R054P01HintChunk30 : LaneHints := .node 2201170771975 [3] residueSplitUniformBenchRoot04R054P01HintChunk14 residueSplitUniformBenchRoot04R054P01HintChunk29
private def residueSplitUniformBenchRoot04R054P01HintChunk31 : LaneHints := (.node 2201506308098 [6] (.node 2201506291720 [10] (.node 2201506291714 [8,12] (.node 2201506283528 [6] .empty .empty) (.node 2201506291717 [32,33] .empty .empty)) (.node 2201506299909 [49] (.node 2201506299906 [6] .empty .empty) (.node 2201506299912 [1] .empty .empty))) (.node 2201506316293 [13] (.node 2201506308104 [1] (.node 2201506308101 [12] .empty .empty) (.node 2201506316290 [33,34,72] .empty .empty)) (.node 2201506324482 [70] (.node 2201506316296 [8,10] .empty .empty) (.node 2201506324485 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R054P01HintChunk32 : LaneHints := (.node 2201506349061 [6] (.node 2201506340866 [13] (.node 2201506332677 [6] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [12] .empty .empty)) (.node 2201506340872 [10] (.node 2201506340869 [8,12] .empty .empty) (.node 2201506349058 [1] .empty .empty))) (.node 2201573392391 [3] (.node 2201573392385 [10] (.node 2201506349064 [22] .empty .empty) (.node 2201573392388 [0] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk33 : LaneHints := .node 2201506324488 [6] residueSplitUniformBenchRoot04R054P01HintChunk31 residueSplitUniformBenchRoot04R054P01HintChunk32
private def residueSplitUniformBenchRoot04R054P01HintChunk34 : LaneHints := (.node 2201573425156 [0] (.node 2201573416961 [12] (.node 2201573408772 [0] (.node 2201573408769 [13] .empty .empty) (.node 2201573408775 [3] .empty .empty)) (.node 2201573416967 [3] (.node 2201573416964 [0] .empty .empty) (.node 2201573425153 [30] .empty .empty))) (.node 2201573433351 [3] (.node 2201573433345 [30] (.node 2201573425159 [3] .empty .empty) (.node 2201573433348 [0] .empty .empty)) (.node 2201573441540 [0] (.node 2201573441537 [8,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk35 : LaneHints := (.node 2201640501252 [1] (.node 2201573457921 [8,12] (.node 2201573449732 [0] (.node 2201573449729 [30] .empty .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201573457927 [3] (.node 2201573457924 [0] .empty .empty) (.node 2201640501249 [39] .empty .empty))) (.node 2201640509448 [55,56,59] (.node 2201640509442 [9] (.node 2201640501255 [3] .empty .empty) (.node 2201640509445 [14] .empty .empty)) (.node 2201640517636 [1] (.node 2201640517633 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk36 : LaneHints := .node 2201573441543 [3] residueSplitUniformBenchRoot04R054P01HintChunk34 residueSplitUniformBenchRoot04R054P01HintChunk35
private def residueSplitUniformBenchRoot04R054P01HintChunk37 : LaneHints := .node 2201573400583 [3] residueSplitUniformBenchRoot04R054P01HintChunk33 residueSplitUniformBenchRoot04R054P01HintChunk36
private def residueSplitUniformBenchRoot04R054P01HintChunk38 : LaneHints := (.node 2201640542212 [0] (.node 2201640534018 [9] (.node 2201640525828 [0] (.node 2201640525825 [6] .empty .empty) (.node 2201640525831 [1] .empty .empty)) (.node 2201640534024 [22] (.node 2201640534021 [14] .empty .empty) (.node 2201640542209 [1] .empty .empty))) (.node 2201640550407 [3] (.node 2201640550401 [1] (.node 2201640542215 [3] .empty .empty) (.node 2201640550404 [0] .empty .empty)) (.node 2201640558597 [14] (.node 2201640558594 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk39 : LaneHints := (.node 2201707618309 [1] (.node 2201707610114 [6] (.node 2201640566788 [0] (.node 2201640566785 [6] .empty .empty) (.node 2201640566791 [1] .empty .empty)) (.node 2201707610120 [1] (.node 2201707610117 [13] .empty .empty) (.node 2201707618306 [49] .empty .empty))) (.node 2201707626504 [13] (.node 2201707626498 [8,10] (.node 2201707618312 [6] .empty .empty) (.node 2201707626501 [32,33] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk40 : LaneHints := .node 2201640558600 [59] residueSplitUniformBenchRoot04R054P01HintChunk38 residueSplitUniformBenchRoot04R054P01HintChunk39
private def residueSplitUniformBenchRoot04R054P01HintChunk41 : LaneHints := (.node 2201707659269 [6] (.node 2201707651074 [10] (.node 2201707642885 [22] (.node 2201707642882 [6] .empty .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707651080 [33,34,69] (.node 2201707651077 [8,12] .empty .empty) (.node 2201707659266 [1] .empty .empty))) (.node 2201707675650 [10] (.node 2201707667458 [1] (.node 2201707659272 [13] .empty .empty) (.node 2201707667461 [6] .empty .empty)) (.node 2201707675656 [8,12] (.node 2201707675653 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk42 : LaneHints := (.node 2201774735367 [3] (.node 2201774727172 [0] (.node 2201774718983 [3] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [14] .empty .empty)) (.node 2201774735361 [22] (.node 2201774727175 [9] .empty .empty) (.node 2201774735364 [0] .empty .empty))) (.node 2201774751745 [14] (.node 2201774743556 [0] (.node 2201774743553 [13] .empty .empty) (.node 2201774743559 [3] .empty .empty)) (.node 2201774751751 [9] (.node 2201774751748 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk43 : LaneHints := .node 2201774718977 [12] residueSplitUniformBenchRoot04R054P01HintChunk41 residueSplitUniformBenchRoot04R054P01HintChunk42
private def residueSplitUniformBenchRoot04R054P01HintChunk44 : LaneHints := .node 2201707634696 [6] residueSplitUniformBenchRoot04R054P01HintChunk40 residueSplitUniformBenchRoot04R054P01HintChunk43
private def residueSplitUniformBenchRoot04R054P01HintChunk45 : LaneHints := .node 2201640517639 [3] residueSplitUniformBenchRoot04R054P01HintChunk37 residueSplitUniformBenchRoot04R054P01HintChunk44
private def residueSplitUniformBenchRoot04R054P01HintChunk46 : LaneHints := (.node 2201774776327 [9] (.node 2201774768132 [0] (.node 2201774759943 [3] (.node 2201774759940 [0] .empty .empty) (.node 2201774768129 [8,10] .empty .empty)) (.node 2201774776321 [14] (.node 2201774768135 [3] .empty .empty) (.node 2201774776324 [0] .empty .empty))) (.node 2201841827841 [6] (.node 2201774784516 [0] (.node 2201774784513 [22] .empty .empty) (.node 2201774784519 [3] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827844 [0] .empty .empty) (.node 2201841836033 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R054P01HintChunk47 : LaneHints := (.node 2201841860609 [12] (.node 2201841844232 [14] (.node 2201841844226 [22] (.node 2201841836039 [3] .empty .empty) (.node 2201841844229 [9] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852417 [39] .empty .empty) (.node 2201841852423 [3] .empty .empty))) (.node 2201841868805 [9] (.node 2201841860615 [3] (.node 2201841860612 [1] .empty .empty) (.node 2201841868802 [55,56,58] .empty .empty)) (.node 2201841876993 [1] (.node 2201841868808 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk48 : LaneHints := .node 2201841836036 [0] residueSplitUniformBenchRoot04R054P01HintChunk46 residueSplitUniformBenchRoot04R054P01HintChunk47
private def residueSplitUniformBenchRoot04R054P01HintChunk49 : LaneHints := (.node 2201908936709 [6] (.node 2201841885191 [1] (.node 2201841885185 [6] (.node 2201841876999 [3] .empty .empty) (.node 2201841885188 [0] .empty .empty)) (.node 2201841893384 [14] (.node 2201841893381 [9] .empty .empty) (.node 2201908936706 [1] .empty .empty))) (.node 2201908944904 [33,34] (.node 2201908944898 [13] (.node 2201908936712 [8,38,34,68] .empty .empty) (.node 2201908944901 [8,10] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk50 : LaneHints := (.node 2201908977669 [6] (.node 2201908969474 [8,12] (.node 2201908961285 [1] (.node 2201908961282 [8,38,34] .empty .empty) (.node 2201908961288 [6] .empty .empty)) (.node 2201908969480 [13] (.node 2201908969477 [10] .empty .empty) (.node 2201908977666 [1] .empty .empty))) (.node 2201908985864 [1] (.node 2201908985858 [6] (.node 2201908977672 [53,38,49] .empty .empty) (.node 2201908985861 [8,38,32] .empty .empty)) (.node 2201908994053 [10] (.node 2201908994050 [33,34,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk51 : LaneHints := .node 2201908953096 [6] residueSplitUniformBenchRoot04R054P01HintChunk49 residueSplitUniformBenchRoot04R054P01HintChunk50
private def residueSplitUniformBenchRoot04R054P01HintChunk52 : LaneHints := .node 2201841876996 [0] residueSplitUniformBenchRoot04R054P01HintChunk48 residueSplitUniformBenchRoot04R054P01HintChunk51
private def residueSplitUniformBenchRoot04R054P01HintChunk53 : LaneHints := (.node 2201976053764 [0] (.node 2201976045569 [8,39] (.node 2201909002245 [53,38,32,50] (.node 2201909002242 [6] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2201976045575 [3] (.node 2201976045572 [0] .empty .empty) (.node 2201976053761 [30] .empty .empty))) (.node 2201976061959 [3] (.node 2201976061953 [9] (.node 2201976053767 [3] .empty .empty) (.node 2201976061956 [0] .empty .empty)) (.node 2201976070148 [0] (.node 2201976070145 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk54 : LaneHints := (.node 2201976094724 [0] (.node 2201976086529 [9] (.node 2201976078340 [0] (.node 2201976078337 [10] .empty .empty) (.node 2201976078343 [3] .empty .empty)) (.node 2201976086535 [3] (.node 2201976086532 [0] .empty .empty) (.node 2201976094721 [10] .empty .empty))) (.node 2201976102919 [3] (.node 2201976102913 [30] (.node 2201976094727 [3] .empty .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2201976111108 [0] (.node 2201976111105 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk55 : LaneHints := .node 2201976070151 [3] residueSplitUniformBenchRoot04R054P01HintChunk53 residueSplitUniformBenchRoot04R054P01HintChunk54
private def residueSplitUniformBenchRoot04R054P01HintChunk56 : LaneHints := (.node 2202043170820 [0] (.node 2202043162626 [14] (.node 2202043154436 [0] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [3] .empty .empty)) (.node 2202043162632 [9] (.node 2202043162629 [22] .empty .empty) (.node 2202043170817 [1] .empty .empty))) (.node 2202043179015 [3] (.node 2202043179009 [39] (.node 2202043170823 [3] .empty .empty) (.node 2202043179012 [1] .empty .empty)) (.node 2202043187205 [32,50,58] (.node 2202043187202 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk57 : LaneHints := (.node 2202043211781 [32,50] (.node 2202043203585 [6] (.node 2202043195396 [0] (.node 2202043195393 [6] .empty .empty) (.node 2202043195399 [1] .empty .empty)) (.node 2202043203591 [1] (.node 2202043203588 [0] .empty .empty) (.node 2202043211778 [14] .empty .empty))) (.node 2202043219975 [3] (.node 2202043219969 [8,30] (.node 2202043211784 [9] .empty .empty) (.node 2202043219972 [1] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263298 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk58 : LaneHints := .node 2202043187208 [9] residueSplitUniformBenchRoot04R054P01HintChunk56 residueSplitUniformBenchRoot04R054P01HintChunk57
private def residueSplitUniformBenchRoot04R054P01HintChunk59 : LaneHints := .node 2201976111111 [3] residueSplitUniformBenchRoot04R054P01HintChunk55 residueSplitUniformBenchRoot04R054P01HintChunk58
private def residueSplitUniformBenchRoot04R054P01HintChunk60 : LaneHints := .node 2201908994056 [8,12] residueSplitUniformBenchRoot04R054P01HintChunk52 residueSplitUniformBenchRoot04R054P01HintChunk59
private def residueSplitUniformBenchRoot04R054P01HintChunk61 : LaneHints := .node 2201774759937 [22] residueSplitUniformBenchRoot04R054P01HintChunk45 residueSplitUniformBenchRoot04R054P01HintChunk60
private def residueSplitUniformBenchRoot04R054P01HintChunk62 : LaneHints := .node 2201506283525 [1] residueSplitUniformBenchRoot04R054P01HintChunk30 residueSplitUniformBenchRoot04R054P01HintChunk61
private def residueSplitUniformBenchRoot04R054P01HintChunk63 : LaneHints := (.node 2202110287877 [6] (.node 2202110279682 [13] (.node 2202110271493 [6] (.node 2202110271490 [1] .empty .empty) (.node 2202110271496 [22] .empty .empty)) (.node 2202110279688 [10] (.node 2202110279685 [8,12] .empty .empty) (.node 2202110287874 [1] .empty .empty))) (.node 2202110296072 [6] (.node 2202110296066 [70] (.node 2202110287880 [12] .empty .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304261 [13] (.node 2202110304258 [33,34,72] .empty .empty) (.node 2202110304264 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot04R054P01HintChunk64 : LaneHints := (.node 2202110328840 [10] (.node 2202110320645 [49] (.node 2202110312456 [1] (.node 2202110312453 [12] .empty .empty) (.node 2202110320642 [6] .empty .empty)) (.node 2202110328834 [8,12] (.node 2202110320648 [1] .empty .empty) (.node 2202110328837 [32,33] .empty .empty))) (.node 2202177380353 [8,12] (.node 2202177372164 [0] (.node 2202177372161 [10] .empty .empty) (.node 2202177372167 [3] .empty .empty)) (.node 2202177380359 [3] (.node 2202177380356 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk65 : LaneHints := .node 2202110312450 [6] residueSplitUniformBenchRoot04R054P01HintChunk63 residueSplitUniformBenchRoot04R054P01HintChunk64
private def residueSplitUniformBenchRoot04R054P01HintChunk66 : LaneHints := (.node 2202177404935 [3] (.node 2202177396740 [0] (.node 2202177388551 [3] (.node 2202177388548 [0] .empty .empty) (.node 2202177396737 [8,39] .empty .empty)) (.node 2202177404929 [30] (.node 2202177396743 [3] .empty .empty) (.node 2202177404932 [0] .empty .empty))) (.node 2202177421313 [12] (.node 2202177413124 [0] (.node 2202177413121 [30] .empty .empty) (.node 2202177413127 [3] .empty .empty)) (.node 2202177421319 [3] (.node 2202177421316 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk67 : LaneHints := (.node 3300548165658 [4] (.node 2202177437700 [0] (.node 2202177429511 [3] (.node 2202177429508 [0] .empty .empty) (.node 2202177437697 [10] .empty .empty)) (.node 3300548165640 [2] (.node 2202177437703 [3] .empty .empty) (.node 3300548165649 [11] .empty .empty))) (.node 3300548239368 [2] (.node 3300548214801 [15] (.node 3300548214792 [4] .empty .empty) (.node 3300548214810 [2] .empty .empty)) (.node 3300548239386 [4] (.node 3300548239377 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk68 : LaneHints := .node 2202177429505 [13] residueSplitUniformBenchRoot04R054P01HintChunk66 residueSplitUniformBenchRoot04R054P01HintChunk67
private def residueSplitUniformBenchRoot04R054P01HintChunk69 : LaneHints := .node 2202177388545 [30] residueSplitUniformBenchRoot04R054P01HintChunk65 residueSplitUniformBenchRoot04R054P01HintChunk68
private def residueSplitUniformBenchRoot04R054P01HintChunk70 : LaneHints := (.node 3300548362266 [2] (.node 3300548313105 [11] (.node 3300548288538 [2] (.node 3300548288529 [11] .empty .empty) (.node 3300548313096 [2] .empty .empty)) (.node 3300548362248 [4] (.node 3300548313114 [4] .empty .empty) (.node 3300548362257 [16] .empty .empty))) (.node 3300615348232 [5] (.node 3300615274513 [2] (.node 3300615274504 [5] .empty .empty) (.node 3300615274522 [7] .empty .empty)) (.node 3300615348250 [46] (.node 3300615348241 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk71 : LaneHints := (.node 3300749557780 [48] (.node 3300749484043 [41] (.node 3300615421978 [60] (.node 3300615421969 [2] .empty .empty) (.node 3300749484034 [4] .empty .empty)) (.node 3300749557762 [4] (.node 3300749484052 [5] .empty .empty) (.node 3300749557771 [5] .empty .empty))) (.node 3300816592901 [7] (.node 3300749631499 [41] (.node 3300749631490 [4] .empty .empty) (.node 3300749631508 [48] .empty .empty)) (.node 3300816592919 [5] (.node 3300816592910 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk72 : LaneHints := .node 3300615421960 [5] residueSplitUniformBenchRoot04R054P01HintChunk70 residueSplitUniformBenchRoot04R054P01HintChunk71
private def residueSplitUniformBenchRoot04R054P01HintChunk73 : LaneHints := (.node 3300816666647 [5] (.node 3300816650257 [42] (.node 3300816633876 [7] (.node 3300816633867 [31] .empty .empty) (.node 3300816650248 [43] .empty .empty)) (.node 3300816666629 [61] (.node 3300816650266 [2] .empty .empty) (.node 3300816666638 [7] .empty .empty))) (.node 3300816723976 [28] (.node 3300816707595 [7] (.node 3300816707586 [31] .empty .empty) (.node 3300816707604 [29] .empty .empty)) (.node 3300816723994 [2] (.node 3300816723985 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk74 : LaneHints := (.node 3300816797722 [2] (.node 3300816781323 [29] (.node 3300816740375 [5] (.node 3300816740366 [44] .empty .empty) (.node 3300816781314 [7] .empty .empty)) (.node 3300816797704 [43] (.node 3300816781332 [31] .empty .empty) (.node 3300816797713 [28] .empty .empty))) (.node 3300950892549 [16] (.node 3300950818830 [4] (.node 3300950818821 [11] .empty .empty) (.node 3300950818839 [16] .empty .empty)) (.node 3300950892567 [15] (.node 3300950892558 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk75 : LaneHints := .node 3300816740357 [46] residueSplitUniformBenchRoot04R054P01HintChunk73 residueSplitUniformBenchRoot04R054P01HintChunk74
private def residueSplitUniformBenchRoot04R054P01HintChunk76 : LaneHints := .node 3300816633858 [29] residueSplitUniformBenchRoot04R054P01HintChunk72 residueSplitUniformBenchRoot04R054P01HintChunk75
private def residueSplitUniformBenchRoot04R054P01HintChunk77 : LaneHints := .node 3300548288520 [4] residueSplitUniformBenchRoot04R054P01HintChunk69 residueSplitUniformBenchRoot04R054P01HintChunk76
private def residueSplitUniformBenchRoot04R054P01HintChunk78 : LaneHints := (.node 3301152186394 [11] (.node 3301152137233 [4] (.node 3300950966295 [26] (.node 3300950966286 [4] .empty .empty) (.node 3301152137224 [16] .empty .empty)) (.node 3301152186376 [2] (.node 3301152137242 [2] .empty .empty) (.node 3301152186385 [5] .empty .empty))) (.node 3301152260104 [2] (.node 3301152210961 [4] (.node 3301152210952 [25] .empty .empty) (.node 3301152210970 [2] .empty .empty)) (.node 3301152260122 [11] (.node 3301152260113 [47] .empty .empty) (.node 3301152284680 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R054P01HintChunk79 : LaneHints := (.node 3301219368968 [25] (.node 3301152333850 [5] (.node 3301152333832 [2] (.node 3301152284698 [2] .empty .empty) (.node 3301152333841 [47] .empty .empty)) (.node 3301219295249 [2] (.node 3301219295240 [25] .empty .empty) (.node 3301219295258 [5] .empty .empty))) (.node 3301219442705 [2] (.node 3301219368986 [5] (.node 3301219368977 [2] .empty .empty) (.node 3301219442696 [7] .empty .empty)) (.node 3301353521154 [48] (.node 3301219442714 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk80 : LaneHints := .node 3301152284689 [4] residueSplitUniformBenchRoot04R054P01HintChunk78 residueSplitUniformBenchRoot04R054P01HintChunk79
private def residueSplitUniformBenchRoot04R054P01HintChunk81 : LaneHints := (.node 3301420572680 [28] (.node 3301353594900 [11] (.node 3301353594882 [5] (.node 3301353521172 [5] .empty .empty) (.node 3301353594891 [4] .empty .empty)) (.node 3301353668619 [4] (.node 3301353668610 [48] .empty .empty) (.node 3301353668628 [11] .empty .empty))) (.node 3301420589067 [7] (.node 3301420572698 [2] (.node 3301420572689 [43] .empty .empty) (.node 3301420589058 [29] .empty .empty)) (.node 3301420630021 [7] (.node 3301420589076 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk82 : LaneHints := (.node 3301420703749 [44] (.node 3301420646426 [2] (.node 3301420646408 [54] (.node 3301420630039 [26] .empty .empty) (.node 3301420646417 [43] .empty .empty)) (.node 3301420662795 [29] (.node 3301420662786 [45] .empty .empty) (.node 3301420662804 [7] .empty .empty))) (.node 3301420720145 [28] (.node 3301420703767 [7] (.node 3301420703758 [5] .empty .empty) (.node 3301420720136 [57] .empty .empty)) (.node 3301420736514 [7] (.node 3301420720154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk83 : LaneHints := .node 3301420630030 [5] residueSplitUniformBenchRoot04R054P01HintChunk81 residueSplitUniformBenchRoot04R054P01HintChunk82
private def residueSplitUniformBenchRoot04R054P01HintChunk84 : LaneHints := .node 3301353521163 [4] residueSplitUniformBenchRoot04R054P01HintChunk80 residueSplitUniformBenchRoot04R054P01HintChunk83
private def residueSplitUniformBenchRoot04R054P01HintChunk85 : LaneHints := (.node 3301554913285 [25] (.node 3301420777495 [26] (.node 3301420777477 [44] (.node 3301420736532 [29] .empty .empty) (.node 3301420777486 [5] .empty .empty)) (.node 3301554839566 [11] (.node 3301554839557 [16] .empty .empty) (.node 3301554839575 [4] .empty .empty))) (.node 3301554987022 [16] (.node 3301554913303 [4] (.node 3301554913294 [15] .empty .empty) (.node 3301554987013 [15] .empty .empty)) (.node 3301756125192 [2] (.node 3301554987031 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk86 : LaneHints := (.node 3301756248072 [15] (.node 3301756174362 [2] (.node 3301756174344 [16] (.node 3301756125210 [47] .empty .empty) (.node 3301756174353 [25] .empty .empty)) (.node 3301756198929 [4] (.node 3301756198920 [2] .empty .empty) (.node 3301756198938 [5] .empty .empty))) (.node 3301756272657 [4] (.node 3301756248090 [2] (.node 3301756248081 [16] .empty .empty) (.node 3301756272648 [2] .empty .empty)) (.node 3301756321800 [11] (.node 3301756272666 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk87 : LaneHints := .node 3301756125201 [4] residueSplitUniformBenchRoot04R054P01HintChunk85 residueSplitUniformBenchRoot04R054P01HintChunk86
private def residueSplitUniformBenchRoot04R054P01HintChunk88 : LaneHints := (.node 3301823381512 [46] (.node 3301823234074 [25] (.node 3301823234056 [60] (.node 3301756321818 [2] .empty .empty) (.node 3301823234065 [2] .empty .empty)) (.node 3301823307793 [2] (.node 3301823307784 [7] .empty .empty) (.node 3301823307802 [25] .empty .empty))) (.node 3301957443595 [41] (.node 3301823381530 [7] (.node 3301823381521 [2] .empty .empty) (.node 3301957443586 [5] .empty .empty)) (.node 3301957517314 [11] (.node 3301957443604 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk89 : LaneHints := (.node 3302024593410 [45] (.node 3301957591060 [4] (.node 3301957591042 [11] (.node 3301957517332 [4] .empty .empty) (.node 3301957591051 [5] .empty .empty)) (.node 3302024552462 [61] (.node 3302024552453 [5] .empty .empty) (.node 3302024552471 [7] .empty .empty))) (.node 3302024609809 [54] (.node 3302024593428 [31] (.node 3302024593419 [7] .empty .empty) (.node 3302024609800 [28] .empty .empty)) (.node 3302024626181 [5] (.node 3302024609818 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk90 : LaneHints := .node 3301957517323 [41] residueSplitUniformBenchRoot04R054P01HintChunk88 residueSplitUniformBenchRoot04R054P01HintChunk89
private def residueSplitUniformBenchRoot04R054P01HintChunk91 : LaneHints := .node 3301756321809 [15] residueSplitUniformBenchRoot04R054P01HintChunk87 residueSplitUniformBenchRoot04R054P01HintChunk90
private def residueSplitUniformBenchRoot04R054P01HintChunk92 : LaneHints := .node 3301420736523 [45] residueSplitUniformBenchRoot04R054P01HintChunk84 residueSplitUniformBenchRoot04R054P01HintChunk91
private def residueSplitUniformBenchRoot04R054P01HintChunk93 : LaneHints := .node 3300950966277 [15] residueSplitUniformBenchRoot04R054P01HintChunk77 residueSplitUniformBenchRoot04R054P01HintChunk92
private def residueSplitUniformBenchRoot04R054P01HintChunk94 : LaneHints := (.node 3302024699909 [5] (.node 3302024667156 [26] (.node 3302024667138 [7] (.node 3302024626199 [26] .empty .empty) (.node 3302024667147 [31] .empty .empty)) (.node 3302024683537 [28] (.node 3302024683528 [42] .empty .empty) (.node 3302024683546 [2] .empty .empty))) (.node 3302024740875 [45] (.node 3302024699927 [26] (.node 3302024699918 [7] .empty .empty) (.node 3302024740866 [31] .empty .empty)) (.node 3302024757256 [42] (.node 3302024740884 [7] .empty .empty) (.node 3302024757265 [57] .empty .empty))))
private def residueSplitUniformBenchRoot04R054P01HintChunk95 : LaneHints := (.node 3302158925838 [15] (.node 3302158852101 [4] (.node 3302158778382 [25] (.node 3302158778373 [4] .empty .empty) (.node 3302158778391 [15] .empty .empty)) (.node 3302158852119 [11] (.node 3302158852110 [16] .empty .empty) (.node 3302158925829 [4] .empty .empty))) (.node 3302360096794 [2] (.node 3302360096776 [4] (.node 3302158925847 [16] .empty .empty) (.node 3302360096785 [16] .empty .empty)) (.node 3302360145937 [11] (.node 3302360145928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk96 : LaneHints := .node 3302024757274 [2] residueSplitUniformBenchRoot04R054P01HintChunk94 residueSplitUniformBenchRoot04R054P01HintChunk95
private def residueSplitUniformBenchRoot04R054P01HintChunk97 : LaneHints := (.node 3302360244241 [15] (.node 3302360219656 [2] (.node 3302360170513 [11] (.node 3302360170504 [4] .empty .empty) (.node 3302360170522 [2] .empty .empty)) (.node 3302360219674 [4] (.node 3302360219665 [5] .empty .empty) (.node 3302360244232 [4] .empty .empty))) (.node 3302360293402 [4] (.node 3302360293384 [2] (.node 3302360244250 [2] .empty .empty) (.node 3302360293393 [11] .empty .empty)) (.node 3302427254801 [2] (.node 3302427254792 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk98 : LaneHints := (.node 3302561480715 [41] (.node 3302427402248 [5] (.node 3302427328529 [2] (.node 3302427328520 [5] .empty .empty) (.node 3302427328538 [46] .empty .empty)) (.node 3302427402266 [7] (.node 3302427402257 [2] .empty .empty) (.node 3302561480706 [4] .empty .empty))) (.node 3302561554452 [48] (.node 3302561554434 [4] (.node 3302561480724 [48] .empty .empty) (.node 3302561554443 [5] .empty .empty)) (.node 3302561628171 [41] (.node 3302561628162 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk99 : LaneHints := .node 3302427254810 [60] residueSplitUniformBenchRoot04R054P01HintChunk97 residueSplitUniformBenchRoot04R054P01HintChunk98
private def residueSplitUniformBenchRoot04R054P01HintChunk100 : LaneHints := .node 3302360145946 [4] residueSplitUniformBenchRoot04R054P01HintChunk96 residueSplitUniformBenchRoot04R054P01HintChunk99
private def residueSplitUniformBenchRoot04R054P01HintChunk101 : LaneHints := (.node 3302628589582 [44] (.node 3302628548610 [7] (.node 3302628532241 [28] (.node 3302628532232 [43] .empty .empty) (.node 3302628532250 [2] .empty .empty)) (.node 3302628548628 [31] (.node 3302628548619 [29] .empty .empty) (.node 3302628589573 [46] .empty .empty))) (.node 3302628605978 [2] (.node 3302628605960 [28] (.node 3302628589591 [5] .empty .empty) (.node 3302628605969 [42] .empty .empty)) (.node 3302628622347 [7] (.node 3302628622338 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk102 : LaneHints := (.node 3302628696075 [31] (.node 3302628679688 [43] (.node 3302628663310 [7] (.node 3302628663301 [61] .empty .empty) (.node 3302628663319 [5] .empty .empty)) (.node 3302628679706 [2] (.node 3302628679697 [42] .empty .empty) (.node 3302628696066 [29] .empty .empty))) (.node 3302628737047 [5] (.node 3302628737029 [7] (.node 3302628696084 [7] .empty .empty) (.node 3302628737038 [44] .empty .empty)) (.node 3302762799118 [4] (.node 3302762799109 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk103 : LaneHints := .node 3302628622356 [29] residueSplitUniformBenchRoot04R054P01HintChunk101 residueSplitUniformBenchRoot04R054P01HintChunk102
private def residueSplitUniformBenchRoot04R054P01HintChunk104 : LaneHints := (.node 3302964084753 [47] (.node 3302762946565 [11] (.node 3302762872846 [4] (.node 3302762872837 [16] .empty .empty) (.node 3302762872855 [15] .empty .empty)) (.node 3302762946583 [16] (.node 3302762946574 [4] .empty .empty) (.node 3302964084744 [2] .empty .empty))) (.node 3302964133914 [2] (.node 3302964133896 [15] (.node 3302964084762 [5] .empty .empty) (.node 3302964133905 [4] .empty .empty)) (.node 3302964158481 [47] (.node 3302964158472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk105 : LaneHints := (.node 3302964281361 [4] (.node 3302964232200 [2] (.node 3302964207633 [4] (.node 3302964207624 [25] .empty .empty) (.node 3302964207642 [2] .empty .empty)) (.node 3302964232218 [11] (.node 3302964232209 [5] .empty .empty) (.node 3302964281352 [16] .empty .empty))) (.node 3303031193626 [5] (.node 3303031193608 [7] (.node 3302964281370 [2] .empty .empty) (.node 3303031193617 [2] .empty .empty)) (.node 3303031267345 [2] (.node 3303031267336 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk106 : LaneHints := .node 3302964158490 [11] residueSplitUniformBenchRoot04R054P01HintChunk104 residueSplitUniformBenchRoot04R054P01HintChunk105
private def residueSplitUniformBenchRoot04R054P01HintChunk107 : LaneHints := .node 3302762799127 [26] residueSplitUniformBenchRoot04R054P01HintChunk103 residueSplitUniformBenchRoot04R054P01HintChunk106
private def residueSplitUniformBenchRoot04R054P01HintChunk108 : LaneHints := .node 3302561628180 [5] residueSplitUniformBenchRoot04R054P01HintChunk100 residueSplitUniformBenchRoot04R054P01HintChunk107
private def residueSplitUniformBenchRoot04R054P01HintChunk109 : LaneHints := (.node 3303165476875 [4] (.node 3303165403138 [48] (.node 3303031341073 [2] (.node 3303031341064 [25] .empty .empty) (.node 3303031341082 [5] .empty .empty)) (.node 3303165403156 [11] (.node 3303165403147 [4] .empty .empty) (.node 3303165476866 [5] .empty .empty))) (.node 3303165550612 [5] (.node 3303165550594 [48] (.node 3303165476884 [11] .empty .empty) (.node 3303165550603 [4] .empty .empty)) (.node 3303232512014 [5] (.node 3303232512005 [44] .empty .empty) (.node 3303232512023 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R054P01HintChunk110 : LaneHints := (.node 3303232585751 [7] (.node 3303232569361 [28] (.node 3303232552980 [29] (.node 3303232552971 [45] .empty .empty) (.node 3303232569352 [57] .empty .empty)) (.node 3303232585733 [44] (.node 3303232569370 [2] .empty .empty) (.node 3303232585742 [5] .empty .empty))) (.node 3303232643080 [54] (.node 3303232626699 [29] (.node 3303232626690 [45] .empty .empty) (.node 3303232626708 [7] .empty .empty)) (.node 3303232643098 [2] (.node 3303232643089 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk111 : LaneHints := .node 3303232552962 [7] residueSplitUniformBenchRoot04R054P01HintChunk109 residueSplitUniformBenchRoot04R054P01HintChunk110
private def residueSplitUniformBenchRoot04R054P01HintChunk112 : LaneHints := (.node 3303232716826 [2] (.node 3303232700427 [7] (.node 3303232659479 [26] (.node 3303232659470 [5] .empty .empty) (.node 3303232700418 [29] .empty .empty)) (.node 3303232716808 [28] (.node 3303232700436 [26] .empty .empty) (.node 3303232716817 [43] .empty .empty))) (.node 3303366811653 [25] (.node 3303366737934 [16] (.node 3303366737925 [15] .empty .empty) (.node 3303366737943 [4] .empty .empty)) (.node 3303366811671 [4] (.node 3303366811662 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk113 : LaneHints := (.node 3303568105498 [47] (.node 3303568056337 [15] (.node 3303366885399 [4] (.node 3303366885390 [11] .empty .empty) (.node 3303568056328 [11] .empty .empty)) (.node 3303568105480 [2] (.node 3303568056346 [2] .empty .empty) (.node 3303568105489 [4] .empty .empty))) (.node 3303568179208 [2] (.node 3303568130065 [16] (.node 3303568130056 [15] .empty .empty) (.node 3303568130074 [2] .empty .empty)) (.node 3303568179226 [5] (.node 3303568179217 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk114 : LaneHints := .node 3303366885381 [16] residueSplitUniformBenchRoot04R054P01HintChunk112 residueSplitUniformBenchRoot04R054P01HintChunk113
private def residueSplitUniformBenchRoot04R054P01HintChunk115 : LaneHints := .node 3303232659461 [7] residueSplitUniformBenchRoot04R054P01HintChunk111 residueSplitUniformBenchRoot04R054P01HintChunk114
private def residueSplitUniformBenchRoot04R054P01HintChunk116 : LaneHints := (.node 3303635214362 [7] (.node 3303568252945 [4] (.node 3303568203802 [2] (.node 3303568203793 [25] .empty .empty) (.node 3303568252936 [2] .empty .empty)) (.node 3303635214344 [46] (.node 3303568252954 [47] .empty .empty) (.node 3303635214353 [2] .empty .empty))) (.node 3303635361800 [60] (.node 3303635288081 [2] (.node 3303635288072 [7] .empty .empty) (.node 3303635288090 [25] .empty .empty)) (.node 3303635361818 [25] (.node 3303635361809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk117 : LaneHints := (.node 3303769587732 [4] (.node 3303769513995 [41] (.node 3303769440276 [4] (.node 3303769440267 [5] .empty .empty) (.node 3303769513986 [11] .empty .empty)) (.node 3303769587714 [5] (.node 3303769514004 [4] .empty .empty) (.node 3303769587723 [41] .empty .empty))) (.node 3303836508162 [31] (.node 3303836491793 [57] (.node 3303836491784 [42] .empty .empty) (.node 3303836491802 [2] .empty .empty)) (.node 3303836508180 [7] (.node 3303836508171 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk118 : LaneHints := .node 3303769440258 [11] residueSplitUniformBenchRoot04R054P01HintChunk116 residueSplitUniformBenchRoot04R054P01HintChunk117
private def residueSplitUniformBenchRoot04R054P01HintChunk119 : LaneHints := (.node 3303836581908 [26] (.node 3303836565521 [28] (.node 3303836549143 [26] (.node 3303836549134 [7] .empty .empty) (.node 3303836565512 [42] .empty .empty)) (.node 3303836581890 [7] (.node 3303836565530 [2] .empty .empty) (.node 3303836581899 [31] .empty .empty))) (.node 3303836639240 [28] (.node 3303836622862 [46] (.node 3303836622853 [5] .empty .empty) (.node 3303836622871 [26] .empty .empty)) (.node 3303836639258 [2] (.node 3303836639249 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk120 : LaneHints := (.node 3303970758679 [16] (.node 3303836696590 [61] (.node 3303836655636 [31] (.node 3303836655627 [7] .empty .empty) (.node 3303836696581 [5] .empty .empty)) (.node 3303970758661 [4] (.node 3303836696599 [7] .empty .empty) (.node 3303970758670 [15] .empty .empty))) (.node 3303970906117 [4] (.node 3303970832398 [16] (.node 3303970832389 [4] .empty .empty) (.node 3303970832407 [11] .empty .empty)) (.node 3303970906135 [15] (.node 3303970906126 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R054P01HintChunk121 : LaneHints := .node 3303836655618 [45] residueSplitUniformBenchRoot04R054P01HintChunk119 residueSplitUniformBenchRoot04R054P01HintChunk120
private def residueSplitUniformBenchRoot04R054P01HintChunk122 : LaneHints := .node 3303836549125 [5] residueSplitUniformBenchRoot04R054P01HintChunk118 residueSplitUniformBenchRoot04R054P01HintChunk121
private def residueSplitUniformBenchRoot04R054P01HintChunk123 : LaneHints := .node 3303568203784 [16] residueSplitUniformBenchRoot04R054P01HintChunk115 residueSplitUniformBenchRoot04R054P01HintChunk122
private def residueSplitUniformBenchRoot04R054P01HintChunk124 : LaneHints := .node 3303031267354 [5] residueSplitUniformBenchRoot04R054P01HintChunk108 residueSplitUniformBenchRoot04R054P01HintChunk123
private def residueSplitUniformBenchRoot04R054P01HintChunk125 : LaneHints := .node 3302024626190 [46] residueSplitUniformBenchRoot04R054P01HintChunk93 residueSplitUniformBenchRoot04R054P01HintChunk124
private def residueSplitUniformBenchRoot04R054P01HintChunk126 : LaneHints := .node 2202110263304 [6] residueSplitUniformBenchRoot04R054P01HintChunk62 residueSplitUniformBenchRoot04R054P01HintChunk125
def residueSplitUniformBenchRoot04R054P01Hints : LaneHints := residueSplitUniformBenchRoot04R054P01HintChunk126
theorem residueSplitUniformBenchRoot04R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R054P01Atoms residueSplitUniformBenchRoot04R054P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R054P01Atoms residueSplitUniformBenchRoot04R054P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R054
namespace Tetrahedral.Stage3.Astra04R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R054P01Boxes : List Rect := [⟨8192,10240,143360,145408⟩]
theorem residueSplitUniformBenchRoot04R054P01Packet : PacketClaim residueSplitUniformBenchRoot04R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R054P01Shots residueSplitUniformBenchRoot04R054P01Atoms residueSplitUniformBenchRoot04R054P01Same residueSplitUniformBenchRoot04R054P01Hints 3
    residueSplitUniformBenchRoot04R054P01Even residueSplitUniformBenchRoot04R054P01Odd residueSplitUniformBenchRoot04R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R054P01Packet
end Tetrahedral.Stage3.Astra04R054

namespace Tetrahedral.Stage3.Astra04R054
open Simplex Step2Finish
private theorem rootShard04R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,143360,145408⟩)
  | _ => false
private theorem rootShard04R054leaf (p : Nat) (box : Rect) (h : rootShard04R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R054restrict _ _ residueSplitUniformBenchRoot04R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R054tree : GridQuad := (.leaf 0)
theorem rootShard04R054Sound (i j : Nat) (h : (gridSquare 8192 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R054leaf p box h) a b hin)
    rootShard04R054tree (by decide +kernel) h
#print axioms rootShard04R054Sound
end Tetrahedral.Stage3.Astra04R054

namespace Tetrahedral.Stage3.Astra04R054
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
def rootProdBlock8105404Boxes : List Rect := [⟨8192,10240,143360,145408⟩]
theorem rootProdBlock8105404Packet : PacketClaim rootProdBlock8105404Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105404Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105404Count : (coverageCells rootProdBlock8105404Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105404Packet
#print axioms rootProdBlock8105404Count
end Tetrahedral.Stage3.Astra04R054
