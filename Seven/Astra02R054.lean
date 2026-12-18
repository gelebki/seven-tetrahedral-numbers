import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R054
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

def residueSplitUniformBenchRoot02R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R054P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R054P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R054P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R054P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R054P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R054P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R054P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R054P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R054P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R054P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R054
namespace Tetrahedral.Stage3.Astra02R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R054P01Shot18,residueSplitUniformBenchRoot02R054P01Shot24,residueSplitUniformBenchRoot02R054P01Shot1,residueSplitUniformBenchRoot02R054P01Shot13,residueSplitUniformBenchRoot02R054P01Shot15,residueSplitUniformBenchRoot02R054P01Shot23,residueSplitUniformBenchRoot02R054P01Shot20,residueSplitUniformBenchRoot02R054P01Shot21,residueSplitUniformBenchRoot02R054P01Shot0,residueSplitUniformBenchRoot02R054P01Shot3,residueSplitUniformBenchRoot02R054P01Shot4,residueSplitUniformBenchRoot02R054P01Shot5,residueSplitUniformBenchRoot02R054P01Shot6,residueSplitUniformBenchRoot02R054P01Shot14,residueSplitUniformBenchRoot02R054P01Shot16,residueSplitUniformBenchRoot02R054P01Shot19,residueSplitUniformBenchRoot02R054P01Shot22,residueSplitUniformBenchRoot02R054P01Shot2,residueSplitUniformBenchRoot02R054P01Shot32,residueSplitUniformBenchRoot02R054P01Shot33,residueSplitUniformBenchRoot02R054P01Shot37,residueSplitUniformBenchRoot02R054P01Shot39,residueSplitUniformBenchRoot02R054P01Shot17,residueSplitUniformBenchRoot02R054P01Shot38,residueSplitUniformBenchRoot02R054P01Shot25,residueSplitUniformBenchRoot02R054P01Shot30,residueSplitUniformBenchRoot02R054P01Shot31,residueSplitUniformBenchRoot02R054P01Shot26,residueSplitUniformBenchRoot02R054P01Shot27,residueSplitUniformBenchRoot02R054P01Shot28,residueSplitUniformBenchRoot02R054P01Shot29,residueSplitUniformBenchRoot02R054P01Shot34,residueSplitUniformBenchRoot02R054P01Shot36,residueSplitUniformBenchRoot02R054P01Shot7,residueSplitUniformBenchRoot02R054P01Shot8,residueSplitUniformBenchRoot02R054P01Shot9,residueSplitUniformBenchRoot02R054P01Shot10,residueSplitUniformBenchRoot02R054P01Shot11,residueSplitUniformBenchRoot02R054P01Shot12,residueSplitUniformBenchRoot02R054P01Shot35,residueSplitUniformBenchRoot02R054P01Shot40]
def residueSplitUniformBenchRoot02R054P01Atoms : List PlainAtom := [⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R054P01Same : residueSplitUniformBenchRoot02R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R054P01HintChunk0 : LaneHints := (.node 1101592002561 [18,19,20] (.node 1101524901888 [8,9,20] (.node 1101524893696 [8,9,10,11,12,25,26,20] (.node 2080374784 [33,34,35,36,37,38] (.node 2013265920 [33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [22,21] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [8,9,10,11,12,16] (.node 1101524901890 [22,21] (.node 1101524901889 [17,10,11,12,16] .empty .empty) .empty) (.node 1101592002560 [8,9,16] (.node 1101524910081 [22,18,19,21] .empty .empty) .empty))) (.node 1101592018945 [18,19,20] (.node 1101592010753 [18,19,20] (.node 1101592010752 [8,9,21] (.node 1101592002562 [17,10,11,12,25,26] .empty .empty) .empty) (.node 1101592018944 [8,9,10,11,12,16] (.node 1101592010754 [17,10,11,12,16] .empty .empty) .empty)) (.node 1101659111426 [16] (.node 1101659111425 [17,10,11,12,25,26,18,19] (.node 1101659111424 [8,9,21] .empty .empty) .empty) (.node 1101659119617 [22,18,19] (.node 1101659119616 [8,9,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R054P01HintChunk1 : LaneHints := (.node 1101793329152 [8,9,16] (.node 1101726220290 [22,21] (.node 1101659127810 [20] (.node 1101659127809 [17,10,11,12,16] (.node 1101659127808 [8,9] .empty .empty) .empty) (.node 1101726220289 [16] (.node 1101726220288 [8,9,10,11,12,25,26,20] .empty .empty) .empty)) (.node 1101726236672 [8,9,20] (.node 1101726228481 [22,18,19,21] (.node 1101726228480 [8,9,10,11,12,16] .empty .empty) .empty) (.node 1101726236674 [22,21] (.node 1101726236673 [17,10,11,12,16] .empty .empty) .empty))) (.node 1101793345537 [18,19,20] (.node 1101793337344 [8,9,10,11,12,16] (.node 1101793329154 [17,10,11,12,25,26] (.node 1101793329153 [18,19,20] .empty .empty) .empty) (.node 1101793345536 [8,9,21] (.node 1101793337345 [18,19,20] .empty .empty) .empty)) (.node 1101860438017 [17,10,11,12,25,26,18,19] (.node 1101860438016 [8,9,21] (.node 1101793345538 [17,10,11,12,16] .empty .empty) .empty) (.node 1101860446208 [8,9] (.node 1101860438018 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R054P01HintChunk2 : LaneHints := .node 1101659119618 [17,10,11,12,16] residueSplitUniformBenchRoot02R054P01HintChunk0 residueSplitUniformBenchRoot02R054P01HintChunk1
private def residueSplitUniformBenchRoot02R054P01HintChunk3 : LaneHints := (.node 2201036587013 [14] (.node 2201036537861 [14] (.node 1101860454401 [22,18,19] (.node 1101860454400 [8,9,21] (.node 1101860446210 [20] .empty .empty) .empty) (.node 2201036537858 [13] (.node 1101860454402 [17,10,11,12,16] .empty .empty) .empty)) (.node 2201036562437 [14] (.node 2201036562434 [13] (.node 2201036537864 [1] .empty .empty) .empty) (.node 2201036587010 [13] (.node 2201036562440 [0] .empty .empty) .empty))) (.node 2201103646725 [0] (.node 2201103630341 [1] (.node 2201103630338 [15,6] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103646722 [2] (.node 2201103630344 [2] .empty .empty) .empty)) (.node 2201103654917 [15,30] (.node 2201103654914 [2] (.node 2201103646728 [1] .empty .empty) .empty) (.node 2201103671298 [31,32] (.node 2201103654920 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R054P01HintChunk4 : LaneHints := (.node 2201170747396 [3] (.node 2201103695877 [2] (.node 2201103679493 [2] (.node 2201103679490 [6,7] (.node 2201103671304 [2] .empty .empty) .empty) (.node 2201103695874 [1] (.node 2201103679496 [15,23] .empty .empty) .empty)) (.node 2201170739204 [3] (.node 2201170739201 [5] (.node 2201103695880 [32] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201170739207 [4] .empty .empty) .empty))) (.node 2201170763780 [3] (.node 2201170755587 [5] (.node 2201170755584 [1] (.node 2201170747399 [4] .empty .empty) .empty) (.node 2201170763777 [15,24] (.node 2201170755590 [0] .empty .empty) .empty)) (.node 2201170771972 [3] (.node 2201170771969 [0] (.node 2201170763783 [4] .empty .empty) .empty) (.node 2201170771975 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R054P01HintChunk5 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot02R054P01HintChunk3 residueSplitUniformBenchRoot02R054P01HintChunk4
private def residueSplitUniformBenchRoot02R054P01HintChunk6 : LaneHints := .node 1101860446209 [17,10,11,12,16] residueSplitUniformBenchRoot02R054P01HintChunk2 residueSplitUniformBenchRoot02R054P01HintChunk5
private def residueSplitUniformBenchRoot02R054P01HintChunk7 : LaneHints := (.node 2201237856258 [29] (.node 2201170796545 [0] (.node 2201170788353 [1] (.node 2201170780166 [24] (.node 2201170780163 [5] .empty .empty) .empty) (.node 2201170788359 [4] (.node 2201170788356 [3] .empty .empty) .empty)) (.node 2201170804736 [1] (.node 2201170796551 [4] (.node 2201170796548 [3] .empty .empty) .empty) (.node 2201170804742 [24] (.node 2201170804739 [0] .empty .empty) .empty))) (.node 2201237905410 [0] (.node 2201237880834 [29] (.node 2201237856264 [14] (.node 2201237856261 [13] .empty .empty) .empty) (.node 2201237880840 [14] (.node 2201237880837 [13] .empty .empty) .empty)) (.node 2201304956930 [2] (.node 2201237905416 [14] (.node 2201237905413 [13] .empty .empty) .empty) (.node 2201304956936 [15,31] (.node 2201304956933 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R054P01HintChunk8 : LaneHints := (.node 2201305014274 [0] (.node 2201304989698 [2] (.node 2201304981506 [6,7] (.node 2201304965128 [2] (.node 2201304965125 [6,7] .empty .empty) .empty) (.node 2201304981512 [2] (.node 2201304981509 [15,30] .empty .empty) .empty)) (.node 2201305006082 [15,6] (.node 2201304989704 [23] (.node 2201304989701 [6,7] .empty .empty) .empty) (.node 2201305006088 [5] (.node 2201305006085 [2] .empty .empty) .empty))) (.node 2201372073984 [0] (.node 2201372065793 [15,27] (.node 2201305014280 [5] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201372065799 [4] (.node 2201372065796 [3] .empty .empty) .empty)) (.node 2201372082177 [1] (.node 2201372073990 [1] (.node 2201372073987 [23] .empty .empty) .empty) (.node 2201372082180 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R054P01HintChunk9 : LaneHints := .node 2201304965122 [0] residueSplitUniformBenchRoot02R054P01HintChunk7 residueSplitUniformBenchRoot02R054P01HintChunk8
private def residueSplitUniformBenchRoot02R054P01HintChunk10 : LaneHints := (.node 2201372114951 [4] (.node 2201372098566 [0] (.node 2201372090375 [4] (.node 2201372090372 [3] (.node 2201372090369 [5] .empty .empty) .empty) (.node 2201372098563 [23] (.node 2201372098560 [5] .empty .empty) .empty)) (.node 2201372106759 [4] (.node 2201372106756 [3] (.node 2201372106753 [5] .empty .empty) .empty) (.node 2201372114948 [3] (.node 2201372114945 [1] .empty .empty) .empty))) (.node 2201372131335 [4] (.node 2201372123142 [1] (.node 2201372123139 [0] (.node 2201372123136 [5] .empty .empty) .empty) (.node 2201372131332 [3] (.node 2201372131329 [28] .empty .empty) .empty)) (.node 2201439191048 [13] (.node 2201439191045 [6,7] (.node 2201439191042 [14] .empty .empty) .empty) (.node 2201439215621 [6,7] (.node 2201439215618 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R054P01HintChunk11 : LaneHints := (.node 2201506308104 [2] (.node 2201506283528 [1] (.node 2201439240200 [13] (.node 2201439240197 [0] (.node 2201439240194 [14] .empty .empty) .empty) (.node 2201506283525 [2] (.node 2201506283522 [6,7] .empty .empty) .empty)) (.node 2201506299912 [2] (.node 2201506299909 [6,7] (.node 2201506299906 [1] .empty .empty) .empty) (.node 2201506308101 [5] (.node 2201506308098 [6,7] .empty .empty) .empty))) (.node 2201506332680 [5] (.node 2201506324488 [0] (.node 2201506324485 [2] (.node 2201506324482 [5] .empty .empty) .empty) (.node 2201506332677 [1] (.node 2201506332674 [2] .empty .empty) .empty)) (.node 2201506349064 [0] (.node 2201506349061 [6,7] (.node 2201506349058 [2] .empty .empty) .empty) (.node 2201573392385 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R054P01HintChunk12 : LaneHints := .node 2201439215624 [13] residueSplitUniformBenchRoot02R054P01HintChunk10 residueSplitUniformBenchRoot02R054P01HintChunk11
private def residueSplitUniformBenchRoot02R054P01HintChunk13 : LaneHints := .node 2201372082183 [4] residueSplitUniformBenchRoot02R054P01HintChunk9 residueSplitUniformBenchRoot02R054P01HintChunk12
private def residueSplitUniformBenchRoot02R054P01HintChunk14 : LaneHints := .node 2201170780160 [0] residueSplitUniformBenchRoot02R054P01HintChunk6 residueSplitUniformBenchRoot02R054P01HintChunk13
private def residueSplitUniformBenchRoot02R054P01HintChunk15 : LaneHints := (.node 2201573425156 [3] (.node 2201573408771 [1] (.node 2201573400580 [3] (.node 2201573400577 [1] (.node 2201573392391 [4] .empty .empty) .empty) (.node 2201573408768 [0] (.node 2201573400583 [4] .empty .empty) .empty)) (.node 2201573416964 [3] (.node 2201573416961 [5] (.node 2201573408774 [5] .empty .empty) .empty) (.node 2201573425153 [28] (.node 2201573416967 [4] .empty .empty) .empty))) (.node 2201573441540 [3] (.node 2201573433347 [0] (.node 2201573433344 [39] (.node 2201573425159 [4] .empty .empty) .empty) (.node 2201573441537 [15,27] (.node 2201573433350 [5] .empty .empty) .empty)) (.node 2201573449732 [3] (.node 2201573449729 [5] (.node 2201573441543 [4] .empty .empty) .empty) (.node 2201573457920 [40] (.node 2201573449735 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R054P01HintChunk16 : LaneHints := (.node 2201707610117 [1] (.node 2201640534021 [14] (.node 2201640509445 [14] (.node 2201640509442 [13] (.node 2201573457926 [0] .empty .empty) .empty) (.node 2201640534018 [13] (.node 2201640509448 [1] .empty .empty) .empty)) (.node 2201640558597 [14] (.node 2201640558594 [13] (.node 2201640534024 [0] .empty .empty) .empty) (.node 2201707610114 [15,6] (.node 2201640558600 [1] .empty .empty) .empty))) (.node 2201707634693 [2] (.node 2201707618309 [2] (.node 2201707618306 [1] (.node 2201707610120 [2] .empty .empty) .empty) (.node 2201707634690 [6,7] (.node 2201707618312 [32] .empty .empty) .empty)) (.node 2201707642885 [0] (.node 2201707642882 [31,32] (.node 2201707634696 [15,23] .empty .empty) .empty) (.node 2201707642888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R054P01HintChunk17 : LaneHints := .node 2201573457923 [1] residueSplitUniformBenchRoot02R054P01HintChunk15 residueSplitUniformBenchRoot02R054P01HintChunk16
private def residueSplitUniformBenchRoot02R054P01HintChunk18 : LaneHints := (.node 2201774735361 [0] (.node 2201774718977 [5] (.node 2201707667458 [2] (.node 2201707659272 [1] (.node 2201707659269 [15,30] .empty .empty) .empty) (.node 2201707667464 [1] (.node 2201707667461 [0] .empty .empty) .empty)) (.node 2201774727168 [1] (.node 2201774718983 [4] (.node 2201774718980 [3] .empty .empty) .empty) (.node 2201774727174 [24] (.node 2201774727171 [0] .empty .empty) .empty))) (.node 2201774751744 [0] (.node 2201774743553 [1] (.node 2201774735367 [4] (.node 2201774735364 [3] .empty .empty) .empty) (.node 2201774743559 [4] (.node 2201774743556 [3] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774751750 [24] (.node 2201774751747 [5] .empty .empty) .empty) (.node 2201774759943 [4] (.node 2201774759940 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R054P01HintChunk19 : LaneHints := (.node 2201841868802 [29] (.node 2201774784513 [0] (.node 2201774776320 [1] (.node 2201774768135 [4] (.node 2201774768132 [3] .empty .empty) .empty) (.node 2201774776326 [0] (.node 2201774776323 [5] .empty .empty) .empty)) (.node 2201841844226 [0] (.node 2201774784519 [4] (.node 2201774784516 [3] .empty .empty) .empty) (.node 2201841844232 [14] (.node 2201841844229 [13] .empty .empty) .empty))) (.node 2201908936706 [2] (.node 2201841893378 [29] (.node 2201841868808 [14] (.node 2201841868805 [13] .empty .empty) .empty) (.node 2201841893384 [14] (.node 2201841893381 [13] .empty .empty) .empty)) (.node 2201908953090 [0] (.node 2201908936712 [15,31] (.node 2201908936709 [5] .empty .empty) .empty) (.node 2201908953093 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R054P01HintChunk20 : LaneHints := .node 2201774768129 [15,24] residueSplitUniformBenchRoot02R054P01HintChunk18 residueSplitUniformBenchRoot02R054P01HintChunk19
private def residueSplitUniformBenchRoot02R054P01HintChunk21 : LaneHints := .node 2201707659266 [2] residueSplitUniformBenchRoot02R054P01HintChunk17 residueSplitUniformBenchRoot02R054P01HintChunk20
private def residueSplitUniformBenchRoot02R054P01HintChunk22 : LaneHints := (.node 2201909002248 [2] (.node 2201908977672 [23] (.node 2201908961288 [5] (.node 2201908961285 [2] (.node 2201908961282 [15,6] .empty .empty) .empty) (.node 2201908977669 [6,7] (.node 2201908977666 [2] .empty .empty) .empty)) (.node 2201908985864 [2] (.node 2201908985861 [15,30] (.node 2201908985858 [6,7] .empty .empty) .empty) (.node 2201909002245 [6,7] (.node 2201909002242 [0] .empty .empty) .empty))) (.node 2201976053767 [4] (.node 2201976045575 [4] (.node 2201976045572 [3] (.node 2201976045569 [15,27] .empty .empty) .empty) (.node 2201976053764 [3] (.node 2201976053761 [28] .empty .empty) .empty)) (.node 2201976061958 [1] (.node 2201976061955 [0] (.node 2201976061952 [5] .empty .empty) .empty) (.node 2201976070148 [3] (.node 2201976070145 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R054P01HintChunk23 : LaneHints := (.node 2201976102919 [4] (.node 2201976086534 [0] (.node 2201976078343 [4] (.node 2201976078340 [3] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976086531 [23] (.node 2201976086528 [5] .empty .empty) .empty)) (.node 2201976094727 [4] (.node 2201976094724 [3] (.node 2201976094721 [5] .empty .empty) .empty) (.node 2201976102916 [3] (.node 2201976102913 [1] .empty .empty) .empty))) (.node 2202043162632 [13] (.node 2201976111110 [1] (.node 2201976111107 [23] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202043162629 [0] (.node 2202043162626 [14] .empty .empty) .empty)) (.node 2202043187208 [13] (.node 2202043187205 [6,7] (.node 2202043187202 [14] .empty .empty) .empty) (.node 2202043211778 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R054P01HintChunk24 : LaneHints := .node 2201976070151 [4] residueSplitUniformBenchRoot02R054P01HintChunk22 residueSplitUniformBenchRoot02R054P01HintChunk23
private def residueSplitUniformBenchRoot02R054P01HintChunk25 : LaneHints := (.node 2202110296069 [2] (.node 2202110271493 [6,7] (.node 2202110263301 [2] (.node 2202110263298 [6,7] (.node 2202043211784 [13] .empty .empty) .empty) (.node 2202110271490 [2] (.node 2202110263304 [1] .empty .empty) .empty)) (.node 2202110287877 [1] (.node 2202110287874 [2] (.node 2202110271496 [0] .empty .empty) .empty) (.node 2202110296066 [5] (.node 2202110287880 [5] .empty .empty) .empty))) (.node 2202110320645 [6,7] (.node 2202110312453 [5] (.node 2202110312450 [6,7] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110320642 [1] (.node 2202110312456 [2] .empty .empty) .empty)) (.node 2202177372164 [3] (.node 2202177372161 [1] (.node 2202110320648 [2] .empty .empty) .empty) (.node 2202177380352 [40] (.node 2202177372167 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R054P01HintChunk26 : LaneHints := (.node 2202177413124 [3] (.node 2202177396740 [3] (.node 2202177388548 [3] (.node 2202177388545 [5] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177396737 [15,27] (.node 2202177388551 [4] .empty .empty) .empty)) (.node 2202177404931 [0] (.node 2202177404928 [39] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177413121 [28] (.node 2202177404934 [5] .empty .empty) .empty))) (.node 2202177429507 [1] (.node 2202177421316 [3] (.node 2202177421313 [5] (.node 2202177413127 [4] .empty .empty) .empty) (.node 2202177429504 [0] (.node 2202177421319 [4] .empty .empty) .empty)) (.node 2202177437700 [3] (.node 2202177437697 [1] (.node 2202177429510 [5] .empty .empty) .empty) (.node 2202177437703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R054P01HintChunk27 : LaneHints := .node 2202177380355 [1] residueSplitUniformBenchRoot02R054P01HintChunk25 residueSplitUniformBenchRoot02R054P01HintChunk26
private def residueSplitUniformBenchRoot02R054P01HintChunk28 : LaneHints := .node 2202043211781 [6,7] residueSplitUniformBenchRoot02R054P01HintChunk24 residueSplitUniformBenchRoot02R054P01HintChunk27
private def residueSplitUniformBenchRoot02R054P01HintChunk29 : LaneHints := .node 2201908953096 [5] residueSplitUniformBenchRoot02R054P01HintChunk21 residueSplitUniformBenchRoot02R054P01HintChunk28
private def residueSplitUniformBenchRoot02R054P01HintChunk30 : LaneHints := .node 2201573392388 [3] residueSplitUniformBenchRoot02R054P01HintChunk14 residueSplitUniformBenchRoot02R054P01HintChunk29
def residueSplitUniformBenchRoot02R054P01Hints : LaneHints := residueSplitUniformBenchRoot02R054P01HintChunk30
theorem residueSplitUniformBenchRoot02R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R054P01Atoms residueSplitUniformBenchRoot02R054P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R054P01Atoms residueSplitUniformBenchRoot02R054P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R054
namespace Tetrahedral.Stage3.Astra02R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R054P01Boxes : List Rect := [⟨4096,6144,143360,145408⟩]
theorem residueSplitUniformBenchRoot02R054P01Packet : PacketClaim residueSplitUniformBenchRoot02R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R054P01Shots residueSplitUniformBenchRoot02R054P01Atoms residueSplitUniformBenchRoot02R054P01Same residueSplitUniformBenchRoot02R054P01Hints 2
    residueSplitUniformBenchRoot02R054P01Even residueSplitUniformBenchRoot02R054P01Odd residueSplitUniformBenchRoot02R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R054P01Packet
end Tetrahedral.Stage3.Astra02R054

namespace Tetrahedral.Stage3.Astra02R054
open Simplex Step2Finish
private theorem rootShard02R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,143360,145408⟩)
  | _ => false
private theorem rootShard02R054leaf (p : Nat) (box : Rect) (h : rootShard02R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R054restrict _ _ residueSplitUniformBenchRoot02R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R054tree : GridQuad := (.leaf 0)
theorem rootShard02R054Sound (i j : Nat) (h : (gridSquare 4096 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R054leaf p box h) a b hin)
    rootShard02R054tree (by decide +kernel) h
#print axioms rootShard02R054Sound
end Tetrahedral.Stage3.Astra02R054

namespace Tetrahedral.Stage3.Astra02R054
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
def rootProdBlock8105402Boxes : List Rect := [⟨4096,6144,143360,145408⟩]
theorem rootProdBlock8105402Packet : PacketClaim rootProdBlock8105402Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105402Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105402Count : (coverageCells rootProdBlock8105402Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105402Packet
#print axioms rootProdBlock8105402Count
end Tetrahedral.Stage3.Astra02R054
