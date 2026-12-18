import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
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
namespace Tetrahedral.Stage3.Astra14R062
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

def residueSplitUniformBenchRoot14R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R062P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R062P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R062P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R062P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P01Shot47 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R062
namespace Tetrahedral.Stage3.Astra14R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R062P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(215)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R062P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R062P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R062P02Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P02Shot86 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R062
namespace Tetrahedral.Stage3.Astra14R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R062P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(16)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R062P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(116)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R062P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R062P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R062P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R062P03Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R062P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R062P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R062
namespace Tetrahedral.Stage3.Astra14R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R062P01Shot0,residueSplitUniformBenchRoot14R062P01Shot2,residueSplitUniformBenchRoot14R062P01Shot3,residueSplitUniformBenchRoot14R062P01Shot4,residueSplitUniformBenchRoot14R062P01Shot11,residueSplitUniformBenchRoot14R062P01Shot13,residueSplitUniformBenchRoot14R062P01Shot14,residueSplitUniformBenchRoot14R062P01Shot15,residueSplitUniformBenchRoot14R062P01Shot36,residueSplitUniformBenchRoot14R062P01Shot37,residueSplitUniformBenchRoot14R062P01Shot1,residueSplitUniformBenchRoot14R062P01Shot18,residueSplitUniformBenchRoot14R062P01Shot19,residueSplitUniformBenchRoot14R062P01Shot34,residueSplitUniformBenchRoot14R062P01Shot35,residueSplitUniformBenchRoot14R062P01Shot20,residueSplitUniformBenchRoot14R062P01Shot21,residueSplitUniformBenchRoot14R062P01Shot22,residueSplitUniformBenchRoot14R062P01Shot24,residueSplitUniformBenchRoot14R062P01Shot25,residueSplitUniformBenchRoot14R062P01Shot26,residueSplitUniformBenchRoot14R062P01Shot28,residueSplitUniformBenchRoot14R062P01Shot42,residueSplitUniformBenchRoot14R062P01Shot44,residueSplitUniformBenchRoot14R062P01Shot16,residueSplitUniformBenchRoot14R062P01Shot17,residueSplitUniformBenchRoot14R062P01Shot29,residueSplitUniformBenchRoot14R062P01Shot32,residueSplitUniformBenchRoot14R062P01Shot33,residueSplitUniformBenchRoot14R062P01Shot40,residueSplitUniformBenchRoot14R062P01Shot46,residueSplitUniformBenchRoot14R062P01Shot47,residueSplitUniformBenchRoot14R062P01Shot27,residueSplitUniformBenchRoot14R062P01Shot30,residueSplitUniformBenchRoot14R062P01Shot31,residueSplitUniformBenchRoot14R062P01Shot38,residueSplitUniformBenchRoot14R062P01Shot39,residueSplitUniformBenchRoot14R062P01Shot5,residueSplitUniformBenchRoot14R062P01Shot6,residueSplitUniformBenchRoot14R062P01Shot7,residueSplitUniformBenchRoot14R062P01Shot8,residueSplitUniformBenchRoot14R062P01Shot9,residueSplitUniformBenchRoot14R062P01Shot10,residueSplitUniformBenchRoot14R062P01Shot12,residueSplitUniformBenchRoot14R062P01Shot23,residueSplitUniformBenchRoot14R062P01Shot43]
def residueSplitUniformBenchRoot14R062P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot14R062P01Same : residueSplitUniformBenchRoot14R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R062P01HintChunk0 : LaneHints := (.node 1101524901889 [10,1,2,3,16,17,18,19,21] (.node 1101524893697 [13,14] (.node 2080374784 [37,38,39,40,41,42,43] (.node 2013265920 [37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [0,1,2,3,4] .empty .empty)) (.node 1101524901888 [0,4] (.node 1101524893698 [20,32,33,34,45,23] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910080 [0,1,2,3,4] (.node 1101524901890 [13,14,23] .empty .empty) (.node 1101524910081 [13,14,23] .empty .empty)) (.node 1101592002561 [21,26,27,28,23] (.node 1101592002560 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P01HintChunk1 : LaneHints := (.node 1101659111424 [0,4] (.node 1101592018944 [0,1,2,3,4] (.node 1101592010753 [12] (.node 1101592010752 [0,4] .empty .empty) (.node 1101592010754 [10,1,2,3,16,17,18,19] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [20,32,33,34,13,14] .empty .empty) .empty)) (.node 1101659119617 [12] (.node 1101659111426 [21,26,27,28,13,14] (.node 1101659111425 [10,1,2,3,12] .empty .empty) (.node 1101659119616 [0,4] .empty .empty)) (.node 1101659127808 [0,4] (.node 1101659119618 [10,1,2,3,16,17,18,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P01HintChunk2 : LaneHints := .node 1101592002562 [10,1,2,3,12] residueSplitUniformBenchRoot14R062P01HintChunk0 residueSplitUniformBenchRoot14R062P01HintChunk1
private def residueSplitUniformBenchRoot14R062P01HintChunk3 : LaneHints := (.node 1101726228482 [12] (.node 1101726220290 [20,32,33,34,45,23] (.node 1101726220288 [0,1,2,3,4] (.node 1101659127810 [21,26,27,28,13,14] .empty .empty) (.node 1101726220289 [13,14] .empty .empty)) (.node 1101726228481 [13,14,23] (.node 1101726228480 [0,1,2,3,4] .empty .empty) .empty)) (.node 1101793329152 [0,4] (.node 1101726236673 [10,1,2,3,16,17,18,19,21] (.node 1101726236672 [0,4] .empty .empty) (.node 1101726236674 [13,14,23] .empty .empty)) (.node 1101793329154 [10,1,2,3,12] (.node 1101793329153 [21,26,27,28,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P01HintChunk4 : LaneHints := (.node 1101860438017 [10,1,2,3,12] (.node 1101793345537 [12] (.node 1101793337346 [12] (.node 1101793337345 [20,32,33,34,13,14] .empty .empty) (.node 1101793345536 [0,4] .empty .empty)) (.node 1101860438016 [0,4] (.node 1101793345538 [10,1,2,3,16,17,18,19] .empty .empty) .empty)) (.node 1101860446209 [10,1,2,3,16,17,18,19,20] (.node 1101860446208 [0,4] (.node 1101860438018 [21,26,27,28,13,14] .empty .empty) .empty) (.node 1101860454400 [0,4] (.node 1101860446210 [21,26,27,28,13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P01HintChunk5 : LaneHints := .node 1101793337344 [0,1,2,3,4] residueSplitUniformBenchRoot14R062P01HintChunk3 residueSplitUniformBenchRoot14R062P01HintChunk4
private def residueSplitUniformBenchRoot14R062P01HintChunk6 : LaneHints := .node 1101659127809 [10,1,2,3,16,17,18,19,20] residueSplitUniformBenchRoot14R062P01HintChunk2 residueSplitUniformBenchRoot14R062P01HintChunk5
private def residueSplitUniformBenchRoot14R062P01HintChunk7 : LaneHints := (.node 2201036570625 [5] (.node 2201036546049 [5] (.node 2201036521473 [5] (.node 1101860454402 [10,1,2,3,16,17,18,19,20] .empty .empty) (.node 2201036521476 [15] .empty .empty)) (.node 2201036546055 [11] (.node 2201036546052 [35] .empty .empty) .empty)) (.node 2201103638533 [7] (.node 2201036570631 [15] (.node 2201036570628 [11] .empty .empty) (.node 2201103638530 [24] .empty .empty)) (.node 2201103663106 [24] (.node 2201103638536 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P01HintChunk8 : LaneHints := (.node 2201237848071 [11] (.node 2201103687688 [6] (.node 2201103687682 [24] (.node 2201103663112 [6] .empty .empty) (.node 2201103687685 [7] .empty .empty)) (.node 2201237848068 [36] (.node 2201237848065 [5] .empty .empty) .empty)) (.node 2201237872647 [36] (.node 2201237872644 [22] (.node 2201237872641 [5] .empty .empty) .empty) (.node 2201237897220 [11] (.node 2201237897217 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P01HintChunk9 : LaneHints := .node 2201103663109 [7] residueSplitUniformBenchRoot14R062P01HintChunk7 residueSplitUniformBenchRoot14R062P01HintChunk8
private def residueSplitUniformBenchRoot14R062P01HintChunk10 : LaneHints := (.node 2201305022466 [6] (.node 2201304997890 [6] (.node 2201304973317 [25] (.node 2201304973314 [6] .empty .empty) (.node 2201304973320 [7] .empty .empty)) (.node 2201304997896 [7] (.node 2201304997893 [25] .empty .empty) .empty)) (.node 2201439174660 [11] (.node 2201305022472 [7] (.node 2201305022469 [25] .empty .empty) (.node 2201439174657 [5] .empty .empty)) (.node 2201439199233 [5] (.node 2201439174663 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P01HintChunk11 : LaneHints := (.node 2201506291720 [15] (.node 2201439223815 [11] (.node 2201439223809 [5] (.node 2201439199239 [15] .empty .empty) (.node 2201439223812 [15] .empty .empty)) (.node 2201506291717 [6] (.node 2201506291714 [7] .empty .empty) .empty)) (.node 2201506316296 [44] (.node 2201506316293 [6] (.node 2201506316290 [7] .empty .empty) .empty) (.node 2201506340869 [6] (.node 2201506340866 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P01HintChunk12 : LaneHints := .node 2201439199236 [22] residueSplitUniformBenchRoot14R062P01HintChunk10 residueSplitUniformBenchRoot14R062P01HintChunk11
private def residueSplitUniformBenchRoot14R062P01HintChunk13 : LaneHints := .node 2201237897223 [22] residueSplitUniformBenchRoot14R062P01HintChunk9 residueSplitUniformBenchRoot14R062P01HintChunk12
private def residueSplitUniformBenchRoot14R062P01HintChunk14 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot14R062P01HintChunk6 residueSplitUniformBenchRoot14R062P01HintChunk13
private def residueSplitUniformBenchRoot14R062P01HintChunk15 : LaneHints := (.node 2201640550404 [35] (.node 2201640525828 [11] (.node 2201640501252 [15] (.node 2201640501249 [5] .empty .empty) (.node 2201640525825 [5] .empty .empty)) (.node 2201640550401 [5] (.node 2201640525831 [15] .empty .empty) .empty)) (.node 2201707626504 [6] (.node 2201707626498 [24] (.node 2201640550407 [11] .empty .empty) (.node 2201707626501 [7] .empty .empty)) (.node 2201707651077 [7] (.node 2201707651074 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P01HintChunk16 : LaneHints := (.node 2201841852417 [5] (.node 2201841827841 [5] (.node 2201707675653 [7] (.node 2201707675650 [24] .empty .empty) (.node 2201707675656 [6] .empty .empty)) (.node 2201841827847 [11] (.node 2201841827844 [36] .empty .empty) .empty)) (.node 2201841876993 [5] (.node 2201841852423 [22] (.node 2201841852420 [11] .empty .empty) .empty) (.node 2201841876999 [36] (.node 2201841876996 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P01HintChunk17 : LaneHints := .node 2201707651080 [6] residueSplitUniformBenchRoot14R062P01HintChunk15 residueSplitUniformBenchRoot14R062P01HintChunk16
private def residueSplitUniformBenchRoot14R062P01HintChunk18 : LaneHints := (.node 2201908994053 [25] (.node 2201908969477 [25] (.node 2201908944904 [7] (.node 2201908944901 [25] .empty .empty) (.node 2201908969474 [6] .empty .empty)) (.node 2201908994050 [6] (.node 2201908969480 [7] .empty .empty) .empty)) (.node 2202043154439 [35] (.node 2202043154433 [5] (.node 2201908994056 [7] .empty .empty) (.node 2202043154436 [11] .empty .empty)) (.node 2202043179012 [15] (.node 2202043179009 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P01HintChunk19 : LaneHints := (.node 2202110304258 [7] (.node 2202110279682 [7] (.node 2202043203588 [22] (.node 2202043203585 [5] .empty .empty) (.node 2202043203591 [15] .empty .empty)) (.node 2202110279688 [22] (.node 2202110279685 [6] .empty .empty) .empty)) (.node 2202110328834 [7] (.node 2202110304264 [44] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110328840 [15] (.node 2202110328837 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P01HintChunk20 : LaneHints := .node 2202043179015 [11] residueSplitUniformBenchRoot14R062P01HintChunk18 residueSplitUniformBenchRoot14R062P01HintChunk19
private def residueSplitUniformBenchRoot14R062P01HintChunk21 : LaneHints := .node 2201908944898 [6] residueSplitUniformBenchRoot14R062P01HintChunk17 residueSplitUniformBenchRoot14R062P01HintChunk20
private def residueSplitUniformBenchRoot14R062P01HintChunk22 : LaneHints := (.node 3300548296720 [9] (.node 3300548222992 [30] (.node 3300548149273 [30] (.node 3300548149264 [8] .empty .empty) (.node 3300548222983 [8] .empty .empty)) (.node 3300548296711 [30] (.node 3300548223001 [9] .empty .empty) .empty)) (.node 3301152129049 [31] (.node 3301152129031 [9] (.node 3300548296729 [8] .empty .empty) (.node 3301152129040 [8] .empty .empty)) (.node 3301152202768 [9] (.node 3301152202759 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P01HintChunk23 : LaneHints := (.node 3301756182535 [8] (.node 3301756108807 [9] (.node 3301152276496 [31] (.node 3301152276487 [8] .empty .empty) (.node 3301152276505 [9] .empty .empty)) (.node 3301756108825 [29] (.node 3301756108816 [8] .empty .empty) .empty)) (.node 3301756256263 [29] (.node 3301756182553 [9] (.node 3301756182544 [29] .empty .empty) .empty) (.node 3301756256281 [8] (.node 3301756256272 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P01HintChunk24 : LaneHints := .node 3301152202777 [8] residueSplitUniformBenchRoot14R062P01HintChunk22 residueSplitUniformBenchRoot14R062P01HintChunk23
private def residueSplitUniformBenchRoot14R062P01HintChunk25 : LaneHints := (.node 3302360236048 [30] (.node 3302360162320 [9] (.node 3302360088601 [30] (.node 3302360088592 [8] .empty .empty) (.node 3302360162311 [30] .empty .empty)) (.node 3302360236039 [8] (.node 3302360162329 [8] .empty .empty) .empty)) (.node 3302964068377 [31] (.node 3302964068359 [9] (.node 3302360236057 [9] .empty .empty) (.node 3302964068368 [8] .empty .empty)) (.node 3302964142096 [31] (.node 3302964142087 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P01HintChunk26 : LaneHints := (.node 3303568121863 [29] (.node 3303568048135 [9] (.node 3302964215824 [9] (.node 3302964215815 [31] .empty .empty) (.node 3302964215833 [8] .empty .empty)) (.node 3303568048153 [29] (.node 3303568048144 [8] .empty .empty) .empty)) (.node 3303568195591 [8] (.node 3303568121881 [8] (.node 3303568121872 [9] .empty .empty) .empty) (.node 3303568195609 [9] (.node 3303568195600 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P01HintChunk27 : LaneHints := .node 3302964142105 [9] residueSplitUniformBenchRoot14R062P01HintChunk25 residueSplitUniformBenchRoot14R062P01HintChunk26
private def residueSplitUniformBenchRoot14R062P01HintChunk28 : LaneHints := .node 3302360088583 [9] residueSplitUniformBenchRoot14R062P01HintChunk24 residueSplitUniformBenchRoot14R062P01HintChunk27
private def residueSplitUniformBenchRoot14R062P01HintChunk29 : LaneHints := .node 3300548149255 [9] residueSplitUniformBenchRoot14R062P01HintChunk21 residueSplitUniformBenchRoot14R062P01HintChunk28
private def residueSplitUniformBenchRoot14R062P01HintChunk30 : LaneHints := .node 2201506340872 [22] residueSplitUniformBenchRoot14R062P01HintChunk14 residueSplitUniformBenchRoot14R062P01HintChunk29
def residueSplitUniformBenchRoot14R062P01Hints : LaneHints := residueSplitUniformBenchRoot14R062P01HintChunk30
theorem residueSplitUniformBenchRoot14R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R062P01Atoms residueSplitUniformBenchRoot14R062P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R062P01Atoms residueSplitUniformBenchRoot14R062P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R062
namespace Tetrahedral.Stage3.Astra14R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R062P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R062P02Shot32,residueSplitUniformBenchRoot14R062P02Shot3,residueSplitUniformBenchRoot14R062P02Shot4,residueSplitUniformBenchRoot14R062P02Shot9,residueSplitUniformBenchRoot14R062P02Shot49,residueSplitUniformBenchRoot14R062P02Shot8,residueSplitUniformBenchRoot14R062P02Shot38,residueSplitUniformBenchRoot14R062P02Shot39,residueSplitUniformBenchRoot14R062P02Shot21,residueSplitUniformBenchRoot14R062P02Shot16,residueSplitUniformBenchRoot14R062P02Shot17,residueSplitUniformBenchRoot14R062P02Shot26,residueSplitUniformBenchRoot14R062P02Shot30,residueSplitUniformBenchRoot14R062P02Shot31,residueSplitUniformBenchRoot14R062P02Shot34,residueSplitUniformBenchRoot14R062P02Shot35,residueSplitUniformBenchRoot14R062P02Shot19,residueSplitUniformBenchRoot14R062P02Shot20,residueSplitUniformBenchRoot14R062P02Shot27,residueSplitUniformBenchRoot14R062P02Shot28,residueSplitUniformBenchRoot14R062P02Shot29,residueSplitUniformBenchRoot14R062P02Shot48,residueSplitUniformBenchRoot14R062P02Shot50,residueSplitUniformBenchRoot14R062P02Shot51,residueSplitUniformBenchRoot14R062P02Shot74,residueSplitUniformBenchRoot14R062P01Shot0,residueSplitUniformBenchRoot14R062P02Shot1,residueSplitUniformBenchRoot14R062P02Shot18,residueSplitUniformBenchRoot14R062P02Shot33,residueSplitUniformBenchRoot14R062P02Shot36,residueSplitUniformBenchRoot14R062P01Shot16,residueSplitUniformBenchRoot14R062P02Shot46,residueSplitUniformBenchRoot14R062P02Shot63,residueSplitUniformBenchRoot14R062P02Shot76,residueSplitUniformBenchRoot14R062P01Shot2,residueSplitUniformBenchRoot14R062P01Shot3,residueSplitUniformBenchRoot14R062P01Shot4,residueSplitUniformBenchRoot14R062P01Shot11,residueSplitUniformBenchRoot14R062P02Shot23,residueSplitUniformBenchRoot14R062P02Shot25,residueSplitUniformBenchRoot14R062P02Shot37,residueSplitUniformBenchRoot14R062P02Shot56,residueSplitUniformBenchRoot14R062P02Shot64,residueSplitUniformBenchRoot14R062P01Shot44,residueSplitUniformBenchRoot14R062P01Shot1,residueSplitUniformBenchRoot14R062P02Shot47,residueSplitUniformBenchRoot14R062P02Shot57,residueSplitUniformBenchRoot14R062P02Shot61,residueSplitUniformBenchRoot14R062P02Shot62,residueSplitUniformBenchRoot14R062P01Shot26,residueSplitUniformBenchRoot14R062P02Shot70,residueSplitUniformBenchRoot14R062P02Shot86,residueSplitUniformBenchRoot14R062P01Shot13,residueSplitUniformBenchRoot14R062P01Shot17,residueSplitUniformBenchRoot14R062P01Shot19,residueSplitUniformBenchRoot14R062P02Shot44,residueSplitUniformBenchRoot14R062P02Shot45,residueSplitUniformBenchRoot14R062P02Shot52,residueSplitUniformBenchRoot14R062P02Shot53,residueSplitUniformBenchRoot14R062P01Shot21,residueSplitUniformBenchRoot14R062P01Shot22,residueSplitUniformBenchRoot14R062P01Shot24,residueSplitUniformBenchRoot14R062P01Shot25,residueSplitUniformBenchRoot14R062P02Shot85,residueSplitUniformBenchRoot14R062P02Shot60,residueSplitUniformBenchRoot14R062P01Shot28,residueSplitUniformBenchRoot14R062P01Shot29,residueSplitUniformBenchRoot14R062P01Shot32,residueSplitUniformBenchRoot14R062P01Shot33,residueSplitUniformBenchRoot14R062P02Shot71,residueSplitUniformBenchRoot14R062P02Shot72,residueSplitUniformBenchRoot14R062P02Shot73,residueSplitUniformBenchRoot14R062P02Shot75,residueSplitUniformBenchRoot14R062P02Shot77,residueSplitUniformBenchRoot14R062P02Shot78,residueSplitUniformBenchRoot14R062P02Shot79,residueSplitUniformBenchRoot14R062P02Shot82,residueSplitUniformBenchRoot14R062P01Shot5,residueSplitUniformBenchRoot14R062P01Shot6,residueSplitUniformBenchRoot14R062P01Shot7,residueSplitUniformBenchRoot14R062P01Shot8,residueSplitUniformBenchRoot14R062P01Shot9,residueSplitUniformBenchRoot14R062P01Shot10,residueSplitUniformBenchRoot14R062P01Shot18,residueSplitUniformBenchRoot14R062P02Shot80,residueSplitUniformBenchRoot14R062P02Shot81,residueSplitUniformBenchRoot14R062P01Shot42]
def residueSplitUniformBenchRoot14R062P02Atoms : List PlainAtom := [⟨6,3,64,27,(58),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(161),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(215),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-55),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(47),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-41),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(56),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,5,512,243,(159),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(111),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R062P02Same : residueSplitUniformBenchRoot14R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R062P02HintChunk0 : LaneHints := (.node 1101524910082 [54] (.node 1101524901888 [25,37] (.node 1101524893696 [25,34,35,36,37] (.node 2080374784 [77,78,79,80,81,82] (.node 2013265920 [77,78,79,80,81,82] .empty .empty) .empty) (.node 1101524893698 [49,50,43] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [25,26] (.node 1101524901890 [43] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [43] .empty .empty))) (.node 1101592010754 [44,34,35,36,59,60,61,62] (.node 1101592002562 [26] (.node 1101592002561 [65,66,67,68,69,43] (.node 1101592002560 [25,37] .empty .empty) .empty) (.node 1101592010753 [26] (.node 1101592010752 [25,37] .empty .empty) .empty)) (.node 1101592018946 [26] (.node 1101592018945 [49,50,43] (.node 1101592018944 [25,34,35,36,37] .empty .empty) .empty) (.node 1101659111424 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk1 : LaneHints := (.node 1101726228480 [25,26] (.node 1101659127809 [44,34,35,36,59,60,61,62,49,50] (.node 1101659119617 [54] (.node 1101659119616 [25,26] (.node 1101659111426 [65,66,67,68,69] .empty .empty) .empty) (.node 1101659127808 [25,37] (.node 1101659119618 [44,34,35,36,59,60,61,62,49,50] .empty .empty) .empty)) (.node 1101726220289 [26] (.node 1101726220288 [25,34,35,36,37] (.node 1101659127810 [26] .empty .empty) .empty) (.node 1101726220290 [49,50,43] .empty .empty))) (.node 1101793329152 [25,37] (.node 1101726236672 [25,37] (.node 1101726228482 [54] (.node 1101726228481 [43] .empty .empty) .empty) (.node 1101726236674 [43] (.node 1101726236673 [26] .empty .empty) .empty)) (.node 1101793337344 [25,34,35,36,37] (.node 1101793329154 [26] (.node 1101793329153 [65,66,67,68,69,43] .empty .empty) .empty) (.node 1101793337345 [49,50,43] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk2 : LaneHints := .node 1101659111425 [44,34,35,36,54] residueSplitUniformBenchRoot14R062P02HintChunk0 residueSplitUniformBenchRoot14R062P02HintChunk1
private def residueSplitUniformBenchRoot14R062P02HintChunk3 : LaneHints := (.node 1101860454401 [54] (.node 1101860438018 [65,66,67,68,69] (.node 1101793345538 [44,34,35,36,59,60,61,62] (.node 1101793345537 [26] (.node 1101793345536 [25,37] .empty .empty) .empty) (.node 1101860438017 [44,34,35,36,54] (.node 1101860438016 [25,26] .empty .empty) .empty)) (.node 1101860446210 [26] (.node 1101860446209 [44,34,35,36,59,60,61,62,49,50] (.node 1101860446208 [25,37] .empty .empty) .empty) (.node 1101860454400 [25,26] .empty .empty))) (.node 2201103663109 [5] (.node 2201103638533 [5] (.node 2201103638530 [30] (.node 1101860454402 [44,34,35,36,59,60,61,62,49,50] .empty .empty) .empty) (.node 2201103663106 [30] (.node 2201103638536 [47] .empty .empty) .empty)) (.node 2201103687685 [5] (.node 2201103687682 [30] (.node 2201103663112 [84] .empty .empty) .empty) (.node 2201170739202 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk4 : LaneHints := (.node 2201170771970 [9] (.node 2201170755588 [42] (.node 2201170747397 [5] (.node 2201170747394 [10] (.node 2201170739208 [10] .empty .empty) .empty) (.node 2201170755585 [10] (.node 2201170747400 [9] .empty .empty) .empty)) (.node 2201170763781 [10] (.node 2201170763778 [5] (.node 2201170755591 [9] .empty .empty) .empty) (.node 2201170763784 [42] .empty .empty))) (.node 2201170780167 [9] (.node 2201170780161 [10] (.node 2201170771976 [86] (.node 2201170771973 [5] .empty .empty) .empty) (.node 2201170780164 [47] .empty .empty)) (.node 2201170788360 [9] (.node 2201170788357 [53] (.node 2201170788354 [5] .empty .empty) .empty) (.node 2201170796546 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk5 : LaneHints := .node 2201170739205 [9] residueSplitUniformBenchRoot14R062P02HintChunk3 residueSplitUniformBenchRoot14R062P02HintChunk4
private def residueSplitUniformBenchRoot14R062P02HintChunk6 : LaneHints := .node 1101793337346 [26] residueSplitUniformBenchRoot14R062P02HintChunk2 residueSplitUniformBenchRoot14R062P02HintChunk5
private def residueSplitUniformBenchRoot14R062P02HintChunk7 : LaneHints := (.node 2201305022466 [30] (.node 2201304973317 [5] (.node 2201170804740 [42] (.node 2201170804737 [10] (.node 2201170796552 [10] .empty .empty) .empty) (.node 2201304973314 [30] (.node 2201170804743 [9] .empty .empty) .empty)) (.node 2201304997893 [5] (.node 2201304997890 [30] (.node 2201304973320 [39] .empty .empty) .empty) (.node 2201304997896 [39] .empty .empty))) (.node 2201372073985 [9] (.node 2201372065794 [5] (.node 2201305022472 [39] (.node 2201305022469 [5] .empty .empty) .empty) (.node 2201372065800 [9] (.node 2201372065797 [53] .empty .empty) .empty)) (.node 2201372082178 [10] (.node 2201372073991 [52] (.node 2201372073988 [10] .empty .empty) .empty) (.node 2201372082181 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk8 : LaneHints := (.node 2201372114949 [9] (.node 2201372098567 [52] (.node 2201372090376 [83] (.node 2201372090373 [10] (.node 2201372090370 [5] .empty .empty) .empty) (.node 2201372098564 [10] (.node 2201372098561 [9] .empty .empty) .empty)) (.node 2201372106760 [10] (.node 2201372106757 [5] (.node 2201372106754 [30] .empty .empty) .empty) (.node 2201372114946 [5] .empty .empty))) (.node 2201372131333 [5] (.node 2201372123140 [10] (.node 2201372123137 [9] (.node 2201372114952 [10] .empty .empty) .empty) (.node 2201372131330 [9] (.node 2201372123143 [52] .empty .empty) .empty)) (.node 2201506291717 [5] (.node 2201506291714 [39] (.node 2201372131336 [47] .empty .empty) .empty) (.node 2201506291720 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk9 : LaneHints := .node 2201372082184 [9] residueSplitUniformBenchRoot14R062P02HintChunk7 residueSplitUniformBenchRoot14R062P02HintChunk8
private def residueSplitUniformBenchRoot14R062P02HintChunk10 : LaneHints := (.node 2201573408769 [57] (.node 2201573392386 [5] (.node 2201506340866 [39] (.node 2201506316296 [47] (.node 2201506316293 [5] .empty .empty) .empty) (.node 2201506340872 [42] (.node 2201506340869 [5] .empty .empty) .empty)) (.node 2201573400581 [5] (.node 2201573400578 [30] (.node 2201573392389 [10] .empty .empty) .empty) (.node 2201573400584 [10] .empty .empty))) (.node 2201573425154 [10] (.node 2201573416962 [5] (.node 2201573408775 [10] (.node 2201573408772 [9] .empty .empty) .empty) (.node 2201573416968 [9] (.node 2201573416965 [53] .empty .empty) .empty)) (.node 2201573433345 [57] (.node 2201573425160 [9] (.node 2201573425157 [5] .empty .empty) .empty) (.node 2201573433348 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk11 : LaneHints := (.node 2201707626501 [5] (.node 2201573449736 [85] (.node 2201573441544 [10] (.node 2201573441541 [9] (.node 2201573441538 [5] .empty .empty) .empty) (.node 2201573449733 [5] (.node 2201573449730 [9] .empty .empty) .empty)) (.node 2201573457927 [10] (.node 2201573457924 [9] (.node 2201573457921 [57] .empty .empty) .empty) (.node 2201707626498 [30] .empty .empty))) (.node 2201707675653 [5] (.node 2201707651080 [84] (.node 2201707651077 [5] (.node 2201707651074 [30] .empty .empty) .empty) (.node 2201707675650 [30] .empty .empty)) (.node 2201774718981 [9] (.node 2201774718978 [5] (.node 2201707675656 [47] .empty .empty) .empty) (.node 2201774718984 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk12 : LaneHints := .node 2201573433351 [10] residueSplitUniformBenchRoot14R062P02HintChunk10 residueSplitUniformBenchRoot14R062P02HintChunk11
private def residueSplitUniformBenchRoot14R062P02HintChunk13 : LaneHints := .node 2201506316290 [39] residueSplitUniformBenchRoot14R062P02HintChunk9 residueSplitUniformBenchRoot14R062P02HintChunk12
private def residueSplitUniformBenchRoot14R062P02HintChunk14 : LaneHints := .node 2201170796549 [5] residueSplitUniformBenchRoot14R062P02HintChunk6 residueSplitUniformBenchRoot14R062P02HintChunk13
private def residueSplitUniformBenchRoot14R062P02HintChunk15 : LaneHints := (.node 2201774751751 [9] (.node 2201774743554 [5] (.node 2201774735362 [30] (.node 2201774727175 [9] (.node 2201774727172 [42] .empty .empty) .empty) (.node 2201774735368 [10] (.node 2201774735365 [5] .empty .empty) .empty)) (.node 2201774751745 [10] (.node 2201774743560 [9] (.node 2201774743557 [53] .empty .empty) .empty) (.node 2201774751748 [47] .empty .empty))) (.node 2201774768136 [42] (.node 2201774759944 [86] (.node 2201774759941 [5] (.node 2201774759938 [9] .empty .empty) .empty) (.node 2201774768133 [10] (.node 2201774768130 [5] .empty .empty) .empty)) (.node 2201774776327 [9] (.node 2201774776324 [42] (.node 2201774776321 [10] .empty .empty) .empty) (.node 2201774784514 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk16 : LaneHints := (.node 2201976045570 [5] (.node 2201908969477 [5] (.node 2201908944901 [5] (.node 2201908944898 [30] (.node 2201774784520 [9] .empty .empty) .empty) (.node 2201908969474 [30] (.node 2201908944904 [39] .empty .empty) .empty)) (.node 2201908994053 [5] (.node 2201908994050 [30] (.node 2201908969480 [39] .empty .empty) .empty) (.node 2201908994056 [39] .empty .empty))) (.node 2201976061953 [9] (.node 2201976053762 [9] (.node 2201976045576 [9] (.node 2201976045573 [53] .empty .empty) .empty) (.node 2201976053768 [47] (.node 2201976053765 [5] .empty .empty) .empty)) (.node 2201976070146 [5] (.node 2201976061959 [52] (.node 2201976061956 [10] .empty .empty) .empty) (.node 2201976070149 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk17 : LaneHints := .node 2201774784517 [5] residueSplitUniformBenchRoot14R062P02HintChunk15 residueSplitUniformBenchRoot14R062P02HintChunk16
private def residueSplitUniformBenchRoot14R062P02HintChunk18 : LaneHints := (.node 2201976102917 [5] (.node 2201976086535 [52] (.node 2201976078344 [10] (.node 2201976078341 [5] (.node 2201976078338 [30] .empty .empty) .empty) (.node 2201976086532 [10] (.node 2201976086529 [9] .empty .empty) .empty)) (.node 2201976094728 [83] (.node 2201976094725 [10] (.node 2201976094722 [5] .empty .empty) .empty) (.node 2201976102914 [10] .empty .empty))) (.node 2202110279685 [5] (.node 2201976111108 [10] (.node 2201976111105 [9] (.node 2201976102920 [9] .empty .empty) .empty) (.node 2202110279682 [39] (.node 2201976111111 [52] .empty .empty) .empty)) (.node 2202110304261 [5] (.node 2202110304258 [39] (.node 2202110279688 [42] .empty .empty) .empty) (.node 2202110304264 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk19 : LaneHints := (.node 2202177396738 [5] (.node 2202177380356 [9] (.node 2202177372162 [5] (.node 2202110328840 [42] (.node 2202110328837 [5] .empty .empty) .empty) (.node 2202177380353 [57] (.node 2202177372165 [10] .empty .empty) .empty)) (.node 2202177388549 [5] (.node 2202177388546 [9] (.node 2202177380359 [10] .empty .empty) .empty) (.node 2202177388552 [85] .empty .empty))) (.node 2202177404935 [10] (.node 2202177404929 [57] (.node 2202177396744 [10] (.node 2202177396741 [9] .empty .empty) .empty) (.node 2202177404932 [9] .empty .empty)) (.node 2202177413128 [9] (.node 2202177413125 [5] (.node 2202177413122 [10] .empty .empty) .empty) (.node 2202177421314 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk20 : LaneHints := .node 2202110328834 [39] residueSplitUniformBenchRoot14R062P02HintChunk18 residueSplitUniformBenchRoot14R062P02HintChunk19
private def residueSplitUniformBenchRoot14R062P02HintChunk21 : LaneHints := .node 2201976070152 [10] residueSplitUniformBenchRoot14R062P02HintChunk17 residueSplitUniformBenchRoot14R062P02HintChunk20
private def residueSplitUniformBenchRoot14R062P02HintChunk22 : LaneHints := (.node 3300615389192 [28] (.node 2202177437701 [5] (.node 2202177429508 [9] (.node 2202177429505 [57] (.node 2202177421320 [9] .empty .empty) .empty) (.node 2202177437698 [30] (.node 2202177429511 [10] .empty .empty) .empty)) (.node 3300615315473 [28] (.node 3300615315464 [58] (.node 2202177437704 [10] .empty .empty) .empty) (.node 3300615315482 [29] .empty .empty))) (.node 3301085020168 [27] (.node 3300615462920 [29] (.node 3300615389210 [63] (.node 3300615389201 [29] .empty .empty) .empty) (.node 3300615462938 [28] (.node 3300615462929 [76] .empty .empty) .empty)) (.node 3301085093896 [64] (.node 3301085020186 [38] (.node 3301085020177 [40] .empty .empty) .empty) (.node 3301085093905 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk23 : LaneHints := (.node 3301219401745 [29] (.node 3301219254298 [29] (.node 3301085167642 [38] (.node 3301085167633 [27] (.node 3301085167624 [70,72] .empty .empty) .empty) (.node 3301219254289 [28] (.node 3301219254280 [63] .empty .empty) .empty)) (.node 3301219328026 [28] (.node 3301219328017 [58] (.node 3301219328008 [29] .empty .empty) .empty) (.node 3301219401736 [28] .empty .empty))) (.node 3301689147400 [27] (.node 3301688999962 [38] (.node 3301688999953 [27] (.node 3301688999944 [64] .empty .empty) .empty) (.node 3301689073690 [27] (.node 3301689073681 [40] .empty .empty) .empty)) (.node 3301823275016 [29] (.node 3301689147418 [38] (.node 3301689147409 [40] .empty .empty) .empty) (.node 3301823275025 [76,63] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk24 : LaneHints := .node 3301085093914 [27] residueSplitUniformBenchRoot14R062P02HintChunk22 residueSplitUniformBenchRoot14R062P02HintChunk23
private def residueSplitUniformBenchRoot14R062P02HintChunk25 : LaneHints := (.node 3302293127176 [27] (.node 3302292979720 [70,72] (.node 3301823422472 [28] (.node 3301823348762 [29] (.node 3301823348753 [28] .empty .empty) .empty) (.node 3301823422490 [58] (.node 3301823422481 [29] .empty .empty) .empty)) (.node 3302293053457 [27] (.node 3302292979738 [27] (.node 3302292979729 [40] .empty .empty) .empty) (.node 3302293053466 [38] .empty .empty))) (.node 3302427287560 [28] (.node 3302427213832 [29] (.node 3302293127194 [38] (.node 3302293127185 [40] .empty .empty) .empty) (.node 3302427213850 [28] (.node 3302427213841 [76] .empty .empty) .empty)) (.node 3302427361288 [58] (.node 3302427287578 [63] (.node 3302427287569 [29] .empty .empty) .empty) (.node 3302427361297 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk26 : LaneHints := (.node 3303031234577 [29] (.node 3302897033242 [38] (.node 3302896959514 [38] (.node 3302896959505 [40] (.node 3302896959496 [27] .empty .empty) .empty) (.node 3302897033233 [27] (.node 3302897033224 [70,72] .empty .empty) .empty)) (.node 3302897106970 [27] (.node 3302897106961 [40] (.node 3302897106952 [64] .empty .empty) .empty) (.node 3303031234568 [28] .empty .empty))) (.node 3303031382033 [28] (.node 3303031308314 [28] (.node 3303031308305 [58] (.node 3303031308296 [29] .empty .empty) .empty) (.node 3303031382024 [63] .empty .empty)) (.node 3303500939281 [27] (.node 3303500939272 [64] (.node 3303031382042 [29] .empty .empty) .empty) (.node 3303500939290 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk27 : LaneHints := .node 3302427361306 [29] residueSplitUniformBenchRoot14R062P02HintChunk25 residueSplitUniformBenchRoot14R062P02HintChunk26
private def residueSplitUniformBenchRoot14R062P02HintChunk28 : LaneHints := .node 3301823275034 [28] residueSplitUniformBenchRoot14R062P02HintChunk24 residueSplitUniformBenchRoot14R062P02HintChunk27
private def residueSplitUniformBenchRoot14R062P02HintChunk29 : LaneHints := .node 2202177421317 [53] residueSplitUniformBenchRoot14R062P02HintChunk21 residueSplitUniformBenchRoot14R062P02HintChunk28
private def residueSplitUniformBenchRoot14R062P02HintChunk30 : LaneHints := .node 2201774727169 [10] residueSplitUniformBenchRoot14R062P02HintChunk14 residueSplitUniformBenchRoot14R062P02HintChunk29
private def residueSplitUniformBenchRoot14R062P02HintChunk31 : LaneHints := (.node 3303635320849 [76,63] (.node 3303635173393 [29] (.node 3303501086737 [40] (.node 3303501013018 [38] (.node 3303501013009 [40] .empty .empty) .empty) (.node 3303635173384 [28] (.node 3303501086746 [27] .empty .empty) .empty)) (.node 3303635247130 [29] (.node 3303635247121 [28] (.node 3303635173402 [58] .empty .empty) .empty) (.node 3303635320840 [29] .empty .empty))) (.node 3304104992785 [40] (.node 3304104919057 [40] (.node 3304104919048 [70,72] (.node 3303635320858 [28] .empty .empty) .empty) (.node 3304104992776 [27] (.node 3304104919066 [27] .empty .empty) .empty)) (.node 3304105066522 [38] (.node 3304105066513 [27] (.node 3304104992794 [38] .empty .empty) .empty) (.node 4400127090705 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk32 : LaneHints := (.node 4400596942856 [20] (.node 4400127533100 [6] (.node 4400127311916 [32] (.node 4400127311889 [7] (.node 4400127090759 [56] .empty .empty) .empty) (.node 4400127533073 [31] (.node 4400127311943 [6] .empty .empty) .empty)) (.node 4400596721699 [20] (.node 4400596721672 [18] (.node 4400127533127 [7] .empty .empty) .empty) (.node 4400596721726 [1] .empty .empty))) (.node 4400731029530 [7] (.node 4400597164040 [75] (.node 4400596942910 [1] (.node 4400596942883 [75] .empty .empty) .empty) (.node 4400597164094 [1] (.node 4400597164067 [18] .empty .empty) .empty)) (.node 4400731250714 [6] (.node 4400731029584 [6] (.node 4400731029557 [33] .empty .empty) .empty) (.node 4400731250741 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk33 : LaneHints := .node 4400127090732 [7] residueSplitUniformBenchRoot14R062P02HintChunk31 residueSplitUniformBenchRoot14R062P02HintChunk32
private def residueSplitUniformBenchRoot14R062P02HintChunk34 : LaneHints := (.node 4401200848931 [17] (.node 4401200627774 [1] (.node 4400731471952 [7] (.node 4400731471925 [6] (.node 4400731471898 [32] .empty .empty) .empty) (.node 4401200627747 [51] (.node 4401200627720 [17] .empty .empty) .empty)) (.node 4401200701502 [1] (.node 4401200701475 [18] (.node 4401200701448 [73] .empty .empty) .empty) (.node 4401200848904 [16] .empty .empty))) (.node 4401201070115 [16] (.node 4401200922659 [73] (.node 4401200922632 [20] (.node 4401200848958 [1] .empty .empty) .empty) (.node 4401201070088 [51] (.node 4401200922686 [1] .empty .empty) .empty)) (.node 4401201143843 [20] (.node 4401201143816 [18] (.node 4401201070142 [1] .empty .empty) .empty) (.node 4401201143870 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk35 : LaneHints := (.node 4401804681278 [1] (.node 4401335418888 [6] (.node 4401335197704 [32] (.node 4401334976574 [6] (.node 4401334976547 [55] .empty .empty) .empty) (.node 4401335197758 [7] (.node 4401335197731 [6] .empty .empty) .empty)) (.node 4401804681224 [16] (.node 4401335418942 [31] (.node 4401335418915 [7] .empty .empty) .empty) (.node 4401804681251 [17] .empty .empty))) (.node 4401805123619 [16] (.node 4401804902462 [1] (.node 4401804902435 [48] (.node 4401804902408 [17] .empty .empty) .empty) (.node 4401805123592 [48] .empty .empty)) (.node 4401938841644 [7] (.node 4401938841617 [6] (.node 4401805123646 [1] .empty .empty) .empty) (.node 4401938841671 [56] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk36 : LaneHints := .node 4401334976520 [7] residueSplitUniformBenchRoot14R062P02HintChunk34 residueSplitUniformBenchRoot14R062P02HintChunk35
private def residueSplitUniformBenchRoot14R062P02HintChunk37 : LaneHints := .node 4400731250768 [31] residueSplitUniformBenchRoot14R062P02HintChunk33 residueSplitUniformBenchRoot14R062P02HintChunk36
private def residueSplitUniformBenchRoot14R062P02HintChunk38 : LaneHints := (.node 4402408955966 [1] (.node 4402408734728 [20] (.node 4401939283985 [7] (.node 4401939062855 [7] (.node 4401939062828 [6] .empty .empty) .empty) (.node 4401939284039 [6] (.node 4401939284012 [31] .empty .empty) .empty)) (.node 4402408955912 [18] (.node 4402408734782 [1] (.node 4402408734755 [46] .empty .empty) .empty) (.node 4402408955939 [20] .empty .empty))) (.node 4402542862416 [33] (.node 4402409177150 [1] (.node 4402409177123 [18] (.node 4402409177096 [46] .empty .empty) .empty) (.node 4402542862389 [7] (.node 4402542862362 [6] .empty .empty) .empty)) (.node 4402543083600 [6] (.node 4402543083573 [32] (.node 4402543083546 [7] .empty .empty) .empty) (.node 4402543304730 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk39 : LaneHints := (.node 4403012935688 [18] (.node 4403012714531 [18] (.node 4403012567075 [17] (.node 4403012567048 [16] (.node 4402543304784 [7] .empty .empty) .empty) (.node 4403012714504 [45] (.node 4403012567102 [1] .empty .empty) .empty)) (.node 4403012788259 [46] (.node 4403012788232 [17] (.node 4403012714558 [1] .empty .empty) .empty) (.node 4403012788286 [1] .empty .empty))) (.node 4403013156872 [20] (.node 4403013009416 [46] (.node 4403012935742 [1] (.node 4403012935715 [20] .empty .empty) .empty) (.node 4403013009470 [1] (.node 4403013009443 [16] .empty .empty) .empty)) (.node 4403146874888 [7] (.node 4403013156926 [1] (.node 4403013156899 [45] .empty .empty) .empty) (.node 4403146874915 [55] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk40 : LaneHints := .node 4402543304757 [6] residueSplitUniformBenchRoot14R062P02HintChunk38 residueSplitUniformBenchRoot14R062P02HintChunk39
private def residueSplitUniformBenchRoot14R062P02HintChunk41 : LaneHints := (.node 4403616915491 [17] (.node 4403147317310 [7] (.node 4403147096126 [33] (.node 4403147096099 [7] (.node 4403147096072 [6] .empty .empty) .empty) (.node 4403147317283 [6] (.node 4403147317256 [31] .empty .empty) .empty)) (.node 4403616694334 [1] (.node 4403616694307 [74] (.node 4403616694280 [17] .empty .empty) .empty) (.node 4403616915464 [16] .empty .empty))) (.node 4403750969388 [6] (.node 4403617136675 [16] (.node 4403617136648 [74] (.node 4403616915518 [1] .empty .empty) .empty) (.node 4403750969361 [32] (.node 4403617136702 [1] .empty .empty) .empty)) (.node 4403751190572 [7] (.node 4403751190545 [6] (.node 4403750969415 [7] .empty .empty) .empty) (.node 4403751190599 [56] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk42 : LaneHints := (.node 4404354908213 [7] (.node 4404220821566 [1] (.node 4404220600328 [20] (.node 4403751411783 [6] (.node 4403751411756 [33] .empty .empty) .empty) (.node 4404220821539 [18] (.node 4404220600382 [1] .empty .empty) .empty)) (.node 4404221042750 [1] (.node 4404221042723 [20] (.node 4404221042696 [18] .empty .empty) .empty) (.node 4404354908186 [6] .empty .empty))) (.node 4404355350554 [7] (.node 4404355129397 [6] (.node 4404355129370 [33] (.node 4404354908240 [32] .empty .empty) .empty) (.node 4404355129424 [7] .empty .empty)) (.node 4404824506376 [51] (.node 4404355350608 [6] (.node 4404355350581 [31] .empty .empty) .empty) (.node 4404824506403 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk43 : LaneHints := .node 4403751411729 [7] residueSplitUniformBenchRoot14R062P02HintChunk41 residueSplitUniformBenchRoot14R062P02HintChunk42
private def residueSplitUniformBenchRoot14R062P02HintChunk44 : LaneHints := .node 4403146874942 [6] residueSplitUniformBenchRoot14R062P02HintChunk40 residueSplitUniformBenchRoot14R062P02HintChunk43
private def residueSplitUniformBenchRoot14R062P02HintChunk45 : LaneHints := .node 4401939062801 [33] residueSplitUniformBenchRoot14R062P02HintChunk37 residueSplitUniformBenchRoot14R062P02HintChunk44
private def residueSplitUniformBenchRoot14R062P02HintChunk46 : LaneHints := (.node 4404824948771 [17] (.node 4404824727614 [1] (.node 4404824580158 [1] (.node 4404824580131 [20] (.node 4404824580104 [18] .empty .empty) .empty) (.node 4404824727587 [51] (.node 4404824727560 [17] .empty .empty) .empty)) (.node 4404824801342 [1] (.node 4404824801315 [18] (.node 4404824801288 [48] .empty .empty) .empty) (.node 4404824948744 [16] .empty .empty))) (.node 4404958855203 [7] (.node 4404825022499 [48] (.node 4404825022472 [20] (.node 4404824948798 [1] .empty .empty) .empty) (.node 4404958855176 [6] (.node 4404825022526 [1] .empty .empty) .empty)) (.node 4404959076387 [55] (.node 4404959076360 [7] (.node 4404958855230 [32] .empty .empty) .empty) (.node 4404959076414 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk47 : LaneHints := (.node 4405429002302 [1] (.node 4405428781064 [45] (.node 4405428559880 [17] (.node 4404959297598 [7] (.node 4404959297571 [6] .empty .empty) .empty) (.node 4405428559934 [1] (.node 4405428559907 [45] .empty .empty) .empty)) (.node 4405429002248 [16] (.node 4405428781118 [1] (.node 4405428781091 [16] .empty .empty) .empty) (.node 4405429002275 [17] .empty .empty))) (.node 4405562941511 [6] (.node 4405562720327 [7] (.node 4405562720300 [6] (.node 4405562720273 [31] .empty .empty) .empty) (.node 4405562941484 [32] (.node 4405562941457 [7] .empty .empty) .empty)) (.node 4405563162695 [56] (.node 4405563162668 [7] (.node 4405563162641 [6] .empty .empty) .empty) (.node 4406032613384 [75] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk48 : LaneHints := .node 4404959297544 [33] residueSplitUniformBenchRoot14R062P02HintChunk46 residueSplitUniformBenchRoot14R062P02HintChunk47
private def residueSplitUniformBenchRoot14R062P02HintChunk49 : LaneHints := (.node 4406166962202 [6] (.node 4406033055779 [20] (.node 4406032834595 [75] (.node 4406032834568 [20] (.node 4406032613438 [1] .empty .empty) .empty) (.node 4406033055752 [18] (.node 4406032834622 [1] .empty .empty) .empty)) (.node 4406166741045 [6] (.node 4406166741018 [32] (.node 4406033055806 [1] .empty .empty) .empty) (.node 4406166741072 [7] .empty .empty))) (.node 4406636445704 [17] (.node 4406167183386 [7] (.node 4406166962256 [31] (.node 4406166962229 [7] .empty .empty) .empty) (.node 4406167183440 [6] (.node 4406167183413 [33] .empty .empty) .empty)) (.node 4406636593160 [18] (.node 4406636445758 [1] (.node 4406636445731 [51] .empty .empty) .empty) (.node 4406636593187 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk50 : LaneHints := (.node 4406637035555 [18] (.node 4406636814398 [1] (.node 4406636666942 [1] (.node 4406636666915 [16] (.node 4406636666888 [51] .empty .empty) .empty) (.node 4406636814371 [73] (.node 4406636814344 [20] .empty .empty) .empty)) (.node 4406636888126 [1] (.node 4406636888099 [17] (.node 4406636888072 [16] .empty .empty) .empty) (.node 4406637035528 [73] .empty .empty))) (.node 4406770974728 [32] (.node 4406770753571 [7] (.node 4406770753544 [6] (.node 4406637035582 [1] .empty .empty) .empty) (.node 4406770753598 [31] .empty .empty)) (.node 4406771195912 [7] (.node 4406770974782 [7] (.node 4406770974755 [6] .empty .empty) .empty) (.node 4406771195939 [55] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk51 : LaneHints := .node 4406636593214 [1] residueSplitUniformBenchRoot14R062P02HintChunk49 residueSplitUniformBenchRoot14R062P02HintChunk50
private def residueSplitUniformBenchRoot14R062P02HintChunk52 : LaneHints := .node 4406032613411 [18] residueSplitUniformBenchRoot14R062P02HintChunk48 residueSplitUniformBenchRoot14R062P02HintChunk51
private def residueSplitUniformBenchRoot14R062P02HintChunk53 : LaneHints := (.node 4407374848044 [31] (.node 4407240794174 [1] (.node 4407240572990 [1] (.node 4407240572963 [16] (.node 4407240572936 [48] .empty .empty) .empty) (.node 4407240794147 [48] (.node 4407240794120 [17] .empty .empty) .empty)) (.node 4407241015358 [1] (.node 4407241015331 [17] (.node 4407241015304 [16] .empty .empty) .empty) (.node 4407374848017 [7] .empty .empty))) (.node 4407375290412 [7] (.node 4407375069228 [6] (.node 4407375069201 [33] (.node 4407374848071 [6] .empty .empty) .empty) (.node 4407375290385 [6] (.node 4407375069255 [7] .empty .empty) .empty)) (.node 4407844479011 [18] (.node 4407844478984 [46] (.node 4407375290439 [56] .empty .empty) .empty) (.node 4407844479038 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk54 : LaneHints := (.node 4407979008080 [6] (.node 4407978786842 [31] (.node 4407844921352 [20] (.node 4407844700222 [1] (.node 4407844700195 [20] .empty .empty) .empty) (.node 4407844921406 [1] (.node 4407844921379 [46] .empty .empty) .empty)) (.node 4407979008026 [7] (.node 4407978786896 [7] (.node 4407978786869 [6] .empty .empty) .empty) (.node 4407979008053 [32] .empty .empty))) (.node 4408448385086 [1] (.node 4407979229264 [33] (.node 4407979229237 [7] (.node 4407979229210 [6] .empty .empty) .empty) (.node 4408448385059 [17] (.node 4408448385032 [16] .empty .empty) .empty)) (.node 4408448458814 [1] (.node 4408448458787 [45] (.node 4408448458760 [20] .empty .empty) .empty) (.node 4408448606216 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk55 : LaneHints := .node 4407844700168 [18] residueSplitUniformBenchRoot14R062P02HintChunk53 residueSplitUniformBenchRoot14R062P02HintChunk54
private def residueSplitUniformBenchRoot14R062P02HintChunk56 : LaneHints := (.node 4408582733832 [31] (.node 4408448827427 [46] (.node 4408448679971 [20] (.node 4408448679944 [18] (.node 4408448606270 [1] .empty .empty) .empty) (.node 4408448827400 [17] (.node 4408448679998 [1] .empty .empty) .empty)) (.node 4408448901155 [18] (.node 4408448901128 [45] (.node 4408448827454 [1] .empty .empty) .empty) (.node 4408448901182 [1] .empty .empty))) (.node 4408583176200 [7] (.node 4408582955016 [6] (.node 4408582733886 [7] (.node 4408582733859 [6] .empty .empty) .empty) (.node 4408582955070 [33] (.node 4408582955043 [7] .empty .empty) .empty)) (.node 4409052438536 [74] (.node 4408583176254 [6] (.node 4408583176227 [55] .empty .empty) .empty) (.node 4409052438563 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk57 : LaneHints := (.node 4409186820140 [7] (.node 4409052880958 [1] (.node 4409052659774 [1] (.node 4409052659747 [17] (.node 4409052659720 [16] .empty .empty) .empty) (.node 4409052880931 [74] (.node 4409052880904 [17] .empty .empty) .empty)) (.node 4409186598983 [6] (.node 4409186598956 [33] (.node 4409186598929 [7] .empty .empty) .empty) (.node 4409186820113 [6] .empty .empty))) (.node 4409656492040 [18] (.node 4409187041324 [6] (.node 4409187041297 [32] (.node 4409186820167 [56] .empty .empty) .empty) (.node 4409187041351 [7] .empty .empty)) (.node 4409656713251 [18] (.node 4409656492094 [1] (.node 4409656492067 [20] .empty .empty) .empty) (.node 4409656713278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk58 : LaneHints := .node 4409052438590 [1] residueSplitUniformBenchRoot14R062P02HintChunk56 residueSplitUniformBenchRoot14R062P02HintChunk57
private def residueSplitUniformBenchRoot14R062P02HintChunk59 : LaneHints := .node 4408448606243 [16] residueSplitUniformBenchRoot14R062P02HintChunk55 residueSplitUniformBenchRoot14R062P02HintChunk58
private def residueSplitUniformBenchRoot14R062P02HintChunk60 : LaneHints := .node 4406771195966 [6] residueSplitUniformBenchRoot14R062P02HintChunk52 residueSplitUniformBenchRoot14R062P02HintChunk59
private def residueSplitUniformBenchRoot14R062P02HintChunk61 : LaneHints := .node 4404824506430 [1] residueSplitUniformBenchRoot14R062P02HintChunk45 residueSplitUniformBenchRoot14R062P02HintChunk60
private def residueSplitUniformBenchRoot14R062P02HintChunk62 : LaneHints := .node 3303501013000 [27] residueSplitUniformBenchRoot14R062P02HintChunk30 residueSplitUniformBenchRoot14R062P02HintChunk61
private def residueSplitUniformBenchRoot14R062P02HintChunk63 : LaneHints := (.node 4410260324360 [51] (.node 4409790840885 [6] (.node 4409790619701 [31] (.node 4409790619674 [7] (.node 4409656934462 [1] .empty .empty) .empty) (.node 4409790840858 [33] (.node 4409790619728 [6] .empty .empty) .empty)) (.node 4409791062069 [7] (.node 4409791062042 [6] (.node 4409790840912 [7] .empty .empty) .empty) (.node 4409791062096 [32] .empty .empty))) (.node 4410260545544 [16] (.node 4410260471816 [20] (.node 4410260324414 [1] (.node 4410260324387 [16] .empty .empty) .empty) (.node 4410260471870 [1] (.node 4410260471843 [48] .empty .empty) .empty)) (.node 4410260693000 [48] (.node 4410260545598 [1] (.node 4410260545571 [17] .empty .empty) .empty) (.node 4410260693027 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk64 : LaneHints := (.node 4410394853411 [55] (.node 4410260914238 [1] (.node 4410260766782 [1] (.node 4410260766755 [51] (.node 4410260766728 [17] .empty .empty) .empty) (.node 4410260914211 [20] (.node 4410260914184 [18] .empty .empty) .empty)) (.node 4410394632254 [7] (.node 4410394632227 [6] (.node 4410394632200 [33] .empty .empty) .empty) (.node 4410394853384 [7] .empty .empty))) (.node 4410864451619 [17] (.node 4410395074595 [7] (.node 4410395074568 [6] (.node 4410394853438 [6] .empty .empty) .empty) (.node 4410864451592 [16] (.node 4410395074622 [32] .empty .empty) .empty)) (.node 4410864672803 [16] (.node 4410864672776 [45] (.node 4410864451646 [1] .empty .empty) .empty) (.node 4410864672830 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk65 : LaneHints := .node 4410260693054 [1] residueSplitUniformBenchRoot14R062P02HintChunk63 residueSplitUniformBenchRoot14R062P02HintChunk64
private def residueSplitUniformBenchRoot14R062P02HintChunk66 : LaneHints := (.node 5500109234373 [4] (.node 5500108791816 [13] (.node 5500108570659 [4] (.node 4410864894014 [1] (.node 4410864893987 [45] .empty .empty) .empty) (.node 5500108570821 [11] (.node 5500108570740 [13] .empty .empty) .empty)) (.node 5500109234211 [13] (.node 5500108791978 [0] (.node 5500108791897 [11] .empty .empty) .empty) (.node 5500109234292 [11] .empty .empty))) (.node 5500109897925 [13] (.node 5500109455530 [13] (.node 5500109455449 [0] (.node 5500109455368 [11] .empty .empty) .empty) (.node 5500109897844 [4] (.node 5500109897763 [11] .empty .empty) .empty)) (.node 5500110119082 [11] (.node 5500110119001 [13] (.node 5500110118920 [0] .empty .empty) .empty) (.node 5500712329224 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk67 : LaneHints := (.node 5500713656328 [2] (.node 5500712992857 [14] (.node 5500712550516 [0] (.node 5500712550435 [15] (.node 5500712329386 [0] .empty .empty) .empty) (.node 5500712992776 [0] (.node 5500712550597 [2] .empty .empty) .empty)) (.node 5500713214068 [15] (.node 5500713213987 [2] (.node 5500712992938 [2] .empty .empty) .empty) (.node 5500713214149 [0] .empty .empty))) (.node 5500713877701 [15] (.node 5500713877539 [0] (.node 5500713656490 [14] (.node 5500713656409 [0] .empty .empty) .empty) (.node 5500713877620 [2] .empty .empty)) (.node 5501316530373 [3] (.node 5501316530292 [23] (.node 5501316530211 [19] .empty .empty) .empty) (.node 5501316751368 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk68 : LaneHints := .node 5500712329305 [2] residueSplitUniformBenchRoot14R062P02HintChunk66 residueSplitUniformBenchRoot14R062P02HintChunk67
private def residueSplitUniformBenchRoot14R062P02HintChunk69 : LaneHints := .node 4410864893960 [17] residueSplitUniformBenchRoot14R062P02HintChunk65 residueSplitUniformBenchRoot14R062P02HintChunk68
private def residueSplitUniformBenchRoot14R062P02HintChunk70 : LaneHints := (.node 5501318078472 [22] (.node 5501317415001 [22] (.node 5501317193844 [3] (.node 5501317193763 [23] (.node 5501316751530 [22] .empty .empty) .empty) (.node 5501317414920 [3] (.node 5501317193925 [19] .empty .empty) .empty)) (.node 5501317857396 [19] (.node 5501317857315 [3] (.node 5501317415082 [12] .empty .empty) .empty) (.node 5501317857477 [23] .empty .empty))) (.node 5503128764424 [19] (.node 5503128322083 [12] (.node 5501318078634 [3] (.node 5501318078553 [12] .empty .empty) .empty) (.node 5503128322245 [2] (.node 5503128322164 [8] .empty .empty) .empty)) (.node 5503128985635 [2] (.node 5503128764586 [2] (.node 5503128764505 [8] .empty .empty) .empty) (.node 5503128985716 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk71 : LaneHints := (.node 5503732228212 [4] (.node 5503129649349 [12] (.node 5503129428138 [8] (.node 5503129428057 [19] (.node 5503129427976 [2] .empty .empty) .empty) (.node 5503129649268 [2] (.node 5503129649187 [8] .empty .empty) .empty)) (.node 5503130091690 [19] (.node 5503130091609 [2] (.node 5503130091528 [8] .empty .empty) .empty) (.node 5503732228131 [21] .empty .empty))) (.node 5503732891764 [0] (.node 5503732449369 [41] (.node 5503732449288 [0] (.node 5503732228293 [0] .empty .empty) .empty) (.node 5503732891683 [4] (.node 5503732449450 [21] .empty .empty) .empty)) (.node 5503733112921 [21] (.node 5503733112840 [41] (.node 5503732891845 [21] .empty .empty) .empty) (.node 5503733113002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk72 : LaneHints := .node 5503128985797 [8] residueSplitUniformBenchRoot14R062P02HintChunk70 residueSplitUniformBenchRoot14R062P02HintChunk71
private def residueSplitUniformBenchRoot14R062P02HintChunk73 : LaneHints := (.node 5504336650437 [3] (.node 5504336429064 [0] (.node 5503733776392 [21] (.node 5503733555397 [4] (.node 5503733555316 [21] .empty .empty) .empty) (.node 5503733776554 [41] (.node 5503733776473 [0] .empty .empty) .empty)) (.node 5504336650275 [22] (.node 5504336429226 [4] (.node 5504336429145 [3] .empty .empty) .empty) (.node 5504336650356 [4] .empty .empty))) (.node 5504337313989 [4] (.node 5504337092778 [3] (.node 5504337092697 [0] (.node 5504337092616 [4] .empty .empty) .empty) (.node 5504337313908 [22] (.node 5504337313827 [3] .empty .empty) .empty)) (.node 5504337756330 [0] (.node 5504337756249 [4] (.node 5504337756168 [3] .empty .empty) .empty) (.node 5504337977379 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk74 : LaneHints := (.node 5505545125923 [11] (.node 5505544462452 [13] (.node 5505544241241 [11] (.node 5505544241160 [13] (.node 5504337977541 [22] .empty .empty) .empty) (.node 5505544462371 [0] (.node 5505544241322 [24] .empty .empty) .empty)) (.node 5505544904793 [13] (.node 5505544904712 [24] (.node 5505544462533 [11] .empty .empty) .empty) (.node 5505544904874 [11] .empty .empty))) (.node 5505545568426 [13] (.node 5505545568264 [11] (.node 5505545126085 [13] (.node 5505545126004 [0] .empty .empty) .empty) (.node 5505545568345 [24] .empty .empty)) (.node 5505545789637 [0] (.node 5505545789556 [11] (.node 5505545789475 [13] .empty .empty) .empty) (.node 5506148442147 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk75 : LaneHints := .node 5504337977460 [3] residueSplitUniformBenchRoot14R062P02HintChunk73 residueSplitUniformBenchRoot14R062P02HintChunk74
private def residueSplitUniformBenchRoot14R062P02HintChunk76 : LaneHints := .node 5503733555235 [0] residueSplitUniformBenchRoot14R062P02HintChunk72 residueSplitUniformBenchRoot14R062P02HintChunk75
private def residueSplitUniformBenchRoot14R062P02HintChunk77 : LaneHints := .node 5501316751449 [3] residueSplitUniformBenchRoot14R062P02HintChunk69 residueSplitUniformBenchRoot14R062P02HintChunk76
private def residueSplitUniformBenchRoot14R062P02HintChunk78 : LaneHints := (.node 5506149769251 [14] (.node 5506149105780 [14] (.node 5506148663385 [14] (.node 5506148663304 [15] (.node 5506148442309 [14] .empty .empty) .empty) (.node 5506149105699 [0] (.node 5506148663466 [2] .empty .empty) .empty)) (.node 5506149326937 [2] (.node 5506149326856 [14] (.node 5506149105861 [2] .empty .empty) .empty) (.node 5506149327018 [15] .empty .empty))) (.node 5506752200712 [8] (.node 5506149990408 [2] (.node 5506149769413 [0] (.node 5506149769332 [2] .empty .empty) .empty) (.node 5506149990570 [14] (.node 5506149990489 [15] .empty .empty) .empty)) (.node 5506752421923 [22] (.node 5506752200874 [12] (.node 5506752200793 [3] .empty .empty) .empty) (.node 5506752422004 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk79 : LaneHints := (.node 5506753749108 [3] (.node 5506753085637 [8] (.node 5506752864426 [3] (.node 5506752864345 [8] (.node 5506752864264 [12] .empty .empty) .empty) (.node 5506753085556 [22] (.node 5506753085475 [3] .empty .empty) .empty)) (.node 5506753527978 [8] (.node 5506753527897 [12] (.node 5506753527816 [3] .empty .empty) .empty) (.node 5506753749027 [8] .empty .empty))) (.node 5508564508788 [8] (.node 5508564066393 [8] (.node 5508564066312 [2] (.node 5506753749189 [22] .empty .empty) .empty) (.node 5508564508707 [2] (.node 5508564066474 [12] .empty .empty) .empty)) (.node 5508564729945 [12] (.node 5508564729864 [8] (.node 5508564508869 [14] .empty .empty) .empty) (.node 5508564730026 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk80 : LaneHints := .node 5506752422085 [3] residueSplitUniformBenchRoot14R062P02HintChunk78 residueSplitUniformBenchRoot14R062P02HintChunk79
private def residueSplitUniformBenchRoot14R062P02HintChunk81 : LaneHints := (.node 5509168341162 [0] (.node 5508565835811 [14] (.node 5508565393416 [12] (.node 5508565172421 [2] (.node 5508565172340 [14] .empty .empty) .empty) (.node 5508565393578 [8] (.node 5508565393497 [2] .empty .empty) .empty)) (.node 5509168341000 [24] (.node 5508565835973 [8] (.node 5508565835892 [2] .empty .empty) .empty) (.node 5509168341081 [4] .empty .empty))) (.node 5509169004714 [4] (.node 5509168562373 [41] (.node 5509168562292 [0] (.node 5509168562211 [21] .empty .empty) .empty) (.node 5509169004633 [24] (.node 5509169004552 [0] .empty .empty) .empty)) (.node 5509169225925 [0] (.node 5509169225844 [21] (.node 5509169225763 [41] .empty .empty) .empty) (.node 5509169668104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk82 : LaneHints := (.node 5509772763171 [4] (.node 5509772099700 [4] (.node 5509169889396 [41] (.node 5509169889315 [0] (.node 5509169668266 [24] .empty .empty) .empty) (.node 5509772099619 [3] (.node 5509169889477 [21] .empty .empty) .empty)) (.node 5509772320857 [23] (.node 5509772320776 [0] (.node 5509772099781 [0] .empty .empty) .empty) (.node 5509772320938 [3] .empty .empty))) (.node 5509772984490 [0] (.node 5509772984328 [23] (.node 5509772763333 [3] (.node 5509772763252 [0] .empty .empty) .empty) (.node 5509772984409 [3] .empty .empty)) (.node 5509773426885 [4] (.node 5509773426804 [3] (.node 5509773426723 [0] .empty .empty) .empty) (.node 5509773647880 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk83 : LaneHints := .node 5509169668185 [0] residueSplitUniformBenchRoot14R062P02HintChunk81 residueSplitUniformBenchRoot14R062P02HintChunk82
private def residueSplitUniformBenchRoot14R062P02HintChunk84 : LaneHints := .node 5508565172259 [8] residueSplitUniformBenchRoot14R062P02HintChunk80 residueSplitUniformBenchRoot14R062P02HintChunk83
private def residueSplitUniformBenchRoot14R062P02HintChunk85 : LaneHints := (.node 5510981091336 [13] (.node 5510980427865 [13] (.node 5510980206708 [24] (.node 5510980206627 [11] (.node 5509773648042 [23] .empty .empty) .empty) (.node 5510980427784 [4] (.node 5510980206789 [13] .empty .empty) .empty)) (.node 5510980870260 [13] (.node 5510980870179 [71] (.node 5510980427946 [11] .empty .empty) .empty) (.node 5510980870341 [11] .empty .empty))) (.node 5510981754888 [11] (.node 5510981533731 [13] (.node 5510981091498 [4] (.node 5510981091417 [11] .empty .empty) .empty) (.node 5510981533893 [24] (.node 5510981533812 [11] .empty .empty) .empty)) (.node 5511583965192 [15] (.node 5510981755050 [13] (.node 5510981754969 [4] .empty .empty) .empty) (.node 5511583965273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk86 : LaneHints := (.node 5511585292377 [2] (.node 5511584628906 [0] (.node 5511584186565 [14] (.node 5511584186484 [15] (.node 5511584186403 [2] .empty .empty) .empty) (.node 5511584628825 [15] (.node 5511584628744 [2] .empty .empty) .empty)) (.node 5511584850117 [15] (.node 5511584850036 [2] (.node 5511584849955 [14] .empty .empty) .empty) (.node 5511585292296 [0] .empty .empty))) (.node 5512188166260 [8] (.node 5511585513588 [14] (.node 5511585513507 [15] (.node 5511585292458 [15] .empty .empty) .empty) (.node 5512188166179 [3] (.node 5511585513669 [2] .empty .empty) .empty)) (.node 5512188387417 [23] (.node 5512188387336 [8] (.node 5512188166341 [19] .empty .empty) .empty) (.node 5512188387498 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk87 : LaneHints := .node 5511583965354 [2] residueSplitUniformBenchRoot14R062P02HintChunk85 residueSplitUniformBenchRoot14R062P02HintChunk86
private def residueSplitUniformBenchRoot14R062P02HintChunk88 : LaneHints := (.node 5512189714602 [23] (.node 5512189493283 [19] (.node 5512189050888 [23] (.node 5512188829893 [3] (.node 5512188829812 [19] .empty .empty) .empty) (.node 5512189051050 [8] (.node 5512189050969 [3] .empty .empty) .empty)) (.node 5512189714440 [3] (.node 5512189493445 [8] (.node 5512189493364 [3] .empty .empty) .empty) (.node 5512189714521 [8] .empty .empty))) (.node 5514000400554 [19] (.node 5513999958213 [12] (.node 5513999958132 [15] (.node 5513999958051 [2] .empty .empty) .empty) (.node 5514000400473 [12] (.node 5514000400392 [2] .empty .empty) .empty)) (.node 5514000621765 [15] (.node 5514000621684 [2] (.node 5514000621603 [12] .empty .empty) .empty) (.node 5514001063944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk89 : LaneHints := (.node 5514604085256 [21] (.node 5514001727577 [19] (.node 5514001285236 [12] (.node 5514001285155 [15] (.node 5514001064106 [12] .empty .empty) .empty) (.node 5514001727496 [12] (.node 5514001285317 [2] .empty .empty) .empty)) (.node 5514603864180 [0] (.node 5514603864099 [4] (.node 5514001727658 [2] .empty .empty) .empty) (.node 5514603864261 [24] .empty .empty))) (.node 5514604527813 [4] (.node 5514604527651 [0] (.node 5514604085418 [0] (.node 5514604085337 [4] .empty .empty) .empty) (.node 5514604527732 [24] .empty .empty)) (.node 5514604748970 [21] (.node 5514604748889 [0] (.node 5514604748808 [4] .empty .empty) .empty) (.node 5514605191203 [71] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk90 : LaneHints := .node 5514001064025 [2] residueSplitUniformBenchRoot14R062P02HintChunk88 residueSplitUniformBenchRoot14R062P02HintChunk89
private def residueSplitUniformBenchRoot14R062P02HintChunk91 : LaneHints := .node 5512188829731 [8] residueSplitUniformBenchRoot14R062P02HintChunk87 residueSplitUniformBenchRoot14R062P02HintChunk90
private def residueSplitUniformBenchRoot14R062P02HintChunk92 : LaneHints := .node 5509773647961 [0] residueSplitUniformBenchRoot14R062P02HintChunk84 residueSplitUniformBenchRoot14R062P02HintChunk91
private def residueSplitUniformBenchRoot14R062P02HintChunk93 : LaneHints := .node 5506148442228 [0] residueSplitUniformBenchRoot14R062P02HintChunk77 residueSplitUniformBenchRoot14R062P02HintChunk92
private def residueSplitUniformBenchRoot14R062P02HintChunk94 : LaneHints := (.node 5515208728584 [3] (.node 5515208065113 [4] (.node 5514605412441 [21] (.node 5514605412360 [0] (.node 5514605191365 [0] .empty .empty) .empty) (.node 5515208065032 [22] (.node 5514605412522 [4] .empty .empty) .empty)) (.node 5515208286324 [0] (.node 5515208286243 [3] (.node 5515208065194 [3] .empty .empty) .empty) (.node 5515208286405 [23] .empty .empty))) (.node 5515209392136 [4] (.node 5515208949795 [23] (.node 5515208728746 [4] (.node 5515208728665 [22] .empty .empty) .empty) (.node 5515208949957 [0] (.node 5515208949876 [3] .empty .empty) .empty)) (.node 5515209613347 [0] (.node 5515209392298 [22] (.node 5515209392217 [3] .empty .empty) .empty) (.node 5515209613428 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk95 : LaneHints := (.node 5516416761972 [11] (.node 5516416098501 [13] (.node 5516415877290 [11] (.node 5516415877209 [13] (.node 5516415877128 [0] .empty .empty) .empty) (.node 5516416098420 [4] (.node 5516416098339 [11] .empty .empty) .empty)) (.node 5516416540842 [13] (.node 5516416540761 [0] (.node 5516416540680 [11] .empty .empty) .empty) (.node 5516416761891 [13] .empty .empty))) (.node 5516417425524 [13] (.node 5516417204313 [11] (.node 5516417204232 [13] (.node 5516416762053 [4] .empty .empty) .empty) (.node 5516417425443 [4] (.node 5516417204394 [0] .empty .empty) .empty)) (.node 5517020078196 [2] (.node 5517020078115 [0] (.node 5516417425605 [11] .empty .empty) .empty) (.node 5517020078277 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk96 : LaneHints := .node 5515209613509 [3] residueSplitUniformBenchRoot14R062P02HintChunk94 residueSplitUniformBenchRoot14R062P02HintChunk95
private def residueSplitUniformBenchRoot14R062P02HintChunk97 : LaneHints := (.node 5517021405381 [2] (.node 5517020962824 [0] (.node 5517020741667 [2] (.node 5517020299434 [14] (.node 5517020299353 [0] .empty .empty) .empty) (.node 5517020741829 [0] (.node 5517020741748 [15] .empty .empty) .empty)) (.node 5517021405219 [15] (.node 5517020962986 [2] (.node 5517020962905 [14] .empty .empty) .empty) (.node 5517021405300 [0] .empty .empty))) (.node 5517623836842 [3] (.node 5517021626538 [0] (.node 5517021626457 [2] (.node 5517021626376 [14] .empty .empty) .empty) (.node 5517623836761 [12] (.node 5517623836680 [22] .empty .empty) .empty)) (.node 5517624058053 [23] (.node 5517624057972 [19] (.node 5517624057891 [3] .empty .empty) .empty) (.node 5517624500232 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk98 : LaneHints := (.node 5519435702280 [8] (.node 5517625163865 [3] (.node 5517624721524 [3] (.node 5517624721443 [23] (.node 5517624500394 [12] .empty .empty) .empty) (.node 5517625163784 [12] (.node 5517624721605 [19] .empty .empty) .empty)) (.node 5517625385076 [23] (.node 5517625384995 [19] (.node 5517625163946 [22] .empty .empty) .empty) (.node 5517625385157 [3] .empty .empty))) (.node 5519436144837 [12] (.node 5519436144675 [8] (.node 5519435702442 [19] (.node 5519435702361 [2] .empty .empty) .empty) (.node 5519436144756 [2] .empty .empty)) (.node 5519436365994 [8] (.node 5519436365913 [19] (.node 5519436365832 [2] .empty .empty) .empty) (.node 5519436808227 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk99 : LaneHints := .node 5517624500313 [22] residueSplitUniformBenchRoot14R062P02HintChunk97 residueSplitUniformBenchRoot14R062P02HintChunk98
private def residueSplitUniformBenchRoot14R062P02HintChunk100 : LaneHints := .node 5517020299272 [2] residueSplitUniformBenchRoot14R062P02HintChunk96 residueSplitUniformBenchRoot14R062P02HintChunk99
private def residueSplitUniformBenchRoot14R062P02HintChunk101 : LaneHints := (.node 5520040198179 [0] (.node 5519437471860 [8] (.node 5519437029465 [8] (.node 5519437029384 [19] (.node 5519436808389 [8] .empty .empty) .empty) (.node 5519437471779 [12] (.node 5519437029546 [2] .empty .empty) .empty)) (.node 5520039977049 [0] (.node 5520039976968 [21] (.node 5519437471941 [2] .empty .empty) .empty) (.node 5520039977130 [41] .empty .empty))) (.node 5520040861731 [4] (.node 5520040640520 [41] (.node 5520040198341 [4] (.node 5520040198260 [21] .empty .empty) .empty) (.node 5520040640682 [0] (.node 5520040640601 [21] .empty .empty) .empty)) (.node 5520041304072 [0] (.node 5520040861893 [21] (.node 5520040861812 [0] .empty .empty) .empty) (.node 5520041304153 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk102 : LaneHints := (.node 5520644399220 [22] (.node 5520643735749 [22] (.node 5520041525445 [0] (.node 5520041525364 [4] (.node 5520041525283 [21] .empty .empty) .empty) (.node 5520643735668 [3] (.node 5520643735587 [4] .empty .empty) .empty)) (.node 5520643956906 [0] (.node 5520643956825 [4] (.node 5520643956744 [3] .empty .empty) .empty) (.node 5520644399139 [3] .empty .empty))) (.node 5520645062772 [4] (.node 5520644620377 [0] (.node 5520644620296 [4] (.node 5520644399301 [4] .empty .empty) .empty) (.node 5520645062691 [22] (.node 5520644620458 [3] .empty .empty) .empty)) (.node 5520645283929 [3] (.node 5520645283848 [0] (.node 5520645062853 [3] .empty .empty) .empty) (.node 5520645284010 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk103 : LaneHints := .node 5520041304234 [21] residueSplitUniformBenchRoot14R062P02HintChunk101 residueSplitUniformBenchRoot14R062P02HintChunk102
private def residueSplitUniformBenchRoot14R062P02HintChunk104 : LaneHints := (.node 5521852727466 [11] (.node 5521852506147 [11] (.node 5521852063752 [11] (.node 5521851842757 [0] (.node 5521851842676 [11] .empty .empty) .empty) (.node 5521852063914 [13] (.node 5521852063833 [24] .empty .empty) .empty)) (.node 5521852727304 [24] (.node 5521852506309 [13] (.node 5521852506228 [0] .empty .empty) .empty) (.node 5521852727385 [13] .empty .empty))) (.node 5521853391018 [24] (.node 5521853169861 [11] (.node 5521853169780 [13] (.node 5521853169699 [0] .empty .empty) .empty) (.node 5521853390937 [11] (.node 5521853390856 [13] .empty .empty) .empty)) (.node 5522455601322 [14] (.node 5522455601241 [15] (.node 5522455601160 [2] .empty .empty) .empty) (.node 5522455822371 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk105 : LaneHints := (.node 5522457149475 [2] (.node 5522456486004 [14] (.node 5522456264793 [2] (.node 5522456264712 [14] (.node 5522455822533 [0] .empty .empty) .empty) (.node 5522456485923 [0] (.node 5522456264874 [15] .empty .empty) .empty)) (.node 5522456928345 [14] (.node 5522456928264 [15] (.node 5522456486085 [2] .empty .empty) .empty) (.node 5522456928426 [2] .empty .empty))) (.node 5523059802309 [22] (.node 5523059802147 [8] (.node 5522457149637 [14] (.node 5522457149556 [0] .empty .empty) .empty) (.node 5523059802228 [3] .empty .empty)) (.node 5523060023466 [8] (.node 5523060023385 [12] (.node 5523060023304 [3] .empty .empty) .empty) (.node 5523060465699 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk106 : LaneHints := .node 5522455822452 [2] residueSplitUniformBenchRoot14R062P02HintChunk104 residueSplitUniformBenchRoot14R062P02HintChunk105
private def residueSplitUniformBenchRoot14R062P02HintChunk107 : LaneHints := .node 5521851842595 [13] residueSplitUniformBenchRoot14R062P02HintChunk103 residueSplitUniformBenchRoot14R062P02HintChunk106
private def residueSplitUniformBenchRoot14R062P02HintChunk108 : LaneHints := .node 5519436808308 [12] residueSplitUniformBenchRoot14R062P02HintChunk100 residueSplitUniformBenchRoot14R062P02HintChunk107
private def residueSplitUniformBenchRoot14R062P02HintChunk109 : LaneHints := (.node 5524871594019 [14] (.node 5523061129332 [8] (.node 5523060686937 [8] (.node 5523060686856 [12] (.node 5523060465861 [8] .empty .empty) .empty) (.node 5523061129251 [22] (.node 5523060687018 [3] .empty .empty) .empty)) (.node 5523061350489 [3] (.node 5523061350408 [8] (.node 5523061129413 [3] .empty .empty) .empty) (.node 5523061350570 [12] .empty .empty))) (.node 5524872257571 [8] (.node 5524872036360 [12] (.node 5524871594181 [8] (.node 5524871594100 [2] .empty .empty) .empty) (.node 5524872036522 [8] (.node 5524872036441 [2] .empty .empty) .empty)) (.node 5524872699912 [8] (.node 5524872257733 [2] (.node 5524872257652 [14] .empty .empty) .empty) (.node 5524872699993 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk110 : LaneHints := (.node 5525475721305 [0] (.node 5524873363626 [12] (.node 5524872921285 [14] (.node 5524872921204 [8] (.node 5524872921123 [2] .empty .empty) .empty) (.node 5524873363545 [8] (.node 5524873363464 [2] .empty .empty) .empty)) (.node 5525475500229 [21] (.node 5525475500148 [41] (.node 5525475500067 [0] .empty .empty) .empty) (.node 5525475721224 [4] .empty .empty))) (.node 5525476384857 [24] (.node 5525476163700 [21] (.node 5525476163619 [41] (.node 5525475721386 [24] .empty .empty) .empty) (.node 5525476384776 [0] (.node 5525476163781 [0] .empty .empty) .empty)) (.node 5525476827252 [0] (.node 5525476827171 [21] (.node 5525476384938 [4] .empty .empty) .empty) (.node 5525476827333 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk111 : LaneHints := .node 5524872700074 [2] residueSplitUniformBenchRoot14R062P02HintChunk109 residueSplitUniformBenchRoot14R062P02HintChunk110
private def residueSplitUniformBenchRoot14R062P02HintChunk112 : LaneHints := (.node 5526080364714 [0] (.node 5526079922211 [0] (.node 5526079701000 [3] (.node 5525477048490 [0] (.node 5525477048409 [4] .empty .empty) .empty) (.node 5526079701162 [23] (.node 5526079701081 [0] .empty .empty) .empty)) (.node 5526080364552 [23] (.node 5526079922373 [4] (.node 5526079922292 [3] .empty .empty) .empty) (.node 5526080364633 [3] .empty .empty))) (.node 5526081028266 [3] (.node 5526080585925 [3] (.node 5526080585844 [0] (.node 5526080585763 [4] .empty .empty) .empty) (.node 5526081028185 [23] (.node 5526081028104 [0] .empty .empty) .empty)) (.node 5526081249477 [0] (.node 5526081249396 [4] (.node 5526081249315 [3] .empty .empty) .empty) (.node 5527287513096 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk113 : LaneHints := (.node 5527288840200 [4] (.node 5527288176729 [11] (.node 5527287734388 [11] (.node 5527287734307 [13] (.node 5527287513258 [13] .empty .empty) .empty) (.node 5527288176648 [13] (.node 5527287734469 [24] .empty .empty) .empty)) (.node 5527288397940 [13] (.node 5527288397859 [71] (.node 5527288176810 [4] .empty .empty) .empty) (.node 5527288398021 [11] .empty .empty))) (.node 5527289061573 [13] (.node 5527289061411 [11] (.node 5527288840362 [11] (.node 5527288840281 [13] .empty .empty) .empty) (.node 5527289061492 [24] .empty .empty)) (.node 5527891714245 [2] (.node 5527891714164 [14] (.node 5527891714083 [15] .empty .empty) .empty) (.node 5527891935240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk114 : LaneHints := .node 5527287513177 [4] residueSplitUniformBenchRoot14R062P02HintChunk112 residueSplitUniformBenchRoot14R062P02HintChunk113
private def residueSplitUniformBenchRoot14R062P02HintChunk115 : LaneHints := .node 5525477048328 [24] residueSplitUniformBenchRoot14R062P02HintChunk111 residueSplitUniformBenchRoot14R062P02HintChunk114
private def residueSplitUniformBenchRoot14R062P02HintChunk116 : LaneHints := (.node 5527893262344 [15] (.node 5527892598873 [15] (.node 5527892377716 [2] (.node 5527892377635 [14] (.node 5527891935402 [15] .empty .empty) .empty) (.node 5527892598792 [2] (.node 5527892377797 [15] .empty .empty) .empty)) (.node 5527893041268 [15] (.node 5527893041187 [2] (.node 5527892598954 [0] .empty .empty) .empty) (.node 5527893041349 [14] .empty .empty))) (.node 5528495693859 [19] (.node 5528495472648 [3] (.node 5527893262506 [2] (.node 5527893262425 [0] .empty .empty) .empty) (.node 5528495472810 [23] (.node 5528495472729 [8] .empty .empty) .empty)) (.node 5528496136200 [23] (.node 5528495694021 [8] (.node 5528495693940 [3] .empty .empty) .empty) (.node 5528496136281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk117 : LaneHints := (.node 5530307338329 [19] (.node 5528496799914 [3] (.node 5528496357573 [3] (.node 5528496357492 [19] (.node 5528496357411 [8] .empty .empty) .empty) (.node 5528496799833 [23] (.node 5528496799752 [8] .empty .empty) .empty)) (.node 5528497021125 [19] (.node 5528497021044 [8] (.node 5528497020963 [3] .empty .empty) .empty) (.node 5530307338248 [12] .empty .empty))) (.node 5530308001800 [19] (.node 5530307780724 [12] (.node 5530307780643 [15] (.node 5530307338410 [2] .empty .empty) .empty) (.node 5530307780805 [2] .empty .empty)) (.node 5530308444195 [12] (.node 5530308001962 [12] (.node 5530308001881 [2] .empty .empty) .empty) (.node 5530308444276 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk118 : LaneHints := .node 5528496136362 [8] residueSplitUniformBenchRoot14R062P02HintChunk116 residueSplitUniformBenchRoot14R062P02HintChunk117
private def residueSplitUniformBenchRoot14R062P02HintChunk119 : LaneHints := (.node 5530911834228 [4] (.node 5530309107909 [12] (.node 5530308665514 [19] (.node 5530308665433 [12] (.node 5530308665352 [2] .empty .empty) .empty) (.node 5530309107828 [15] (.node 5530309107747 [2] .empty .empty) .empty)) (.node 5530911613098 [4] (.node 5530911613017 [21] (.node 5530911612936 [0] .empty .empty) .empty) (.node 5530911834147 [71] .empty .empty))) (.node 5530912497780 [24] (.node 5530912276569 [0] (.node 5530912276488 [4] (.node 5530911834309 [0] .empty .empty) .empty) (.node 5530912497699 [0] (.node 5530912276650 [21] .empty .empty) .empty)) (.node 5530912940121 [4] (.node 5530912940040 [21] (.node 5530912497861 [4] .empty .empty) .empty) (.node 5530912940202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk120 : LaneHints := (.node 5531516035269 [0] (.node 5531515592712 [4] (.node 5531515371555 [0] (.node 5530913161413 [24] (.node 5530913161332 [0] .empty .empty) .empty) (.node 5531515371717 [3] (.node 5531515371636 [23] .empty .empty) .empty)) (.node 5531516035107 [23] (.node 5531515592874 [22] (.node 5531515592793 [3] .empty .empty) .empty) (.node 5531516035188 [3] .empty .empty))) (.node 5531516698740 [0] (.node 5531516256426 [4] (.node 5531516256345 [22] (.node 5531516256264 [3] .empty .empty) .empty) (.node 5531516698659 [3] .empty .empty)) (.node 5531516919897 [4] (.node 5531516919816 [22] (.node 5531516698821 [23] .empty .empty) .empty) (.node 5531516919978 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R062P02HintChunk121 : LaneHints := .node 5530913161251 [4] residueSplitUniformBenchRoot14R062P02HintChunk119 residueSplitUniformBenchRoot14R062P02HintChunk120
private def residueSplitUniformBenchRoot14R062P02HintChunk122 : LaneHints := .node 5530308444357 [15] residueSplitUniformBenchRoot14R062P02HintChunk118 residueSplitUniformBenchRoot14R062P02HintChunk121
private def residueSplitUniformBenchRoot14R062P02HintChunk123 : LaneHints := .node 5527891935321 [2] residueSplitUniformBenchRoot14R062P02HintChunk115 residueSplitUniformBenchRoot14R062P02HintChunk122
private def residueSplitUniformBenchRoot14R062P02HintChunk124 : LaneHints := .node 5523060465780 [22] residueSplitUniformBenchRoot14R062P02HintChunk108 residueSplitUniformBenchRoot14R062P02HintChunk123
private def residueSplitUniformBenchRoot14R062P02HintChunk125 : LaneHints := .node 5514605191284 [4] residueSplitUniformBenchRoot14R062P02HintChunk93 residueSplitUniformBenchRoot14R062P02HintChunk124
private def residueSplitUniformBenchRoot14R062P02HintChunk126 : LaneHints := .node 4409656934408 [20] residueSplitUniformBenchRoot14R062P02HintChunk62 residueSplitUniformBenchRoot14R062P02HintChunk125
def residueSplitUniformBenchRoot14R062P02Hints : LaneHints := residueSplitUniformBenchRoot14R062P02HintChunk126
theorem residueSplitUniformBenchRoot14R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R062P02Atoms residueSplitUniformBenchRoot14R062P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R062P02Atoms residueSplitUniformBenchRoot14R062P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R062
namespace Tetrahedral.Stage3.Astra14R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R062P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R062P02Shot3,residueSplitUniformBenchRoot14R062P02Shot8,residueSplitUniformBenchRoot14R062P02Shot16,residueSplitUniformBenchRoot14R062P02Shot17,residueSplitUniformBenchRoot14R062P03Shot8,residueSplitUniformBenchRoot14R062P03Shot11,residueSplitUniformBenchRoot14R062P02Shot18,residueSplitUniformBenchRoot14R062P02Shot32,residueSplitUniformBenchRoot14R062P02Shot33,residueSplitUniformBenchRoot14R062P02Shot36,residueSplitUniformBenchRoot14R062P02Shot19,residueSplitUniformBenchRoot14R062P02Shot20,residueSplitUniformBenchRoot14R062P02Shot27,residueSplitUniformBenchRoot14R062P02Shot29,residueSplitUniformBenchRoot14R062P01Shot0,residueSplitUniformBenchRoot14R062P02Shot4,residueSplitUniformBenchRoot14R062P01Shot2,residueSplitUniformBenchRoot14R062P01Shot3,residueSplitUniformBenchRoot14R062P01Shot4,residueSplitUniformBenchRoot14R062P03Shot21,residueSplitUniformBenchRoot14R062P01Shot11,residueSplitUniformBenchRoot14R062P01Shot13,residueSplitUniformBenchRoot14R062P02Shot26,residueSplitUniformBenchRoot14R062P02Shot31,residueSplitUniformBenchRoot14R062P03Shot40,residueSplitUniformBenchRoot14R062P01Shot16,residueSplitUniformBenchRoot14R062P02Shot49,residueSplitUniformBenchRoot14R062P02Shot64,residueSplitUniformBenchRoot14R062P02Shot61,residueSplitUniformBenchRoot14R062P01Shot1,residueSplitUniformBenchRoot14R062P02Shot23,residueSplitUniformBenchRoot14R062P03Shot24,residueSplitUniformBenchRoot14R062P02Shot25,residueSplitUniformBenchRoot14R062P02Shot34,residueSplitUniformBenchRoot14R062P02Shot35,residueSplitUniformBenchRoot14R062P03Shot36,residueSplitUniformBenchRoot14R062P02Shot37,residueSplitUniformBenchRoot14R062P01Shot19,residueSplitUniformBenchRoot14R062P02Shot48,residueSplitUniformBenchRoot14R062P03Shot49,residueSplitUniformBenchRoot14R062P03Shot71,residueSplitUniformBenchRoot14R062P02Shot74,residueSplitUniformBenchRoot14R062P01Shot44,residueSplitUniformBenchRoot14R062P01Shot21,residueSplitUniformBenchRoot14R062P01Shot22,residueSplitUniformBenchRoot14R062P01Shot24,residueSplitUniformBenchRoot14R062P01Shot25,residueSplitUniformBenchRoot14R062P02Shot60,residueSplitUniformBenchRoot14R062P01Shot26,residueSplitUniformBenchRoot14R062P01Shot28,residueSplitUniformBenchRoot14R062P02Shot70,residueSplitUniformBenchRoot14R062P02Shot71,residueSplitUniformBenchRoot14R062P02Shot72,residueSplitUniformBenchRoot14R062P02Shot75,residueSplitUniformBenchRoot14R062P01Shot40,residueSplitUniformBenchRoot14R062P03Shot26,residueSplitUniformBenchRoot14R062P01Shot17,residueSplitUniformBenchRoot14R062P01Shot18,residueSplitUniformBenchRoot14R062P02Shot53,residueSplitUniformBenchRoot14R062P02Shot56,residueSplitUniformBenchRoot14R062P01Shot29,residueSplitUniformBenchRoot14R062P01Shot32,residueSplitUniformBenchRoot14R062P01Shot33,residueSplitUniformBenchRoot14R062P03Shot39,residueSplitUniformBenchRoot14R062P03Shot50,residueSplitUniformBenchRoot14R062P03Shot51,residueSplitUniformBenchRoot14R062P02Shot57,residueSplitUniformBenchRoot14R062P02Shot81,residueSplitUniformBenchRoot14R062P01Shot42,residueSplitUniformBenchRoot14R062P02Shot86,residueSplitUniformBenchRoot14R062P01Shot5,residueSplitUniformBenchRoot14R062P01Shot6,residueSplitUniformBenchRoot14R062P01Shot7,residueSplitUniformBenchRoot14R062P01Shot8,residueSplitUniformBenchRoot14R062P01Shot9,residueSplitUniformBenchRoot14R062P01Shot10,residueSplitUniformBenchRoot14R062P02Shot47,residueSplitUniformBenchRoot14R062P03Shot55,residueSplitUniformBenchRoot14R062P02Shot79,residueSplitUniformBenchRoot14R062P01Shot38,residueSplitUniformBenchRoot14R062P02Shot80,residueSplitUniformBenchRoot14R062P03Shot83,residueSplitUniformBenchRoot14R062P03Shot86,residueSplitUniformBenchRoot14R062P03Shot87]
def residueSplitUniformBenchRoot14R062P03Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-14),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(116),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(215),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-55),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-41),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(56),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R062P03Same : residueSplitUniformBenchRoot14R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R062P03HintChunk0 : LaneHints := (.node 1101524910080 [14,16,17,18,20] (.node 1101524893698 [48,50,42] (.node 2080374784 [70,71,72,73,74,75] (.node 2013265920 [70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [14,16,17,18,20] .empty .empty)) (.node 1101524901889 [29,16,17,18,43,44,45,46,49,51] (.node 1101524901888 [14,20] .empty .empty) (.node 1101524901890 [42] .empty .empty))) (.node 1101592002561 [49,60,61,62,51,42] (.node 1101524910082 [37] (.node 1101524910081 [42] .empty .empty) (.node 1101592002560 [14,20] .empty .empty)) (.node 1101592010752 [14,20] (.node 1101592002562 [29,16,17,18,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk1 : LaneHints := (.node 1101659119616 [14,20] (.node 1101592018946 [37] (.node 1101592018944 [14,16,17,18,20] (.node 1101592010754 [29,16,17,18,43,44,45,46] .empty .empty) (.node 1101592018945 [48,50,42] .empty .empty)) (.node 1101659111425 [29,16,17,18,37] (.node 1101659111424 [14,20] .empty .empty) (.node 1101659111426 [49,60,61,62,51] .empty .empty))) (.node 1101659127809 [29,16,17,18,43,44,45,46,48,50] (.node 1101659119618 [29,16,17,18,43,44,45,46,48,50] (.node 1101659119617 [37] .empty .empty) (.node 1101659127808 [14,20] .empty .empty)) (.node 1101726220288 [14,16,17,18,20] (.node 1101659127810 [49,60,61,62,51,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk2 : LaneHints := .node 1101592010753 [37] residueSplitUniformBenchRoot14R062P03HintChunk0 residueSplitUniformBenchRoot14R062P03HintChunk1
private def residueSplitUniformBenchRoot14R062P03HintChunk3 : LaneHints := (.node 1101793329153 [49,60,61,62,51,42] (.node 1101726236672 [14,20] (.node 1101726228481 [42] (.node 1101726228480 [14,16,17,18,20] .empty .empty) (.node 1101726228482 [37] .empty .empty)) (.node 1101726236674 [42] (.node 1101726236673 [29,16,17,18,43,44,45,46,49,51] .empty .empty) (.node 1101793329152 [14,20] .empty .empty))) (.node 1101793337346 [37] (.node 1101793337344 [14,16,17,18,20] (.node 1101793329154 [29,16,17,18,37] .empty .empty) (.node 1101793337345 [48,50,42] .empty .empty)) (.node 1101793345537 [37] (.node 1101793345536 [14,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk4 : LaneHints := (.node 1101860454401 [37] (.node 1101860446208 [14,20] (.node 1101860438017 [29,16,17,18,37] (.node 1101860438016 [14,20] .empty .empty) (.node 1101860438018 [49,60,61,62,51] .empty .empty)) (.node 1101860446210 [49,60,61,62,51,42] (.node 1101860446209 [29,16,17,18,43,44,45,46,48,50] .empty .empty) (.node 1101860454400 [14,20] .empty .empty))) (.node 2201036529665 [68] (.node 2201036521473 [5] (.node 1101860454402 [29,16,17,18,43,44,45,46,48,50] .empty .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036529671 [4] (.node 2201036529668 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk5 : LaneHints := .node 1101793345538 [29,16,17,18,43,44,45,46] residueSplitUniformBenchRoot14R062P03HintChunk3 residueSplitUniformBenchRoot14R062P03HintChunk4
private def residueSplitUniformBenchRoot14R062P03HintChunk6 : LaneHints := .node 1101726220290 [48,50,42] residueSplitUniformBenchRoot14R062P03HintChunk2 residueSplitUniformBenchRoot14R062P03HintChunk5
private def residueSplitUniformBenchRoot14R062P03HintChunk7 : LaneHints := (.node 2201036570631 [4] (.node 2201036554244 [68] (.node 2201036546055 [5] (.node 2201036546052 [79] .empty .empty) (.node 2201036554241 [4] .empty .empty)) (.node 2201036570625 [21,55] (.node 2201036554247 [5] .empty .empty) (.node 2201036570628 [5] .empty .empty))) (.node 2201103638530 [25] (.node 2201036578820 [4] (.node 2201036578817 [5] .empty .empty) (.node 2201036578823 [21] .empty .empty)) (.node 2201103638536 [28] (.node 2201103638533 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk8 : LaneHints := (.node 2201170747394 [3] (.node 2201103687685 [1] (.node 2201103663112 [80] (.node 2201103663109 [1] .empty .empty) (.node 2201103687682 [25] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [3] .empty .empty))) (.node 2201170755588 [27] (.node 2201170747400 [2] (.node 2201170747397 [1] .empty .empty) (.node 2201170755585 [3] .empty .empty)) (.node 2201170763778 [1] (.node 2201170755591 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk9 : LaneHints := .node 2201103663106 [25] residueSplitUniformBenchRoot14R062P03HintChunk7 residueSplitUniformBenchRoot14R062P03HintChunk8
private def residueSplitUniformBenchRoot14R062P03HintChunk10 : LaneHints := (.node 2201170788354 [1] (.node 2201170771976 [77] (.node 2201170771970 [2] (.node 2201170763784 [27] .empty .empty) (.node 2201170771973 [1] .empty .empty)) (.node 2201170780164 [28] (.node 2201170780161 [3] .empty .empty) (.node 2201170780167 [2] .empty .empty))) (.node 2201170796549 [1] (.node 2201170788360 [2] (.node 2201170788357 [56] .empty .empty) (.node 2201170796546 [25] .empty .empty)) (.node 2201170804737 [3] (.node 2201170796552 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk11 : LaneHints := (.node 2201237872641 [4] (.node 2201237848071 [4] (.node 2201237848065 [21,55] (.node 2201170804743 [2] .empty .empty) (.node 2201237848068 [5] .empty .empty)) (.node 2201237864452 [5] (.node 2201237864449 [27] .empty .empty) (.node 2201237864455 [4] .empty .empty))) (.node 2201237889028 [4] (.node 2201237872647 [5] (.node 2201237872644 [27] .empty .empty) (.node 2201237889025 [5] .empty .empty)) (.node 2201237897217 [5] (.node 2201237889031 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk12 : LaneHints := .node 2201170804740 [27] residueSplitUniformBenchRoot14R062P03HintChunk10 residueSplitUniformBenchRoot14R062P03HintChunk11
private def residueSplitUniformBenchRoot14R062P03HintChunk13 : LaneHints := .node 2201170763781 [3] residueSplitUniformBenchRoot14R062P03HintChunk9 residueSplitUniformBenchRoot14R062P03HintChunk12
private def residueSplitUniformBenchRoot14R062P03HintChunk14 : LaneHints := .node 2201036546049 [4] residueSplitUniformBenchRoot14R062P03HintChunk6 residueSplitUniformBenchRoot14R062P03HintChunk13
private def residueSplitUniformBenchRoot14R062P03HintChunk15 : LaneHints := (.node 2201304997890 [25] (.node 2201237913607 [5] (.node 2201237913601 [4] (.node 2201237897223 [27] .empty .empty) (.node 2201237913604 [28] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [25] .empty .empty) (.node 2201304973320 [32] .empty .empty))) (.node 2201305022469 [1] (.node 2201304997896 [32] (.node 2201304997893 [1] .empty .empty) (.node 2201305022466 [25] .empty .empty)) (.node 2201372065794 [1] (.node 2201305022472 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk16 : LaneHints := (.node 2201372090370 [1] (.node 2201372073991 [21] (.node 2201372073985 [2] (.node 2201372065800 [2] .empty .empty) (.node 2201372073988 [3] .empty .empty)) (.node 2201372082181 [1] (.node 2201372082178 [3] .empty .empty) (.node 2201372082184 [2] .empty .empty))) (.node 2201372098564 [3] (.node 2201372090376 [57] (.node 2201372090373 [3] .empty .empty) (.node 2201372098561 [2] .empty .empty)) (.node 2201372106754 [25] (.node 2201372098567 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk17 : LaneHints := .node 2201372065797 [56] residueSplitUniformBenchRoot14R062P03HintChunk15 residueSplitUniformBenchRoot14R062P03HintChunk16
private def residueSplitUniformBenchRoot14R062P03HintChunk18 : LaneHints := (.node 2201372131330 [2] (.node 2201372114952 [3] (.node 2201372114946 [1] (.node 2201372106760 [3] .empty .empty) (.node 2201372114949 [2] .empty .empty)) (.node 2201372123140 [3] (.node 2201372123137 [2] .empty .empty) (.node 2201372123143 [21] .empty .empty))) (.node 2201439174660 [57] (.node 2201372131336 [28] (.node 2201372131333 [1] .empty .empty) (.node 2201439174657 [4] .empty .empty)) (.node 2201439182849 [5] (.node 2201439174663 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk19 : LaneHints := (.node 2201439223809 [5] (.node 2201439199239 [4] (.node 2201439199233 [21,55] (.node 2201439182855 [21] .empty .empty) (.node 2201439199236 [5] .empty .empty)) (.node 2201439207428 [5] (.node 2201439207425 [28] .empty .empty) (.node 2201439207431 [4] .empty .empty))) (.node 2201439232004 [81] (.node 2201439223815 [57] (.node 2201439223812 [4] .empty .empty) (.node 2201439232001 [4] .empty .empty)) (.node 2201506291714 [32] (.node 2201439232007 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk20 : LaneHints := .node 2201439182852 [4] residueSplitUniformBenchRoot14R062P03HintChunk18 residueSplitUniformBenchRoot14R062P03HintChunk19
private def residueSplitUniformBenchRoot14R062P03HintChunk21 : LaneHints := .node 2201372106757 [1] residueSplitUniformBenchRoot14R062P03HintChunk17 residueSplitUniformBenchRoot14R062P03HintChunk20
private def residueSplitUniformBenchRoot14R062P03HintChunk22 : LaneHints := (.node 2201573392386 [1] (.node 2201506316296 [28] (.node 2201506316290 [32] (.node 2201506291720 [27] .empty .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [32] .empty .empty) (.node 2201506340872 [27] .empty .empty))) (.node 2201573400584 [3] (.node 2201573400578 [25] (.node 2201573392389 [3] .empty .empty) (.node 2201573400581 [1] .empty .empty)) (.node 2201573408775 [3] (.node 2201573408772 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk23 : LaneHints := (.node 2201573433351 [3] (.node 2201573425157 [1] (.node 2201573416968 [2] (.node 2201573416965 [56] .empty .empty) (.node 2201573425154 [3] .empty .empty)) (.node 2201573433345 [67] (.node 2201573425160 [2] .empty .empty) (.node 2201573433348 [2] .empty .empty))) (.node 2201573449730 [2] (.node 2201573441541 [2] (.node 2201573441538 [1] .empty .empty) (.node 2201573441544 [3] .empty .empty)) (.node 2201573449736 [67] (.node 2201573449733 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk24 : LaneHints := .node 2201573416962 [1] residueSplitUniformBenchRoot14R062P03HintChunk22 residueSplitUniformBenchRoot14R062P03HintChunk23
private def residueSplitUniformBenchRoot14R062P03HintChunk25 : LaneHints := (.node 2201640525825 [21,55] (.node 2201640501252 [4] (.node 2201573457927 [3] (.node 2201573457924 [2] .empty .empty) (.node 2201640501249 [5] .empty .empty)) (.node 2201640517636 [4] (.node 2201640517633 [5] .empty .empty) (.node 2201640517639 [21] .empty .empty))) (.node 2201640542212 [68] (.node 2201640525831 [4] (.node 2201640525828 [5] .empty .empty) (.node 2201640542209 [4] .empty .empty)) (.node 2201640550401 [4] (.node 2201640542215 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk26 : LaneHints := (.node 2201707651077 [1] (.node 2201640566791 [4] (.node 2201640566785 [68] (.node 2201640550407 [5] .empty .empty) (.node 2201640566788 [5] .empty .empty)) (.node 2201707626501 [1] (.node 2201707626498 [25] .empty .empty) (.node 2201707651074 [25] .empty .empty))) (.node 2201707675656 [28] (.node 2201707675650 [25] (.node 2201707651080 [80] .empty .empty) (.node 2201707675653 [1] .empty .empty)) (.node 2201774718981 [2] (.node 2201774718978 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk27 : LaneHints := .node 2201640550404 [79] residueSplitUniformBenchRoot14R062P03HintChunk25 residueSplitUniformBenchRoot14R062P03HintChunk26
private def residueSplitUniformBenchRoot14R062P03HintChunk28 : LaneHints := .node 2201573457921 [28] residueSplitUniformBenchRoot14R062P03HintChunk24 residueSplitUniformBenchRoot14R062P03HintChunk27
private def residueSplitUniformBenchRoot14R062P03HintChunk29 : LaneHints := .node 2201506291717 [1] residueSplitUniformBenchRoot14R062P03HintChunk21 residueSplitUniformBenchRoot14R062P03HintChunk28
private def residueSplitUniformBenchRoot14R062P03HintChunk30 : LaneHints := .node 2201237897220 [4] residueSplitUniformBenchRoot14R062P03HintChunk14 residueSplitUniformBenchRoot14R062P03HintChunk29
private def residueSplitUniformBenchRoot14R062P03HintChunk31 : LaneHints := (.node 2201774743557 [56] (.node 2201774735362 [25] (.node 2201774727172 [27] (.node 2201774727169 [3] .empty .empty) (.node 2201774727175 [2] .empty .empty)) (.node 2201774735368 [3] (.node 2201774735365 [1] .empty .empty) (.node 2201774743554 [1] .empty .empty))) (.node 2201774751751 [2] (.node 2201774751745 [3] (.node 2201774743560 [2] .empty .empty) (.node 2201774751748 [28] .empty .empty)) (.node 2201774759941 [1] (.node 2201774759938 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk32 : LaneHints := (.node 2201774784517 [1] (.node 2201774776321 [3] (.node 2201774768133 [3] (.node 2201774768130 [1] .empty .empty) (.node 2201774768136 [27] .empty .empty)) (.node 2201774776327 [2] (.node 2201774776324 [27] .empty .empty) (.node 2201774784514 [3] .empty .empty))) (.node 2201841827847 [4] (.node 2201841827841 [21,55] (.node 2201774784520 [2] .empty .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841836036 [28] (.node 2201841836033 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk33 : LaneHints := .node 2201774759944 [77] residueSplitUniformBenchRoot14R062P03HintChunk31 residueSplitUniformBenchRoot14R062P03HintChunk32
private def residueSplitUniformBenchRoot14R062P03HintChunk34 : LaneHints := (.node 2201841876996 [27] (.node 2201841860609 [5] (.node 2201841852420 [4] (.node 2201841852417 [5] .empty .empty) (.node 2201841852423 [27] .empty .empty)) (.node 2201841860615 [21] (.node 2201841860612 [4] .empty .empty) (.node 2201841876993 [4] .empty .empty))) (.node 2201841885191 [4] (.node 2201841885185 [27] (.node 2201841876999 [5] .empty .empty) (.node 2201841885188 [5] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk35 : LaneHints := (.node 2201976045573 [56] (.node 2201908994050 [25] (.node 2201908969477 [1] (.node 2201908969474 [25] .empty .empty) (.node 2201908969480 [32] .empty .empty)) (.node 2201908994056 [32] (.node 2201908994053 [1] .empty .empty) (.node 2201976045570 [1] .empty .empty))) (.node 2201976053768 [28] (.node 2201976053762 [2] (.node 2201976045576 [2] .empty .empty) (.node 2201976053765 [1] .empty .empty)) (.node 2201976061956 [3] (.node 2201976061953 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk36 : LaneHints := .node 2201908944904 [32] residueSplitUniformBenchRoot14R062P03HintChunk34 residueSplitUniformBenchRoot14R062P03HintChunk35
private def residueSplitUniformBenchRoot14R062P03HintChunk37 : LaneHints := .node 2201841836039 [5] residueSplitUniformBenchRoot14R062P03HintChunk33 residueSplitUniformBenchRoot14R062P03HintChunk36
private def residueSplitUniformBenchRoot14R062P03HintChunk38 : LaneHints := (.node 2201976086532 [3] (.node 2201976078338 [25] (.node 2201976070149 [2] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [3] .empty .empty)) (.node 2201976078344 [3] (.node 2201976078341 [1] .empty .empty) (.node 2201976086529 [2] .empty .empty))) (.node 2201976094728 [57] (.node 2201976094722 [1] (.node 2201976086535 [21] .empty .empty) (.node 2201976094725 [3] .empty .empty)) (.node 2201976102917 [1] (.node 2201976102914 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk39 : LaneHints := (.node 2202043170820 [81] (.node 2202043154433 [4] (.node 2201976111108 [3] (.node 2201976111105 [2] .empty .empty) (.node 2201976111111 [21] .empty .empty)) (.node 2202043154439 [5] (.node 2202043154436 [57] .empty .empty) (.node 2202043170817 [4] .empty .empty))) (.node 2202043179015 [57] (.node 2202043179009 [5] (.node 2202043170823 [5] .empty .empty) (.node 2202043179012 [4] .empty .empty)) (.node 2202043195396 [5] (.node 2202043195393 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk40 : LaneHints := .node 2201976102920 [2] residueSplitUniformBenchRoot14R062P03HintChunk38 residueSplitUniformBenchRoot14R062P03HintChunk39
private def residueSplitUniformBenchRoot14R062P03HintChunk41 : LaneHints := (.node 2202110279685 [1] (.node 2202043219969 [5] (.node 2202043203588 [5] (.node 2202043203585 [21,55] .empty .empty) (.node 2202043203591 [4] .empty .empty)) (.node 2202043219975 [21] (.node 2202043219972 [4] .empty .empty) (.node 2202110279682 [32] .empty .empty))) (.node 2202110304264 [28] (.node 2202110304258 [32] (.node 2202110279688 [27] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk42 : LaneHints := (.node 2202177388552 [67] (.node 2202177380356 [2] (.node 2202177372165 [3] (.node 2202177372162 [1] .empty .empty) (.node 2202177380353 [28] .empty .empty)) (.node 2202177388546 [2] (.node 2202177380359 [3] .empty .empty) (.node 2202177388549 [1] .empty .empty))) (.node 2202177404929 [67] (.node 2202177396741 [2] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [3] .empty .empty)) (.node 2202177404935 [3] (.node 2202177404932 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk43 : LaneHints := .node 2202110328840 [27] residueSplitUniformBenchRoot14R062P03HintChunk41 residueSplitUniformBenchRoot14R062P03HintChunk42
private def residueSplitUniformBenchRoot14R062P03HintChunk44 : LaneHints := .node 2202043195399 [4] residueSplitUniformBenchRoot14R062P03HintChunk40 residueSplitUniformBenchRoot14R062P03HintChunk43
private def residueSplitUniformBenchRoot14R062P03HintChunk45 : LaneHints := .node 2201976061959 [21] residueSplitUniformBenchRoot14R062P03HintChunk37 residueSplitUniformBenchRoot14R062P03HintChunk44
private def residueSplitUniformBenchRoot14R062P03HintChunk46 : LaneHints := (.node 2202177437698 [25] (.node 2202177421317 [56] (.node 2202177413128 [2] (.node 2202177413125 [1] .empty .empty) (.node 2202177421314 [1] .empty .empty)) (.node 2202177429508 [2] (.node 2202177421320 [2] .empty .empty) (.node 2202177429511 [3] .empty .empty))) (.node 3300548149264 [35] (.node 2202177437704 [3] (.node 2202177437701 [1] .empty .empty) (.node 3300548149255 [52,53] .empty .empty)) (.node 3300548222983 [39] (.node 3300548149273 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk47 : LaneHints := (.node 3300615389192 [8] (.node 3300548296729 [39] (.node 3300548296711 [19] (.node 3300548223001 [52,53] .empty .empty) (.node 3300548296720 [35] .empty .empty)) (.node 3300615315473 [8] (.node 3300615315464 [58] .empty .empty) (.node 3300615315482 [9] .empty .empty))) (.node 3300615462929 [40] (.node 3300615389210 [40] (.node 3300615389201 [9] .empty .empty) (.node 3300615462920 [9] .empty .empty)) (.node 3301085020168 [6] (.node 3300615462938 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk48 : LaneHints := .node 3300548222992 [19] residueSplitUniformBenchRoot14R062P03HintChunk46 residueSplitUniformBenchRoot14R062P03HintChunk47
private def residueSplitUniformBenchRoot14R062P03HintChunk49 : LaneHints := (.node 3301085110273 [8] (.node 3301085036563 [8] (.node 3301085036545 [9] (.node 3301085020186 [30] .empty .empty) (.node 3301085036554 [6] .empty .empty)) (.node 3301085093905 [36] (.node 3301085093896 [47] .empty .empty) (.node 3301085093914 [6] .empty .empty))) (.node 3301085167633 [6] (.node 3301085110291 [65] (.node 3301085110282 [6] .empty .empty) (.node 3301085167624 [52,53] .empty .empty)) (.node 3301085184001 [63] (.node 3301085167642 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk50 : LaneHints := (.node 3301152276487 [47,54] (.node 3301152129049 [39] (.node 3301152129031 [19] (.node 3301085184019 [9] .empty .empty) (.node 3301152129040 [35] .empty .empty)) (.node 3301152202768 [19] (.node 3301152202759 [39] .empty .empty) (.node 3301152202777 [47,54] .empty .empty))) (.node 3301219254289 [8] (.node 3301152276505 [19] (.node 3301152276496 [35] .empty .empty) (.node 3301219254280 [40] .empty .empty)) (.node 3301219328008 [9] (.node 3301219254298 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk51 : LaneHints := .node 3301085184010 [6] residueSplitUniformBenchRoot14R062P03HintChunk49 residueSplitUniformBenchRoot14R062P03HintChunk50
private def residueSplitUniformBenchRoot14R062P03HintChunk52 : LaneHints := .node 3301085020177 [36] residueSplitUniformBenchRoot14R062P03HintChunk48 residueSplitUniformBenchRoot14R062P03HintChunk51
private def residueSplitUniformBenchRoot14R062P03HintChunk53 : LaneHints := (.node 3301689057281 [8] (.node 3301219401754 [40] (.node 3301219401736 [8] (.node 3301219328026 [8] .empty .empty) (.node 3301219401745 [9] .empty .empty)) (.node 3301688999953 [6] (.node 3301688999944 [47] .empty .empty) (.node 3301688999962 [30] .empty .empty))) (.node 3301689073690 [6] (.node 3301689057299 [6] (.node 3301689057290 [9] .empty .empty) (.node 3301689073681 [36] .empty .empty)) (.node 3301689131018 [64] (.node 3301689131009 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk54 : LaneHints := (.node 3301756108816 [19] (.node 3301689204737 [63] (.node 3301689147409 [36] (.node 3301689147400 [6] .empty .empty) (.node 3301689147418 [30] .empty .empty)) (.node 3301689204755 [6] (.node 3301689204746 [8] .empty .empty) (.node 3301756108807 [39] .empty .empty))) (.node 3301756182553 [39] (.node 3301756182535 [19] (.node 3301756108825 [54] .empty .empty) (.node 3301756182544 [35] .empty .empty)) (.node 3301756256272 [35] (.node 3301756256263 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk55 : LaneHints := .node 3301689131027 [6] residueSplitUniformBenchRoot14R062P03HintChunk53 residueSplitUniformBenchRoot14R062P03HintChunk54
private def residueSplitUniformBenchRoot14R062P03HintChunk56 : LaneHints := (.node 3301823422481 [9] (.node 3301823348744 [40] (.node 3301823275025 [40] (.node 3301823275016 [9] .empty .empty) (.node 3301823275034 [8] .empty .empty)) (.node 3301823348762 [9] (.node 3301823348753 [8] .empty .empty) (.node 3301823422472 [8] .empty .empty))) (.node 3302292979738 [6] (.node 3302292979720 [52,53] (.node 3301823422490 [58] .empty .empty) (.node 3302292979729 [36] .empty .empty)) (.node 3302292996106 [9] (.node 3302292996097 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk57 : LaneHints := (.node 3302293127185 [36] (.node 3302293069834 [8] (.node 3302293053466 [30] (.node 3302293053457 [6] .empty .empty) (.node 3302293069825 [6] .empty .empty)) (.node 3302293127176 [6] (.node 3302293069843 [9] .empty .empty) .empty)) (.node 3302293143571 [8] (.node 3302293143553 [6] (.node 3302293127194 [30] .empty .empty) (.node 3302293143562 [64] .empty .empty)) (.node 3302360088592 [35] (.node 3302360088583 [52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk58 : LaneHints := .node 3302292996115 [65] residueSplitUniformBenchRoot14R062P03HintChunk56 residueSplitUniformBenchRoot14R062P03HintChunk57
private def residueSplitUniformBenchRoot14R062P03HintChunk59 : LaneHints := .node 3301756256281 [19] residueSplitUniformBenchRoot14R062P03HintChunk55 residueSplitUniformBenchRoot14R062P03HintChunk58
private def residueSplitUniformBenchRoot14R062P03HintChunk60 : LaneHints := .node 3301219328017 [58] residueSplitUniformBenchRoot14R062P03HintChunk52 residueSplitUniformBenchRoot14R062P03HintChunk59
private def residueSplitUniformBenchRoot14R062P03HintChunk61 : LaneHints := .node 2202177413122 [3] residueSplitUniformBenchRoot14R062P03HintChunk45 residueSplitUniformBenchRoot14R062P03HintChunk60
private def residueSplitUniformBenchRoot14R062P03HintChunk62 : LaneHints := .node 2201774718984 [3] residueSplitUniformBenchRoot14R062P03HintChunk30 residueSplitUniformBenchRoot14R062P03HintChunk61
private def residueSplitUniformBenchRoot14R062P03HintChunk63 : LaneHints := (.node 3302427213841 [40] (.node 3302360236039 [39] (.node 3302360162320 [35] (.node 3302360162311 [19] .empty .empty) (.node 3302360162329 [39] .empty .empty)) (.node 3302360236057 [52,53] (.node 3302360236048 [19] .empty .empty) (.node 3302427213832 [9] .empty .empty))) (.node 3302427287578 [40] (.node 3302427287560 [8] (.node 3302427213850 [8] .empty .empty) (.node 3302427287569 [9] .empty .empty)) (.node 3302427361297 [8] (.node 3302427361288 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk64 : LaneHints := (.node 3302897033233 [6] (.node 3302897016833 [63] (.node 3302896959505 [36] (.node 3302896959496 [6] .empty .empty) (.node 3302896959514 [30] .empty .empty)) (.node 3302897016851 [9] (.node 3302897016842 [6] .empty .empty) (.node 3302897033224 [52,53] .empty .empty))) (.node 3302897090579 [65] (.node 3302897090561 [8] (.node 3302897033242 [30] .empty .empty) (.node 3302897090570 [6] .empty .empty)) (.node 3302897106961 [36] (.node 3302897106952 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk65 : LaneHints := .node 3302427361306 [9] residueSplitUniformBenchRoot14R062P03HintChunk63 residueSplitUniformBenchRoot14R062P03HintChunk64
private def residueSplitUniformBenchRoot14R062P03HintChunk66 : LaneHints := (.node 3302964142096 [35] (.node 3302964068359 [19] (.node 3302897164298 [6] (.node 3302897164289 [9] .empty .empty) (.node 3302897164307 [8] .empty .empty)) (.node 3302964068377 [39] (.node 3302964068368 [35] .empty .empty) (.node 3302964142087 [47,54] .empty .empty))) (.node 3302964215833 [47,54] (.node 3302964215815 [39] (.node 3302964142105 [19] .empty .empty) (.node 3302964215824 [19] .empty .empty)) (.node 3303031234577 [9] (.node 3303031234568 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk67 : LaneHints := (.node 3303500939281 [6] (.node 3303031382024 [40] (.node 3303031308305 [58] (.node 3303031308296 [9] .empty .empty) (.node 3303031308314 [8] .empty .empty)) (.node 3303031382042 [9] (.node 3303031382033 [8] .empty .empty) (.node 3303500939272 [47] .empty .empty))) (.node 3303500955667 [6] (.node 3303500955649 [63] (.node 3303500939290 [30] .empty .empty) (.node 3303500955658 [8] .empty .empty)) (.node 3303501013009 [36] (.node 3303501013000 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk68 : LaneHints := .node 3303031234586 [40] residueSplitUniformBenchRoot14R062P03HintChunk66 residueSplitUniformBenchRoot14R062P03HintChunk67
private def residueSplitUniformBenchRoot14R062P03HintChunk69 : LaneHints := .node 3302897106970 [6] residueSplitUniformBenchRoot14R062P03HintChunk65 residueSplitUniformBenchRoot14R062P03HintChunk68
private def residueSplitUniformBenchRoot14R062P03HintChunk70 : LaneHints := (.node 3303501103123 [6] (.node 3303501086737 [36] (.node 3303501029386 [64] (.node 3303501029377 [9] .empty .empty) (.node 3303501029395 [6] .empty .empty)) (.node 3303501103105 [8] (.node 3303501086746 [6] .empty .empty) (.node 3303501103114 [9] .empty .empty))) (.node 3303568121863 [54] (.node 3303568048144 [19] (.node 3303568048135 [39] .empty .empty) (.node 3303568048153 [54] .empty .empty)) (.node 3303568121881 [19] (.node 3303568121872 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk71 : LaneHints := (.node 3303635247130 [9] (.node 3303635173393 [9] (.node 3303568195609 [39] (.node 3303568195600 [35] .empty .empty) (.node 3303635173384 [8] .empty .empty)) (.node 3303635247112 [40] (.node 3303635173402 [58] .empty .empty) (.node 3303635247121 [8] .empty .empty))) (.node 3304104919048 [52,53] (.node 3303635320849 [40] (.node 3303635320840 [9] .empty .empty) (.node 3303635320858 [8] .empty .empty)) (.node 3304104919066 [6] (.node 3304104919057 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk72 : LaneHints := .node 3303568195591 [19] residueSplitUniformBenchRoot14R062P03HintChunk70 residueSplitUniformBenchRoot14R062P03HintChunk71
private def residueSplitUniformBenchRoot14R062P03HintChunk73 : LaneHints := (.node 3304105050131 [9] (.node 3304104992785 [36] (.node 3304104976403 [8] (.node 3304104976394 [64] .empty .empty) (.node 3304104992776 [6] .empty .empty)) (.node 3304105050113 [6] (.node 3304104992794 [30] .empty .empty) (.node 3304105050122 [8] .empty .empty))) (.node 3304105123850 [9] (.node 3304105066522 [30] (.node 3304105066513 [6] .empty .empty) (.node 3304105123841 [6] .empty .empty)) (.node 4400596721672 [12] (.node 3304105123859 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk74 : LaneHints := (.node 4401200627720 [11] (.node 4400596942910 [0] (.node 4400596942856 [13] (.node 4400596721726 [0] .empty .empty) (.node 4400596942883 [24] .empty .empty)) (.node 4400597164067 [12] (.node 4400597164040 [78] .empty .empty) (.node 4400597164094 [0] .empty .empty))) (.node 4401200701502 [0] (.node 4401200627774 [0] (.node 4401200627747 [24] .empty .empty) (.node 4401200701475 [12] .empty .empty)) (.node 4401200848931 [11] (.node 4401200848904 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk75 : LaneHints := .node 4400596721699 [13] residueSplitUniformBenchRoot14R062P03HintChunk73 residueSplitUniformBenchRoot14R062P03HintChunk74
private def residueSplitUniformBenchRoot14R062P03HintChunk76 : LaneHints := .node 3304104976385 [6] residueSplitUniformBenchRoot14R062P03HintChunk72 residueSplitUniformBenchRoot14R062P03HintChunk75
private def residueSplitUniformBenchRoot14R062P03HintChunk77 : LaneHints := .node 3303501013018 [30] residueSplitUniformBenchRoot14R062P03HintChunk69 residueSplitUniformBenchRoot14R062P03HintChunk76
private def residueSplitUniformBenchRoot14R062P03HintChunk78 : LaneHints := (.node 4401201143843 [13] (.node 4401201070088 [69] (.node 4401200922659 [24] (.node 4401200922632 [13] .empty .empty) (.node 4401200922686 [0] .empty .empty)) (.node 4401201070142 [0] (.node 4401201070115 [10] .empty .empty) (.node 4401201143816 [12] .empty .empty))) (.node 4401804681278 [0] (.node 4401804681224 [10] (.node 4401201143870 [0] .empty .empty) (.node 4401804681251 [11] .empty .empty)) (.node 4401804902435 [31] (.node 4401804902408 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk79 : LaneHints := (.node 4402408955939 [13] (.node 4402408734728 [13] (.node 4401805123619 [10] (.node 4401805123592 [31] .empty .empty) (.node 4401805123646 [0] .empty .empty)) (.node 4402408734782 [0] (.node 4402408734755 [24] .empty .empty) (.node 4402408955912 [12] .empty .empty))) (.node 4402409177150 [0] (.node 4402409177096 [66] (.node 4402408955966 [0] .empty .empty) (.node 4402409177123 [12] .empty .empty)) (.node 4403012567075 [11] (.node 4403012567048 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk80 : LaneHints := .node 4401804902462 [0] residueSplitUniformBenchRoot14R062P03HintChunk78 residueSplitUniformBenchRoot14R062P03HintChunk79
private def residueSplitUniformBenchRoot14R062P03HintChunk81 : LaneHints := (.node 4403012935715 [13] (.node 4403012788232 [11] (.node 4403012714531 [12] (.node 4403012714504 [76] .empty .empty) (.node 4403012714558 [0] .empty .empty)) (.node 4403012788286 [0] (.node 4403012788259 [24] .empty .empty) (.node 4403012935688 [12] .empty .empty))) (.node 4403013009470 [0] (.node 4403013009416 [66] (.node 4403012935742 [0] .empty .empty) (.node 4403013009443 [10] .empty .empty)) (.node 4403013156899 [24] (.node 4403013156872 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk82 : LaneHints := (.node 4403617136675 [10] (.node 4403616915464 [10] (.node 4403616694307 [31] (.node 4403616694280 [11] .empty .empty) (.node 4403616694334 [0] .empty .empty)) (.node 4403616915518 [0] (.node 4403616915491 [11] .empty .empty) (.node 4403617136648 [31] .empty .empty))) (.node 4404220600382 [0] (.node 4404220600328 [13] (.node 4403617136702 [0] .empty .empty) (.node 4404220600355 [24] .empty .empty)) (.node 4404220821566 [0] (.node 4404220821539 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk83 : LaneHints := .node 4403013156926 [0] residueSplitUniformBenchRoot14R062P03HintChunk81 residueSplitUniformBenchRoot14R062P03HintChunk82
private def residueSplitUniformBenchRoot14R062P03HintChunk84 : LaneHints := .node 4403012567102 [0] residueSplitUniformBenchRoot14R062P03HintChunk80 residueSplitUniformBenchRoot14R062P03HintChunk83
private def residueSplitUniformBenchRoot14R062P03HintChunk85 : LaneHints := (.node 4404824580158 [0] (.node 4404824506403 [10] (.node 4404221042750 [0] (.node 4404221042723 [13] .empty .empty) (.node 4404824506376 [69] .empty .empty)) (.node 4404824580104 [12] (.node 4404824506430 [0] .empty .empty) (.node 4404824580131 [13] .empty .empty))) (.node 4404824801288 [82,83] (.node 4404824727587 [24] (.node 4404824727560 [11] .empty .empty) (.node 4404824727614 [0] .empty .empty)) (.node 4404824801342 [0] (.node 4404824801315 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk86 : LaneHints := (.node 4405428559934 [0] (.node 4404825022499 [24] (.node 4404824948798 [0] (.node 4404824948771 [11] .empty .empty) (.node 4404825022472 [13] .empty .empty)) (.node 4405428559880 [11] (.node 4404825022526 [0] .empty .empty) (.node 4405428559907 [31] .empty .empty))) (.node 4405429002248 [10] (.node 4405428781091 [10] (.node 4405428781064 [31] .empty .empty) (.node 4405428781118 [0] .empty .empty)) (.node 4405429002302 [0] (.node 4405429002275 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk87 : LaneHints := .node 4404824948744 [10] residueSplitUniformBenchRoot14R062P03HintChunk85 residueSplitUniformBenchRoot14R062P03HintChunk86
private def residueSplitUniformBenchRoot14R062P03HintChunk88 : LaneHints := (.node 4406033055806 [0] (.node 4406032834595 [24] (.node 4406032613438 [0] (.node 4406032613411 [12] .empty .empty) (.node 4406032834568 [13] .empty .empty)) (.node 4406033055752 [12] (.node 4406032834622 [0] .empty .empty) (.node 4406033055779 [13] .empty .empty))) (.node 4406636593160 [12] (.node 4406636445731 [24] (.node 4406636445704 [11] .empty .empty) (.node 4406636445758 [0] .empty .empty)) (.node 4406636593214 [0] (.node 4406636593187 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk89 : LaneHints := (.node 4406636888099 [11] (.node 4406636814371 [24] (.node 4406636666942 [0] (.node 4406636666915 [10] .empty .empty) (.node 4406636814344 [13] .empty .empty)) (.node 4406636888072 [10] (.node 4406636814398 [0] .empty .empty) .empty)) (.node 4407240572936 [31] (.node 4406637035555 [12] (.node 4406636888126 [0] .empty .empty) (.node 4406637035582 [0] .empty .empty)) (.node 4407240572990 [0] (.node 4407240572963 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk90 : LaneHints := .node 4406636666888 [69] residueSplitUniformBenchRoot14R062P03HintChunk88 residueSplitUniformBenchRoot14R062P03HintChunk89
private def residueSplitUniformBenchRoot14R062P03HintChunk91 : LaneHints := .node 4406032613384 [78] residueSplitUniformBenchRoot14R062P03HintChunk87 residueSplitUniformBenchRoot14R062P03HintChunk90
private def residueSplitUniformBenchRoot14R062P03HintChunk92 : LaneHints := .node 4404221042696 [12] residueSplitUniformBenchRoot14R062P03HintChunk84 residueSplitUniformBenchRoot14R062P03HintChunk91
private def residueSplitUniformBenchRoot14R062P03HintChunk93 : LaneHints := .node 4401200848958 [0] residueSplitUniformBenchRoot14R062P03HintChunk77 residueSplitUniformBenchRoot14R062P03HintChunk92
private def residueSplitUniformBenchRoot14R062P03HintChunk94 : LaneHints := (.node 4407844479038 [0] (.node 4407241015331 [11] (.node 4407240794174 [0] (.node 4407240794147 [31] .empty .empty) (.node 4407241015304 [10] .empty .empty)) (.node 4407844478984 [66] (.node 4407241015358 [0] .empty .empty) (.node 4407844479011 [12] .empty .empty))) (.node 4407844921352 [13] (.node 4407844700195 [13] (.node 4407844700168 [12] .empty .empty) (.node 4407844700222 [0] .empty .empty)) (.node 4407844921406 [0] (.node 4407844921379 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk95 : LaneHints := (.node 4408448606270 [0] (.node 4408448458787 [24] (.node 4408448385086 [0] (.node 4408448385059 [11] .empty .empty) (.node 4408448458760 [13] .empty .empty)) (.node 4408448606216 [66] (.node 4408448458814 [0] .empty .empty) (.node 4408448606243 [10] .empty .empty))) (.node 4408448827400 [11] (.node 4408448679971 [13] (.node 4408448679944 [12] .empty .empty) (.node 4408448679998 [0] .empty .empty)) (.node 4408448827454 [0] (.node 4408448827427 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk96 : LaneHints := .node 4408448385032 [10] residueSplitUniformBenchRoot14R062P03HintChunk94 residueSplitUniformBenchRoot14R062P03HintChunk95
private def residueSplitUniformBenchRoot14R062P03HintChunk97 : LaneHints := (.node 4409052659774 [0] (.node 4409052438563 [10] (.node 4408448901182 [0] (.node 4408448901155 [12] .empty .empty) (.node 4409052438536 [31] .empty .empty)) (.node 4409052659720 [10] (.node 4409052438590 [0] .empty .empty) (.node 4409052659747 [11] .empty .empty))) (.node 4409656492040 [12] (.node 4409052880931 [31] (.node 4409052880904 [11] .empty .empty) (.node 4409052880958 [0] .empty .empty)) (.node 4409656492094 [0] (.node 4409656492067 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk98 : LaneHints := (.node 4410260471816 [13] (.node 4409656934462 [0] (.node 4409656934408 [13] (.node 4409656713278 [0] .empty .empty) (.node 4409656934435 [24] .empty .empty)) (.node 4410260324387 [10] (.node 4410260324360 [69] .empty .empty) (.node 4410260324414 [0] .empty .empty))) (.node 4410260545571 [11] (.node 4410260471870 [0] (.node 4410260471843 [24] .empty .empty) (.node 4410260545544 [10] .empty .empty)) (.node 4410260693000 [82,83] (.node 4410260545598 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk99 : LaneHints := .node 4409656713251 [12] residueSplitUniformBenchRoot14R062P03HintChunk97 residueSplitUniformBenchRoot14R062P03HintChunk98
private def residueSplitUniformBenchRoot14R062P03HintChunk100 : LaneHints := .node 4408448901128 [76] residueSplitUniformBenchRoot14R062P03HintChunk96 residueSplitUniformBenchRoot14R062P03HintChunk99
private def residueSplitUniformBenchRoot14R062P03HintChunk101 : LaneHints := (.node 4410864451592 [10] (.node 4410260766782 [0] (.node 4410260766728 [11] (.node 4410260693054 [0] .empty .empty) (.node 4410260766755 [24] .empty .empty)) (.node 4410260914211 [13] (.node 4410260914184 [12] .empty .empty) (.node 4410260914238 [0] .empty .empty))) (.node 4410864672803 [10] (.node 4410864451646 [0] (.node 4410864451619 [11] .empty .empty) (.node 4410864672776 [31] .empty .empty)) (.node 4410864893960 [11] (.node 4410864672830 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk102 : LaneHints := (.node 5500110118920 [7] (.node 5500108791978 [7] (.node 5500108791816 [23] (.node 4410864894014 [0] .empty .empty) (.node 5500108791897 [22] .empty .empty)) (.node 5500109455449 [7] (.node 5500109455368 [22] .empty .empty) (.node 5500109455530 [23] .empty .empty))) (.node 5500712329305 [15] (.node 5500110119082 [22] (.node 5500110119001 [23] .empty .empty) (.node 5500712329224 [33] .empty .empty)) (.node 5500712992776 [7] (.node 5500712329386 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk103 : LaneHints := .node 4410864893987 [31] residueSplitUniformBenchRoot14R062P03HintChunk101 residueSplitUniformBenchRoot14R062P03HintChunk102
private def residueSplitUniformBenchRoot14R062P03HintChunk104 : LaneHints := (.node 5503733112840 [59] (.node 5500713656490 [33] (.node 5500713656328 [15] (.node 5500712992938 [15] .empty .empty) (.node 5500713656409 [7] .empty .empty)) (.node 5503732449369 [59] (.node 5503732449288 [7] .empty .empty) (.node 5503732449450 [38] .empty .empty))) (.node 5503733776473 [7] (.node 5503733113002 [7] (.node 5503733112921 [38] .empty .empty) (.node 5503733776392 [38] .empty .empty)) (.node 5505544241160 [23] (.node 5503733776554 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk105 : LaneHints := (.node 5506148663304 [34] (.node 5505544904874 [22] (.node 5505544904712 [41] (.node 5505544241322 [41] .empty .empty) (.node 5505544904793 [23] .empty .empty)) (.node 5505545568345 [41] (.node 5505545568264 [22] .empty .empty) (.node 5505545568426 [23] .empty .empty))) (.node 5506149326937 [15] (.node 5506148663466 [15] (.node 5506148663385 [33] .empty .empty) (.node 5506149326856 [33] .empty .empty)) (.node 5506149990408 [15] (.node 5506149327018 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk106 : LaneHints := .node 5505544241241 [22] residueSplitUniformBenchRoot14R062P03HintChunk104 residueSplitUniformBenchRoot14R062P03HintChunk105
private def residueSplitUniformBenchRoot14R062P03HintChunk107 : LaneHints := .node 5500712992857 [33] residueSplitUniformBenchRoot14R062P03HintChunk103 residueSplitUniformBenchRoot14R062P03HintChunk106
private def residueSplitUniformBenchRoot14R062P03HintChunk108 : LaneHints := .node 4410260693027 [12] residueSplitUniformBenchRoot14R062P03HintChunk100 residueSplitUniformBenchRoot14R062P03HintChunk107
private def residueSplitUniformBenchRoot14R062P03HintChunk109 : LaneHints := (.node 5509169668104 [26] (.node 5509168341162 [7] (.node 5509168341000 [41] (.node 5506149990570 [33] .empty .empty) (.node 5509168341081 [26] .empty .empty)) (.node 5509169004633 [41] (.node 5509169004552 [7] .empty .empty) (.node 5509169004714 [26] .empty .empty))) (.node 5510980427865 [23] (.node 5509169668266 [41] (.node 5509169668185 [7] .empty .empty) (.node 5510980427784 [26] .empty .empty)) (.node 5510981091336 [23] (.node 5510980427946 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk110 : LaneHints := (.node 5511584628744 [15] (.node 5510981755050 [23] (.node 5510981754888 [22] (.node 5510981091498 [26] .empty .empty) (.node 5510981754969 [26] .empty .empty)) (.node 5511583965273 [7] (.node 5511583965192 [34] .empty .empty) (.node 5511583965354 [15] .empty .empty))) (.node 5511585292377 [15] (.node 5511584628906 [7] (.node 5511584628825 [34] .empty .empty) (.node 5511585292296 [7] .empty .empty)) (.node 5514604085256 [38] (.node 5511585292458 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk111 : LaneHints := .node 5510981091417 [22] residueSplitUniformBenchRoot14R062P03HintChunk109 residueSplitUniformBenchRoot14R062P03HintChunk110
private def residueSplitUniformBenchRoot14R062P03HintChunk112 : LaneHints := (.node 5516415877128 [7] (.node 5514604748970 [38] (.node 5514604748808 [26] (.node 5514604085418 [7] .empty .empty) (.node 5514604748889 [7] .empty .empty)) (.node 5514605412441 [38] (.node 5514605412360 [7] .empty .empty) (.node 5514605412522 [26] .empty .empty))) (.node 5516416540761 [7] (.node 5516415877290 [22] (.node 5516415877209 [23] .empty .empty) (.node 5516416540680 [22] .empty .empty)) (.node 5516417204232 [23] (.node 5516416540842 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk113 : LaneHints := (.node 5517021626376 [33] (.node 5517020299434 [33] (.node 5517020299272 [15] (.node 5516417204394 [7] .empty .empty) (.node 5517020299353 [7] .empty .empty)) (.node 5517020962905 [33] (.node 5517020962824 [7] .empty .empty) (.node 5517020962986 [15] .empty .empty))) (.node 5520039977049 [7] (.node 5517021626538 [7] (.node 5517021626457 [15] .empty .empty) (.node 5520039976968 [38] .empty .empty)) (.node 5520040640520 [59] (.node 5520039977130 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk114 : LaneHints := .node 5516417204313 [22] residueSplitUniformBenchRoot14R062P03HintChunk112 residueSplitUniformBenchRoot14R062P03HintChunk113
private def residueSplitUniformBenchRoot14R062P03HintChunk115 : LaneHints := .node 5514604085337 [26] residueSplitUniformBenchRoot14R062P03HintChunk111 residueSplitUniformBenchRoot14R062P03HintChunk114
private def residueSplitUniformBenchRoot14R062P03HintChunk116 : LaneHints := (.node 5521852727304 [41] (.node 5520041304234 [38] (.node 5520041304072 [7] (.node 5520040640682 [7] .empty .empty) (.node 5520041304153 [59] .empty .empty)) (.node 5521852063833 [41] (.node 5521852063752 [22] .empty .empty) (.node 5521852063914 [23] .empty .empty))) (.node 5521853390937 [22] (.node 5521852727466 [22] (.node 5521852727385 [23] .empty .empty) (.node 5521853390856 [23] .empty .empty)) (.node 5522455601160 [15] (.node 5521853391018 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk117 : LaneHints := (.node 5525475721224 [26] (.node 5522456264874 [34] (.node 5522456264712 [33] (.node 5522455601322 [33] .empty .empty) (.node 5522456264793 [15] .empty .empty)) (.node 5522456928345 [33] (.node 5522456928264 [34] .empty .empty) (.node 5522456928426 [15] .empty .empty))) (.node 5525476384857 [41] (.node 5525475721386 [41] (.node 5525475721305 [7] .empty .empty) (.node 5525476384776 [7] .empty .empty)) (.node 5525477048328 [41] (.node 5525476384938 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk118 : LaneHints := .node 5522455601241 [34] residueSplitUniformBenchRoot14R062P03HintChunk116 residueSplitUniformBenchRoot14R062P03HintChunk117
private def residueSplitUniformBenchRoot14R062P03HintChunk119 : LaneHints := (.node 5527288840200 [26] (.node 5527287513258 [23] (.node 5527287513096 [22] (.node 5525477048490 [7] .empty .empty) (.node 5527287513177 [26] .empty .empty)) (.node 5527288176729 [22] (.node 5527288176648 [23] .empty .empty) (.node 5527288176810 [26] .empty .empty))) (.node 5527891935321 [15] (.node 5527288840362 [22] (.node 5527288840281 [23] .empty .empty) (.node 5527891935240 [7] .empty .empty)) (.node 5527892598792 [15] (.node 5527891935402 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk120 : LaneHints := (.node 5530911613098 [26] (.node 5527893262506 [15] (.node 5527893262344 [34] (.node 5527892598954 [7] .empty .empty) (.node 5527893262425 [7] .empty .empty)) (.node 5530911613017 [38] (.node 5530911612936 [7] .empty .empty) .empty)) (.node 5530912940040 [38] (.node 5530912276569 [7] (.node 5530912276488 [26] .empty .empty) (.node 5530912276650 [38] .empty .empty)) (.node 5530912940202 [7] (.node 5530912940121 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R062P03HintChunk121 : LaneHints := .node 5527892598873 [34] residueSplitUniformBenchRoot14R062P03HintChunk119 residueSplitUniformBenchRoot14R062P03HintChunk120
private def residueSplitUniformBenchRoot14R062P03HintChunk122 : LaneHints := .node 5525477048409 [26] residueSplitUniformBenchRoot14R062P03HintChunk118 residueSplitUniformBenchRoot14R062P03HintChunk121
private def residueSplitUniformBenchRoot14R062P03HintChunk123 : LaneHints := .node 5520040640601 [38] residueSplitUniformBenchRoot14R062P03HintChunk115 residueSplitUniformBenchRoot14R062P03HintChunk122
private def residueSplitUniformBenchRoot14R062P03HintChunk124 : LaneHints := .node 5506149990489 [34] residueSplitUniformBenchRoot14R062P03HintChunk108 residueSplitUniformBenchRoot14R062P03HintChunk123
private def residueSplitUniformBenchRoot14R062P03HintChunk125 : LaneHints := .node 4407240794120 [11] residueSplitUniformBenchRoot14R062P03HintChunk93 residueSplitUniformBenchRoot14R062P03HintChunk124
private def residueSplitUniformBenchRoot14R062P03HintChunk126 : LaneHints := .node 3302360088601 [19] residueSplitUniformBenchRoot14R062P03HintChunk62 residueSplitUniformBenchRoot14R062P03HintChunk125
def residueSplitUniformBenchRoot14R062P03Hints : LaneHints := residueSplitUniformBenchRoot14R062P03HintChunk126
theorem residueSplitUniformBenchRoot14R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R062P03Atoms residueSplitUniformBenchRoot14R062P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R062P03Atoms residueSplitUniformBenchRoot14R062P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R062
namespace Tetrahedral.Stage3.Astra14R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R062P01Boxes : List Rect := [⟨28672,29696,159744,160768⟩,⟨28672,29696,160768,161792⟩]
theorem residueSplitUniformBenchRoot14R062P01Packet : PacketClaim residueSplitUniformBenchRoot14R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R062P01Shots residueSplitUniformBenchRoot14R062P01Atoms residueSplitUniformBenchRoot14R062P01Same residueSplitUniformBenchRoot14R062P01Hints 3
    residueSplitUniformBenchRoot14R062P01Even residueSplitUniformBenchRoot14R062P01Odd residueSplitUniformBenchRoot14R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R062P01Packet
end Tetrahedral.Stage3.Astra14R062
namespace Tetrahedral.Stage3.Astra14R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R062P02Boxes : List Rect := [⟨29696,30720,159744,160768⟩]
theorem residueSplitUniformBenchRoot14R062P02Packet : PacketClaim residueSplitUniformBenchRoot14R062P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R062P02Shots residueSplitUniformBenchRoot14R062P02Atoms residueSplitUniformBenchRoot14R062P02Same residueSplitUniformBenchRoot14R062P02Hints 5
    residueSplitUniformBenchRoot14R062P02Even residueSplitUniformBenchRoot14R062P02Odd residueSplitUniformBenchRoot14R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R062P02Packet
end Tetrahedral.Stage3.Astra14R062
namespace Tetrahedral.Stage3.Astra14R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R062P03Boxes : List Rect := [⟨29696,30720,160768,161792⟩]
theorem residueSplitUniformBenchRoot14R062P03Packet : PacketClaim residueSplitUniformBenchRoot14R062P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R062P03Shots residueSplitUniformBenchRoot14R062P03Atoms residueSplitUniformBenchRoot14R062P03Same residueSplitUniformBenchRoot14R062P03Hints 5
    residueSplitUniformBenchRoot14R062P03Even residueSplitUniformBenchRoot14R062P03Odd residueSplitUniformBenchRoot14R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R062P03Packet
end Tetrahedral.Stage3.Astra14R062

namespace Tetrahedral.Stage3.Astra14R062
open Simplex Step2Finish
private theorem rootShard14R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,159744,160768⟩)
  | 1 => decide (r = ⟨28672,29696,160768,161792⟩)
  | 2 => decide (r = ⟨29696,30720,159744,160768⟩)
  | 3 => decide (r = ⟨29696,30720,160768,161792⟩)
  | _ => false
private theorem rootShard14R062leaf (p : Nat) (box : Rect) (h : rootShard14R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R062restrict _ _ residueSplitUniformBenchRoot14R062P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R062restrict _ _ residueSplitUniformBenchRoot14R062P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R062restrict _ _ residueSplitUniformBenchRoot14R062P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R062restrict _ _ residueSplitUniformBenchRoot14R062P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R062tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R062Sound (i j : Nat) (h : (gridSquare 28672 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R062leaf p box h) a b hin)
    rootShard14R062tree (by decide +kernel) h
#print axioms rootShard14R062Sound
end Tetrahedral.Stage3.Astra14R062

namespace Tetrahedral.Stage3.Astra14R062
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
def rootProdBlock8106214Boxes : List Rect := [⟨28672,29696,159744,160768⟩,⟨28672,29696,160768,161792⟩,⟨29696,30720,159744,160768⟩,⟨29696,30720,160768,161792⟩]
theorem rootProdBlock8106214Packet : PacketClaim rootProdBlock8106214Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106214Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R062P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106214Count : (coverageCells rootProdBlock8106214Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106214Packet
#print axioms rootProdBlock8106214Count
end Tetrahedral.Stage3.Astra14R062
