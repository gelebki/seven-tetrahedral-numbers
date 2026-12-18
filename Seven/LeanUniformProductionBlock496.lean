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
private theorem uniformPeriodProductionBinary14R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary14R060 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary14R060 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary14R060 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary14R060 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary14R060 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary14R060 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R060 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R060 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R060 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R060 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary14R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R060P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary14R060 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R060 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary14R060 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,8,3,(259)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,8,3,(259)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R060P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R060 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R060 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R060 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary14R060 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R060 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary14R060 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R060 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R060 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94054,0,8,27,27,8,6,27,18,1,0⟩,7,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94054,0,8,27,27,8,6,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(407)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R060P03Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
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
def residueSplitUniformBenchRoot14R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R060P01Shot0,residueSplitUniformBenchRoot14R060P01Shot13,residueSplitUniformBenchRoot14R060P01Shot14,residueSplitUniformBenchRoot14R060P01Shot16,residueSplitUniformBenchRoot14R060P01Shot17,residueSplitUniformBenchRoot14R060P01Shot20,residueSplitUniformBenchRoot14R060P01Shot21,residueSplitUniformBenchRoot14R060P01Shot1,residueSplitUniformBenchRoot14R060P01Shot2,residueSplitUniformBenchRoot14R060P01Shot3,residueSplitUniformBenchRoot14R060P01Shot4,residueSplitUniformBenchRoot14R060P01Shot5,residueSplitUniformBenchRoot14R060P01Shot12,residueSplitUniformBenchRoot14R060P01Shot38,residueSplitUniformBenchRoot14R060P01Shot42,residueSplitUniformBenchRoot14R060P01Shot43,residueSplitUniformBenchRoot14R060P01Shot24,residueSplitUniformBenchRoot14R060P01Shot32,residueSplitUniformBenchRoot14R060P01Shot36,residueSplitUniformBenchRoot14R060P01Shot15,residueSplitUniformBenchRoot14R060P01Shot18,residueSplitUniformBenchRoot14R060P01Shot19,residueSplitUniformBenchRoot14R060P01Shot22,residueSplitUniformBenchRoot14R060P01Shot23,residueSplitUniformBenchRoot14R060P01Shot40,residueSplitUniformBenchRoot14R060P01Shot25,residueSplitUniformBenchRoot14R060P01Shot26,residueSplitUniformBenchRoot14R060P01Shot27,residueSplitUniformBenchRoot14R060P01Shot28,residueSplitUniformBenchRoot14R060P01Shot29,residueSplitUniformBenchRoot14R060P01Shot30,residueSplitUniformBenchRoot14R060P01Shot31,residueSplitUniformBenchRoot14R060P01Shot33,residueSplitUniformBenchRoot14R060P01Shot6,residueSplitUniformBenchRoot14R060P01Shot7,residueSplitUniformBenchRoot14R060P01Shot8,residueSplitUniformBenchRoot14R060P01Shot9,residueSplitUniformBenchRoot14R060P01Shot10,residueSplitUniformBenchRoot14R060P01Shot11,residueSplitUniformBenchRoot14R060P01Shot39]
def residueSplitUniformBenchRoot14R060P01Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot14R060P01Same : residueSplitUniformBenchRoot14R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R060P01HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901888 [8,12] (.node 1101524893696 [7,8,9,10,11,12] (.node 2080374784 [33,34,35,36,37,38] (.node 2013265920 [33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [16,25,28,29,17,39,24] (.node 1101524893697 [0] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [24] (.node 1101524901889 [0] .empty .empty) .empty) (.node 1101524910081 [24] .empty .empty))) (.node 1101592010753 [0] (.node 1101592002562 [0] (.node 1101592002561 [26,27,30,31,32,18] (.node 1101592002560 [8,12] .empty .empty) .empty) (.node 1101592010752 [8,12] .empty .empty)) (.node 1101592018945 [16,25,28,29,17,18] (.node 1101592018944 [7,8,9,10,11,12] (.node 1101592010754 [7,9,10,11,20,21,22,23] .empty .empty) .empty) (.node 1101592018946 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P01HintChunk1 : LaneHints := (.node 1101726220290 [16,25,28,29,17,39,24] (.node 1101659127808 [8,12] (.node 1101659119616 [0] (.node 1101659111426 [26,27,30,31,32,18] (.node 1101659111425 [7,9,10,11,19] .empty .empty) .empty) (.node 1101659119618 [7,9,10,11,20,21,22,23,16,17,18] (.node 1101659119617 [19] .empty .empty) .empty)) (.node 1101726220288 [7,8,9,10,11,12] (.node 1101659127810 [0] (.node 1101659127809 [7,9,10,11,20,21,22,23,16,17] .empty .empty) .empty) (.node 1101726220289 [0] .empty .empty))) (.node 1101726236673 [0] (.node 1101726228482 [19] (.node 1101726228481 [24] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [8,12] .empty .empty)) (.node 1101793329153 [26,27,30,31,32,18] (.node 1101793329152 [8,12] (.node 1101726236674 [24] .empty .empty) .empty) (.node 1101793329154 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P01HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot14R060P01HintChunk0 residueSplitUniformBenchRoot14R060P01HintChunk1
private def residueSplitUniformBenchRoot14R060P01HintChunk3 : LaneHints := (.node 1101860446210 [0] (.node 1101860438016 [0] (.node 1101793345536 [8,12] (.node 1101793337346 [0] (.node 1101793337345 [16,25,28,29,17,18] .empty .empty) .empty) (.node 1101793345538 [7,9,10,11,20,21,22,23] (.node 1101793345537 [0] .empty .empty) .empty)) (.node 1101860446208 [8,12] (.node 1101860438018 [26,27,30,31,32,18] (.node 1101860438017 [7,9,10,11,19] .empty .empty) .empty) (.node 1101860446209 [7,9,10,11,20,21,22,23,16,17] .empty .empty))) (.node 2201103638533 [13] (.node 1101860454402 [7,9,10,11,20,21,22,23,16,17,18] (.node 1101860454401 [19] (.node 1101860454400 [0] .empty .empty) .empty) (.node 2201103638530 [4,5,6] .empty .empty)) (.node 2201103663109 [13] (.node 2201103663106 [14] (.node 2201103638536 [15] .empty .empty) .empty) (.node 2201103663112 [4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P01HintChunk4 : LaneHints := (.node 2201170804740 [1] (.node 2201170755591 [2] (.node 2201170755585 [3] (.node 2201103687688 [14] (.node 2201103687685 [4,5,6] .empty .empty) .empty) (.node 2201170755588 [1] .empty .empty)) (.node 2201170780167 [2] (.node 2201170780164 [1] (.node 2201170780161 [3] .empty .empty) .empty) (.node 2201170804737 [3] .empty .empty))) (.node 2201304997890 [4,5,6] (.node 2201304973317 [15] (.node 2201304973314 [13] (.node 2201170804743 [2] .empty .empty) .empty) (.node 2201304973320 [4,5,6] .empty .empty)) (.node 2201305022466 [13] (.node 2201304997896 [15] (.node 2201304997893 [14] .empty .empty) .empty) (.node 2201305022469 [4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P01HintChunk5 : LaneHints := .node 2201103687682 [15] residueSplitUniformBenchRoot14R060P01HintChunk3 residueSplitUniformBenchRoot14R060P01HintChunk4
private def residueSplitUniformBenchRoot14R060P01HintChunk6 : LaneHints := .node 1101793337344 [7,8,9,10,11,12] residueSplitUniformBenchRoot14R060P01HintChunk2 residueSplitUniformBenchRoot14R060P01HintChunk5
private def residueSplitUniformBenchRoot14R060P01HintChunk7 : LaneHints := (.node 2201506291717 [15] (.node 2201372098567 [2] (.node 2201372073991 [2] (.node 2201372073988 [1] (.node 2201372073985 [3] .empty .empty) .empty) (.node 2201372098564 [1] (.node 2201372098561 [3] .empty .empty) .empty)) (.node 2201372123143 [2] (.node 2201372123140 [1] (.node 2201372123137 [3] .empty .empty) .empty) (.node 2201506291714 [14] .empty .empty))) (.node 2201506340866 [4,5,6] (.node 2201506316293 [4,5,6] (.node 2201506316290 [15] (.node 2201506291720 [4,5,6] .empty .empty) .empty) (.node 2201506316296 [13] .empty .empty)) (.node 2201573408769 [3] (.node 2201506340872 [13] (.node 2201506340869 [14] .empty .empty) .empty) (.node 2201573408772 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P01HintChunk8 : LaneHints := (.node 2201707651074 [14] (.node 2201573457924 [1] (.node 2201573433351 [2] (.node 2201573433348 [1] (.node 2201573433345 [3] .empty .empty) .empty) (.node 2201573457921 [3] .empty .empty)) (.node 2201707626501 [4,5,6] (.node 2201707626498 [15] (.node 2201573457927 [2] .empty .empty) .empty) (.node 2201707626504 [14] .empty .empty))) (.node 2201707675656 [15] (.node 2201707675650 [4,5,6] (.node 2201707651080 [4,5,6] (.node 2201707651077 [13] .empty .empty) .empty) (.node 2201707675653 [13] .empty .empty)) (.node 2201774727175 [2] (.node 2201774727172 [1] (.node 2201774727169 [3] .empty .empty) .empty) (.node 2201774751745 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P01HintChunk9 : LaneHints := .node 2201573408775 [2] residueSplitUniformBenchRoot14R060P01HintChunk7 residueSplitUniformBenchRoot14R060P01HintChunk8
private def residueSplitUniformBenchRoot14R060P01HintChunk10 : LaneHints := (.node 2201908994050 [13] (.node 2201908944901 [4,5,6] (.node 2201774776324 [1] (.node 2201774776321 [3] (.node 2201774751751 [2] .empty .empty) .empty) (.node 2201908944898 [13] (.node 2201774776327 [2] .empty .empty) .empty)) (.node 2201908969477 [14] (.node 2201908969474 [4,5,6] (.node 2201908944904 [14] .empty .empty) .empty) (.node 2201908969480 [15] .empty .empty))) (.node 2201976061959 [2] (.node 2201976061953 [3] (.node 2201908994056 [4,5,6] (.node 2201908994053 [15] .empty .empty) .empty) (.node 2201976061956 [1] .empty .empty)) (.node 2201976086535 [2] (.node 2201976086532 [1] (.node 2201976086529 [3] .empty .empty) .empty) (.node 2201976111105 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P01HintChunk11 : LaneHints := (.node 2202110328840 [4,5,6] (.node 2202110304258 [15] (.node 2202110279685 [14] (.node 2202110279682 [4,5,6] (.node 2201976111111 [2] .empty .empty) .empty) (.node 2202110279688 [13] .empty .empty)) (.node 2202110328834 [14] (.node 2202110304264 [13] (.node 2202110304261 [4,5,6] .empty .empty) .empty) (.node 2202110328837 [15] .empty .empty))) (.node 2202177404932 [1] (.node 2202177380359 [2] (.node 2202177380356 [1] (.node 2202177380353 [3] .empty .empty) .empty) (.node 2202177404929 [3] .empty .empty)) (.node 2202177429508 [1] (.node 2202177429505 [3] (.node 2202177404935 [2] .empty .empty) .empty) (.node 2202177429511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P01HintChunk12 : LaneHints := .node 2201976111108 [1] residueSplitUniformBenchRoot14R060P01HintChunk10 residueSplitUniformBenchRoot14R060P01HintChunk11
private def residueSplitUniformBenchRoot14R060P01HintChunk13 : LaneHints := .node 2201774751748 [1] residueSplitUniformBenchRoot14R060P01HintChunk9 residueSplitUniformBenchRoot14R060P01HintChunk12
private def residueSplitUniformBenchRoot14R060P01HintChunk14 : LaneHints := .node 2201305022472 [14] residueSplitUniformBenchRoot14R060P01HintChunk6 residueSplitUniformBenchRoot14R060P01HintChunk13
def residueSplitUniformBenchRoot14R060P01Hints : LaneHints := residueSplitUniformBenchRoot14R060P01HintChunk14
theorem residueSplitUniformBenchRoot14R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R060P01Atoms residueSplitUniformBenchRoot14R060P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R060P01Atoms residueSplitUniformBenchRoot14R060P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R060P02Shot27,residueSplitUniformBenchRoot14R060P02Shot80,residueSplitUniformBenchRoot14R060P02Shot83,residueSplitUniformBenchRoot14R060P02Shot3,residueSplitUniformBenchRoot14R060P02Shot18,residueSplitUniformBenchRoot14R060P02Shot13,residueSplitUniformBenchRoot14R060P02Shot14,residueSplitUniformBenchRoot14R060P02Shot92,residueSplitUniformBenchRoot14R060P02Shot93,residueSplitUniformBenchRoot14R060P02Shot100,residueSplitUniformBenchRoot14R060P01Shot13,residueSplitUniformBenchRoot14R060P01Shot14,residueSplitUniformBenchRoot14R060P01Shot16,residueSplitUniformBenchRoot14R060P02Shot62,residueSplitUniformBenchRoot14R060P02Shot99,residueSplitUniformBenchRoot14R060P02Shot28,residueSplitUniformBenchRoot14R060P02Shot29,residueSplitUniformBenchRoot14R060P02Shot16,residueSplitUniformBenchRoot14R060P02Shot17,residueSplitUniformBenchRoot14R060P02Shot21,residueSplitUniformBenchRoot14R060P02Shot22,residueSplitUniformBenchRoot14R060P02Shot75,residueSplitUniformBenchRoot14R060P02Shot0,residueSplitUniformBenchRoot14R060P01Shot2,residueSplitUniformBenchRoot14R060P01Shot3,residueSplitUniformBenchRoot14R060P01Shot4,residueSplitUniformBenchRoot14R060P01Shot5,residueSplitUniformBenchRoot14R060P02Shot15,residueSplitUniformBenchRoot14R060P01Shot12,residueSplitUniformBenchRoot14R060P02Shot23,residueSplitUniformBenchRoot14R060P02Shot24,residueSplitUniformBenchRoot14R060P02Shot25,residueSplitUniformBenchRoot14R060P02Shot57,residueSplitUniformBenchRoot14R060P02Shot31,residueSplitUniformBenchRoot14R060P01Shot1,residueSplitUniformBenchRoot14R060P02Shot20,residueSplitUniformBenchRoot14R060P02Shot26,residueSplitUniformBenchRoot14R060P01Shot15,residueSplitUniformBenchRoot14R060P02Shot47,residueSplitUniformBenchRoot14R060P02Shot59,residueSplitUniformBenchRoot14R060P02Shot104,residueSplitUniformBenchRoot14R060P01Shot40,residueSplitUniformBenchRoot14R060P02Shot79,residueSplitUniformBenchRoot14R060P02Shot82,residueSplitUniformBenchRoot14R060P02Shot34,residueSplitUniformBenchRoot14R060P01Shot18,residueSplitUniformBenchRoot14R060P01Shot19,residueSplitUniformBenchRoot14R060P02Shot53,residueSplitUniformBenchRoot14R060P01Shot22,residueSplitUniformBenchRoot14R060P01Shot23,residueSplitUniformBenchRoot14R060P02Shot61,residueSplitUniformBenchRoot14R060P02Shot64,residueSplitUniformBenchRoot14R060P01Shot24,residueSplitUniformBenchRoot14R060P01Shot26,residueSplitUniformBenchRoot14R060P01Shot32,residueSplitUniformBenchRoot14R060P01Shot33,residueSplitUniformBenchRoot14R060P02Shot95,residueSplitUniformBenchRoot14R060P02Shot101,residueSplitUniformBenchRoot14R060P02Shot36,residueSplitUniformBenchRoot14R060P01Shot17,residueSplitUniformBenchRoot14R060P01Shot20,residueSplitUniformBenchRoot14R060P01Shot21,residueSplitUniformBenchRoot14R060P01Shot27,residueSplitUniformBenchRoot14R060P01Shot30,residueSplitUniformBenchRoot14R060P01Shot31,residueSplitUniformBenchRoot14R060P02Shot98,residueSplitUniformBenchRoot14R060P02Shot56,residueSplitUniformBenchRoot14R060P02Shot58,residueSplitUniformBenchRoot14R060P01Shot25,residueSplitUniformBenchRoot14R060P01Shot28,residueSplitUniformBenchRoot14R060P01Shot29,residueSplitUniformBenchRoot14R060P02Shot77,residueSplitUniformBenchRoot14R060P02Shot81,residueSplitUniformBenchRoot14R060P02Shot84,residueSplitUniformBenchRoot14R060P02Shot85,residueSplitUniformBenchRoot14R060P02Shot86,residueSplitUniformBenchRoot14R060P02Shot97,residueSplitUniformBenchRoot14R060P02Shot106,residueSplitUniformBenchRoot14R060P01Shot39,residueSplitUniformBenchRoot14R060P01Shot43,residueSplitUniformBenchRoot14R060P01Shot6,residueSplitUniformBenchRoot14R060P01Shot7,residueSplitUniformBenchRoot14R060P01Shot8,residueSplitUniformBenchRoot14R060P01Shot9,residueSplitUniformBenchRoot14R060P01Shot10,residueSplitUniformBenchRoot14R060P01Shot11,residueSplitUniformBenchRoot14R060P02Shot76,residueSplitUniformBenchRoot14R060P02Shot78,residueSplitUniformBenchRoot14R060P02Shot88,residueSplitUniformBenchRoot14R060P02Shot89,residueSplitUniformBenchRoot14R060P02Shot94]
def residueSplitUniformBenchRoot14R060P02Atoms : List PlainAtom := [⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(47),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(47),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(259),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(259),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(111),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,1,64,3,(35),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨6,2,64,9,(56),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,1,128,3,(111),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(49),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot14R060P02Same : residueSplitUniformBenchRoot14R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R060P02HintChunk0 : LaneHints := (.node 1101524910082 [37] (.node 1101524901888 [22,23,28] (.node 1101524893696 [22,23,24,25,26,28] (.node 2080374784 [80,81,82,83,84,85] (.node 2013265920 [80,81,82,83,84,85] .empty .empty) .empty) (.node 1101524893698 [52,68,69,70,54,78,41] .empty .empty)) (.node 1101524910080 [22,23,24,25,26,28] (.node 1101524901890 [41] (.node 1101524901889 [34,24,25,26,45,46,48,49,53,55] .empty .empty) .empty) (.node 1101524910081 [41] .empty .empty))) (.node 1101592010753 [37] (.node 1101592002562 [34,24,25,26,37] (.node 1101592002561 [53,62,63,64,55,41] (.node 1101592002560 [22,23,28] .empty .empty) .empty) (.node 1101592010752 [22,23,28] .empty .empty)) (.node 1101592018945 [52,68,69,70,54,78,41] (.node 1101592018944 [22,23,24,25,26,28] (.node 1101592010754 [34,24,25,26,45,46,48,49] .empty .empty) .empty) (.node 1101592018946 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk1 : LaneHints := (.node 1101726220290 [52,68,69,70,54,78,41] (.node 1101659119618 [34,24,25,26,45,46,48,49,52,54] (.node 1101659119616 [22,23,28] (.node 1101659111426 [53,62,63,64,55] (.node 1101659111425 [34,24,25,26,37] .empty .empty) .empty) (.node 1101659119617 [37] .empty .empty)) (.node 1101659127810 [53,62,63,64,55,90,41] (.node 1101659127809 [34,24,25,26,45,46,48,49,52,54] (.node 1101659127808 [22,23,28] .empty .empty) .empty) (.node 1101726220288 [22,23,24,25,26,28] .empty .empty))) (.node 1101726236673 [34,24,25,26,45,46,48,49,53,55] (.node 1101726228482 [37] (.node 1101726228481 [41] (.node 1101726228480 [22,23,24,25,26,28] .empty .empty) .empty) (.node 1101726236672 [22,23,28] .empty .empty)) (.node 1101793329153 [53,62,63,64,55,41] (.node 1101793329152 [22,23,28] (.node 1101726236674 [41] .empty .empty) .empty) (.node 1101793329154 [34,24,25,26,37] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk2 : LaneHints := .node 1101659111424 [22,23,28] residueSplitUniformBenchRoot14R060P02HintChunk0 residueSplitUniformBenchRoot14R060P02HintChunk1
private def residueSplitUniformBenchRoot14R060P02HintChunk3 : LaneHints := (.node 1101860446209 [34,24,25,26,45,46,48,49,52,54] (.node 1101793345538 [34,24,25,26,45,46,48,49] (.node 1101793345536 [22,23,28] (.node 1101793337346 [37] (.node 1101793337345 [52,68,69,70,54,78,41] .empty .empty) .empty) (.node 1101793345537 [37] .empty .empty)) (.node 1101860438018 [53,62,63,64,55] (.node 1101860438017 [34,24,25,26,37] (.node 1101860438016 [22,23,28] .empty .empty) .empty) (.node 1101860446208 [22,23,28] .empty .empty))) (.node 2201036521473 [10] (.node 1101860454401 [37] (.node 1101860454400 [22,23,28] (.node 1101860446210 [53,62,63,64,55,90,41] .empty .empty) .empty) (.node 1101860454402 [34,24,25,26,45,46,48,49,52,54] .empty .empty)) (.node 2201036529665 [12] (.node 2201036521479 [12] (.node 2201036521476 [11] .empty .empty) .empty) (.node 2201036529668 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk4 : LaneHints := (.node 2201036578817 [12] (.node 2201036554244 [10] (.node 2201036546055 [33] (.node 2201036546052 [11] (.node 2201036546049 [10] .empty .empty) .empty) (.node 2201036554241 [12] .empty .empty)) (.node 2201036570628 [33] (.node 2201036570625 [10] (.node 2201036554247 [11] .empty .empty) .empty) (.node 2201036570631 [12] .empty .empty))) (.node 2201103638536 [79] (.node 2201103638530 [15] (.node 2201036578823 [11] (.node 2201036578820 [10] .empty .empty) .empty) (.node 2201103638533 [16] .empty .empty)) (.node 2201103663112 [59,60,61] (.node 2201103663109 [16] (.node 2201103663106 [15] .empty .empty) .empty) (.node 2201103687682 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk5 : LaneHints := .node 2201036529671 [11] residueSplitUniformBenchRoot14R060P02HintChunk3 residueSplitUniformBenchRoot14R060P02HintChunk4
private def residueSplitUniformBenchRoot14R060P02HintChunk6 : LaneHints := .node 1101793337344 [22,23,24,25,26,28] residueSplitUniformBenchRoot14R060P02HintChunk2 residueSplitUniformBenchRoot14R060P02HintChunk5
private def residueSplitUniformBenchRoot14R060P02HintChunk7 : LaneHints := (.node 2201170763778 [5] (.node 2201170747397 [16] (.node 2201170739208 [6] (.node 2201170739205 [5] (.node 2201170739202 [15] .empty .empty) .empty) (.node 2201170747394 [6] .empty .empty)) (.node 2201170755588 [10] (.node 2201170755585 [6] (.node 2201170747400 [5] .empty .empty) .empty) (.node 2201170755591 [5] .empty .empty))) (.node 2201170771976 [89] (.node 2201170771970 [5] (.node 2201170763784 [51] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170771973 [6] .empty .empty)) (.node 2201170780167 [5] (.node 2201170780164 [10] (.node 2201170780161 [6] .empty .empty) .empty) (.node 2201170788354 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk8 : LaneHints := (.node 2201237848071 [33] (.node 2201170804737 [6] (.node 2201170796549 [5] (.node 2201170796546 [15] (.node 2201170788360 [5] .empty .empty) .empty) (.node 2201170796552 [6] .empty .empty)) (.node 2201237848065 [10] (.node 2201170804743 [5] (.node 2201170804740 [10] .empty .empty) .empty) (.node 2201237848068 [11] .empty .empty))) (.node 2201237872644 [11] (.node 2201237864455 [11] (.node 2201237864452 [10] (.node 2201237864449 [12] .empty .empty) .empty) (.node 2201237872641 [10] .empty .empty)) (.node 2201237889028 [10] (.node 2201237889025 [12] (.node 2201237872647 [12] .empty .empty) .empty) (.node 2201237889031 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk9 : LaneHints := .node 2201170788357 [16] residueSplitUniformBenchRoot14R060P02HintChunk7 residueSplitUniformBenchRoot14R060P02HintChunk8
private def residueSplitUniformBenchRoot14R060P02HintChunk10 : LaneHints := (.node 2201304997893 [16] (.node 2201237913607 [11] (.node 2201237913601 [12] (.node 2201237897223 [12] (.node 2201237897220 [33] .empty .empty) .empty) (.node 2201237913604 [10] .empty .empty)) (.node 2201304973320 [59,60,61] (.node 2201304973317 [16] (.node 2201304973314 [15] .empty .empty) .empty) (.node 2201304997890 [15] .empty .empty))) (.node 2201372065797 [16] (.node 2201305022469 [16] (.node 2201305022466 [15] (.node 2201304997896 [86,87,79] .empty .empty) .empty) (.node 2201372065794 [6] .empty .empty)) (.node 2201372073988 [6] (.node 2201372073985 [5] (.node 2201372065800 [5] .empty .empty) .empty) (.node 2201372073991 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk11 : LaneHints := (.node 2201372106757 [5] (.node 2201372090376 [33] (.node 2201372090370 [5] (.node 2201372082184 [5] (.node 2201372082181 [16] .empty .empty) .empty) (.node 2201372090373 [6] .empty .empty)) (.node 2201372098567 [11] (.node 2201372098564 [6] (.node 2201372098561 [5] .empty .empty) .empty) (.node 2201372106754 [15] .empty .empty))) (.node 2201372123137 [5] (.node 2201372114949 [5] (.node 2201372114946 [15] (.node 2201372106760 [6] .empty .empty) .empty) (.node 2201372114952 [6] .empty .empty)) (.node 2201372131330 [5] (.node 2201372123143 [11] (.node 2201372123140 [6] .empty .empty) .empty) (.node 2201372131333 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk12 : LaneHints := .node 2201372082178 [6] residueSplitUniformBenchRoot14R060P02HintChunk10 residueSplitUniformBenchRoot14R060P02HintChunk11
private def residueSplitUniformBenchRoot14R060P02HintChunk13 : LaneHints := .node 2201237897217 [10] residueSplitUniformBenchRoot14R060P02HintChunk9 residueSplitUniformBenchRoot14R060P02HintChunk12
private def residueSplitUniformBenchRoot14R060P02HintChunk14 : LaneHints := .node 2201103687685 [16] residueSplitUniformBenchRoot14R060P02HintChunk6 residueSplitUniformBenchRoot14R060P02HintChunk13
private def residueSplitUniformBenchRoot14R060P02HintChunk15 : LaneHints := (.node 2201439207425 [12] (.node 2201439182852 [10] (.node 2201439174663 [12] (.node 2201439174660 [33] (.node 2201439174657 [10] .empty .empty) .empty) (.node 2201439182849 [12] .empty .empty)) (.node 2201439199236 [11] (.node 2201439199233 [10] (.node 2201439182855 [11] .empty .empty) .empty) (.node 2201439199239 [12] .empty .empty))) (.node 2201439223815 [33] (.node 2201439223809 [10] (.node 2201439207431 [11] (.node 2201439207428 [10] .empty .empty) .empty) (.node 2201439223812 [11] .empty .empty)) (.node 2201439232007 [11] (.node 2201439232004 [10] (.node 2201439232001 [12] .empty .empty) .empty) (.node 2201506291714 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk16 : LaneHints := (.node 2201573400578 [15] (.node 2201506340866 [15] (.node 2201506316293 [16] (.node 2201506316290 [15] (.node 2201506291720 [59,60,61] .empty .empty) .empty) (.node 2201506316296 [51] .empty .empty)) (.node 2201573392386 [5] (.node 2201506340872 [51] (.node 2201506340869 [16] .empty .empty) .empty) (.node 2201573392389 [6] .empty .empty))) (.node 2201573408775 [6] (.node 2201573408769 [12] (.node 2201573400584 [6] (.node 2201573400581 [5] .empty .empty) .empty) (.node 2201573408772 [5] .empty .empty)) (.node 2201573416968 [5] (.node 2201573416965 [16] (.node 2201573416962 [6] .empty .empty) .empty) (.node 2201573425154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk17 : LaneHints := .node 2201506291717 [16] residueSplitUniformBenchRoot14R060P02HintChunk15 residueSplitUniformBenchRoot14R060P02HintChunk16
private def residueSplitUniformBenchRoot14R060P02HintChunk18 : LaneHints := (.node 2201573449736 [88] (.node 2201573441538 [15] (.node 2201573433348 [5] (.node 2201573433345 [12] (.node 2201573425160 [5] .empty .empty) .empty) (.node 2201573433351 [6] .empty .empty)) (.node 2201573449730 [5] (.node 2201573441544 [6] (.node 2201573441541 [5] .empty .empty) .empty) (.node 2201573449733 [6] .empty .empty))) (.node 2201640501252 [11] (.node 2201573457927 [6] (.node 2201573457924 [5] (.node 2201573457921 [12] .empty .empty) .empty) (.node 2201640501249 [10] .empty .empty)) (.node 2201640517636 [10] (.node 2201640517633 [12] (.node 2201640501255 [12] .empty .empty) .empty) (.node 2201640517639 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk19 : LaneHints := (.node 2201640566788 [10] (.node 2201640542215 [11] (.node 2201640542209 [12] (.node 2201640525831 [12] (.node 2201640525828 [33] .empty .empty) .empty) (.node 2201640542212 [10] .empty .empty)) (.node 2201640550407 [33] (.node 2201640550404 [11] (.node 2201640550401 [10] .empty .empty) .empty) (.node 2201640566785 [12] .empty .empty))) (.node 2201707651077 [16] (.node 2201707626501 [16] (.node 2201707626498 [15] (.node 2201640566791 [11] .empty .empty) .empty) (.node 2201707651074 [15] .empty .empty)) (.node 2201707675653 [16] (.node 2201707675650 [15] (.node 2201707651080 [59,60,61] .empty .empty) .empty) (.node 2201707675656 [79] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk20 : LaneHints := .node 2201640525825 [10] residueSplitUniformBenchRoot14R060P02HintChunk18 residueSplitUniformBenchRoot14R060P02HintChunk19
private def residueSplitUniformBenchRoot14R060P02HintChunk21 : LaneHints := .node 2201573425157 [16] residueSplitUniformBenchRoot14R060P02HintChunk17 residueSplitUniformBenchRoot14R060P02HintChunk20
private def residueSplitUniformBenchRoot14R060P02HintChunk22 : LaneHints := (.node 2201774743557 [16] (.node 2201774727175 [5] (.node 2201774727169 [6] (.node 2201774718984 [6] (.node 2201774718981 [5] .empty .empty) .empty) (.node 2201774727172 [10] .empty .empty)) (.node 2201774735368 [6] (.node 2201774735365 [5] (.node 2201774735362 [15] .empty .empty) .empty) (.node 2201774743554 [6] .empty .empty))) (.node 2201774759938 [5] (.node 2201774751748 [10] (.node 2201774751745 [6] (.node 2201774743560 [5] .empty .empty) .empty) (.node 2201774751751 [5] .empty .empty)) (.node 2201774768130 [5] (.node 2201774759944 [89] (.node 2201774759941 [6] .empty .empty) .empty) (.node 2201774768133 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk23 : LaneHints := (.node 2201841836033 [12] (.node 2201774784517 [16] (.node 2201774776327 [5] (.node 2201774776324 [10] (.node 2201774776321 [6] .empty .empty) .empty) (.node 2201774784514 [6] .empty .empty)) (.node 2201841827844 [11] (.node 2201841827841 [10] (.node 2201774784520 [5] .empty .empty) .empty) (.node 2201841827847 [33] .empty .empty))) (.node 2201841852423 [12] (.node 2201841852417 [10] (.node 2201841836039 [11] (.node 2201841836036 [10] .empty .empty) .empty) (.node 2201841852420 [33] .empty .empty)) (.node 2201841860615 [11] (.node 2201841860612 [10] (.node 2201841860609 [12] .empty .empty) .empty) (.node 2201841876993 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk24 : LaneHints := .node 2201774768136 [51] residueSplitUniformBenchRoot14R060P02HintChunk22 residueSplitUniformBenchRoot14R060P02HintChunk23
private def residueSplitUniformBenchRoot14R060P02HintChunk25 : LaneHints := (.node 2201908994050 [15] (.node 2201908944898 [15] (.node 2201841885188 [10] (.node 2201841885185 [12] (.node 2201841876999 [12] .empty .empty) .empty) (.node 2201841885191 [11] .empty .empty)) (.node 2201908969477 [16] (.node 2201908969474 [15] (.node 2201908944901 [16] .empty .empty) .empty) (.node 2201908969480 [86,87,79] .empty .empty))) (.node 2201976045576 [5] (.node 2201976045570 [6] (.node 2201908994056 [59,60,61] (.node 2201908994053 [16] .empty .empty) .empty) (.node 2201976045573 [16] .empty .empty)) (.node 2201976053768 [51] (.node 2201976053765 [6] (.node 2201976053762 [5] .empty .empty) .empty) (.node 2201976061953 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk26 : LaneHints := (.node 2201976086535 [11] (.node 2201976078338 [15] (.node 2201976070149 [5] (.node 2201976070146 [15] (.node 2201976061959 [11] .empty .empty) .empty) (.node 2201976070152 [6] .empty .empty)) (.node 2201976086529 [5] (.node 2201976078344 [6] (.node 2201976078341 [5] .empty .empty) .empty) (.node 2201976086532 [6] .empty .empty))) (.node 2201976102917 [16] (.node 2201976094728 [33] (.node 2201976094725 [6] (.node 2201976094722 [5] .empty .empty) .empty) (.node 2201976102914 [6] .empty .empty)) (.node 2201976111108 [6] (.node 2201976111105 [5] (.node 2201976102920 [5] .empty .empty) .empty) (.node 2201976111111 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk27 : LaneHints := .node 2201976061956 [6] residueSplitUniformBenchRoot14R060P02HintChunk25 residueSplitUniformBenchRoot14R060P02HintChunk26
private def residueSplitUniformBenchRoot14R060P02HintChunk28 : LaneHints := .node 2201841876996 [11] residueSplitUniformBenchRoot14R060P02HintChunk24 residueSplitUniformBenchRoot14R060P02HintChunk27
private def residueSplitUniformBenchRoot14R060P02HintChunk29 : LaneHints := .node 2201774718978 [15] residueSplitUniformBenchRoot14R060P02HintChunk21 residueSplitUniformBenchRoot14R060P02HintChunk28
private def residueSplitUniformBenchRoot14R060P02HintChunk30 : LaneHints := .node 2201372131336 [51] residueSplitUniformBenchRoot14R060P02HintChunk14 residueSplitUniformBenchRoot14R060P02HintChunk29
private def residueSplitUniformBenchRoot14R060P02HintChunk31 : LaneHints := (.node 2202043195396 [10] (.node 2202043170823 [11] (.node 2202043170817 [12] (.node 2202043154439 [12] (.node 2202043154436 [33] .empty .empty) .empty) (.node 2202043170820 [10] .empty .empty)) (.node 2202043179015 [33] (.node 2202043179012 [11] (.node 2202043179009 [10] .empty .empty) .empty) (.node 2202043195393 [12] .empty .empty))) (.node 2202043219969 [12] (.node 2202043203588 [11] (.node 2202043203585 [10] (.node 2202043195399 [11] .empty .empty) .empty) (.node 2202043203591 [12] .empty .empty)) (.node 2202110279682 [15] (.node 2202043219975 [11] (.node 2202043219972 [10] .empty .empty) .empty) (.node 2202110279685 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk32 : LaneHints := (.node 2202177380356 [5] (.node 2202110328837 [16] (.node 2202110304264 [51] (.node 2202110304261 [16] (.node 2202110304258 [15] .empty .empty) .empty) (.node 2202110328834 [15] .empty .empty)) (.node 2202177372165 [6] (.node 2202177372162 [5] (.node 2202110328840 [59,60,61] .empty .empty) .empty) (.node 2202177380353 [12] .empty .empty))) (.node 2202177396738 [15] (.node 2202177388549 [6] (.node 2202177388546 [5] (.node 2202177380359 [6] .empty .empty) .empty) (.node 2202177388552 [88] .empty .empty)) (.node 2202177404929 [12] (.node 2202177396744 [6] (.node 2202177396741 [5] .empty .empty) .empty) (.node 2202177404932 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk33 : LaneHints := .node 2202110279688 [51] residueSplitUniformBenchRoot14R060P02HintChunk31 residueSplitUniformBenchRoot14R060P02HintChunk32
private def residueSplitUniformBenchRoot14R060P02HintChunk34 : LaneHints := (.node 2202177437698 [15] (.node 2202177421317 [16] (.node 2202177413128 [5] (.node 2202177413125 [16] (.node 2202177413122 [6] .empty .empty) .empty) (.node 2202177421314 [6] .empty .empty)) (.node 2202177429508 [5] (.node 2202177429505 [12] (.node 2202177421320 [5] .empty .empty) .empty) (.node 2202177429511 [6] .empty .empty))) (.node 3300615315482 [30] (.node 3300615315464 [58] (.node 2202177437704 [6] (.node 2202177437701 [5] .empty .empty) .empty) (.node 3300615315473 [29] .empty .empty)) (.node 3300615462920 [30] (.node 3300615389201 [30] (.node 3300615389192 [29] .empty .empty) .empty) (.node 3300615462929 [56] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk35 : LaneHints := (.node 3301085020168 [27] (.node 3300816723985 [38,32,39] (.node 3300816650266 [31] (.node 3300816650257 [32,42] (.node 3300816650248 [38,39,65] .empty .empty) .empty) (.node 3300816723976 [65] .empty .empty)) (.node 3300816797713 [32,42] (.node 3300816797704 [65] (.node 3300816723994 [31] .empty .empty) .empty) (.node 3300816797722 [31] .empty .empty))) (.node 3301085093914 [27] (.node 3301085093896 [66] (.node 3301085020186 [35] (.node 3301085020177 [36] .empty .empty) .empty) (.node 3301085093905 [36] .empty .empty)) (.node 3301085167642 [35] (.node 3301085167633 [27] (.node 3301085167624 [67,71,76] .empty .empty) .empty) (.node 3301219254289 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk36 : LaneHints := .node 3300615462938 [29] residueSplitUniformBenchRoot14R060P02HintChunk34 residueSplitUniformBenchRoot14R060P02HintChunk35
private def residueSplitUniformBenchRoot14R060P02HintChunk37 : LaneHints := .node 2202177404935 [6] residueSplitUniformBenchRoot14R060P02HintChunk33 residueSplitUniformBenchRoot14R060P02HintChunk36
private def residueSplitUniformBenchRoot14R060P02HintChunk38 : LaneHints := (.node 3301420646417 [43] (.node 3301219401745 [30] (.node 3301219328026 [29] (.node 3301219328017 [58] (.node 3301219328008 [30] .empty .empty) .empty) (.node 3301219401736 [29] .empty .empty)) (.node 3301420572698 [32,56] (.node 3301420572689 [38,39,43] (.node 3301420572680 [31] .empty .empty) .empty) (.node 3301420646408 [31] .empty .empty))) (.node 3301688999944 [66] (.node 3301420720145 [43] (.node 3301420720136 [31] (.node 3301420646426 [32,56] .empty .empty) .empty) (.node 3301420720154 [38,32,39] .empty .empty)) (.node 3301689073681 [36] (.node 3301688999962 [35] (.node 3301688999953 [27] .empty .empty) .empty) (.node 3301689073690 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk39 : LaneHints := (.node 3301823422490 [58] (.node 3301823275034 [29] (.node 3301823275016 [30] (.node 3301689147418 [35] (.node 3301689147409 [36] .empty .empty) .empty) (.node 3301823275025 [56] .empty .empty)) (.node 3301823422472 [29] (.node 3301823348762 [30] (.node 3301823348753 [29] .empty .empty) .empty) (.node 3301823422481 [30] .empty .empty))) (.node 3302024683537 [31] (.node 3302024609818 [42] (.node 3302024609809 [31] (.node 3302024609800 [32,43] .empty .empty) .empty) (.node 3302024683528 [32,43] .empty .empty)) (.node 3302024757265 [31] (.node 3302024757256 [38,32,39] (.node 3302024683546 [38,39,42] .empty .empty) .empty) (.node 3302024757274 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk40 : LaneHints := .node 3301689147400 [27] residueSplitUniformBenchRoot14R060P02HintChunk38 residueSplitUniformBenchRoot14R060P02HintChunk39
private def residueSplitUniformBenchRoot14R060P02HintChunk41 : LaneHints := (.node 3302427213850 [29] (.node 3302293127176 [27] (.node 3302293053457 [27] (.node 3302292979738 [27] (.node 3302292979729 [36] .empty .empty) .empty) (.node 3302293053466 [35] .empty .empty)) (.node 3302427213832 [30] (.node 3302293127194 [35] (.node 3302293127185 [36] .empty .empty) .empty) (.node 3302427213841 [56] .empty .empty))) (.node 3302427361306 [30] (.node 3302427361288 [58] (.node 3302427287569 [30] (.node 3302427287560 [29] .empty .empty) .empty) (.node 3302427361297 [29] .empty .empty)) (.node 3302628532250 [31] (.node 3302628532241 [32,42] (.node 3302628532232 [65] .empty .empty) .empty) (.node 3302628605960 [65] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk42 : LaneHints := (.node 3302897033242 [35] (.node 3302896959496 [27] (.node 3302628679697 [32,42] (.node 3302628679688 [38,39,65] (.node 3302628605978 [31] .empty .empty) .empty) (.node 3302628679706 [31] .empty .empty)) (.node 3302897033224 [67,71,76] (.node 3302896959514 [35] (.node 3302896959505 [36] .empty .empty) .empty) (.node 3302897033233 [27] .empty .empty))) (.node 3303031234577 [30] (.node 3302897106970 [27] (.node 3302897106961 [36] (.node 3302897106952 [66] .empty .empty) .empty) (.node 3303031234568 [29] .empty .empty)) (.node 3303031308314 [29] (.node 3303031308305 [58] (.node 3303031308296 [30] .empty .empty) .empty) (.node 3303031382033 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk43 : LaneHints := .node 3302628605969 [38,32,39] residueSplitUniformBenchRoot14R060P02HintChunk41 residueSplitUniformBenchRoot14R060P02HintChunk42
private def residueSplitUniformBenchRoot14R060P02HintChunk44 : LaneHints := .node 3302292979720 [67,71,76] residueSplitUniformBenchRoot14R060P02HintChunk40 residueSplitUniformBenchRoot14R060P02HintChunk43
private def residueSplitUniformBenchRoot14R060P02HintChunk45 : LaneHints := .node 3301219254298 [30] residueSplitUniformBenchRoot14R060P02HintChunk37 residueSplitUniformBenchRoot14R060P02HintChunk44
private def residueSplitUniformBenchRoot14R060P02HintChunk46 : LaneHints := (.node 3303500939272 [66] (.node 3303232643089 [43] (.node 3303232569370 [38,32,39] (.node 3303232569361 [43] (.node 3303232569352 [31] .empty .empty) .empty) (.node 3303232643080 [31] .empty .empty)) (.node 3303232716817 [38,39,43] (.node 3303232716808 [31] (.node 3303232643098 [32,56] .empty .empty) .empty) (.node 3303232716826 [32,56] .empty .empty))) (.node 3303501013018 [35] (.node 3303501013000 [27] (.node 3303500939290 [35] (.node 3303500939281 [27] .empty .empty) .empty) (.node 3303501013009 [36] .empty .empty)) (.node 3303635173384 [29] (.node 3303501086746 [27] (.node 3303501086737 [36] .empty .empty) .empty) (.node 3303635173393 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk47 : LaneHints := (.node 3303836565521 [31] (.node 3303635320858 [29] (.node 3303635320840 [30] (.node 3303635247130 [30] (.node 3303635247121 [29] .empty .empty) .empty) (.node 3303635320849 [56] .empty .empty)) (.node 3303836491802 [42] (.node 3303836491793 [31] (.node 3303836491784 [38,32,39] .empty .empty) .empty) (.node 3303836565512 [32,43] .empty .empty))) (.node 3304104919048 [67,71,76] (.node 3303836639249 [31] (.node 3303836639240 [32,43] (.node 3303836565530 [38,39,42] .empty .empty) .empty) (.node 3303836639258 [42] .empty .empty)) (.node 3304104992776 [27] (.node 3304104919066 [27] (.node 3304104919057 [36] .empty .empty) .empty) (.node 3304104992785 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk48 : LaneHints := .node 3303635173402 [58] residueSplitUniformBenchRoot14R060P02HintChunk46 residueSplitUniformBenchRoot14R060P02HintChunk47
private def residueSplitUniformBenchRoot14R060P02HintChunk49 : LaneHints := (.node 4400127238197 [1] (.node 4400127017040 [1] (.node 4400127016986 [21,2] (.node 3304105066522 [35] (.node 3304105066513 [27] .empty .empty) .empty) (.node 4400127017013 [0] .empty .empty)) (.node 4400127090759 [1] (.node 4400127090732 [0] (.node 4400127090705 [2] .empty .empty) .empty) (.node 4400127238170 [0] .empty .empty))) (.node 4400127459354 [21,1] (.node 4400127311916 [13] (.node 4400127311889 [0] (.node 4400127238224 [2] .empty .empty) .empty) (.node 4400127311943 [2] .empty .empty)) (.node 4400127533073 [1] (.node 4400127459408 [0] (.node 4400127459381 [2] .empty .empty) .empty) (.node 4400127533100 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk50 : LaneHints := (.node 4400730882056 [0] (.node 4400596942883 [75,40] (.node 4400596721726 [3] (.node 4400596721699 [20] (.node 4400596721672 [19] .empty .empty) .empty) (.node 4400596942856 [20] .empty .empty)) (.node 4400597164067 [19] (.node 4400597164040 [75,40] (.node 4400596942910 [3] .empty .empty) .empty) (.node 4400597164094 [3] .empty .empty))) (.node 4400731029584 [21,2] (.node 4400731029530 [0] (.node 4400730882110 [2] (.node 4400730882083 [1] .empty .empty) .empty) (.node 4400731029557 [1] .empty .empty)) (.node 4400731103294 [1] (.node 4400731103267 [0] (.node 4400731103240 [2] .empty .empty) .empty) (.node 4400731250714 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk51 : LaneHints := .node 4400127533127 [0] residueSplitUniformBenchRoot14R060P02HintChunk49 residueSplitUniformBenchRoot14R060P02HintChunk50
private def residueSplitUniformBenchRoot14R060P02HintChunk52 : LaneHints := .node 3304104992794 [35] residueSplitUniformBenchRoot14R060P02HintChunk48 residueSplitUniformBenchRoot14R060P02HintChunk51
private def residueSplitUniformBenchRoot14R060P02HintChunk53 : LaneHints := (.node 4401200627774 [3] (.node 4400731471898 [13] (.node 4400731324451 [2] (.node 4400731324424 [1] (.node 4400731250768 [21,1] .empty .empty) .empty) (.node 4400731324478 [0] .empty .empty)) (.node 4401200627720 [18] (.node 4400731471952 [0] (.node 4400731471925 [2] .empty .empty) .empty) (.node 4401200627747 [77] .empty .empty))) (.node 4401200848931 [18] (.node 4401200701502 [3] (.node 4401200701475 [19] (.node 4401200701448 [72,40] .empty .empty) .empty) (.node 4401200848904 [17] .empty .empty)) (.node 4401200922659 [72,40] (.node 4401200922632 [20] (.node 4401200848958 [3] .empty .empty) .empty) (.node 4401200922686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk54 : LaneHints := (.node 4401334976547 [1] (.node 4401201143870 [3] (.node 4401201143816 [19] (.node 4401201070142 [3] (.node 4401201070115 [17] .empty .empty) .empty) (.node 4401201143843 [20] .empty .empty)) (.node 4401334902855 [2] (.node 4401334902828 [1] (.node 4401334902801 [0] .empty .empty) .empty) (.node 4401334976520 [0] .empty .empty))) (.node 4401335197704 [13] (.node 4401335124012 [2] (.node 4401335123985 [1] (.node 4401334976574 [2] .empty .empty) .empty) (.node 4401335124039 [0] .empty .empty)) (.node 4401335345169 [2] (.node 4401335197758 [0] (.node 4401335197731 [2] .empty .empty) .empty) (.node 4401335345196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk55 : LaneHints := .node 4401201070088 [77] residueSplitUniformBenchRoot14R060P02HintChunk53 residueSplitUniformBenchRoot14R060P02HintChunk54
private def residueSplitUniformBenchRoot14R060P02HintChunk56 : LaneHints := (.node 4401805123592 [50] (.node 4401804681251 [18] (.node 4401335418942 [1] (.node 4401335418915 [0] (.node 4401335418888 [13] .empty .empty) .empty) (.node 4401804681224 [17] .empty .empty)) (.node 4401804902435 [50] (.node 4401804902408 [18] (.node 4401804681278 [3] .empty .empty) .empty) (.node 4401804902462 [3] .empty .empty))) (.node 4401938841671 [13] (.node 4401938841617 [2] (.node 4401805123646 [3] (.node 4401805123619 [17] .empty .empty) .empty) (.node 4401938841644 [0] .empty .empty)) (.node 4401938915408 [1] (.node 4401938915381 [0] (.node 4401938915354 [21,2] .empty .empty) .empty) (.node 4401939062801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk57 : LaneHints := (.node 4401939357776 [2] (.node 4401939283985 [0] (.node 4401939136565 [2] (.node 4401939136538 [21,1] (.node 4401939062855 [0] .empty .empty) .empty) (.node 4401939136592 [0] .empty .empty)) (.node 4401939357722 [0] (.node 4401939284039 [13] (.node 4401939284012 [1] .empty .empty) .empty) (.node 4401939357749 [1] .empty .empty))) (.node 4402408955939 [20] (.node 4402408734782 [3] (.node 4402408734755 [47] (.node 4402408734728 [20] .empty .empty) .empty) (.node 4402408955912 [19] .empty .empty)) (.node 4402409177123 [19] (.node 4402409177096 [47] (.node 4402408955966 [3] .empty .empty) .empty) (.node 4402409177150 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk58 : LaneHints := .node 4401939062828 [2] residueSplitUniformBenchRoot14R060P02HintChunk56 residueSplitUniformBenchRoot14R060P02HintChunk57
private def residueSplitUniformBenchRoot14R060P02HintChunk59 : LaneHints := .node 4401335345223 [1] residueSplitUniformBenchRoot14R060P02HintChunk55 residueSplitUniformBenchRoot14R060P02HintChunk58
private def residueSplitUniformBenchRoot14R060P02HintChunk60 : LaneHints := .node 4400731250741 [0] residueSplitUniformBenchRoot14R060P02HintChunk52 residueSplitUniformBenchRoot14R060P02HintChunk59
private def residueSplitUniformBenchRoot14R060P02HintChunk61 : LaneHints := .node 3303031382042 [30] residueSplitUniformBenchRoot14R060P02HintChunk45 residueSplitUniformBenchRoot14R060P02HintChunk60
private def residueSplitUniformBenchRoot14R060P02HintChunk62 : LaneHints := .node 2202043154433 [10] residueSplitUniformBenchRoot14R060P02HintChunk30 residueSplitUniformBenchRoot14R060P02HintChunk61
private def residueSplitUniformBenchRoot14R060P02HintChunk63 : LaneHints := (.node 4402543231011 [1] (.node 4402543009854 [1] (.node 4402543009800 [2] (.node 4402542862416 [21,1] (.node 4402542862389 [0] .empty .empty) .empty) (.node 4402543009827 [0] .empty .empty)) (.node 4402543083600 [21,2] (.node 4402543083573 [13] (.node 4402543083546 [0] .empty .empty) .empty) (.node 4402543230984 [0] .empty .empty))) (.node 4402543452168 [1] (.node 4402543304757 [13] (.node 4402543304730 [1] (.node 4402543231038 [2] .empty .empty) .empty) (.node 4402543304784 [0] .empty .empty)) (.node 4403012567048 [17] (.node 4402543452222 [0] (.node 4402543452195 [2] .empty .empty) .empty) (.node 4403012567075 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk64 : LaneHints := (.node 4403013009416 [47] (.node 4403012788259 [47] (.node 4403012714558 [3] (.node 4403012714531 [19] (.node 4403012714504 [44] .empty .empty) .empty) (.node 4403012788232 [18] .empty .empty)) (.node 4403012935715 [20] (.node 4403012935688 [19] (.node 4403012788286 [3] .empty .empty) .empty) (.node 4403012935742 [3] .empty .empty))) (.node 4403013156926 [3] (.node 4403013156872 [20] (.node 4403013009470 [3] (.node 4403013009443 [17] .empty .empty) .empty) (.node 4403013156899 [44] .empty .empty)) (.node 4403146874942 [2] (.node 4403146874915 [13] (.node 4403146874888 [0] .empty .empty) .empty) (.node 4403146948625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk65 : LaneHints := .node 4403012567102 [3] residueSplitUniformBenchRoot14R060P02HintChunk63 residueSplitUniformBenchRoot14R060P02HintChunk64
private def residueSplitUniformBenchRoot14R060P02HintChunk66 : LaneHints := (.node 4403147317310 [0] (.node 4403147169809 [2] (.node 4403147096099 [0] (.node 4403147096072 [2] (.node 4403146948679 [2] .empty .empty) .empty) (.node 4403147096126 [1] .empty .empty)) (.node 4403147317256 [1] (.node 4403147169863 [1] (.node 4403147169836 [0] .empty .empty) .empty) (.node 4403147317283 [13] .empty .empty))) (.node 4403616694307 [73] (.node 4403147391047 [0] (.node 4403147391020 [2] (.node 4403147390993 [1] .empty .empty) .empty) (.node 4403616694280 [18] .empty .empty)) (.node 4403616915491 [18] (.node 4403616915464 [17] (.node 4403616694334 [3] .empty .empty) .empty) (.node 4403616915518 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk67 : LaneHints := (.node 4403751116853 [0] (.node 4403750895696 [0] (.node 4403750895642 [21,1] (.node 4403617136702 [3] (.node 4403617136675 [17] .empty .empty) .empty) (.node 4403750895669 [2] .empty .empty)) (.node 4403750969415 [0] (.node 4403750969388 [2] (.node 4403750969361 [13] .empty .empty) .empty) (.node 4403751116826 [21,2] .empty .empty))) (.node 4403751338010 [0] (.node 4403751190572 [0] (.node 4403751190545 [13] (.node 4403751116880 [1] .empty .empty) .empty) (.node 4403751190599 [1] .empty .empty)) (.node 4403751411729 [0] (.node 4403751338064 [2] (.node 4403751338037 [1] .empty .empty) .empty) (.node 4403751411756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk68 : LaneHints := .node 4403617136648 [73] residueSplitUniformBenchRoot14R060P02HintChunk66 residueSplitUniformBenchRoot14R060P02HintChunk67
private def residueSplitUniformBenchRoot14R060P02HintChunk69 : LaneHints := .node 4403146948652 [1] residueSplitUniformBenchRoot14R060P02HintChunk65 residueSplitUniformBenchRoot14R060P02HintChunk68
private def residueSplitUniformBenchRoot14R060P02HintChunk70 : LaneHints := (.node 4404354760712 [2] (.node 4404220821539 [19] (.node 4404220600382 [3] (.node 4404220600355 [57] (.node 4404220600328 [20] .empty .empty) .empty) (.node 4404220821512 [57] .empty .empty)) (.node 4404221042723 [20] (.node 4404221042696 [19] (.node 4404220821566 [3] .empty .empty) .empty) (.node 4404221042750 [3] .empty .empty))) (.node 4404354908240 [13] (.node 4404354908186 [2] (.node 4404354760766 [1] (.node 4404354760739 [0] .empty .empty) .empty) (.node 4404354908213 [0] .empty .empty)) (.node 4404354981950 [0] (.node 4404354981923 [2] (.node 4404354981896 [1] .empty .empty) .empty) (.node 4404355129370 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk71 : LaneHints := (.node 4404824506430 [3] (.node 4404355350554 [0] (.node 4404355203107 [1] (.node 4404355203080 [0] (.node 4404355129424 [0] .empty .empty) .empty) (.node 4404355203134 [2] .empty .empty)) (.node 4404824506376 [74,57] (.node 4404355350608 [13] (.node 4404355350581 [1] .empty .empty) .empty) (.node 4404824506403 [17] .empty .empty))) (.node 4404824727587 [74,57] (.node 4404824580158 [3] (.node 4404824580131 [20] (.node 4404824580104 [19] .empty .empty) .empty) (.node 4404824727560 [18] .empty .empty)) (.node 4404824801315 [19] (.node 4404824801288 [50,40] (.node 4404824727614 [3] .empty .empty) .empty) (.node 4404824801342 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk72 : LaneHints := .node 4404355129397 [2] residueSplitUniformBenchRoot14R060P02HintChunk70 residueSplitUniformBenchRoot14R060P02HintChunk71
private def residueSplitUniformBenchRoot14R060P02HintChunk73 : LaneHints := (.node 4404958855203 [0] (.node 4404825022526 [3] (.node 4404825022472 [20] (.node 4404824948798 [3] (.node 4404824948771 [18] .empty .empty) .empty) (.node 4404825022499 [50,40] .empty .empty)) (.node 4404958781511 [1] (.node 4404958781484 [0] (.node 4404958781457 [2] .empty .empty) .empty) (.node 4404958855176 [2] .empty .empty))) (.node 4404959076360 [0] (.node 4404959002668 [1] (.node 4404959002641 [0] (.node 4404958855230 [13] .empty .empty) .empty) (.node 4404959002695 [2] .empty .empty)) (.node 4404959223825 [1] (.node 4404959076414 [13] (.node 4404959076387 [1] .empty .empty) .empty) (.node 4404959223852 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk74 : LaneHints := (.node 4405429002248 [17] (.node 4405428559907 [44] (.node 4404959297598 [0] (.node 4404959297571 [2] (.node 4404959297544 [1] .empty .empty) .empty) (.node 4405428559880 [18] .empty .empty)) (.node 4405428781091 [17] (.node 4405428781064 [44] (.node 4405428559934 [3] .empty .empty) .empty) (.node 4405428781118 [3] .empty .empty))) (.node 4405562720327 [0] (.node 4405562720273 [1] (.node 4405429002302 [3] (.node 4405429002275 [18] .empty .empty) .empty) (.node 4405562720300 [13] .empty .empty)) (.node 4405562794064 [0] (.node 4405562794037 [2] (.node 4405562794010 [21,1] .empty .empty) .empty) (.node 4405562941457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk75 : LaneHints := .node 4404959223879 [0] residueSplitUniformBenchRoot14R060P02HintChunk73 residueSplitUniformBenchRoot14R060P02HintChunk74
private def residueSplitUniformBenchRoot14R060P02HintChunk76 : LaneHints := .node 4404824948744 [17] residueSplitUniformBenchRoot14R060P02HintChunk72 residueSplitUniformBenchRoot14R060P02HintChunk75
private def residueSplitUniformBenchRoot14R060P02HintChunk77 : LaneHints := .node 4403751411783 [2] residueSplitUniformBenchRoot14R060P02HintChunk69 residueSplitUniformBenchRoot14R060P02HintChunk76
private def residueSplitUniformBenchRoot14R060P02HintChunk78 : LaneHints := (.node 4405563236432 [1] (.node 4405563162641 [2] (.node 4405563015221 [1] (.node 4405563015194 [0] (.node 4405562941511 [2] .empty .empty) .empty) (.node 4405563015248 [2] .empty .empty)) (.node 4405563236378 [21,2] (.node 4405563162695 [1] (.node 4405563162668 [0] .empty .empty) .empty) (.node 4405563236405 [0] .empty .empty))) (.node 4406032834595 [75,40] (.node 4406032613438 [3] (.node 4406032613411 [19] (.node 4406032613384 [75,40] .empty .empty) .empty) (.node 4406032834568 [20] .empty .empty)) (.node 4406033055779 [20] (.node 4406033055752 [19] (.node 4406032834622 [3] .empty .empty) .empty) (.node 4406033055806 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk79 : LaneHints := (.node 4406167109667 [0] (.node 4406166888510 [0] (.node 4406166888456 [1] (.node 4406166741072 [0] (.node 4406166741045 [2] .empty .empty) .empty) (.node 4406166888483 [2] .empty .empty)) (.node 4406166962256 [21,1] (.node 4406166962229 [0] (.node 4406166962202 [13] .empty .empty) .empty) (.node 4406167109640 [2] .empty .empty))) (.node 4406167330824 [0] (.node 4406167183413 [1] (.node 4406167183386 [0] (.node 4406167109694 [1] .empty .empty) .empty) (.node 4406167183440 [21,2] .empty .empty)) (.node 4406636445704 [18] (.node 4406167330878 [2] (.node 4406167330851 [1] .empty .empty) .empty) (.node 4406636445731 [77] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk80 : LaneHints := .node 4406166741018 [13] residueSplitUniformBenchRoot14R060P02HintChunk78 residueSplitUniformBenchRoot14R060P02HintChunk79
private def residueSplitUniformBenchRoot14R060P02HintChunk81 : LaneHints := (.node 4406636888072 [17] (.node 4406636666915 [17] (.node 4406636593214 [3] (.node 4406636593187 [20] (.node 4406636593160 [19] .empty .empty) .empty) (.node 4406636666888 [77] .empty .empty)) (.node 4406636814371 [72,40] (.node 4406636814344 [20] (.node 4406636666942 [3] .empty .empty) .empty) (.node 4406636814398 [3] .empty .empty))) (.node 4406637035582 [3] (.node 4406637035528 [72,40] (.node 4406636888126 [3] (.node 4406636888099 [18] .empty .empty) .empty) (.node 4406637035555 [19] .empty .empty)) (.node 4406770753598 [1] (.node 4406770753571 [0] (.node 4406770753544 [13] .empty .empty) .empty) (.node 4406770827281 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk82 : LaneHints := (.node 4406771195966 [2] (.node 4406771048465 [1] (.node 4406770974755 [2] (.node 4406770974728 [13] (.node 4406770827335 [1] .empty .empty) .empty) (.node 4406770974782 [0] .empty .empty)) (.node 4406771195912 [0] (.node 4406771048519 [0] (.node 4406771048492 [2] .empty .empty) .empty) (.node 4406771195939 [1] .empty .empty))) (.node 4407240572963 [17] (.node 4406771269703 [2] (.node 4406771269676 [1] (.node 4406771269649 [0] .empty .empty) .empty) (.node 4407240572936 [50] .empty .empty)) (.node 4407240794147 [50] (.node 4407240794120 [18] (.node 4407240572990 [3] .empty .empty) .empty) (.node 4407240794174 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk83 : LaneHints := .node 4406770827308 [0] residueSplitUniformBenchRoot14R060P02HintChunk81 residueSplitUniformBenchRoot14R060P02HintChunk82
private def residueSplitUniformBenchRoot14R060P02HintChunk84 : LaneHints := .node 4406636445758 [3] residueSplitUniformBenchRoot14R060P02HintChunk80 residueSplitUniformBenchRoot14R060P02HintChunk83
private def residueSplitUniformBenchRoot14R060P02HintChunk85 : LaneHints := (.node 4407374995509 [2] (.node 4407374774352 [2] (.node 4407374774298 [0] (.node 4407241015358 [3] (.node 4407241015331 [18] .empty .empty) .empty) (.node 4407374774325 [1] .empty .empty)) (.node 4407374848071 [13] (.node 4407374848044 [1] (.node 4407374848017 [0] .empty .empty) .empty) (.node 4407374995482 [21,1] .empty .empty))) (.node 4407375216666 [21,2] (.node 4407375069228 [2] (.node 4407375069201 [1] (.node 4407374995536 [0] .empty .empty) .empty) (.node 4407375069255 [0] .empty .empty)) (.node 4407375290385 [2] (.node 4407375216720 [1] (.node 4407375216693 [0] .empty .empty) .empty) (.node 4407375290412 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk86 : LaneHints := (.node 4407978639368 [1] (.node 4407844700195 [20] (.node 4407844479038 [3] (.node 4407844479011 [19] (.node 4407844478984 [47] .empty .empty) .empty) (.node 4407844700168 [19] .empty .empty)) (.node 4407844921379 [47] (.node 4407844921352 [20] (.node 4407844700222 [3] .empty .empty) .empty) (.node 4407844921406 [3] .empty .empty))) (.node 4407978786896 [0] (.node 4407978786842 [1] (.node 4407978639422 [0] (.node 4407978639395 [2] .empty .empty) .empty) (.node 4407978786869 [13] .empty .empty)) (.node 4407978860606 [2] (.node 4407978860579 [1] (.node 4407978860552 [0] .empty .empty) .empty) (.node 4407979008026 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk87 : LaneHints := .node 4407375290439 [13] residueSplitUniformBenchRoot14R060P02HintChunk85 residueSplitUniformBenchRoot14R060P02HintChunk86
private def residueSplitUniformBenchRoot14R060P02HintChunk88 : LaneHints := (.node 4408448385086 [3] (.node 4407979229210 [2] (.node 4407979081763 [0] (.node 4407979081736 [2] (.node 4407979008080 [21,2] .empty .empty) .empty) (.node 4407979081790 [1] .empty .empty)) (.node 4408448385032 [17] (.node 4407979229264 [21,1] (.node 4407979229237 [0] .empty .empty) .empty) (.node 4408448385059 [18] .empty .empty))) (.node 4408448606243 [17] (.node 4408448458814 [3] (.node 4408448458787 [44] (.node 4408448458760 [20] .empty .empty) .empty) (.node 4408448606216 [47] .empty .empty)) (.node 4408448679971 [20] (.node 4408448679944 [19] (.node 4408448606270 [3] .empty .empty) .empty) (.node 4408448679998 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk89 : LaneHints := (.node 4408582733859 [13] (.node 4408448901182 [3] (.node 4408448901128 [44] (.node 4408448827454 [3] (.node 4408448827427 [47] .empty .empty) .empty) (.node 4408448901155 [19] .empty .empty)) (.node 4408582660167 [0] (.node 4408582660140 [2] (.node 4408582660113 [1] .empty .empty) .empty) (.node 4408582733832 [1] .empty .empty))) (.node 4408582955016 [2] (.node 4408582881324 [0] (.node 4408582881297 [2] (.node 4408582733886 [0] .empty .empty) .empty) (.node 4408582881351 [1] .empty .empty)) (.node 4408583102481 [0] (.node 4408582955070 [1] (.node 4408582955043 [0] .empty .empty) .empty) (.node 4408583102508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk90 : LaneHints := .node 4408448827400 [18] residueSplitUniformBenchRoot14R060P02HintChunk88 residueSplitUniformBenchRoot14R060P02HintChunk89
private def residueSplitUniformBenchRoot14R060P02HintChunk91 : LaneHints := .node 4407979008053 [13] residueSplitUniformBenchRoot14R060P02HintChunk87 residueSplitUniformBenchRoot14R060P02HintChunk90
private def residueSplitUniformBenchRoot14R060P02HintChunk92 : LaneHints := .node 4407241015304 [17] residueSplitUniformBenchRoot14R060P02HintChunk84 residueSplitUniformBenchRoot14R060P02HintChunk91
private def residueSplitUniformBenchRoot14R060P02HintChunk93 : LaneHints := .node 4405562941484 [13] residueSplitUniformBenchRoot14R060P02HintChunk77 residueSplitUniformBenchRoot14R060P02HintChunk92
private def residueSplitUniformBenchRoot14R060P02HintChunk94 : LaneHints := (.node 4409052880904 [18] (.node 4409052438563 [17] (.node 4408583176254 [2] (.node 4408583176227 [13] (.node 4408583176200 [0] .empty .empty) .empty) (.node 4409052438536 [73] .empty .empty)) (.node 4409052659747 [18] (.node 4409052659720 [17] (.node 4409052438590 [3] .empty .empty) .empty) (.node 4409052659774 [3] .empty .empty))) (.node 4409186598983 [2] (.node 4409186598929 [0] (.node 4409052880958 [3] (.node 4409052880931 [73] .empty .empty) .empty) (.node 4409186598956 [1] .empty .empty)) (.node 4409186672720 [2] (.node 4409186672693 [1] (.node 4409186672666 [0] .empty .empty) .empty) (.node 4409186820113 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk95 : LaneHints := (.node 4409187115088 [0] (.node 4409187041297 [13] (.node 4409186893877 [0] (.node 4409186893850 [21,2] (.node 4409186820167 [1] .empty .empty) .empty) (.node 4409186893904 [1] .empty .empty)) (.node 4409187115034 [21,1] (.node 4409187041351 [0] (.node 4409187041324 [2] .empty .empty) .empty) (.node 4409187115061 [2] .empty .empty))) (.node 4409656713251 [19] (.node 4409656492094 [3] (.node 4409656492067 [20] (.node 4409656492040 [19] .empty .empty) .empty) (.node 4409656713224 [57] .empty .empty)) (.node 4409656934435 [57] (.node 4409656934408 [20] (.node 4409656713278 [3] .empty .empty) .empty) (.node 4409656934462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk96 : LaneHints := .node 4409186820140 [0] residueSplitUniformBenchRoot14R060P02HintChunk94 residueSplitUniformBenchRoot14R060P02HintChunk95
private def residueSplitUniformBenchRoot14R060P02HintChunk97 : LaneHints := (.node 4409790988323 [2] (.node 4409790767166 [2] (.node 4409790767112 [0] (.node 4409790619728 [13] (.node 4409790619701 [1] .empty .empty) .empty) (.node 4409790767139 [1] .empty .empty)) (.node 4409790840912 [0] (.node 4409790840885 [2] (.node 4409790840858 [1] .empty .empty) .empty) (.node 4409790988296 [1] .empty .empty))) (.node 4409791209480 [2] (.node 4409791062069 [0] (.node 4409791062042 [2] (.node 4409790988350 [0] .empty .empty) .empty) (.node 4409791062096 [13] .empty .empty)) (.node 4410260324360 [74,57] (.node 4409791209534 [1] (.node 4409791209507 [0] .empty .empty) .empty) (.node 4410260324387 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk98 : LaneHints := (.node 4410260766728 [18] (.node 4410260545571 [18] (.node 4410260471870 [3] (.node 4410260471843 [50,40] (.node 4410260471816 [20] .empty .empty) .empty) (.node 4410260545544 [17] .empty .empty)) (.node 4410260693027 [19] (.node 4410260693000 [50,40] (.node 4410260545598 [3] .empty .empty) .empty) (.node 4410260693054 [3] .empty .empty))) (.node 4410260914238 [3] (.node 4410260914184 [19] (.node 4410260766782 [3] (.node 4410260766755 [74,57] .empty .empty) .empty) (.node 4410260914211 [20] .empty .empty)) (.node 4410394632254 [0] (.node 4410394632227 [2] (.node 4410394632200 [1] .empty .empty) .empty) (.node 4410394705937 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk99 : LaneHints := .node 4410260324414 [3] residueSplitUniformBenchRoot14R060P02HintChunk97 residueSplitUniformBenchRoot14R060P02HintChunk98
private def residueSplitUniformBenchRoot14R060P02HintChunk100 : LaneHints := .node 4409790619674 [0] residueSplitUniformBenchRoot14R060P02HintChunk96 residueSplitUniformBenchRoot14R060P02HintChunk99
private def residueSplitUniformBenchRoot14R060P02HintChunk101 : LaneHints := (.node 4410395074622 [13] (.node 4410394927121 [0] (.node 4410394853411 [1] (.node 4410394853384 [0] (.node 4410394705991 [0] .empty .empty) .empty) (.node 4410394853438 [13] .empty .empty)) (.node 4410395074568 [2] (.node 4410394927175 [2] (.node 4410394927148 [1] .empty .empty) .empty) (.node 4410395074595 [0] .empty .empty))) (.node 4410864451619 [18] (.node 4410395148359 [1] (.node 4410395148332 [0] (.node 4410395148305 [2] .empty .empty) .empty) (.node 4410864451592 [17] .empty .empty)) (.node 4410864672803 [17] (.node 4410864672776 [44] (.node 4410864451646 [3] .empty .empty) .empty) (.node 4410864672830 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk102 : LaneHints := (.node 5501317193844 [4] (.node 5501316530373 [4] (.node 5501316530211 [14] (.node 4410864894014 [3] (.node 4410864893987 [44] .empty .empty) .empty) (.node 5501316530292 [7,8] .empty .empty)) (.node 5501316751530 [7,8] (.node 5501316751449 [4] (.node 5501316751368 [9] .empty .empty) .empty) (.node 5501317193763 [7,8] .empty .empty))) (.node 5501317857315 [4] (.node 5501317415001 [7,8] (.node 5501317414920 [4] (.node 5501317193925 [14] .empty .empty) .empty) (.node 5501317415082 [9] .empty .empty)) (.node 5501318078472 [7,8] (.node 5501317857477 [7,8] (.node 5501317857396 [14] .empty .empty) .empty) (.node 5501318078553 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk103 : LaneHints := .node 4410864893960 [18] residueSplitUniformBenchRoot14R060P02HintChunk101 residueSplitUniformBenchRoot14R060P02HintChunk102
private def residueSplitUniformBenchRoot14R060P02HintChunk104 : LaneHints := (.node 5503129427976 [9] (.node 5503128764505 [4] (.node 5503128322245 [7,8] (.node 5503128322164 [4] (.node 5503128322083 [9] .empty .empty) .empty) (.node 5503128764424 [14] .empty .empty)) (.node 5503128985716 [9] (.node 5503128985635 [7,8] (.node 5503128764586 [9] .empty .empty) .empty) (.node 5503128985797 [4] .empty .empty))) (.node 5503129649349 [9] (.node 5503129649187 [4] (.node 5503129428138 [4] (.node 5503129428057 [14] .empty .empty) .empty) (.node 5503129649268 [7,8] .empty .empty)) (.node 5503130091690 [14] (.node 5503130091609 [9] (.node 5503130091528 [4] .empty .empty) .empty) (.node 5506752200712 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk105 : LaneHints := (.node 5506753085637 [4] (.node 5506752864264 [9] (.node 5506752422004 [4] (.node 5506752421923 [7,8] (.node 5506752200874 [9] .empty .empty) .empty) (.node 5506752422085 [14] .empty .empty)) (.node 5506753085475 [14] (.node 5506752864426 [7,8] (.node 5506752864345 [4] .empty .empty) .empty) (.node 5506753085556 [7,8] .empty .empty))) (.node 5506753749108 [14] (.node 5506753527978 [4] (.node 5506753527897 [9] (.node 5506753527816 [7,8] .empty .empty) .empty) (.node 5506753749027 [4] .empty .empty)) (.node 5508564066393 [4] (.node 5508564066312 [14] (.node 5506753749189 [7,8] .empty .empty) .empty) (.node 5508564066474 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk106 : LaneHints := .node 5506752200793 [7,8] residueSplitUniformBenchRoot14R060P02HintChunk104 residueSplitUniformBenchRoot14R060P02HintChunk105
private def residueSplitUniformBenchRoot14R060P02HintChunk107 : LaneHints := .node 5501318078634 [4] residueSplitUniformBenchRoot14R060P02HintChunk103 residueSplitUniformBenchRoot14R060P02HintChunk106
private def residueSplitUniformBenchRoot14R060P02HintChunk108 : LaneHints := .node 4410394705964 [2] residueSplitUniformBenchRoot14R060P02HintChunk100 residueSplitUniformBenchRoot14R060P02HintChunk107
private def residueSplitUniformBenchRoot14R060P02HintChunk109 : LaneHints := (.node 5508565393497 [14] (.node 5508564730026 [14] (.node 5508564729864 [4] (.node 5508564508869 [7,8] (.node 5508564508788 [4] .empty .empty) .empty) (.node 5508564729945 [9] .empty .empty)) (.node 5508565172421 [9] (.node 5508565172340 [7,8] (.node 5508565172259 [4] .empty .empty) .empty) (.node 5508565393416 [9] .empty .empty))) (.node 5512188166179 [7,8] (.node 5508565835892 [9] (.node 5508565835811 [7,8] (.node 5508565393578 [4] .empty .empty) .empty) (.node 5508565835973 [4] .empty .empty)) (.node 5512188387336 [4] (.node 5512188166341 [14] (.node 5512188166260 [4] .empty .empty) .empty) (.node 5512188387417 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk110 : LaneHints := (.node 5512189714440 [9] (.node 5512189050969 [9] (.node 5512188829893 [7,8] (.node 5512188829812 [14] (.node 5512188829731 [4] .empty .empty) .empty) (.node 5512189050888 [7,8] .empty .empty)) (.node 5512189493364 [7,8] (.node 5512189493283 [14] (.node 5512189051050 [4] .empty .empty) .empty) (.node 5512189493445 [4] .empty .empty))) (.node 5513999958213 [9] (.node 5513999958051 [4] (.node 5512189714602 [7,8] (.node 5512189714521 [4] .empty .empty) .empty) (.node 5513999958132 [7,8] .empty .empty)) (.node 5514000400554 [14] (.node 5514000400473 [9] (.node 5514000400392 [4] .empty .empty) .empty) (.node 5514000621603 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk111 : LaneHints := .node 5512188387498 [9] residueSplitUniformBenchRoot14R060P02HintChunk109 residueSplitUniformBenchRoot14R060P02HintChunk110
private def residueSplitUniformBenchRoot14R060P02HintChunk112 : LaneHints := (.node 5514001727658 [4] (.node 5514001285155 [7,8] (.node 5514001064025 [4] (.node 5514001063944 [14] (.node 5514000621765 [7,8] .empty .empty) .empty) (.node 5514001064106 [9] .empty .empty)) (.node 5514001727496 [9] (.node 5514001285317 [4] (.node 5514001285236 [9] .empty .empty) .empty) (.node 5514001727577 [14] .empty .empty))) (.node 5517624057972 [14] (.node 5517623836842 [4] (.node 5517623836761 [9] (.node 5517623836680 [7,8] .empty .empty) .empty) (.node 5517624057891 [4] .empty .empty)) (.node 5517624500313 [7,8] (.node 5517624500232 [4] (.node 5517624058053 [7,8] .empty .empty) .empty) (.node 5517624500394 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk113 : LaneHints := (.node 5519435702361 [9] (.node 5517625163946 [7,8] (.node 5517625163784 [9] (.node 5517624721605 [14] (.node 5517624721524 [4] .empty .empty) .empty) (.node 5517625163865 [4] .empty .empty)) (.node 5517625385157 [4] (.node 5517625385076 [7,8] (.node 5517625384995 [14] .empty .empty) .empty) (.node 5519435702280 [4] .empty .empty))) (.node 5519436365832 [9] (.node 5519436144756 [7,8] (.node 5519436144675 [4] (.node 5519435702442 [14] .empty .empty) .empty) (.node 5519436144837 [9] .empty .empty)) (.node 5519436808227 [7,8] (.node 5519436365994 [4] (.node 5519436365913 [14] .empty .empty) .empty) (.node 5519436808308 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk114 : LaneHints := .node 5517624721443 [7,8] residueSplitUniformBenchRoot14R060P02HintChunk112 residueSplitUniformBenchRoot14R060P02HintChunk113
private def residueSplitUniformBenchRoot14R060P02HintChunk115 : LaneHints := .node 5514000621684 [4] residueSplitUniformBenchRoot14R060P02HintChunk111 residueSplitUniformBenchRoot14R060P02HintChunk114
private def residueSplitUniformBenchRoot14R060P02HintChunk116 : LaneHints := (.node 5523060023304 [7,8] (.node 5519437471860 [4] (.node 5519437029546 [9] (.node 5519437029465 [4] (.node 5519437029384 [14] .empty .empty) .empty) (.node 5519437471779 [9] .empty .empty)) (.node 5523059802228 [14] (.node 5523059802147 [4] (.node 5519437471941 [7,8] .empty .empty) .empty) (.node 5523059802309 [7,8] .empty .empty))) (.node 5523060465861 [4] (.node 5523060465699 [14] (.node 5523060023466 [4] (.node 5523060023385 [9] .empty .empty) .empty) (.node 5523060465780 [7,8] .empty .empty)) (.node 5523060687018 [7,8] (.node 5523060686937 [4] (.node 5523060686856 [9] .empty .empty) .empty) (.node 5523061129251 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk117 : LaneHints := (.node 5524872036522 [4] (.node 5524871594019 [7,8] (.node 5523061350489 [7,8] (.node 5523061350408 [4] (.node 5523061129413 [14] .empty .empty) .empty) (.node 5523061350570 [9] .empty .empty)) (.node 5524872036360 [9] (.node 5524871594181 [4] (.node 5524871594100 [9] .empty .empty) .empty) (.node 5524872036441 [14] .empty .empty))) (.node 5524872699993 [9] (.node 5524872257733 [9] (.node 5524872257652 [7,8] (.node 5524872257571 [4] .empty .empty) .empty) (.node 5524872699912 [4] .empty .empty)) (.node 5524872921204 [4] (.node 5524872921123 [9] (.node 5524872700074 [14] .empty .empty) .empty) (.node 5524872921285 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk118 : LaneHints := .node 5523061129332 [4] residueSplitUniformBenchRoot14R060P02HintChunk116 residueSplitUniformBenchRoot14R060P02HintChunk117
private def residueSplitUniformBenchRoot14R060P02HintChunk119 : LaneHints := (.node 5528496136281 [9] (.node 5528495472810 [7,8] (.node 5528495472648 [9] (.node 5524873363626 [9] (.node 5524873363545 [4] .empty .empty) .empty) (.node 5528495472729 [4] .empty .empty)) (.node 5528495694021 [4] (.node 5528495693940 [7,8] (.node 5528495693859 [14] .empty .empty) .empty) (.node 5528496136200 [7,8] .empty .empty))) (.node 5528496799752 [4] (.node 5528496357492 [14] (.node 5528496357411 [4] (.node 5528496136362 [4] .empty .empty) .empty) (.node 5528496357573 [7,8] .empty .empty)) (.node 5528497020963 [7,8] (.node 5528496799914 [9] (.node 5528496799833 [7,8] .empty .empty) .empty) (.node 5528497021044 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk120 : LaneHints := (.node 5530308444195 [9] (.node 5530307780724 [9] (.node 5530307338410 [4] (.node 5530307338329 [14] (.node 5530307338248 [9] .empty .empty) .empty) (.node 5530307780643 [7,8] .empty .empty)) (.node 5530308001881 [4] (.node 5530308001800 [14] (.node 5530307780805 [4] .empty .empty) .empty) (.node 5530308001962 [9] .empty .empty))) (.node 5530308665514 [14] (.node 5530308665352 [4] (.node 5530308444357 [7,8] (.node 5530308444276 [4] .empty .empty) .empty) (.node 5530308665433 [9] .empty .empty)) (.node 5530309107828 [7,8] (.node 5530309107747 [4] .empty .empty) (.node 5530309107909 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P02HintChunk121 : LaneHints := .node 5528497021125 [14] residueSplitUniformBenchRoot14R060P02HintChunk119 residueSplitUniformBenchRoot14R060P02HintChunk120
private def residueSplitUniformBenchRoot14R060P02HintChunk122 : LaneHints := .node 5524873363464 [14] residueSplitUniformBenchRoot14R060P02HintChunk118 residueSplitUniformBenchRoot14R060P02HintChunk121
private def residueSplitUniformBenchRoot14R060P02HintChunk123 : LaneHints := .node 5519436808389 [4] residueSplitUniformBenchRoot14R060P02HintChunk115 residueSplitUniformBenchRoot14R060P02HintChunk122
private def residueSplitUniformBenchRoot14R060P02HintChunk124 : LaneHints := .node 5508564508707 [9] residueSplitUniformBenchRoot14R060P02HintChunk108 residueSplitUniformBenchRoot14R060P02HintChunk123
private def residueSplitUniformBenchRoot14R060P02HintChunk125 : LaneHints := .node 4408583102535 [2] residueSplitUniformBenchRoot14R060P02HintChunk93 residueSplitUniformBenchRoot14R060P02HintChunk124
private def residueSplitUniformBenchRoot14R060P02HintChunk126 : LaneHints := .node 4402542862362 [2] residueSplitUniformBenchRoot14R060P02HintChunk62 residueSplitUniformBenchRoot14R060P02HintChunk125
def residueSplitUniformBenchRoot14R060P02Hints : LaneHints := residueSplitUniformBenchRoot14R060P02HintChunk126
theorem residueSplitUniformBenchRoot14R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R060P02Atoms residueSplitUniformBenchRoot14R060P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R060P02Atoms residueSplitUniformBenchRoot14R060P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R060P02Shot28,residueSplitUniformBenchRoot14R060P02Shot29,residueSplitUniformBenchRoot14R060P01Shot13,residueSplitUniformBenchRoot14R060P01Shot14,residueSplitUniformBenchRoot14R060P01Shot16,residueSplitUniformBenchRoot14R060P02Shot20,residueSplitUniformBenchRoot14R060P02Shot34,residueSplitUniformBenchRoot14R060P03Shot34,residueSplitUniformBenchRoot14R060P02Shot25,residueSplitUniformBenchRoot14R060P02Shot26,residueSplitUniformBenchRoot14R060P02Shot13,residueSplitUniformBenchRoot14R060P02Shot15,residueSplitUniformBenchRoot14R060P03Shot36,residueSplitUniformBenchRoot14R060P03Shot37,residueSplitUniformBenchRoot14R060P03Shot41,residueSplitUniformBenchRoot14R060P03Shot19,residueSplitUniformBenchRoot14R060P01Shot17,residueSplitUniformBenchRoot14R060P03Shot44,residueSplitUniformBenchRoot14R060P02Shot56,residueSplitUniformBenchRoot14R060P02Shot0,residueSplitUniformBenchRoot14R060P01Shot0,residueSplitUniformBenchRoot14R060P03Shot16,residueSplitUniformBenchRoot14R060P03Shot22,residueSplitUniformBenchRoot14R060P03Shot23,residueSplitUniformBenchRoot14R060P03Shot32,residueSplitUniformBenchRoot14R060P03Shot33,residueSplitUniformBenchRoot14R060P03Shot48,residueSplitUniformBenchRoot14R060P02Shot62,residueSplitUniformBenchRoot14R060P01Shot24,residueSplitUniformBenchRoot14R060P03Shot70,residueSplitUniformBenchRoot14R060P03Shot52,residueSplitUniformBenchRoot14R060P03Shot61,residueSplitUniformBenchRoot14R060P01Shot2,residueSplitUniformBenchRoot14R060P01Shot3,residueSplitUniformBenchRoot14R060P01Shot4,residueSplitUniformBenchRoot14R060P01Shot5,residueSplitUniformBenchRoot14R060P03Shot17,residueSplitUniformBenchRoot14R060P03Shot18,residueSplitUniformBenchRoot14R060P03Shot28,residueSplitUniformBenchRoot14R060P03Shot38,residueSplitUniformBenchRoot14R060P01Shot18,residueSplitUniformBenchRoot14R060P01Shot19,residueSplitUniformBenchRoot14R060P01Shot20,residueSplitUniformBenchRoot14R060P03Shot54,residueSplitUniformBenchRoot14R060P03Shot56,residueSplitUniformBenchRoot14R060P03Shot64,residueSplitUniformBenchRoot14R060P02Shot53,residueSplitUniformBenchRoot14R060P01Shot22,residueSplitUniformBenchRoot14R060P01Shot23,residueSplitUniformBenchRoot14R060P03Shot72,residueSplitUniformBenchRoot14R060P02Shot57,residueSplitUniformBenchRoot14R060P01Shot28,residueSplitUniformBenchRoot14R060P01Shot32,residueSplitUniformBenchRoot14R060P03Shot107,residueSplitUniformBenchRoot14R060P03Shot108,residueSplitUniformBenchRoot14R060P02Shot97,residueSplitUniformBenchRoot14R060P03Shot131,residueSplitUniformBenchRoot14R060P03Shot136,residueSplitUniformBenchRoot14R060P03Shot94,residueSplitUniformBenchRoot14R060P03Shot122,residueSplitUniformBenchRoot14R060P01Shot1,residueSplitUniformBenchRoot14R060P03Shot35,residueSplitUniformBenchRoot14R060P03Shot39,residueSplitUniformBenchRoot14R060P03Shot42,residueSplitUniformBenchRoot14R060P03Shot59,residueSplitUniformBenchRoot14R060P03Shot60,residueSplitUniformBenchRoot14R060P03Shot63,residueSplitUniformBenchRoot14R060P03Shot71,residueSplitUniformBenchRoot14R060P03Shot74,residueSplitUniformBenchRoot14R060P03Shot76,residueSplitUniformBenchRoot14R060P02Shot58,residueSplitUniformBenchRoot14R060P03Shot82,residueSplitUniformBenchRoot14R060P03Shot105,residueSplitUniformBenchRoot14R060P03Shot109,residueSplitUniformBenchRoot14R060P01Shot36,residueSplitUniformBenchRoot14R060P02Shot98,residueSplitUniformBenchRoot14R060P03Shot117,residueSplitUniformBenchRoot14R060P03Shot118,residueSplitUniformBenchRoot14R060P03Shot119,residueSplitUniformBenchRoot14R060P03Shot123,residueSplitUniformBenchRoot14R060P03Shot134,residueSplitUniformBenchRoot14R060P03Shot138,residueSplitUniformBenchRoot14R060P03Shot141,residueSplitUniformBenchRoot14R060P01Shot43,residueSplitUniformBenchRoot14R060P03Shot30,residueSplitUniformBenchRoot14R060P03Shot31,residueSplitUniformBenchRoot14R060P03Shot47,residueSplitUniformBenchRoot14R060P03Shot50,residueSplitUniformBenchRoot14R060P01Shot21,residueSplitUniformBenchRoot14R060P03Shot55,residueSplitUniformBenchRoot14R060P03Shot62,residueSplitUniformBenchRoot14R060P02Shot61,residueSplitUniformBenchRoot14R060P01Shot25,residueSplitUniformBenchRoot14R060P01Shot29,residueSplitUniformBenchRoot14R060P02Shot76,residueSplitUniformBenchRoot14R060P03Shot143,residueSplitUniformBenchRoot14R060P03Shot146,residueSplitUniformBenchRoot14R060P02Shot36,residueSplitUniformBenchRoot14R060P03Shot73,residueSplitUniformBenchRoot14R060P03Shot79,residueSplitUniformBenchRoot14R060P02Shot64,residueSplitUniformBenchRoot14R060P01Shot26,residueSplitUniformBenchRoot14R060P01Shot27,residueSplitUniformBenchRoot14R060P01Shot30,residueSplitUniformBenchRoot14R060P01Shot31,residueSplitUniformBenchRoot14R060P01Shot33,residueSplitUniformBenchRoot14R060P02Shot78,residueSplitUniformBenchRoot14R060P02Shot81,residueSplitUniformBenchRoot14R060P02Shot84,residueSplitUniformBenchRoot14R060P03Shot115,residueSplitUniformBenchRoot14R060P02Shot106,residueSplitUniformBenchRoot14R060P03Shot124,residueSplitUniformBenchRoot14R060P03Shot125,residueSplitUniformBenchRoot14R060P01Shot39,residueSplitUniformBenchRoot14R060P03Shot128,residueSplitUniformBenchRoot14R060P01Shot42,residueSplitUniformBenchRoot14R060P03Shot140,residueSplitUniformBenchRoot14R060P03Shot145,residueSplitUniformBenchRoot14R060P01Shot6,residueSplitUniformBenchRoot14R060P01Shot7,residueSplitUniformBenchRoot14R060P01Shot8,residueSplitUniformBenchRoot14R060P01Shot9,residueSplitUniformBenchRoot14R060P01Shot10,residueSplitUniformBenchRoot14R060P01Shot11,residueSplitUniformBenchRoot14R060P03Shot57,residueSplitUniformBenchRoot14R060P03Shot58,residueSplitUniformBenchRoot14R060P03Shot97,residueSplitUniformBenchRoot14R060P02Shot94,residueSplitUniformBenchRoot14R060P03Shot129,residueSplitUniformBenchRoot14R060P03Shot130,residueSplitUniformBenchRoot14R060P03Shot133]
def residueSplitUniformBenchRoot14R060P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(56),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,3,128,27,(121),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨8,3,256,27,(26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-21),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(-14),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-4),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,1,64,3,(-5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(407),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R060P03Same : residueSplitUniformBenchRoot14R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R060P03HintChunk0 : LaneHints := (.node 1101592002560 [19,32,67,49,28,51] (.node 1101524893698 [28,92,51,93,52,113] (.node 1101524893696 [19,32,33,34,35,40,41,47,48,49] (.node 2080374784 [118,119,120,121,122,123] (.node 2013265920 [118,119,120,121,122,123] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524910080 [19,20] (.node 1101524901889 [20] (.node 1101524901888 [19,32,67,49,28,51] .empty .empty) .empty) (.node 1101524910082 [28,92,51,93,52,127,113,130] .empty .empty))) (.node 1101592010754 [60,33,34,35,40,41,47,48] (.node 1101592010752 [19,32,67,49,28,51] (.node 1101592002562 [20] (.node 1101592002561 [101,102,103,104,105,74] .empty .empty) .empty) (.node 1101592010753 [20] .empty .empty)) (.node 1101592018946 [20] (.node 1101592018945 [28,92,51,93,52,74] (.node 1101592018944 [19,32,33,34,35,40,41,47,48,49] .empty .empty) .empty) (.node 1101659111424 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk1 : LaneHints := (.node 1101726228480 [19,20] (.node 1101659127809 [60,33,34,35,40,41,47,48,28,52] (.node 1101659119618 [60,33,34,35,40,41,47,48,28,52,74] (.node 1101659119616 [19,20] (.node 1101659111426 [101,102,103,104,105,74] .empty .empty) .empty) (.node 1101659127808 [19,32,67,49] .empty .empty)) (.node 1101726220289 [20] (.node 1101726220288 [19,32,33,34,35,40,41,47,48,49] (.node 1101659127810 [20] .empty .empty) .empty) (.node 1101726220290 [28,92,51,93,52,113] .empty .empty))) (.node 1101793329153 [101,102,103,104,105,74] (.node 1101726236673 [20] (.node 1101726236672 [19,32,67,49,28,51] (.node 1101726228482 [28,92,51,93,52,127,113,130] .empty .empty) .empty) (.node 1101793329152 [19,32,67,49,28,51] .empty .empty)) (.node 1101793337345 [28,92,51,93,52,74] (.node 1101793337344 [19,32,33,34,35,40,41,47,48,49] (.node 1101793329154 [20] .empty .empty) .empty) (.node 1101793337346 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk2 : LaneHints := .node 1101659111425 [60,33,34,35,40,41,47,48,28,52] residueSplitUniformBenchRoot14R060P03HintChunk0 residueSplitUniformBenchRoot14R060P03HintChunk1
private def residueSplitUniformBenchRoot14R060P03HintChunk3 : LaneHints := (.node 1101860454402 [60,33,34,35,40,41,47,48,28,52,74] (.node 1101860438018 [101,102,103,104,105,74] (.node 1101860438016 [19,20] (.node 1101793345538 [60,33,34,35,40,41,47,48] (.node 1101793345537 [20] .empty .empty) .empty) (.node 1101860438017 [60,33,34,35,40,41,47,48,28,52] .empty .empty)) (.node 1101860446210 [20] (.node 1101860446209 [60,33,34,35,40,41,47,48,28,52] (.node 1101860446208 [19,32,67,49] .empty .empty) .empty) (.node 1101860454400 [19,20] .empty .empty))) (.node 2201036537857 [4] (.node 2201036529666 [0] (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537860 [2] (.node 2201036537858 [10] .empty .empty) .empty) (.node 2201036537863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk4 : LaneHints := (.node 2201036562437 [1] (.node 2201036554245 [1] (.node 2201036546056 [14] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562434 [10] (.node 2201036562433 [4] (.node 2201036554248 [76,82] .empty .empty) .empty) (.node 2201036562436 [2] .empty .empty))) (.node 2201036578821 [1] (.node 2201036570629 [1] (.node 2201036570626 [0] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587010 [10] (.node 2201036587009 [38] .empty .empty) .empty) (.node 2201036587013 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk5 : LaneHints := .node 2201036537864 [14] residueSplitUniformBenchRoot14R060P03HintChunk3 residueSplitUniformBenchRoot14R060P03HintChunk4
private def residueSplitUniformBenchRoot14R060P03HintChunk6 : LaneHints := .node 1101793345536 [19,32,67,49,28,51] residueSplitUniformBenchRoot14R060P03HintChunk2 residueSplitUniformBenchRoot14R060P03HintChunk5
private def residueSplitUniformBenchRoot14R060P03HintChunk7 : LaneHints := (.node 2201103687688 [115] (.node 2201103663106 [0] (.node 2201103638533 [1] (.node 2201103638530 [0] (.node 2201036587016 [94,106] .empty .empty) .empty) (.node 2201103638536 [83] .empty .empty)) (.node 2201103687682 [0] (.node 2201103663112 [16,42,88] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103687685 [1] .empty .empty))) (.node 2201170747396 [2] (.node 2201170739207 [4] (.node 2201170739204 [3] (.node 2201170739201 [2] .empty .empty) .empty) (.node 2201170747393 [4] .empty .empty)) (.node 2201170755585 [4] (.node 2201170755584 [14] (.node 2201170747399 [3] .empty .empty) .empty) (.node 2201170755587 [16,26] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk8 : LaneHints := (.node 2201170780161 [4] (.node 2201170763783 [4] (.node 2201170763777 [2] (.node 2201170755591 [10] (.node 2201170755590 [76,82] .empty .empty) .empty) (.node 2201170763780 [3] .empty .empty)) (.node 2201170771975 [3] (.node 2201170771972 [2] (.node 2201170771969 [4] .empty .empty) .empty) (.node 2201170780160 [83] .empty .empty))) (.node 2201170788353 [2] (.node 2201170780166 [16,26] (.node 2201170780164 [2] (.node 2201170780163 [14] .empty .empty) .empty) (.node 2201170780167 [10] .empty .empty)) (.node 2201170796545 [4] (.node 2201170788359 [4] (.node 2201170788356 [3] .empty .empty) .empty) (.node 2201170796548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk9 : LaneHints := .node 2201170755588 [2] residueSplitUniformBenchRoot14R060P03HintChunk7 residueSplitUniformBenchRoot14R060P03HintChunk8
private def residueSplitUniformBenchRoot14R060P03HintChunk10 : LaneHints := (.node 2201237856257 [4] (.node 2201170804742 [14] (.node 2201170804739 [64,66] (.node 2201170804737 [4] (.node 2201170804736 [16,26] .empty .empty) .empty) (.node 2201170804740 [2] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [0] (.node 2201170804743 [10] .empty .empty) .empty) (.node 2201237848072 [14] .empty .empty))) (.node 2201237856264 [30,31] (.node 2201237856261 [10] (.node 2201237856260 [2] (.node 2201237856258 [0] .empty .empty) .empty) (.node 2201237856263 [3] .empty .empty)) (.node 2201237864456 [16,86,26,87,42,30,89,31,90,58] (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk11 : LaneHints := (.node 2201237889032 [16,86,26,87,42,30,89,31,90,58] (.node 2201237880837 [10] (.node 2201237880834 [0] (.node 2201237880833 [4] (.node 2201237872648 [58] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880840 [14] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889029 [1] .empty .empty))) (.node 2201237905410 [0] (.node 2201237897224 [58] (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905409 [38] .empty .empty)) (.node 2201237905415 [3] (.node 2201237905413 [10] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237905416 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk12 : LaneHints := .node 2201237872645 [1] residueSplitUniformBenchRoot14R060P03HintChunk10 residueSplitUniformBenchRoot14R060P03HintChunk11
private def residueSplitUniformBenchRoot14R060P03HintChunk13 : LaneHints := .node 2201170796551 [3] residueSplitUniformBenchRoot14R060P03HintChunk9 residueSplitUniformBenchRoot14R060P03HintChunk12
private def residueSplitUniformBenchRoot14R060P03HintChunk14 : LaneHints := .node 2201036587015 [3] residueSplitUniformBenchRoot14R060P03HintChunk6 residueSplitUniformBenchRoot14R060P03HintChunk13
private def residueSplitUniformBenchRoot14R060P03HintChunk15 : LaneHints := (.node 2201305022469 [1] (.node 2201304973320 [16,42,88] (.node 2201304973314 [0] (.node 2201237913608 [16,86,26,87,42,30,89,31,90,58] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304997896 [94,106,83] (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty))) (.node 2201372073984 [72] (.node 2201372065796 [3] (.node 2201372065793 [2] (.node 2201305022472 [115] .empty .empty) .empty) (.node 2201372065799 [4] .empty .empty)) (.node 2201372073988 [2] (.node 2201372073987 [14] (.node 2201372073985 [10] .empty .empty) .empty) (.node 2201372073990 [83] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk16 : LaneHints := (.node 2201372098564 [2] (.node 2201372090372 [3] (.node 2201372082183 [3] (.node 2201372082180 [2] (.node 2201372082177 [4] .empty .empty) .empty) (.node 2201372090369 [2] .empty .empty)) (.node 2201372098561 [10] (.node 2201372098560 [14] (.node 2201372090375 [4] .empty .empty) .empty) (.node 2201372098563 [64,66] .empty .empty))) (.node 2201372106759 [3] (.node 2201372106753 [4] (.node 2201372098567 [3] (.node 2201372098566 [72] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114951 [4] (.node 2201372114948 [3] (.node 2201372114945 [2] .empty .empty) .empty) (.node 2201372123136 [76,82] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk17 : LaneHints := .node 2201372073991 [3] residueSplitUniformBenchRoot14R060P03HintChunk15 residueSplitUniformBenchRoot14R060P03HintChunk16
private def residueSplitUniformBenchRoot14R060P03HintChunk18 : LaneHints := (.node 2201439174664 [30,31,76,82] (.node 2201372131329 [4] (.node 2201372123142 [14] (.node 2201372123140 [2] (.node 2201372123139 [64,66] .empty .empty) .empty) (.node 2201372123143 [3] .empty .empty)) (.node 2201439174658 [0] (.node 2201372131335 [3] (.node 2201372131332 [2] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty))) (.node 2201439191042 [0] (.node 2201439182856 [38] (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191041 [4] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191045 [1] (.node 2201439191044 [2] .empty .empty) .empty) (.node 2201439191048 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk19 : LaneHints := (.node 2201439215623 [3] (.node 2201439207432 [38] (.node 2201439207426 [0] (.node 2201439199240 [30,31,94] (.node 2201439199237 [1] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215620 [2] (.node 2201439215618 [0] (.node 2201439215617 [38] .empty .empty) .empty) (.node 2201439215621 [1] .empty .empty))) (.node 2201439232002 [0] (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439215624 [10] .empty .empty) .empty) (.node 2201439223816 [14] .empty .empty)) (.node 2201439240193 [4] (.node 2201439232008 [38] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk20 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot14R060P03HintChunk18 residueSplitUniformBenchRoot14R060P03HintChunk19
private def residueSplitUniformBenchRoot14R060P03HintChunk21 : LaneHints := .node 2201372123137 [10] residueSplitUniformBenchRoot14R060P03HintChunk17 residueSplitUniformBenchRoot14R060P03HintChunk20
private def residueSplitUniformBenchRoot14R060P03HintChunk22 : LaneHints := (.node 2201506340866 [0] (.node 2201506291717 [1] (.node 2201439240200 [10] (.node 2201439240199 [3] (.node 2201439240197 [1] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [0] (.node 2201506291720 [16,42,88] .empty .empty) .empty) (.node 2201506316296 [100] .empty .empty))) (.node 2201573392391 [4] (.node 2201573392385 [2] (.node 2201506340872 [100] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201573392388 [3] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [2] (.node 2201573400577 [4] .empty .empty) .empty) (.node 2201573408768 [16,26] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk23 : LaneHints := (.node 2201573425159 [3] (.node 2201573416961 [2] (.node 2201573408774 [72] (.node 2201573408772 [10] (.node 2201573408771 [14] .empty .empty) .empty) (.node 2201573408775 [3] .empty .empty)) (.node 2201573425153 [4] (.node 2201573416967 [4] (.node 2201573416964 [3] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty))) (.node 2201573433350 [14] (.node 2201573433347 [16,26] (.node 2201573433345 [4] (.node 2201573433344 [72] .empty .empty) .empty) (.node 2201573433348 [10] .empty .empty)) (.node 2201573441540 [3] (.node 2201573441537 [2] (.node 2201573433351 [3] .empty .empty) .empty) (.node 2201573441543 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk24 : LaneHints := .node 2201573408769 [4] residueSplitUniformBenchRoot14R060P03HintChunk22 residueSplitUniformBenchRoot14R060P03HintChunk23
private def residueSplitUniformBenchRoot14R060P03HintChunk25 : LaneHints := (.node 2201640501253 [1] (.node 2201573457923 [64,66] (.node 2201573457920 [14] (.node 2201573449735 [3] (.node 2201573449732 [2] .empty .empty) .empty) (.node 2201573457921 [4] .empty .empty)) (.node 2201573457927 [3] (.node 2201573457926 [16,26] (.node 2201573457924 [10] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty))) (.node 2201640509447 [3] (.node 2201640509444 [2] (.node 2201640509442 [10] (.node 2201640509441 [38] .empty .empty) .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [0] (.node 2201640509448 [94,106] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk26 : LaneHints := (.node 2201640550405 [1] (.node 2201640534023 [3] (.node 2201640534020 [2] (.node 2201640534018 [10] (.node 2201640534017 [4] .empty .empty) .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640542216 [76,82] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty))) (.node 2201640558597 [1] (.node 2201640558594 [10] (.node 2201640558593 [4] (.node 2201640550408 [14] .empty .empty) .empty) (.node 2201640558596 [2] .empty .empty)) (.node 2201640558600 [14] (.node 2201640558599 [3] .empty .empty) (.node 2201640566786 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk27 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot14R060P03HintChunk25 residueSplitUniformBenchRoot14R060P03HintChunk26
private def residueSplitUniformBenchRoot14R060P03HintChunk28 : LaneHints := .node 2201573449729 [4] residueSplitUniformBenchRoot14R060P03HintChunk24 residueSplitUniformBenchRoot14R060P03HintChunk27
private def residueSplitUniformBenchRoot14R060P03HintChunk29 : LaneHints := .node 2201439240196 [2] residueSplitUniformBenchRoot14R060P03HintChunk21 residueSplitUniformBenchRoot14R060P03HintChunk28
private def residueSplitUniformBenchRoot14R060P03HintChunk30 : LaneHints := .node 2201237913602 [0] residueSplitUniformBenchRoot14R060P03HintChunk14 residueSplitUniformBenchRoot14R060P03HintChunk29
private def residueSplitUniformBenchRoot14R060P03HintChunk31 : LaneHints := (.node 2201774718977 [2] (.node 2201707651077 [1] (.node 2201707626504 [115] (.node 2201707626501 [1] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707651074 [0] .empty .empty)) (.node 2201707675653 [1] (.node 2201707675650 [0] (.node 2201707651080 [16,42,88] .empty .empty) .empty) (.node 2201707675656 [83] .empty .empty))) (.node 2201774727171 [64,66] (.node 2201774727168 [16,26] (.node 2201774718983 [4] (.node 2201774718980 [3] .empty .empty) .empty) (.node 2201774727169 [4] .empty .empty)) (.node 2201774727175 [10] (.node 2201774727174 [14] (.node 2201774727172 [2] .empty .empty) .empty) (.node 2201774735361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk32 : LaneHints := (.node 2201774751751 [10] (.node 2201774751744 [83] (.node 2201774743556 [3] (.node 2201774743553 [2] (.node 2201774735367 [3] .empty .empty) .empty) (.node 2201774743559 [4] .empty .empty)) (.node 2201774751748 [2] (.node 2201774751747 [14] (.node 2201774751745 [4] .empty .empty) .empty) (.node 2201774751750 [16,26] .empty .empty))) (.node 2201774768132 [3] (.node 2201774759943 [3] (.node 2201774759940 [2] (.node 2201774759937 [4] .empty .empty) .empty) (.node 2201774768129 [2] .empty .empty)) (.node 2201774776321 [4] (.node 2201774776320 [14] (.node 2201774768135 [4] .empty .empty) .empty) (.node 2201774776323 [16,26] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk33 : LaneHints := .node 2201774735364 [2] residueSplitUniformBenchRoot14R060P03HintChunk31 residueSplitUniformBenchRoot14R060P03HintChunk32
private def residueSplitUniformBenchRoot14R060P03HintChunk34 : LaneHints := (.node 2201841836037 [1] (.node 2201774784519 [3] (.node 2201774784513 [4] (.node 2201774776327 [10] (.node 2201774776326 [76,82] .empty .empty) .empty) (.node 2201774784516 [2] .empty .empty)) (.node 2201841827848 [14] (.node 2201841827845 [1] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty))) (.node 2201841844229 [10] (.node 2201841844226 [0] (.node 2201841844225 [38] (.node 2201841836040 [16,86,26,87,42,30,89,31,90,58] .empty .empty) .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [30,31] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841852421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk35 : LaneHints := (.node 2201841876994 [0] (.node 2201841868802 [0] (.node 2201841860616 [16,86,26,87,42,30,89,31,90,58] (.node 2201841860613 [1] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [4] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868805 [10] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841868808 [14] .empty .empty))) (.node 2201841885192 [16,86,26,87,42,30,89,31,90,58] (.node 2201841885186 [0] (.node 2201841877000 [58] (.node 2201841876997 [1] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893378 [0] (.node 2201841893377 [4] .empty .empty) .empty) (.node 2201841893381 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk36 : LaneHints := .node 2201841852424 [58] residueSplitUniformBenchRoot14R060P03HintChunk34 residueSplitUniformBenchRoot14R060P03HintChunk35
private def residueSplitUniformBenchRoot14R060P03HintChunk37 : LaneHints := .node 2201774776324 [2] residueSplitUniformBenchRoot14R060P03HintChunk33 residueSplitUniformBenchRoot14R060P03HintChunk36
private def residueSplitUniformBenchRoot14R060P03HintChunk38 : LaneHints := (.node 2201908994056 [16,42,88] (.node 2201908969474 [0] (.node 2201908944901 [1] (.node 2201908944898 [0] (.node 2201841893384 [30,31] .empty .empty) .empty) (.node 2201908944904 [115] .empty .empty)) (.node 2201908994050 [0] (.node 2201908969480 [94,106,83] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty))) (.node 2201976053764 [2] (.node 2201976045575 [4] (.node 2201976045572 [3] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976053761 [4] .empty .empty)) (.node 2201976061953 [10] (.node 2201976061952 [76,82] (.node 2201976053767 [3] .empty .empty) .empty) (.node 2201976061955 [64,66] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk39 : LaneHints := (.node 2201976086529 [10] (.node 2201976070151 [4] (.node 2201976070145 [2] (.node 2201976061959 [3] (.node 2201976061958 [14] .empty .empty) .empty) (.node 2201976070148 [3] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078340 [2] (.node 2201976078337 [4] .empty .empty) .empty) (.node 2201976086528 [14] .empty .empty))) (.node 2201976094721 [2] (.node 2201976086534 [72] (.node 2201976086532 [2] (.node 2201976086531 [64,66] .empty .empty) .empty) (.node 2201976086535 [3] .empty .empty)) (.node 2201976102913 [4] (.node 2201976094727 [4] (.node 2201976094724 [3] .empty .empty) .empty) (.node 2201976102916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk40 : LaneHints := .node 2201976061956 [2] residueSplitUniformBenchRoot14R060P03HintChunk38 residueSplitUniformBenchRoot14R060P03HintChunk39
private def residueSplitUniformBenchRoot14R060P03HintChunk41 : LaneHints := (.node 2202043162625 [4] (.node 2201976111110 [83] (.node 2201976111107 [14] (.node 2201976111105 [10] (.node 2201976111104 [72] .empty .empty) .empty) (.node 2201976111108 [2] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [0] (.node 2201976111111 [3] .empty .empty) .empty) (.node 2202043154440 [30,31,76,82] .empty .empty))) (.node 2202043162632 [10] (.node 2202043162629 [1] (.node 2202043162628 [2] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043170824 [38] (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk42 : LaneHints := (.node 2202043195400 [38] (.node 2202043187205 [1] (.node 2202043187202 [0] (.node 2202043187201 [38] (.node 2202043179016 [14] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187208 [10] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty))) (.node 2202043211778 [0] (.node 2202043203592 [30,31,94] (.node 2202043203589 [1] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043211777 [4] .empty .empty)) (.node 2202043211783 [3] (.node 2202043211781 [1] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043211784 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk43 : LaneHints := .node 2202043179013 [1] residueSplitUniformBenchRoot14R060P03HintChunk41 residueSplitUniformBenchRoot14R060P03HintChunk42
private def residueSplitUniformBenchRoot14R060P03HintChunk44 : LaneHints := .node 2201976102919 [3] residueSplitUniformBenchRoot14R060P03HintChunk40 residueSplitUniformBenchRoot14R060P03HintChunk43
private def residueSplitUniformBenchRoot14R060P03HintChunk45 : LaneHints := .node 2201841893383 [3] residueSplitUniformBenchRoot14R060P03HintChunk37 residueSplitUniformBenchRoot14R060P03HintChunk44
private def residueSplitUniformBenchRoot14R060P03HintChunk46 : LaneHints := (.node 2202110328837 [1] (.node 2202110279688 [100] (.node 2202110279682 [0] (.node 2202043219976 [38] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110304264 [100] (.node 2202110304261 [1] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110328834 [0] .empty .empty))) (.node 2202177380352 [14] (.node 2202177372164 [3] (.node 2202177372161 [2] (.node 2202110328840 [16,42,88] .empty .empty) .empty) (.node 2202177372167 [4] .empty .empty)) (.node 2202177380356 [10] (.node 2202177380355 [64,66] (.node 2202177380353 [4] .empty .empty) .empty) (.node 2202177380358 [16,26] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk47 : LaneHints := (.node 2202177404932 [10] (.node 2202177396740 [3] (.node 2202177388551 [3] (.node 2202177388548 [2] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177396737 [2] .empty .empty)) (.node 2202177404929 [4] (.node 2202177404928 [72] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177404931 [16,26] .empty .empty))) (.node 2202177413127 [3] (.node 2202177413121 [4] (.node 2202177404935 [3] (.node 2202177404934 [14] .empty .empty) .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177421319 [4] (.node 2202177421316 [3] (.node 2202177421313 [2] .empty .empty) .empty) (.node 2202177429504 [16,26] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk48 : LaneHints := .node 2202177380359 [3] residueSplitUniformBenchRoot14R060P03HintChunk46 residueSplitUniformBenchRoot14R060P03HintChunk47
private def residueSplitUniformBenchRoot14R060P03HintChunk49 : LaneHints := (.node 3300548149274 [5] (.node 2202177437697 [4] (.node 2202177429510 [72] (.node 2202177429508 [10] (.node 2202177429507 [14] .empty .empty) .empty) (.node 2202177429511 [3] .empty .empty)) (.node 3300548149256 [63] (.node 2202177437703 [3] (.node 2202177437700 [2] .empty .empty) .empty) (.node 3300548149265 [9] .empty .empty))) (.node 3300548190225 [15] (.node 3300548157466 [7] (.node 3300548157457 [18,54] (.node 3300548157448 [57] .empty .empty) .empty) (.node 3300548190216 [11] .empty .empty)) (.node 3300548198426 [5] (.node 3300548198417 [8] (.node 3300548190234 [69,71] .empty .empty) .empty) (.node 3300548206600 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk50 : LaneHints := (.node 3300548231194 [7] (.node 3300548222984 [85] (.node 3300548214801 [36] (.node 3300548214792 [11] (.node 3300548206618 [18,55] .empty .empty) .empty) (.node 3300548214810 [37] .empty .empty)) (.node 3300548231176 [43,44,45,29,50] (.node 3300548223002 [5] (.node 3300548222993 [9] .empty .empty) .empty) (.node 3300548231185 [18,80] .empty .empty))) (.node 3300548272145 [15] (.node 3300548263962 [15] (.node 3300548263953 [61] (.node 3300548263944 [11] .empty .empty) .empty) (.node 3300548272136 [8] .empty .empty)) (.node 3300548280337 [8] (.node 3300548280328 [7] (.node 3300548272154 [5] .empty .empty) .empty) (.node 3300548280346 [18,55] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk51 : LaneHints := .node 3300548206609 [57] residueSplitUniformBenchRoot14R060P03HintChunk49 residueSplitUniformBenchRoot14R060P03HintChunk50
private def residueSplitUniformBenchRoot14R060P03HintChunk52 : LaneHints := .node 2202177429505 [4] residueSplitUniformBenchRoot14R060P03HintChunk48 residueSplitUniformBenchRoot14R060P03HintChunk51
private def residueSplitUniformBenchRoot14R060P03HintChunk53 : LaneHints := (.node 3300548337681 [69,71] (.node 3300548296730 [5] (.node 3300548296712 [62,97] (.node 3300548288538 [36] (.node 3300548288529 [7] .empty .empty) .empty) (.node 3300548296721 [9] .empty .empty)) (.node 3300548304922 [7] (.node 3300548304913 [43,44,45,18,29] (.node 3300548304904 [54,75] .empty .empty) .empty) (.node 3300548337672 [11] .empty .empty))) (.node 3300548354056 [7] (.node 3300548345873 [9] (.node 3300548345864 [15] (.node 3300548337690 [61] .empty .empty) .empty) (.node 3300548345882 [5] .empty .empty)) (.node 3300548362248 [11] (.node 3300548354074 [8] (.node 3300548354065 [77,57] .empty .empty) .empty) (.node 3300548362257 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk54 : LaneHints := (.node 3301152129032 [97] (.node 3300950900753 [8] (.node 3300950827034 [5] (.node 3300950827025 [9] (.node 3300950827016 [125] .empty .empty) .empty) (.node 3300950900744 [62] .empty .empty)) (.node 3300950974481 [9] (.node 3300950974472 [8] (.node 3300950900762 [5] .empty .empty) .empty) (.node 3300950974490 [5] .empty .empty))) (.node 3301152137242 [36] (.node 3301152137224 [37] (.node 3301152129050 [5] (.node 3301152129041 [9] .empty .empty) .empty) (.node 3301152137233 [11] .empty .empty)) (.node 3301152145434 [77,57] (.node 3301152145425 [18,55] (.node 3301152145416 [8] .empty .empty) .empty) (.node 3301152153608 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk55 : LaneHints := .node 3300548362266 [65] residueSplitUniformBenchRoot14R060P03HintChunk53 residueSplitUniformBenchRoot14R060P03HintChunk54
private def residueSplitUniformBenchRoot14R060P03HintChunk56 : LaneHints := (.node 3301152202778 [5] (.node 3301152194568 [18] (.node 3301152161809 [11] (.node 3301152161800 [7] (.node 3301152153626 [5] .empty .empty) .empty) (.node 3301152161818 [15] .empty .empty)) (.node 3301152202760 [85] (.node 3301152194586 [7] (.node 3301152194577 [70,54,75] .empty .empty) .empty) (.node 3301152202769 [9] .empty .empty))) (.node 3301152219153 [18,55] (.node 3301152210970 [37] (.node 3301152210961 [11] (.node 3301152210952 [65] .empty .empty) .empty) (.node 3301152219144 [7] .empty .empty)) (.node 3301152227345 [8] (.node 3301152227336 [15] (.node 3301152219162 [8] .empty .empty) .empty) (.node 3301152227354 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk57 : LaneHints := (.node 3301152284689 [11] (.node 3301152268314 [7] (.node 3301152268296 [18,54] (.node 3301152235546 [69,71] (.node 3301152235537 [11] .empty .empty) .empty) (.node 3301152268305 [43,44,45,29,50] .empty .empty)) (.node 3301152276506 [5] (.node 3301152276497 [9] (.node 3301152276488 [62,128] .empty .empty) .empty) (.node 3301152284680 [36] .empty .empty))) (.node 3301152301064 [29,50,99] (.node 3301152292881 [8] (.node 3301152292872 [7] (.node 3301152284698 [65] .empty .empty) .empty) (.node 3301152292890 [57] .empty .empty)) (.node 3301152301082 [5] (.node 3301152301073 [15] .empty .empty) (.node 3301152309256 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk58 : LaneHints := .node 3301152235528 [7] residueSplitUniformBenchRoot14R060P03HintChunk56 residueSplitUniformBenchRoot14R060P03HintChunk57
private def residueSplitUniformBenchRoot14R060P03HintChunk59 : LaneHints := .node 3301152153617 [9] residueSplitUniformBenchRoot14R060P03HintChunk55 residueSplitUniformBenchRoot14R060P03HintChunk58
private def residueSplitUniformBenchRoot14R060P03HintChunk60 : LaneHints := .node 3300548288520 [11] residueSplitUniformBenchRoot14R060P03HintChunk52 residueSplitUniformBenchRoot14R060P03HintChunk59
private def residueSplitUniformBenchRoot14R060P03HintChunk61 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot14R060P03HintChunk45 residueSplitUniformBenchRoot14R060P03HintChunk60
private def residueSplitUniformBenchRoot14R060P03HintChunk62 : LaneHints := .node 2201640566789 [1] residueSplitUniformBenchRoot14R060P03HintChunk30 residueSplitUniformBenchRoot14R060P03HintChunk61
private def residueSplitUniformBenchRoot14R060P03HintChunk63 : LaneHints := (.node 3301554905114 [5] (.node 3301554831368 [124] (.node 3301152342033 [70,55,57] (.node 3301152342024 [43,44,45,18,29] (.node 3301152309274 [61] .empty .empty) .empty) (.node 3301152342042 [7] .empty .empty)) (.node 3301554905096 [63] (.node 3301554831386 [5] (.node 3301554831377 [8] .empty .empty) .empty) (.node 3301554905105 [9] .empty .empty))) (.node 3301756108817 [9] (.node 3301554978842 [5] (.node 3301554978833 [9] (.node 3301554978824 [8] .empty .empty) .empty) (.node 3301756108808 [85] .empty .empty)) (.node 3301756117009 [43,44,45,29,50] (.node 3301756117000 [70,54,75] (.node 3301756108826 [5] .empty .empty) .empty) (.node 3301756117018 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk64 : LaneHints := (.node 3301756174353 [7] (.node 3301756157978 [5] (.node 3301756157960 [15] (.node 3301756149786 [11] (.node 3301756149777 [61] .empty .empty) .empty) (.node 3301756157969 [9] .empty .empty)) (.node 3301756166170 [8] (.node 3301756166161 [77,80] (.node 3301756166152 [7] .empty .empty) .empty) (.node 3301756174344 [37] .empty .empty))) (.node 3301756190728 [70,55,80] (.node 3301756182545 [9] (.node 3301756182536 [63] (.node 3301756174362 [11] .empty .empty) .empty) (.node 3301756182554 [5] .empty .empty)) (.node 3301756223496 [15] (.node 3301756190746 [7] (.node 3301756190737 [54,75] .empty .empty) .empty) (.node 3301756223505 [69,71] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk65 : LaneHints := .node 3301756149768 [7] residueSplitUniformBenchRoot14R060P03HintChunk63 residueSplitUniformBenchRoot14R060P03HintChunk64
private def residueSplitUniformBenchRoot14R060P03HintChunk66 : LaneHints := (.node 3301756256273 [9] (.node 3301756239889 [80] (.node 3301756231706 [5] (.node 3301756231697 [9] (.node 3301756231688 [29,50,126] .empty .empty) .empty) (.node 3301756239880 [8] .empty .empty)) (.node 3301756248081 [37] (.node 3301756248072 [36] (.node 3301756239898 [77] .empty .empty) .empty) (.node 3301756248090 [11] .empty .empty))) (.node 3301756297233 [15] (.node 3301756264474 [7] (.node 3301756264456 [43,44,45,29,50] (.node 3301756256282 [5] .empty .empty) .empty) (.node 3301756297224 [7] .empty .empty)) (.node 3301756305425 [15] (.node 3301756305416 [99] (.node 3301756297242 [11] .empty .empty) .empty) (.node 3301756305434 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk67 : LaneHints := (.node 3302158860314 [5] (.node 3302158786568 [63] (.node 3301756321809 [36] (.node 3301756321800 [65] (.node 3301756313617 [8] .empty .empty) .empty) (.node 3301756321818 [11] .empty .empty)) (.node 3302158860296 [8] (.node 3302158786586 [5] (.node 3302158786577 [8] .empty .empty) .empty) (.node 3302158860305 [9] .empty .empty))) (.node 3302360088593 [9] (.node 3302158934042 [5] (.node 3302158934033 [9] (.node 3302158934024 [62] .empty .empty) .empty) (.node 3302360088584 [63] .empty .empty)) (.node 3302360096785 [37] (.node 3302360096776 [11] (.node 3302360088602 [5] .empty .empty) .empty) (.node 3302360096794 [65] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk68 : LaneHints := .node 3301756313608 [7] residueSplitUniformBenchRoot14R060P03HintChunk66 residueSplitUniformBenchRoot14R060P03HintChunk67
private def residueSplitUniformBenchRoot14R060P03HintChunk69 : LaneHints := .node 3301756223514 [11] residueSplitUniformBenchRoot14R060P03HintChunk65 residueSplitUniformBenchRoot14R060P03HintChunk68
private def residueSplitUniformBenchRoot14R060P03HintChunk70 : LaneHints := (.node 3302360154129 [43,44,45,18,29] (.node 3302360113178 [5] (.node 3302360113160 [15] (.node 3302360104986 [8] (.node 3302360104977 [77,57] .empty .empty) .empty) (.node 3302360113169 [9] .empty .empty)) (.node 3302360121370 [61] (.node 3302360121361 [69,71] (.node 3302360121352 [11] .empty .empty) .empty) (.node 3302360154120 [54,75] .empty .empty))) (.node 3302360170504 [11] (.node 3302360162321 [9] (.node 3302360162312 [62,97] (.node 3302360154138 [7] .empty .empty) .empty) (.node 3302360162330 [5] .empty .empty)) (.node 3302360178696 [7] (.node 3302360170522 [36] (.node 3302360170513 [7] .empty .empty) .empty) (.node 3302360178705 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk71 : LaneHints := (.node 3302360236040 [85] (.node 3302360195089 [61] (.node 3302360186906 [5] (.node 3302360186897 [15] (.node 3302360186888 [8] .empty .empty) .empty) (.node 3302360195080 [11] .empty .empty)) (.node 3302360227857 [18,80] (.node 3302360227848 [43,44,45,29,50] (.node 3302360195098 [15] .empty .empty) .empty) (.node 3302360227866 [7] .empty .empty))) (.node 3302360244250 [37] (.node 3302360244232 [11] (.node 3302360236058 [5] (.node 3302360236049 [9] .empty .empty) .empty) (.node 3302360244241 [36] .empty .empty)) (.node 3302360252442 [18,55] (.node 3302360252433 [57] (.node 3302360252424 [8] .empty .empty) .empty) (.node 3302360260625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk72 : LaneHints := .node 3302360178714 [18,55] residueSplitUniformBenchRoot14R060P03HintChunk70 residueSplitUniformBenchRoot14R060P03HintChunk71
private def residueSplitUniformBenchRoot14R060P03HintChunk73 : LaneHints := (.node 3302762864648 [62] (.node 3302360301585 [18,54] (.node 3302360268826 [69,71] (.node 3302360268817 [15] (.node 3302360268808 [11] .empty .empty) .empty) (.node 3302360301576 [57] .empty .empty)) (.node 3302762790929 [9] (.node 3302762790920 [8] (.node 3302360301594 [7] .empty .empty) .empty) (.node 3302762790938 [5] .empty .empty))) (.node 3302762938394 [5] (.node 3302762938376 [125] (.node 3302762864666 [5] (.node 3302762864657 [8] .empty .empty) .empty) (.node 3302762938385 [9] .empty .empty)) (.node 3302964068378 [5] (.node 3302964068369 [9] (.node 3302964068360 [97] .empty .empty) .empty) (.node 3302964076552 [43,44,45,18,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk74 : LaneHints := (.node 3302964125722 [57] (.node 3302964117512 [29,50,99] (.node 3302964109329 [11] (.node 3302964109320 [15] (.node 3302964076570 [7] .empty .empty) .empty) (.node 3302964109338 [61] .empty .empty)) (.node 3302964125704 [7] (.node 3302964117530 [5] (.node 3302964117521 [15] .empty .empty) .empty) (.node 3302964125713 [8] .empty .empty))) (.node 3302964142097 [9] (.node 3302964133914 [65] (.node 3302964133905 [11] (.node 3302964133896 [36] .empty .empty) .empty) (.node 3302964142088 [62,128] .empty .empty)) (.node 3302964150289 [43,44,45,29,50] (.node 3302964150280 [18,54] (.node 3302964142106 [5] .empty .empty) .empty) (.node 3302964150298 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk75 : LaneHints := .node 3302964076561 [70,55,57] residueSplitUniformBenchRoot14R060P03HintChunk73 residueSplitUniformBenchRoot14R060P03HintChunk74
private def residueSplitUniformBenchRoot14R060P03HintChunk76 : LaneHints := .node 3302360260634 [5] residueSplitUniformBenchRoot14R060P03HintChunk72 residueSplitUniformBenchRoot14R060P03HintChunk75
private def residueSplitUniformBenchRoot14R060P03HintChunk77 : LaneHints := .node 3302360104968 [7] residueSplitUniformBenchRoot14R060P03HintChunk69 residueSplitUniformBenchRoot14R060P03HintChunk76
private def residueSplitUniformBenchRoot14R060P03HintChunk78 : LaneHints := (.node 3302964207633 [11] (.node 3302964191258 [5] (.node 3302964191240 [15] (.node 3302964183066 [69,71] (.node 3302964183057 [11] .empty .empty) .empty) (.node 3302964191249 [8] .empty .empty)) (.node 3302964199450 [8] (.node 3302964199441 [18,55] (.node 3302964199432 [7] .empty .empty) .empty) (.node 3302964207624 [65] .empty .empty))) (.node 3302964224008 [18] (.node 3302964215825 [9] (.node 3302964215816 [85] (.node 3302964207642 [37] .empty .empty) .empty) (.node 3302964215834 [5] .empty .empty)) (.node 3302964256776 [7] (.node 3302964224026 [7] (.node 3302964224017 [70,54,75] .empty .empty) .empty) (.node 3302964256785 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk79 : LaneHints := (.node 3303366746120 [8] (.node 3302964273169 [18,55] (.node 3302964264986 [5] (.node 3302964264977 [9] (.node 3302964264968 [8] .empty .empty) .empty) (.node 3302964273160 [8] .empty .empty)) (.node 3302964281361 [11] (.node 3302964281352 [37] (.node 3302964273178 [77,57] .empty .empty) .empty) (.node 3302964281370 [36] .empty .empty))) (.node 3303366819866 [5] (.node 3303366819848 [63] (.node 3303366746138 [5] (.node 3303366746129 [9] .empty .empty) .empty) (.node 3303366819857 [9] .empty .empty)) (.node 3303366893594 [5] (.node 3303366893585 [8] (.node 3303366893576 [124] .empty .empty) .empty) (.node 3303568048136 [85] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk80 : LaneHints := .node 3302964256794 [15] residueSplitUniformBenchRoot14R060P03HintChunk78 residueSplitUniformBenchRoot14R060P03HintChunk79
private def residueSplitUniformBenchRoot14R060P03HintChunk81 : LaneHints := (.node 3303568080904 [7] (.node 3303568064520 [7] (.node 3303568056337 [36] (.node 3303568056328 [65] (.node 3303568048154 [5] .empty .empty) .empty) (.node 3303568056346 [11] .empty .empty)) (.node 3303568072721 [15] (.node 3303568072712 [99] (.node 3303568064529 [8] .empty .empty) .empty) (.node 3303568072730 [5] .empty .empty))) (.node 3303568121873 [9] (.node 3303568113672 [43,44,45,29,50] (.node 3303568080922 [11] (.node 3303568080913 [15] .empty .empty) .empty) (.node 3303568113690 [7] .empty .empty)) (.node 3303568130065 [37] (.node 3303568130056 [36] (.node 3303568121882 [5] .empty .empty) .empty) (.node 3303568130074 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk82 : LaneHints := (.node 3303568187409 [54,75] (.node 3303568146458 [5] (.node 3303568146440 [29,50,126] (.node 3303568138266 [77] (.node 3303568138257 [80] .empty .empty) .empty) (.node 3303568146449 [9] .empty .empty)) (.node 3303568154650 [11] (.node 3303568154641 [69,71] (.node 3303568154632 [15] .empty .empty) .empty) (.node 3303568187400 [70,55,80] .empty .empty))) (.node 3303568203784 [37] (.node 3303568195601 [9] (.node 3303568195592 [63] (.node 3303568187418 [7] .empty .empty) .empty) (.node 3303568195610 [5] .empty .empty)) (.node 3303568211976 [7] (.node 3303568203802 [11] (.node 3303568203793 [7] .empty .empty) .empty) (.node 3303568211985 [77,80] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk83 : LaneHints := .node 3303568138248 [8] residueSplitUniformBenchRoot14R060P03HintChunk81 residueSplitUniformBenchRoot14R060P03HintChunk82
private def residueSplitUniformBenchRoot14R060P03HintChunk84 : LaneHints := .node 3303568048145 [9] residueSplitUniformBenchRoot14R060P03HintChunk80 residueSplitUniformBenchRoot14R060P03HintChunk83
private def residueSplitUniformBenchRoot14R060P03HintChunk85 : LaneHints := (.node 3303970750472 [62] (.node 3303568228369 [61] (.node 3303568220186 [5] (.node 3303568220177 [9] (.node 3303568220168 [15] .empty .empty) .empty) (.node 3303568228360 [7] .empty .empty)) (.node 3303568261137 [43,44,45,29,50] (.node 3303568261128 [70,54,75] (.node 3303568228378 [11] .empty .empty) .empty) (.node 3303568261146 [7] .empty .empty))) (.node 3303970824218 [5] (.node 3303970824200 [8] (.node 3303970750490 [5] (.node 3303970750481 [9] .empty .empty) .empty) (.node 3303970824209 [9] .empty .empty)) (.node 3303970897946 [5] (.node 3303970897937 [8] (.node 3303970897928 [63] .empty .empty) .empty) (.node 4400059826184 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk86 : LaneHints := (.node 4400663822398 [17] (.node 4400060268552 [73,59] (.node 4400060047395 [73,59] (.node 4400060047368 [23] (.node 4400059826238 [73,59] .empty .empty) .empty) (.node 4400060047422 [22] .empty .empty)) (.node 4400663822344 [53] (.node 4400060268606 [23] (.node 4400060268579 [22] .empty .empty) .empty) (.node 4400663822371 [46] .empty .empty))) (.node 4400664264739 [46] (.node 4400664043582 [78] (.node 4400664043555 [17] (.node 4400664043528 [53] .empty .empty) .empty) (.node 4400664264712 [17] .empty .empty)) (.node 4401267867701 [12] (.node 4401267867674 [6] (.node 4400664264766 [110] .empty .empty) .empty) (.node 4401267867728 [56,81] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk87 : LaneHints := .node 4400059826211 [23] residueSplitUniformBenchRoot14R060P03HintChunk85 residueSplitUniformBenchRoot14R060P03HintChunk86
private def residueSplitUniformBenchRoot14R060P03HintChunk88 : LaneHints := (.node 4401268088885 [12] (.node 4401267892295 [13] (.node 4401267892241 [12] (.node 4401267884094 [24] (.node 4401267884067 [25] .empty .empty) .empty) (.node 4401267892268 [6] .empty .empty)) (.node 4401267941456 [13] (.node 4401267941429 [111,117] (.node 4401267941402 [6] .empty .empty) .empty) (.node 4401268088858 [6] .empty .empty))) (.node 4401268113425 [12] (.node 4401268105251 [24] (.node 4401268105224 [25] (.node 4401268088912 [56,81] .empty .empty) .empty) (.node 4401268105278 [27] .empty .empty)) (.node 4401268162586 [6] (.node 4401268113479 [13] (.node 4401268113452 [6] .empty .empty) .empty) (.node 4401268162613 [73,59] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk89 : LaneHints := (.node 4401268383770 [6] (.node 4401268326435 [27] (.node 4401268310096 [56,81] (.node 4401268310069 [12] (.node 4401268310042 [6] .empty .empty) .empty) (.node 4401268326408 [24] .empty .empty)) (.node 4401268334636 [6] (.node 4401268334609 [12] (.node 4401268326462 [25] .empty .empty) .empty) (.node 4401268334663 [13] .empty .empty))) (.node 4401871888446 [84] (.node 4401871888392 [22] (.node 4401268383824 [13] (.node 4401268383797 [114,117] .empty .empty) .empty) (.node 4401871888419 [23] .empty .empty)) (.node 4401872109603 [22] (.node 4401872109576 [84] .empty .empty) (.node 4401872109630 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk90 : LaneHints := .node 4401268162640 [13] residueSplitUniformBenchRoot14R060P03HintChunk88 residueSplitUniformBenchRoot14R060P03HintChunk89
private def residueSplitUniformBenchRoot14R060P03HintChunk91 : LaneHints := .node 4401267884040 [27] residueSplitUniformBenchRoot14R060P03HintChunk87 residueSplitUniformBenchRoot14R060P03HintChunk90
private def residueSplitUniformBenchRoot14R060P03HintChunk92 : LaneHints := .node 3303568211994 [8] residueSplitUniformBenchRoot14R060P03HintChunk84 residueSplitUniformBenchRoot14R060P03HintChunk91
private def residueSplitUniformBenchRoot14R060P03HintChunk93 : LaneHints := .node 3302964183048 [7] residueSplitUniformBenchRoot14R060P03HintChunk77 residueSplitUniformBenchRoot14R060P03HintChunk92
private def residueSplitUniformBenchRoot14R060P03HintChunk94 : LaneHints := (.node 4402476294179 [109] (.node 4402475851838 [53] (.node 4402475851784 [46] (.node 4401872330814 [22] (.node 4401872330787 [84] .empty .empty) .empty) (.node 4402475851811 [17] .empty .empty)) (.node 4402476073022 [17] (.node 4402476072995 [109] (.node 4402476072968 [46] .empty .empty) .empty) (.node 4402476294152 [17] .empty .empty))) (.node 4403079741457 [6] (.node 4403079692341 [91,111] (.node 4403079692314 [12] (.node 4402476294206 [53] .empty .empty) .empty) (.node 4403079692368 [6] .empty .empty)) (.node 4403079749640 [25] (.node 4403079741511 [13] (.node 4403079741484 [17] .empty .empty) .empty) (.node 4403079749667 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk95 : LaneHints := (.node 4403079970824 [27] (.node 4403079913525 [91,114] (.node 4403079766096 [6] (.node 4403079766069 [12] (.node 4403079766042 [13] .empty .empty) .empty) (.node 4403079913498 [12] .empty .empty)) (.node 4403079962668 [108,78] (.node 4403079962641 [6] (.node 4403079913552 [6] .empty .empty) .empty) (.node 4403079962695 [13] .empty .empty))) (.node 4403079987280 [6] (.node 4403079987226 [13] (.node 4403079970878 [24] (.node 4403079970851 [25] .empty .empty) .empty) (.node 4403079987253 [12] .empty .empty)) (.node 4403080134736 [6] (.node 4403080134709 [91,59] (.node 4403080134682 [12] .empty .empty) .empty) (.node 4403080183825 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk96 : LaneHints := .node 4403079749694 [27] residueSplitUniformBenchRoot14R060P03HintChunk94 residueSplitUniformBenchRoot14R060P03HintChunk95
private def residueSplitUniformBenchRoot14R060P03HintChunk97 : LaneHints := (.node 4403683704894 [23] (.node 4403080208410 [13] (.node 4403080192035 [27] (.node 4403080192008 [24] (.node 4403080183879 [13] .empty .empty) .empty) (.node 4403080192062 [25] .empty .empty)) (.node 4403683704840 [95] (.node 4403080208464 [6] (.node 4403080208437 [12] .empty .empty) .empty) (.node 4403683704867 [22] .empty .empty))) (.node 4403684147235 [95] (.node 4403683926078 [129,95] (.node 4403683926051 [23] (.node 4403683926024 [22] .empty .empty) .empty) (.node 4403684147208 [23] .empty .empty)) (.node 4404287701027 [17] (.node 4404287701000 [110] (.node 4403684147262 [22] .empty .empty) .empty) (.node 4404287701054 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk98 : LaneHints := (.node 4404891762723 [24] (.node 4404288143422 [17] (.node 4404288143368 [78] (.node 4404287922238 [46] (.node 4404287922211 [53] .empty .empty) .empty) (.node 4404288143395 [53] .empty .empty)) (.node 4404891746384 [56,96] (.node 4404891746357 [6] (.node 4404891746330 [13] .empty .empty) .empty) (.node 4404891762696 [25] .empty .empty))) (.node 4404891820058 [12] (.node 4404891770924 [107,78] (.node 4404891770897 [12] (.node 4404891762750 [27] .empty .empty) .empty) (.node 4404891770951 [6] .empty .empty)) (.node 4404891967514 [13] (.node 4404891820112 [13] (.node 4404891820085 [6] .empty .empty) .empty) (.node 4404891967541 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk99 : LaneHints := .node 4404287922184 [17] residueSplitUniformBenchRoot14R060P03HintChunk97 residueSplitUniformBenchRoot14R060P03HintChunk98
private def residueSplitUniformBenchRoot14R060P03HintChunk100 : LaneHints := .node 4403080183852 [98,108] residueSplitUniformBenchRoot14R060P03HintChunk96 residueSplitUniformBenchRoot14R060P03HintChunk99
private def residueSplitUniformBenchRoot14R060P03HintChunk101 : LaneHints := (.node 4404892188698 [13] (.node 4404891992108 [17] (.node 4404891983934 [25] (.node 4404891983907 [27] (.node 4404891983880 [24] .empty .empty) .empty) (.node 4404891992081 [12] .empty .empty)) (.node 4404892041269 [6] (.node 4404892041242 [12] (.node 4404891992135 [6] .empty .empty) .empty) (.node 4404892041296 [13] .empty .empty))) (.node 4404892205118 [24] (.node 4404892205064 [27] (.node 4404892188752 [56,96] (.node 4404892188725 [6] .empty .empty) .empty) (.node 4404892205091 [25] .empty .empty)) (.node 4404892213319 [6] (.node 4404892213292 [98,107,81] (.node 4404892213265 [12] .empty .empty) .empty) (.node 4404892262426 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk102 : LaneHints := (.node 4405496209470 [73,59] (.node 4405495988232 [23] (.node 4405495767075 [22] (.node 4405495767048 [73,59] (.node 4404892262480 [13] .empty .empty) .empty) (.node 4405495767102 [23] .empty .empty)) (.node 4405496209416 [22] (.node 4405495988286 [22] (.node 4405495988259 [73,59] .empty .empty) .empty) (.node 4405496209443 [23] .empty .empty))) (.node 4406099951651 [17] (.node 4406099730494 [110] (.node 4406099730467 [46] (.node 4406099730440 [17] .empty .empty) .empty) (.node 4406099951624 [53] .empty .empty)) (.node 4406100172835 [46] (.node 4406100172808 [53] (.node 4406099951678 [78] .empty .empty) .empty) (.node 4406100172862 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk103 : LaneHints := .node 4404892262453 [6] residueSplitUniformBenchRoot14R060P03HintChunk101 residueSplitUniformBenchRoot14R060P03HintChunk102
private def residueSplitUniformBenchRoot14R060P03HintChunk104 : LaneHints := (.node 4406703644725 [12] (.node 4406703620167 [13] (.node 4406703620113 [12] (.node 4406703571024 [13] (.node 4406703570997 [114,117] .empty .empty) .empty) (.node 4406703620140 [6] .empty .empty)) (.node 4406703628350 [25] (.node 4406703628323 [27] (.node 4406703628296 [24] .empty .empty) .empty) (.node 4406703644698 [6] .empty .empty))) (.node 4406703841297 [12] (.node 4406703792181 [73,59] (.node 4406703792154 [6] (.node 4406703644752 [56,81] .empty .empty) .empty) (.node 4406703792208 [13] .empty .empty)) (.node 4406703849480 [25] (.node 4406703841351 [13] (.node 4406703841324 [6] .empty .empty) .empty) (.node 4406703849507 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk105 : LaneHints := (.node 4406704070664 [27] (.node 4406704013365 [111,117] (.node 4406703865936 [56,81] (.node 4406703865909 [12] (.node 4406703865882 [6] .empty .empty) .empty) (.node 4406704013338 [6] .empty .empty)) (.node 4406704062508 [6] (.node 4406704062481 [12] (.node 4406704013392 [13] .empty .empty) .empty) (.node 4406704062535 [13] .empty .empty))) (.node 4406704087120 [56,81] (.node 4406704087066 [6] (.node 4406704070718 [24] (.node 4406704070691 [25] .empty .empty) .empty) (.node 4406704087093 [12] .empty .empty)) (.node 4407307583523 [84] (.node 4407307583496 [23] .empty .empty) (.node 4407307583550 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk106 : LaneHints := .node 4406703849534 [27] residueSplitUniformBenchRoot14R060P03HintChunk104 residueSplitUniformBenchRoot14R060P03HintChunk105
private def residueSplitUniformBenchRoot14R060P03HintChunk107 : LaneHints := .node 4406703570970 [6] residueSplitUniformBenchRoot14R060P03HintChunk103 residueSplitUniformBenchRoot14R060P03HintChunk106
private def residueSplitUniformBenchRoot14R060P03HintChunk108 : LaneHints := .node 4404891967568 [56,96] residueSplitUniformBenchRoot14R060P03HintChunk100 residueSplitUniformBenchRoot14R060P03HintChunk107
private def residueSplitUniformBenchRoot14R060P03HintChunk109 : LaneHints := (.node 4407911800867 [109] (.node 4407308025918 [84] (.node 4407308025864 [22] (.node 4407307804734 [23] (.node 4407307804707 [22] .empty .empty) .empty) (.node 4407308025891 [23] .empty .empty)) (.node 4407911579710 [53] (.node 4407911579683 [109] (.node 4407911579656 [17] .empty .empty) .empty) (.node 4407911800840 [46] .empty .empty))) (.node 4408515624986 [13] (.node 4407912022051 [17] (.node 4407912022024 [46] (.node 4407911800894 [17] .empty .empty) .empty) (.node 4407912022078 [53] .empty .empty)) (.node 4408515641352 [24] (.node 4408515625040 [6] (.node 4408515625013 [12] .empty .empty) .empty) (.node 4408515641379 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk110 : LaneHints := (.node 4408515862536 [27] (.node 4408515698741 [91,59] (.node 4408515649607 [13] (.node 4408515649580 [98,108] (.node 4408515649553 [6] .empty .empty) .empty) (.node 4408515698714 [12] .empty .empty)) (.node 4408515846197 [12] (.node 4408515846170 [13] (.node 4408515698768 [6] .empty .empty) .empty) (.node 4408515846224 [6] .empty .empty))) (.node 4408515870791 [13] (.node 4408515870737 [6] (.node 4408515862590 [24] (.node 4408515862563 [25] .empty .empty) .empty) (.node 4408515870764 [108,78] .empty .empty)) (.node 4408515919952 [6] (.node 4408515919925 [91,114] (.node 4408515919898 [12] .empty .empty) .empty) (.node 4408516067354 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk111 : LaneHints := .node 4408515641406 [25] residueSplitUniformBenchRoot14R060P03HintChunk109 residueSplitUniformBenchRoot14R060P03HintChunk110
private def residueSplitUniformBenchRoot14R060P03HintChunk112 : LaneHints := (.node 4408516141136 [6] (.node 4408516091921 [6] (.node 4408516083747 [24] (.node 4408516083720 [25] (.node 4408516067408 [6] .empty .empty) .empty) (.node 4408516083774 [27] .empty .empty)) (.node 4408516141082 [12] (.node 4408516091975 [13] (.node 4408516091948 [17] .empty .empty) .empty) (.node 4408516141109 [91,111] .empty .empty))) (.node 4409119866915 [23] (.node 4409119645758 [22] (.node 4409119645731 [95] (.node 4409119645704 [23] .empty .empty) .empty) (.node 4409119866888 [22] .empty .empty)) (.node 4409120088099 [22] (.node 4409120088072 [95] (.node 4409119866942 [129,95] .empty .empty) .empty) (.node 4409120088126 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk113 : LaneHints := (.node 4410327449653 [6] (.node 4409723830334 [46] (.node 4409723830280 [17] (.node 4409723609150 [17] (.node 4409723609123 [53] .empty .empty) .empty) (.node 4409723830307 [53] .empty .empty)) (.node 4409724051518 [46] (.node 4409724051491 [17] (.node 4409724051464 [110] .empty .empty) .empty) (.node 4410327449626 [12] .empty .empty))) (.node 4410327506952 [27] (.node 4410327498796 [98,107,81] (.node 4410327498769 [12] (.node 4410327449680 [13] .empty .empty) .empty) (.node 4410327498823 [6] .empty .empty)) (.node 4410327523354 [13] (.node 4410327507006 [24] (.node 4410327506979 [25] .empty .empty) .empty) (.node 4410327523381 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk114 : LaneHints := .node 4409723609096 [78] residueSplitUniformBenchRoot14R060P03HintChunk112 residueSplitUniformBenchRoot14R060P03HintChunk113
private def residueSplitUniformBenchRoot14R060P03HintChunk115 : LaneHints := .node 4408516067381 [12] residueSplitUniformBenchRoot14R060P03HintChunk111 residueSplitUniformBenchRoot14R060P03HintChunk114
private def residueSplitUniformBenchRoot14R060P03HintChunk116 : LaneHints := (.node 4410327744538 [13] (.node 4410327719980 [17] (.node 4410327670864 [13] (.node 4410327670837 [6] (.node 4410327670810 [12] .empty .empty) .empty) (.node 4410327719953 [12] .empty .empty)) (.node 4410327728163 [27] (.node 4410327728136 [24] (.node 4410327720007 [6] .empty .empty) .empty) (.node 4410327728190 [25] .empty .empty))) (.node 4410327892048 [13] (.node 4410327891994 [12] (.node 4410327744592 [56,96] (.node 4410327744565 [6] .empty .empty) .empty) (.node 4410327892021 [6] .empty .empty)) (.node 4410327941191 [6] (.node 4410327941164 [107,78] (.node 4410327941137 [12] .empty .empty) .empty) (.node 4410327949320 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk117 : LaneHints := (.node 5502592475342 [112] (.node 5502591811628 [68] (.node 4410327965749 [6] (.node 4410327965722 [13] (.node 4410327949374 [27] .empty .empty) .empty) (.node 4410327965776 [56,96] .empty .empty)) (.node 5502592475180 [68] (.node 5502591811790 [21] (.node 5502591811709 [39] .empty .empty) .empty) (.node 5502592475261 [21] .empty .empty))) (.node 5508027277437 [21] (.node 5502593138894 [116] (.node 5502593138813 [39] (.node 5502593138732 [21] .empty .empty) .empty) (.node 5508027277356 [79] .empty .empty)) (.node 5508027940989 [39] (.node 5508027940908 [79] (.node 5508027277518 [68] .empty .empty) .empty) (.node 5508027941070 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk118 : LaneHints := .node 4410327949347 [24] residueSplitUniformBenchRoot14R060P03HintChunk116 residueSplitUniformBenchRoot14R060P03HintChunk117
private def residueSplitUniformBenchRoot14R060P03HintChunk119 : LaneHints := (.node 5513464774781 [39] (.node 5513463447758 [112] (.node 5513463447596 [79] (.node 5508028604622 [68] (.node 5508028604541 [39] .empty .empty) .empty) (.node 5513463447677 [21] .empty .empty)) (.node 5513464111310 [116] (.node 5513464111229 [39] (.node 5513464111148 [21] .empty .empty) .empty) (.node 5513464774700 [79] .empty .empty))) (.node 5518899576876 [68] (.node 5518898913405 [39] (.node 5518898913324 [21] (.node 5513464774862 [21] .empty .empty) .empty) (.node 5518898913486 [116] .empty .empty)) (.node 5518900240428 [68] (.node 5518899577038 [112] (.node 5518899576957 [21] .empty .empty) .empty) (.node 5518900240509 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk120 : LaneHints := (.node 5529770549292 [79] (.node 5524335747197 [39] (.node 5524335083726 [68] (.node 5524335083645 [39] (.node 5524335083564 [21] .empty .empty) .empty) (.node 5524335747116 [79] .empty .empty)) (.node 5524336410749 [21] (.node 5524336410668 [79] (.node 5524335747278 [21] .empty .empty) .empty) (.node 5524336410830 [68] .empty .empty))) (.node 5529771213006 [116] (.node 5529771212844 [21] (.node 5529770549454 [21] (.node 5529770549373 [39] .empty .empty) .empty) (.node 5529771212925 [39] .empty .empty)) (.node 5529771876477 [21] (.node 5529771876396 [79] .empty .empty) (.node 5529771876558 [112] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P03HintChunk121 : LaneHints := .node 5518900240590 [21] residueSplitUniformBenchRoot14R060P03HintChunk119 residueSplitUniformBenchRoot14R060P03HintChunk120
private def residueSplitUniformBenchRoot14R060P03HintChunk122 : LaneHints := .node 5508028604460 [21] residueSplitUniformBenchRoot14R060P03HintChunk118 residueSplitUniformBenchRoot14R060P03HintChunk121
private def residueSplitUniformBenchRoot14R060P03HintChunk123 : LaneHints := .node 4410327523408 [56,96] residueSplitUniformBenchRoot14R060P03HintChunk115 residueSplitUniformBenchRoot14R060P03HintChunk122
private def residueSplitUniformBenchRoot14R060P03HintChunk124 : LaneHints := .node 4407307804680 [84] residueSplitUniformBenchRoot14R060P03HintChunk108 residueSplitUniformBenchRoot14R060P03HintChunk123
private def residueSplitUniformBenchRoot14R060P03HintChunk125 : LaneHints := .node 4401872330760 [23] residueSplitUniformBenchRoot14R060P03HintChunk93 residueSplitUniformBenchRoot14R060P03HintChunk124
private def residueSplitUniformBenchRoot14R060P03HintChunk126 : LaneHints := .node 3301152309265 [11] residueSplitUniformBenchRoot14R060P03HintChunk62 residueSplitUniformBenchRoot14R060P03HintChunk125
def residueSplitUniformBenchRoot14R060P03Hints : LaneHints := residueSplitUniformBenchRoot14R060P03HintChunk126
theorem residueSplitUniformBenchRoot14R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R060P03Atoms residueSplitUniformBenchRoot14R060P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R060P03Atoms residueSplitUniformBenchRoot14R060P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R060P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R060P01Shot13,residueSplitUniformBenchRoot14R060P01Shot14,residueSplitUniformBenchRoot14R060P01Shot16,residueSplitUniformBenchRoot14R060P02Shot13,residueSplitUniformBenchRoot14R060P02Shot15,residueSplitUniformBenchRoot14R060P02Shot28,residueSplitUniformBenchRoot14R060P02Shot29,residueSplitUniformBenchRoot14R060P03Shot41,residueSplitUniformBenchRoot14R060P02Shot0,residueSplitUniformBenchRoot14R060P01Shot0,residueSplitUniformBenchRoot14R060P01Shot17,residueSplitUniformBenchRoot14R060P01Shot24,residueSplitUniformBenchRoot14R060P01Shot2,residueSplitUniformBenchRoot14R060P01Shot3,residueSplitUniformBenchRoot14R060P01Shot4,residueSplitUniformBenchRoot14R060P01Shot5,residueSplitUniformBenchRoot14R060P03Shot17,residueSplitUniformBenchRoot14R060P03Shot18,residueSplitUniformBenchRoot14R060P03Shot19,residueSplitUniformBenchRoot14R060P03Shot35,residueSplitUniformBenchRoot14R060P01Shot18,residueSplitUniformBenchRoot14R060P03Shot48,residueSplitUniformBenchRoot14R060P01Shot19,residueSplitUniformBenchRoot14R060P03Shot60,residueSplitUniformBenchRoot14R060P01Shot22,residueSplitUniformBenchRoot14R060P01Shot23,residueSplitUniformBenchRoot14R060P03Shot72,residueSplitUniformBenchRoot14R060P03Shot82,residueSplitUniformBenchRoot14R060P01Shot28,residueSplitUniformBenchRoot14R060P01Shot32,residueSplitUniformBenchRoot14R060P01Shot43,residueSplitUniformBenchRoot14R060P01Shot1,residueSplitUniformBenchRoot14R060P03Shot59,residueSplitUniformBenchRoot14R060P03Shot63,residueSplitUniformBenchRoot14R060P03Shot71,residueSplitUniformBenchRoot14R060P03Shot105,residueSplitUniformBenchRoot14R060P01Shot36,residueSplitUniformBenchRoot14R060P01Shot20,residueSplitUniformBenchRoot14R060P01Shot21,residueSplitUniformBenchRoot14R060P01Shot25,residueSplitUniformBenchRoot14R060P01Shot29,residueSplitUniformBenchRoot14R060P02Shot76,residueSplitUniformBenchRoot14R060P02Shot78,residueSplitUniformBenchRoot14R060P01Shot40,residueSplitUniformBenchRoot14R060P03Shot52,residueSplitUniformBenchRoot14R060P01Shot26,residueSplitUniformBenchRoot14R060P01Shot27,residueSplitUniformBenchRoot14R060P01Shot30,residueSplitUniformBenchRoot14R060P01Shot31,residueSplitUniformBenchRoot14R060P01Shot33,residueSplitUniformBenchRoot14R060P03Shot94,residueSplitUniformBenchRoot14R060P01Shot38,residueSplitUniformBenchRoot14R060P01Shot39,residueSplitUniformBenchRoot14R060P01Shot42,residueSplitUniformBenchRoot14R060P01Shot6,residueSplitUniformBenchRoot14R060P01Shot7,residueSplitUniformBenchRoot14R060P01Shot8,residueSplitUniformBenchRoot14R060P01Shot9,residueSplitUniformBenchRoot14R060P01Shot10,residueSplitUniformBenchRoot14R060P01Shot11,residueSplitUniformBenchRoot14R060P02Shot94,residueSplitUniformBenchRoot14R060P03Shot133]
def residueSplitUniformBenchRoot14R060P04Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R060P04Same : residueSplitUniformBenchRoot14R060P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R060P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R060P04HintChunk0 : LaneHints := (.node 1101524901890 [43] (.node 1101524893697 [9] (.node 2080374784 [54,55,56,57,58,59] (.node 2013265920 [54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [8,12,13,14,15,20,22,24,25,26] .empty .empty)) (.node 1101524901888 [8,12,34,26,11,28] (.node 1101524893698 [11,39,28,40,29,52,43] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [8,12,34,26,11,28] (.node 1101524910081 [43] (.node 1101524910080 [8,9] .empty .empty) (.node 1101524910082 [11,39,28,40,29,60,52,61] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [45,46,47,48,49,36] .empty .empty) (.node 1101592010752 [8,12,34,26,11,28] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P04HintChunk1 : LaneHints := (.node 1101659119616 [8,9] (.node 1101592018946 [9] (.node 1101592018944 [8,12,13,14,15,20,22,24,25,26] (.node 1101592010754 [31,13,14,15,20,22,24,25] .empty .empty) (.node 1101592018945 [11,39,28,40,29,36] .empty .empty)) (.node 1101659111425 [31,13,14,15,20,22,24,25,11,29] (.node 1101659111424 [8,9] .empty .empty) (.node 1101659111426 [45,46,47,48,49,36] .empty .empty))) (.node 1101659127810 [9] (.node 1101659127808 [8,12,34,26] (.node 1101659119618 [31,13,14,15,20,22,24,25,11,29,36] .empty .empty) (.node 1101659127809 [31,13,14,15,20,22,24,25,11,29] .empty .empty)) (.node 1101726220289 [9] (.node 1101726220288 [8,12,13,14,15,20,22,24,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot14R060P04HintChunk0 residueSplitUniformBenchRoot14R060P04HintChunk1
private def residueSplitUniformBenchRoot14R060P04HintChunk3 : LaneHints := (.node 1101793329153 [45,46,47,48,49,36] (.node 1101726236672 [8,12,34,26,11,28] (.node 1101726228481 [43] (.node 1101726228480 [8,9] .empty .empty) (.node 1101726228482 [11,39,28,40,29,60,52,61] .empty .empty)) (.node 1101726236674 [43] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [8,12,34,26,11,28] .empty .empty))) (.node 1101793337346 [9] (.node 1101793337344 [8,12,13,14,15,20,22,24,25,26] (.node 1101793329154 [9] .empty .empty) (.node 1101793337345 [11,39,28,40,29,36] .empty .empty)) (.node 1101793345537 [9] (.node 1101793345536 [8,12,34,26,11,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk4 : LaneHints := (.node 1101860454402 [31,13,14,15,20,22,24,25,11,29,36] (.node 1101860446208 [8,12,34,26] (.node 1101860438017 [31,13,14,15,20,22,24,25,11,29] (.node 1101860438016 [8,9] .empty .empty) (.node 1101860438018 [45,46,47,48,49,36] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [31,13,14,15,20,22,24,25,11,29] .empty .empty) (.node 1101860454400 [8,9] .empty .empty))) (.node 2201036562434 [3] (.node 2201036537861 [6] (.node 2201036537858 [3] .empty .empty) (.node 2201036537864 [7] .empty .empty)) (.node 2201036587010 [3] (.node 2201036562437 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk5 : LaneHints := .node 1101793345538 [31,13,14,15,20,22,24,25] residueSplitUniformBenchRoot14R060P04HintChunk3 residueSplitUniformBenchRoot14R060P04HintChunk4
private def residueSplitUniformBenchRoot14R060P04HintChunk6 : LaneHints := .node 1101726220290 [11,39,28,40,29,52,43] residueSplitUniformBenchRoot14R060P04HintChunk2 residueSplitUniformBenchRoot14R060P04HintChunk5
private def residueSplitUniformBenchRoot14R060P04HintChunk7 : LaneHints := (.node 2201103687682 [5] (.node 2201103638536 [30] (.node 2201103638530 [5] (.node 2201036587016 [41,42] .empty .empty) (.node 2201103638533 [6] .empty .empty)) (.node 2201103663109 [6] (.node 2201103663106 [5] .empty .empty) (.node 2201103663112 [10,37,38] .empty .empty))) (.node 2201170739204 [1] (.node 2201103687688 [53] (.node 2201103687685 [6] .empty .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170747393 [2] (.node 2201170739207 [2] .empty .empty) (.node 2201170747396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P04HintChunk8 : LaneHints := (.node 2201170763780 [1] (.node 2201170755588 [0] (.node 2201170755585 [2] (.node 2201170755584 [7] .empty .empty) (.node 2201170755587 [10,21] .empty .empty)) (.node 2201170755591 [3] (.node 2201170755590 [30] .empty .empty) (.node 2201170763777 [0] .empty .empty))) (.node 2201170771975 [1] (.node 2201170771969 [2] (.node 2201170763783 [2] .empty .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170780161 [2] (.node 2201170780160 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk9 : LaneHints := .node 2201170747399 [1] residueSplitUniformBenchRoot14R060P04HintChunk7 residueSplitUniformBenchRoot14R060P04HintChunk8
private def residueSplitUniformBenchRoot14R060P04HintChunk10 : LaneHints := (.node 2201170796548 [0] (.node 2201170788353 [0] (.node 2201170780166 [10,21] (.node 2201170780164 [0] .empty .empty) (.node 2201170780167 [3] .empty .empty)) (.node 2201170788359 [2] (.node 2201170788356 [1] .empty .empty) (.node 2201170796545 [2] .empty .empty))) (.node 2201170804739 [32,33] (.node 2201170804736 [10,21] (.node 2201170796551 [1] .empty .empty) (.node 2201170804737 [2] .empty .empty)) (.node 2201170804742 [7] (.node 2201170804740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk11 : LaneHints := (.node 2201237905413 [3] (.node 2201237880834 [5] (.node 2201237856261 [3] (.node 2201237856258 [5] .empty .empty) (.node 2201237856264 [44,50] .empty .empty)) (.node 2201237880840 [7] (.node 2201237880837 [3] .empty .empty) (.node 2201237905410 [5] .empty .empty))) (.node 2201304973320 [10,37,38] (.node 2201304973314 [5] (.node 2201237905416 [44,50] .empty .empty) (.node 2201304973317 [6] .empty .empty)) (.node 2201304997893 [6] (.node 2201304997890 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk12 : LaneHints := .node 2201170804743 [3] residueSplitUniformBenchRoot14R060P04HintChunk10 residueSplitUniformBenchRoot14R060P04HintChunk11
private def residueSplitUniformBenchRoot14R060P04HintChunk13 : LaneHints := .node 2201170780163 [7] residueSplitUniformBenchRoot14R060P04HintChunk9 residueSplitUniformBenchRoot14R060P04HintChunk12
private def residueSplitUniformBenchRoot14R060P04HintChunk14 : LaneHints := .node 2201036587013 [6] residueSplitUniformBenchRoot14R060P04HintChunk6 residueSplitUniformBenchRoot14R060P04HintChunk13
private def residueSplitUniformBenchRoot14R060P04HintChunk15 : LaneHints := (.node 2201372073985 [3] (.node 2201372065793 [0] (.node 2201305022469 [6] (.node 2201305022466 [5] .empty .empty) (.node 2201305022472 [53] .empty .empty)) (.node 2201372065799 [2] (.node 2201372065796 [1] .empty .empty) (.node 2201372073984 [35] .empty .empty))) (.node 2201372073991 [1] (.node 2201372073988 [0] (.node 2201372073987 [7] .empty .empty) (.node 2201372073990 [30] .empty .empty)) (.node 2201372082180 [0] (.node 2201372082177 [2] .empty .empty) (.node 2201372082183 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P04HintChunk16 : LaneHints := (.node 2201372098567 [1] (.node 2201372098561 [3] (.node 2201372090375 [2] (.node 2201372090372 [1] .empty .empty) (.node 2201372098560 [7] .empty .empty)) (.node 2201372098564 [0] (.node 2201372098563 [32,33] .empty .empty) (.node 2201372098566 [35] .empty .empty))) (.node 2201372114945 [0] (.node 2201372106756 [0] (.node 2201372106753 [2] .empty .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201372114951 [2] (.node 2201372114948 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk17 : LaneHints := .node 2201372090369 [0] residueSplitUniformBenchRoot14R060P04HintChunk15 residueSplitUniformBenchRoot14R060P04HintChunk16
private def residueSplitUniformBenchRoot14R060P04HintChunk18 : LaneHints := (.node 2201372131335 [1] (.node 2201372123142 [7] (.node 2201372123139 [32,33] (.node 2201372123137 [3] .empty .empty) (.node 2201372123140 [0] .empty .empty)) (.node 2201372131329 [2] (.node 2201372123143 [1] .empty .empty) (.node 2201372131332 [0] .empty .empty))) (.node 2201439215618 [5] (.node 2201439191045 [6] (.node 2201439191042 [5] .empty .empty) (.node 2201439191048 [3] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215621 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk19 : LaneHints := (.node 2201506316296 [41,42,51] (.node 2201506291717 [6] (.node 2201439240200 [3] (.node 2201439240197 [6] .empty .empty) (.node 2201506291714 [5] .empty .empty)) (.node 2201506316290 [5] (.node 2201506291720 [10,37,38] .empty .empty) (.node 2201506316293 [6] .empty .empty))) (.node 2201573392385 [0] (.node 2201506340869 [6] (.node 2201506340866 [5] .empty .empty) (.node 2201506340872 [51] .empty .empty)) (.node 2201573392391 [2] (.node 2201573392388 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk20 : LaneHints := .node 2201439240194 [5] residueSplitUniformBenchRoot14R060P04HintChunk18 residueSplitUniformBenchRoot14R060P04HintChunk19
private def residueSplitUniformBenchRoot14R060P04HintChunk21 : LaneHints := .node 2201372123136 [30] residueSplitUniformBenchRoot14R060P04HintChunk17 residueSplitUniformBenchRoot14R060P04HintChunk20
private def residueSplitUniformBenchRoot14R060P04HintChunk22 : LaneHints := (.node 2201573408775 [1] (.node 2201573408769 [2] (.node 2201573400583 [1] (.node 2201573400580 [0] .empty .empty) (.node 2201573408768 [10,21] .empty .empty)) (.node 2201573408772 [3] (.node 2201573408771 [7] .empty .empty) (.node 2201573408774 [35] .empty .empty))) (.node 2201573425153 [2] (.node 2201573416964 [1] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [2] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425156 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk23 : LaneHints := (.node 2201573441543 [2] (.node 2201573433350 [7] (.node 2201573433347 [10,21] (.node 2201573433345 [2] .empty .empty) (.node 2201573433348 [3] .empty .empty)) (.node 2201573441537 [0] (.node 2201573433351 [1] .empty .empty) (.node 2201573441540 [1] .empty .empty))) (.node 2201573457920 [7] (.node 2201573449732 [0] (.node 2201573449729 [2] .empty .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201573457923 [32,33] (.node 2201573457921 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk24 : LaneHints := .node 2201573433344 [35] residueSplitUniformBenchRoot14R060P04HintChunk22 residueSplitUniformBenchRoot14R060P04HintChunk23
private def residueSplitUniformBenchRoot14R060P04HintChunk25 : LaneHints := (.node 2201640558594 [3] (.node 2201640509445 [6] (.node 2201573457927 [1] (.node 2201573457926 [10,21] .empty .empty) (.node 2201640509442 [3] .empty .empty)) (.node 2201640534018 [3] (.node 2201640509448 [41,42] .empty .empty) (.node 2201640534021 [6] .empty .empty))) (.node 2201707626501 [6] (.node 2201640558600 [7] (.node 2201640558597 [6] .empty .empty) (.node 2201707626498 [5] .empty .empty)) (.node 2201707651074 [5] (.node 2201707626504 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk26 : LaneHints := (.node 2201774727168 [10,21] (.node 2201707675656 [30] (.node 2201707675650 [5] (.node 2201707651080 [10,37,38] .empty .empty) (.node 2201707675653 [6] .empty .empty)) (.node 2201774718980 [1] (.node 2201774718977 [0] .empty .empty) (.node 2201774718983 [2] .empty .empty))) (.node 2201774727174 [7] (.node 2201774727171 [32,33] (.node 2201774727169 [2] .empty .empty) (.node 2201774727172 [0] .empty .empty)) (.node 2201774735361 [2] (.node 2201774727175 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk27 : LaneHints := .node 2201707651077 [6] residueSplitUniformBenchRoot14R060P04HintChunk25 residueSplitUniformBenchRoot14R060P04HintChunk26
private def residueSplitUniformBenchRoot14R060P04HintChunk28 : LaneHints := .node 2201573457924 [3] residueSplitUniformBenchRoot14R060P04HintChunk24 residueSplitUniformBenchRoot14R060P04HintChunk27
private def residueSplitUniformBenchRoot14R060P04HintChunk29 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot14R060P04HintChunk21 residueSplitUniformBenchRoot14R060P04HintChunk28
private def residueSplitUniformBenchRoot14R060P04HintChunk30 : LaneHints := .node 2201304997896 [41,42,30] residueSplitUniformBenchRoot14R060P04HintChunk14 residueSplitUniformBenchRoot14R060P04HintChunk29
private def residueSplitUniformBenchRoot14R060P04HintChunk31 : LaneHints := (.node 2201774751748 [0] (.node 2201774743559 [2] (.node 2201774743553 [0] (.node 2201774735367 [1] .empty .empty) (.node 2201774743556 [1] .empty .empty)) (.node 2201774751745 [2] (.node 2201774751744 [30] .empty .empty) (.node 2201774751747 [7] .empty .empty))) (.node 2201774759940 [0] (.node 2201774751751 [3] (.node 2201774751750 [10,21] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774768129 [0] (.node 2201774759943 [1] .empty .empty) (.node 2201774768132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P04HintChunk32 : LaneHints := (.node 2201774784516 [0] (.node 2201774776324 [0] (.node 2201774776321 [2] (.node 2201774776320 [7] .empty .empty) (.node 2201774776323 [10,21] .empty .empty)) (.node 2201774776327 [3] (.node 2201774776326 [30] .empty .empty) (.node 2201774784513 [2] .empty .empty))) (.node 2201841844232 [44,50] (.node 2201841844226 [5] (.node 2201774784519 [1] .empty .empty) (.node 2201841844229 [3] .empty .empty)) (.node 2201841868805 [3] (.node 2201841868802 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk33 : LaneHints := .node 2201774768135 [2] residueSplitUniformBenchRoot14R060P04HintChunk31 residueSplitUniformBenchRoot14R060P04HintChunk32
private def residueSplitUniformBenchRoot14R060P04HintChunk34 : LaneHints := (.node 2201908969477 [6] (.node 2201908944898 [5] (.node 2201841893381 [3] (.node 2201841893378 [5] .empty .empty) (.node 2201841893384 [44,50] .empty .empty)) (.node 2201908944904 [53] (.node 2201908944901 [6] .empty .empty) (.node 2201908969474 [5] .empty .empty))) (.node 2201908994056 [10,37,38] (.node 2201908994050 [5] (.node 2201908969480 [41,42,30] .empty .empty) (.node 2201908994053 [6] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045569 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk35 : LaneHints := (.node 2201976061958 [7] (.node 2201976061952 [30] (.node 2201976053764 [0] (.node 2201976053761 [2] .empty .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976061955 [32,33] (.node 2201976061953 [3] .empty .empty) (.node 2201976061956 [0] .empty .empty))) (.node 2201976070151 [2] (.node 2201976070145 [0] (.node 2201976061959 [1] .empty .empty) (.node 2201976070148 [1] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk36 : LaneHints := .node 2201976045575 [2] residueSplitUniformBenchRoot14R060P04HintChunk34 residueSplitUniformBenchRoot14R060P04HintChunk35
private def residueSplitUniformBenchRoot14R060P04HintChunk37 : LaneHints := .node 2201841868808 [7] residueSplitUniformBenchRoot14R060P04HintChunk33 residueSplitUniformBenchRoot14R060P04HintChunk36
private def residueSplitUniformBenchRoot14R060P04HintChunk38 : LaneHints := (.node 2201976094724 [1] (.node 2201976086532 [0] (.node 2201976086529 [3] (.node 2201976086528 [7] .empty .empty) (.node 2201976086531 [32,33] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086534 [35] .empty .empty) (.node 2201976094721 [0] .empty .empty))) (.node 2201976102919 [1] (.node 2201976102913 [2] (.node 2201976094727 [2] .empty .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2201976111105 [3] (.node 2201976111104 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk39 : LaneHints := (.node 2202043187205 [6] (.node 2202043162626 [5] (.node 2201976111110 [30] (.node 2201976111108 [0] .empty .empty) (.node 2201976111111 [1] .empty .empty)) (.node 2202043162632 [3] (.node 2202043162629 [6] .empty .empty) (.node 2202043187202 [5] .empty .empty))) (.node 2202043211784 [3] (.node 2202043211778 [5] (.node 2202043187208 [3] .empty .empty) (.node 2202043211781 [6] .empty .empty)) (.node 2202110279685 [6] (.node 2202110279682 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk40 : LaneHints := .node 2201976111107 [7] residueSplitUniformBenchRoot14R060P04HintChunk38 residueSplitUniformBenchRoot14R060P04HintChunk39
private def residueSplitUniformBenchRoot14R060P04HintChunk41 : LaneHints := (.node 2202177372164 [1] (.node 2202110328834 [5] (.node 2202110304261 [6] (.node 2202110304258 [5] .empty .empty) (.node 2202110304264 [41,42,51] .empty .empty)) (.node 2202110328840 [10,37,38] (.node 2202110328837 [6] .empty .empty) (.node 2202177372161 [0] .empty .empty))) (.node 2202177380355 [32,33] (.node 2202177380352 [7] (.node 2202177372167 [2] .empty .empty) (.node 2202177380353 [2] .empty .empty)) (.node 2202177380358 [10,21] (.node 2202177380356 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk42 : LaneHints := (.node 2202177404929 [2] (.node 2202177396737 [0] (.node 2202177388548 [0] (.node 2202177388545 [2] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177396743 [2] (.node 2202177396740 [1] .empty .empty) (.node 2202177404928 [35] .empty .empty))) (.node 2202177404935 [1] (.node 2202177404932 [3] (.node 2202177404931 [10,21] .empty .empty) (.node 2202177404934 [7] .empty .empty)) (.node 2202177413124 [0] (.node 2202177413121 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk43 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot14R060P04HintChunk41 residueSplitUniformBenchRoot14R060P04HintChunk42
private def residueSplitUniformBenchRoot14R060P04HintChunk44 : LaneHints := .node 2202110279688 [51] residueSplitUniformBenchRoot14R060P04HintChunk40 residueSplitUniformBenchRoot14R060P04HintChunk43
private def residueSplitUniformBenchRoot14R060P04HintChunk45 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot14R060P04HintChunk37 residueSplitUniformBenchRoot14R060P04HintChunk44
private def residueSplitUniformBenchRoot14R060P04HintChunk46 : LaneHints := (.node 2202177429510 [35] (.node 2202177429504 [10,21] (.node 2202177421316 [1] (.node 2202177421313 [0] .empty .empty) (.node 2202177421319 [2] .empty .empty)) (.node 2202177429507 [7] (.node 2202177429505 [2] .empty .empty) (.node 2202177429508 [3] .empty .empty))) (.node 2202177437703 [1] (.node 2202177437697 [2] (.node 2202177429511 [1] .empty .empty) (.node 2202177437700 [0] .empty .empty)) (.node 3300548190225 [18] (.node 3300548190216 [4] .empty .empty) (.node 3300548190234 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R060P04HintChunk47 : LaneHints := (.node 3300548288538 [16] (.node 3300548263953 [19] (.node 3300548214810 [17] (.node 3300548214801 [16] .empty .empty) (.node 3300548263944 [4] .empty .empty)) (.node 3300548288520 [4] (.node 3300548263962 [18] .empty .empty) (.node 3300548288529 [23] .empty .empty))) (.node 3300548362248 [4] (.node 3300548337681 [27] (.node 3300548337672 [4] .empty .empty) (.node 3300548337690 [19] .empty .empty)) (.node 3300548362266 [23] (.node 3300548362257 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk48 : LaneHints := .node 3300548214792 [4] residueSplitUniformBenchRoot14R060P04HintChunk46 residueSplitUniformBenchRoot14R060P04HintChunk47
private def residueSplitUniformBenchRoot14R060P04HintChunk49 : LaneHints := (.node 3301152210970 [17] (.node 3301152161809 [4] (.node 3301152137242 [16] (.node 3301152137233 [4] .empty .empty) (.node 3301152161800 [27] .empty .empty)) (.node 3301152210952 [23] (.node 3301152161818 [18] .empty .empty) (.node 3301152210961 [4] .empty .empty))) (.node 3301152284680 [16] (.node 3301152235537 [4] (.node 3301152235528 [19] .empty .empty) (.node 3301152235546 [27] .empty .empty)) (.node 3301152284698 [23] (.node 3301152284689 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk50 : LaneHints := (.node 3301756174362 [4] (.node 3301756149777 [19] (.node 3301152309274 [19] (.node 3301152309265 [4] .empty .empty) (.node 3301756149768 [27] .empty .empty)) (.node 3301756174344 [17] (.node 3301756149786 [4] .empty .empty) (.node 3301756174353 [23] .empty .empty))) (.node 3301756248072 [16] (.node 3301756223505 [27] (.node 3301756223496 [18] .empty .empty) (.node 3301756223514 [4] .empty .empty)) (.node 3301756248090 [4] (.node 3301756248081 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk51 : LaneHints := .node 3301152309256 [18] residueSplitUniformBenchRoot14R060P04HintChunk49 residueSplitUniformBenchRoot14R060P04HintChunk50
private def residueSplitUniformBenchRoot14R060P04HintChunk52 : LaneHints := .node 3301152137224 [17] residueSplitUniformBenchRoot14R060P04HintChunk48 residueSplitUniformBenchRoot14R060P04HintChunk51
private def residueSplitUniformBenchRoot14R060P04HintChunk53 : LaneHints := (.node 3302360096794 [23] (.node 3301756321809 [16] (.node 3301756297242 [4] (.node 3301756297233 [18] .empty .empty) (.node 3301756321800 [23] .empty .empty)) (.node 3302360096776 [4] (.node 3301756321818 [4] .empty .empty) (.node 3302360096785 [17] .empty .empty))) (.node 3302360170504 [4] (.node 3302360121361 [27] (.node 3302360121352 [4] .empty .empty) (.node 3302360121370 [19] .empty .empty)) (.node 3302360170522 [16] (.node 3302360170513 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk54 : LaneHints := (.node 3302360268826 [27] (.node 3302360244241 [16] (.node 3302360195098 [18] (.node 3302360195089 [19] .empty .empty) (.node 3302360244232 [4] .empty .empty)) (.node 3302360268808 [4] (.node 3302360244250 [17] .empty .empty) (.node 3302360268817 [18] .empty .empty))) (.node 3302964133896 [16] (.node 3302964109329 [4] (.node 3302964109320 [18] .empty .empty) (.node 3302964109338 [19] .empty .empty)) (.node 3302964133914 [23] (.node 3302964133905 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk55 : LaneHints := .node 3302360195080 [4] residueSplitUniformBenchRoot14R060P04HintChunk53 residueSplitUniformBenchRoot14R060P04HintChunk54
private def residueSplitUniformBenchRoot14R060P04HintChunk56 : LaneHints := (.node 3302964256794 [18] (.node 3302964207633 [4] (.node 3302964183066 [27] (.node 3302964183057 [4] .empty .empty) (.node 3302964207624 [23] .empty .empty)) (.node 3302964256776 [27] (.node 3302964207642 [17] .empty .empty) (.node 3302964256785 [4] .empty .empty))) (.node 3303568056328 [23] (.node 3302964281361 [4] (.node 3302964281352 [17] .empty .empty) (.node 3302964281370 [16] .empty .empty)) (.node 3303568056346 [4] (.node 3303568056337 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk57 : LaneHints := (.node 3303568154650 [4] (.node 3303568130065 [17] (.node 3303568080922 [4] (.node 3303568080913 [18] .empty .empty) (.node 3303568130056 [16] .empty .empty)) (.node 3303568154632 [18] (.node 3303568130074 [4] .empty .empty) (.node 3303568154641 [27] .empty .empty))) (.node 3303568228360 [27] (.node 3303568203793 [23] (.node 3303568203784 [17] .empty .empty) (.node 3303568203802 [4] .empty .empty)) (.node 3303568228378 [4] (.node 3303568228369 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R060P04HintChunk58 : LaneHints := .node 3303568080904 [19] residueSplitUniformBenchRoot14R060P04HintChunk56 residueSplitUniformBenchRoot14R060P04HintChunk57
private def residueSplitUniformBenchRoot14R060P04HintChunk59 : LaneHints := .node 3302964183048 [19] residueSplitUniformBenchRoot14R060P04HintChunk55 residueSplitUniformBenchRoot14R060P04HintChunk58
private def residueSplitUniformBenchRoot14R060P04HintChunk60 : LaneHints := .node 3301756297224 [19] residueSplitUniformBenchRoot14R060P04HintChunk52 residueSplitUniformBenchRoot14R060P04HintChunk59
private def residueSplitUniformBenchRoot14R060P04HintChunk61 : LaneHints := .node 2202177413127 [1] residueSplitUniformBenchRoot14R060P04HintChunk45 residueSplitUniformBenchRoot14R060P04HintChunk60
private def residueSplitUniformBenchRoot14R060P04HintChunk62 : LaneHints := .node 2201774735364 [0] residueSplitUniformBenchRoot14R060P04HintChunk30 residueSplitUniformBenchRoot14R060P04HintChunk61
def residueSplitUniformBenchRoot14R060P04Hints : LaneHints := residueSplitUniformBenchRoot14R060P04HintChunk62
theorem residueSplitUniformBenchRoot14R060P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R060P04Atoms residueSplitUniformBenchRoot14R060P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R060P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R060P04Atoms residueSplitUniformBenchRoot14R060P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R060P01Boxes : List Rect := [⟨28672,29696,155648,156672⟩]
theorem residueSplitUniformBenchRoot14R060P01Packet : PacketClaim residueSplitUniformBenchRoot14R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R060P01Shots residueSplitUniformBenchRoot14R060P01Atoms residueSplitUniformBenchRoot14R060P01Same residueSplitUniformBenchRoot14R060P01Hints 2
    residueSplitUniformBenchRoot14R060P01Even residueSplitUniformBenchRoot14R060P01Odd residueSplitUniformBenchRoot14R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R060P02Boxes : List Rect := [⟨28672,29696,156672,157696⟩]
theorem residueSplitUniformBenchRoot14R060P02Packet : PacketClaim residueSplitUniformBenchRoot14R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R060P02Shots residueSplitUniformBenchRoot14R060P02Atoms residueSplitUniformBenchRoot14R060P02Same residueSplitUniformBenchRoot14R060P02Hints 5
    residueSplitUniformBenchRoot14R060P02Even residueSplitUniformBenchRoot14R060P02Odd residueSplitUniformBenchRoot14R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R060P03Boxes : List Rect := [⟨29696,30720,155648,156672⟩]
theorem residueSplitUniformBenchRoot14R060P03Packet : PacketClaim residueSplitUniformBenchRoot14R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R060P03Shots residueSplitUniformBenchRoot14R060P03Atoms residueSplitUniformBenchRoot14R060P03Same residueSplitUniformBenchRoot14R060P03Hints 5
    residueSplitUniformBenchRoot14R060P03Even residueSplitUniformBenchRoot14R060P03Odd residueSplitUniformBenchRoot14R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R060P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R060P04Boxes : List Rect := [⟨29696,30720,156672,157696⟩]
theorem residueSplitUniformBenchRoot14R060P04Packet : PacketClaim residueSplitUniformBenchRoot14R060P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R060P04Shots residueSplitUniformBenchRoot14R060P04Atoms residueSplitUniformBenchRoot14R060P04Same residueSplitUniformBenchRoot14R060P04Hints 3
    residueSplitUniformBenchRoot14R060P04Even residueSplitUniformBenchRoot14R060P04Odd residueSplitUniformBenchRoot14R060P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R060P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,155648,156672⟩)
  | 1 => decide (r = ⟨28672,29696,156672,157696⟩)
  | 2 => decide (r = ⟨29696,30720,155648,156672⟩)
  | 3 => decide (r = ⟨29696,30720,156672,157696⟩)
  | _ => false
private theorem rootShard14R060leaf (p : Nat) (box : Rect) (h : rootShard14R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R060restrict _ _ residueSplitUniformBenchRoot14R060P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R060restrict _ _ residueSplitUniformBenchRoot14R060P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R060restrict _ _ residueSplitUniformBenchRoot14R060P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R060restrict _ _ residueSplitUniformBenchRoot14R060P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R060tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R060Sound (i j : Nat) (h : (gridSquare 28672 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R060leaf p box h) a b hin)
    rootShard14R060tree (by decide +kernel) h
#print axioms rootShard14R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R060 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary09R060 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary09R060 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary09R060 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R060 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary09R060 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary09R060 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary09R060 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary09R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary09R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary09R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary09R060 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary09R060 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary09R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91088,0,2,9,9,8,4,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91088,0,2,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(611)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary09R060 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary09R060 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary09R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary09R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary09R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary09R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary09R060 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary09R060 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R060 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R060 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R060 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R060 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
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
def residueSplitUniformBenchRoot09R060P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary09R060 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary09R060 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R060P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R060P01Shot12,residueSplitUniformBenchRoot09R060P01Shot13,residueSplitUniformBenchRoot09R060P01Shot15,residueSplitUniformBenchRoot09R060P01Shot2,residueSplitUniformBenchRoot09R060P01Shot4,residueSplitUniformBenchRoot09R060P01Shot14,residueSplitUniformBenchRoot09R060P01Shot19,residueSplitUniformBenchRoot09R060P01Shot16,residueSplitUniformBenchRoot09R060P01Shot7,residueSplitUniformBenchRoot09R060P01Shot10,residueSplitUniformBenchRoot09R060P01Shot35,residueSplitUniformBenchRoot09R060P01Shot37,residueSplitUniformBenchRoot09R060P01Shot26,residueSplitUniformBenchRoot09R060P01Shot27,residueSplitUniformBenchRoot09R060P01Shot28,residueSplitUniformBenchRoot09R060P01Shot29,residueSplitUniformBenchRoot09R060P01Shot38,residueSplitUniformBenchRoot09R060P01Shot43,residueSplitUniformBenchRoot09R060P01Shot23,residueSplitUniformBenchRoot09R060P01Shot33,residueSplitUniformBenchRoot09R060P01Shot30,residueSplitUniformBenchRoot09R060P01Shot31,residueSplitUniformBenchRoot09R060P01Shot39,residueSplitUniformBenchRoot09R060P01Shot44,residueSplitUniformBenchRoot09R060P01Shot0,residueSplitUniformBenchRoot09R060P01Shot1,residueSplitUniformBenchRoot09R060P01Shot3,residueSplitUniformBenchRoot09R060P01Shot5,residueSplitUniformBenchRoot09R060P01Shot6,residueSplitUniformBenchRoot09R060P01Shot8,residueSplitUniformBenchRoot09R060P01Shot9,residueSplitUniformBenchRoot09R060P01Shot11,residueSplitUniformBenchRoot09R060P01Shot20,residueSplitUniformBenchRoot09R060P01Shot22,residueSplitUniformBenchRoot09R060P01Shot36,residueSplitUniformBenchRoot09R060P01Shot41,residueSplitUniformBenchRoot09R060P01Shot42]
def residueSplitUniformBenchRoot09R060P01Atoms : List PlainAtom := [⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot09R060P01Same : residueSplitUniformBenchRoot09R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R060P01HintChunk0 : LaneHints := (.node 1101524901889 [3,8,7] (.node 1101524893697 [7] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [3,4] .empty .empty)) (.node 1101524901888 [4,12,13,23] (.node 1101524893698 [12,13,20,36,17] .empty .empty) .empty)) (.node 1101524910082 [9,12,13,23] (.node 1101524910080 [3,4] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [9,14,15,17] (.node 1101592002560 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P01HintChunk1 : LaneHints := (.node 1101659111424 [4,34,16] (.node 1101592018944 [3,4] (.node 1101592010753 [14,15,21] (.node 1101592010752 [4,7] .empty .empty) (.node 1101592010754 [3,8,11] .empty .empty)) (.node 1101592018946 [14,15,21,11] (.node 1101592018945 [9,12,13,16] .empty .empty) .empty)) (.node 1101659119617 [11,16,22,35] (.node 1101659111426 [9,7] (.node 1101659111425 [3,8,20,11] .empty .empty) (.node 1101659119616 [4,14,15,17] .empty .empty)) (.node 1101659127808 [4,16,22] (.node 1101659119618 [3,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P01HintChunk2 : LaneHints := .node 1101592002562 [3,8,11] residueSplitUniformBenchRoot09R060P01HintChunk0 residueSplitUniformBenchRoot09R060P01HintChunk1
private def residueSplitUniformBenchRoot09R060P01HintChunk3 : LaneHints := (.node 1101726228482 [9,12,13,23] (.node 1101726220290 [12,13,20,36,17] (.node 1101726220288 [3,4] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [3,4] .empty .empty) .empty)) (.node 1101793329152 [4,7] (.node 1101726236673 [3,8,7] (.node 1101726236672 [4,12,13,23] .empty .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [3,8,11] (.node 1101793329153 [9,14,15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P01HintChunk4 : LaneHints := (.node 1101860438017 [3,8,20,11] (.node 1101793345537 [14,15,21] (.node 1101793337346 [14,15,21,11] (.node 1101793337345 [9,12,13,16] .empty .empty) (.node 1101793345536 [4,7] .empty .empty)) (.node 1101860438016 [4,34,16] (.node 1101793345538 [3,8,11] .empty .empty) .empty)) (.node 1101860446209 [3,8,9] (.node 1101860446208 [4,16,22] (.node 1101860438018 [9,7] .empty .empty) .empty) (.node 1101860454400 [4,14,15,17] (.node 1101860446210 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P01HintChunk5 : LaneHints := .node 1101793337344 [3,4] residueSplitUniformBenchRoot09R060P01HintChunk3 residueSplitUniformBenchRoot09R060P01HintChunk4
private def residueSplitUniformBenchRoot09R060P01HintChunk6 : LaneHints := .node 1101659127809 [3,8,9] residueSplitUniformBenchRoot09R060P01HintChunk2 residueSplitUniformBenchRoot09R060P01HintChunk5
private def residueSplitUniformBenchRoot09R060P01HintChunk7 : LaneHints := (.node 2201103646728 [6] (.node 2201103638535 [0] (.node 2201103638529 [2] (.node 1101860454402 [3,8,9] .empty .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103646725 [18,19] (.node 2201103646722 [5] .empty .empty) .empty)) (.node 2201103671298 [5] (.node 2201103663108 [1] (.node 2201103663105 [2] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671304 [6] (.node 2201103671301 [18,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P01HintChunk8 : LaneHints := (.node 2201170747396 [1] (.node 2201103695877 [18,10] (.node 2201103687687 [0] (.node 2201103687684 [1] .empty .empty) (.node 2201103695874 [5] .empty .empty)) (.node 2201170747393 [2] (.node 2201103695880 [6] .empty .empty) .empty)) (.node 2201170771975 [0] (.node 2201170771969 [2] (.node 2201170747399 [0] .empty .empty) (.node 2201170771972 [1] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P01HintChunk9 : LaneHints := .node 2201103687681 [2] residueSplitUniformBenchRoot09R060P01HintChunk7 residueSplitUniformBenchRoot09R060P01HintChunk8
private def residueSplitUniformBenchRoot09R060P01HintChunk10 : LaneHints := (.node 2201304989698 [5] (.node 2201304973313 [2] (.node 2201304965125 [10] (.node 2201304965122 [5] .empty .empty) (.node 2201304965128 [6] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973316 [1] .empty .empty) .empty)) (.node 2201304997892 [1] (.node 2201304989704 [6] (.node 2201304989701 [10] .empty .empty) (.node 2201304997889 [2] .empty .empty)) (.node 2201305014274 [5] (.node 2201304997895 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P01HintChunk11 : LaneHints := (.node 2201372082183 [0] (.node 2201305022471 [0] (.node 2201305022465 [2] (.node 2201305014280 [6] .empty .empty) (.node 2201305022468 [1] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [2] .empty .empty) .empty)) (.node 2201372106759 [0] (.node 2201372106756 [1] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P01HintChunk12 : LaneHints := .node 2201305014277 [19] residueSplitUniformBenchRoot09R060P01HintChunk10 residueSplitUniformBenchRoot09R060P01HintChunk11
private def residueSplitUniformBenchRoot09R060P01HintChunk13 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot09R060P01HintChunk9 residueSplitUniformBenchRoot09R060P01HintChunk12
private def residueSplitUniformBenchRoot09R060P01HintChunk14 : LaneHints := .node 1101860454401 [11,16,22,35] residueSplitUniformBenchRoot09R060P01HintChunk6 residueSplitUniformBenchRoot09R060P01HintChunk13
private def residueSplitUniformBenchRoot09R060P01HintChunk15 : LaneHints := (.node 2201506316289 [2] (.node 2201506299906 [5] (.node 2201506291716 [1] (.node 2201506291713 [2] .empty .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506299912 [6] (.node 2201506299909 [19] .empty .empty) .empty)) (.node 2201506324485 [10] (.node 2201506316295 [0] (.node 2201506316292 [1] .empty .empty) (.node 2201506324482 [5] .empty .empty)) (.node 2201506340865 [2] (.node 2201506324488 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P01HintChunk16 : LaneHints := (.node 2201573400583 [0] (.node 2201506349064 [6] (.node 2201506349058 [5] (.node 2201506340871 [0] .empty .empty) (.node 2201506349061 [10] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573449729 [2] (.node 2201573425156 [1] (.node 2201573425153 [2] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P01HintChunk17 : LaneHints := .node 2201506340868 [1] residueSplitUniformBenchRoot09R060P01HintChunk15 residueSplitUniformBenchRoot09R060P01HintChunk16
private def residueSplitUniformBenchRoot09R060P01HintChunk18 : LaneHints := (.node 2201707642885 [18,10] (.node 2201707626500 [1] (.node 2201707618312 [6] (.node 2201707618309 [18,10] .empty .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707642882 [5] (.node 2201707626503 [0] .empty .empty) .empty)) (.node 2201707651079 [0] (.node 2201707651073 [2] (.node 2201707642888 [6] .empty .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707667461 [18,19] (.node 2201707667458 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P01HintChunk19 : LaneHints := (.node 2201774759937 [2] (.node 2201774735361 [2] (.node 2201707675652 [1] (.node 2201707675649 [2] .empty .empty) (.node 2201707675655 [0] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [1] .empty .empty) .empty)) (.node 2201774784513 [2] (.node 2201774759943 [0] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P01HintChunk20 : LaneHints := .node 2201707667464 [6] residueSplitUniformBenchRoot09R060P01HintChunk18 residueSplitUniformBenchRoot09R060P01HintChunk19
private def residueSplitUniformBenchRoot09R060P01HintChunk21 : LaneHints := .node 2201707618306 [5] residueSplitUniformBenchRoot09R060P01HintChunk17 residueSplitUniformBenchRoot09R060P01HintChunk20
private def residueSplitUniformBenchRoot09R060P01HintChunk22 : LaneHints := (.node 2201908969476 [1] (.node 2201908953093 [19] (.node 2201908944903 [0] (.node 2201908944900 [1] .empty .empty) (.node 2201908953090 [5] .empty .empty)) (.node 2201908969473 [2] (.node 2201908953096 [6] .empty .empty) .empty)) (.node 2201908977672 [6] (.node 2201908977666 [5] (.node 2201908969479 [0] .empty .empty) (.node 2201908977669 [10] .empty .empty)) (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P01HintChunk23 : LaneHints := (.node 2201976078337 [2] (.node 2201976053761 [2] (.node 2201909002245 [10] (.node 2201909002242 [5] .empty .empty) (.node 2201909002248 [6] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [2] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P01HintChunk24 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot09R060P01HintChunk22 residueSplitUniformBenchRoot09R060P01HintChunk23
private def residueSplitUniformBenchRoot09R060P01HintChunk25 : LaneHints := (.node 2202110296069 [10] (.node 2202110279684 [1] (.node 2202110271496 [6] (.node 2202110271493 [10] .empty .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110296066 [5] (.node 2202110279687 [0] .empty .empty) .empty)) (.node 2202110304263 [0] (.node 2202110304257 [2] (.node 2202110296072 [6] .empty .empty) (.node 2202110304260 [1] .empty .empty)) (.node 2202110320645 [19] (.node 2202110320642 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P01HintChunk26 : LaneHints := (.node 2202177413121 [2] (.node 2202177388545 [2] (.node 2202110328836 [1] (.node 2202110328833 [2] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P01HintChunk27 : LaneHints := .node 2202110320648 [6] residueSplitUniformBenchRoot09R060P01HintChunk25 residueSplitUniformBenchRoot09R060P01HintChunk26
private def residueSplitUniformBenchRoot09R060P01HintChunk28 : LaneHints := .node 2202110271490 [5] residueSplitUniformBenchRoot09R060P01HintChunk24 residueSplitUniformBenchRoot09R060P01HintChunk27
private def residueSplitUniformBenchRoot09R060P01HintChunk29 : LaneHints := .node 2201908944897 [2] residueSplitUniformBenchRoot09R060P01HintChunk21 residueSplitUniformBenchRoot09R060P01HintChunk28
private def residueSplitUniformBenchRoot09R060P01HintChunk30 : LaneHints := .node 2201372131335 [0] residueSplitUniformBenchRoot09R060P01HintChunk14 residueSplitUniformBenchRoot09R060P01HintChunk29
def residueSplitUniformBenchRoot09R060P01Hints : LaneHints := residueSplitUniformBenchRoot09R060P01HintChunk30
theorem residueSplitUniformBenchRoot09R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R060P01Atoms residueSplitUniformBenchRoot09R060P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R060P01Atoms residueSplitUniformBenchRoot09R060P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R060P02Shot5,residueSplitUniformBenchRoot09R060P02Shot6,residueSplitUniformBenchRoot09R060P01Shot12,residueSplitUniformBenchRoot09R060P01Shot13,residueSplitUniformBenchRoot09R060P02Shot42,residueSplitUniformBenchRoot09R060P02Shot68,residueSplitUniformBenchRoot09R060P02Shot29,residueSplitUniformBenchRoot09R060P02Shot30,residueSplitUniformBenchRoot09R060P01Shot15,residueSplitUniformBenchRoot09R060P02Shot15,residueSplitUniformBenchRoot09R060P02Shot22,residueSplitUniformBenchRoot09R060P02Shot28,residueSplitUniformBenchRoot09R060P01Shot2,residueSplitUniformBenchRoot09R060P01Shot4,residueSplitUniformBenchRoot09R060P02Shot11,residueSplitUniformBenchRoot09R060P02Shot20,residueSplitUniformBenchRoot09R060P01Shot14,residueSplitUniformBenchRoot09R060P02Shot24,residueSplitUniformBenchRoot09R060P02Shot25,residueSplitUniformBenchRoot09R060P02Shot26,residueSplitUniformBenchRoot09R060P02Shot27,residueSplitUniformBenchRoot09R060P02Shot35,residueSplitUniformBenchRoot09R060P02Shot40,residueSplitUniformBenchRoot09R060P02Shot59,residueSplitUniformBenchRoot09R060P01Shot7,residueSplitUniformBenchRoot09R060P01Shot10,residueSplitUniformBenchRoot09R060P02Shot18,residueSplitUniformBenchRoot09R060P02Shot19,residueSplitUniformBenchRoot09R060P02Shot21,residueSplitUniformBenchRoot09R060P02Shot44,residueSplitUniformBenchRoot09R060P02Shot45,residueSplitUniformBenchRoot09R060P02Shot48,residueSplitUniformBenchRoot09R060P02Shot61,residueSplitUniformBenchRoot09R060P02Shot63,residueSplitUniformBenchRoot09R060P02Shot64,residueSplitUniformBenchRoot09R060P01Shot16,residueSplitUniformBenchRoot09R060P01Shot37,residueSplitUniformBenchRoot09R060P02Shot69,residueSplitUniformBenchRoot09R060P02Shot43,residueSplitUniformBenchRoot09R060P02Shot52,residueSplitUniformBenchRoot09R060P01Shot23,residueSplitUniformBenchRoot09R060P01Shot28,residueSplitUniformBenchRoot09R060P01Shot29,residueSplitUniformBenchRoot09R060P01Shot30,residueSplitUniformBenchRoot09R060P01Shot31,residueSplitUniformBenchRoot09R060P01Shot33,residueSplitUniformBenchRoot09R060P01Shot35,residueSplitUniformBenchRoot09R060P01Shot43,residueSplitUniformBenchRoot09R060P01Shot0,residueSplitUniformBenchRoot09R060P01Shot1,residueSplitUniformBenchRoot09R060P01Shot3,residueSplitUniformBenchRoot09R060P01Shot5,residueSplitUniformBenchRoot09R060P01Shot6,residueSplitUniformBenchRoot09R060P01Shot8,residueSplitUniformBenchRoot09R060P01Shot9,residueSplitUniformBenchRoot09R060P01Shot11,residueSplitUniformBenchRoot09R060P01Shot20,residueSplitUniformBenchRoot09R060P01Shot22,residueSplitUniformBenchRoot09R060P01Shot26,residueSplitUniformBenchRoot09R060P01Shot27,residueSplitUniformBenchRoot09R060P01Shot41,residueSplitUniformBenchRoot09R060P02Shot70,residueSplitUniformBenchRoot09R060P01Shot42,residueSplitUniformBenchRoot09R060P02Shot73]
def residueSplitUniformBenchRoot09R060P02Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(611),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-34),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),39329,59,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨7,2,128,9,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R060P02Same : residueSplitUniformBenchRoot09R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R060P02HintChunk0 : LaneHints := (.node 1101524910082 [25,27] (.node 1101524901888 [13,27] (.node 1101524893696 [12,13] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [58,59,43,62,47] (.node 1101524893697 [26,35] .empty .empty) .empty)) (.node 1101524910080 [12,13] (.node 1101524901890 [47] (.node 1101524901889 [12,24,35] .empty .empty) .empty) (.node 1101524910081 [35] .empty .empty))) (.node 1101592010754 [12,24,36] (.node 1101592002562 [12,24,36] (.node 1101592002561 [25,26] (.node 1101592002560 [13,27] .empty .empty) .empty) (.node 1101592010753 [41,42,44] (.node 1101592010752 [13,26] .empty .empty) .empty)) (.node 1101592018946 [41,42,44,36] (.node 1101592018945 [25,26] (.node 1101592018944 [12,13] .empty .empty) .empty) (.node 1101659111424 [13,27] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk1 : LaneHints := (.node 1101726228480 [12,13] (.node 1101659127809 [12,24,25] (.node 1101659119617 [26,36,60] (.node 1101659119616 [13,27] (.node 1101659111426 [25,35] .empty .empty) .empty) (.node 1101659127808 [13,26] (.node 1101659119618 [12,24,25] .empty .empty) .empty)) (.node 1101726220289 [26,35] (.node 1101726220288 [12,13] (.node 1101659127810 [27,35] .empty .empty) .empty) (.node 1101726220290 [58,59,43,62,47] .empty .empty))) (.node 1101793329152 [13,27] (.node 1101726236672 [13,27] (.node 1101726228482 [25,27] (.node 1101726228481 [35] .empty .empty) .empty) (.node 1101726236674 [47] (.node 1101726236673 [12,24,35] .empty .empty) .empty)) (.node 1101793337344 [12,13] (.node 1101793329154 [12,24,36] (.node 1101793329153 [25,26] .empty .empty) .empty) (.node 1101793337345 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk2 : LaneHints := .node 1101659111425 [12,24,43,36] residueSplitUniformBenchRoot09R060P02HintChunk0 residueSplitUniformBenchRoot09R060P02HintChunk1
private def residueSplitUniformBenchRoot09R060P02HintChunk3 : LaneHints := (.node 1101860454401 [26,36,60] (.node 1101860438018 [25,35] (.node 1101793345538 [12,24,36] (.node 1101793345537 [41,42,44] (.node 1101793345536 [13,26] .empty .empty) .empty) (.node 1101860438017 [12,24,43,36] (.node 1101860438016 [13,27] .empty .empty) .empty)) (.node 1101860446210 [27,35] (.node 1101860446209 [12,24,25] (.node 1101860446208 [13,26] .empty .empty) .empty) (.node 1101860454400 [13,27] .empty .empty))) (.node 2201103646725 [18] (.node 2201103638532 [3] (.node 2201103638529 [17] (.node 1101860454402 [12,24,25] .empty .empty) .empty) (.node 2201103646722 [15,16] (.node 2201103638535 [2] .empty .empty) .empty)) (.node 2201103663111 [2] (.node 2201103663108 [3] (.node 2201103663105 [17] .empty .empty) .empty) (.node 2201103671298 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk4 : LaneHints := (.node 2201170771969 [8] (.node 2201103695877 [15,17] (.node 2201103687684 [3] (.node 2201103687681 [17] (.node 2201103671304 [15,17] .empty .empty) .empty) (.node 2201103695874 [16] (.node 2201103687687 [2] .empty .empty) .empty)) (.node 2201170747396 [3] (.node 2201170747393 [8] (.node 2201103695880 [18] .empty .empty) .empty) (.node 2201170747399 [2] .empty .empty))) (.node 2201170796551 [2] (.node 2201170796545 [8] (.node 2201170771975 [2] (.node 2201170771972 [3] .empty .empty) .empty) (.node 2201170796548 [3] .empty .empty)) (.node 2201304965128 [17] (.node 2201304965125 [15,46] (.node 2201304965122 [16] .empty .empty) .empty) (.node 2201304973313 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk5 : LaneHints := .node 2201103671301 [40,46] residueSplitUniformBenchRoot09R060P02HintChunk3 residueSplitUniformBenchRoot09R060P02HintChunk4
private def residueSplitUniformBenchRoot09R060P02HintChunk6 : LaneHints := .node 1101793337346 [41,42,44,36] residueSplitUniformBenchRoot09R060P02HintChunk2 residueSplitUniformBenchRoot09R060P02HintChunk5
private def residueSplitUniformBenchRoot09R060P02HintChunk7 : LaneHints := (.node 2201305022465 [8] (.node 2201304997892 [3] (.node 2201304989701 [18] (.node 2201304989698 [16] (.node 2201304973319 [2] .empty .empty) .empty) (.node 2201304997889 [8] (.node 2201304989704 [15,40] .empty .empty) .empty)) (.node 2201305014277 [17] (.node 2201305014274 [15,16] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201305014280 [18] .empty .empty))) (.node 2201372106753 [8] (.node 2201372082177 [8] (.node 2201305022471 [2] (.node 2201305022468 [3] .empty .empty) .empty) (.node 2201372082183 [2] (.node 2201372082180 [3] .empty .empty) .empty)) (.node 2201372131329 [8] (.node 2201372106759 [2] (.node 2201372106756 [3] .empty .empty) .empty) (.node 2201372131332 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk8 : LaneHints := (.node 2201506324485 [17] (.node 2201506299912 [17] (.node 2201506291719 [2] (.node 2201506291716 [3] (.node 2201506291713 [18] .empty .empty) .empty) (.node 2201506299909 [45] (.node 2201506299906 [15,16] .empty .empty) .empty)) (.node 2201506316295 [2] (.node 2201506316292 [3] (.node 2201506316289 [18] .empty .empty) .empty) (.node 2201506324482 [16] .empty .empty))) (.node 2201506349058 [16] (.node 2201506340868 [3] (.node 2201506340865 [18] (.node 2201506324488 [15,18] .empty .empty) .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201573400577 [8] (.node 2201506349064 [45] (.node 2201506349061 [15,18] .empty .empty) .empty) (.node 2201573400580 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk9 : LaneHints := .node 2201372131335 [2] residueSplitUniformBenchRoot09R060P02HintChunk7 residueSplitUniformBenchRoot09R060P02HintChunk8
private def residueSplitUniformBenchRoot09R060P02HintChunk10 : LaneHints := (.node 2201707626500 [3] (.node 2201573449735 [2] (.node 2201573425159 [2] (.node 2201573425156 [3] (.node 2201573425153 [8] .empty .empty) .empty) (.node 2201573449732 [3] (.node 2201573449729 [8] .empty .empty) .empty)) (.node 2201707618312 [18] (.node 2201707618309 [15,17] (.node 2201707618306 [16] .empty .empty) .empty) (.node 2201707626497 [17] .empty .empty))) (.node 2201707651076 [3] (.node 2201707642885 [40,46] (.node 2201707642882 [16] (.node 2201707626503 [2] .empty .empty) .empty) (.node 2201707651073 [17] (.node 2201707642888 [15,17] .empty .empty) .empty)) (.node 2201707667461 [18] (.node 2201707667458 [15,16] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707675649 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk11 : LaneHints := (.node 2201908944897 [8] (.node 2201774759940 [3] (.node 2201774735364 [3] (.node 2201774735361 [8] (.node 2201707675655 [2] .empty .empty) .empty) (.node 2201774759937 [8] (.node 2201774735367 [2] .empty .empty) .empty)) (.node 2201774784516 [3] (.node 2201774784513 [8] (.node 2201774759943 [2] .empty .empty) .empty) (.node 2201774784519 [2] .empty .empty))) (.node 2201908953096 [18] (.node 2201908953090 [15,16] (.node 2201908944903 [2] (.node 2201908944900 [3] .empty .empty) .empty) (.node 2201908953093 [17] .empty .empty)) (.node 2201908969479 [2] (.node 2201908969476 [3] (.node 2201908969473 [8] .empty .empty) .empty) (.node 2201908977666 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk12 : LaneHints := .node 2201707675652 [3] residueSplitUniformBenchRoot09R060P02HintChunk10 residueSplitUniformBenchRoot09R060P02HintChunk11
private def residueSplitUniformBenchRoot09R060P02HintChunk13 : LaneHints := .node 2201573400583 [2] residueSplitUniformBenchRoot09R060P02HintChunk9 residueSplitUniformBenchRoot09R060P02HintChunk12
private def residueSplitUniformBenchRoot09R060P02HintChunk14 : LaneHints := .node 2201304973316 [3] residueSplitUniformBenchRoot09R060P02HintChunk6 residueSplitUniformBenchRoot09R060P02HintChunk13
private def residueSplitUniformBenchRoot09R060P02HintChunk15 : LaneHints := (.node 2201976078337 [8] (.node 2201909002245 [15,46] (.node 2201908994052 [3] (.node 2201908994049 [8] (.node 2201908977672 [15,40] .empty .empty) .empty) (.node 2201909002242 [16] (.node 2201908994055 [2] .empty .empty) .empty)) (.node 2201976053764 [3] (.node 2201976053761 [8] (.node 2201909002248 [17] .empty .empty) .empty) (.node 2201976053767 [2] .empty .empty))) (.node 2202110271490 [16] (.node 2201976102913 [8] (.node 2201976078343 [2] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976102919 [2] (.node 2201976102916 [3] .empty .empty) .empty)) (.node 2202110279681 [18] (.node 2202110271496 [45] (.node 2202110271493 [15,18] .empty .empty) .empty) (.node 2202110279684 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk16 : LaneHints := (.node 2202110328836 [3] (.node 2202110304263 [2] (.node 2202110296072 [15,18] (.node 2202110296069 [17] (.node 2202110296066 [16] .empty .empty) .empty) (.node 2202110304260 [3] (.node 2202110304257 [18] .empty .empty) .empty)) (.node 2202110320648 [17] (.node 2202110320645 [45] (.node 2202110320642 [15,16] .empty .empty) .empty) (.node 2202110328833 [18] .empty .empty))) (.node 2202177413124 [3] (.node 2202177388548 [3] (.node 2202177388545 [8] (.node 2202110328839 [2] .empty .empty) .empty) (.node 2202177413121 [8] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177437700 [3] (.node 2202177437697 [8] (.node 2202177413127 [2] .empty .empty) .empty) (.node 2202177437703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk17 : LaneHints := .node 2202110279687 [2] residueSplitUniformBenchRoot09R060P02HintChunk15 residueSplitUniformBenchRoot09R060P02HintChunk16
private def residueSplitUniformBenchRoot09R060P02HintChunk18 : LaneHints := (.node 3301219442696 [28] (.node 3300615421969 [29] (.node 3300615348241 [28] (.node 3300615348232 [14] (.node 3300615274522 [28] .empty .empty) .empty) (.node 3300615421960 [14] (.node 3300615348250 [29] .empty .empty) .empty)) (.node 3301219368968 [29] (.node 3301219295258 [14] (.node 3301219295249 [28] .empty .empty) .empty) (.node 3301219368986 [14] .empty .empty))) (.node 3301823307793 [14] (.node 3301823234065 [14] (.node 3301219442714 [14] (.node 3301219442705 [29] .empty .empty) .empty) (.node 3301823307784 [28] (.node 3301823234074 [29] .empty .empty) .empty)) (.node 3301823381530 [28] (.node 3301823381521 [14] (.node 3301823381512 [29] .empty .empty) .empty) (.node 3302427254792 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk19 : LaneHints := (.node 3303031341073 [28] (.node 3303031193608 [28] (.node 3302427328538 [29] (.node 3302427328529 [28] (.node 3302427328520 [14] .empty .empty) .empty) (.node 3302427402266 [28] (.node 3302427402248 [14] .empty .empty) .empty)) (.node 3303031267336 [29] (.node 3303031193626 [14] (.node 3303031193617 [29] .empty .empty) .empty) (.node 3303031267354 [14] .empty .empty))) (.node 3303635288072 [28] (.node 3303635214353 [14] (.node 3303635214344 [29] (.node 3303031341082 [14] .empty .empty) .empty) (.node 3303635214362 [28] .empty .empty)) (.node 3303635361818 [29] (.node 3303635361809 [14] (.node 3303635288081 [14] .empty .empty) .empty) (.node 4400126902289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk20 : LaneHints := .node 3302427254801 [29] residueSplitUniformBenchRoot09R060P02HintChunk18 residueSplitUniformBenchRoot09R060P02HintChunk19
private def residueSplitUniformBenchRoot09R060P02HintChunk21 : LaneHints := .node 3300615274504 [14] residueSplitUniformBenchRoot09R060P02HintChunk17 residueSplitUniformBenchRoot09R060P02HintChunk20
private def residueSplitUniformBenchRoot09R060P02HintChunk22 : LaneHints := (.node 4400127344657 [7] (.node 4400127123500 [10] (.node 4400127049781 [23,5] (.node 4400127049754 [4,63] (.node 4400126902343 [6] .empty .empty) .empty) (.node 4400127123473 [7] (.node 4400127049808 [0] .empty .empty) .empty)) (.node 4400127270965 [0] (.node 4400127270938 [5] (.node 4400127123527 [0] .empty .empty) .empty) (.node 4400127270992 [1] .empty .empty))) (.node 4400730923016 [0] (.node 4400127492122 [0] (.node 4400127344711 [6] (.node 4400127344684 [0] .empty .empty) .empty) (.node 4400127492176 [1] (.node 4400127492149 [4,23] .empty .empty) .empty)) (.node 4400730996753 [0] (.node 4400730923070 [6] (.node 4400730923043 [4,30] .empty .empty) .empty) (.node 4400730996780 [4,23] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk23 : LaneHints := (.node 4400731439148 [23,5] (.node 4400731217991 [1] (.node 4400731144254 [6] (.node 4400731144227 [0] (.node 4400731144200 [9] .empty .empty) .empty) (.node 4400731217964 [0] (.node 4400731217937 [31,39] .empty .empty) .empty)) (.node 4400731365438 [0] (.node 4400731365411 [38,30,5] (.node 4400731365384 [9] .empty .empty) .empty) (.node 4400731439121 [4,31] .empty .empty))) (.node 4401334935578 [5] (.node 4401334861859 [9] (.node 4401334861832 [4] (.node 4400731439175 [0] .empty .empty) .empty) (.node 4401334861886 [0] .empty .empty)) (.node 4401335083016 [5] (.node 4401334935632 [7] (.node 4401334935605 [0] .empty .empty) .empty) (.node 4401335083043 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk24 : LaneHints := .node 4400730996807 [1] residueSplitUniformBenchRoot09R060P02HintChunk22 residueSplitUniformBenchRoot09R060P02HintChunk23
private def residueSplitUniformBenchRoot09R060P02HintChunk25 : LaneHints := (.node 4401938882613 [0] (.node 4401335304254 [1] (.node 4401335156816 [7] (.node 4401335156789 [11] (.node 4401335156762 [0] .empty .empty) .empty) (.node 4401335304227 [9] (.node 4401335304200 [0] .empty .empty) .empty)) (.node 4401335378000 [0] (.node 4401335377973 [11] (.node 4401335377946 [4,37] .empty .empty) .empty) (.node 4401938882586 [23,5] .empty .empty))) (.node 4401939103797 [1] (.node 4401939030060 [10] (.node 4401939030033 [4,37] (.node 4401938882640 [11] .empty .empty) .empty) (.node 4401939103770 [4,23] (.node 4401939030087 [0] .empty .empty) .empty)) (.node 4401939251244 [10] (.node 4401939251217 [0] (.node 4401939103824 [0] .empty .empty) .empty) (.node 4401939251271 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk26 : LaneHints := (.node 4402542968894 [7] (.node 4402542895121 [0] (.node 4401939472401 [5] (.node 4401939325008 [11] (.node 4401939324981 [1] .empty .empty) .empty) (.node 4401939472455 [7] (.node 4401939472428 [0] .empty .empty) .empty)) (.node 4402542968840 [0] (.node 4402542895175 [10] (.node 4402542895148 [1] .empty .empty) .empty) (.node 4402542968867 [6] .empty .empty))) (.node 4402543190051 [6] (.node 4402543116359 [0] (.node 4402543116332 [1] (.node 4402543116305 [4,31] .empty .empty) .empty) (.node 4402543190024 [9] .empty .empty)) (.node 4402543337516 [0] (.node 4402543337489 [31,39] (.node 4402543190078 [0] .empty .empty) .empty) (.node 4402543337543 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk27 : LaneHints := .node 4401939324954 [0] residueSplitUniformBenchRoot09R060P02HintChunk25 residueSplitUniformBenchRoot09R060P02HintChunk26
private def residueSplitUniformBenchRoot09R060P02HintChunk28 : LaneHints := .node 4401335083070 [1] residueSplitUniformBenchRoot09R060P02HintChunk24 residueSplitUniformBenchRoot09R060P02HintChunk27
private def residueSplitUniformBenchRoot09R060P02HintChunk29 : LaneHints := .node 4400126902316 [10] residueSplitUniformBenchRoot09R060P02HintChunk21 residueSplitUniformBenchRoot09R060P02HintChunk28
private def residueSplitUniformBenchRoot09R060P02HintChunk30 : LaneHints := .node 2201908977669 [18] residueSplitUniformBenchRoot09R060P02HintChunk14 residueSplitUniformBenchRoot09R060P02HintChunk29
private def residueSplitUniformBenchRoot09R060P02HintChunk31 : LaneHints := (.node 4403147137104 [4,37] (.node 4403146989576 [23,5] (.node 4403146915866 [0] (.node 4402543411262 [7] (.node 4402543411235 [0] .empty .empty) .empty) (.node 4403146915920 [5] (.node 4403146915893 [11] .empty .empty) .empty)) (.node 4403147137050 [6] (.node 4403146989630 [4,30] (.node 4403146989603 [0] .empty .empty) .empty) (.node 4403147137077 [0] .empty .empty))) (.node 4403147358288 [0] (.node 4403147210814 [0] (.node 4403147210787 [1] (.node 4403147210760 [4,23] .empty .empty) .empty) (.node 4403147358261 [11] (.node 4403147358234 [6] .empty .empty) .empty)) (.node 4403147431998 [38,30,5] (.node 4403147431971 [1] (.node 4403147431944 [0] .empty .empty) .empty) (.node 4403750780945 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk32 : LaneHints := (.node 4403751223313 [0] (.node 4403751002156 [0] (.node 4403750928437 [0] (.node 4403750928410 [1] (.node 4403750780999 [0] .empty .empty) .empty) (.node 4403751002129 [6] (.node 4403750928464 [11] .empty .empty) .empty)) (.node 4403751149621 [4,61] (.node 4403751149594 [0] (.node 4403751002183 [4,31] .empty .empty) .empty) (.node 4403751149648 [11] .empty .empty))) (.node 4404354801672 [9] (.node 4403751370778 [1] (.node 4403751223367 [31,39] (.node 4403751223340 [10] .empty .empty) .empty) (.node 4403751370832 [0] (.node 4403751370805 [5] .empty .empty) .empty)) (.node 4404354875409 [1] (.node 4404354801726 [0] (.node 4404354801699 [7] .empty .empty) .empty) (.node 4404354875436 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk33 : LaneHints := .node 4403750780972 [10] residueSplitUniformBenchRoot09R060P02HintChunk31 residueSplitUniformBenchRoot09R060P02HintChunk32
private def residueSplitUniformBenchRoot09R060P02HintChunk34 : LaneHints := (.node 4404355317804 [0] (.node 4404355096647 [10] (.node 4404355022910 [5] (.node 4404355022883 [7] (.node 4404355022856 [0] .empty .empty) .empty) (.node 4404355096620 [4] (.node 4404355096593 [0] .empty .empty) .empty)) (.node 4404355244094 [4,37] (.node 4404355244067 [0] (.node 4404355244040 [9] .empty .empty) .empty) (.node 4404355317777 [1] .empty .empty))) (.node 4404958814261 [11] (.node 4404958740515 [0] (.node 4404958740488 [1] (.node 4404355317831 [10] .empty .empty) .empty) (.node 4404958814234 [0] (.node 4404958740542 [4,30] .empty .empty) .empty)) (.node 4404958961699 [9] (.node 4404958961672 [0] (.node 4404958814288 [6] .empty .empty) .empty) (.node 4404958961726 [38,30,5] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk35 : LaneHints := (.node 4405562761296 [1] (.node 4404959256602 [7] (.node 4404959182856 [1] (.node 4404959035472 [0] (.node 4404959035445 [11] .empty .empty) .empty) (.node 4404959182910 [0] (.node 4404959182883 [9] .empty .empty) .empty)) (.node 4405562761242 [0] (.node 4404959256656 [6] (.node 4404959256629 [0] .empty .empty) .empty) (.node 4405562761269 [4,23] .empty .empty))) (.node 4405562982453 [0] (.node 4405562908743 [6] (.node 4405562908716 [0] (.node 4405562908689 [7] .empty .empty) .empty) (.node 4405562982426 [5] .empty .empty)) (.node 4405563129900 [10] (.node 4405563129873 [7] (.node 4405562982480 [1] .empty .empty) .empty) (.node 4405563129927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk36 : LaneHints := .node 4404959035418 [7] residueSplitUniformBenchRoot09R060P02HintChunk34 residueSplitUniformBenchRoot09R060P02HintChunk35
private def residueSplitUniformBenchRoot09R060P02HintChunk37 : LaneHints := .node 4404354875463 [0] residueSplitUniformBenchRoot09R060P02HintChunk33 residueSplitUniformBenchRoot09R060P02HintChunk36
private def residueSplitUniformBenchRoot09R060P02HintChunk38 : LaneHints := (.node 4406166847550 [0] (.node 4406166773777 [4,31] (.node 4405563351057 [0] (.node 4405563203664 [0] (.node 4405563203637 [23,5] .empty .empty) .empty) (.node 4405563351111 [6] (.node 4405563351084 [10] .empty .empty) .empty)) (.node 4406166847496 [9] (.node 4406166773831 [0] (.node 4406166773804 [23,5] .empty .empty) .empty) (.node 4406166847523 [38,30,5] .empty .empty))) (.node 4406167068734 [6] (.node 4406166995015 [1] (.node 4406166994988 [0] (.node 4406166994961 [31,39] .empty .empty) .empty) (.node 4406167068707 [0] (.node 4406167068680 [9] .empty .empty) .empty)) (.node 4406167216199 [1] (.node 4406167216172 [4,23] (.node 4406167216145 [0] .empty .empty) .empty) (.node 4406167289864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk39 : LaneHints := (.node 4406771089416 [5] (.node 4406770868259 [9] (.node 4406770794549 [11] (.node 4406770794522 [4,37] (.node 4406167289918 [6] .empty .empty) .empty) (.node 4406770868232 [0] (.node 4406770794576 [0] .empty .empty) .empty)) (.node 4406771015733 [11] (.node 4406771015706 [0] (.node 4406770868286 [1] .empty .empty) .empty) (.node 4406771015760 [7] .empty .empty))) (.node 4406771236944 [7] (.node 4406771236890 [5] (.node 4406771089470 [1] (.node 4406771089443 [0] .empty .empty) .empty) (.node 4406771236917 [0] .empty .empty)) (.node 4406771310654 [0] (.node 4406771310627 [9] (.node 4406771310600 [4] .empty .empty) .empty) (.node 4407374659601 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk40 : LaneHints := .node 4406167289891 [4,30] residueSplitUniformBenchRoot09R060P02HintChunk38 residueSplitUniformBenchRoot09R060P02HintChunk39
private def residueSplitUniformBenchRoot09R060P02HintChunk41 : LaneHints := (.node 4407375101969 [4,37] (.node 4407374880812 [10] (.node 4407374807093 [1] (.node 4407374807066 [0] (.node 4407374659655 [7] .empty .empty) .empty) (.node 4407374880785 [0] (.node 4407374807120 [11] .empty .empty) .empty)) (.node 4407375028277 [1] (.node 4407375028250 [4,23] (.node 4407374880839 [7] .empty .empty) .empty) (.node 4407375028304 [0] .empty .empty))) (.node 4407978680328 [9] (.node 4407375249434 [23,5] (.node 4407375102023 [0] (.node 4407375101996 [10] .empty .empty) .empty) (.node 4407375249488 [11] (.node 4407375249461 [0] .empty .empty) .empty)) (.node 4407978754065 [31,39] (.node 4407978680382 [7] (.node 4407978680355 [0] .empty .empty) .empty) (.node 4407978754092 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk42 : LaneHints := (.node 4407979196460 [1] (.node 4407978975303 [0] (.node 4407978901566 [0] (.node 4407978901539 [6] (.node 4407978901512 [9] .empty .empty) .empty) (.node 4407978975276 [1] (.node 4407978975249 [4,31] .empty .empty) .empty)) (.node 4407979122750 [7] (.node 4407979122723 [6] (.node 4407979122696 [0] .empty .empty) .empty) (.node 4407979196433 [0] .empty .empty))) (.node 4408582692890 [6] (.node 4408582619171 [1] (.node 4408582619144 [0] (.node 4407979196487 [10] .empty .empty) .empty) (.node 4408582619198 [38,30,5] .empty .empty)) (.node 4408582840328 [4,23] (.node 4408582692944 [0] (.node 4408582692917 [11] .empty .empty) .empty) (.node 4408582840355 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk43 : LaneHints := .node 4407978754119 [10] residueSplitUniformBenchRoot09R060P02HintChunk41 residueSplitUniformBenchRoot09R060P02HintChunk42
private def residueSplitUniformBenchRoot09R060P02HintChunk44 : LaneHints := .node 4407374659628 [0] residueSplitUniformBenchRoot09R060P02HintChunk40 residueSplitUniformBenchRoot09R060P02HintChunk43
private def residueSplitUniformBenchRoot09R060P02HintChunk45 : LaneHints := .node 4405563203610 [4,63] residueSplitUniformBenchRoot09R060P02HintChunk37 residueSplitUniformBenchRoot09R060P02HintChunk44
private def residueSplitUniformBenchRoot09R060P02HintChunk46 : LaneHints := (.node 4409186639925 [5] (.node 4408583061566 [4,30] (.node 4408582914128 [4,37] (.node 4408582914101 [0] (.node 4408582914074 [6] .empty .empty) .empty) (.node 4408583061539 [0] (.node 4408583061512 [23,5] .empty .empty) .empty)) (.node 4408583135312 [5] (.node 4408583135285 [11] (.node 4408583135258 [0] .empty .empty) .empty) (.node 4409186639898 [1] .empty .empty))) (.node 4409186861109 [4,61] (.node 4409186787372 [10] (.node 4409186787345 [0] (.node 4409186639952 [0] .empty .empty) .empty) (.node 4409186861082 [0] (.node 4409186787399 [31,39] .empty .empty) .empty)) (.node 4409187008556 [0] (.node 4409187008529 [6] (.node 4409186861136 [11] .empty .empty) .empty) (.node 4409187008583 [4,31] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk47 : LaneHints := (.node 4409790726206 [4,37] (.node 4409790652433 [1] (.node 4409187229713 [6] (.node 4409187082320 [11] (.node 4409187082293 [0] .empty .empty) .empty) (.node 4409187229767 [0] (.node 4409187229740 [10] .empty .empty) .empty)) (.node 4409790726152 [9] (.node 4409790652487 [10] (.node 4409790652460 [0] .empty .empty) .empty) (.node 4409790726179 [0] .empty .empty))) (.node 4409790947363 [7] (.node 4409790873671 [10] (.node 4409790873644 [4] (.node 4409790873617 [0] .empty .empty) .empty) (.node 4409790947336 [0] .empty .empty)) (.node 4409791094828 [5] (.node 4409791094801 [1] (.node 4409790947390 [5] .empty .empty) .empty) (.node 4409791094855 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk48 : LaneHints := .node 4409187082266 [1] residueSplitUniformBenchRoot09R060P02HintChunk46 residueSplitUniformBenchRoot09R060P02HintChunk47
private def residueSplitUniformBenchRoot09R060P02HintChunk49 : LaneHints := (.node 4410394894416 [0] (.node 4410394746888 [1] (.node 4410394673178 [7] (.node 4409791168574 [0] (.node 4409791168547 [7] .empty .empty) .empty) (.node 4410394673232 [6] (.node 4410394673205 [0] .empty .empty) .empty)) (.node 4410394894362 [7] (.node 4410394746942 [0] (.node 4410394746915 [9] .empty .empty) .empty) (.node 4410394894389 [11] .empty .empty))) (.node 4410395115600 [6] (.node 4410394968126 [38,30,5] (.node 4410394968099 [9] (.node 4410394968072 [0] .empty .empty) .empty) (.node 4410395115573 [11] (.node 4410395115546 [0] .empty .empty) .empty)) (.node 4410395189310 [4,30] (.node 4410395189283 [0] (.node 4410395189256 [1] .empty .empty) .empty) (.node 5500846489608 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk50 : LaneHints := (.node 5503867387948 [19] (.node 5500847816793 [33] (.node 5500847153241 [33] (.node 5500847153160 [34] (.node 5500846489770 [21] .empty .empty) .empty) (.node 5500847816712 [34] (.node 5500847153322 [21] .empty .empty) .empty)) (.node 5503866724477 [20] (.node 5503866724396 [19] (.node 5500847816874 [21] .empty .empty) .empty) (.node 5503866724558 [22] .empty .empty))) (.node 5503868051662 [22] (.node 5503868051500 [19] (.node 5503867388110 [22] (.node 5503867388029 [20] .empty .empty) .empty) (.node 5503868051581 [20] .empty .empty)) (.node 5506282938538 [21] (.node 5506282938457 [32] (.node 5506282938376 [34] .empty .empty) .empty) (.node 5506283601928 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk51 : LaneHints := .node 5500846489689 [33] residueSplitUniformBenchRoot09R060P02HintChunk49 residueSplitUniformBenchRoot09R060P02HintChunk50
private def residueSplitUniformBenchRoot09R060P02HintChunk52 : LaneHints := .node 4409791168520 [9] residueSplitUniformBenchRoot09R060P02HintChunk48 residueSplitUniformBenchRoot09R060P02HintChunk51
private def residueSplitUniformBenchRoot09R060P02HintChunk53 : LaneHints := (.node 5509303828524 [19] (.node 5509302501501 [20] (.node 5506284265561 [32] (.node 5506284265480 [34] (.node 5506283602090 [21] .empty .empty) .empty) (.node 5509302501420 [19] (.node 5506284265642 [21] .empty .empty) .empty)) (.node 5509303165053 [20] (.node 5509303164972 [19] (.node 5509302501582 [22] .empty .empty) .empty) (.node 5509303165134 [22] .empty .empty))) (.node 5511718789128 [32] (.node 5511718125576 [32] (.node 5509303828686 [22] (.node 5509303828605 [20] .empty .empty) .empty) (.node 5511718125738 [21] (.node 5511718125657 [33] .empty .empty) .empty)) (.node 5511719452680 [32] (.node 5511718789290 [21] (.node 5511718789209 [33] .empty .empty) .empty) (.node 5511719452761 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk54 : LaneHints := (.node 5517154574425 [33] (.node 5514739024078 [22] (.node 5514738360526 [22] (.node 5514738360445 [20] (.node 5514738360364 [19] .empty .empty) .empty) (.node 5514739023997 [20] (.node 5514739023916 [19] .empty .empty) .empty)) (.node 5514739687630 [22] (.node 5514739687549 [20] (.node 5514739687468 [19] .empty .empty) .empty) (.node 5517154574344 [34] .empty .empty))) (.node 5517155901448 [34] (.node 5517155237977 [33] (.node 5517155237896 [34] (.node 5517154574506 [21] .empty .empty) .empty) (.node 5517155238058 [21] .empty .empty)) (.node 5520174137388 [19] (.node 5517155901610 [21] (.node 5517155901529 [33] .empty .empty) .empty) (.node 5520174137469 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk55 : LaneHints := .node 5511719452842 [21] residueSplitUniformBenchRoot09R060P02HintChunk53 residueSplitUniformBenchRoot09R060P02HintChunk54
private def residueSplitUniformBenchRoot09R060P02HintChunk56 : LaneHints := (.node 5522590425177 [32] (.node 5520175464654 [22] (.node 5520174801102 [22] (.node 5520174801021 [20] (.node 5520174800940 [19] .empty .empty) .empty) (.node 5520175464573 [20] (.node 5520175464492 [19] .empty .empty) .empty)) (.node 5522589761706 [21] (.node 5522589761625 [32] (.node 5522589761544 [34] .empty .empty) .empty) (.node 5522590425096 [34] .empty .empty))) (.node 5525609996413 [20] (.node 5522591088729 [32] (.node 5522591088648 [34] (.node 5522590425258 [21] .empty .empty) .empty) (.node 5525609996332 [19] (.node 5522591088810 [21] .empty .empty) .empty)) (.node 5525610659965 [20] (.node 5525610659884 [19] (.node 5525609996494 [22] .empty .empty) .empty) (.node 5525610660046 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk57 : LaneHints := (.node 5528027537578 [21] (.node 5528026873864 [32] (.node 5528026210312 [32] (.node 5525611323598 [22] (.node 5525611323517 [20] .empty .empty) .empty) (.node 5528026210474 [21] (.node 5528026210393 [33] .empty .empty) .empty)) (.node 5528027537416 [32] (.node 5528026874026 [21] (.node 5528026873945 [33] .empty .empty) .empty) (.node 5528027537497 [33] .empty .empty))) (.node 5531046436989 [20] (.node 5531045773518 [22] (.node 5531045773437 [20] (.node 5531045773356 [19] .empty .empty) .empty) (.node 5531046436908 [19] .empty .empty)) (.node 5531047100541 [20] (.node 5531047100460 [19] (.node 5531046437070 [22] .empty .empty) .empty) (.node 5531047100622 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P02HintChunk58 : LaneHints := .node 5525611323436 [19] residueSplitUniformBenchRoot09R060P02HintChunk56 residueSplitUniformBenchRoot09R060P02HintChunk57
private def residueSplitUniformBenchRoot09R060P02HintChunk59 : LaneHints := .node 5520174137550 [22] residueSplitUniformBenchRoot09R060P02HintChunk55 residueSplitUniformBenchRoot09R060P02HintChunk58
private def residueSplitUniformBenchRoot09R060P02HintChunk60 : LaneHints := .node 5506283602009 [32] residueSplitUniformBenchRoot09R060P02HintChunk52 residueSplitUniformBenchRoot09R060P02HintChunk59
private def residueSplitUniformBenchRoot09R060P02HintChunk61 : LaneHints := .node 4408582840382 [0] residueSplitUniformBenchRoot09R060P02HintChunk45 residueSplitUniformBenchRoot09R060P02HintChunk60
private def residueSplitUniformBenchRoot09R060P02HintChunk62 : LaneHints := .node 4402543411208 [9] residueSplitUniformBenchRoot09R060P02HintChunk30 residueSplitUniformBenchRoot09R060P02HintChunk61
def residueSplitUniformBenchRoot09R060P02Hints : LaneHints := residueSplitUniformBenchRoot09R060P02HintChunk62
theorem residueSplitUniformBenchRoot09R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R060P02Atoms residueSplitUniformBenchRoot09R060P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R060P02Atoms residueSplitUniformBenchRoot09R060P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R060P02Shot5,residueSplitUniformBenchRoot09R060P02Shot6,residueSplitUniformBenchRoot09R060P01Shot12,residueSplitUniformBenchRoot09R060P01Shot13,residueSplitUniformBenchRoot09R060P02Shot29,residueSplitUniformBenchRoot09R060P03Shot30,residueSplitUniformBenchRoot09R060P02Shot30,residueSplitUniformBenchRoot09R060P03Shot32,residueSplitUniformBenchRoot09R060P01Shot15,residueSplitUniformBenchRoot09R060P02Shot15,residueSplitUniformBenchRoot09R060P02Shot22,residueSplitUniformBenchRoot09R060P02Shot28,residueSplitUniformBenchRoot09R060P01Shot2,residueSplitUniformBenchRoot09R060P01Shot4,residueSplitUniformBenchRoot09R060P03Shot4,residueSplitUniformBenchRoot09R060P01Shot7,residueSplitUniformBenchRoot09R060P03Shot6,residueSplitUniformBenchRoot09R060P02Shot11,residueSplitUniformBenchRoot09R060P01Shot10,residueSplitUniformBenchRoot09R060P02Shot20,residueSplitUniformBenchRoot09R060P01Shot14,residueSplitUniformBenchRoot09R060P02Shot24,residueSplitUniformBenchRoot09R060P02Shot25,residueSplitUniformBenchRoot09R060P02Shot18,residueSplitUniformBenchRoot09R060P02Shot19,residueSplitUniformBenchRoot09R060P03Shot21,residueSplitUniformBenchRoot09R060P03Shot22,residueSplitUniformBenchRoot09R060P02Shot21,residueSplitUniformBenchRoot09R060P03Shot38,residueSplitUniformBenchRoot09R060P02Shot44,residueSplitUniformBenchRoot09R060P01Shot16,residueSplitUniformBenchRoot09R060P01Shot37,residueSplitUniformBenchRoot09R060P02Shot69,residueSplitUniformBenchRoot09R060P03Shot39,residueSplitUniformBenchRoot09R060P03Shot41,residueSplitUniformBenchRoot09R060P03Shot45,residueSplitUniformBenchRoot09R060P03Shot37,residueSplitUniformBenchRoot09R060P01Shot28,residueSplitUniformBenchRoot09R060P01Shot29,residueSplitUniformBenchRoot09R060P03Shot57,residueSplitUniformBenchRoot09R060P03Shot58,residueSplitUniformBenchRoot09R060P01Shot30,residueSplitUniformBenchRoot09R060P01Shot31,residueSplitUniformBenchRoot09R060P01Shot35,residueSplitUniformBenchRoot09R060P01Shot43,residueSplitUniformBenchRoot09R060P03Shot8,residueSplitUniformBenchRoot09R060P01Shot9,residueSplitUniformBenchRoot09R060P03Shot11,residueSplitUniformBenchRoot09R060P03Shot12,residueSplitUniformBenchRoot09R060P01Shot11,residueSplitUniformBenchRoot09R060P03Shot14,residueSplitUniformBenchRoot09R060P01Shot23,residueSplitUniformBenchRoot09R060P02Shot45,residueSplitUniformBenchRoot09R060P01Shot26,residueSplitUniformBenchRoot09R060P02Shot48,residueSplitUniformBenchRoot09R060P01Shot27,residueSplitUniformBenchRoot09R060P03Shot54,residueSplitUniformBenchRoot09R060P02Shot52,residueSplitUniformBenchRoot09R060P03Shot56,residueSplitUniformBenchRoot09R060P01Shot33,residueSplitUniformBenchRoot09R060P01Shot41,residueSplitUniformBenchRoot09R060P01Shot42,residueSplitUniformBenchRoot09R060P03Shot79]
def residueSplitUniformBenchRoot09R060P03Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot09R060P03Same : residueSplitUniformBenchRoot09R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R060P03HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524893698 [53,55,56,58,41,61,44] (.node 1101524893696 [12,13,14,15,16,18] (.node 2080374784 [45,46,47,48,49,50] (.node 2013265920 [45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [23,25,30] .empty .empty)) (.node 1101524901890 [44] (.node 1101524901889 [12,14,15,16,25,30] (.node 1101524901888 [13,18,24] .empty .empty) .empty) (.node 1101524910080 [12,13,14,15,16,25] .empty .empty))) (.node 1101592010752 [13,18,23] (.node 1101592002561 [18,23] (.node 1101592002560 [13,24,26] (.node 1101524910082 [18,24] .empty .empty) .empty) (.node 1101592002562 [12,14,15,16,33,34,35,31] .empty .empty)) (.node 1101592010754 [12,14,15,16,26,33,34,35,31] (.node 1101592010753 [37,38,39,40,42] .empty .empty) (.node 1101592018944 [12,13,14,15,16,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk1 : LaneHints := (.node 1101659127809 [12,14,15,16,18] (.node 1101659119616 [13,24,26] (.node 1101659111425 [12,14,15,16,25,33,34,35,41,31] (.node 1101659111424 [13,24,26] (.node 1101592018946 [37,38,39,40,42,31,62] .empty .empty) .empty) (.node 1101659111426 [18,30] .empty .empty)) (.node 1101659119618 [12,14,15,16,18] (.node 1101659119617 [23,25,31,60] .empty .empty) (.node 1101659127808 [13,23,25] .empty .empty))) (.node 1101726228480 [12,13,14,15,16,25] (.node 1101726220289 [23,25,30] (.node 1101726220288 [12,13,14,15,16,18] (.node 1101659127810 [24,26,30] .empty .empty) .empty) (.node 1101726220290 [53,55,56,58,41,61,44] .empty .empty)) (.node 1101726228482 [18,24] (.node 1101726228481 [30] .empty .empty) (.node 1101726236672 [13,18,24] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk2 : LaneHints := .node 1101592018945 [18,23] residueSplitUniformBenchRoot09R060P03HintChunk0 residueSplitUniformBenchRoot09R060P03HintChunk1
private def residueSplitUniformBenchRoot09R060P03HintChunk3 : LaneHints := (.node 1101793345537 [37,38,39,40,42] (.node 1101793337344 [12,13,14,15,16,26] (.node 1101793329153 [18,23] (.node 1101793329152 [13,24,26] (.node 1101726236674 [44] .empty .empty) .empty) (.node 1101793329154 [12,14,15,16,33,34,35,31] .empty .empty)) (.node 1101793337346 [37,38,39,40,42,31,62] (.node 1101793337345 [18,23] .empty .empty) (.node 1101793345536 [13,18,23] .empty .empty))) (.node 1101860446208 [13,23,25] (.node 1101860438017 [12,14,15,16,25,33,34,35,41,31] (.node 1101860438016 [13,24,26] (.node 1101793345538 [12,14,15,16,26,33,34,35,31] .empty .empty) .empty) (.node 1101860438018 [18,30] .empty .empty)) (.node 1101860446210 [24,26,30] (.node 1101860446209 [12,14,15,16,18] .empty .empty) (.node 1101860454400 [13,24,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk4 : LaneHints := (.node 2201103663111 [2] (.node 2201103646722 [19,20] (.node 2201103638532 [3] (.node 2201103638529 [21] (.node 1101860454402 [12,14,15,16,18] .empty .empty) .empty) (.node 2201103638535 [2] .empty .empty)) (.node 2201103663105 [21] (.node 2201103646725 [22] .empty .empty) (.node 2201103663108 [3] .empty .empty))) (.node 2201103687684 [3] (.node 2201103671304 [19,21] (.node 2201103671301 [51,43] (.node 2201103671298 [20] .empty .empty) .empty) (.node 2201103687681 [21] .empty .empty)) (.node 2201103695874 [20] (.node 2201103687687 [2] .empty .empty) (.node 2201103695877 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk5 : LaneHints := .node 1101860454401 [23,25,31,60] residueSplitUniformBenchRoot09R060P03HintChunk3 residueSplitUniformBenchRoot09R060P03HintChunk4
private def residueSplitUniformBenchRoot09R060P03HintChunk6 : LaneHints := .node 1101726236673 [12,14,15,16,25,30] residueSplitUniformBenchRoot09R060P03HintChunk2 residueSplitUniformBenchRoot09R060P03HintChunk5
private def residueSplitUniformBenchRoot09R060P03HintChunk7 : LaneHints := (.node 2201304965122 [20] (.node 2201170771972 [3] (.node 2201170747399 [2] (.node 2201170747396 [3] (.node 2201170747393 [8] .empty .empty) .empty) (.node 2201170771969 [8] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [8] (.node 2201170771975 [2] .empty .empty) .empty) (.node 2201170796551 [2] .empty .empty))) (.node 2201304973319 [2] (.node 2201304973313 [8] (.node 2201304965128 [21] (.node 2201304965125 [19,43] .empty .empty) .empty) (.node 2201304973316 [3] .empty .empty)) (.node 2201304989701 [22] (.node 2201304989698 [20] .empty .empty) (.node 2201304989704 [19,36] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk8 : LaneHints := (.node 2201372082177 [8] (.node 2201305014280 [22] (.node 2201305014274 [19,20] (.node 2201304997895 [2] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305014277 [21] .empty .empty)) (.node 2201305022468 [3] (.node 2201305022465 [8] .empty .empty) (.node 2201305022471 [2] .empty .empty))) (.node 2201372106759 [2] (.node 2201372106753 [8] (.node 2201372082183 [2] (.node 2201372082180 [3] .empty .empty) .empty) (.node 2201372106756 [3] .empty .empty)) (.node 2201372131332 [3] (.node 2201372131329 [8] .empty .empty) (.node 2201372131335 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk9 : LaneHints := .node 2201304997889 [8] residueSplitUniformBenchRoot09R060P03HintChunk7 residueSplitUniformBenchRoot09R060P03HintChunk8
private def residueSplitUniformBenchRoot09R060P03HintChunk10 : LaneHints := (.node 2201506324482 [20] (.node 2201506299912 [21] (.node 2201506299906 [19,20] (.node 2201506291719 [2] (.node 2201506291716 [3] .empty .empty) .empty) (.node 2201506299909 [36] .empty .empty)) (.node 2201506316292 [3] (.node 2201506316289 [22] .empty .empty) (.node 2201506316295 [2] .empty .empty))) (.node 2201506340871 [2] (.node 2201506340865 [22] (.node 2201506324488 [19,22] (.node 2201506324485 [21] .empty .empty) .empty) (.node 2201506340868 [3] .empty .empty)) (.node 2201506349061 [19,22] (.node 2201506349058 [20] .empty .empty) (.node 2201506349064 [59] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk11 : LaneHints := (.node 2201707618306 [20] (.node 2201573425159 [2] (.node 2201573425153 [8] (.node 2201573400583 [2] (.node 2201573400580 [3] .empty .empty) .empty) (.node 2201573425156 [3] .empty .empty)) (.node 2201573449732 [3] (.node 2201573449729 [8] .empty .empty) (.node 2201573449735 [2] .empty .empty))) (.node 2201707626503 [2] (.node 2201707626497 [21] (.node 2201707618312 [22] (.node 2201707618309 [19,21] .empty .empty) .empty) (.node 2201707626500 [3] .empty .empty)) (.node 2201707642885 [51,43] (.node 2201707642882 [20] .empty .empty) (.node 2201707642888 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk12 : LaneHints := .node 2201573400577 [8] residueSplitUniformBenchRoot09R060P03HintChunk10 residueSplitUniformBenchRoot09R060P03HintChunk11
private def residueSplitUniformBenchRoot09R060P03HintChunk13 : LaneHints := .node 2201506291713 [22] residueSplitUniformBenchRoot09R060P03HintChunk9 residueSplitUniformBenchRoot09R060P03HintChunk12
private def residueSplitUniformBenchRoot09R060P03HintChunk14 : LaneHints := .node 2201103695880 [22] residueSplitUniformBenchRoot09R060P03HintChunk6 residueSplitUniformBenchRoot09R060P03HintChunk13
private def residueSplitUniformBenchRoot09R060P03HintChunk15 : LaneHints := (.node 2201774735367 [2] (.node 2201707675649 [21] (.node 2201707667458 [19,20] (.node 2201707651079 [2] (.node 2201707651076 [3] .empty .empty) .empty) (.node 2201707667461 [22] .empty .empty)) (.node 2201774735361 [8] (.node 2201707675655 [2] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201774735364 [3] .empty .empty))) (.node 2201774784516 [3] (.node 2201774759943 [2] (.node 2201774759940 [3] (.node 2201774759937 [8] .empty .empty) .empty) (.node 2201774784513 [8] .empty .empty)) (.node 2201908944897 [8] (.node 2201774784519 [2] .empty .empty) (.node 2201908944900 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk16 : LaneHints := (.node 2201908977672 [19,36] (.node 2201908969476 [3] (.node 2201908953096 [22] (.node 2201908953093 [21] (.node 2201908953090 [19,20] .empty .empty) .empty) (.node 2201908969473 [8] .empty .empty)) (.node 2201908977666 [20] (.node 2201908969479 [2] .empty .empty) (.node 2201908977669 [22] .empty .empty))) (.node 2201909002245 [19,43] (.node 2201908994055 [2] (.node 2201908994052 [3] (.node 2201908994049 [8] .empty .empty) .empty) (.node 2201909002242 [20] .empty .empty)) (.node 2201976053761 [8] (.node 2201909002248 [21] .empty .empty) (.node 2201976053764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk17 : LaneHints := .node 2201908944903 [2] residueSplitUniformBenchRoot09R060P03HintChunk15 residueSplitUniformBenchRoot09R060P03HintChunk16
private def residueSplitUniformBenchRoot09R060P03HintChunk18 : LaneHints := (.node 2202110271496 [59] (.node 2201976102916 [3] (.node 2201976078343 [2] (.node 2201976078340 [3] (.node 2201976078337 [8] .empty .empty) .empty) (.node 2201976102913 [8] .empty .empty)) (.node 2202110271490 [20] (.node 2201976102919 [2] .empty .empty) (.node 2202110271493 [19,22] .empty .empty))) (.node 2202110296069 [21] (.node 2202110279687 [2] (.node 2202110279684 [3] (.node 2202110279681 [22] .empty .empty) .empty) (.node 2202110296066 [20] .empty .empty)) (.node 2202110304257 [22] (.node 2202110296072 [19,22] .empty .empty) (.node 2202110304260 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk19 : LaneHints := (.node 2202177388551 [2] (.node 2202110328836 [3] (.node 2202110320648 [21] (.node 2202110320645 [36] (.node 2202110320642 [19,20] .empty .empty) .empty) (.node 2202110328833 [22] .empty .empty)) (.node 2202177388545 [8] (.node 2202110328839 [2] .empty .empty) (.node 2202177388548 [3] .empty .empty))) (.node 2202177437700 [3] (.node 2202177413127 [2] (.node 2202177413124 [3] (.node 2202177413121 [8] .empty .empty) .empty) (.node 2202177437697 [8] .empty .empty)) (.node 3300615274504 [17] (.node 2202177437703 [2] .empty .empty) (.node 3300615274522 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk20 : LaneHints := .node 2202110304263 [2] residueSplitUniformBenchRoot09R060P03HintChunk18 residueSplitUniformBenchRoot09R060P03HintChunk19
private def residueSplitUniformBenchRoot09R060P03HintChunk21 : LaneHints := .node 2201976053767 [2] residueSplitUniformBenchRoot09R060P03HintChunk17 residueSplitUniformBenchRoot09R060P03HintChunk20
private def residueSplitUniformBenchRoot09R060P03HintChunk22 : LaneHints := (.node 3301219442705 [29] (.node 3301219295249 [27] (.node 3300615421960 [17] (.node 3300615348250 [29] (.node 3300615348241 [27] .empty .empty) .empty) (.node 3300615421969 [29] .empty .empty)) (.node 3301219368986 [17] (.node 3301219368968 [29] (.node 3301219295258 [17] .empty .empty) .empty) (.node 3301219442696 [27] .empty .empty))) (.node 3301823307793 [17] (.node 3301823234074 [29] (.node 3301823234065 [17] (.node 3301219442714 [17] .empty .empty) .empty) (.node 3301823307784 [27] .empty .empty)) (.node 3301823381521 [17] (.node 3301823381512 [29] .empty .empty) (.node 3301823381530 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk23 : LaneHints := (.node 3303031193626 [17] (.node 3302427402248 [17] (.node 3302427328529 [27] (.node 3302427328520 [17] (.node 3302427254801 [29] .empty .empty) .empty) (.node 3302427328538 [29] .empty .empty)) (.node 3303031193608 [27] (.node 3302427402266 [27] .empty .empty) (.node 3303031193617 [29] .empty .empty))) (.node 3303635214344 [29] (.node 3303031341073 [27] (.node 3303031267354 [17] (.node 3303031267336 [29] .empty .empty) .empty) (.node 3303031341082 [17] .empty .empty)) (.node 3303635214362 [27] (.node 3303635214353 [17] .empty .empty) (.node 3303635288072 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk24 : LaneHints := .node 3302427254792 [17] residueSplitUniformBenchRoot09R060P03HintChunk22 residueSplitUniformBenchRoot09R060P03HintChunk23
private def residueSplitUniformBenchRoot09R060P03HintChunk25 : LaneHints := (.node 4400127123473 [6] (.node 4400126902343 [4] (.node 4400126902289 [0] (.node 3303635361818 [29] (.node 3303635361809 [17] .empty .empty) .empty) (.node 4400126902316 [10] .empty .empty)) (.node 4400127049781 [5] (.node 4400127049754 [7] .empty .empty) (.node 4400127049808 [0] .empty .empty))) (.node 4400127270992 [1] (.node 4400127270938 [7] (.node 4400127123527 [0] (.node 4400127123500 [10] .empty .empty) .empty) (.node 4400127270965 [0] .empty .empty)) (.node 4400127344684 [0] (.node 4400127344657 [6] .empty .empty) (.node 4400127344711 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk26 : LaneHints := (.node 4400731144200 [9] (.node 4400730923070 [4] (.node 4400730923016 [0] (.node 4400127492176 [1] (.node 4400127492149 [5] .empty .empty) .empty) (.node 4400730923043 [28] .empty .empty)) (.node 4400730996780 [5] (.node 4400730996753 [0] .empty .empty) (.node 4400730996807 [1] .empty .empty))) (.node 4400731217991 [1] (.node 4400731217937 [7] (.node 4400731144254 [4] (.node 4400731144227 [0] .empty .empty) .empty) (.node 4400731217964 [0] .empty .empty)) (.node 4400731365411 [52,32] (.node 4400731365384 [9] .empty .empty) (.node 4400731365438 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk27 : LaneHints := .node 4400127492122 [0] residueSplitUniformBenchRoot09R060P03HintChunk25 residueSplitUniformBenchRoot09R060P03HintChunk26
private def residueSplitUniformBenchRoot09R060P03HintChunk28 : LaneHints := .node 3303635288081 [17] residueSplitUniformBenchRoot09R060P03HintChunk24 residueSplitUniformBenchRoot09R060P03HintChunk27
private def residueSplitUniformBenchRoot09R060P03HintChunk29 : LaneHints := .node 3300615348232 [17] residueSplitUniformBenchRoot09R060P03HintChunk21 residueSplitUniformBenchRoot09R060P03HintChunk28
private def residueSplitUniformBenchRoot09R060P03HintChunk30 : LaneHints := .node 2201707651073 [21] residueSplitUniformBenchRoot09R060P03HintChunk14 residueSplitUniformBenchRoot09R060P03HintChunk29
private def residueSplitUniformBenchRoot09R060P03HintChunk31 : LaneHints := (.node 4401335083043 [0] (.node 4401334861886 [0] (.node 4401334861832 [7] (.node 4400731439175 [0] (.node 4400731439148 [5] .empty .empty) .empty) (.node 4401334861859 [9] .empty .empty)) (.node 4401334935632 [6] (.node 4401334935605 [0] (.node 4401334935578 [32] .empty .empty) .empty) (.node 4401335083016 [7] .empty .empty))) (.node 4401335304200 [0] (.node 4401335156789 [11] (.node 4401335156762 [0] (.node 4401335083070 [1] .empty .empty) .empty) (.node 4401335156816 [6] .empty .empty)) (.node 4401335304254 [1] (.node 4401335304227 [9] .empty .empty) (.node 4401335377946 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk32 : LaneHints := (.node 4401939103797 [1] (.node 4401939030033 [28] (.node 4401938882613 [0] (.node 4401938882586 [5] (.node 4401335378000 [0] .empty .empty) .empty) (.node 4401938882640 [11] .empty .empty)) (.node 4401939030087 [0] (.node 4401939030060 [10] .empty .empty) (.node 4401939103770 [5] .empty .empty))) (.node 4401939324954 [0] (.node 4401939251244 [10] (.node 4401939251217 [0] (.node 4401939103824 [0] .empty .empty) .empty) (.node 4401939251271 [6] .empty .empty)) (.node 4401939325008 [11] (.node 4401939324981 [1] .empty .empty) (.node 4401939472401 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk33 : LaneHints := .node 4401335377973 [11] residueSplitUniformBenchRoot09R060P03HintChunk31 residueSplitUniformBenchRoot09R060P03HintChunk32
private def residueSplitUniformBenchRoot09R060P03HintChunk34 : LaneHints := (.node 4402543116332 [1] (.node 4402542968840 [0] (.node 4402542895148 [1] (.node 4402542895121 [0] (.node 4401939472455 [6] .empty .empty) .empty) (.node 4402542895175 [10] .empty .empty)) (.node 4402542968894 [6] (.node 4402542968867 [4] .empty .empty) (.node 4402543116305 [5] .empty .empty))) (.node 4402543337489 [5] (.node 4402543190051 [4] (.node 4402543190024 [9] (.node 4402543116359 [0] .empty .empty) .empty) (.node 4402543190078 [0] .empty .empty)) (.node 4402543337543 [10] (.node 4402543337516 [0] .empty .empty) (.node 4402543411208 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk35 : LaneHints := (.node 4403147137077 [0] (.node 4403146989576 [5] (.node 4403146915893 [11] (.node 4403146915866 [0] (.node 4402543411262 [6] .empty .empty) .empty) (.node 4403146915920 [32] .empty .empty)) (.node 4403146989630 [7] (.node 4403146989603 [0] .empty .empty) (.node 4403147137050 [4] .empty .empty))) (.node 4403147358234 [4] (.node 4403147210787 [1] (.node 4403147210760 [5] (.node 4403147137104 [28] .empty .empty) .empty) (.node 4403147210814 [0] .empty .empty)) (.node 4403147358288 [0] (.node 4403147358261 [11] .empty .empty) (.node 4403147431944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk36 : LaneHints := .node 4402543411235 [0] residueSplitUniformBenchRoot09R060P03HintChunk34 residueSplitUniformBenchRoot09R060P03HintChunk35
private def residueSplitUniformBenchRoot09R060P03HintChunk37 : LaneHints := .node 4401939472428 [0] residueSplitUniformBenchRoot09R060P03HintChunk33 residueSplitUniformBenchRoot09R060P03HintChunk36
private def residueSplitUniformBenchRoot09R060P03HintChunk38 : LaneHints := (.node 4403751002183 [28] (.node 4403750928410 [1] (.node 4403750780972 [10] (.node 4403750780945 [4] (.node 4403147431998 [7] .empty .empty) .empty) (.node 4403750780999 [0] .empty .empty)) (.node 4403751002129 [4] (.node 4403750928464 [11] (.node 4403750928437 [0] .empty .empty) .empty) (.node 4403751002156 [0] .empty .empty))) (.node 4403751223340 [10] (.node 4403751149648 [11] (.node 4403751149621 [7] (.node 4403751149594 [0] .empty .empty) .empty) (.node 4403751223313 [0] .empty .empty)) (.node 4403751370778 [1] (.node 4403751223367 [54,57] .empty .empty) (.node 4403751370805 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk39 : LaneHints := (.node 4404355022910 [32] (.node 4404354875436 [7] (.node 4404354801726 [0] (.node 4404354801699 [6] (.node 4404354801672 [9] .empty .empty) .empty) (.node 4404354875409 [1] .empty .empty)) (.node 4404355022856 [0] (.node 4404354875463 [0] .empty .empty) (.node 4404355022883 [6] .empty .empty))) (.node 4404355244067 [0] (.node 4404355096647 [10] (.node 4404355096620 [7] (.node 4404355096593 [0] .empty .empty) .empty) (.node 4404355244040 [9] .empty .empty)) (.node 4404355317777 [1] (.node 4404355244094 [28] .empty .empty) (.node 4404355317804 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk40 : LaneHints := .node 4403751370832 [0] residueSplitUniformBenchRoot09R060P03HintChunk38 residueSplitUniformBenchRoot09R060P03HintChunk39
private def residueSplitUniformBenchRoot09R060P03HintChunk41 : LaneHints := (.node 4404958961726 [5] (.node 4404958814261 [11] (.node 4404958740542 [5] (.node 4404958740515 [0] (.node 4404958740488 [1] .empty .empty) .empty) (.node 4404958814234 [0] .empty .empty)) (.node 4404958961672 [0] (.node 4404958814288 [4] .empty .empty) (.node 4404958961699 [9] .empty .empty))) (.node 4404959182883 [9] (.node 4404959035472 [0] (.node 4404959035445 [11] (.node 4404959035418 [6] .empty .empty) .empty) (.node 4404959182856 [1] .empty .empty)) (.node 4404959256602 [6] (.node 4404959182910 [0] .empty .empty) (.node 4404959256629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk42 : LaneHints := (.node 4405562982480 [1] (.node 4405562908716 [0] (.node 4405562761296 [1] (.node 4405562761269 [5] (.node 4405562761242 [0] .empty .empty) .empty) (.node 4405562908689 [6] .empty .empty)) (.node 4405562982426 [7] (.node 4405562908743 [4] .empty .empty) (.node 4405562982453 [0] .empty .empty))) (.node 4405563203637 [5] (.node 4405563129927 [0] (.node 4405563129900 [10] (.node 4405563129873 [6] .empty .empty) .empty) (.node 4405563203610 [7] .empty .empty)) (.node 4405563351057 [0] (.node 4405563203664 [0] .empty .empty) (.node 4405563351084 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk43 : LaneHints := .node 4404959256656 [4] residueSplitUniformBenchRoot09R060P03HintChunk41 residueSplitUniformBenchRoot09R060P03HintChunk42
private def residueSplitUniformBenchRoot09R060P03HintChunk44 : LaneHints := .node 4404355317831 [10] residueSplitUniformBenchRoot09R060P03HintChunk40 residueSplitUniformBenchRoot09R060P03HintChunk43
private def residueSplitUniformBenchRoot09R060P03HintChunk45 : LaneHints := .node 4403147431971 [1] residueSplitUniformBenchRoot09R060P03HintChunk37 residueSplitUniformBenchRoot09R060P03HintChunk44
private def residueSplitUniformBenchRoot09R060P03HintChunk46 : LaneHints := (.node 4406167068680 [9] (.node 4406166847523 [52,32] (.node 4406166773831 [0] (.node 4406166773804 [5] (.node 4406166773777 [7] .empty .empty) .empty) (.node 4406166847496 [9] .empty .empty)) (.node 4406166994988 [0] (.node 4406166994961 [7] (.node 4406166847550 [0] .empty .empty) .empty) (.node 4406166995015 [1] .empty .empty))) (.node 4406167216199 [1] (.node 4406167216145 [0] (.node 4406167068734 [4] (.node 4406167068707 [0] .empty .empty) .empty) (.node 4406167216172 [5] .empty .empty)) (.node 4406167289891 [28] (.node 4406167289864 [0] .empty .empty) (.node 4406167289918 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk47 : LaneHints := (.node 4406771089416 [7] (.node 4406770868286 [1] (.node 4406770868232 [0] (.node 4406770794576 [0] (.node 4406770794549 [11] .empty .empty) .empty) (.node 4406770868259 [9] .empty .empty)) (.node 4406771015733 [11] (.node 4406771015706 [0] .empty .empty) (.node 4406771015760 [6] .empty .empty))) (.node 4406771236944 [6] (.node 4406771236890 [32] (.node 4406771089470 [1] (.node 4406771089443 [0] .empty .empty) .empty) (.node 4406771236917 [0] .empty .empty)) (.node 4406771310627 [9] (.node 4406771310600 [7] .empty .empty) (.node 4406771310654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk48 : LaneHints := .node 4406770794522 [28] residueSplitUniformBenchRoot09R060P03HintChunk46 residueSplitUniformBenchRoot09R060P03HintChunk47
private def residueSplitUniformBenchRoot09R060P03HintChunk49 : LaneHints := (.node 4407375028250 [5] (.node 4407374807120 [11] (.node 4407374807066 [0] (.node 4407374659655 [6] (.node 4407374659628 [0] .empty .empty) .empty) (.node 4407374807093 [1] .empty .empty)) (.node 4407374880812 [10] (.node 4407374880785 [0] .empty .empty) (.node 4407374880839 [6] .empty .empty))) (.node 4407375102023 [0] (.node 4407375101969 [28] (.node 4407375028304 [0] (.node 4407375028277 [1] .empty .empty) .empty) (.node 4407375101996 [10] .empty .empty)) (.node 4407375249461 [0] (.node 4407375249434 [5] .empty .empty) (.node 4407375249488 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk50 : LaneHints := (.node 4407978975249 [5] (.node 4407978754119 [10] (.node 4407978754065 [5] (.node 4407978680382 [6] (.node 4407978680355 [0] .empty .empty) .empty) (.node 4407978754092 [0] .empty .empty)) (.node 4407978901539 [4] (.node 4407978901512 [9] .empty .empty) (.node 4407978901566 [0] .empty .empty))) (.node 4407979122750 [6] (.node 4407979122696 [0] (.node 4407978975303 [0] (.node 4407978975276 [1] .empty .empty) .empty) (.node 4407979122723 [4] .empty .empty)) (.node 4407979196460 [1] (.node 4407979196433 [0] .empty .empty) (.node 4407979196487 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk51 : LaneHints := .node 4407978680328 [9] residueSplitUniformBenchRoot09R060P03HintChunk49 residueSplitUniformBenchRoot09R060P03HintChunk50
private def residueSplitUniformBenchRoot09R060P03HintChunk52 : LaneHints := .node 4407374659601 [32] residueSplitUniformBenchRoot09R060P03HintChunk48 residueSplitUniformBenchRoot09R060P03HintChunk51
private def residueSplitUniformBenchRoot09R060P03HintChunk53 : LaneHints := (.node 4408582914074 [4] (.node 4408582692944 [0] (.node 4408582692890 [4] (.node 4408582619198 [7] (.node 4408582619171 [1] .empty .empty) .empty) (.node 4408582692917 [11] .empty .empty)) (.node 4408582840355 [1] (.node 4408582840328 [5] .empty .empty) (.node 4408582840382 [0] .empty .empty))) (.node 4408583061566 [7] (.node 4408583061512 [5] (.node 4408582914128 [28] (.node 4408582914101 [0] .empty .empty) .empty) (.node 4408583061539 [0] .empty .empty)) (.node 4408583135285 [11] (.node 4408583135258 [0] .empty .empty) (.node 4408583135312 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk54 : LaneHints := (.node 4409187008529 [4] (.node 4409186787399 [54,57] (.node 4409186787345 [0] (.node 4409186639952 [0] (.node 4409186639925 [7] .empty .empty) .empty) (.node 4409186787372 [10] .empty .empty)) (.node 4409186861109 [7] (.node 4409186861082 [0] .empty .empty) (.node 4409186861136 [11] .empty .empty))) (.node 4409187082320 [11] (.node 4409187082266 [1] (.node 4409187008583 [28] (.node 4409187008556 [0] .empty .empty) .empty) (.node 4409187082293 [0] .empty .empty)) (.node 4409187229740 [10] (.node 4409187229713 [4] .empty .empty) (.node 4409187229767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk55 : LaneHints := .node 4409186639898 [1] residueSplitUniformBenchRoot09R060P03HintChunk53 residueSplitUniformBenchRoot09R060P03HintChunk54
private def residueSplitUniformBenchRoot09R060P03HintChunk56 : LaneHints := (.node 4409790947336 [0] (.node 4409790726206 [28] (.node 4409790726152 [9] (.node 4409790652487 [10] (.node 4409790652460 [0] .empty .empty) .empty) (.node 4409790726179 [0] .empty .empty)) (.node 4409790873644 [7] (.node 4409790873617 [0] .empty .empty) (.node 4409790873671 [10] .empty .empty))) (.node 4409791094855 [0] (.node 4409791094801 [1] (.node 4409790947390 [32] (.node 4409790947363 [6] .empty .empty) .empty) (.node 4409791094828 [7] .empty .empty)) (.node 4409791168547 [6] (.node 4409791168520 [9] .empty .empty) (.node 4409791168574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk57 : LaneHints := (.node 4410394968072 [0] (.node 4410394746942 [0] (.node 4410394746888 [1] (.node 4410394673232 [4] (.node 4410394673205 [0] .empty .empty) .empty) (.node 4410394746915 [9] .empty .empty)) (.node 4410394894389 [11] (.node 4410394894362 [6] .empty .empty) (.node 4410394894416 [0] .empty .empty))) (.node 4410395115600 [4] (.node 4410395115546 [0] (.node 4410394968126 [5] (.node 4410394968099 [9] .empty .empty) .empty) (.node 4410395115573 [11] .empty .empty)) (.node 4410395189283 [0] (.node 4410395189256 [1] .empty .empty) (.node 4410395189310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P03HintChunk58 : LaneHints := .node 4410394673178 [6] residueSplitUniformBenchRoot09R060P03HintChunk56 residueSplitUniformBenchRoot09R060P03HintChunk57
private def residueSplitUniformBenchRoot09R060P03HintChunk59 : LaneHints := .node 4409790652433 [1] residueSplitUniformBenchRoot09R060P03HintChunk55 residueSplitUniformBenchRoot09R060P03HintChunk58
private def residueSplitUniformBenchRoot09R060P03HintChunk60 : LaneHints := .node 4408582619144 [0] residueSplitUniformBenchRoot09R060P03HintChunk52 residueSplitUniformBenchRoot09R060P03HintChunk59
private def residueSplitUniformBenchRoot09R060P03HintChunk61 : LaneHints := .node 4405563351111 [4] residueSplitUniformBenchRoot09R060P03HintChunk45 residueSplitUniformBenchRoot09R060P03HintChunk60
private def residueSplitUniformBenchRoot09R060P03HintChunk62 : LaneHints := .node 4400731439121 [7] residueSplitUniformBenchRoot09R060P03HintChunk30 residueSplitUniformBenchRoot09R060P03HintChunk61
def residueSplitUniformBenchRoot09R060P03Hints : LaneHints := residueSplitUniformBenchRoot09R060P03HintChunk62
theorem residueSplitUniformBenchRoot09R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R060P03Atoms residueSplitUniformBenchRoot09R060P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R060P03Atoms residueSplitUniformBenchRoot09R060P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R060P01Shot12,residueSplitUniformBenchRoot09R060P01Shot13,residueSplitUniformBenchRoot09R060P01Shot15,residueSplitUniformBenchRoot09R060P01Shot2,residueSplitUniformBenchRoot09R060P01Shot4,residueSplitUniformBenchRoot09R060P02Shot20,residueSplitUniformBenchRoot09R060P01Shot14,residueSplitUniformBenchRoot09R060P01Shot19,residueSplitUniformBenchRoot09R060P01Shot7,residueSplitUniformBenchRoot09R060P01Shot10,residueSplitUniformBenchRoot09R060P02Shot18,residueSplitUniformBenchRoot09R060P02Shot19,residueSplitUniformBenchRoot09R060P01Shot16,residueSplitUniformBenchRoot09R060P01Shot35,residueSplitUniformBenchRoot09R060P01Shot37,residueSplitUniformBenchRoot09R060P01Shot23,residueSplitUniformBenchRoot09R060P01Shot33,residueSplitUniformBenchRoot09R060P01Shot28,residueSplitUniformBenchRoot09R060P01Shot29,residueSplitUniformBenchRoot09R060P01Shot30,residueSplitUniformBenchRoot09R060P01Shot31,residueSplitUniformBenchRoot09R060P01Shot43,residueSplitUniformBenchRoot09R060P01Shot0,residueSplitUniformBenchRoot09R060P01Shot1,residueSplitUniformBenchRoot09R060P01Shot3,residueSplitUniformBenchRoot09R060P01Shot5,residueSplitUniformBenchRoot09R060P01Shot6,residueSplitUniformBenchRoot09R060P01Shot8,residueSplitUniformBenchRoot09R060P01Shot9,residueSplitUniformBenchRoot09R060P01Shot11,residueSplitUniformBenchRoot09R060P01Shot20,residueSplitUniformBenchRoot09R060P01Shot22,residueSplitUniformBenchRoot09R060P01Shot26,residueSplitUniformBenchRoot09R060P01Shot27,residueSplitUniformBenchRoot09R060P01Shot41,residueSplitUniformBenchRoot09R060P01Shot42]
def residueSplitUniformBenchRoot09R060P04Atoms : List PlainAtom := [⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot09R060P04Same : residueSplitUniformBenchRoot09R060P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R060P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R060P04HintChunk0 : LaneHints := (.node 1101524901889 [3,8,12] (.node 1101524893697 [10,12] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31] .empty .empty) (.node 1101524893696 [3,4] .empty .empty)) (.node 1101524901888 [4,11] (.node 1101524893698 [32,33,19,35,21] .empty .empty) .empty)) (.node 1101524910082 [9,11] (.node 1101524910080 [3,4] (.node 1101524901890 [21] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [9,10] (.node 1101592002560 [4,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P04HintChunk1 : LaneHints := (.node 1101659111424 [4,11] (.node 1101592018944 [3,4] (.node 1101592010753 [17,18,20] (.node 1101592010752 [4,10] .empty .empty) (.node 1101592010754 [3,8,14] .empty .empty)) (.node 1101592018946 [17,18,20,14] (.node 1101592018945 [9,10] .empty .empty) .empty)) (.node 1101659119617 [10,14,34] (.node 1101659111426 [9,12] (.node 1101659111425 [3,8,19,14] .empty .empty) (.node 1101659119616 [4,11] .empty .empty)) (.node 1101659127808 [4,10] (.node 1101659119618 [3,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P04HintChunk2 : LaneHints := .node 1101592002562 [3,8,14] residueSplitUniformBenchRoot09R060P04HintChunk0 residueSplitUniformBenchRoot09R060P04HintChunk1
private def residueSplitUniformBenchRoot09R060P04HintChunk3 : LaneHints := (.node 1101726228482 [9,11] (.node 1101726220290 [32,33,19,35,21] (.node 1101726220288 [3,4] (.node 1101659127810 [11,12] .empty .empty) (.node 1101726220289 [10,12] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [3,4] .empty .empty) .empty)) (.node 1101793329152 [4,11] (.node 1101726236673 [3,8,12] (.node 1101726236672 [4,11] .empty .empty) (.node 1101726236674 [21] .empty .empty)) (.node 1101793329154 [3,8,14] (.node 1101793329153 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P04HintChunk4 : LaneHints := (.node 1101860438017 [3,8,19,14] (.node 1101793345537 [17,18,20] (.node 1101793337346 [17,18,20,14] (.node 1101793337345 [9,10] .empty .empty) (.node 1101793345536 [4,10] .empty .empty)) (.node 1101860438016 [4,11] (.node 1101793345538 [3,8,14] .empty .empty) .empty)) (.node 1101860446209 [3,8,9] (.node 1101860446208 [4,10] (.node 1101860438018 [9,12] .empty .empty) .empty) (.node 1101860454400 [4,11] (.node 1101860446210 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P04HintChunk5 : LaneHints := .node 1101793337344 [3,4] residueSplitUniformBenchRoot09R060P04HintChunk3 residueSplitUniformBenchRoot09R060P04HintChunk4
private def residueSplitUniformBenchRoot09R060P04HintChunk6 : LaneHints := .node 1101659127809 [3,8,9] residueSplitUniformBenchRoot09R060P04HintChunk2 residueSplitUniformBenchRoot09R060P04HintChunk5
private def residueSplitUniformBenchRoot09R060P04HintChunk7 : LaneHints := (.node 2201103646728 [7] (.node 2201103638535 [0] (.node 2201103638529 [2] (.node 1101860454402 [3,8,9] .empty .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103646725 [15,16] (.node 2201103646722 [5,6] .empty .empty) .empty)) (.node 2201103671298 [6] (.node 2201103663108 [1] (.node 2201103663105 [2] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671304 [5,7] (.node 2201103671301 [15,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P04HintChunk8 : LaneHints := (.node 2201170747396 [1] (.node 2201103695877 [5,15] (.node 2201103687687 [0] (.node 2201103687684 [1] .empty .empty) (.node 2201103695874 [6] .empty .empty)) (.node 2201170747393 [2] (.node 2201103695880 [7] .empty .empty) .empty)) (.node 2201170771975 [0] (.node 2201170771969 [2] (.node 2201170747399 [0] .empty .empty) (.node 2201170771972 [1] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P04HintChunk9 : LaneHints := .node 2201103687681 [2] residueSplitUniformBenchRoot09R060P04HintChunk7 residueSplitUniformBenchRoot09R060P04HintChunk8
private def residueSplitUniformBenchRoot09R060P04HintChunk10 : LaneHints := (.node 2201304989698 [6] (.node 2201304973313 [2] (.node 2201304965125 [5,13] (.node 2201304965122 [6] .empty .empty) (.node 2201304965128 [7] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973316 [1] .empty .empty) .empty)) (.node 2201304997892 [1] (.node 2201304989704 [5,7] (.node 2201304989701 [13] .empty .empty) (.node 2201304997889 [2] .empty .empty)) (.node 2201305014274 [5,6] (.node 2201304997895 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P04HintChunk11 : LaneHints := (.node 2201372082183 [0] (.node 2201305022471 [0] (.node 2201305022465 [2] (.node 2201305014280 [7] .empty .empty) (.node 2201305022468 [1] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [2] .empty .empty) .empty)) (.node 2201372106759 [0] (.node 2201372106756 [1] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P04HintChunk12 : LaneHints := .node 2201305014277 [16] residueSplitUniformBenchRoot09R060P04HintChunk10 residueSplitUniformBenchRoot09R060P04HintChunk11
private def residueSplitUniformBenchRoot09R060P04HintChunk13 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot09R060P04HintChunk9 residueSplitUniformBenchRoot09R060P04HintChunk12
private def residueSplitUniformBenchRoot09R060P04HintChunk14 : LaneHints := .node 1101860454401 [10,14,34] residueSplitUniformBenchRoot09R060P04HintChunk6 residueSplitUniformBenchRoot09R060P04HintChunk13
private def residueSplitUniformBenchRoot09R060P04HintChunk15 : LaneHints := (.node 2201506316289 [2] (.node 2201506299906 [5,6] (.node 2201506291716 [1] (.node 2201506291713 [2] .empty .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506299912 [7] (.node 2201506299909 [16] .empty .empty) .empty)) (.node 2201506324485 [13] (.node 2201506316295 [0] (.node 2201506316292 [1] .empty .empty) (.node 2201506324482 [6] .empty .empty)) (.node 2201506340865 [2] (.node 2201506324488 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P04HintChunk16 : LaneHints := (.node 2201573400583 [0] (.node 2201506349064 [7] (.node 2201506349058 [6] (.node 2201506340871 [0] .empty .empty) (.node 2201506349061 [5,13] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573449729 [2] (.node 2201573425156 [1] (.node 2201573425153 [2] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P04HintChunk17 : LaneHints := .node 2201506340868 [1] residueSplitUniformBenchRoot09R060P04HintChunk15 residueSplitUniformBenchRoot09R060P04HintChunk16
private def residueSplitUniformBenchRoot09R060P04HintChunk18 : LaneHints := (.node 2201707642885 [15,13] (.node 2201707626500 [1] (.node 2201707618312 [7] (.node 2201707618309 [5,15] .empty .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707642882 [6] (.node 2201707626503 [0] .empty .empty) .empty)) (.node 2201707651079 [0] (.node 2201707651073 [2] (.node 2201707642888 [5,7] .empty .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707667461 [15,16] (.node 2201707667458 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P04HintChunk19 : LaneHints := (.node 2201774759937 [2] (.node 2201774735361 [2] (.node 2201707675652 [1] (.node 2201707675649 [2] .empty .empty) (.node 2201707675655 [0] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [1] .empty .empty) .empty)) (.node 2201774784513 [2] (.node 2201774759943 [0] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P04HintChunk20 : LaneHints := .node 2201707667464 [7] residueSplitUniformBenchRoot09R060P04HintChunk18 residueSplitUniformBenchRoot09R060P04HintChunk19
private def residueSplitUniformBenchRoot09R060P04HintChunk21 : LaneHints := .node 2201707618306 [6] residueSplitUniformBenchRoot09R060P04HintChunk17 residueSplitUniformBenchRoot09R060P04HintChunk20
private def residueSplitUniformBenchRoot09R060P04HintChunk22 : LaneHints := (.node 2201908969476 [1] (.node 2201908953093 [16] (.node 2201908944903 [0] (.node 2201908944900 [1] .empty .empty) (.node 2201908953090 [5,6] .empty .empty)) (.node 2201908969473 [2] (.node 2201908953096 [7] .empty .empty) .empty)) (.node 2201908977672 [5,7] (.node 2201908977666 [6] (.node 2201908969479 [0] .empty .empty) (.node 2201908977669 [13] .empty .empty)) (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P04HintChunk23 : LaneHints := (.node 2201976078337 [2] (.node 2201976053761 [2] (.node 2201909002245 [5,13] (.node 2201909002242 [6] .empty .empty) (.node 2201909002248 [7] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [2] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P04HintChunk24 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot09R060P04HintChunk22 residueSplitUniformBenchRoot09R060P04HintChunk23
private def residueSplitUniformBenchRoot09R060P04HintChunk25 : LaneHints := (.node 2202110296069 [13] (.node 2202110279684 [1] (.node 2202110271496 [7] (.node 2202110271493 [5,13] .empty .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110296066 [6] (.node 2202110279687 [0] .empty .empty) .empty)) (.node 2202110304263 [0] (.node 2202110304257 [2] (.node 2202110296072 [5,7] .empty .empty) (.node 2202110304260 [1] .empty .empty)) (.node 2202110320645 [16] (.node 2202110320642 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P04HintChunk26 : LaneHints := (.node 2202177413121 [2] (.node 2202177388545 [2] (.node 2202110328836 [1] (.node 2202110328833 [2] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P04HintChunk27 : LaneHints := .node 2202110320648 [7] residueSplitUniformBenchRoot09R060P04HintChunk25 residueSplitUniformBenchRoot09R060P04HintChunk26
private def residueSplitUniformBenchRoot09R060P04HintChunk28 : LaneHints := .node 2202110271490 [6] residueSplitUniformBenchRoot09R060P04HintChunk24 residueSplitUniformBenchRoot09R060P04HintChunk27
private def residueSplitUniformBenchRoot09R060P04HintChunk29 : LaneHints := .node 2201908944897 [2] residueSplitUniformBenchRoot09R060P04HintChunk21 residueSplitUniformBenchRoot09R060P04HintChunk28
private def residueSplitUniformBenchRoot09R060P04HintChunk30 : LaneHints := .node 2201372131335 [0] residueSplitUniformBenchRoot09R060P04HintChunk14 residueSplitUniformBenchRoot09R060P04HintChunk29
def residueSplitUniformBenchRoot09R060P04Hints : LaneHints := residueSplitUniformBenchRoot09R060P04HintChunk30
theorem residueSplitUniformBenchRoot09R060P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R060P04Atoms residueSplitUniformBenchRoot09R060P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R060P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R060P04Atoms residueSplitUniformBenchRoot09R060P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R060P01Shot12,residueSplitUniformBenchRoot09R060P01Shot13,residueSplitUniformBenchRoot09R060P01Shot15,residueSplitUniformBenchRoot09R060P01Shot2,residueSplitUniformBenchRoot09R060P01Shot4,residueSplitUniformBenchRoot09R060P01Shot14,residueSplitUniformBenchRoot09R060P01Shot19,residueSplitUniformBenchRoot09R060P01Shot16,residueSplitUniformBenchRoot09R060P01Shot7,residueSplitUniformBenchRoot09R060P05Shot15,residueSplitUniformBenchRoot09R060P05Shot16,residueSplitUniformBenchRoot09R060P05Shot17,residueSplitUniformBenchRoot09R060P05Shot18,residueSplitUniformBenchRoot09R060P01Shot27,residueSplitUniformBenchRoot09R060P01Shot28,residueSplitUniformBenchRoot09R060P01Shot29,residueSplitUniformBenchRoot09R060P01Shot35,residueSplitUniformBenchRoot09R060P01Shot37,residueSplitUniformBenchRoot09R060P01Shot38,residueSplitUniformBenchRoot09R060P01Shot43,residueSplitUniformBenchRoot09R060P05Shot29,residueSplitUniformBenchRoot09R060P01Shot31,residueSplitUniformBenchRoot09R060P01Shot33,residueSplitUniformBenchRoot09R060P01Shot39,residueSplitUniformBenchRoot09R060P01Shot44,residueSplitUniformBenchRoot09R060P01Shot0,residueSplitUniformBenchRoot09R060P01Shot1,residueSplitUniformBenchRoot09R060P01Shot3,residueSplitUniformBenchRoot09R060P01Shot5,residueSplitUniformBenchRoot09R060P01Shot6,residueSplitUniformBenchRoot09R060P01Shot8,residueSplitUniformBenchRoot09R060P01Shot9,residueSplitUniformBenchRoot09R060P01Shot11,residueSplitUniformBenchRoot09R060P01Shot20,residueSplitUniformBenchRoot09R060P01Shot22,residueSplitUniformBenchRoot09R060P01Shot36,residueSplitUniformBenchRoot09R060P01Shot41]
def residueSplitUniformBenchRoot09R060P05Atoms : List PlainAtom := [⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot09R060P05Same : residueSplitUniformBenchRoot09R060P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R060P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R060P05HintChunk0 : LaneHints := (.node 1101524901889 [3,8,7] (.node 1101524893697 [7] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [3,4] .empty .empty)) (.node 1101524901888 [4,12,13,24] (.node 1101524893698 [9,12,13,19] .empty .empty) .empty)) (.node 1101524910082 [9,12,13,24] (.node 1101524910080 [3,4] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [14,15,21,19] (.node 1101592002560 [4,12,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P05HintChunk1 : LaneHints := (.node 1101659111424 [4,35,18] (.node 1101592018944 [3,4] (.node 1101592010753 [14,15,21] (.node 1101592010752 [4,12,7] .empty .empty) (.node 1101592010754 [3,8,17] .empty .empty)) (.node 1101592018946 [14,15,21,17] (.node 1101592018945 [9,12,13,18] .empty .empty) .empty)) (.node 1101659119617 [17,18,23,36] (.node 1101659111426 [7] (.node 1101659111425 [3,8,9] .empty .empty) (.node 1101659119616 [4,14,15,19] .empty .empty)) (.node 1101659127808 [4,18,23] (.node 1101659119618 [3,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P05HintChunk2 : LaneHints := .node 1101592002562 [3,8,17] residueSplitUniformBenchRoot09R060P05HintChunk0 residueSplitUniformBenchRoot09R060P05HintChunk1
private def residueSplitUniformBenchRoot09R060P05HintChunk3 : LaneHints := (.node 1101726228482 [9,12,13,24] (.node 1101726220290 [9,12,13,19] (.node 1101726220288 [3,4] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [3,4] .empty .empty) .empty)) (.node 1101793329152 [4,12,7] (.node 1101726236673 [3,8,7] (.node 1101726236672 [4,12,13,24] .empty .empty) (.node 1101726236674 [19] .empty .empty)) (.node 1101793329154 [3,8,17] (.node 1101793329153 [14,15,21,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P05HintChunk4 : LaneHints := (.node 1101860438017 [3,8,9] (.node 1101793345537 [14,15,21] (.node 1101793337346 [14,15,21,17] (.node 1101793337345 [9,12,13,18] .empty .empty) (.node 1101793345536 [4,12,7] .empty .empty)) (.node 1101860438016 [4,35,18] (.node 1101793345538 [3,8,17] .empty .empty) .empty)) (.node 1101860446209 [3,8,9] (.node 1101860446208 [4,18,23] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860454400 [4,14,15,19] (.node 1101860446210 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P05HintChunk5 : LaneHints := .node 1101793337344 [3,4] residueSplitUniformBenchRoot09R060P05HintChunk3 residueSplitUniformBenchRoot09R060P05HintChunk4
private def residueSplitUniformBenchRoot09R060P05HintChunk6 : LaneHints := .node 1101659127809 [3,8,9] residueSplitUniformBenchRoot09R060P05HintChunk2 residueSplitUniformBenchRoot09R060P05HintChunk5
private def residueSplitUniformBenchRoot09R060P05HintChunk7 : LaneHints := (.node 2201103646728 [6] (.node 2201103638535 [0] (.node 2201103638529 [2] (.node 1101860454402 [3,8,9] .empty .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103646725 [11,22] (.node 2201103646722 [5] .empty .empty) .empty)) (.node 2201103671298 [5] (.node 2201103663108 [1] (.node 2201103663105 [2] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671304 [6] (.node 2201103671301 [11,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P05HintChunk8 : LaneHints := (.node 2201170747396 [1] (.node 2201103695877 [11,16] (.node 2201103687687 [0] (.node 2201103687684 [1] .empty .empty) (.node 2201103695874 [5] .empty .empty)) (.node 2201170747393 [2] (.node 2201103695880 [6] .empty .empty) .empty)) (.node 2201170771975 [0] (.node 2201170771969 [2] (.node 2201170747399 [0] .empty .empty) (.node 2201170771972 [1] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P05HintChunk9 : LaneHints := .node 2201103687681 [2] residueSplitUniformBenchRoot09R060P05HintChunk7 residueSplitUniformBenchRoot09R060P05HintChunk8
private def residueSplitUniformBenchRoot09R060P05HintChunk10 : LaneHints := (.node 2201304989698 [5] (.node 2201304973313 [2] (.node 2201304965125 [10,20] (.node 2201304965122 [5] .empty .empty) (.node 2201304965128 [11,6] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973316 [1] .empty .empty) .empty)) (.node 2201304997892 [1] (.node 2201304989704 [11,6] (.node 2201304989701 [10,20] .empty .empty) (.node 2201304997889 [2] .empty .empty)) (.node 2201305014274 [5] (.node 2201304997895 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P05HintChunk11 : LaneHints := (.node 2201372082183 [0] (.node 2201305022471 [0] (.node 2201305022465 [2] (.node 2201305014280 [11,6] .empty .empty) (.node 2201305022468 [1] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [2] .empty .empty) .empty)) (.node 2201372106759 [0] (.node 2201372106756 [1] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P05HintChunk12 : LaneHints := .node 2201305014277 [10,20] residueSplitUniformBenchRoot09R060P05HintChunk10 residueSplitUniformBenchRoot09R060P05HintChunk11
private def residueSplitUniformBenchRoot09R060P05HintChunk13 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot09R060P05HintChunk9 residueSplitUniformBenchRoot09R060P05HintChunk12
private def residueSplitUniformBenchRoot09R060P05HintChunk14 : LaneHints := .node 1101860454401 [17,18,23,36] residueSplitUniformBenchRoot09R060P05HintChunk6 residueSplitUniformBenchRoot09R060P05HintChunk13
private def residueSplitUniformBenchRoot09R060P05HintChunk15 : LaneHints := (.node 2201506316289 [2] (.node 2201506299906 [5] (.node 2201506291716 [1] (.node 2201506291713 [2] .empty .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506299912 [10,6] (.node 2201506299909 [22] .empty .empty) .empty)) (.node 2201506324485 [16] (.node 2201506316295 [0] (.node 2201506316292 [1] .empty .empty) (.node 2201506324482 [5] .empty .empty)) (.node 2201506340865 [2] (.node 2201506324488 [10,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P05HintChunk16 : LaneHints := (.node 2201573400583 [0] (.node 2201506349064 [10,6] (.node 2201506349058 [5] (.node 2201506340871 [0] .empty .empty) (.node 2201506349061 [16] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573449729 [2] (.node 2201573425156 [1] (.node 2201573425153 [2] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P05HintChunk17 : LaneHints := .node 2201506340868 [1] residueSplitUniformBenchRoot09R060P05HintChunk15 residueSplitUniformBenchRoot09R060P05HintChunk16
private def residueSplitUniformBenchRoot09R060P05HintChunk18 : LaneHints := (.node 2201707642885 [11,16] (.node 2201707626500 [1] (.node 2201707618312 [6] (.node 2201707618309 [11,16] .empty .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707642882 [5] (.node 2201707626503 [0] .empty .empty) .empty)) (.node 2201707651079 [0] (.node 2201707651073 [2] (.node 2201707642888 [6] .empty .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707667461 [11,22] (.node 2201707667458 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P05HintChunk19 : LaneHints := (.node 2201774759937 [2] (.node 2201774735361 [2] (.node 2201707675652 [1] (.node 2201707675649 [2] .empty .empty) (.node 2201707675655 [0] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [1] .empty .empty) .empty)) (.node 2201774784513 [2] (.node 2201774759943 [0] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P05HintChunk20 : LaneHints := .node 2201707667464 [6] residueSplitUniformBenchRoot09R060P05HintChunk18 residueSplitUniformBenchRoot09R060P05HintChunk19
private def residueSplitUniformBenchRoot09R060P05HintChunk21 : LaneHints := .node 2201707618306 [5] residueSplitUniformBenchRoot09R060P05HintChunk17 residueSplitUniformBenchRoot09R060P05HintChunk20
private def residueSplitUniformBenchRoot09R060P05HintChunk22 : LaneHints := (.node 2201908969476 [1] (.node 2201908953093 [10,20] (.node 2201908944903 [0] (.node 2201908944900 [1] .empty .empty) (.node 2201908953090 [5] .empty .empty)) (.node 2201908969473 [2] (.node 2201908953096 [11,6] .empty .empty) .empty)) (.node 2201908977672 [11,6] (.node 2201908977666 [5] (.node 2201908969479 [0] .empty .empty) (.node 2201908977669 [10,20] .empty .empty)) (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P05HintChunk23 : LaneHints := (.node 2201976078337 [2] (.node 2201976053761 [2] (.node 2201909002245 [10,20] (.node 2201909002242 [5] .empty .empty) (.node 2201909002248 [11,6] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [2] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P05HintChunk24 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot09R060P05HintChunk22 residueSplitUniformBenchRoot09R060P05HintChunk23
private def residueSplitUniformBenchRoot09R060P05HintChunk25 : LaneHints := (.node 2202110296069 [16] (.node 2202110279684 [1] (.node 2202110271496 [10,6] (.node 2202110271493 [16] .empty .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110296066 [5] (.node 2202110279687 [0] .empty .empty) .empty)) (.node 2202110304263 [0] (.node 2202110304257 [2] (.node 2202110296072 [10,6] .empty .empty) (.node 2202110304260 [1] .empty .empty)) (.node 2202110320645 [22] (.node 2202110320642 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P05HintChunk26 : LaneHints := (.node 2202177413121 [2] (.node 2202177388545 [2] (.node 2202110328836 [1] (.node 2202110328833 [2] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P05HintChunk27 : LaneHints := .node 2202110320648 [10,6] residueSplitUniformBenchRoot09R060P05HintChunk25 residueSplitUniformBenchRoot09R060P05HintChunk26
private def residueSplitUniformBenchRoot09R060P05HintChunk28 : LaneHints := .node 2202110271490 [5] residueSplitUniformBenchRoot09R060P05HintChunk24 residueSplitUniformBenchRoot09R060P05HintChunk27
private def residueSplitUniformBenchRoot09R060P05HintChunk29 : LaneHints := .node 2201908944897 [2] residueSplitUniformBenchRoot09R060P05HintChunk21 residueSplitUniformBenchRoot09R060P05HintChunk28
private def residueSplitUniformBenchRoot09R060P05HintChunk30 : LaneHints := .node 2201372131335 [0] residueSplitUniformBenchRoot09R060P05HintChunk14 residueSplitUniformBenchRoot09R060P05HintChunk29
def residueSplitUniformBenchRoot09R060P05Hints : LaneHints := residueSplitUniformBenchRoot09R060P05HintChunk30
theorem residueSplitUniformBenchRoot09R060P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R060P05Atoms residueSplitUniformBenchRoot09R060P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R060P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R060P05Atoms residueSplitUniformBenchRoot09R060P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R060P01Shot12,residueSplitUniformBenchRoot09R060P01Shot13,residueSplitUniformBenchRoot09R060P01Shot15,residueSplitUniformBenchRoot09R060P01Shot2,residueSplitUniformBenchRoot09R060P01Shot4,residueSplitUniformBenchRoot09R060P01Shot14,residueSplitUniformBenchRoot09R060P01Shot19,residueSplitUniformBenchRoot09R060P01Shot16,residueSplitUniformBenchRoot09R060P01Shot7,residueSplitUniformBenchRoot09R060P01Shot10,residueSplitUniformBenchRoot09R060P01Shot37,residueSplitUniformBenchRoot09R060P01Shot26,residueSplitUniformBenchRoot09R060P01Shot27,residueSplitUniformBenchRoot09R060P01Shot28,residueSplitUniformBenchRoot09R060P01Shot29,residueSplitUniformBenchRoot09R060P01Shot35,residueSplitUniformBenchRoot09R060P01Shot38,residueSplitUniformBenchRoot09R060P01Shot43,residueSplitUniformBenchRoot09R060P01Shot23,residueSplitUniformBenchRoot09R060P06Shot25,residueSplitUniformBenchRoot09R060P05Shot29,residueSplitUniformBenchRoot09R060P01Shot30,residueSplitUniformBenchRoot09R060P01Shot31,residueSplitUniformBenchRoot09R060P01Shot33,residueSplitUniformBenchRoot09R060P01Shot39,residueSplitUniformBenchRoot09R060P01Shot44,residueSplitUniformBenchRoot09R060P01Shot0,residueSplitUniformBenchRoot09R060P01Shot1,residueSplitUniformBenchRoot09R060P01Shot3,residueSplitUniformBenchRoot09R060P01Shot5,residueSplitUniformBenchRoot09R060P01Shot6,residueSplitUniformBenchRoot09R060P01Shot8,residueSplitUniformBenchRoot09R060P01Shot9,residueSplitUniformBenchRoot09R060P01Shot11,residueSplitUniformBenchRoot09R060P01Shot20,residueSplitUniformBenchRoot09R060P01Shot22,residueSplitUniformBenchRoot09R060P01Shot36,residueSplitUniformBenchRoot09R060P01Shot41,residueSplitUniformBenchRoot09R060P01Shot42]
def residueSplitUniformBenchRoot09R060P06Atoms : List PlainAtom := [⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(18),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,0,16,1,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot09R060P06Same : residueSplitUniformBenchRoot09R060P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R060P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R060P06HintChunk0 : LaneHints := (.node 1101524901889 [3,8,7] (.node 1101524893697 [7] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35] .empty .empty) (.node 1101524893696 [3,4] .empty .empty)) (.node 1101524901888 [4,11,12,25] (.node 1101524893698 [11,12,21,38,17] .empty .empty) .empty)) (.node 1101524910082 [9,11,12,25] (.node 1101524910080 [3,4] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [9,13,14,17] (.node 1101592002560 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P06HintChunk1 : LaneHints := (.node 1101659111424 [4,36,16] (.node 1101592018944 [3,4] (.node 1101592010753 [13,14,22] (.node 1101592010752 [4,7] .empty .empty) (.node 1101592010754 [3,8,10] .empty .empty)) (.node 1101592018946 [13,14,22,10] (.node 1101592018945 [9,11,12,16] .empty .empty) .empty)) (.node 1101659119617 [10,16,24,37] (.node 1101659111426 [9,7] (.node 1101659111425 [3,8,21,10] .empty .empty) (.node 1101659119616 [4,13,14,17] .empty .empty)) (.node 1101659127808 [4,16,24] (.node 1101659119618 [3,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P06HintChunk2 : LaneHints := .node 1101592002562 [3,8,10] residueSplitUniformBenchRoot09R060P06HintChunk0 residueSplitUniformBenchRoot09R060P06HintChunk1
private def residueSplitUniformBenchRoot09R060P06HintChunk3 : LaneHints := (.node 1101726228482 [9,11,12,25] (.node 1101726220290 [11,12,21,38,17] (.node 1101726220288 [3,4] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [3,4] .empty .empty) .empty)) (.node 1101793329152 [4,7] (.node 1101726236673 [3,8,7] (.node 1101726236672 [4,11,12,25] .empty .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [3,8,10] (.node 1101793329153 [9,13,14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P06HintChunk4 : LaneHints := (.node 1101860438017 [3,8,21,10] (.node 1101793345537 [13,14,22] (.node 1101793337346 [13,14,22,10] (.node 1101793337345 [9,11,12,16] .empty .empty) (.node 1101793345536 [4,7] .empty .empty)) (.node 1101860438016 [4,36,16] (.node 1101793345538 [3,8,10] .empty .empty) .empty)) (.node 1101860446209 [3,8,9] (.node 1101860446208 [4,16,24] (.node 1101860438018 [9,7] .empty .empty) .empty) (.node 1101860454400 [4,13,14,17] (.node 1101860446210 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P06HintChunk5 : LaneHints := .node 1101793337344 [3,4] residueSplitUniformBenchRoot09R060P06HintChunk3 residueSplitUniformBenchRoot09R060P06HintChunk4
private def residueSplitUniformBenchRoot09R060P06HintChunk6 : LaneHints := .node 1101659127809 [3,8,9] residueSplitUniformBenchRoot09R060P06HintChunk2 residueSplitUniformBenchRoot09R060P06HintChunk5
private def residueSplitUniformBenchRoot09R060P06HintChunk7 : LaneHints := (.node 2201103646728 [6] (.node 2201103638535 [0] (.node 2201103638529 [2] (.node 1101860454402 [3,8,9] .empty .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103646725 [18,23] (.node 2201103646722 [5] .empty .empty) .empty)) (.node 2201103671298 [5] (.node 2201103663108 [1] (.node 2201103663105 [2] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671304 [6] (.node 2201103671301 [18,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P06HintChunk8 : LaneHints := (.node 2201170747396 [1] (.node 2201103695877 [18,15] (.node 2201103687687 [0] (.node 2201103687684 [1] .empty .empty) (.node 2201103695874 [5] .empty .empty)) (.node 2201170747393 [2] (.node 2201103695880 [6] .empty .empty) .empty)) (.node 2201170771975 [0] (.node 2201170771969 [2] (.node 2201170747399 [0] .empty .empty) (.node 2201170771972 [1] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P06HintChunk9 : LaneHints := .node 2201103687681 [2] residueSplitUniformBenchRoot09R060P06HintChunk7 residueSplitUniformBenchRoot09R060P06HintChunk8
private def residueSplitUniformBenchRoot09R060P06HintChunk10 : LaneHints := (.node 2201304989698 [5] (.node 2201304973313 [2] (.node 2201304965125 [19,20] (.node 2201304965122 [5] .empty .empty) (.node 2201304965128 [6] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973316 [1] .empty .empty) .empty)) (.node 2201304997892 [1] (.node 2201304989704 [6] (.node 2201304989701 [19,20] .empty .empty) (.node 2201304997889 [2] .empty .empty)) (.node 2201305014274 [5] (.node 2201304997895 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P06HintChunk11 : LaneHints := (.node 2201372082183 [0] (.node 2201305022471 [0] (.node 2201305022465 [2] (.node 2201305014280 [6] .empty .empty) (.node 2201305022468 [1] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [2] .empty .empty) .empty)) (.node 2201372106759 [0] (.node 2201372106756 [1] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P06HintChunk12 : LaneHints := .node 2201305014277 [19,20] residueSplitUniformBenchRoot09R060P06HintChunk10 residueSplitUniformBenchRoot09R060P06HintChunk11
private def residueSplitUniformBenchRoot09R060P06HintChunk13 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot09R060P06HintChunk9 residueSplitUniformBenchRoot09R060P06HintChunk12
private def residueSplitUniformBenchRoot09R060P06HintChunk14 : LaneHints := .node 1101860454401 [10,16,24,37] residueSplitUniformBenchRoot09R060P06HintChunk6 residueSplitUniformBenchRoot09R060P06HintChunk13
private def residueSplitUniformBenchRoot09R060P06HintChunk15 : LaneHints := (.node 2201506316289 [2] (.node 2201506299906 [5] (.node 2201506291716 [1] (.node 2201506291713 [2] .empty .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506299912 [6] (.node 2201506299909 [23] .empty .empty) .empty)) (.node 2201506324485 [15] (.node 2201506316295 [0] (.node 2201506316292 [1] .empty .empty) (.node 2201506324482 [5] .empty .empty)) (.node 2201506340865 [2] (.node 2201506324488 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P06HintChunk16 : LaneHints := (.node 2201573400583 [0] (.node 2201506349064 [6] (.node 2201506349058 [5] (.node 2201506340871 [0] .empty .empty) (.node 2201506349061 [15] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573449729 [2] (.node 2201573425156 [1] (.node 2201573425153 [2] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P06HintChunk17 : LaneHints := .node 2201506340868 [1] residueSplitUniformBenchRoot09R060P06HintChunk15 residueSplitUniformBenchRoot09R060P06HintChunk16
private def residueSplitUniformBenchRoot09R060P06HintChunk18 : LaneHints := (.node 2201707642885 [18,15] (.node 2201707626500 [1] (.node 2201707618312 [6] (.node 2201707618309 [18,15] .empty .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707642882 [5] (.node 2201707626503 [0] .empty .empty) .empty)) (.node 2201707651079 [0] (.node 2201707651073 [2] (.node 2201707642888 [6] .empty .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707667461 [18,23] (.node 2201707667458 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P06HintChunk19 : LaneHints := (.node 2201774759937 [2] (.node 2201774735361 [2] (.node 2201707675652 [1] (.node 2201707675649 [2] .empty .empty) (.node 2201707675655 [0] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [1] .empty .empty) .empty)) (.node 2201774784513 [2] (.node 2201774759943 [0] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P06HintChunk20 : LaneHints := .node 2201707667464 [6] residueSplitUniformBenchRoot09R060P06HintChunk18 residueSplitUniformBenchRoot09R060P06HintChunk19
private def residueSplitUniformBenchRoot09R060P06HintChunk21 : LaneHints := .node 2201707618306 [5] residueSplitUniformBenchRoot09R060P06HintChunk17 residueSplitUniformBenchRoot09R060P06HintChunk20
private def residueSplitUniformBenchRoot09R060P06HintChunk22 : LaneHints := (.node 2201908969476 [1] (.node 2201908953093 [19,20] (.node 2201908944903 [0] (.node 2201908944900 [1] .empty .empty) (.node 2201908953090 [5] .empty .empty)) (.node 2201908969473 [2] (.node 2201908953096 [6] .empty .empty) .empty)) (.node 2201908977672 [6] (.node 2201908977666 [5] (.node 2201908969479 [0] .empty .empty) (.node 2201908977669 [19,20] .empty .empty)) (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P06HintChunk23 : LaneHints := (.node 2201976078337 [2] (.node 2201976053761 [2] (.node 2201909002245 [19,20] (.node 2201909002242 [5] .empty .empty) (.node 2201909002248 [6] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [2] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P06HintChunk24 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot09R060P06HintChunk22 residueSplitUniformBenchRoot09R060P06HintChunk23
private def residueSplitUniformBenchRoot09R060P06HintChunk25 : LaneHints := (.node 2202110296069 [15] (.node 2202110279684 [1] (.node 2202110271496 [6] (.node 2202110271493 [15] .empty .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110296066 [5] (.node 2202110279687 [0] .empty .empty) .empty)) (.node 2202110304263 [0] (.node 2202110304257 [2] (.node 2202110296072 [6] .empty .empty) (.node 2202110304260 [1] .empty .empty)) (.node 2202110320645 [23] (.node 2202110320642 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P06HintChunk26 : LaneHints := (.node 2202177413121 [2] (.node 2202177388545 [2] (.node 2202110328836 [1] (.node 2202110328833 [2] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R060P06HintChunk27 : LaneHints := .node 2202110320648 [6] residueSplitUniformBenchRoot09R060P06HintChunk25 residueSplitUniformBenchRoot09R060P06HintChunk26
private def residueSplitUniformBenchRoot09R060P06HintChunk28 : LaneHints := .node 2202110271490 [5] residueSplitUniformBenchRoot09R060P06HintChunk24 residueSplitUniformBenchRoot09R060P06HintChunk27
private def residueSplitUniformBenchRoot09R060P06HintChunk29 : LaneHints := .node 2201908944897 [2] residueSplitUniformBenchRoot09R060P06HintChunk21 residueSplitUniformBenchRoot09R060P06HintChunk28
private def residueSplitUniformBenchRoot09R060P06HintChunk30 : LaneHints := .node 2201372131335 [0] residueSplitUniformBenchRoot09R060P06HintChunk14 residueSplitUniformBenchRoot09R060P06HintChunk29
def residueSplitUniformBenchRoot09R060P06Hints : LaneHints := residueSplitUniformBenchRoot09R060P06HintChunk30
theorem residueSplitUniformBenchRoot09R060P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R060P06Atoms residueSplitUniformBenchRoot09R060P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R060P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R060P06Atoms residueSplitUniformBenchRoot09R060P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R060P02Shot5,residueSplitUniformBenchRoot09R060P07Shot28,residueSplitUniformBenchRoot09R060P07Shot29,residueSplitUniformBenchRoot09R060P01Shot12,residueSplitUniformBenchRoot09R060P01Shot13,residueSplitUniformBenchRoot09R060P07Shot14,residueSplitUniformBenchRoot09R060P02Shot22,residueSplitUniformBenchRoot09R060P02Shot28,residueSplitUniformBenchRoot09R060P02Shot29,residueSplitUniformBenchRoot09R060P02Shot30,residueSplitUniformBenchRoot09R060P01Shot15,residueSplitUniformBenchRoot09R060P01Shot2,residueSplitUniformBenchRoot09R060P01Shot4,residueSplitUniformBenchRoot09R060P02Shot11,residueSplitUniformBenchRoot09R060P02Shot20,residueSplitUniformBenchRoot09R060P01Shot14,residueSplitUniformBenchRoot09R060P02Shot24,residueSplitUniformBenchRoot09R060P02Shot25,residueSplitUniformBenchRoot09R060P01Shot7,residueSplitUniformBenchRoot09R060P01Shot10,residueSplitUniformBenchRoot09R060P02Shot18,residueSplitUniformBenchRoot09R060P02Shot19,residueSplitUniformBenchRoot09R060P07Shot27,residueSplitUniformBenchRoot09R060P02Shot44,residueSplitUniformBenchRoot09R060P01Shot16,residueSplitUniformBenchRoot09R060P01Shot37,residueSplitUniformBenchRoot09R060P01Shot23,residueSplitUniformBenchRoot09R060P01Shot28,residueSplitUniformBenchRoot09R060P01Shot29,residueSplitUniformBenchRoot09R060P01Shot30,residueSplitUniformBenchRoot09R060P01Shot31,residueSplitUniformBenchRoot09R060P01Shot33,residueSplitUniformBenchRoot09R060P01Shot35,residueSplitUniformBenchRoot09R060P07Shot61,residueSplitUniformBenchRoot09R060P07Shot62,residueSplitUniformBenchRoot09R060P01Shot43,residueSplitUniformBenchRoot09R060P01Shot0,residueSplitUniformBenchRoot09R060P01Shot1,residueSplitUniformBenchRoot09R060P01Shot3,residueSplitUniformBenchRoot09R060P01Shot5,residueSplitUniformBenchRoot09R060P01Shot6,residueSplitUniformBenchRoot09R060P01Shot8,residueSplitUniformBenchRoot09R060P01Shot9,residueSplitUniformBenchRoot09R060P01Shot11,residueSplitUniformBenchRoot09R060P01Shot20,residueSplitUniformBenchRoot09R060P01Shot22,residueSplitUniformBenchRoot09R060P01Shot26,residueSplitUniformBenchRoot09R060P01Shot27,residueSplitUniformBenchRoot09R060P01Shot41,residueSplitUniformBenchRoot09R060P01Shot42]
def residueSplitUniformBenchRoot09R060P07Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(19),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot09R060P07Same : residueSplitUniformBenchRoot09R060P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R060P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R060P07HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [46,47,29,49,35] (.node 1101524893696 [11,12] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [20,24] .empty .empty)) (.node 1101524901890 [35] (.node 1101524901889 [11,18,24] (.node 1101524901888 [12,21] .empty .empty) .empty) (.node 1101524910080 [11,12] .empty .empty))) (.node 1101592010752 [12,20] (.node 1101592002561 [19,20] (.node 1101592002560 [12,21] (.node 1101524910082 [19,21] .empty .empty) .empty) (.node 1101592002562 [11,18,25] .empty .empty)) (.node 1101592010754 [11,18,25] (.node 1101592010753 [27,28,30] .empty .empty) (.node 1101592018944 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk1 : LaneHints := (.node 1101659127809 [11,18,19] (.node 1101659119616 [12,21] (.node 1101659111425 [11,18,29,25] (.node 1101659111424 [12,21] (.node 1101592018946 [27,28,30,25] .empty .empty) .empty) (.node 1101659111426 [19,24] .empty .empty)) (.node 1101659119618 [11,18,19] (.node 1101659119617 [20,25,48] .empty .empty) (.node 1101659127808 [12,20] .empty .empty))) (.node 1101726228480 [11,12] (.node 1101726220289 [20,24] (.node 1101726220288 [11,12] (.node 1101659127810 [21,24] .empty .empty) .empty) (.node 1101726220290 [46,47,29,49,35] .empty .empty)) (.node 1101726228482 [19,21] (.node 1101726228481 [24] .empty .empty) (.node 1101726236672 [12,21] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk2 : LaneHints := .node 1101592018945 [19,20] residueSplitUniformBenchRoot09R060P07HintChunk0 residueSplitUniformBenchRoot09R060P07HintChunk1
private def residueSplitUniformBenchRoot09R060P07HintChunk3 : LaneHints := (.node 1101793345538 [11,18,25] (.node 1101793337344 [11,12] (.node 1101793329153 [19,20] (.node 1101793329152 [12,21] (.node 1101726236674 [35] .empty .empty) .empty) (.node 1101793329154 [11,18,25] .empty .empty)) (.node 1101793345536 [12,20] (.node 1101793337346 [27,28,30,25] (.node 1101793337345 [19,20] .empty .empty) .empty) (.node 1101793345537 [27,28,30] .empty .empty))) (.node 1101860446209 [11,18,19] (.node 1101860438018 [19,24] (.node 1101860438017 [11,18,29,25] (.node 1101860438016 [12,21] .empty .empty) .empty) (.node 1101860446208 [12,20] .empty .empty)) (.node 1101860454400 [12,21] (.node 1101860446210 [21,24] .empty .empty) (.node 1101860454401 [20,25,48] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk4 : LaneHints := (.node 2201103671298 [15] (.node 2201103646725 [17] (.node 2201103638535 [3] (.node 2201103638532 [4] (.node 2201103638529 [16] .empty .empty) .empty) (.node 2201103646722 [14,15] .empty .empty)) (.node 2201103663108 [4] (.node 2201103663105 [16] .empty .empty) (.node 2201103663111 [3] .empty .empty))) (.node 2201103687687 [3] (.node 2201103687681 [16] (.node 2201103671304 [14,16] (.node 2201103671301 [26,32] .empty .empty) .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201103695877 [14,16] (.node 2201103695874 [15] .empty .empty) (.node 2201103695880 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk5 : LaneHints := .node 1101860454402 [11,18,19] residueSplitUniformBenchRoot09R060P07HintChunk3 residueSplitUniformBenchRoot09R060P07HintChunk4
private def residueSplitUniformBenchRoot09R060P07HintChunk6 : LaneHints := .node 1101726236673 [11,18,24] residueSplitUniformBenchRoot09R060P07HintChunk2 residueSplitUniformBenchRoot09R060P07HintChunk5
private def residueSplitUniformBenchRoot09R060P07HintChunk7 : LaneHints := (.node 2201304965125 [14,32] (.node 2201170771975 [3] (.node 2201170771969 [10] (.node 2201170747399 [3] (.node 2201170747396 [4] .empty .empty) .empty) (.node 2201170771972 [4] .empty .empty)) (.node 2201170796551 [3] (.node 2201170796548 [4] (.node 2201170796545 [10] .empty .empty) .empty) (.node 2201304965122 [15] .empty .empty))) (.node 2201304989698 [15] (.node 2201304973316 [4] (.node 2201304973313 [10] (.node 2201304965128 [16] .empty .empty) .empty) (.node 2201304973319 [3] .empty .empty)) (.node 2201304989704 [14,26] (.node 2201304989701 [17] .empty .empty) (.node 2201304997889 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk8 : LaneHints := (.node 2201372082180 [4] (.node 2201305022465 [10] (.node 2201305014277 [16] (.node 2201305014274 [14,15] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305014280 [17] .empty .empty)) (.node 2201305022471 [3] (.node 2201305022468 [4] .empty .empty) (.node 2201372082177 [10] .empty .empty))) (.node 2201372131329 [10] (.node 2201372106756 [4] (.node 2201372106753 [10] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372106759 [3] .empty .empty)) (.node 2201372131335 [3] (.node 2201372131332 [4] .empty .empty) (.node 2201506291713 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk9 : LaneHints := .node 2201304997892 [4] residueSplitUniformBenchRoot09R060P07HintChunk7 residueSplitUniformBenchRoot09R060P07HintChunk8
private def residueSplitUniformBenchRoot09R060P07HintChunk10 : LaneHints := (.node 2201506324488 [14,17] (.node 2201506316289 [17] (.node 2201506299909 [31] (.node 2201506299906 [14,15] (.node 2201506291719 [3] .empty .empty) .empty) (.node 2201506299912 [16] .empty .empty)) (.node 2201506324482 [15] (.node 2201506316295 [3] (.node 2201506316292 [4] .empty .empty) .empty) (.node 2201506324485 [16] .empty .empty))) (.node 2201506349061 [14,17] (.node 2201506340871 [3] (.node 2201506340868 [4] (.node 2201506340865 [17] .empty .empty) .empty) (.node 2201506349058 [15] .empty .empty)) (.node 2201573400577 [10] (.node 2201506349064 [31] .empty .empty) (.node 2201573400580 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk11 : LaneHints := (.node 2201707618312 [17] (.node 2201573449732 [4] (.node 2201573425159 [3] (.node 2201573425156 [4] (.node 2201573425153 [10] .empty .empty) .empty) (.node 2201573449729 [10] .empty .empty)) (.node 2201707618306 [15] (.node 2201573449735 [3] .empty .empty) (.node 2201707618309 [14,16] .empty .empty))) (.node 2201707642885 [26,32] (.node 2201707626503 [3] (.node 2201707626500 [4] (.node 2201707626497 [16] .empty .empty) .empty) (.node 2201707642882 [15] .empty .empty)) (.node 2201707651073 [16] (.node 2201707642888 [14,16] .empty .empty) (.node 2201707651076 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk12 : LaneHints := .node 2201573400583 [3] residueSplitUniformBenchRoot09R060P07HintChunk10 residueSplitUniformBenchRoot09R060P07HintChunk11
private def residueSplitUniformBenchRoot09R060P07HintChunk13 : LaneHints := .node 2201506291716 [4] residueSplitUniformBenchRoot09R060P07HintChunk9 residueSplitUniformBenchRoot09R060P07HintChunk12
private def residueSplitUniformBenchRoot09R060P07HintChunk14 : LaneHints := .node 2201170747393 [10] residueSplitUniformBenchRoot09R060P07HintChunk6 residueSplitUniformBenchRoot09R060P07HintChunk13
private def residueSplitUniformBenchRoot09R060P07HintChunk15 : LaneHints := (.node 2201774759940 [4] (.node 2201707675655 [3] (.node 2201707675649 [16] (.node 2201707667461 [17] (.node 2201707667458 [14,15] .empty .empty) .empty) (.node 2201707675652 [4] .empty .empty)) (.node 2201774735367 [3] (.node 2201774735364 [4] (.node 2201774735361 [10] .empty .empty) .empty) (.node 2201774759937 [10] .empty .empty))) (.node 2201908944897 [10] (.node 2201774784516 [4] (.node 2201774784513 [10] (.node 2201774759943 [3] .empty .empty) .empty) (.node 2201774784519 [3] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944900 [4] .empty .empty) (.node 2201908953090 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk16 : LaneHints := (.node 2201908994052 [4] (.node 2201908977666 [15] (.node 2201908969476 [4] (.node 2201908969473 [10] (.node 2201908953096 [17] .empty .empty) .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908977672 [14,26] (.node 2201908977669 [17] .empty .empty) (.node 2201908994049 [10] .empty .empty))) (.node 2201976053761 [10] (.node 2201909002245 [14,32] (.node 2201909002242 [15] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201909002248 [16] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [4] .empty .empty) (.node 2201976078337 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk17 : LaneHints := .node 2201908953093 [16] residueSplitUniformBenchRoot09R060P07HintChunk15 residueSplitUniformBenchRoot09R060P07HintChunk16
private def residueSplitUniformBenchRoot09R060P07HintChunk18 : LaneHints := (.node 2202110279687 [3] (.node 2202110271490 [15] (.node 2201976102916 [4] (.node 2201976102913 [10] (.node 2201976078343 [3] .empty .empty) .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2202110279681 [17] (.node 2202110271496 [31] (.node 2202110271493 [14,17] .empty .empty) .empty) (.node 2202110279684 [4] .empty .empty))) (.node 2202110304260 [4] (.node 2202110296072 [14,17] (.node 2202110296069 [16] (.node 2202110296066 [15] .empty .empty) .empty) (.node 2202110304257 [17] .empty .empty)) (.node 2202110320642 [14,15] (.node 2202110304263 [3] .empty .empty) (.node 2202110320645 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk19 : LaneHints := (.node 2202177413127 [3] (.node 2202177388548 [4] (.node 2202110328839 [3] (.node 2202110328836 [4] (.node 2202110328833 [17] .empty .empty) .empty) (.node 2202177388545 [10] .empty .empty)) (.node 2202177413121 [10] (.node 2202177388551 [3] .empty .empty) (.node 2202177413124 [4] .empty .empty))) (.node 3300615274522 [22] (.node 2202177437703 [3] (.node 2202177437700 [4] (.node 2202177437697 [10] .empty .empty) .empty) (.node 3300615274504 [13] .empty .empty)) (.node 3300615348241 [22] (.node 3300615348232 [13] .empty .empty) (.node 3300615348250 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk20 : LaneHints := .node 2202110320648 [16] residueSplitUniformBenchRoot09R060P07HintChunk18 residueSplitUniformBenchRoot09R060P07HintChunk19
private def residueSplitUniformBenchRoot09R060P07HintChunk21 : LaneHints := .node 2201976078340 [4] residueSplitUniformBenchRoot09R060P07HintChunk17 residueSplitUniformBenchRoot09R060P07HintChunk20
private def residueSplitUniformBenchRoot09R060P07HintChunk22 : LaneHints := (.node 3301219442714 [13] (.node 3301219295258 [13] (.node 3301219295240 [34] (.node 3300615421978 [33] (.node 3300615421969 [23] .empty .empty) .empty) (.node 3301219295249 [22] .empty .empty)) (.node 3301219442696 [22] (.node 3301219368986 [13] (.node 3301219368968 [23] .empty .empty) .empty) (.node 3301219442705 [23] .empty .empty))) (.node 3301823307793 [13] (.node 3301823234074 [23] (.node 3301823234065 [13] (.node 3301823234056 [34] .empty .empty) .empty) (.node 3301823307784 [22] .empty .empty)) (.node 3301823381512 [23] (.node 3301823307802 [33] .empty .empty) (.node 3301823381521 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk23 : LaneHints := (.node 3303031193608 [22] (.node 3302427328529 [22] (.node 3302427254810 [33] (.node 3302427254801 [23] (.node 3302427254792 [13] .empty .empty) .empty) (.node 3302427328520 [13] .empty .empty)) (.node 3302427402248 [13] (.node 3302427328538 [23] .empty .empty) (.node 3302427402266 [22] .empty .empty))) (.node 3303031341064 [34] (.node 3303031267336 [23] (.node 3303031193626 [13] (.node 3303031193617 [23] .empty .empty) .empty) (.node 3303031267354 [13] .empty .empty)) (.node 3303031341082 [13] (.node 3303031341073 [22] .empty .empty) (.node 3303635214344 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk24 : LaneHints := .node 3301823381530 [22] residueSplitUniformBenchRoot09R060P07HintChunk22 residueSplitUniformBenchRoot09R060P07HintChunk23
private def residueSplitUniformBenchRoot09R060P07HintChunk25 : LaneHints := (.node 4400126902343 [8] (.node 3303635361800 [34] (.node 3303635288081 [13] (.node 3303635288072 [22] (.node 3303635214362 [22] .empty .empty) .empty) (.node 3303635288090 [33] .empty .empty)) (.node 4400126902289 [0] (.node 3303635361818 [23] (.node 3303635361809 [13] .empty .empty) .empty) (.node 4400126902316 [6] .empty .empty))) (.node 4400127123500 [6] (.node 4400127049808 [0] (.node 4400127049781 [2] (.node 4400127049754 [1] .empty .empty) .empty) (.node 4400127123473 [9] .empty .empty)) (.node 4400127270938 [2] (.node 4400127123527 [0] .empty .empty) (.node 4400127270965 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk26 : LaneHints := (.node 4400730923070 [8] (.node 4400127492149 [1] (.node 4400127344711 [8] (.node 4400127344684 [0] (.node 4400127344657 [9] .empty .empty) .empty) (.node 4400127492122 [0] .empty .empty)) (.node 4400730923016 [0] (.node 4400127492176 [7] .empty .empty) (.node 4400730923043 [1] .empty .empty))) (.node 4400731144227 [0] (.node 4400730996807 [6] (.node 4400730996780 [1] (.node 4400730996753 [0] .empty .empty) .empty) (.node 4400731144200 [5] .empty .empty)) (.node 4400731217937 [2] (.node 4400731144254 [8] .empty .empty) (.node 4400731217964 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk27 : LaneHints := .node 4400127270992 [7] residueSplitUniformBenchRoot09R060P07HintChunk25 residueSplitUniformBenchRoot09R060P07HintChunk26
private def residueSplitUniformBenchRoot09R060P07HintChunk28 : LaneHints := .node 3303635214353 [13] residueSplitUniformBenchRoot09R060P07HintChunk24 residueSplitUniformBenchRoot09R060P07HintChunk27
private def residueSplitUniformBenchRoot09R060P07HintChunk29 : LaneHints := .node 3300615421960 [13] residueSplitUniformBenchRoot09R060P07HintChunk21 residueSplitUniformBenchRoot09R060P07HintChunk28
private def residueSplitUniformBenchRoot09R060P07HintChunk30 : LaneHints := .node 2201707651079 [3] residueSplitUniformBenchRoot09R060P07HintChunk14 residueSplitUniformBenchRoot09R060P07HintChunk29
private def residueSplitUniformBenchRoot09R060P07HintChunk31 : LaneHints := (.node 4401334935578 [2] (.node 4400731439148 [2] (.node 4400731365438 [0] (.node 4400731365411 [2] (.node 4400731365384 [5] .empty .empty) .empty) (.node 4400731439121 [1] .empty .empty)) (.node 4401334861859 [5] (.node 4401334861832 [1] (.node 4400731439175 [0] .empty .empty) .empty) (.node 4401334861886 [0] .empty .empty))) (.node 4401335083070 [1] (.node 4401335083016 [2] (.node 4401334935632 [9] (.node 4401334935605 [0] .empty .empty) .empty) (.node 4401335083043 [0] .empty .empty)) (.node 4401335156789 [7] (.node 4401335156762 [0] .empty .empty) (.node 4401335156816 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk32 : LaneHints := (.node 4401939030033 [1] (.node 4401335378000 [0] (.node 4401335377946 [1] (.node 4401335304254 [2] (.node 4401335304227 [5] .empty .empty) .empty) (.node 4401335377973 [7] .empty .empty)) (.node 4401938882613 [0] (.node 4401938882586 [2] .empty .empty) (.node 4401938882640 [7] .empty .empty))) (.node 4401939103824 [0] (.node 4401939103770 [1] (.node 4401939030087 [0] (.node 4401939030060 [6] .empty .empty) .empty) (.node 4401939103797 [2] .empty .empty)) (.node 4401939251244 [6] (.node 4401939251217 [0] .empty .empty) (.node 4401939251271 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk33 : LaneHints := .node 4401335304200 [0] residueSplitUniformBenchRoot09R060P07HintChunk31 residueSplitUniformBenchRoot09R060P07HintChunk32
private def residueSplitUniformBenchRoot09R060P07HintChunk34 : LaneHints := (.node 4402542968867 [8] (.node 4401939472455 [9] (.node 4401939472401 [2] (.node 4401939325008 [7] (.node 4401939324981 [1] .empty .empty) .empty) (.node 4401939472428 [0] .empty .empty)) (.node 4402542895175 [6] (.node 4402542895148 [1] (.node 4402542895121 [0] .empty .empty) .empty) (.node 4402542968840 [0] .empty .empty))) (.node 4402543190024 [5] (.node 4402543116332 [2] (.node 4402543116305 [1] (.node 4402542968894 [9] .empty .empty) .empty) (.node 4402543116359 [0] .empty .empty)) (.node 4402543190078 [0] (.node 4402543190051 [8] .empty .empty) (.node 4402543337489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk35 : LaneHints := (.node 4403146989603 [0] (.node 4403146915866 [0] (.node 4402543411235 [0] (.node 4402543411208 [5] (.node 4402543337543 [6] .empty .empty) .empty) (.node 4402543411262 [9] .empty .empty)) (.node 4403146915920 [2] (.node 4403146915893 [7] .empty .empty) (.node 4403146989576 [2] .empty .empty))) (.node 4403147210760 [1] (.node 4403147137077 [0] (.node 4403147137050 [8] (.node 4403146989630 [1] .empty .empty) .empty) (.node 4403147137104 [1] .empty .empty)) (.node 4403147210814 [0] (.node 4403147210787 [5] .empty .empty) (.node 4403147358234 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk36 : LaneHints := .node 4402543337516 [0] residueSplitUniformBenchRoot09R060P07HintChunk34 residueSplitUniformBenchRoot09R060P07HintChunk35
private def residueSplitUniformBenchRoot09R060P07HintChunk37 : LaneHints := .node 4401939324954 [0] residueSplitUniformBenchRoot09R060P07HintChunk33 residueSplitUniformBenchRoot09R060P07HintChunk36
private def residueSplitUniformBenchRoot09R060P07HintChunk38 : LaneHints := (.node 4403750928464 [7] (.node 4403750780945 [8] (.node 4403147431971 [5] (.node 4403147431944 [0] (.node 4403147358288 [0] .empty .empty) .empty) (.node 4403147431998 [2] .empty .empty)) (.node 4403750928410 [2] (.node 4403750780999 [0] (.node 4403750780972 [6] .empty .empty) .empty) (.node 4403750928437 [0] .empty .empty))) (.node 4403751149621 [1] (.node 4403751002183 [1] (.node 4403751002156 [0] (.node 4403751002129 [8] .empty .empty) .empty) (.node 4403751149594 [0] .empty .empty)) (.node 4403751223313 [0] (.node 4403751149648 [7] .empty .empty) (.node 4403751223340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk39 : LaneHints := (.node 4404354875463 [0] (.node 4404354801699 [9] (.node 4403751370832 [0] (.node 4403751370805 [2] (.node 4403751370778 [1] .empty .empty) .empty) (.node 4404354801672 [5] .empty .empty)) (.node 4404354875409 [1] (.node 4404354801726 [0] .empty .empty) (.node 4404354875436 [2] .empty .empty))) (.node 4404355096620 [1] (.node 4404355022910 [2] (.node 4404355022883 [9] (.node 4404355022856 [0] .empty .empty) .empty) (.node 4404355096593 [0] .empty .empty)) (.node 4404355244040 [5] (.node 4404355096647 [6] .empty .empty) (.node 4404355244067 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk40 : LaneHints := .node 4403751223367 [2] residueSplitUniformBenchRoot09R060P07HintChunk38 residueSplitUniformBenchRoot09R060P07HintChunk39
private def residueSplitUniformBenchRoot09R060P07HintChunk41 : LaneHints := (.node 4404958961672 [0] (.node 4404958740515 [0] (.node 4404355317831 [6] (.node 4404355317804 [0] (.node 4404355317777 [2] .empty .empty) .empty) (.node 4404958740488 [2] .empty .empty)) (.node 4404958814261 [7] (.node 4404958814234 [0] (.node 4404958740542 [1] .empty .empty) .empty) (.node 4404958814288 [8] .empty .empty))) (.node 4404959035472 [0] (.node 4404959035418 [9] (.node 4404958961726 [2] (.node 4404958961699 [5] .empty .empty) .empty) (.node 4404959035445 [7] .empty .empty)) (.node 4404959182883 [5] (.node 4404959182856 [1] .empty .empty) (.node 4404959182910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk42 : LaneHints := (.node 4405562982426 [2] (.node 4405562761296 [7] (.node 4405562761242 [0] (.node 4404959256656 [8] (.node 4404959256629 [0] .empty .empty) .empty) (.node 4405562761269 [1] .empty .empty)) (.node 4405562908716 [0] (.node 4405562908689 [9] .empty .empty) (.node 4405562908743 [8] .empty .empty))) (.node 4405563129927 [0] (.node 4405563129873 [9] (.node 4405562982480 [7] (.node 4405562982453 [0] .empty .empty) .empty) (.node 4405563129900 [6] .empty .empty)) (.node 4405563203637 [2] (.node 4405563203610 [1] .empty .empty) (.node 4405563203664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk43 : LaneHints := .node 4404959256602 [9] residueSplitUniformBenchRoot09R060P07HintChunk41 residueSplitUniformBenchRoot09R060P07HintChunk42
private def residueSplitUniformBenchRoot09R060P07HintChunk44 : LaneHints := .node 4404355244094 [1] residueSplitUniformBenchRoot09R060P07HintChunk40 residueSplitUniformBenchRoot09R060P07HintChunk43
private def residueSplitUniformBenchRoot09R060P07HintChunk45 : LaneHints := .node 4403147358261 [7] residueSplitUniformBenchRoot09R060P07HintChunk37 residueSplitUniformBenchRoot09R060P07HintChunk44
private def residueSplitUniformBenchRoot09R060P07HintChunk46 : LaneHints := (.node 4406166994988 [0] (.node 4406166773831 [0] (.node 4406166773777 [1] (.node 4405563351111 [8] (.node 4405563351084 [6] .empty .empty) .empty) (.node 4406166773804 [2] .empty .empty)) (.node 4406166847550 [0] (.node 4406166847523 [2] (.node 4406166847496 [5] .empty .empty) .empty) (.node 4406166994961 [2] .empty .empty))) (.node 4406167216145 [0] (.node 4406167068707 [0] (.node 4406167068680 [5] (.node 4406166995015 [6] .empty .empty) .empty) (.node 4406167068734 [8] .empty .empty)) (.node 4406167216199 [6] (.node 4406167216172 [1] .empty .empty) (.node 4406167289864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk47 : LaneHints := (.node 4406771015733 [7] (.node 4406770868232 [0] (.node 4406770794549 [7] (.node 4406770794522 [1] (.node 4406167289918 [8] .empty .empty) .empty) (.node 4406770794576 [0] .empty .empty)) (.node 4406770868286 [2] (.node 4406770868259 [5] .empty .empty) (.node 4406771015706 [0] .empty .empty))) (.node 4406771236890 [2] (.node 4406771089443 [0] (.node 4406771089416 [2] (.node 4406771015760 [9] .empty .empty) .empty) (.node 4406771089470 [1] .empty .empty)) (.node 4406771236944 [9] (.node 4406771236917 [0] .empty .empty) (.node 4406771310600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk48 : LaneHints := .node 4406167289891 [1] residueSplitUniformBenchRoot09R060P07HintChunk46 residueSplitUniformBenchRoot09R060P07HintChunk47
private def residueSplitUniformBenchRoot09R060P07HintChunk49 : LaneHints := (.node 4407374880839 [9] (.node 4407374807066 [0] (.node 4407374659628 [0] (.node 4407374659601 [2] (.node 4406771310654 [0] .empty .empty) .empty) (.node 4407374659655 [9] .empty .empty)) (.node 4407374880785 [0] (.node 4407374807120 [7] (.node 4407374807093 [1] .empty .empty) .empty) (.node 4407374880812 [6] .empty .empty))) (.node 4407375101996 [6] (.node 4407375028304 [0] (.node 4407375028277 [2] (.node 4407375028250 [1] .empty .empty) .empty) (.node 4407375101969 [1] .empty .empty)) (.node 4407375249434 [2] (.node 4407375102023 [0] .empty .empty) (.node 4407375249461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk50 : LaneHints := (.node 4407978901566 [0] (.node 4407978754092 [0] (.node 4407978680382 [9] (.node 4407978680355 [0] (.node 4407978680328 [5] .empty .empty) .empty) (.node 4407978754065 [2] .empty .empty)) (.node 4407978901512 [5] (.node 4407978754119 [6] .empty .empty) (.node 4407978901539 [8] .empty .empty))) (.node 4407979122723 [8] (.node 4407978975303 [0] (.node 4407978975276 [2] (.node 4407978975249 [1] .empty .empty) .empty) (.node 4407979122696 [0] .empty .empty)) (.node 4407979196433 [0] (.node 4407979122750 [9] .empty .empty) (.node 4407979196460 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk51 : LaneHints := .node 4407375249488 [7] residueSplitUniformBenchRoot09R060P07HintChunk49 residueSplitUniformBenchRoot09R060P07HintChunk50
private def residueSplitUniformBenchRoot09R060P07HintChunk52 : LaneHints := .node 4406771310627 [5] residueSplitUniformBenchRoot09R060P07HintChunk48 residueSplitUniformBenchRoot09R060P07HintChunk51
private def residueSplitUniformBenchRoot09R060P07HintChunk53 : LaneHints := (.node 4408582914074 [8] (.node 4408582692917 [7] (.node 4408582619198 [2] (.node 4408582619171 [5] (.node 4408582619144 [0] .empty .empty) .empty) (.node 4408582692890 [8] .empty .empty)) (.node 4408582840355 [5] (.node 4408582840328 [1] (.node 4408582692944 [0] .empty .empty) .empty) (.node 4408582840382 [0] .empty .empty))) (.node 4408583061566 [1] (.node 4408583061512 [2] (.node 4408582914128 [1] (.node 4408582914101 [0] .empty .empty) .empty) (.node 4408583061539 [0] .empty .empty)) (.node 4408583135285 [7] (.node 4408583135258 [0] .empty .empty) (.node 4408583135312 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk54 : LaneHints := (.node 4409187008529 [8] (.node 4409186787399 [2] (.node 4409186787345 [0] (.node 4409186639952 [0] (.node 4409186639925 [2] .empty .empty) .empty) (.node 4409186787372 [6] .empty .empty)) (.node 4409186861109 [1] (.node 4409186861082 [0] .empty .empty) (.node 4409186861136 [7] .empty .empty))) (.node 4409187082320 [7] (.node 4409187082266 [2] (.node 4409187008583 [1] (.node 4409187008556 [0] .empty .empty) .empty) (.node 4409187082293 [0] .empty .empty)) (.node 4409187229740 [6] (.node 4409187229713 [8] .empty .empty) (.node 4409187229767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk55 : LaneHints := .node 4409186639898 [1] residueSplitUniformBenchRoot09R060P07HintChunk53 residueSplitUniformBenchRoot09R060P07HintChunk54
private def residueSplitUniformBenchRoot09R060P07HintChunk56 : LaneHints := (.node 4409790947336 [0] (.node 4409790726206 [1] (.node 4409790726152 [5] (.node 4409790652487 [6] (.node 4409790652460 [0] .empty .empty) .empty) (.node 4409790726179 [0] .empty .empty)) (.node 4409790873644 [1] (.node 4409790873617 [0] .empty .empty) (.node 4409790873671 [6] .empty .empty))) (.node 4409791094855 [0] (.node 4409791094801 [1] (.node 4409790947390 [2] (.node 4409790947363 [9] .empty .empty) .empty) (.node 4409791094828 [2] .empty .empty)) (.node 4409791168547 [9] (.node 4409791168520 [5] .empty .empty) (.node 4409791168574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk57 : LaneHints := (.node 4410394968072 [0] (.node 4410394746942 [0] (.node 4410394746888 [1] (.node 4410394673232 [8] (.node 4410394673205 [0] .empty .empty) .empty) (.node 4410394746915 [5] .empty .empty)) (.node 4410394894389 [7] (.node 4410394894362 [9] .empty .empty) (.node 4410394894416 [0] .empty .empty))) (.node 4410395115600 [8] (.node 4410395115546 [0] (.node 4410394968126 [2] (.node 4410394968099 [5] .empty .empty) .empty) (.node 4410395115573 [7] .empty .empty)) (.node 4410395189283 [0] (.node 4410395189256 [2] .empty .empty) (.node 4410395189310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R060P07HintChunk58 : LaneHints := .node 4410394673178 [9] residueSplitUniformBenchRoot09R060P07HintChunk56 residueSplitUniformBenchRoot09R060P07HintChunk57
private def residueSplitUniformBenchRoot09R060P07HintChunk59 : LaneHints := .node 4409790652433 [2] residueSplitUniformBenchRoot09R060P07HintChunk55 residueSplitUniformBenchRoot09R060P07HintChunk58
private def residueSplitUniformBenchRoot09R060P07HintChunk60 : LaneHints := .node 4407979196487 [6] residueSplitUniformBenchRoot09R060P07HintChunk52 residueSplitUniformBenchRoot09R060P07HintChunk59
private def residueSplitUniformBenchRoot09R060P07HintChunk61 : LaneHints := .node 4405563351057 [0] residueSplitUniformBenchRoot09R060P07HintChunk45 residueSplitUniformBenchRoot09R060P07HintChunk60
private def residueSplitUniformBenchRoot09R060P07HintChunk62 : LaneHints := .node 4400731217991 [6] residueSplitUniformBenchRoot09R060P07HintChunk30 residueSplitUniformBenchRoot09R060P07HintChunk61
def residueSplitUniformBenchRoot09R060P07Hints : LaneHints := residueSplitUniformBenchRoot09R060P07HintChunk62
theorem residueSplitUniformBenchRoot09R060P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R060P07Atoms residueSplitUniformBenchRoot09R060P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R060P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R060P07Atoms residueSplitUniformBenchRoot09R060P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P01Boxes : List Rect := [⟨19456,20480,155648,156672⟩]
theorem residueSplitUniformBenchRoot09R060P01Packet : PacketClaim residueSplitUniformBenchRoot09R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R060P01Shots residueSplitUniformBenchRoot09R060P01Atoms residueSplitUniformBenchRoot09R060P01Same residueSplitUniformBenchRoot09R060P01Hints 2
    residueSplitUniformBenchRoot09R060P01Even residueSplitUniformBenchRoot09R060P01Odd residueSplitUniformBenchRoot09R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P02Boxes : List Rect := [⟨18432,19456,155648,156672⟩]
theorem residueSplitUniformBenchRoot09R060P02Packet : PacketClaim residueSplitUniformBenchRoot09R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R060P02Shots residueSplitUniformBenchRoot09R060P02Atoms residueSplitUniformBenchRoot09R060P02Same residueSplitUniformBenchRoot09R060P02Hints 5
    residueSplitUniformBenchRoot09R060P02Even residueSplitUniformBenchRoot09R060P02Odd residueSplitUniformBenchRoot09R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P03Boxes : List Rect := [⟨18432,19456,156672,157696⟩]
theorem residueSplitUniformBenchRoot09R060P03Packet : PacketClaim residueSplitUniformBenchRoot09R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R060P03Shots residueSplitUniformBenchRoot09R060P03Atoms residueSplitUniformBenchRoot09R060P03Same residueSplitUniformBenchRoot09R060P03Hints 4
    residueSplitUniformBenchRoot09R060P03Even residueSplitUniformBenchRoot09R060P03Odd residueSplitUniformBenchRoot09R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R060P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P04Boxes : List Rect := [⟨19456,19968,156672,157184⟩]
theorem residueSplitUniformBenchRoot09R060P04Packet : PacketClaim residueSplitUniformBenchRoot09R060P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R060P04Shots residueSplitUniformBenchRoot09R060P04Atoms residueSplitUniformBenchRoot09R060P04Same residueSplitUniformBenchRoot09R060P04Hints 2
    residueSplitUniformBenchRoot09R060P04Even residueSplitUniformBenchRoot09R060P04Odd residueSplitUniformBenchRoot09R060P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R060P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P05Boxes : List Rect := [⟨19968,20480,156672,157184⟩]
theorem residueSplitUniformBenchRoot09R060P05Packet : PacketClaim residueSplitUniformBenchRoot09R060P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R060P05Shots residueSplitUniformBenchRoot09R060P05Atoms residueSplitUniformBenchRoot09R060P05Same residueSplitUniformBenchRoot09R060P05Hints 2
    residueSplitUniformBenchRoot09R060P05Even residueSplitUniformBenchRoot09R060P05Odd residueSplitUniformBenchRoot09R060P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R060P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P06Boxes : List Rect := [⟨19968,20480,157184,157696⟩]
theorem residueSplitUniformBenchRoot09R060P06Packet : PacketClaim residueSplitUniformBenchRoot09R060P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R060P06Shots residueSplitUniformBenchRoot09R060P06Atoms residueSplitUniformBenchRoot09R060P06Same residueSplitUniformBenchRoot09R060P06Hints 2
    residueSplitUniformBenchRoot09R060P06Even residueSplitUniformBenchRoot09R060P06Odd residueSplitUniformBenchRoot09R060P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R060P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R060P07Boxes : List Rect := [⟨19456,19968,157184,157696⟩]
theorem residueSplitUniformBenchRoot09R060P07Packet : PacketClaim residueSplitUniformBenchRoot09R060P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R060P07Shots residueSplitUniformBenchRoot09R060P07Atoms residueSplitUniformBenchRoot09R060P07Same residueSplitUniformBenchRoot09R060P07Hints 4
    residueSplitUniformBenchRoot09R060P07Even residueSplitUniformBenchRoot09R060P07Odd residueSplitUniformBenchRoot09R060P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R060P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨19456,20480,155648,156672⟩)
  | 1 => decide (r = ⟨18432,19456,155648,156672⟩)
  | 2 => decide (r = ⟨18432,19456,156672,157696⟩)
  | 3 => decide (r = ⟨19456,19968,156672,157184⟩)
  | 4 => decide (r = ⟨19968,20480,156672,157184⟩)
  | 5 => decide (r = ⟨19968,20480,157184,157696⟩)
  | 6 => decide (r = ⟨19456,19968,157184,157696⟩)
  | _ => false
private theorem rootShard09R060leaf (p : Nat) (box : Rect) (h : rootShard09R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨19456,20480,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R060restrict _ _ residueSplitUniformBenchRoot09R060P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R060restrict _ _ residueSplitUniformBenchRoot09R060P02Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R060restrict _ _ residueSplitUniformBenchRoot09R060P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,156672,157184⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R060restrict _ _ residueSplitUniformBenchRoot09R060P04Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,156672,157184⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R060restrict _ _ residueSplitUniformBenchRoot09R060P05Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,157184,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R060restrict _ _ residueSplitUniformBenchRoot09R060P06Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,157184,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R060restrict _ _ residueSplitUniformBenchRoot09R060P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R060tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.split (.leaf 3) (.leaf 4) (.leaf 6) (.leaf 5)))
theorem rootShard09R060Sound (i j : Nat) (h : (gridSquare 18432 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R060leaf p box h) a b hin)
    rootShard09R060tree (by decide +kernel) h
#print axioms rootShard09R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary22R060 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R060 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary22R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary22R060 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary22R060 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,8,4,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R060P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R060 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R060P01Shot18,residueSplitUniformBenchRoot22R060P01Shot19,residueSplitUniformBenchRoot22R060P01Shot20,residueSplitUniformBenchRoot22R060P01Shot2,residueSplitUniformBenchRoot22R060P01Shot21,residueSplitUniformBenchRoot22R060P01Shot26,residueSplitUniformBenchRoot22R060P01Shot28,residueSplitUniformBenchRoot22R060P01Shot9,residueSplitUniformBenchRoot22R060P01Shot10,residueSplitUniformBenchRoot22R060P01Shot11,residueSplitUniformBenchRoot22R060P01Shot29,residueSplitUniformBenchRoot22R060P01Shot30,residueSplitUniformBenchRoot22R060P01Shot12,residueSplitUniformBenchRoot22R060P01Shot14,residueSplitUniformBenchRoot22R060P01Shot46,residueSplitUniformBenchRoot22R060P01Shot27,residueSplitUniformBenchRoot22R060P01Shot17,residueSplitUniformBenchRoot22R060P01Shot22,residueSplitUniformBenchRoot22R060P01Shot23,residueSplitUniformBenchRoot22R060P01Shot25,residueSplitUniformBenchRoot22R060P01Shot71,residueSplitUniformBenchRoot22R060P01Shot41,residueSplitUniformBenchRoot22R060P01Shot42,residueSplitUniformBenchRoot22R060P01Shot55,residueSplitUniformBenchRoot22R060P01Shot0,residueSplitUniformBenchRoot22R060P01Shot1,residueSplitUniformBenchRoot22R060P01Shot15,residueSplitUniformBenchRoot22R060P01Shot16,residueSplitUniformBenchRoot22R060P01Shot58,residueSplitUniformBenchRoot22R060P01Shot50,residueSplitUniformBenchRoot22R060P01Shot68,residueSplitUniformBenchRoot22R060P01Shot69,residueSplitUniformBenchRoot22R060P01Shot37,residueSplitUniformBenchRoot22R060P01Shot39,residueSplitUniformBenchRoot22R060P01Shot24,residueSplitUniformBenchRoot22R060P01Shot31,residueSplitUniformBenchRoot22R060P01Shot51,residueSplitUniformBenchRoot22R060P01Shot62,residueSplitUniformBenchRoot22R060P01Shot63,residueSplitUniformBenchRoot22R060P01Shot83,residueSplitUniformBenchRoot22R060P01Shot52,residueSplitUniformBenchRoot22R060P01Shot53,residueSplitUniformBenchRoot22R060P01Shot73,residueSplitUniformBenchRoot22R060P01Shot92,residueSplitUniformBenchRoot22R060P01Shot97,residueSplitUniformBenchRoot22R060P01Shot102,residueSplitUniformBenchRoot22R060P01Shot13,residueSplitUniformBenchRoot22R060P01Shot57,residueSplitUniformBenchRoot22R060P01Shot32,residueSplitUniformBenchRoot22R060P01Shot36,residueSplitUniformBenchRoot22R060P01Shot40,residueSplitUniformBenchRoot22R060P01Shot43,residueSplitUniformBenchRoot22R060P01Shot44,residueSplitUniformBenchRoot22R060P01Shot45,residueSplitUniformBenchRoot22R060P01Shot47,residueSplitUniformBenchRoot22R060P01Shot54,residueSplitUniformBenchRoot22R060P01Shot56,residueSplitUniformBenchRoot22R060P01Shot72,residueSplitUniformBenchRoot22R060P01Shot74,residueSplitUniformBenchRoot22R060P01Shot75,residueSplitUniformBenchRoot22R060P01Shot76,residueSplitUniformBenchRoot22R060P01Shot82,residueSplitUniformBenchRoot22R060P01Shot86,residueSplitUniformBenchRoot22R060P01Shot89,residueSplitUniformBenchRoot22R060P01Shot95,residueSplitUniformBenchRoot22R060P01Shot3,residueSplitUniformBenchRoot22R060P01Shot4,residueSplitUniformBenchRoot22R060P01Shot5,residueSplitUniformBenchRoot22R060P01Shot6,residueSplitUniformBenchRoot22R060P01Shot7,residueSplitUniformBenchRoot22R060P01Shot8,residueSplitUniformBenchRoot22R060P01Shot33,residueSplitUniformBenchRoot22R060P01Shot59,residueSplitUniformBenchRoot22R060P01Shot60,residueSplitUniformBenchRoot22R060P01Shot64,residueSplitUniformBenchRoot22R060P01Shot66,residueSplitUniformBenchRoot22R060P01Shot67,residueSplitUniformBenchRoot22R060P01Shot70,residueSplitUniformBenchRoot22R060P01Shot77,residueSplitUniformBenchRoot22R060P01Shot81,residueSplitUniformBenchRoot22R060P01Shot85,residueSplitUniformBenchRoot22R060P01Shot98,residueSplitUniformBenchRoot22R060P01Shot100,residueSplitUniformBenchRoot22R060P01Shot109]
def residueSplitUniformBenchRoot22R060P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-62),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-62),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-49),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-63),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(127),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-35),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-54),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,4,256,81,(73),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot22R060P01Same : residueSplitUniformBenchRoot22R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R060P01HintChunk0 : LaneHints := (.node 1101592010753 [26] (.node 1101524901889 [26] (.node 1101524893696 [24,25,26] (.node 2080374784 [65,66,67,68,69,70,72,73,75,76] (.node 2013265920 [65,66,67,68,69,70,72,73,75,76] .empty .empty) .empty) (.node 1101524901888 [24,25,27] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101592002560 [24,25,27] (.node 1101524910082 [27] (.node 1101524910080 [24,25,26] .empty .empty) .empty) (.node 1101592010752 [24,25,27] (.node 1101592002561 [26] .empty .empty) .empty))) (.node 1101659111425 [27] (.node 1101592018945 [27] (.node 1101592018944 [24,25,47] (.node 1101592010754 [79,82] .empty .empty) .empty) (.node 1101659111424 [24,25,47] (.node 1101592018946 [26] .empty .empty) .empty)) (.node 1101659119618 [27] (.node 1101659119616 [24,25,26] (.node 1101659111426 [26] .empty .empty) .empty) (.node 1101659127808 [24,25,47] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk1 : LaneHints := (.node 1101793337345 [27] (.node 1101726236672 [24,25,27] (.node 1101726220290 [27] (.node 1101726220288 [24,25,26] (.node 1101659127810 [26] .empty .empty) .empty) (.node 1101726228482 [27] (.node 1101726228480 [24,25,26] .empty .empty) .empty)) (.node 1101793329153 [26] (.node 1101793329152 [24,25,27] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793337344 [24,25,47] .empty .empty))) (.node 1101860438017 [27] (.node 1101793345537 [26] (.node 1101793345536 [24,25,27] (.node 1101793337346 [26] .empty .empty) .empty) (.node 1101860438016 [24,25,47] (.node 1101793345538 [79,82] .empty .empty) .empty)) (.node 1101860446209 [27] (.node 1101860446208 [24,25,47] (.node 1101860438018 [26] .empty .empty) .empty) (.node 1101860446210 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk2 : LaneHints := .node 1101659127809 [27] residueSplitUniformBenchRoot22R060P01HintChunk0 residueSplitUniformBenchRoot22R060P01HintChunk1
private def residueSplitUniformBenchRoot22R060P01HintChunk3 : LaneHints := (.node 2201036546049 [0] (.node 2201036529669 [0] (.node 2201036521476 [7] (.node 2201036521473 [35] (.node 1101860454402 [27] .empty .empty) .empty) (.node 2201036529666 [62] (.node 2201036521479 [8] .empty .empty) .empty)) (.node 2201036537860 [7] (.node 2201036537857 [40,41,58] (.node 2201036529672 [11] .empty .empty) .empty) (.node 2201036537863 [8] .empty .empty))) (.node 2201036562433 [0] (.node 2201036554242 [11] (.node 2201036546055 [8] (.node 2201036546052 [7] .empty .empty) .empty) (.node 2201036554248 [10] (.node 2201036554245 [0] .empty .empty) .empty)) (.node 2201036570625 [35] (.node 2201036562439 [8] (.node 2201036562436 [7] .empty .empty) .empty) (.node 2201036570628 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201036587015 [8] (.node 2201036578824 [62] (.node 2201036578821 [0] (.node 2201036578818 [10] .empty .empty) .empty) (.node 2201036587012 [7] (.node 2201036587009 [20] .empty .empty) .empty)) (.node 2201103638530 [29,40,41,20] (.node 2201103630344 [20] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [10] .empty .empty))) (.node 2201103663109 [0] (.node 2201103646726 [0] (.node 2201103646723 [11] (.node 2201103646720 [10] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [23,28,20] .empty .empty) .empty)) (.node 2201103671299 [33] (.node 2201103671296 [11] (.node 2201103663112 [11] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk5 : LaneHints := .node 2201036570631 [8] residueSplitUniformBenchRoot22R060P01HintChunk3 residueSplitUniformBenchRoot22R060P01HintChunk4
private def residueSplitUniformBenchRoot22R060P01HintChunk6 : LaneHints := .node 1101860454400 [24,25,26] residueSplitUniformBenchRoot22R060P01HintChunk2 residueSplitUniformBenchRoot22R060P01HintChunk5
private def residueSplitUniformBenchRoot22R060P01HintChunk7 : LaneHints := (.node 2201170747396 [7] (.node 2201103695875 [10] (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [20] .empty .empty) .empty) (.node 2201103687688 [11] (.node 2201103687685 [10] .empty .empty) .empty)) (.node 2201170739203 [0] (.node 2201170739200 [32] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201170739206 [12] .empty .empty) .empty))) (.node 2201170763779 [12] (.node 2201170755587 [11] (.node 2201170755584 [12] (.node 2201170747399 [8] .empty .empty) .empty) (.node 2201170763776 [0] (.node 2201170755590 [32] .empty .empty) .empty)) (.node 2201170771972 [7] (.node 2201170771969 [0] (.node 2201170763782 [33] .empty .empty) .empty) (.node 2201170771975 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk8 : LaneHints := (.node 2201170804742 [12] (.node 2201170796545 [0] (.node 2201170788352 [12] (.node 2201170780166 [48] (.node 2201170780163 [12] .empty .empty) .empty) (.node 2201170788358 [0] (.node 2201170788355 [51] .empty .empty) .empty)) (.node 2201170804736 [10] (.node 2201170796551 [8] (.node 2201170796548 [7] .empty .empty) .empty) (.node 2201170804739 [11] .empty .empty))) (.node 2201237856263 [8] (.node 2201237848071 [8] (.node 2201237848068 [7] (.node 2201237848065 [35] .empty .empty) .empty) (.node 2201237856260 [7] (.node 2201237856257 [11] .empty .empty) .empty)) (.node 2201237864456 [0] (.node 2201237864453 [10] (.node 2201237864450 [49] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk9 : LaneHints := .node 2201170780160 [10] residueSplitUniformBenchRoot22R060P01HintChunk7 residueSplitUniformBenchRoot22R060P01HintChunk8
private def residueSplitUniformBenchRoot22R060P01HintChunk10 : LaneHints := (.node 2201237905409 [0] (.node 2201237889029 [11] (.node 2201237880836 [7] (.node 2201237880833 [11] (.node 2201237872647 [8] .empty .empty) .empty) (.node 2201237889026 [10] (.node 2201237880839 [8] .empty .empty) .empty)) (.node 2201237897220 [7] (.node 2201237897217 [35] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237897223 [8] .empty .empty))) (.node 2201304956930 [23,28,20] (.node 2201237913602 [11] (.node 2201237905415 [8] (.node 2201237905412 [7] .empty .empty) .empty) (.node 2201237913608 [0] (.node 2201237913605 [23,28,58] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956936 [29,37] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304965123 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk11 : LaneHints := (.node 2201304997893 [29,23,28,83] (.node 2201304981512 [20] (.node 2201304973320 [10] (.node 2201304973317 [0] (.node 2201304973314 [11] .empty .empty) .empty) (.node 2201304981509 [29,37] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304989702 [32] (.node 2201304989699 [11] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [11] .empty .empty))) (.node 2201305014275 [10] (.node 2201305006085 [20] (.node 2201305006082 [29,23,28,37] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty)) (.node 2201305022469 [40,41,23,20] (.node 2201305022466 [0] (.node 2201305014278 [11] .empty .empty) .empty) (.node 2201305022472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk12 : LaneHints := .node 2201304965126 [10] residueSplitUniformBenchRoot22R060P01HintChunk10 residueSplitUniformBenchRoot22R060P01HintChunk11
private def residueSplitUniformBenchRoot22R060P01HintChunk13 : LaneHints := .node 2201237872644 [7] residueSplitUniformBenchRoot22R060P01HintChunk9 residueSplitUniformBenchRoot22R060P01HintChunk12
private def residueSplitUniformBenchRoot22R060P01HintChunk14 : LaneHints := .node 2201103679490 [23,28] residueSplitUniformBenchRoot22R060P01HintChunk6 residueSplitUniformBenchRoot22R060P01HintChunk13
private def residueSplitUniformBenchRoot22R060P01HintChunk15 : LaneHints := (.node 2201372098560 [12] (.node 2201372082177 [12,46,71] (.node 2201372073984 [0] (.node 2201372065798 [0] (.node 2201372065795 [12] .empty .empty) .empty) (.node 2201372073990 [11] (.node 2201372073987 [12] .empty .empty) .empty)) (.node 2201372090368 [0] (.node 2201372082183 [8] (.node 2201372082180 [7] .empty .empty) .empty) (.node 2201372090374 [12] (.node 2201372090371 [74] .empty .empty) .empty))) (.node 2201372114944 [12] (.node 2201372106753 [12,46,10] (.node 2201372098566 [0] (.node 2201372098563 [10] .empty .empty) .empty) (.node 2201372106759 [8] (.node 2201372106756 [7] .empty .empty) .empty)) (.node 2201372123136 [48] (.node 2201372114950 [33] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201372123139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk16 : LaneHints := (.node 2201439191044 [7] (.node 2201439174663 [8] (.node 2201372131335 [8] (.node 2201372131332 [7] (.node 2201372131329 [12,46,11] .empty .empty) .empty) (.node 2201439174660 [7] (.node 2201439174657 [0] .empty .empty) .empty)) (.node 2201439182856 [49] (.node 2201439182853 [11] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191041 [10] .empty .empty))) (.node 2201439207429 [10] (.node 2201439199236 [7] (.node 2201439199233 [35] (.node 2201439191047 [8] .empty .empty) .empty) (.node 2201439207426 [0] (.node 2201439199239 [8] .empty .empty) .empty)) (.node 2201439215620 [7] (.node 2201439215617 [10] (.node 2201439207432 [11] .empty .empty) .empty) (.node 2201439215623 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk17 : LaneHints := .node 2201372123142 [12] residueSplitUniformBenchRoot22R060P01HintChunk15 residueSplitUniformBenchRoot22R060P01HintChunk16
private def residueSplitUniformBenchRoot22R060P01HintChunk18 : LaneHints := (.node 2201506283528 [0] (.node 2201439240193 [0] (.node 2201439232002 [0] (.node 2201439223815 [8] (.node 2201439223812 [7] .empty .empty) .empty) (.node 2201439232008 [10] (.node 2201439232005 [23,28,42] .empty .empty) .empty)) (.node 2201506283522 [23,28,42] (.node 2201439240199 [8] (.node 2201439240196 [7] .empty .empty) .empty) (.node 2201506283525 [29,37] .empty .empty))) (.node 2201506299910 [10] (.node 2201506291720 [40,41,20] (.node 2201506291717 [0] (.node 2201506291714 [10] .empty .empty) .empty) (.node 2201506299907 [0] (.node 2201506299904 [11] .empty .empty) .empty)) (.node 2201506308104 [29,37] (.node 2201506308101 [42] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk19 : LaneHints := (.node 2201506349056 [10] (.node 2201506332677 [0] (.node 2201506324483 [0] (.node 2201506324480 [77] (.node 2201506316296 [78] .empty .empty) .empty) (.node 2201506332674 [29,23,28,37] (.node 2201506324486 [11] .empty .empty) .empty)) (.node 2201506340869 [11] (.node 2201506340866 [10] (.node 2201506332680 [42] .empty .empty) .empty) (.node 2201506340872 [0] .empty .empty))) (.node 2201573400577 [10] (.node 2201573392384 [12] (.node 2201506349062 [32] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392390 [33] (.node 2201573392387 [20] .empty .empty) .empty)) (.node 2201573408768 [11] (.node 2201573400583 [8] (.node 2201573400580 [7] .empty .empty) .empty) (.node 2201573408771 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk20 : LaneHints := .node 2201506316293 [11] residueSplitUniformBenchRoot22R060P01HintChunk18 residueSplitUniformBenchRoot22R060P01HintChunk19
private def residueSplitUniformBenchRoot22R060P01HintChunk21 : LaneHints := .node 2201439223809 [35] residueSplitUniformBenchRoot22R060P01HintChunk17 residueSplitUniformBenchRoot22R060P01HintChunk20
private def residueSplitUniformBenchRoot22R060P01HintChunk22 : LaneHints := (.node 2201573441542 [33] (.node 2201573425159 [8] (.node 2201573416966 [12] (.node 2201573416963 [51] (.node 2201573416960 [32] .empty .empty) .empty) (.node 2201573425156 [7] (.node 2201573425153 [20] .empty .empty) .empty)) (.node 2201573433350 [12] (.node 2201573433347 [33] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441539 [12] (.node 2201573441536 [32] .empty .empty) .empty))) (.node 2201573457926 [10] (.node 2201573449735 [8] (.node 2201573449732 [7] (.node 2201573449729 [11] .empty .empty) .empty) (.node 2201573457923 [0] (.node 2201573457920 [12] .empty .empty) .empty)) (.node 2201640501255 [8] (.node 2201640501252 [7] (.node 2201640501249 [35] .empty .empty) .empty) (.node 2201640509441 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk23 : LaneHints := (.node 2201640542210 [11] (.node 2201640525828 [7] (.node 2201640517637 [0] (.node 2201640517634 [10] (.node 2201640509447 [8] .empty .empty) .empty) (.node 2201640525825 [35] (.node 2201640517640 [62] .empty .empty) .empty)) (.node 2201640534020 [7] (.node 2201640534017 [0] (.node 2201640525831 [8] .empty .empty) .empty) (.node 2201640534023 [8] .empty .empty))) (.node 2201640558593 [40,41,58] (.node 2201640550401 [0] (.node 2201640542216 [10] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550407 [8] (.node 2201640550404 [7] .empty .empty) .empty)) (.node 2201640566786 [62] (.node 2201640558599 [8] (.node 2201640558596 [7] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk24 : LaneHints := .node 2201640509444 [7] residueSplitUniformBenchRoot22R060P01HintChunk22 residueSplitUniformBenchRoot22R060P01HintChunk23
private def residueSplitUniformBenchRoot22R060P01HintChunk25 : LaneHints := (.node 2201707642880 [11] (.node 2201707626501 [10] (.node 2201707618307 [10] (.node 2201707610120 [20] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707634693 [20] (.node 2201707634690 [23,28] (.node 2201707626504 [11] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))) (.node 2201707659269 [0] (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [33] .empty .empty) .empty) (.node 2201707659266 [23,28,20] (.node 2201707651080 [11] .empty .empty) .empty)) (.node 2201707667462 [0] (.node 2201707667459 [11] (.node 2201707667456 [10] .empty .empty) .empty) (.node 2201707675650 [29,40,41,20] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk26 : LaneHints := (.node 2201774743552 [12] (.node 2201774727171 [11] (.node 2201774718979 [0] (.node 2201774718976 [32] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774727168 [10] (.node 2201774718982 [12] .empty .empty) .empty)) (.node 2201774735364 [7] (.node 2201774735361 [0] (.node 2201774727174 [12] .empty .empty) .empty) (.node 2201774735367 [8] .empty .empty))) (.node 2201774759937 [0] (.node 2201774751744 [10] (.node 2201774743558 [0] (.node 2201774743555 [51] .empty .empty) .empty) (.node 2201774751750 [48] (.node 2201774751747 [12] .empty .empty) .empty)) (.node 2201774768128 [0] (.node 2201774759943 [8] (.node 2201774759940 [7] .empty .empty) .empty) (.node 2201774768131 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk27 : LaneHints := .node 2201707675653 [10] residueSplitUniformBenchRoot22R060P01HintChunk25 residueSplitUniformBenchRoot22R060P01HintChunk26
private def residueSplitUniformBenchRoot22R060P01HintChunk28 : LaneHints := .node 2201640566792 [11] residueSplitUniformBenchRoot22R060P01HintChunk24 residueSplitUniformBenchRoot22R060P01HintChunk27
private def residueSplitUniformBenchRoot22R060P01HintChunk29 : LaneHints := .node 2201573408774 [0] residueSplitUniformBenchRoot22R060P01HintChunk21 residueSplitUniformBenchRoot22R060P01HintChunk28
private def residueSplitUniformBenchRoot22R060P01HintChunk30 : LaneHints := .node 2201372065792 [32] residueSplitUniformBenchRoot22R060P01HintChunk14 residueSplitUniformBenchRoot22R060P01HintChunk29
private def residueSplitUniformBenchRoot22R060P01HintChunk31 : LaneHints := (.node 2201841836040 [0] (.node 2201774784519 [8] (.node 2201774776326 [32] (.node 2201774776323 [11] (.node 2201774776320 [12] .empty .empty) .empty) (.node 2201774784516 [7] (.node 2201774784513 [0] .empty .empty) .empty)) (.node 2201841827847 [8] (.node 2201841827844 [7] (.node 2201841827841 [35] .empty .empty) .empty) (.node 2201841836037 [23,28,58] (.node 2201841836034 [11] .empty .empty) .empty))) (.node 2201841852423 [8] (.node 2201841844231 [8] (.node 2201841844228 [7] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852420 [7] (.node 2201841852417 [35] .empty .empty) .empty)) (.node 2201841860616 [0] (.node 2201841860613 [11] (.node 2201841860610 [10] .empty .empty) .empty) (.node 2201841868801 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk32 : LaneHints := (.node 2201908936706 [23,28,20] (.node 2201841885189 [10] (.node 2201841876996 [7] (.node 2201841876993 [0] (.node 2201841868807 [8] .empty .empty) .empty) (.node 2201841885186 [49] (.node 2201841876999 [8] .empty .empty) .empty)) (.node 2201841893380 [7] (.node 2201841893377 [11] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893383 [8] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944898 [0] (.node 2201908936712 [29,37] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908944904 [10] (.node 2201908944901 [40,41,23,20] .empty .empty) .empty)) (.node 2201908961282 [29,23,28,37] (.node 2201908953094 [11] (.node 2201908953091 [10] .empty .empty) .empty) (.node 2201908961285 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk33 : LaneHints := .node 2201841868804 [7] residueSplitUniformBenchRoot22R060P01HintChunk31 residueSplitUniformBenchRoot22R060P01HintChunk32
private def residueSplitUniformBenchRoot22R060P01HintChunk34 : LaneHints := (.node 2201908994053 [0] (.node 2201908977670 [32] (.node 2201908969480 [0] (.node 2201908969477 [29,23,28,83] (.node 2201908969474 [11] .empty .empty) .empty) (.node 2201908977667 [11] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908985864 [20] (.node 2201908985861 [29,37] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [11] .empty .empty))) (.node 2201976045571 [12] (.node 2201909002243 [33] (.node 2201909002240 [0] (.node 2201908994056 [10] .empty .empty) .empty) (.node 2201976045568 [32] (.node 2201909002246 [10] .empty .empty) .empty)) (.node 2201976053764 [7] (.node 2201976053761 [12,46,11] (.node 2201976045574 [0] .empty .empty) .empty) (.node 2201976053767 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk35 : LaneHints := (.node 2201976086534 [0] (.node 2201976078337 [12,46,10] (.node 2201976070144 [12] (.node 2201976061958 [12] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976070150 [33] (.node 2201976070147 [0] .empty .empty) .empty)) (.node 2201976086528 [12] (.node 2201976078343 [8] (.node 2201976078340 [7] .empty .empty) .empty) (.node 2201976086531 [10] .empty .empty))) (.node 2201976102919 [8] (.node 2201976094726 [12] (.node 2201976094723 [74] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976102916 [7] (.node 2201976102913 [12,46,71] .empty .empty) .empty)) (.node 2201976111110 [11] (.node 2201976111107 [12] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202043154433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk36 : LaneHints := .node 2201976061952 [48] residueSplitUniformBenchRoot22R060P01HintChunk34 residueSplitUniformBenchRoot22R060P01HintChunk35
private def residueSplitUniformBenchRoot22R060P01HintChunk37 : LaneHints := .node 2201908961288 [0] residueSplitUniformBenchRoot22R060P01HintChunk33 residueSplitUniformBenchRoot22R060P01HintChunk36
private def residueSplitUniformBenchRoot22R060P01HintChunk38 : LaneHints := (.node 2202043187204 [7] (.node 2202043170821 [23,28,42] (.node 2202043162628 [7] (.node 2202043162625 [0] (.node 2202043154439 [8] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162631 [8] .empty .empty) .empty)) (.node 2202043179012 [7] (.node 2202043179009 [35] (.node 2202043170824 [10] .empty .empty) .empty) (.node 2202043187201 [10] (.node 2202043179015 [8] .empty .empty) .empty))) (.node 2202043203588 [7] (.node 2202043195397 [10] (.node 2202043195394 [0] (.node 2202043187207 [8] .empty .empty) .empty) (.node 2202043203585 [35] (.node 2202043195400 [11] .empty .empty) .empty)) (.node 2202043211780 [7] (.node 2202043211777 [10] (.node 2202043203591 [8] .empty .empty) .empty) (.node 2202043211783 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk39 : LaneHints := (.node 2202110279688 [0] (.node 2202110271488 [10] (.node 2202110263298 [23,28,42] (.node 2202043219976 [49] (.node 2202043219973 [11] .empty .empty) .empty) (.node 2202110263304 [0] (.node 2202110263301 [29,37] .empty .empty) .empty)) (.node 2202110279682 [10] (.node 2202110271494 [32] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [11] .empty .empty))) (.node 2202110296070 [11] (.node 2202110287880 [42] (.node 2202110287877 [0] (.node 2202110287874 [29,23,28,37] .empty .empty) .empty) (.node 2202110296067 [0] (.node 2202110296064 [77] .empty .empty) .empty)) (.node 2202110304264 [78] (.node 2202110304261 [11] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk40 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot22R060P01HintChunk38 residueSplitUniformBenchRoot22R060P01HintChunk39
private def residueSplitUniformBenchRoot22R060P01HintChunk41 : LaneHints := (.node 2202177380352 [12] (.node 2202110328837 [0] (.node 2202110320643 [0] (.node 2202110320640 [11] (.node 2202110312456 [29,37] .empty .empty) .empty) (.node 2202110328834 [10] (.node 2202110320646 [10] .empty .empty) .empty)) (.node 2202177372163 [20] (.node 2202177372160 [12] (.node 2202110328840 [40,41,20] .empty .empty) .empty) (.node 2202177372166 [33] .empty .empty))) (.node 2202177396736 [32] (.node 2202177388545 [11] (.node 2202177380358 [10] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177388551 [8] (.node 2202177388548 [7] .empty .empty) .empty)) (.node 2202177404928 [0] (.node 2202177396742 [33] (.node 2202177396739 [12] .empty .empty) .empty) (.node 2202177404931 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk42 : LaneHints := (.node 2202177437700 [7] (.node 2202177421318 [12] (.node 2202177413127 [8] (.node 2202177413124 [7] (.node 2202177413121 [20] .empty .empty) .empty) (.node 2202177421315 [51] (.node 2202177421312 [32] .empty .empty) .empty)) (.node 2202177429510 [0] (.node 2202177429507 [12] (.node 2202177429504 [11] .empty .empty) .empty) (.node 2202177437697 [10] .empty .empty))) (.node 3300548206609 [1] (.node 3300548157451 [9] (.node 3300548157442 [18] (.node 2202177437703 [8] .empty .empty) .empty) (.node 3300548206600 [2] (.node 3300548157460 [19] .empty .empty) .empty)) (.node 3300548231179 [9] (.node 3300548231170 [55] (.node 3300548206618 [59] .empty .empty) .empty) (.node 3300548231188 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk43 : LaneHints := .node 2202177404934 [12] residueSplitUniformBenchRoot22R060P01HintChunk41 residueSplitUniformBenchRoot22R060P01HintChunk42
private def residueSplitUniformBenchRoot22R060P01HintChunk44 : LaneHints := .node 2202110312453 [42] residueSplitUniformBenchRoot22R060P01HintChunk40 residueSplitUniformBenchRoot22R060P01HintChunk43
private def residueSplitUniformBenchRoot22R060P01HintChunk45 : LaneHints := .node 2202043154436 [7] residueSplitUniformBenchRoot22R060P01HintChunk37 residueSplitUniformBenchRoot22R060P01HintChunk44
private def residueSplitUniformBenchRoot22R060P01HintChunk46 : LaneHints := (.node 3300615282696 [36] (.node 3300548354056 [2] (.node 3300548304898 [55] (.node 3300548280346 [59] (.node 3300548280337 [1] .empty .empty) .empty) (.node 3300548304916 [18] (.node 3300548304907 [9] .empty .empty) .empty)) (.node 3300615258117 [1] (.node 3300548354074 [18] (.node 3300548354065 [1] .empty .empty) .empty) (.node 3300615258135 [2] (.node 3300615258126 [14] .empty .empty) .empty))) (.node 3300615307275 [14] (.node 3300615290882 [19] (.node 3300615282714 [1] (.node 3300615282705 [9] .empty .empty) .empty) (.node 3300615307266 [1] (.node 3300615290900 [9] .empty .empty) .empty)) (.node 3300615323666 [2] (.node 3300615323648 [1] (.node 3300615307284 [2] .empty .empty) .empty) (.node 3300615331845 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk47 : LaneHints := (.node 3300615397376 [1] (.node 3300615364619 [34] (.node 3300615356433 [9] (.node 3300615356424 [1] (.node 3300615331863 [14] .empty .empty) .empty) (.node 3300615364610 [19] (.node 3300615356442 [2] .empty .empty) .empty)) (.node 3300615381003 [1] (.node 3300615380994 [2] (.node 3300615364628 [9] .empty .empty) .empty) (.node 3300615381012 [14] .empty .empty))) (.node 3300615430161 [9] (.node 3300615405582 [2] (.node 3300615405573 [14] (.node 3300615397394 [2] .empty .empty) .empty) (.node 3300615430152 [2] (.node 3300615405591 [1] .empty .empty) .empty)) (.node 3300615438347 [56] (.node 3300615438338 [34] (.node 3300615430170 [36] .empty .empty) .empty) (.node 3300615438356 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk48 : LaneHints := .node 3300615331854 [1] residueSplitUniformBenchRoot22R060P01HintChunk46 residueSplitUniformBenchRoot22R060P01HintChunk47
private def residueSplitUniformBenchRoot22R060P01HintChunk49 : LaneHints := (.node 3301152194580 [19] (.node 3301152145416 [18] (.node 3300615471104 [1] (.node 3300615454740 [1] (.node 3300615454731 [2] .empty .empty) .empty) (.node 3300615471122 [2] (.node 3300615471113 [18] .empty .empty) .empty)) (.node 3301152194562 [18] (.node 3301152145434 [1] (.node 3301152145425 [2] .empty .empty) .empty) (.node 3301152194571 [9] .empty .empty))) (.node 3301152268308 [18] (.node 3301152219162 [1] (.node 3301152219153 [2] (.node 3301152219144 [45] .empty .empty) .empty) (.node 3301152268299 [9] (.node 3301152268290 [63] .empty .empty) .empty)) (.node 3301152292890 [1] (.node 3301152292881 [2] (.node 3301152292872 [45] .empty .empty) .empty) (.node 3301152342018 [63] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk50 : LaneHints := (.node 3301219278850 [19] (.node 3301219246089 [1] (.node 3301219237902 [1] (.node 3301219237893 [2] (.node 3301152342036 [19] .empty .empty) .empty) (.node 3301219246080 [2] (.node 3301219237911 [14] .empty .empty) .empty)) (.node 3301219262475 [14] (.node 3301219262466 [1] (.node 3301219246098 [18] .empty .empty) .empty) (.node 3301219262484 [2] .empty .empty))) (.node 3301219311621 [1] (.node 3301219287048 [36] (.node 3301219278868 [9] (.node 3301219278859 [54] .empty .empty) .empty) (.node 3301219287066 [1] (.node 3301219287057 [9] .empty .empty) .empty)) (.node 3301219319808 [2] (.node 3301219311639 [2] (.node 3301219311630 [14] .empty .empty) .empty) (.node 3301219319817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk51 : LaneHints := .node 3301152342027 [9] residueSplitUniformBenchRoot22R060P01HintChunk49 residueSplitUniformBenchRoot22R060P01HintChunk50
private def residueSplitUniformBenchRoot22R060P01HintChunk52 : LaneHints := .node 3300615454722 [14] residueSplitUniformBenchRoot22R060P01HintChunk48 residueSplitUniformBenchRoot22R060P01HintChunk51
private def residueSplitUniformBenchRoot22R060P01HintChunk53 : LaneHints := (.node 3301219385367 [1] (.node 3301219352596 [9] (.node 3301219336212 [1] (.node 3301219336203 [2] (.node 3301219336194 [14] .empty .empty) .empty) (.node 3301219352587 [54] (.node 3301219352578 [34] .empty .empty) .empty)) (.node 3301219360794 [36] (.node 3301219360785 [9] (.node 3301219360776 [2] .empty .empty) .empty) (.node 3301219385358 [2] (.node 3301219385349 [14] .empty .empty) .empty))) (.node 3301219409940 [14] (.node 3301219393554 [50] (.node 3301219393545 [1] (.node 3301219393536 [2] .empty .empty) .empty) (.node 3301219409931 [1] (.node 3301219409922 [2] .empty .empty) .empty)) (.node 3301219426324 [9] (.node 3301219426315 [34] (.node 3301219426306 [19] .empty .empty) .empty) (.node 3301219434504 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk54 : LaneHints := (.node 3301756239889 [45] (.node 3301756166170 [2] (.node 3301756117012 [18] (.node 3301756117003 [9] (.node 3301219434522 [2] .empty .empty) .empty) (.node 3301756166161 [45] (.node 3301756166152 [1] .empty .empty) .empty)) (.node 3301756190740 [19] (.node 3301756190731 [9] (.node 3301756190722 [18] .empty .empty) .empty) (.node 3301756239880 [1] .empty .empty))) (.node 3301756313626 [2] (.node 3301756264468 [19] (.node 3301756264459 [9] (.node 3301756239898 [2] .empty .empty) .empty) (.node 3301756313617 [18] (.node 3301756313608 [1] .empty .empty) .empty)) (.node 3301823217687 [1] (.node 3301823217678 [2] (.node 3301823217669 [14] .empty .empty) .empty) (.node 3301823242248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk55 : LaneHints := .node 3301219434513 [9] residueSplitUniformBenchRoot22R060P01HintChunk53 residueSplitUniformBenchRoot22R060P01HintChunk54
private def residueSplitUniformBenchRoot22R060P01HintChunk56 : LaneHints := (.node 3301823291406 [14] (.node 3301823266827 [2] (.node 3301823250443 [56] (.node 3301823250434 [34] (.node 3301823242266 [36] .empty .empty) .empty) (.node 3301823266818 [14] (.node 3301823250452 [9] .empty .empty) .empty)) (.node 3301823283218 [1] (.node 3301823283209 [2] (.node 3301823266836 [1] .empty .empty) .empty) (.node 3301823291397 [1] .empty .empty))) (.node 3301823324180 [9] (.node 3301823315985 [9] (.node 3301823315976 [36] (.node 3301823291415 [2] .empty .empty) .empty) (.node 3301823324162 [19] (.node 3301823315994 [1] .empty .empty) .empty)) (.node 3301823340564 [2] (.node 3301823340555 [14] (.node 3301823340546 [1] .empty .empty) .empty) (.node 3301823356937 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk57 : LaneHints := (.node 3301823414283 [1] (.node 3301823389722 [2] (.node 3301823365143 [14] (.node 3301823365134 [1] (.node 3301823365125 [2] .empty .empty) .empty) (.node 3301823389713 [9] (.node 3301823389704 [1] .empty .empty) .empty)) (.node 3301823397908 [9] (.node 3301823397899 [34] (.node 3301823397890 [19] .empty .empty) .empty) (.node 3301823414274 [2] .empty .empty))) (.node 3302360104977 [1] (.node 3301823430665 [2] (.node 3301823430656 [18] (.node 3301823414292 [14] .empty .empty) .empty) (.node 3302360104968 [2] (.node 3301823430674 [1] .empty .empty) .empty)) (.node 3302360154123 [9] (.node 3302360154114 [55] (.node 3302360104986 [18] .empty .empty) .empty) (.node 3302360154132 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk58 : LaneHints := .node 3301823356946 [1] residueSplitUniformBenchRoot22R060P01HintChunk56 residueSplitUniformBenchRoot22R060P01HintChunk57
private def residueSplitUniformBenchRoot22R060P01HintChunk59 : LaneHints := .node 3301823242257 [9] residueSplitUniformBenchRoot22R060P01HintChunk55 residueSplitUniformBenchRoot22R060P01HintChunk58
private def residueSplitUniformBenchRoot22R060P01HintChunk60 : LaneHints := .node 3301219319826 [50] residueSplitUniformBenchRoot22R060P01HintChunk52 residueSplitUniformBenchRoot22R060P01HintChunk59
private def residueSplitUniformBenchRoot22R060P01HintChunk61 : LaneHints := .node 3300548280328 [2] residueSplitUniformBenchRoot22R060P01HintChunk45 residueSplitUniformBenchRoot22R060P01HintChunk60
private def residueSplitUniformBenchRoot22R060P01HintChunk62 : LaneHints := .node 2201774768134 [33] residueSplitUniformBenchRoot22R060P01HintChunk30 residueSplitUniformBenchRoot22R060P01HintChunk61
private def residueSplitUniformBenchRoot22R060P01HintChunk63 : LaneHints := (.node 3302427197445 [1] (.node 3302360252424 [2] (.node 3302360227842 [55] (.node 3302360178714 [59] (.node 3302360178705 [1] .empty .empty) .empty) (.node 3302360227860 [19] (.node 3302360227851 [9] .empty .empty) .empty)) (.node 3302360301570 [18] (.node 3302360252442 [59] (.node 3302360252433 [1] .empty .empty) .empty) (.node 3302360301588 [19] (.node 3302360301579 [9] .empty .empty) .empty))) (.node 3302427222018 [14] (.node 3302427205632 [1] (.node 3302427197463 [2] (.node 3302427197454 [14] .empty .empty) .empty) (.node 3302427205650 [2] (.node 3302427205641 [18] .empty .empty) .empty)) (.node 3302427238402 [34] (.node 3302427222036 [1] (.node 3302427222027 [2] .empty .empty) .empty) (.node 3302427238411 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk64 : LaneHints := (.node 3302427295764 [14] (.node 3302427271191 [1] (.node 3302427246618 [36] (.node 3302427246609 [9] (.node 3302427246600 [2] .empty .empty) .empty) (.node 3302427271182 [2] (.node 3302427271173 [14] .empty .empty) .empty)) (.node 3302427295746 [2] (.node 3302427279378 [2] (.node 3302427279360 [1] .empty .empty) .empty) (.node 3302427295755 [1] .empty .empty))) (.node 3302427320346 [2] (.node 3302427312148 [9] (.node 3302427312139 [34] (.node 3302427312130 [19] .empty .empty) .empty) (.node 3302427320337 [9] (.node 3302427320328 [1] .empty .empty) .empty)) (.node 3302427344919 [14] (.node 3302427344910 [1] (.node 3302427344901 [2] .empty .empty) .empty) (.node 3302427353088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk65 : LaneHints := .node 3302427238420 [9] residueSplitUniformBenchRoot22R060P01HintChunk63 residueSplitUniformBenchRoot22R060P01HintChunk64
private def residueSplitUniformBenchRoot22R060P01HintChunk66 : LaneHints := (.node 3302964076564 [19] (.node 3302427394056 [36] (.node 3302427369492 [2] (.node 3302427369483 [14] (.node 3302427369474 [1] .empty .empty) .empty) (.node 3302427385876 [9] (.node 3302427385858 [19] .empty .empty) .empty)) (.node 3302964076546 [63] (.node 3302427394074 [1] (.node 3302427394065 [9] .empty .empty) .empty) (.node 3302964076555 [9] .empty .empty))) (.node 3302964150292 [18] (.node 3302964125722 [1] (.node 3302964125713 [2] (.node 3302964125704 [45] .empty .empty) .empty) (.node 3302964150283 [9] (.node 3302964150274 [63] .empty .empty) .empty)) (.node 3302964199450 [1] (.node 3302964199441 [2] (.node 3302964199432 [45] .empty .empty) .empty) (.node 3302964224002 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk67 : LaneHints := (.node 3303031209986 [19] (.node 3303031177230 [1] (.node 3302964273169 [2] (.node 3302964273160 [18] (.node 3302964224020 [19] .empty .empty) .empty) (.node 3303031177221 [2] (.node 3302964273178 [1] .empty .empty) .empty)) (.node 3303031201809 [9] (.node 3303031201800 [1] (.node 3303031177239 [14] .empty .empty) .empty) (.node 3303031201818 [2] .empty .empty))) (.node 3303031242752 [2] (.node 3303031226370 [2] (.node 3303031210004 [9] (.node 3303031209995 [34] .empty .empty) .empty) (.node 3303031226388 [14] (.node 3303031226379 [1] .empty .empty) .empty)) (.node 3303031250949 [14] (.node 3303031242770 [50] (.node 3303031242761 [1] .empty .empty) .empty) (.node 3303031250958 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk68 : LaneHints := .node 3302964224011 [9] residueSplitUniformBenchRoot22R060P01HintChunk66 residueSplitUniformBenchRoot22R060P01HintChunk67
private def residueSplitUniformBenchRoot22R060P01HintChunk69 : LaneHints := .node 3302427353106 [2] residueSplitUniformBenchRoot22R060P01HintChunk65 residueSplitUniformBenchRoot22R060P01HintChunk68
private def residueSplitUniformBenchRoot22R060P01HintChunk70 : LaneHints := (.node 3303031316498 [50] (.node 3303031283732 [9] (.node 3303031275546 [36] (.node 3303031275537 [9] (.node 3303031275528 [2] .empty .empty) .empty) (.node 3303031283723 [54] (.node 3303031283714 [34] .empty .empty) .empty)) (.node 3303031300116 [1] (.node 3303031300107 [2] (.node 3303031300098 [14] .empty .empty) .empty) (.node 3303031316489 [1] (.node 3303031316480 [2] .empty .empty) .empty))) (.node 3303031349274 [1] (.node 3303031324695 [2] (.node 3303031324686 [14] (.node 3303031324677 [1] .empty .empty) .empty) (.node 3303031349265 [9] (.node 3303031349256 [36] .empty .empty) .empty)) (.node 3303031357460 [9] (.node 3303031357451 [54] (.node 3303031357442 [19] .empty .empty) .empty) (.node 3303031373826 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk71 : LaneHints := (.node 3303568138257 [45] (.node 3303568064529 [18] (.node 3303031390217 [1] (.node 3303031390208 [2] (.node 3303031373844 [2] .empty .empty) .empty) (.node 3303568064520 [1] (.node 3303031390226 [18] .empty .empty) .empty)) (.node 3303568113684 [19] (.node 3303568113675 [9] (.node 3303568064538 [2] .empty .empty) .empty) (.node 3303568138248 [1] .empty .empty))) (.node 3303568211985 [45] (.node 3303568187403 [9] (.node 3303568187394 [18] (.node 3303568138266 [2] .empty .empty) .empty) (.node 3303568211976 [1] (.node 3303568187412 [19] .empty .empty) .empty)) (.node 3303568261140 [18] (.node 3303568261131 [9] (.node 3303568211994 [2] .empty .empty) .empty) (.node 3303635156997 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk72 : LaneHints := .node 3303031373835 [14] residueSplitUniformBenchRoot22R060P01HintChunk70 residueSplitUniformBenchRoot22R060P01HintChunk71
private def residueSplitUniformBenchRoot22R060P01HintChunk73 : LaneHints := (.node 3303635206152 [1] (.node 3303635181579 [1] (.node 3303635165193 [2] (.node 3303635165184 [18] (.node 3303635157015 [1] .empty .empty) .empty) (.node 3303635181570 [2] (.node 3303635165202 [1] .empty .empty) .empty)) (.node 3303635197963 [34] (.node 3303635197954 [19] (.node 3303635181588 [14] .empty .empty) .empty) (.node 3303635197972 [9] .empty .empty))) (.node 3303635238921 [2] (.node 3303635230725 [2] (.node 3303635206170 [2] (.node 3303635206161 [9] .empty .empty) .empty) (.node 3303635230743 [14] (.node 3303635230734 [1] .empty .empty) .empty)) (.node 3303635255307 [14] (.node 3303635255298 [1] (.node 3303635238930 [1] .empty .empty) .empty) (.node 3303635255316 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk74 : LaneHints := (.node 3303635329035 [2] (.node 3303635304462 [14] (.node 3303635279889 [9] (.node 3303635279880 [36] (.node 3303635271700 [9] .empty .empty) .empty) (.node 3303635304453 [1] (.node 3303635279898 [1] .empty .empty) .empty)) (.node 3303635312658 [1] (.node 3303635312649 [2] (.node 3303635304471 [2] .empty .empty) .empty) (.node 3303635329026 [14] .empty .empty))) (.node 3303635353617 [9] (.node 3303635345419 [56] (.node 3303635345410 [34] (.node 3303635329044 [1] .empty .empty) .empty) (.node 3303635353608 [2] (.node 3303635345428 [9] .empty .empty) .empty)) (.node 4400126918694 [6] (.node 4400126918667 [5] (.node 3303635353626 [36] .empty .empty) .empty) (.node 4400126918721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk75 : LaneHints := .node 3303635271682 [19] residueSplitUniformBenchRoot22R060P01HintChunk73 residueSplitUniformBenchRoot22R060P01HintChunk74
private def residueSplitUniformBenchRoot22R060P01HintChunk76 : LaneHints := .node 3303635157006 [2] residueSplitUniformBenchRoot22R060P01HintChunk72 residueSplitUniformBenchRoot22R060P01HintChunk75
private def residueSplitUniformBenchRoot22R060P01HintChunk77 : LaneHints := .node 3303031250967 [1] residueSplitUniformBenchRoot22R060P01HintChunk69 residueSplitUniformBenchRoot22R060P01HintChunk76
private def residueSplitUniformBenchRoot22R060P01HintChunk78 : LaneHints := (.node 4400127246345 [43] (.node 4400127139851 [5] (.node 4400127025161 [43] (.node 4400126951487 [4] (.node 4400126951460 [30] .empty .empty) .empty) (.node 4400127025215 [4] (.node 4400127025188 [44] .empty .empty) .empty)) (.node 4400127172617 [30] (.node 4400127139905 [3] (.node 4400127139878 [6] .empty .empty) .empty) (.node 4400127172671 [4] (.node 4400127172644 [31] .empty .empty) .empty))) (.node 4400127393801 [31] (.node 4400127361035 [5] (.node 4400127246399 [4] (.node 4400127246372 [39] .empty .empty) .empty) (.node 4400127361089 [3] (.node 4400127361062 [6] .empty .empty) .empty)) (.node 4400127467529 [39] (.node 4400127393855 [4] (.node 4400127393828 [15] .empty .empty) .empty) (.node 4400127467556 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk79 : LaneHints := (.node 4401268113437 [6] (.node 4401267892280 [3] (.node 4401267744824 [5] (.node 4401267744797 [3] (.node 4401267744770 [6] .empty .empty) .empty) (.node 4401267892253 [6] (.node 4401267892226 [5] .empty .empty) .empty)) (.node 4401267966008 [5] (.node 4401267965981 [3] (.node 4401267965954 [15] .empty .empty) .empty) (.node 4401268113410 [5] .empty .empty))) (.node 4401268334621 [6] (.node 4401268187165 [3] (.node 4401268187138 [6] (.node 4401268113464 [3] .empty .empty) .empty) (.node 4401268334594 [5] (.node 4401268187192 [5] .empty .empty) .empty)) (.node 4401334911003 [21] (.node 4401334910976 [4] (.node 4401268334648 [3] .empty .empty) .empty) (.node 4401334911030 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk80 : LaneHints := .node 4400127467583 [4] residueSplitUniformBenchRoot22R060P01HintChunk78 residueSplitUniformBenchRoot22R060P01HintChunk79
private def residueSplitUniformBenchRoot22R060P01HintChunk81 : LaneHints := (.node 4401335173185 [5] (.node 4401335132160 [4] (.node 4401334984704 [4] (.node 4401334952001 [5] (.node 4401334951974 [3] .empty .empty) .empty) (.node 4401334984758 [22] (.node 4401334984731 [38] .empty .empty) .empty)) (.node 4401335173131 [6] (.node 4401335132214 [30] (.node 4401335132187 [15] .empty .empty) .empty) (.node 4401335173158 [3] .empty .empty))) (.node 4401335353398 [31] (.node 4401335205942 [22] (.node 4401335205915 [38] (.node 4401335205888 [4] .empty .empty) .empty) (.node 4401335353371 [21] (.node 4401335353344 [4] .empty .empty) .empty)) (.node 4401335394369 [5] (.node 4401335394342 [3] (.node 4401335394315 [6] .empty .empty) .empty) (.node 4401335427072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk82 : LaneHints := (.node 4401939128329 [4] (.node 4401938980900 [31] (.node 4401938907172 [39] (.node 4401938907145 [4] (.node 4401335427126 [22] .empty .empty) .empty) (.node 4401938980873 [4] (.node 4401938907199 [64] .empty .empty) .empty)) (.node 4401939013670 [6] (.node 4401939013643 [5] (.node 4401938980927 [15] .empty .empty) .empty) (.node 4401939013697 [3] .empty .empty))) (.node 4401939234854 [6] (.node 4401939202084 [30] (.node 4401939202057 [4] (.node 4401939128383 [39] .empty .empty) .empty) (.node 4401939234827 [5] (.node 4401939202111 [31] .empty .empty) .empty)) (.node 4401939349567 [64] (.node 4401939349513 [4] (.node 4401939234881 [3] .empty .empty) .empty) (.node 4401939423241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk83 : LaneHints := .node 4401335427099 [38] residueSplitUniformBenchRoot22R060P01HintChunk81 residueSplitUniformBenchRoot22R060P01HintChunk82
private def residueSplitUniformBenchRoot22R060P01HintChunk84 : LaneHints := .node 4401334951947 [6] residueSplitUniformBenchRoot22R060P01HintChunk80 residueSplitUniformBenchRoot22R060P01HintChunk83
private def residueSplitUniformBenchRoot22R060P01HintChunk85 : LaneHints := (.node 4403079962653 [6] (.node 4403079741469 [6] (.node 4401939456038 [6] (.node 4401939456011 [5] (.node 4401939423295 [30] .empty .empty) .empty) (.node 4403079741442 [5] (.node 4401939456065 [3] .empty .empty) .empty)) (.node 4403079888925 [3] (.node 4403079888898 [6] (.node 4403079741496 [3] .empty .empty) .empty) (.node 4403079962626 [5] (.node 4403079888952 [5] .empty .empty) .empty))) (.node 4403080183837 [6] (.node 4403080110109 [3] (.node 4403080110082 [6] (.node 4403079962680 [3] .empty .empty) .empty) (.node 4403080183810 [5] (.node 4403080110136 [5] .empty .empty) .empty)) (.node 4403080331293 [3] (.node 4403080331266 [15] (.node 4403080183864 [3] .empty .empty) .empty) (.node 4403080331320 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk86 : LaneHints := (.node 4403147087926 [22] (.node 4403146940416 [22] (.node 4403146899467 [6] (.node 4403146866742 [22] (.node 4403146866715 [4] .empty .empty) .empty) (.node 4403146899521 [5] (.node 4403146899494 [3] .empty .empty) .empty)) (.node 4403147087872 [21] (.node 4403146940470 [30] (.node 4403146940443 [4] .empty .empty) .empty) (.node 4403147087899 [4] .empty .empty))) (.node 4403147161654 [15] (.node 4403147120705 [5] (.node 4403147120678 [3] (.node 4403147120651 [6] .empty .empty) .empty) (.node 4403147161627 [4] (.node 4403147161600 [22] .empty .empty) .empty)) (.node 4403147309110 [22] (.node 4403147309083 [4] (.node 4403147309056 [21] .empty .empty) .empty) (.node 4403147341835 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk87 : LaneHints := .node 4403146866688 [21] residueSplitUniformBenchRoot22R060P01HintChunk85 residueSplitUniformBenchRoot22R060P01HintChunk86
private def residueSplitUniformBenchRoot22R060P01HintChunk88 : LaneHints := (.node 4403750903817 [43] (.node 4403750797350 [6] (.node 4403147382811 [4] (.node 4403147382784 [15] (.node 4403147341889 [5] .empty .empty) .empty) (.node 4403750797323 [5] (.node 4403147382838 [31] .empty .empty) .empty)) (.node 4403750830116 [4] (.node 4403750830089 [30] (.node 4403750797377 [3] .empty .empty) .empty) (.node 4403750830143 [15] .empty .empty))) (.node 4403751051273 [31] (.node 4403751018507 [5] (.node 4403750903871 [44] (.node 4403750903844 [4] .empty .empty) .empty) (.node 4403751018561 [3] (.node 4403751018534 [6] .empty .empty) .empty)) (.node 4403751125001 [39] (.node 4403751051327 [30] (.node 4403751051300 [4] .empty .empty) .empty) (.node 4403751125028 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk89 : LaneHints := (.node 4404891623453 [3] (.node 4403751272511 [31] (.node 4403751239745 [3] (.node 4403751239718 [6] (.node 4403751239691 [5] .empty .empty) .empty) (.node 4403751272484 [4] (.node 4403751272457 [15] .empty .empty) .empty)) (.node 4403751346239 [39] (.node 4403751346212 [4] (.node 4403751346185 [43] .empty .empty) .empty) (.node 4404891623426 [6] .empty .empty))) (.node 4404891844637 [3] (.node 4404891770909 [6] (.node 4404891770882 [5] (.node 4404891623480 [5] .empty .empty) .empty) (.node 4404891844610 [6] (.node 4404891770936 [3] .empty .empty) .empty)) (.node 4404891992093 [6] (.node 4404891992066 [5] (.node 4404891844664 [5] .empty .empty) .empty) (.node 4404891992120 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk90 : LaneHints := .node 4403751125055 [44] residueSplitUniformBenchRoot22R060P01HintChunk88 residueSplitUniformBenchRoot22R060P01HintChunk89
private def residueSplitUniformBenchRoot22R060P01HintChunk91 : LaneHints := .node 4403147341862 [3] residueSplitUniformBenchRoot22R060P01HintChunk87 residueSplitUniformBenchRoot22R060P01HintChunk90
private def residueSplitUniformBenchRoot22R060P01HintChunk92 : LaneHints := .node 4401939423268 [15] residueSplitUniformBenchRoot22R060P01HintChunk84 residueSplitUniformBenchRoot22R060P01HintChunk91
private def residueSplitUniformBenchRoot22R060P01HintChunk93 : LaneHints := .node 4400126951433 [15] residueSplitUniformBenchRoot22R060P01HintChunk77 residueSplitUniformBenchRoot22R060P01HintChunk92
private def residueSplitUniformBenchRoot22R060P01HintChunk94 : LaneHints := (.node 4404958863360 [21] (.node 4404958789632 [22] (.node 4404892213250 [5] (.node 4404892065848 [5] (.node 4404892065821 [3] .empty .empty) .empty) (.node 4404892213304 [3] (.node 4404892213277 [6] .empty .empty) .empty)) (.node 4404958830603 [6] (.node 4404958789686 [4] (.node 4404958789659 [15] .empty .empty) .empty) (.node 4404958830657 [5] (.node 4404958830630 [3] .empty .empty) .empty))) (.node 4404959051787 [6] (.node 4404959010816 [15] (.node 4404958863414 [4] (.node 4404958863387 [38] .empty .empty) .empty) (.node 4404959010870 [4] (.node 4404959010843 [21] .empty .empty) .empty)) (.node 4404959084544 [21] (.node 4404959051841 [5] (.node 4404959051814 [3] .empty .empty) .empty) (.node 4404959084571 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk95 : LaneHints := (.node 4405562785828 [44] (.node 4404959273025 [5] (.node 4404959232054 [4] (.node 4404959232027 [21] (.node 4404959232000 [22] .empty .empty) .empty) (.node 4404959272998 [3] (.node 4404959272971 [6] .empty .empty) .empty)) (.node 4404959305782 [4] (.node 4404959305755 [38] (.node 4404959305728 [21] .empty .empty) .empty) (.node 4405562785801 [39] .empty .empty))) (.node 4405562892326 [6] (.node 4405562859556 [15] (.node 4405562859529 [31] (.node 4405562785855 [4] .empty .empty) .empty) (.node 4405562892299 [5] (.node 4405562859583 [4] .empty .empty) .empty)) (.node 4405563007012 [39] (.node 4405563006985 [43] (.node 4405562892353 [3] .empty .empty) .empty) (.node 4405563007039 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk96 : LaneHints := .node 4404959084598 [4] residueSplitUniformBenchRoot22R060P01HintChunk94 residueSplitUniformBenchRoot22R060P01HintChunk95
private def residueSplitUniformBenchRoot22R060P01HintChunk97 : LaneHints := (.node 4405563301951 [4] (.node 4405563228169 [43] (.node 4405563113483 [5] (.node 4405563080767 [4] (.node 4405563080740 [31] .empty .empty) .empty) (.node 4405563113537 [3] (.node 4405563113510 [6] .empty .empty) .empty)) (.node 4405563301897 [15] (.node 4405563228223 [4] (.node 4405563228196 [44] .empty .empty) .empty) (.node 4405563301924 [30] .empty .empty))) (.node 4406703620152 [3] (.node 4405563334721 [3] (.node 4405563334694 [6] (.node 4405563334667 [5] .empty .empty) .empty) (.node 4406703620125 [6] (.node 4406703620098 [5] .empty .empty) .empty)) (.node 4406703767608 [5] (.node 4406703767581 [3] (.node 4406703767554 [6] .empty .empty) .empty) (.node 4406703841282 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk98 : LaneHints := (.node 4406770745344 [4] (.node 4406704062493 [6] (.node 4406703988765 [3] (.node 4406703988738 [15] (.node 4406703841336 [3] .empty .empty) .empty) (.node 4406704062466 [5] (.node 4406703988792 [5] .empty .empty) .empty)) (.node 4406704209949 [3] (.node 4406704209922 [6] (.node 4406704062520 [3] .empty .empty) .empty) (.node 4406704209976 [5] .empty .empty))) (.node 4406770819072 [4] (.node 4406770778123 [6] (.node 4406770745398 [22] (.node 4406770745371 [38] .empty .empty) .empty) (.node 4406770778177 [5] (.node 4406770778150 [3] .empty .empty) .empty)) (.node 4406770966528 [4] (.node 4406770819126 [31] (.node 4406770819099 [21] .empty .empty) .empty) (.node 4406770966555 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk99 : LaneHints := .node 4406703841309 [6] residueSplitUniformBenchRoot22R060P01HintChunk97 residueSplitUniformBenchRoot22R060P01HintChunk98
private def residueSplitUniformBenchRoot22R060P01HintChunk100 : LaneHints := .node 4405563080713 [30] residueSplitUniformBenchRoot22R060P01HintChunk96 residueSplitUniformBenchRoot22R060P01HintChunk99
private def residueSplitUniformBenchRoot22R060P01HintChunk101 : LaneHints := (.node 4406771220545 [5] (.node 4406771040310 [30] (.node 4406770999361 [5] (.node 4406770999334 [3] (.node 4406770999307 [6] .empty .empty) .empty) (.node 4406771040283 [15] (.node 4406771040256 [4] .empty .empty) .empty)) (.node 4406771187766 [22] (.node 4406771187739 [38] (.node 4406771187712 [4] .empty .empty) .empty) (.node 4406771220518 [3] (.node 4406771220491 [6] .empty .empty) .empty))) (.node 4407374676033 [3] (.node 4406771261494 [15] (.node 4406771261467 [21] (.node 4406771261440 [4] .empty .empty) .empty) (.node 4407374676006 [6] (.node 4407374675979 [5] .empty .empty) .empty)) (.node 4407374708799 [30] (.node 4407374708772 [15] (.node 4407374708745 [4] .empty .empty) .empty) (.node 4407374782473 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk102 : LaneHints := (.node 4407375118401 [3] (.node 4407374929983 [31] (.node 4407374897217 [3] (.node 4407374897190 [6] (.node 4407374897163 [5] .empty .empty) .empty) (.node 4407374929956 [30] (.node 4407374929929 [4] .empty .empty) .empty)) (.node 4407375118347 [5] (.node 4407375003711 [39] (.node 4407375003657 [4] .empty .empty) .empty) (.node 4407375118374 [6] .empty .empty))) (.node 4407375224895 [64] (.node 4407375151167 [15] (.node 4407375151140 [31] (.node 4407375151113 [4] .empty .empty) .empty) (.node 4407375224868 [39] (.node 4407375224841 [4] .empty .empty) .empty)) (.node 4408515502136 [5] (.node 4408515502109 [3] (.node 4408515502082 [15] .empty .empty) .empty) (.node 4408515649538 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk103 : LaneHints := .node 4407374782527 [64] residueSplitUniformBenchRoot22R060P01HintChunk101 residueSplitUniformBenchRoot22R060P01HintChunk102
private def residueSplitUniformBenchRoot22R060P01HintChunk104 : LaneHints := (.node 4408516091906 [5] (.node 4408515870749 [6] (.node 4408515723293 [3] (.node 4408515723266 [6] (.node 4408515649592 [3] .empty .empty) .empty) (.node 4408515870722 [5] (.node 4408515723320 [5] .empty .empty) .empty)) (.node 4408515944477 [3] (.node 4408515944450 [6] (.node 4408515870776 [3] .empty .empty) .empty) (.node 4408515944504 [5] .empty .empty))) (.node 4408582709259 [6] (.node 4408582668288 [15] (.node 4408516091960 [3] (.node 4408516091933 [6] .empty .empty) .empty) (.node 4408582668342 [31] (.node 4408582668315 [4] .empty .empty) .empty)) (.node 4408582742016 [21] (.node 4408582709313 [5] (.node 4408582709286 [3] .empty .empty) .empty) (.node 4408582742043 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk105 : LaneHints := (.node 4408583110683 [4] (.node 4408582930497 [5] (.node 4408582889526 [15] (.node 4408582889499 [4] (.node 4408582889472 [22] .empty .empty) .empty) (.node 4408582930470 [3] (.node 4408582930443 [6] .empty .empty) .empty)) (.node 4408582963254 [22] (.node 4408582963227 [4] (.node 4408582963200 [21] .empty .empty) .empty) (.node 4408583110656 [22] .empty .empty))) (.node 4408583184411 [4] (.node 4408583151654 [3] (.node 4408583151627 [6] (.node 4408583110710 [30] .empty .empty) .empty) (.node 4408583184384 [21] (.node 4408583151681 [5] .empty .empty) .empty)) (.node 4409186664484 [4] (.node 4409186664457 [43] (.node 4408583184438 [22] .empty .empty) .empty) (.node 4409186664511 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk106 : LaneHints := .node 4408582742070 [22] residueSplitUniformBenchRoot22R060P01HintChunk104 residueSplitUniformBenchRoot22R060P01HintChunk105
private def residueSplitUniformBenchRoot22R060P01HintChunk107 : LaneHints := .node 4408515649565 [6] residueSplitUniformBenchRoot22R060P01HintChunk103 residueSplitUniformBenchRoot22R060P01HintChunk106
private def residueSplitUniformBenchRoot22R060P01HintChunk108 : LaneHints := .node 4406770966582 [22] residueSplitUniformBenchRoot22R060P01HintChunk100 residueSplitUniformBenchRoot22R060P01HintChunk107
private def residueSplitUniformBenchRoot22R060P01HintChunk109 : LaneHints := (.node 4409186992139 [5] (.node 4409186885641 [39] (.node 4409186770955 [5] (.node 4409186738239 [31] (.node 4409186738212 [4] .empty .empty) .empty) (.node 4409186771009 [3] (.node 4409186770982 [6] .empty .empty) .empty)) (.node 4409186959369 [31] (.node 4409186885695 [44] (.node 4409186885668 [4] .empty .empty) .empty) (.node 4409186959423 [30] (.node 4409186959396 [4] .empty .empty) .empty))) (.node 4409187180553 [30] (.node 4409187106825 [43] (.node 4409186992193 [3] (.node 4409186992166 [6] .empty .empty) .empty) (.node 4409187106879 [44] (.node 4409187106852 [4] .empty .empty) .empty)) (.node 4409187213323 [5] (.node 4409187180607 [15] (.node 4409187180580 [4] .empty .empty) .empty) (.node 4409187213350 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk110 : LaneHints := (.node 4410327867421 [3] (.node 4410327646264 [5] (.node 4410327498808 [3] (.node 4410327498781 [6] (.node 4410327498754 [5] .empty .empty) .empty) (.node 4410327646237 [3] (.node 4410327646210 [15] .empty .empty) .empty)) (.node 4410327719992 [3] (.node 4410327719965 [6] (.node 4410327719938 [5] .empty .empty) .empty) (.node 4410327867394 [6] .empty .empty))) (.node 4410328088605 [3] (.node 4410327941149 [6] (.node 4410327941122 [5] (.node 4410327867448 [5] .empty .empty) .empty) (.node 4410328088578 [6] (.node 4410327941176 [3] .empty .empty) .empty)) (.node 4410394624027 [38] (.node 4410394624000 [21] (.node 4410328088632 [5] .empty .empty) .empty) (.node 4410394624054 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk111 : LaneHints := .node 4409187213377 [3] residueSplitUniformBenchRoot22R060P01HintChunk109 residueSplitUniformBenchRoot22R060P01HintChunk110
private def residueSplitUniformBenchRoot22R060P01HintChunk112 : LaneHints := (.node 4410394878017 [5] (.node 4410394845184 [21] (.node 4410394697728 [22] (.node 4410394656833 [5] (.node 4410394656806 [3] .empty .empty) .empty) (.node 4410394697782 [4] (.node 4410394697755 [21] .empty .empty) .empty)) (.node 4410394877963 [6] (.node 4410394845238 [4] (.node 4410394845211 [38] .empty .empty) .empty) (.node 4410394877990 [3] .empty .empty))) (.node 4410395066422 [4] (.node 4410394918966 [4] (.node 4410394918939 [21] (.node 4410394918912 [15] .empty .empty) .empty) (.node 4410395066395 [38] (.node 4410395066368 [21] .empty .empty) .empty)) (.node 4410395099201 [5] (.node 4410395099174 [3] (.node 4410395099147 [6] .empty .empty) .empty) (.node 4410395140096 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk113 : LaneHints := (.node 5501451640868 [16] (.node 5501450977397 [17] (.node 5501450756213 [17] (.node 5501450756132 [16] (.node 4410395140150 [4] .empty .empty) .empty) (.node 5501450977316 [16] (.node 5501450756294 [13] .empty .empty) .empty)) (.node 5501451419765 [17] (.node 5501451419684 [16] (.node 5501450977478 [13] .empty .empty) .empty) (.node 5501451419846 [13] .empty .empty))) (.node 5501452304420 [16] (.node 5501452083236 [16] (.node 5501451641030 [13] (.node 5501451640949 [17] .empty .empty) .empty) (.node 5501452083398 [13] (.node 5501452083317 [17] .empty .empty) .empty)) (.node 5506886410276 [16] (.node 5501452304582 [13] (.node 5501452304501 [17] .empty .empty) .empty) (.node 5506886410357 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk114 : LaneHints := .node 4410395140123 [15] residueSplitUniformBenchRoot22R060P01HintChunk112 residueSplitUniformBenchRoot22R060P01HintChunk113
private def residueSplitUniformBenchRoot22R060P01HintChunk115 : LaneHints := .node 4410394656779 [6] residueSplitUniformBenchRoot22R060P01HintChunk111 residueSplitUniformBenchRoot22R060P01HintChunk114
private def residueSplitUniformBenchRoot22R060P01HintChunk116 : LaneHints := (.node 5506887737461 [13] (.node 5506887073990 [60] (.node 5506886631622 [53] (.node 5506886631541 [13] (.node 5506886631460 [16] .empty .empty) .empty) (.node 5506887073909 [13] (.node 5506887073828 [16] .empty .empty) .empty)) (.node 5506887295174 [57] (.node 5506887295093 [13] (.node 5506887295012 [16] .empty .empty) .empty) (.node 5506887737380 [16] .empty .empty))) (.node 5512322392181 [53] (.node 5506887958645 [13] (.node 5506887958564 [16] (.node 5506887737542 [80] .empty .empty) .empty) (.node 5512322392100 [13] (.node 5506887958726 [52] .empty .empty) .empty)) (.node 5512322613365 [61] (.node 5512322613284 [13] (.node 5512322392262 [17] .empty .empty) .empty) (.node 5512322613446 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk117 : LaneHints := (.node 5512323940550 [17] (.node 5512323719204 [13] (.node 5512323276836 [13] (.node 5512323055814 [17] (.node 5512323055733 [52] .empty .empty) .empty) (.node 5512323276998 [17] (.node 5512323276917 [61] .empty .empty) .empty)) (.node 5512323940388 [13] (.node 5512323719366 [17] (.node 5512323719285 [57] .empty .empty) .empty) (.node 5512323940469 [60] .empty .empty))) (.node 5517758267590 [13] (.node 5517758046406 [13] (.node 5517758046325 [17] (.node 5517758046244 [16] .empty .empty) .empty) (.node 5517758267509 [17] (.node 5517758267428 [16] .empty .empty) .empty)) (.node 5517758709958 [13] (.node 5517758709877 [17] (.node 5517758709796 [16] .empty .empty) .empty) (.node 5517758930980 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk118 : LaneHints := .node 5512323055652 [13] residueSplitUniformBenchRoot22R060P01HintChunk116 residueSplitUniformBenchRoot22R060P01HintChunk117
private def residueSplitUniformBenchRoot22R060P01HintChunk119 : LaneHints := (.node 5523194249252 [16] (.node 5517759594613 [17] (.node 5517759373429 [17] (.node 5517759373348 [16] (.node 5517758931142 [13] .empty .empty) .empty) (.node 5517759594532 [16] (.node 5517759373510 [13] .empty .empty) .empty)) (.node 5523194028149 [13] (.node 5523194028068 [16] (.node 5517759594694 [13] .empty .empty) .empty) (.node 5523194028230 [52] .empty .empty))) (.node 5523194912804 [16] (.node 5523194691620 [16] (.node 5523194249414 [80] (.node 5523194249333 [13] .empty .empty) .empty) (.node 5523194691782 [57] (.node 5523194691701 [13] .empty .empty) .empty)) (.node 5523195355172 [16] (.node 5523194912966 [60] (.node 5523194912885 [13] .empty .empty) .empty) (.node 5523195355253 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk120 : LaneHints := (.node 5528630345845 [61] (.node 5528629682374 [17] (.node 5523195576518 [81] (.node 5523195576437 [13] (.node 5523195576356 [16] .empty .empty) .empty) (.node 5528629682293 [60] (.node 5528629682212 [13] .empty .empty) .empty)) (.node 5528629903558 [17] (.node 5528629903477 [57] (.node 5528629903396 [13] .empty .empty) .empty) (.node 5528630345764 [13] .empty .empty))) (.node 5528631009397 [61] (.node 5528630567029 [52] (.node 5528630566948 [13] (.node 5528630345926 [17] .empty .empty) .empty) (.node 5528631009316 [13] (.node 5528630567110 [17] .empty .empty) .empty)) (.node 5528631230581 [53] (.node 5528631230500 [13] (.node 5528631009478 [17] .empty .empty) .empty) (.node 5528631230662 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R060P01HintChunk121 : LaneHints := .node 5523195355334 [53] residueSplitUniformBenchRoot22R060P01HintChunk119 residueSplitUniformBenchRoot22R060P01HintChunk120
private def residueSplitUniformBenchRoot22R060P01HintChunk122 : LaneHints := .node 5517758931061 [17] residueSplitUniformBenchRoot22R060P01HintChunk118 residueSplitUniformBenchRoot22R060P01HintChunk121
private def residueSplitUniformBenchRoot22R060P01HintChunk123 : LaneHints := .node 5506886410438 [81] residueSplitUniformBenchRoot22R060P01HintChunk115 residueSplitUniformBenchRoot22R060P01HintChunk122
private def residueSplitUniformBenchRoot22R060P01HintChunk124 : LaneHints := .node 4409186738185 [15] residueSplitUniformBenchRoot22R060P01HintChunk108 residueSplitUniformBenchRoot22R060P01HintChunk123
private def residueSplitUniformBenchRoot22R060P01HintChunk125 : LaneHints := .node 4404892065794 [15] residueSplitUniformBenchRoot22R060P01HintChunk93 residueSplitUniformBenchRoot22R060P01HintChunk124
private def residueSplitUniformBenchRoot22R060P01HintChunk126 : LaneHints := .node 3302360178696 [2] residueSplitUniformBenchRoot22R060P01HintChunk62 residueSplitUniformBenchRoot22R060P01HintChunk125
def residueSplitUniformBenchRoot22R060P01Hints : LaneHints := residueSplitUniformBenchRoot22R060P01HintChunk126
theorem residueSplitUniformBenchRoot22R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R060P01Atoms residueSplitUniformBenchRoot22R060P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R060P01Atoms residueSplitUniformBenchRoot22R060P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R060P01Boxes : List Rect := [⟨45056,47104,155648,157696⟩]
theorem residueSplitUniformBenchRoot22R060P01Packet : PacketClaim residueSplitUniformBenchRoot22R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R060P01Shots residueSplitUniformBenchRoot22R060P01Atoms residueSplitUniformBenchRoot22R060P01Same residueSplitUniformBenchRoot22R060P01Hints 5
    residueSplitUniformBenchRoot22R060P01Even residueSplitUniformBenchRoot22R060P01Odd residueSplitUniformBenchRoot22R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R060P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,155648,157696⟩)
  | _ => false
private theorem rootShard22R060leaf (p : Nat) (box : Rect) (h : rootShard22R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,155648,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R060restrict _ _ residueSplitUniformBenchRoot22R060P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R060tree : GridQuad := (.leaf 0)
theorem rootShard22R060Sound (i j : Nat) (h : (gridSquare 45056 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R060leaf p box h) a b hin)
    rootShard22R060tree (by decide +kernel) h
#print axioms rootShard22R060Sound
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
def rootProdBlock496Boxes : List Rect := [⟨28672,29696,155648,156672⟩,⟨28672,29696,156672,157696⟩,⟨29696,30720,155648,156672⟩,⟨29696,30720,156672,157696⟩,⟨19456,20480,155648,156672⟩,⟨18432,19456,155648,156672⟩,⟨18432,19456,156672,157696⟩,⟨19456,19968,156672,157184⟩,⟨19968,20480,156672,157184⟩,⟨19968,20480,157184,157696⟩,⟨19456,19968,157184,157696⟩,⟨45056,47104,155648,157696⟩]
theorem rootProdBlock496Packet : PacketClaim rootProdBlock496Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock496Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R060P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R060P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R060P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R060P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R060P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R060P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R060P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R060P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R060P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R060P01Packet (by decide +kernel)
theorem rootProdBlock496Count : (coverageCells rootProdBlock496Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock496Boxes, rectApart]
#print axioms rootProdBlock496Packet
#print axioms rootProdBlock496Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock496Boxes = [⟨28672,29696,155648,156672⟩,⟨28672,29696,156672,157696⟩,⟨29696,30720,155648,156672⟩,⟨29696,30720,156672,157696⟩,⟨19456,20480,155648,156672⟩,⟨18432,19456,155648,156672⟩,⟨18432,19456,156672,157696⟩,⟨19456,19968,156672,157184⟩,⟨19968,20480,156672,157184⟩,⟨19968,20480,157184,157696⟩,⟨19456,19968,157184,157696⟩,⟨45056,47104,155648,157696⟩] := rfl
example : PacketClaim rootProdBlock496Boxes := rootProdBlock496Packet
example : (coverageCells rootProdBlock496Boxes).card = 12582912 := rootProdBlock496Count
end Tetrahedral.Stage3
