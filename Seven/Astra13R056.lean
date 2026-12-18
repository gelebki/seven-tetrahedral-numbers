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
namespace Tetrahedral.Stage3.Astra13R056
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

def residueSplitUniformBenchRoot13R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R056P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,9,5,(513)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R056P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R056P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R056P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R056P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(235)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R056P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R056P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R056P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R056P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(243)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R056P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R056P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R056P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R056P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R056P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R056P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R056P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R056P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R056P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R056P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R056P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R056P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P05Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R056P05Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,7,1,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,1,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R056P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R056P07Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R056P07Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R056P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R056P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R056P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R056P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R056P01Shot5,residueSplitUniformBenchRoot13R056P01Shot27,residueSplitUniformBenchRoot13R056P01Shot29,residueSplitUniformBenchRoot13R056P01Shot3,residueSplitUniformBenchRoot13R056P01Shot23,residueSplitUniformBenchRoot13R056P01Shot16,residueSplitUniformBenchRoot13R056P01Shot18,residueSplitUniformBenchRoot13R056P01Shot0,residueSplitUniformBenchRoot13R056P01Shot1,residueSplitUniformBenchRoot13R056P01Shot9,residueSplitUniformBenchRoot13R056P01Shot20,residueSplitUniformBenchRoot13R056P01Shot21,residueSplitUniformBenchRoot13R056P01Shot22,residueSplitUniformBenchRoot13R056P01Shot26,residueSplitUniformBenchRoot13R056P01Shot28,residueSplitUniformBenchRoot13R056P01Shot31,residueSplitUniformBenchRoot13R056P01Shot32,residueSplitUniformBenchRoot13R056P01Shot4,residueSplitUniformBenchRoot13R056P01Shot6,residueSplitUniformBenchRoot13R056P01Shot7,residueSplitUniformBenchRoot13R056P01Shot8,residueSplitUniformBenchRoot13R056P01Shot17,residueSplitUniformBenchRoot13R056P01Shot24,residueSplitUniformBenchRoot13R056P01Shot25,residueSplitUniformBenchRoot13R056P01Shot36,residueSplitUniformBenchRoot13R056P01Shot38,residueSplitUniformBenchRoot13R056P01Shot62,residueSplitUniformBenchRoot13R056P01Shot34,residueSplitUniformBenchRoot13R056P01Shot35,residueSplitUniformBenchRoot13R056P01Shot39,residueSplitUniformBenchRoot13R056P01Shot2,residueSplitUniformBenchRoot13R056P01Shot30,residueSplitUniformBenchRoot13R056P01Shot37,residueSplitUniformBenchRoot13R056P01Shot41,residueSplitUniformBenchRoot13R056P01Shot42,residueSplitUniformBenchRoot13R056P01Shot43,residueSplitUniformBenchRoot13R056P01Shot44,residueSplitUniformBenchRoot13R056P01Shot50,residueSplitUniformBenchRoot13R056P01Shot65,residueSplitUniformBenchRoot13R056P01Shot19,residueSplitUniformBenchRoot13R056P01Shot33,residueSplitUniformBenchRoot13R056P01Shot45,residueSplitUniformBenchRoot13R056P01Shot46,residueSplitUniformBenchRoot13R056P01Shot47,residueSplitUniformBenchRoot13R056P01Shot51,residueSplitUniformBenchRoot13R056P01Shot53,residueSplitUniformBenchRoot13R056P01Shot54,residueSplitUniformBenchRoot13R056P01Shot55,residueSplitUniformBenchRoot13R056P01Shot56,residueSplitUniformBenchRoot13R056P01Shot59,residueSplitUniformBenchRoot13R056P01Shot61,residueSplitUniformBenchRoot13R056P01Shot40,residueSplitUniformBenchRoot13R056P01Shot57,residueSplitUniformBenchRoot13R056P01Shot58,residueSplitUniformBenchRoot13R056P01Shot64,residueSplitUniformBenchRoot13R056P01Shot68,residueSplitUniformBenchRoot13R056P01Shot69,residueSplitUniformBenchRoot13R056P01Shot10,residueSplitUniformBenchRoot13R056P01Shot11,residueSplitUniformBenchRoot13R056P01Shot12,residueSplitUniformBenchRoot13R056P01Shot13,residueSplitUniformBenchRoot13R056P01Shot14,residueSplitUniformBenchRoot13R056P01Shot15,residueSplitUniformBenchRoot13R056P01Shot48,residueSplitUniformBenchRoot13R056P01Shot49,residueSplitUniformBenchRoot13R056P01Shot52,residueSplitUniformBenchRoot13R056P01Shot63,residueSplitUniformBenchRoot13R056P01Shot66,residueSplitUniformBenchRoot13R056P01Shot67,residueSplitUniformBenchRoot13R056P01Shot70]
def residueSplitUniformBenchRoot13R056P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(513),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(235),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨8,3,256,27,(243),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-89),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot13R056P01Same : residueSplitUniformBenchRoot13R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R056P01HintChunk0 : LaneHints := (.node 1101592002560 [7,17,22] (.node 1101524893698 [44,65,45,46,47,66] (.node 1101524893696 [7,17,18,19,20,22] (.node 2080374784 [57,58,59,60,61,62] (.node 2013265920 [57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524910080 [7,8] (.node 1101524901889 [8] (.node 1101524901888 [7,17,40] .empty .empty) .empty) (.node 1101524910082 [40] .empty .empty))) (.node 1101592010754 [30,18,19,20,35,36] (.node 1101592010752 [7,17,22] (.node 1101592002562 [8] (.node 1101592002561 [49] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101592018945 [22] (.node 1101592018944 [7,17,18,19,20,35,36,63,64] .empty .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk1 : LaneHints := (.node 1101726220288 [7,17,18,19,20,22] (.node 1101659119618 [30,18,19,20,35,36,44,45,46,47,49] (.node 1101659119616 [7,8] (.node 1101659111426 [49] (.node 1101659111425 [30,18,19,20,40] .empty .empty) .empty) (.node 1101659119617 [22] .empty .empty)) (.node 1101659127809 [30,18,19,20,35,36,44,45,46,47] (.node 1101659127808 [7,17,22] .empty .empty) (.node 1101659127810 [8] .empty .empty))) (.node 1101726236672 [7,17,40] (.node 1101726228480 [7,8] (.node 1101726220290 [44,65,45,46,47,66] (.node 1101726220289 [8] .empty .empty) .empty) (.node 1101726228482 [40] .empty .empty)) (.node 1101793329152 [7,17,22] (.node 1101726236673 [8] .empty .empty) (.node 1101793329153 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk2 : LaneHints := .node 1101659111424 [7,8] residueSplitUniformBenchRoot13R056P01HintChunk0 residueSplitUniformBenchRoot13R056P01HintChunk1
private def residueSplitUniformBenchRoot13R056P01HintChunk3 : LaneHints := (.node 1101860446208 [7,17,22] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337345 [22] (.node 1101793337344 [7,17,18,19,20,35,36,63,64] .empty .empty) .empty) (.node 1101793345536 [7,17,22] .empty .empty)) (.node 1101860438017 [30,18,19,20,40] (.node 1101860438016 [7,8] (.node 1101793345538 [30,18,19,20,35,36] .empty .empty) .empty) (.node 1101860438018 [49] .empty .empty))) (.node 1101860454402 [30,18,19,20,35,36,44,45,46,47,49] (.node 1101860454400 [7,8] (.node 1101860446210 [8] (.node 1101860446209 [30,18,19,20,35,36,44,45,46,47] .empty .empty) .empty) (.node 1101860454401 [22] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk4 : LaneHints := (.node 2201036554242 [27] (.node 2201036537863 [6] (.node 2201036537857 [3] (.node 2201036529672 [10] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537860 [5] .empty .empty)) (.node 2201036546053 [28] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036562439 [6] (.node 2201036562433 [32] (.node 2201036554248 [10] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036562436 [3] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [0] .empty .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk5 : LaneHints := .node 2201036529666 [28] residueSplitUniformBenchRoot13R056P01HintChunk3 residueSplitUniformBenchRoot13R056P01HintChunk4
private def residueSplitUniformBenchRoot13R056P01HintChunk6 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot13R056P01HintChunk2 residueSplitUniformBenchRoot13R056P01HintChunk5
private def residueSplitUniformBenchRoot13R056P01HintChunk7 : LaneHints := (.node 2201103646723 [2] (.node 2201036587015 [3] (.node 2201036587009 [10] (.node 2201036578824 [10] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587012 [5] .empty .empty)) (.node 2201103638536 [4,1] (.node 2201103638533 [0] (.node 2201103638530 [53] .empty .empty) .empty) (.node 2201103646720 [50,55] .empty .empty))) (.node 2201103671296 [25,29] (.node 2201103663109 [0] (.node 2201103663106 [2] (.node 2201103646726 [4,1] .empty .empty) .empty) (.node 2201103663112 [25,29,53] .empty .empty)) (.node 2201103671302 [4,1] (.node 2201103671299 [2] .empty .empty) (.node 2201103687682 [4,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk8 : LaneHints := (.node 2201170780167 [21] (.node 2201170755588 [5] (.node 2201103695878 [4,1] (.node 2201103695875 [2] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201170755585 [39] .empty .empty)) (.node 2201170780161 [39] (.node 2201170755591 [21] .empty .empty) (.node 2201170780164 [5] .empty .empty))) (.node 2201237848069 [1] (.node 2201170804743 [21] (.node 2201170804740 [5] (.node 2201170804737 [39] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237856257 [27] (.node 2201237848072 [51] .empty .empty) (.node 2201237856260 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk9 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot13R056P01HintChunk7 residueSplitUniformBenchRoot13R056P01HintChunk8
private def residueSplitUniformBenchRoot13R056P01HintChunk10 : LaneHints := (.node 2201237880839 [6] (.node 2201237872645 [2] (.node 2201237864456 [25,29,48] (.node 2201237864453 [0] (.node 2201237864450 [3] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880833 [3] (.node 2201237872648 [1] .empty .empty) (.node 2201237880836 [5] .empty .empty))) (.node 2201237897221 [51] (.node 2201237889032 [27] (.node 2201237889029 [0] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [10] (.node 2201237897224 [2] .empty .empty) (.node 2201237905412 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk11 : LaneHints := (.node 2201304973320 [4,2] (.node 2201304965123 [4,2] (.node 2201237913608 [28] (.node 2201237913605 [0] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201304965120 [25,29] .empty .empty)) (.node 2201304973314 [1] (.node 2201304965126 [1] .empty .empty) (.node 2201304973317 [0] .empty .empty))) (.node 2201304997893 [0] (.node 2201304989702 [1] (.node 2201304989699 [4,2] (.node 2201304989696 [48] .empty .empty) .empty) (.node 2201304997890 [4,2] .empty .empty)) (.node 2201305014272 [48] (.node 2201304997896 [56] .empty .empty) (.node 2201305014275 [4,2] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk12 : LaneHints := .node 2201237905415 [3] residueSplitUniformBenchRoot13R056P01HintChunk10 residueSplitUniformBenchRoot13R056P01HintChunk11
private def residueSplitUniformBenchRoot13R056P01HintChunk13 : LaneHints := .node 2201237856263 [6] residueSplitUniformBenchRoot13R056P01HintChunk9 residueSplitUniformBenchRoot13R056P01HintChunk12
private def residueSplitUniformBenchRoot13R056P01HintChunk14 : LaneHints := .node 2201036578818 [50,55] residueSplitUniformBenchRoot13R056P01HintChunk6 residueSplitUniformBenchRoot13R056P01HintChunk13
private def residueSplitUniformBenchRoot13R056P01HintChunk15 : LaneHints := (.node 2201372123137 [21] (.node 2201372073988 [5] (.node 2201305022472 [1] (.node 2201305022469 [0] (.node 2201305022466 [25,29,56] .empty .empty) .empty) (.node 2201372073985 [21] .empty .empty)) (.node 2201372098564 [5] (.node 2201372098561 [21] (.node 2201372073991 [6] .empty .empty) .empty) (.node 2201372098567 [6] .empty .empty))) (.node 2201439174664 [27] (.node 2201439174658 [0] (.node 2201372123143 [6] (.node 2201372123140 [5] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [10] .empty .empty) (.node 2201439182856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk16 : LaneHints := (.node 2201439215617 [10] (.node 2201439199240 [2] (.node 2201439199234 [0] (.node 2201439191047 [6] (.node 2201439191044 [3] .empty .empty) .empty) (.node 2201439199237 [27] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [10] .empty .empty) (.node 2201439207432 [3] .empty .empty))) (.node 2201439223816 [1] (.node 2201439223810 [0] (.node 2201439215623 [3] (.node 2201439215620 [5] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [10] .empty .empty) (.node 2201439232008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk17 : LaneHints := .node 2201439191041 [28] residueSplitUniformBenchRoot13R056P01HintChunk15 residueSplitUniformBenchRoot13R056P01HintChunk16
private def residueSplitUniformBenchRoot13R056P01HintChunk18 : LaneHints := (.node 2201506316293 [0] (.node 2201506291720 [1] (.node 2201506291714 [4,68] (.node 2201439240199 [6] (.node 2201439240196 [5] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299907 [2] (.node 2201506299904 [4,25] .empty .empty) .empty) (.node 2201506316290 [2] .empty .empty))) (.node 2201506340866 [1] (.node 2201506324483 [2] (.node 2201506324480 [4,52] (.node 2201506316296 [4,50] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [4,52] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk19 : LaneHints := (.node 2201573457924 [5] (.node 2201573433345 [32] (.node 2201573408772 [5] (.node 2201573408769 [32] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201573408775 [6] .empty .empty)) (.node 2201573433351 [6] (.node 2201573433348 [5] .empty .empty) (.node 2201573457921 [4,32] .empty .empty))) (.node 2201640509441 [10] (.node 2201640501253 [1] (.node 2201640501250 [0] (.node 2201573457927 [6] .empty .empty) .empty) (.node 2201640501256 [28] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509444 [5] .empty .empty) (.node 2201640517634 [50,55] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk20 : LaneHints := .node 2201506349059 [2] residueSplitUniformBenchRoot13R056P01HintChunk18 residueSplitUniformBenchRoot13R056P01HintChunk19
private def residueSplitUniformBenchRoot13R056P01HintChunk21 : LaneHints := .node 2201439240193 [3] residueSplitUniformBenchRoot13R056P01HintChunk17 residueSplitUniformBenchRoot13R056P01HintChunk20
private def residueSplitUniformBenchRoot13R056P01HintChunk22 : LaneHints := (.node 2201640542216 [10] (.node 2201640534017 [32] (.node 2201640525829 [2] (.node 2201640525826 [0] (.node 2201640517640 [10] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640542210 [27] (.node 2201640534023 [6] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640542213 [3] .empty .empty))) (.node 2201640558596 [5] (.node 2201640550408 [2] (.node 2201640550405 [28] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558593 [3] .empty .empty)) (.node 2201640566786 [28] (.node 2201640558599 [6] .empty .empty) (.node 2201640566789 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk23 : LaneHints := (.node 2201707651074 [2] (.node 2201707626504 [2] (.node 2201707626498 [4,1] (.node 2201707618310 [4,1] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707642883 [2] (.node 2201707642880 [25,29] .empty .empty) (.node 2201707642886 [4,1] .empty .empty))) (.node 2201707667462 [4,1] (.node 2201707667456 [50,55] (.node 2201707651080 [25,29,53] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [2] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [53] .empty .empty) (.node 2201707675656 [4,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk24 : LaneHints := .node 2201640566792 [10] residueSplitUniformBenchRoot13R056P01HintChunk22 residueSplitUniformBenchRoot13R056P01HintChunk23
private def residueSplitUniformBenchRoot13R056P01HintChunk25 : LaneHints := (.node 2201841827842 [0] (.node 2201774751751 [21] (.node 2201774751745 [39] (.node 2201774727175 [21] (.node 2201774727172 [5] .empty .empty) .empty) (.node 2201774751748 [5] .empty .empty)) (.node 2201774776324 [5] (.node 2201774776321 [39] .empty .empty) (.node 2201774776327 [21] .empty .empty))) (.node 2201841836040 [28] (.node 2201841836034 [3] (.node 2201841827848 [51] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [5] (.node 2201841844225 [10] .empty .empty) (.node 2201841844231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk26 : LaneHints := (.node 2201841876994 [0] (.node 2201841860616 [27] (.node 2201841860610 [3] (.node 2201841852424 [2] (.node 2201841852421 [51] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [5] (.node 2201841868801 [3] .empty .empty) (.node 2201841868807 [6] .empty .empty))) (.node 2201841885192 [25,29,48] (.node 2201841885186 [3] (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893377 [27] .empty .empty) (.node 2201841893383 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk27 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot13R056P01HintChunk25 residueSplitUniformBenchRoot13R056P01HintChunk26
private def residueSplitUniformBenchRoot13R056P01HintChunk28 : LaneHints := .node 2201774727169 [39] residueSplitUniformBenchRoot13R056P01HintChunk24 residueSplitUniformBenchRoot13R056P01HintChunk27
private def residueSplitUniformBenchRoot13R056P01HintChunk29 : LaneHints := .node 2201640517637 [3] residueSplitUniformBenchRoot13R056P01HintChunk21 residueSplitUniformBenchRoot13R056P01HintChunk28
private def residueSplitUniformBenchRoot13R056P01HintChunk30 : LaneHints := .node 2201305014278 [1] residueSplitUniformBenchRoot13R056P01HintChunk14 residueSplitUniformBenchRoot13R056P01HintChunk29
private def residueSplitUniformBenchRoot13R056P01HintChunk31 : LaneHints := (.node 2201908977667 [4,2] (.node 2201908953094 [1] (.node 2201908953088 [48] (.node 2201908944904 [1] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953091 [4,2] .empty .empty)) (.node 2201908969480 [56] (.node 2201908969477 [0] (.node 2201908969474 [4,2] .empty .empty) .empty) (.node 2201908977664 [48] .empty .empty))) (.node 2201909002240 [25,29] (.node 2201908994053 [0] (.node 2201908994050 [1] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201908994056 [4,2] .empty .empty)) (.node 2201909002246 [1] (.node 2201909002243 [4,2] .empty .empty) (.node 2201976061953 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk32 : LaneHints := (.node 2202043154437 [1] (.node 2201976111105 [21] (.node 2201976086532 [5] (.node 2201976086529 [21] (.node 2201976061959 [6] .empty .empty) .empty) (.node 2201976086535 [6] .empty .empty)) (.node 2201976111111 [6] (.node 2201976111108 [5] .empty .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043170818 [10] (.node 2202043162628 [5] (.node 2202043162625 [3] (.node 2202043154440 [27] .empty .empty) .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk33 : LaneHints := .node 2201976061956 [5] residueSplitUniformBenchRoot13R056P01HintChunk31 residueSplitUniformBenchRoot13R056P01HintChunk32
private def residueSplitUniformBenchRoot13R056P01HintChunk34 : LaneHints := (.node 2202043203592 [2] (.node 2202043195394 [10] (.node 2202043187204 [5] (.node 2202043187201 [10] (.node 2202043179016 [1] .empty .empty) .empty) (.node 2202043187207 [3] .empty .empty)) (.node 2202043203586 [0] (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [27] .empty .empty))) (.node 2202043219973 [0] (.node 2202043211783 [6] (.node 2202043211780 [3] (.node 2202043211777 [28] .empty .empty) .empty) (.node 2202043219970 [10] .empty .empty)) (.node 2202110271488 [4,52] (.node 2202043219976 [3] .empty .empty) (.node 2202110271491 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk35 : LaneHints := (.node 2202110304264 [4,50] (.node 2202110296067 [2] (.node 2202110279688 [2] (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110296064 [4,52] .empty .empty)) (.node 2202110304258 [2] (.node 2202110296070 [1] .empty .empty) (.node 2202110304261 [0] .empty .empty))) (.node 2202110328837 [0] (.node 2202110320646 [1] (.node 2202110320643 [2] (.node 2202110320640 [4,25] .empty .empty) .empty) (.node 2202110328834 [4,68] .empty .empty)) (.node 2202177380353 [4,32] (.node 2202110328840 [1] .empty .empty) (.node 2202177380356 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk36 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot13R056P01HintChunk34 residueSplitUniformBenchRoot13R056P01HintChunk35
private def residueSplitUniformBenchRoot13R056P01HintChunk37 : LaneHints := .node 2202043179013 [2] residueSplitUniformBenchRoot13R056P01HintChunk33 residueSplitUniformBenchRoot13R056P01HintChunk36
private def residueSplitUniformBenchRoot13R056P01HintChunk38 : LaneHints := (.node 3300615397394 [9] (.node 2202177429508 [5] (.node 2202177404935 [6] (.node 2202177404932 [5] (.node 2202177404929 [32] .empty .empty) .empty) (.node 2202177429505 [32] .empty .empty)) (.node 3300615323666 [9] (.node 3300615323648 [23] (.node 2202177429511 [6] .empty .empty) .empty) (.node 3300615397376 [54] .empty .empty))) (.node 3301219246089 [9] (.node 3300615471122 [9] (.node 3300615471113 [23] (.node 3300615471104 [54] .empty .empty) .empty) (.node 3301219246080 [38] .empty .empty)) (.node 3301219319808 [23] (.node 3301219246098 [23] .empty .empty) (.node 3301219319817 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk39 : LaneHints := (.node 3301823356946 [31] (.node 3301823283209 [38] (.node 3301219393554 [31] (.node 3301219393545 [9] (.node 3301219393536 [38] .empty .empty) .empty) (.node 3301823283200 [9] .empty .empty)) (.node 3301823356928 [9] (.node 3301823283218 [23] .empty .empty) (.node 3301823356937 [23] .empty .empty))) (.node 3302427205641 [23] (.node 3301823430674 [31] (.node 3301823430665 [38] (.node 3301823430656 [9] .empty .empty) .empty) (.node 3302427205632 [54] .empty .empty)) (.node 3302427279360 [54] (.node 3302427205650 [9] .empty .empty) (.node 3302427279378 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk40 : LaneHints := .node 3301219319826 [31] residueSplitUniformBenchRoot13R056P01HintChunk38 residueSplitUniformBenchRoot13R056P01HintChunk39
private def residueSplitUniformBenchRoot13R056P01HintChunk41 : LaneHints := (.node 3303031390217 [9] (.node 3303031316480 [23] (.node 3303031242761 [9] (.node 3303031242752 [38] (.node 3302427353106 [9] .empty .empty) .empty) (.node 3303031242770 [31] .empty .empty)) (.node 3303031316498 [31] (.node 3303031316489 [9] .empty .empty) (.node 3303031390208 [38] .empty .empty))) (.node 3303635238912 [9] (.node 3303635165193 [38] (.node 3303635165184 [9] (.node 3303031390226 [23] .empty .empty) .empty) (.node 3303635165202 [31] .empty .empty)) (.node 3303635238930 [31] (.node 3303635238921 [23] .empty .empty) (.node 3303635312640 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk42 : LaneHints := (.node 4400127172644 [14] (.node 4400127025161 [12] (.node 4400126951460 [15] (.node 4400126951433 [13] (.node 3303635312658 [23] .empty .empty) .empty) (.node 4400126951487 [14] .empty .empty)) (.node 4400127025215 [43,26] (.node 4400127025188 [15] .empty .empty) (.node 4400127172617 [16] .empty .empty))) (.node 4400127393801 [14] (.node 4400127246372 [15] (.node 4400127246345 [16] (.node 4400127172671 [13] .empty .empty) .empty) (.node 4400127246399 [12] .empty .empty)) (.node 4400127393855 [41,42] (.node 4400127393828 [13] .empty .empty) (.node 4400127467529 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk43 : LaneHints := .node 3303635312649 [38] residueSplitUniformBenchRoot13R056P01HintChunk41 residueSplitUniformBenchRoot13R056P01HintChunk42
private def residueSplitUniformBenchRoot13R056P01HintChunk44 : LaneHints := .node 3302427353088 [23] residueSplitUniformBenchRoot13R056P01HintChunk40 residueSplitUniformBenchRoot13R056P01HintChunk43
private def residueSplitUniformBenchRoot13R056P01HintChunk45 : LaneHints := .node 2202177380359 [6] residueSplitUniformBenchRoot13R056P01HintChunk37 residueSplitUniformBenchRoot13R056P01HintChunk44
private def residueSplitUniformBenchRoot13R056P01HintChunk46 : LaneHints := (.node 4401939128383 [43,26] (.node 4401938980873 [16] (.node 4401938907172 [15] (.node 4401938907145 [16] (.node 4400127467583 [26,67] .empty .empty) .empty) (.node 4401938907199 [12] .empty .empty)) (.node 4401939128329 [12] (.node 4401938980927 [13] (.node 4401938980900 [14] .empty .empty) .empty) (.node 4401939128356 [15] .empty .empty))) (.node 4401939349540 [12] (.node 4401939202111 [14] (.node 4401939202084 [15] (.node 4401939202057 [13] .empty .empty) .empty) (.node 4401939349513 [16] .empty .empty)) (.node 4401939423241 [14] (.node 4401939349567 [26,69] .empty .empty) (.node 4401939423268 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk47 : LaneHints := (.node 4403751051327 [41,42] (.node 4403750903844 [15] (.node 4403750830143 [13] (.node 4403750830116 [14] (.node 4403750830089 [16] .empty .empty) .empty) (.node 4403750903817 [16] .empty .empty)) (.node 4403751051273 [14] (.node 4403750903871 [12] .empty .empty) (.node 4403751051300 [13] .empty .empty))) (.node 4403751272484 [15] (.node 4403751125055 [26] (.node 4403751125028 [12] (.node 4403751125001 [16] .empty .empty) .empty) (.node 4403751272457 [13] .empty .empty)) (.node 4403751346185 [12] (.node 4403751272511 [14] .empty .empty) (.node 4403751346212 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk48 : LaneHints := .node 4401939423295 [41,42] residueSplitUniformBenchRoot13R056P01HintChunk46 residueSplitUniformBenchRoot13R056P01HintChunk47
private def residueSplitUniformBenchRoot13R056P01HintChunk49 : LaneHints := (.node 4405563007039 [12] (.node 4405562859556 [13] (.node 4405562785855 [26,67] (.node 4405562785828 [12] (.node 4405562785801 [16] .empty .empty) .empty) (.node 4405562859529 [14] .empty .empty)) (.node 4405563006985 [16] (.node 4405562859583 [41,42] .empty .empty) (.node 4405563007012 [15] .empty .empty))) (.node 4405563228196 [15] (.node 4405563080767 [13] (.node 4405563080740 [14] (.node 4405563080713 [16] .empty .empty) .empty) (.node 4405563228169 [12] .empty .empty)) (.node 4405563301897 [13] (.node 4405563228223 [43,26] .empty .empty) (.node 4405563301924 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk50 : LaneHints := (.node 4407374929983 [14] (.node 4407374782500 [12] (.node 4407374708799 [41,42] (.node 4407374708772 [13] (.node 4407374708745 [14] .empty .empty) .empty) (.node 4407374782473 [16] .empty .empty)) (.node 4407374929929 [13] (.node 4407374782527 [26,69] .empty .empty) (.node 4407374929956 [15] .empty .empty))) (.node 4407375151140 [14] (.node 4407375003711 [43,26] (.node 4407375003684 [15] (.node 4407375003657 [12] .empty .empty) .empty) (.node 4407375151113 [16] .empty .empty)) (.node 4407375224841 [16] (.node 4407375151167 [13] .empty .empty) (.node 4407375224868 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk51 : LaneHints := .node 4405563301951 [14] residueSplitUniformBenchRoot13R056P01HintChunk49 residueSplitUniformBenchRoot13R056P01HintChunk50
private def residueSplitUniformBenchRoot13R056P01HintChunk52 : LaneHints := .node 4403751346239 [43,26] residueSplitUniformBenchRoot13R056P01HintChunk48 residueSplitUniformBenchRoot13R056P01HintChunk51
private def residueSplitUniformBenchRoot13R056P01HintChunk53 : LaneHints := (.node 4409186959369 [14] (.node 4409186738212 [15] (.node 4409186664511 [43,26] (.node 4409186664484 [15] (.node 4409186664457 [12] .empty .empty) .empty) (.node 4409186738185 [13] .empty .empty)) (.node 4409186885668 [12] (.node 4409186885641 [16] (.node 4409186738239 [14] .empty .empty) .empty) (.node 4409186885695 [26] .empty .empty))) (.node 4409187106879 [12] (.node 4409187106825 [16] (.node 4409186959423 [41,42] (.node 4409186959396 [13] .empty .empty) .empty) (.node 4409187106852 [15] .empty .empty)) (.node 4409187180580 [14] (.node 4409187180553 [16] .empty .empty) (.node 4409187180607 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk54 : LaneHints := (.node 5508698513471 [11] (.node 5503263416545 [34] (.node 5503263416383 [11] (.node 5503262752993 [24] (.node 5503262752912 [37] .empty .empty) .empty) (.node 5503263416464 [24] .empty .empty)) (.node 5503264080016 [37] (.node 5503264079935 [11] .empty .empty) (.node 5503264080097 [34] .empty .empty))) (.node 5508699177185 [24] (.node 5508699177023 [11] (.node 5508698513633 [33] (.node 5508698513552 [24] .empty .empty) .empty) (.node 5508699177104 [37] .empty .empty)) (.node 5508699840656 [37] (.node 5508699840575 [11] .empty .empty) (.node 5508699840737 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk55 : LaneHints := .node 5503262752831 [11] residueSplitUniformBenchRoot13R056P01HintChunk53 residueSplitUniformBenchRoot13R056P01HintChunk54
private def residueSplitUniformBenchRoot13R056P01HintChunk56 : LaneHints := (.node 5519570149439 [11] (.node 5514135052513 [34] (.node 5514135052351 [11] (.node 5514134388961 [34] (.node 5514134388880 [24] .empty .empty) .empty) (.node 5514135052432 [33] .empty .empty)) (.node 5514135715984 [33] (.node 5514135715903 [11] .empty .empty) (.node 5514135716065 [24] .empty .empty))) (.node 5519570813153 [34] (.node 5519570812991 [11] (.node 5519570149601 [34] (.node 5519570149520 [37] .empty .empty) .empty) (.node 5519570813072 [24] .empty .empty)) (.node 5519571476624 [37] (.node 5519571476543 [11] .empty .empty) (.node 5519571476705 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk57 : LaneHints := (.node 5530441785407 [11] (.node 5525006688481 [24] (.node 5525006688319 [11] (.node 5525006024929 [33] (.node 5525006024848 [37] .empty .empty) .empty) (.node 5525006688400 [37] .empty .empty)) (.node 5525007351952 [24] (.node 5525007351871 [11] .empty .empty) (.node 5525007352033 [33] .empty .empty))) (.node 5530442449121 [34] (.node 5530442448959 [11] (.node 5530441785569 [24] (.node 5530441785488 [33] .empty .empty) .empty) (.node 5530442449040 [33] .empty .empty)) (.node 5530443112592 [24] (.node 5530443112511 [11] .empty .empty) (.node 5530443112673 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P01HintChunk58 : LaneHints := .node 5525006024767 [11] residueSplitUniformBenchRoot13R056P01HintChunk56 residueSplitUniformBenchRoot13R056P01HintChunk57
private def residueSplitUniformBenchRoot13R056P01HintChunk59 : LaneHints := .node 5514134388799 [11] residueSplitUniformBenchRoot13R056P01HintChunk55 residueSplitUniformBenchRoot13R056P01HintChunk58
private def residueSplitUniformBenchRoot13R056P01HintChunk60 : LaneHints := .node 4407375224895 [12] residueSplitUniformBenchRoot13R056P01HintChunk52 residueSplitUniformBenchRoot13R056P01HintChunk59
private def residueSplitUniformBenchRoot13R056P01HintChunk61 : LaneHints := .node 4400127467556 [12] residueSplitUniformBenchRoot13R056P01HintChunk45 residueSplitUniformBenchRoot13R056P01HintChunk60
private def residueSplitUniformBenchRoot13R056P01HintChunk62 : LaneHints := .node 2201908944898 [25,29,56] residueSplitUniformBenchRoot13R056P01HintChunk30 residueSplitUniformBenchRoot13R056P01HintChunk61
def residueSplitUniformBenchRoot13R056P01Hints : LaneHints := residueSplitUniformBenchRoot13R056P01HintChunk62
theorem residueSplitUniformBenchRoot13R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R056P01Atoms residueSplitUniformBenchRoot13R056P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R056P01Atoms residueSplitUniformBenchRoot13R056P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R056P01Shot3,residueSplitUniformBenchRoot13R056P01Shot27,residueSplitUniformBenchRoot13R056P01Shot29,residueSplitUniformBenchRoot13R056P01Shot16,residueSplitUniformBenchRoot13R056P01Shot23,residueSplitUniformBenchRoot13R056P01Shot18,residueSplitUniformBenchRoot13R056P01Shot20,residueSplitUniformBenchRoot13R056P01Shot0,residueSplitUniformBenchRoot13R056P01Shot4,residueSplitUniformBenchRoot13R056P01Shot6,residueSplitUniformBenchRoot13R056P01Shot7,residueSplitUniformBenchRoot13R056P01Shot8,residueSplitUniformBenchRoot13R056P01Shot9,residueSplitUniformBenchRoot13R056P01Shot21,residueSplitUniformBenchRoot13R056P01Shot22,residueSplitUniformBenchRoot13R056P01Shot24,residueSplitUniformBenchRoot13R056P01Shot26,residueSplitUniformBenchRoot13R056P01Shot28,residueSplitUniformBenchRoot13R056P01Shot31,residueSplitUniformBenchRoot13R056P01Shot32,residueSplitUniformBenchRoot13R056P02Shot32,residueSplitUniformBenchRoot13R056P02Shot33,residueSplitUniformBenchRoot13R056P01Shot2,residueSplitUniformBenchRoot13R056P02Shot11,residueSplitUniformBenchRoot13R056P01Shot17,residueSplitUniformBenchRoot13R056P01Shot25,residueSplitUniformBenchRoot13R056P01Shot33,residueSplitUniformBenchRoot13R056P01Shot36,residueSplitUniformBenchRoot13R056P01Shot38,residueSplitUniformBenchRoot13R056P01Shot30,residueSplitUniformBenchRoot13R056P01Shot37,residueSplitUniformBenchRoot13R056P01Shot39,residueSplitUniformBenchRoot13R056P01Shot41,residueSplitUniformBenchRoot13R056P01Shot42,residueSplitUniformBenchRoot13R056P01Shot43,residueSplitUniformBenchRoot13R056P01Shot44,residueSplitUniformBenchRoot13R056P01Shot50,residueSplitUniformBenchRoot13R056P02Shot54,residueSplitUniformBenchRoot13R056P02Shot57,residueSplitUniformBenchRoot13R056P01Shot59,residueSplitUniformBenchRoot13R056P01Shot65,residueSplitUniformBenchRoot13R056P01Shot19,residueSplitUniformBenchRoot13R056P02Shot34,residueSplitUniformBenchRoot13R056P01Shot34,residueSplitUniformBenchRoot13R056P01Shot35,residueSplitUniformBenchRoot13R056P01Shot45,residueSplitUniformBenchRoot13R056P01Shot47,residueSplitUniformBenchRoot13R056P01Shot51,residueSplitUniformBenchRoot13R056P01Shot53,residueSplitUniformBenchRoot13R056P01Shot54,residueSplitUniformBenchRoot13R056P01Shot55,residueSplitUniformBenchRoot13R056P01Shot56,residueSplitUniformBenchRoot13R056P01Shot48,residueSplitUniformBenchRoot13R056P01Shot49,residueSplitUniformBenchRoot13R056P01Shot57,residueSplitUniformBenchRoot13R056P01Shot61,residueSplitUniformBenchRoot13R056P01Shot64,residueSplitUniformBenchRoot13R056P01Shot66,residueSplitUniformBenchRoot13R056P02Shot69,residueSplitUniformBenchRoot13R056P02Shot74,residueSplitUniformBenchRoot13R056P01Shot10,residueSplitUniformBenchRoot13R056P01Shot11,residueSplitUniformBenchRoot13R056P01Shot12,residueSplitUniformBenchRoot13R056P01Shot13,residueSplitUniformBenchRoot13R056P01Shot14,residueSplitUniformBenchRoot13R056P01Shot15,residueSplitUniformBenchRoot13R056P01Shot40,residueSplitUniformBenchRoot13R056P01Shot52,residueSplitUniformBenchRoot13R056P01Shot58,residueSplitUniformBenchRoot13R056P01Shot63,residueSplitUniformBenchRoot13R056P01Shot68,residueSplitUniformBenchRoot13R056P01Shot69,residueSplitUniformBenchRoot13R056P01Shot70]
def residueSplitUniformBenchRoot13R056P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(513),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(26),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(235),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨8,3,256,27,(243),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-89),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(73),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot13R056P02Same : residueSplitUniformBenchRoot13R056P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R056P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R056P02HintChunk0 : LaneHints := (.node 1101592002562 [22,9,10,11,26] (.node 1101524901889 [22,9,10,11,15] (.node 1101524893696 [7,8,9,10,11,15] (.node 2080374784 [60,61,62,63,64,65] (.node 2013265920 [60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524901888 [7,8,26] (.node 1101524893698 [47,67,48,49,50,69] .empty .empty) .empty)) (.node 1101592002560 [7,8,15] (.node 1101524910082 [26] (.node 1101524910080 [7,8,9,10,11,15] .empty .empty) .empty) (.node 1101592002561 [37,38,39] .empty .empty))) (.node 1101592018945 [15] (.node 1101592010754 [22,9,10,11,34,35] (.node 1101592010753 [26] (.node 1101592010752 [7,8,15] .empty .empty) .empty) (.node 1101592018944 [7,8,9,10,11,34,35,52,53] .empty .empty)) (.node 1101659111425 [22,9,10,11,26] (.node 1101659111424 [7,8,15] (.node 1101592018946 [26] .empty .empty) .empty) (.node 1101659111426 [37,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk1 : LaneHints := (.node 1101726236672 [7,8,26] (.node 1101659127810 [37,38,39] (.node 1101659127808 [7,8,15] (.node 1101659119618 [22,9,10,11,34,35,47,48,49,50,39] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127809 [22,9,10,11,34,35,47,48,49,50] .empty .empty)) (.node 1101726228480 [7,8,9,10,11,15] (.node 1101726220290 [47,67,48,49,50,69] (.node 1101726220288 [7,8,9,10,11,15] .empty .empty) .empty) (.node 1101726228482 [26] .empty .empty))) (.node 1101793337344 [7,8,9,10,11,34,35,52,53] (.node 1101793329153 [37,38,39] (.node 1101793329152 [7,8,15] (.node 1101726236673 [22,9,10,11,15] .empty .empty) .empty) (.node 1101793329154 [22,9,10,11,26] .empty .empty)) (.node 1101793345536 [7,8,15] (.node 1101793337346 [26] (.node 1101793337345 [15] .empty .empty) .empty) (.node 1101793345537 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk2 : LaneHints := .node 1101659119616 [7,8,52,53,37,38] residueSplitUniformBenchRoot13R056P02HintChunk0 residueSplitUniformBenchRoot13R056P02HintChunk1
private def residueSplitUniformBenchRoot13R056P02HintChunk3 : LaneHints := (.node 2201036521473 [42] (.node 1101860446209 [22,9,10,11,34,35,47,48,49,50] (.node 1101860438018 [37,38,39] (.node 1101860438017 [22,9,10,11,26] (.node 1101860438016 [7,8,15] .empty .empty) .empty) (.node 1101860446208 [7,8,15] .empty .empty)) (.node 1101860454401 [15] (.node 1101860454400 [7,8,52,53,37,38] (.node 1101860446210 [37,38,39] .empty .empty) .empty) (.node 1101860454402 [22,9,10,11,34,35,47,48,49,50,39] .empty .empty))) (.node 2201036521480 [44] (.node 2201036521477 [1] (.node 2201036521476 [0] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036521479 [5] .empty .empty)) (.node 2201036529672 [6] (.node 2201036529669 [0] (.node 2201036529666 [20] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk4 : LaneHints := (.node 2201036554248 [6] (.node 2201036546053 [21] (.node 2201036546050 [1] (.node 2201036546049 [0] (.node 2201036537863 [5] .empty .empty) .empty) (.node 2201036546052 [3] .empty .empty)) (.node 2201036554242 [20] (.node 2201036546056 [2] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201036570626 [20] (.node 2201036562439 [5] (.node 2201036562436 [0] (.node 2201036562433 [30] .empty .empty) .empty) (.node 2201036570625 [6] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570629 [2] (.node 2201036570628 [3] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk5 : LaneHints := .node 2201036537860 [3] residueSplitUniformBenchRoot13R056P02HintChunk3 residueSplitUniformBenchRoot13R056P02HintChunk4
private def residueSplitUniformBenchRoot13R056P02HintChunk6 : LaneHints := .node 1101793345538 [22,9,10,11,34,35] residueSplitUniformBenchRoot13R056P02HintChunk2 residueSplitUniformBenchRoot13R056P02HintChunk5
private def residueSplitUniformBenchRoot13R056P02HintChunk7 : LaneHints := (.node 2201103646723 [2] (.node 2201036587015 [0] (.node 2201036587009 [6] (.node 2201036578824 [6] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201103638536 [4,1] (.node 2201103638533 [2] (.node 2201103638530 [20] .empty .empty) .empty) (.node 2201103646720 [55,70] .empty .empty))) (.node 2201103671296 [28,31] (.node 2201103663109 [4,1] (.node 2201103663106 [2] (.node 2201103646726 [4,1] .empty .empty) .empty) (.node 2201103663112 [28,31,68] .empty .empty)) (.node 2201103687682 [4,1] (.node 2201103671302 [4,1] (.node 2201103671299 [2] .empty .empty) .empty) (.node 2201103687685 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk8 : LaneHints := (.node 2201170804740 [3] (.node 2201170755591 [24] (.node 2201170755585 [41] (.node 2201103695878 [4,1] (.node 2201103695875 [2] .empty .empty) .empty) (.node 2201170755588 [3] .empty .empty)) (.node 2201170780167 [24] (.node 2201170780164 [3] (.node 2201170780161 [41] .empty .empty) .empty) (.node 2201170804737 [41] .empty .empty))) (.node 2201237848069 [1] (.node 2201237848066 [2] (.node 2201237848065 [0] (.node 2201170804743 [24] .empty .empty) .empty) (.node 2201237848068 [3] .empty .empty)) (.node 2201237856257 [43] (.node 2201237848072 [66] (.node 2201237848071 [5] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk9 : LaneHints := .node 2201103687688 [2] residueSplitUniformBenchRoot13R056P02HintChunk7 residueSplitUniformBenchRoot13R056P02HintChunk8
private def residueSplitUniformBenchRoot13R056P02HintChunk10 : LaneHints := (.node 2201237880833 [0] (.node 2201237872642 [20] (.node 2201237864456 [28,31,51] (.node 2201237864453 [6] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872641 [42] .empty .empty)) (.node 2201237872647 [5] (.node 2201237872645 [2] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201237889032 [43] (.node 2201237889026 [0] (.node 2201237880839 [5] (.node 2201237880836 [3] .empty .empty) .empty) (.node 2201237889029 [6] .empty .empty)) (.node 2201237897220 [3] (.node 2201237897218 [1] (.node 2201237897217 [6] .empty .empty) .empty) (.node 2201237897221 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk11 : LaneHints := (.node 2201304965126 [1] (.node 2201237913602 [0] (.node 2201237905412 [3] (.node 2201237905409 [6] (.node 2201237897224 [2] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201304965120 [28,31] (.node 2201237913608 [44] (.node 2201237913605 [6] .empty .empty) .empty) (.node 2201304965123 [4,2] .empty .empty))) (.node 2201304989699 [4,2] (.node 2201304973320 [4,2] (.node 2201304973317 [21] (.node 2201304973314 [1] .empty .empty) .empty) (.node 2201304989696 [51] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [4,2] (.node 2201304989702 [1] .empty .empty) .empty) (.node 2201304997896 [71] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk12 : LaneHints := .node 2201237897223 [0] residueSplitUniformBenchRoot13R056P02HintChunk10 residueSplitUniformBenchRoot13R056P02HintChunk11
private def residueSplitUniformBenchRoot13R056P02HintChunk13 : LaneHints := .node 2201237856263 [5] residueSplitUniformBenchRoot13R056P02HintChunk9 residueSplitUniformBenchRoot13R056P02HintChunk12
private def residueSplitUniformBenchRoot13R056P02HintChunk14 : LaneHints := .node 2201036578818 [20] residueSplitUniformBenchRoot13R056P02HintChunk6 residueSplitUniformBenchRoot13R056P02HintChunk13
private def residueSplitUniformBenchRoot13R056P02HintChunk15 : LaneHints := (.node 2201372098564 [3] (.node 2201305022472 [1] (.node 2201305022466 [20] (.node 2201305014278 [1] (.node 2201305014275 [4,2] .empty .empty) .empty) (.node 2201305022469 [4,2] .empty .empty)) (.node 2201372073991 [5] (.node 2201372073988 [3] (.node 2201372073985 [24] .empty .empty) .empty) (.node 2201372098561 [24] .empty .empty))) (.node 2201439174657 [6] (.node 2201372123140 [3] (.node 2201372123137 [24] (.node 2201372098567 [5] .empty .empty) .empty) (.node 2201372123143 [5] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174660 [3] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439174663 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk16 : LaneHints := (.node 2201439199237 [21] (.node 2201439191044 [0] (.node 2201439182856 [0] (.node 2201439182853 [21] (.node 2201439182850 [6] .empty .empty) .empty) (.node 2201439191041 [44] .empty .empty)) (.node 2201439199234 [1] (.node 2201439199233 [42] (.node 2201439191047 [5] .empty .empty) .empty) (.node 2201439199236 [0] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [6] (.node 2201439199240 [2] (.node 2201439199239 [5] .empty .empty) .empty) (.node 2201439207429 [21] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [3] (.node 2201439215617 [6] .empty .empty) .empty) (.node 2201439223809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk17 : LaneHints := .node 2201439174664 [43] residueSplitUniformBenchRoot13R056P02HintChunk15 residueSplitUniformBenchRoot13R056P02HintChunk16
private def residueSplitUniformBenchRoot13R056P02HintChunk18 : LaneHints := (.node 2201439240199 [5] (.node 2201439232002 [6] (.node 2201439223815 [5] (.node 2201439223813 [2] (.node 2201439223812 [3] .empty .empty) .empty) (.node 2201439223816 [1] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [21] .empty .empty) .empty) (.node 2201439240196 [3] .empty .empty))) (.node 2201506299907 [2] (.node 2201506291720 [1] (.node 2201506291717 [2] (.node 2201506291714 [4,20] .empty .empty) .empty) (.node 2201506299904 [4,28] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [2] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506316296 [4,55] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk19 : LaneHints := (.node 2201573408772 [3] (.node 2201506340872 [2] (.node 2201506340866 [1] (.node 2201506324486 [1] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506340869 [4,21] .empty .empty)) (.node 2201506349062 [1] (.node 2201506349059 [2] (.node 2201506349056 [4,54] .empty .empty) .empty) (.node 2201573408769 [30] .empty .empty))) (.node 2201573457921 [4,30] (.node 2201573433348 [3] (.node 2201573433345 [30] (.node 2201573408775 [5] .empty .empty) .empty) (.node 2201573433351 [5] .empty .empty)) (.node 2201640501249 [42] (.node 2201573457927 [5] (.node 2201573457924 [3] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk20 : LaneHints := .node 2201506324480 [4,54] residueSplitUniformBenchRoot13R056P02HintChunk18 residueSplitUniformBenchRoot13R056P02HintChunk19
private def residueSplitUniformBenchRoot13R056P02HintChunk21 : LaneHints := .node 2201439223810 [20] residueSplitUniformBenchRoot13R056P02HintChunk17 residueSplitUniformBenchRoot13R056P02HintChunk20
private def residueSplitUniformBenchRoot13R056P02HintChunk22 : LaneHints := (.node 2201640525825 [6] (.node 2201640509444 [3] (.node 2201640501256 [44] (.node 2201640501255 [5] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509441 [6] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [20] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [6] .empty .empty))) (.node 2201640525832 [1] (.node 2201640525829 [2] (.node 2201640525828 [3] (.node 2201640525826 [20] .empty .empty) .empty) (.node 2201640525831 [0] .empty .empty)) (.node 2201640534023 [5] (.node 2201640534020 [0] (.node 2201640534017 [30] .empty .empty) .empty) (.node 2201640542210 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk23 : LaneHints := (.node 2201640558599 [5] (.node 2201640550405 [21] (.node 2201640550402 [1] (.node 2201640550401 [0] (.node 2201640542216 [6] .empty .empty) .empty) (.node 2201640550404 [3] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [2] (.node 2201640550407 [5] .empty .empty) .empty) (.node 2201640558596 [3] .empty .empty))) (.node 2201707618310 [4,1] (.node 2201640566792 [6] (.node 2201640566789 [0] (.node 2201640566786 [20] .empty .empty) .empty) (.node 2201707618307 [2] .empty .empty)) (.node 2201707626504 [2] (.node 2201707626501 [21] (.node 2201707626498 [4,1] .empty .empty) .empty) (.node 2201707642880 [28,31] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk24 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot13R056P02HintChunk22 residueSplitUniformBenchRoot13R056P02HintChunk23
private def residueSplitUniformBenchRoot13R056P02HintChunk25 : LaneHints := (.node 2201707675656 [4,1] (.node 2201707667456 [55,70] (.node 2201707651077 [4,1] (.node 2201707651074 [2] (.node 2201707642886 [4,1] .empty .empty) .empty) (.node 2201707651080 [28,31,68] .empty .empty)) (.node 2201707675650 [20] (.node 2201707667462 [4,1] (.node 2201707667459 [2] .empty .empty) .empty) (.node 2201707675653 [2] .empty .empty))) (.node 2201774751748 [3] (.node 2201774727175 [24] (.node 2201774727172 [3] (.node 2201774727169 [41] .empty .empty) .empty) (.node 2201774751745 [41] .empty .empty)) (.node 2201774776324 [3] (.node 2201774776321 [41] (.node 2201774751751 [24] .empty .empty) .empty) (.node 2201774776327 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk26 : LaneHints := (.node 2201841844228 [3] (.node 2201841827848 [66] (.node 2201841827845 [1] (.node 2201841827844 [3] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841827847 [5] .empty .empty)) (.node 2201841836040 [44] (.node 2201841836037 [6] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844225 [6] .empty .empty))) (.node 2201841852421 [21] (.node 2201841852418 [1] (.node 2201841852417 [6] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841852420 [3] .empty .empty)) (.node 2201841860610 [0] (.node 2201841852424 [2] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841860613 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk27 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot13R056P02HintChunk25 residueSplitUniformBenchRoot13R056P02HintChunk26
private def residueSplitUniformBenchRoot13R056P02HintChunk28 : LaneHints := .node 2201707642883 [2] residueSplitUniformBenchRoot13R056P02HintChunk24 residueSplitUniformBenchRoot13R056P02HintChunk27
private def residueSplitUniformBenchRoot13R056P02HintChunk29 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot13R056P02HintChunk21 residueSplitUniformBenchRoot13R056P02HintChunk28
private def residueSplitUniformBenchRoot13R056P02HintChunk30 : LaneHints := .node 2201305014272 [51] residueSplitUniformBenchRoot13R056P02HintChunk14 residueSplitUniformBenchRoot13R056P02HintChunk29
private def residueSplitUniformBenchRoot13R056P02HintChunk31 : LaneHints := (.node 2201841885186 [0] (.node 2201841876994 [20] (.node 2201841868807 [5] (.node 2201841868804 [3] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876993 [42] .empty .empty)) (.node 2201841876999 [5] (.node 2201841876997 [2] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty))) (.node 2201841893383 [5] (.node 2201841893377 [43] (.node 2201841885192 [28,31,51] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201908944904 [1] (.node 2201908944901 [4,2] (.node 2201908944898 [20] .empty .empty) .empty) (.node 2201908953088 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk32 : LaneHints := (.node 2201908994056 [4,2] (.node 2201908977664 [51] (.node 2201908969477 [1] (.node 2201908969474 [4,2] (.node 2201908953094 [1] .empty .empty) .empty) (.node 2201908969480 [71] .empty .empty)) (.node 2201908994050 [1] (.node 2201908977670 [1] (.node 2201908977667 [4,2] .empty .empty) .empty) (.node 2201908994053 [21] .empty .empty))) (.node 2201976061956 [3] (.node 2201909002246 [1] (.node 2201909002243 [4,2] (.node 2201909002240 [28,31] .empty .empty) .empty) (.node 2201976061953 [24] .empty .empty)) (.node 2201976086532 [3] (.node 2201976086529 [24] (.node 2201976061959 [5] .empty .empty) .empty) (.node 2201976086535 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk33 : LaneHints := .node 2201908953091 [4,2] residueSplitUniformBenchRoot13R056P02HintChunk31 residueSplitUniformBenchRoot13R056P02HintChunk32
private def residueSplitUniformBenchRoot13R056P02HintChunk34 : LaneHints := (.node 2202043162628 [3] (.node 2202043154436 [3] (.node 2202043154433 [6] (.node 2201976111111 [5] (.node 2201976111108 [3] .empty .empty) .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043154440 [43] (.node 2202043154439 [0] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043179009 [0] (.node 2202043170821 [21] (.node 2202043170818 [6] (.node 2202043162631 [5] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179012 [3] (.node 2202043179010 [20] .empty .empty) .empty) (.node 2202043179015 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk35 : LaneHints := (.node 2202043203589 [21] (.node 2202043195397 [21] (.node 2202043187207 [0] (.node 2202043187204 [3] (.node 2202043187201 [6] .empty .empty) .empty) (.node 2202043195394 [6] .empty .empty)) (.node 2202043203586 [1] (.node 2202043203585 [42] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty))) (.node 2202043211783 [5] (.node 2202043211777 [44] (.node 2202043203592 [2] (.node 2202043203591 [5] .empty .empty) .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [21] (.node 2202043219970 [6] .empty .empty) .empty) (.node 2202110271488 [4,54] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk36 : LaneHints := .node 2202043179016 [1] residueSplitUniformBenchRoot13R056P02HintChunk34 residueSplitUniformBenchRoot13R056P02HintChunk35
private def residueSplitUniformBenchRoot13R056P02HintChunk37 : LaneHints := .node 2201976111105 [24] residueSplitUniformBenchRoot13R056P02HintChunk33 residueSplitUniformBenchRoot13R056P02HintChunk36
private def residueSplitUniformBenchRoot13R056P02HintChunk38 : LaneHints := (.node 2202110304264 [4,55] (.node 2202110296064 [4,54] (.node 2202110279685 [4,21] (.node 2202110279682 [1] (.node 2202110271494 [1] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty)) (.node 2202110304258 [2] (.node 2202110296070 [1] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110304261 [1] .empty .empty))) (.node 2202110328837 [2] (.node 2202110320646 [1] (.node 2202110320643 [2] (.node 2202110320640 [4,28] .empty .empty) .empty) (.node 2202110328834 [4,20] .empty .empty)) (.node 2202177380356 [3] (.node 2202177380353 [4,30] (.node 2202110328840 [1] .empty .empty) .empty) (.node 2202177380359 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk39 : LaneHints := (.node 3300615397394 [12] (.node 2202177429511 [5] (.node 2202177429505 [30] (.node 2202177404935 [5] (.node 2202177404932 [3] .empty .empty) .empty) (.node 2202177429508 [3] .empty .empty)) (.node 3300615323666 [12] (.node 3300615323657 [23] (.node 3300615323648 [25] .empty .empty) .empty) (.node 3300615397376 [23,56] .empty .empty))) (.node 3301219246089 [12] (.node 3300615471122 [12] (.node 3300615471113 [25] (.node 3300615471104 [56] .empty .empty) .empty) (.node 3301219246080 [23,40] .empty .empty)) (.node 3301219319817 [12] (.node 3301219319808 [25] (.node 3301219246098 [25] .empty .empty) .empty) (.node 3301219319826 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk40 : LaneHints := .node 2202177404929 [30] residueSplitUniformBenchRoot13R056P02HintChunk38 residueSplitUniformBenchRoot13R056P02HintChunk39
private def residueSplitUniformBenchRoot13R056P02HintChunk41 : LaneHints := (.node 3301823430665 [23,40] (.node 3301823283218 [25] (.node 3301823283200 [12] (.node 3301219393554 [23,29] (.node 3301219393545 [12] .empty .empty) .empty) (.node 3301823283209 [40] .empty .empty)) (.node 3301823356946 [23,29] (.node 3301823356937 [25] (.node 3301823356928 [12] .empty .empty) .empty) (.node 3301823430656 [12] .empty .empty))) (.node 3302427279360 [23,56] (.node 3302427205641 [25] (.node 3302427205632 [56] (.node 3301823430674 [29] .empty .empty) .empty) (.node 3302427205650 [12] .empty .empty)) (.node 3302427353097 [23] (.node 3302427353088 [25] (.node 3302427279378 [12] .empty .empty) .empty) (.node 3302427353106 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk42 : LaneHints := (.node 3303635165193 [23,40] (.node 3303031316498 [29] (.node 3303031316480 [25] (.node 3303031242770 [23,29] (.node 3303031242761 [12] .empty .empty) .empty) (.node 3303031316489 [12] .empty .empty)) (.node 3303031390226 [25] (.node 3303031390217 [12] (.node 3303031390208 [23,40] .empty .empty) .empty) (.node 3303635165184 [12] .empty .empty))) (.node 3303635312640 [12] (.node 3303635238921 [25] (.node 3303635238912 [12] (.node 3303635165202 [29] .empty .empty) .empty) (.node 3303635238930 [23,29] .empty .empty)) (.node 4400126951433 [16] (.node 3303635312658 [25] (.node 3303635312649 [40] .empty .empty) .empty) (.node 4400126951460 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk43 : LaneHints := .node 3303031242752 [40] residueSplitUniformBenchRoot13R056P02HintChunk41 residueSplitUniformBenchRoot13R056P02HintChunk42
private def residueSplitUniformBenchRoot13R056P02HintChunk44 : LaneHints := .node 3301219393536 [40] residueSplitUniformBenchRoot13R056P02HintChunk40 residueSplitUniformBenchRoot13R056P02HintChunk43
private def residueSplitUniformBenchRoot13R056P02HintChunk45 : LaneHints := .node 2202110271491 [2] residueSplitUniformBenchRoot13R056P02HintChunk37 residueSplitUniformBenchRoot13R056P02HintChunk44
private def residueSplitUniformBenchRoot13R056P02HintChunk46 : LaneHints := (.node 4400127393801 [17] (.node 4400127172644 [17] (.node 4400127025215 [46,57] (.node 4400127025188 [18] (.node 4400127025161 [14] .empty .empty) .empty) (.node 4400127172617 [19] .empty .empty)) (.node 4400127246372 [18] (.node 4400127246345 [19] (.node 4400127172671 [16] .empty .empty) .empty) (.node 4400127246399 [14] .empty .empty))) (.node 4400127467583 [57] (.node 4400127467529 [19] (.node 4400127393855 [45] (.node 4400127393828 [16] .empty .empty) .empty) (.node 4400127467556 [14] .empty .empty)) (.node 4401938907199 [14] (.node 4401938907172 [18] (.node 4401938907145 [19] .empty .empty) .empty) (.node 4401938980873 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk47 : LaneHints := (.node 4401939349567 [72,59] (.node 4401939202057 [16] (.node 4401939128356 [18] (.node 4401939128329 [14] (.node 4401938980927 [16] .empty .empty) .empty) (.node 4401939128383 [46,59] .empty .empty)) (.node 4401939349513 [19] (.node 4401939202111 [17] (.node 4401939202084 [18] .empty .empty) .empty) (.node 4401939349540 [14] .empty .empty))) (.node 4403750830116 [17] (.node 4401939423295 [45] (.node 4401939423268 [16] (.node 4401939423241 [17] .empty .empty) .empty) (.node 4403750830089 [19] .empty .empty)) (.node 4403750903844 [18] (.node 4403750903817 [19] (.node 4403750830143 [16] .empty .empty) .empty) (.node 4403750903871 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk48 : LaneHints := .node 4401938980900 [17] residueSplitUniformBenchRoot13R056P02HintChunk46 residueSplitUniformBenchRoot13R056P02HintChunk47
private def residueSplitUniformBenchRoot13R056P02HintChunk49 : LaneHints := (.node 4403751346212 [18] (.node 4403751125055 [58] (.node 4403751125001 [19] (.node 4403751051327 [45] (.node 4403751051300 [16] .empty .empty) .empty) (.node 4403751125028 [14] .empty .empty)) (.node 4403751272511 [17] (.node 4403751272484 [18] (.node 4403751272457 [16] .empty .empty) .empty) (.node 4403751346185 [14] .empty .empty))) (.node 4405562859529 [17] (.node 4405562785828 [14] (.node 4405562785801 [19] (.node 4403751346239 [46,58] .empty .empty) .empty) (.node 4405562785855 [57] .empty .empty)) (.node 4405563006985 [19] (.node 4405562859583 [45] (.node 4405562859556 [16] .empty .empty) .empty) (.node 4405563007012 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk50 : LaneHints := (.node 4407374708745 [17] (.node 4405563228196 [18] (.node 4405563080767 [16] (.node 4405563080740 [17] (.node 4405563080713 [19] .empty .empty) .empty) (.node 4405563228169 [14] .empty .empty)) (.node 4405563301924 [18] (.node 4405563301897 [16] (.node 4405563228223 [46,57] .empty .empty) .empty) (.node 4405563301951 [17] .empty .empty))) (.node 4407374782527 [72,59] (.node 4407374782473 [19] (.node 4407374708799 [45] (.node 4407374708772 [16] .empty .empty) .empty) (.node 4407374782500 [14] .empty .empty)) (.node 4407374929983 [17] (.node 4407374929956 [18] (.node 4407374929929 [16] .empty .empty) .empty) (.node 4407375003657 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk51 : LaneHints := .node 4405563007039 [14] residueSplitUniformBenchRoot13R056P02HintChunk49 residueSplitUniformBenchRoot13R056P02HintChunk50
private def residueSplitUniformBenchRoot13R056P02HintChunk52 : LaneHints := .node 4403751051273 [17] residueSplitUniformBenchRoot13R056P02HintChunk48 residueSplitUniformBenchRoot13R056P02HintChunk51
private def residueSplitUniformBenchRoot13R056P02HintChunk53 : LaneHints := (.node 4409186664511 [46,58] (.node 4407375224841 [19] (.node 4407375151140 [17] (.node 4407375151113 [19] (.node 4407375003711 [46,59] .empty .empty) .empty) (.node 4407375151167 [16] .empty .empty)) (.node 4409186664457 [14] (.node 4407375224895 [14] (.node 4407375224868 [18] .empty .empty) .empty) (.node 4409186664484 [18] .empty .empty))) (.node 4409186885668 [14] (.node 4409186738239 [17] (.node 4409186738212 [18] (.node 4409186738185 [16] .empty .empty) .empty) (.node 4409186885641 [19] .empty .empty)) (.node 4409186959396 [16] (.node 4409186959369 [17] (.node 4409186885695 [58] .empty .empty) .empty) (.node 4409186959423 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk54 : LaneHints := (.node 5503263416464 [27] (.node 4409187180607 [16] (.node 4409187180553 [19] (.node 4409187106879 [14] (.node 4409187106852 [18] .empty .empty) .empty) (.node 4409187180580 [17] .empty .empty)) (.node 5503262752993 [27] (.node 5503262752912 [36] (.node 5503262752831 [13] .empty .empty) .empty) (.node 5503263416383 [13] .empty .empty))) (.node 5508698513471 [13] (.node 5503264080016 [36] (.node 5503264079935 [13] (.node 5503263416545 [33] .empty .empty) .empty) (.node 5503264080097 [33] .empty .empty)) (.node 5508699177023 [13] (.node 5508698513633 [32] (.node 5508698513552 [27] .empty .empty) .empty) (.node 5508699177104 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk55 : LaneHints := .node 4409187106825 [19] residueSplitUniformBenchRoot13R056P02HintChunk53 residueSplitUniformBenchRoot13R056P02HintChunk54
private def residueSplitUniformBenchRoot13R056P02HintChunk56 : LaneHints := (.node 5514135715903 [13] (.node 5514134388880 [27] (.node 5508699840737 [32] (.node 5508699840656 [36] (.node 5508699840575 [13] .empty .empty) .empty) (.node 5514134388799 [13] .empty .empty)) (.node 5514135052432 [32] (.node 5514135052351 [13] (.node 5514134388961 [33] .empty .empty) .empty) (.node 5514135052513 [33] .empty .empty))) (.node 5519570149601 [33] (.node 5519570149439 [13] (.node 5514135716065 [27] (.node 5514135715984 [32] .empty .empty) .empty) (.node 5519570149520 [36] .empty .empty)) (.node 5519570813153 [33] (.node 5519570813072 [27] (.node 5519570812991 [13] .empty .empty) .empty) (.node 5519571476543 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk57 : LaneHints := (.node 5525007352033 [32] (.node 5525006688319 [13] (.node 5525006024848 [36] (.node 5525006024767 [13] (.node 5519571476705 [27] .empty .empty) .empty) (.node 5525006024929 [32] .empty .empty)) (.node 5525007351871 [13] (.node 5525006688481 [27] (.node 5525006688400 [36] .empty .empty) .empty) (.node 5525007351952 [27] .empty .empty))) (.node 5530442449040 [32] (.node 5530441785569 [27] (.node 5530441785488 [32] (.node 5530441785407 [13] .empty .empty) .empty) (.node 5530442448959 [13] .empty .empty)) (.node 5530443112592 [27] (.node 5530443112511 [13] (.node 5530442449121 [33] .empty .empty) .empty) (.node 5530443112673 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P02HintChunk58 : LaneHints := .node 5519571476624 [36] residueSplitUniformBenchRoot13R056P02HintChunk56 residueSplitUniformBenchRoot13R056P02HintChunk57
private def residueSplitUniformBenchRoot13R056P02HintChunk59 : LaneHints := .node 5508699177185 [27] residueSplitUniformBenchRoot13R056P02HintChunk55 residueSplitUniformBenchRoot13R056P02HintChunk58
private def residueSplitUniformBenchRoot13R056P02HintChunk60 : LaneHints := .node 4407375003684 [18] residueSplitUniformBenchRoot13R056P02HintChunk52 residueSplitUniformBenchRoot13R056P02HintChunk59
private def residueSplitUniformBenchRoot13R056P02HintChunk61 : LaneHints := .node 4400126951487 [17] residueSplitUniformBenchRoot13R056P02HintChunk45 residueSplitUniformBenchRoot13R056P02HintChunk60
private def residueSplitUniformBenchRoot13R056P02HintChunk62 : LaneHints := .node 2201841860616 [43] residueSplitUniformBenchRoot13R056P02HintChunk30 residueSplitUniformBenchRoot13R056P02HintChunk61
def residueSplitUniformBenchRoot13R056P02Hints : LaneHints := residueSplitUniformBenchRoot13R056P02HintChunk62
theorem residueSplitUniformBenchRoot13R056P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R056P02Atoms residueSplitUniformBenchRoot13R056P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R056P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R056P02Atoms residueSplitUniformBenchRoot13R056P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R056P01Shot16,residueSplitUniformBenchRoot13R056P03Shot19,residueSplitUniformBenchRoot13R056P03Shot20,residueSplitUniformBenchRoot13R056P01Shot18,residueSplitUniformBenchRoot13R056P01Shot3,residueSplitUniformBenchRoot13R056P01Shot27,residueSplitUniformBenchRoot13R056P01Shot29,residueSplitUniformBenchRoot13R056P01Shot17,residueSplitUniformBenchRoot13R056P01Shot19,residueSplitUniformBenchRoot13R056P01Shot20,residueSplitUniformBenchRoot13R056P01Shot0,residueSplitUniformBenchRoot13R056P01Shot1,residueSplitUniformBenchRoot13R056P02Shot32,residueSplitUniformBenchRoot13R056P02Shot33,residueSplitUniformBenchRoot13R056P01Shot4,residueSplitUniformBenchRoot13R056P01Shot6,residueSplitUniformBenchRoot13R056P01Shot7,residueSplitUniformBenchRoot13R056P01Shot8,residueSplitUniformBenchRoot13R056P01Shot24,residueSplitUniformBenchRoot13R056P01Shot51,residueSplitUniformBenchRoot13R056P01Shot53,residueSplitUniformBenchRoot13R056P01Shot56,residueSplitUniformBenchRoot13R056P01Shot43,residueSplitUniformBenchRoot13R056P01Shot44,residueSplitUniformBenchRoot13R056P01Shot54,residueSplitUniformBenchRoot13R056P01Shot55,residueSplitUniformBenchRoot13R056P01Shot2,residueSplitUniformBenchRoot13R056P01Shot38,residueSplitUniformBenchRoot13R056P02Shot34,residueSplitUniformBenchRoot13R056P03Shot27,residueSplitUniformBenchRoot13R056P03Shot33,residueSplitUniformBenchRoot13R056P01Shot59,residueSplitUniformBenchRoot13R056P01Shot48,residueSplitUniformBenchRoot13R056P01Shot49,residueSplitUniformBenchRoot13R056P01Shot52,residueSplitUniformBenchRoot13R056P01Shot63,residueSplitUniformBenchRoot13R056P03Shot47,residueSplitUniformBenchRoot13R056P01Shot10,residueSplitUniformBenchRoot13R056P01Shot11,residueSplitUniformBenchRoot13R056P01Shot12,residueSplitUniformBenchRoot13R056P01Shot13,residueSplitUniformBenchRoot13R056P01Shot14,residueSplitUniformBenchRoot13R056P01Shot15,residueSplitUniformBenchRoot13R056P01Shot37,residueSplitUniformBenchRoot13R056P01Shot40,residueSplitUniformBenchRoot13R056P01Shot58,residueSplitUniformBenchRoot13R056P03Shot44,residueSplitUniformBenchRoot13R056P03Shot46]
def residueSplitUniformBenchRoot13R056P03Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot13R056P03Same : residueSplitUniformBenchRoot13R056P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R056P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R056P03HintChunk0 : LaneHints := (.node 1101524910080 [10,11] (.node 1101524893697 [11] (.node 2080374784 [37,38,39,40,41,42] (.node 2013265920 [37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [10,14,15,16,17,18] .empty .empty)) (.node 1101524901888 [10,14,32,33,19,20] (.node 1101524893698 [19,34,20,24,25,35] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002562 [11] (.node 1101592002560 [10,14,18] (.node 1101524910082 [19,34,20,24,25,46,35,47] .empty .empty) (.node 1101592002561 [31] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [10,14,18] .empty .empty) (.node 1101592010754 [26,15,16,17,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P03HintChunk1 : LaneHints := (.node 1101659119618 [26,15,16,17,22,23,19,20,24,25,31] (.node 1101659111425 [26,15,16,17,22,23,19,20,24,25] (.node 1101592018946 [11] (.node 1101592018945 [18] .empty .empty) (.node 1101659111424 [10,11] .empty .empty)) (.node 1101659119616 [10,11] (.node 1101659111426 [31] .empty .empty) (.node 1101659119617 [18] .empty .empty))) (.node 1101726220288 [10,14,15,16,17,18] (.node 1101659127809 [26,15,16,17,22,23,19,20,24,25] (.node 1101659127808 [10,14,18] .empty .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726220290 [19,34,20,24,25,35] (.node 1101726220289 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk2 : LaneHints := .node 1101592018944 [10,14,15,16,17,22,23,32,33] residueSplitUniformBenchRoot13R056P03HintChunk0 residueSplitUniformBenchRoot13R056P03HintChunk1
private def residueSplitUniformBenchRoot13R056P03HintChunk3 : LaneHints := (.node 1101793337345 [18] (.node 1101793329152 [10,14,18] (.node 1101726236672 [10,14,32,33,19,20] (.node 1101726228482 [19,34,20,24,25,46,35,47] .empty .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [31] .empty .empty) (.node 1101793337344 [10,14,15,16,17,22,23,32,33] .empty .empty))) (.node 1101793345538 [26,15,16,17,22,23] (.node 1101793345536 [10,14,18] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [26,15,16,17,22,23,19,20,24,25] (.node 1101860438016 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk4 : LaneHints := (.node 2201036521477 [5] (.node 1101860454400 [10,11] (.node 1101860446209 [26,15,16,17,22,23,19,20,24,25] (.node 1101860446208 [10,14,18] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [26,15,16,17,22,23,19,20,24,25,31] (.node 1101860454401 [18] .empty .empty) (.node 2201036521474 [6] .empty .empty))) (.node 2201036529672 [9] (.node 2201036529666 [12] (.node 2201036521480 [27,30] .empty .empty) (.node 2201036529669 [4] .empty .empty)) (.node 2201036537858 [7] (.node 2201036537857 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk5 : LaneHints := .node 1101860438018 [31] residueSplitUniformBenchRoot13R056P03HintChunk3 residueSplitUniformBenchRoot13R056P03HintChunk4
private def residueSplitUniformBenchRoot13R056P03HintChunk6 : LaneHints := .node 1101726228480 [10,11] residueSplitUniformBenchRoot13R056P03HintChunk2 residueSplitUniformBenchRoot13R056P03HintChunk5
private def residueSplitUniformBenchRoot13R056P03HintChunk7 : LaneHints := (.node 2201036554245 [4] (.node 2201036546050 [5] (.node 2201036537863 [3] (.node 2201036537861 [8] .empty .empty) (.node 2201036537864 [5] .empty .empty)) (.node 2201036546056 [6] (.node 2201036546053 [13] .empty .empty) (.node 2201036554242 [12] .empty .empty))) (.node 2201036562436 [4] (.node 2201036562433 [29] (.node 2201036554248 [9] .empty .empty) (.node 2201036562434 [7] .empty .empty)) (.node 2201036562439 [3] (.node 2201036562437 [8] .empty .empty) (.node 2201036562440 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P03HintChunk8 : LaneHints := (.node 2201036587012 [0] (.node 2201036578821 [4] (.node 2201036570632 [5] (.node 2201036570629 [6] .empty .empty) (.node 2201036578818 [12] .empty .empty)) (.node 2201036587009 [9] (.node 2201036578824 [9] .empty .empty) (.node 2201036587010 [7] .empty .empty))) (.node 2201103638530 [12] (.node 2201036587015 [4] (.node 2201036587013 [8] .empty .empty) (.node 2201036587016 [36] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk9 : LaneHints := .node 2201036570626 [12] residueSplitUniformBenchRoot13R056P03HintChunk7 residueSplitUniformBenchRoot13R056P03HintChunk8
private def residueSplitUniformBenchRoot13R056P03HintChunk10 : LaneHints := (.node 2201103671302 [2] (.node 2201103663109 [1] (.node 2201103646726 [2] (.node 2201103646723 [6] .empty .empty) (.node 2201103663106 [2] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663112 [27,45] .empty .empty) (.node 2201103671299 [6] .empty .empty))) (.node 2201103695872 [1] (.node 2201103687685 [13] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695875 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk11 : LaneHints := (.node 2201170763783 [3] (.node 2201170755588 [0] (.node 2201170739207 [3] (.node 2201170739204 [0] .empty .empty) (.node 2201170755585 [8] .empty .empty)) (.node 2201170763777 [2] (.node 2201170755591 [7] .empty .empty) (.node 2201170763780 [0] .empty .empty))) (.node 2201170788353 [1] (.node 2201170780164 [0] (.node 2201170780161 [8] .empty .empty) (.node 2201170780167 [7] .empty .empty)) (.node 2201170788359 [3] (.node 2201170788356 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk12 : LaneHints := .node 2201170739201 [28] residueSplitUniformBenchRoot13R056P03HintChunk10 residueSplitUniformBenchRoot13R056P03HintChunk11
private def residueSplitUniformBenchRoot13R056P03HintChunk13 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot13R056P03HintChunk9 residueSplitUniformBenchRoot13R056P03HintChunk12
private def residueSplitUniformBenchRoot13R056P03HintChunk14 : LaneHints := .node 2201036537860 [0] residueSplitUniformBenchRoot13R056P03HintChunk6 residueSplitUniformBenchRoot13R056P03HintChunk13
private def residueSplitUniformBenchRoot13R056P03HintChunk15 : LaneHints := (.node 2201237856260 [4] (.node 2201237848069 [5] (.node 2201170804743 [7] (.node 2201170804740 [0] .empty .empty) (.node 2201237848066 [6] .empty .empty)) (.node 2201237856257 [29] (.node 2201237848072 [44] .empty .empty) (.node 2201237856258 [6] .empty .empty))) (.node 2201237864450 [4] (.node 2201237856263 [3] (.node 2201237856261 [7] .empty .empty) (.node 2201237856264 [8] .empty .empty)) (.node 2201237864456 [27,21] (.node 2201237864453 [9] .empty .empty) (.node 2201237872642 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P03HintChunk16 : LaneHints := (.node 2201237889026 [4] (.node 2201237880836 [0] (.node 2201237880833 [4] (.node 2201237872648 [5] .empty .empty) (.node 2201237880834 [5] .empty .empty)) (.node 2201237880839 [3] (.node 2201237880837 [7] .empty .empty) (.node 2201237880840 [8] .empty .empty))) (.node 2201237897221 [13] (.node 2201237889032 [30,21] (.node 2201237889029 [9] .empty .empty) (.node 2201237897218 [5] .empty .empty)) (.node 2201237905409 [9] (.node 2201237897224 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk17 : LaneHints := .node 2201237872645 [6] residueSplitUniformBenchRoot13R056P03HintChunk15 residueSplitUniformBenchRoot13R056P03HintChunk16
private def residueSplitUniformBenchRoot13R056P03HintChunk18 : LaneHints := (.node 2201304965120 [27,21] (.node 2201237905416 [8] (.node 2201237905413 [7] (.node 2201237905412 [0] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913605 [9] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [21] .empty .empty))) (.node 2201304973317 [2] (.node 2201304965126 [1] (.node 2201304965123 [2] .empty .empty) (.node 2201304973314 [5] .empty .empty)) (.node 2201304989696 [21] (.node 2201304973320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk19 : LaneHints := (.node 2201305022466 [2] (.node 2201304997896 [2] (.node 2201304997890 [1] (.node 2201304989702 [1] .empty .empty) (.node 2201304997893 [5] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014272 [21] .empty .empty) (.node 2201305014278 [1] .empty .empty))) (.node 2201372065796 [0] (.node 2201305022472 [5] (.node 2201305022469 [1] .empty .empty) (.node 2201372065793 [2] .empty .empty)) (.node 2201372073985 [7] (.node 2201372065799 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk20 : LaneHints := .node 2201304989699 [2] residueSplitUniformBenchRoot13R056P03HintChunk18 residueSplitUniformBenchRoot13R056P03HintChunk19
private def residueSplitUniformBenchRoot13R056P03HintChunk21 : LaneHints := .node 2201237905410 [12] residueSplitUniformBenchRoot13R056P03HintChunk17 residueSplitUniformBenchRoot13R056P03HintChunk20
private def residueSplitUniformBenchRoot13R056P03HintChunk22 : LaneHints := (.node 2201372114945 [1] (.node 2201372090375 [3] (.node 2201372090369 [28] (.node 2201372073991 [3] .empty .empty) (.node 2201372090372 [0] .empty .empty)) (.node 2201372098564 [0] (.node 2201372098561 [7] .empty .empty) (.node 2201372098567 [3] .empty .empty))) (.node 2201372123140 [0] (.node 2201372114951 [3] (.node 2201372114948 [0] .empty .empty) (.node 2201372123137 [7] .empty .empty)) (.node 2201439174658 [6] (.node 2201372123143 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk23 : LaneHints := (.node 2201439191045 [6] (.node 2201439182856 [4] (.node 2201439182850 [9] (.node 2201439174664 [30,36] .empty .empty) (.node 2201439182853 [13] .empty .empty)) (.node 2201439191042 [8] (.node 2201439191041 [29] .empty .empty) (.node 2201439191044 [4] .empty .empty))) (.node 2201439199237 [13] (.node 2201439191048 [7] (.node 2201439191047 [3] .empty .empty) (.node 2201439199234 [5] .empty .empty)) (.node 2201439207426 [9] (.node 2201439199240 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk24 : LaneHints := .node 2201439174661 [5] residueSplitUniformBenchRoot13R056P03HintChunk22 residueSplitUniformBenchRoot13R056P03HintChunk23
private def residueSplitUniformBenchRoot13R056P03HintChunk25 : LaneHints := (.node 2201439223810 [12] (.node 2201439215620 [0] (.node 2201439215617 [9] (.node 2201439207432 [4] .empty .empty) (.node 2201439215618 [8] .empty .empty)) (.node 2201439215623 [4] (.node 2201439215621 [13] .empty .empty) (.node 2201439215624 [7] .empty .empty))) (.node 2201439232005 [13] (.node 2201439223816 [5] (.node 2201439223813 [6] .empty .empty) (.node 2201439232002 [9] .empty .empty)) (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk26 : LaneHints := (.node 2201506299904 [2] (.node 2201439240200 [7] (.node 2201439240197 [5] (.node 2201439240196 [0] .empty .empty) (.node 2201439240199 [3] .empty .empty)) (.node 2201506291717 [6] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [2] .empty .empty))) (.node 2201506316293 [2] (.node 2201506299910 [5] (.node 2201506299907 [1] .empty .empty) (.node 2201506316290 [6] .empty .empty)) (.node 2201506324480 [2] (.node 2201506316296 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk27 : LaneHints := .node 2201439240194 [8] residueSplitUniformBenchRoot13R056P03HintChunk25 residueSplitUniformBenchRoot13R056P03HintChunk26
private def residueSplitUniformBenchRoot13R056P03HintChunk28 : LaneHints := .node 2201439207429 [13] residueSplitUniformBenchRoot13R056P03HintChunk24 residueSplitUniformBenchRoot13R056P03HintChunk27
private def residueSplitUniformBenchRoot13R056P03HintChunk29 : LaneHints := .node 2201372073988 [0] residueSplitUniformBenchRoot13R056P03HintChunk21 residueSplitUniformBenchRoot13R056P03HintChunk28
private def residueSplitUniformBenchRoot13R056P03HintChunk30 : LaneHints := .node 2201170804737 [8] residueSplitUniformBenchRoot13R056P03HintChunk14 residueSplitUniformBenchRoot13R056P03HintChunk29
private def residueSplitUniformBenchRoot13R056P03HintChunk31 : LaneHints := (.node 2201573392385 [1] (.node 2201506340872 [6] (.node 2201506340866 [2] (.node 2201506324486 [5] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [2] .empty .empty) (.node 2201506349062 [5] .empty .empty))) (.node 2201573408772 [0] (.node 2201573392391 [3] (.node 2201573392388 [0] .empty .empty) (.node 2201573408769 [2] .empty .empty)) (.node 2201573416961 [28] (.node 2201573408775 [3] .empty .empty) (.node 2201573416964 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P03HintChunk32 : LaneHints := (.node 2201573457924 [0] (.node 2201573441537 [2] (.node 2201573433348 [0] (.node 2201573433345 [43] .empty .empty) (.node 2201573433351 [3] .empty .empty)) (.node 2201573441543 [3] (.node 2201573441540 [0] .empty .empty) (.node 2201573457921 [1] .empty .empty))) (.node 2201640501256 [27,30] (.node 2201640501250 [6] (.node 2201573457927 [3] .empty .empty) (.node 2201640501253 [5] .empty .empty)) (.node 2201640509442 [7] (.node 2201640509441 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk33 : LaneHints := .node 2201573416967 [3] residueSplitUniformBenchRoot13R056P03HintChunk31 residueSplitUniformBenchRoot13R056P03HintChunk32
private def residueSplitUniformBenchRoot13R056P03HintChunk34 : LaneHints := (.node 2201640525829 [6] (.node 2201640517634 [12] (.node 2201640509447 [4] (.node 2201640509445 [8] .empty .empty) (.node 2201640509448 [36] .empty .empty)) (.node 2201640517640 [9] (.node 2201640517637 [4] .empty .empty) (.node 2201640525826 [12] .empty .empty))) (.node 2201640534020 [4] (.node 2201640534017 [29] (.node 2201640525832 [5] .empty .empty) (.node 2201640534018 [7] .empty .empty)) (.node 2201640534023 [3] (.node 2201640534021 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk35 : LaneHints := (.node 2201640558594 [7] (.node 2201640550402 [5] (.node 2201640542213 [4] (.node 2201640542210 [12] .empty .empty) (.node 2201640542216 [9] .empty .empty)) (.node 2201640550408 [6] (.node 2201640550405 [13] .empty .empty) (.node 2201640558593 [4] .empty .empty))) (.node 2201640558600 [5] (.node 2201640558597 [8] (.node 2201640558596 [0] .empty .empty) (.node 2201640558599 [3] .empty .empty)) (.node 2201640566789 [4] (.node 2201640566786 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk36 : LaneHints := .node 2201640534024 [6] residueSplitUniformBenchRoot13R056P03HintChunk34 residueSplitUniformBenchRoot13R056P03HintChunk35
private def residueSplitUniformBenchRoot13R056P03HintChunk37 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot13R056P03HintChunk33 residueSplitUniformBenchRoot13R056P03HintChunk36
private def residueSplitUniformBenchRoot13R056P03HintChunk38 : LaneHints := (.node 2201707642883 [6] (.node 2201707626498 [1] (.node 2201707618307 [6] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626504 [2] (.node 2201707626501 [13] .empty .empty) (.node 2201707642880 [1] .empty .empty))) (.node 2201707651080 [27,45] (.node 2201707651074 [2] (.node 2201707642886 [2] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707667459 [6] (.node 2201707667456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk39 : LaneHints := (.node 2201774727172 [0] (.node 2201774718977 [28] (.node 2201707675653 [2] (.node 2201707675650 [12] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774718983 [3] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [8] .empty .empty))) (.node 2201774743559 [3] (.node 2201774743553 [1] (.node 2201774727175 [7] .empty .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751748 [0] (.node 2201774751745 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk40 : LaneHints := .node 2201707667462 [2] residueSplitUniformBenchRoot13R056P03HintChunk38 residueSplitUniformBenchRoot13R056P03HintChunk39
private def residueSplitUniformBenchRoot13R056P03HintChunk41 : LaneHints := (.node 2201841827845 [5] (.node 2201774776321 [8] (.node 2201774768132 [0] (.node 2201774768129 [2] .empty .empty) (.node 2201774768135 [3] .empty .empty)) (.node 2201774776327 [7] (.node 2201774776324 [0] .empty .empty) (.node 2201841827842 [6] .empty .empty))) (.node 2201841836040 [21] (.node 2201841836034 [4] (.node 2201841827848 [44] .empty .empty) (.node 2201841836037 [9] .empty .empty)) (.node 2201841844226 [12] (.node 2201841844225 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk42 : LaneHints := (.node 2201841860613 [9] (.node 2201841852418 [5] (.node 2201841844231 [4] (.node 2201841844229 [7] .empty .empty) (.node 2201841844232 [8] .empty .empty)) (.node 2201841852424 [6] (.node 2201841852421 [13] .empty .empty) (.node 2201841860610 [4] .empty .empty))) (.node 2201841868804 [0] (.node 2201841868801 [4] (.node 2201841860616 [30,21] .empty .empty) (.node 2201841868802 [5] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868805 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk43 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot13R056P03HintChunk41 residueSplitUniformBenchRoot13R056P03HintChunk42
private def residueSplitUniformBenchRoot13R056P03HintChunk44 : LaneHints := .node 2201774751751 [7] residueSplitUniformBenchRoot13R056P03HintChunk40 residueSplitUniformBenchRoot13R056P03HintChunk43
private def residueSplitUniformBenchRoot13R056P03HintChunk45 : LaneHints := .node 2201640566792 [9] residueSplitUniformBenchRoot13R056P03HintChunk37 residueSplitUniformBenchRoot13R056P03HintChunk44
private def residueSplitUniformBenchRoot13R056P03HintChunk46 : LaneHints := (.node 2201841893378 [6] (.node 2201841885186 [4] (.node 2201841876997 [6] (.node 2201841876994 [12] .empty .empty) (.node 2201841877000 [5] .empty .empty)) (.node 2201841885192 [27,21] (.node 2201841885189 [9] .empty .empty) (.node 2201841893377 [29] .empty .empty))) (.node 2201841893384 [8] (.node 2201841893381 [7] (.node 2201841893380 [4] .empty .empty) (.node 2201841893383 [3] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [2] .empty .empty) (.node 2201908944904 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P03HintChunk47 : LaneHints := (.node 2201908977670 [1] (.node 2201908969477 [5] (.node 2201908953094 [1] (.node 2201908953091 [2] .empty .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908977664 [21] (.node 2201908969480 [2] .empty .empty) (.node 2201908977667 [2] .empty .empty))) (.node 2201909002240 [27,21] (.node 2201908994053 [2] (.node 2201908994050 [5] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201909002246 [1] (.node 2201909002243 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk48 : LaneHints := .node 2201908953088 [21] residueSplitUniformBenchRoot13R056P03HintChunk46 residueSplitUniformBenchRoot13R056P03HintChunk47
private def residueSplitUniformBenchRoot13R056P03HintChunk49 : LaneHints := (.node 2201976070151 [3] (.node 2201976061956 [0] (.node 2201976045575 [3] (.node 2201976045572 [0] .empty .empty) (.node 2201976061953 [7] .empty .empty)) (.node 2201976070145 [1] (.node 2201976061959 [3] .empty .empty) (.node 2201976070148 [0] .empty .empty))) (.node 2201976094721 [28] (.node 2201976086532 [0] (.node 2201976086529 [7] .empty .empty) (.node 2201976086535 [3] .empty .empty)) (.node 2201976094727 [3] (.node 2201976094724 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk50 : LaneHints := (.node 2202043162628 [0] (.node 2202043154437 [5] (.node 2201976111111 [3] (.node 2201976111108 [0] .empty .empty) (.node 2202043154434 [6] .empty .empty)) (.node 2202043162625 [4] (.node 2202043154440 [30,36] .empty .empty) (.node 2202043162626 [8] .empty .empty))) (.node 2202043170818 [9] (.node 2202043162631 [3] (.node 2202043162629 [5] .empty .empty) (.node 2202043162632 [7] .empty .empty)) (.node 2202043170824 [4] (.node 2202043170821 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk51 : LaneHints := .node 2201976111105 [7] residueSplitUniformBenchRoot13R056P03HintChunk49 residueSplitUniformBenchRoot13R056P03HintChunk50
private def residueSplitUniformBenchRoot13R056P03HintChunk52 : LaneHints := .node 2201976045569 [2] residueSplitUniformBenchRoot13R056P03HintChunk48 residueSplitUniformBenchRoot13R056P03HintChunk51
private def residueSplitUniformBenchRoot13R056P03HintChunk53 : LaneHints := (.node 2202043187208 [7] (.node 2202043187202 [8] (.node 2202043179016 [5] (.node 2202043179013 [6] .empty .empty) (.node 2202043187201 [9] .empty .empty)) (.node 2202043187205 [13] (.node 2202043187204 [0] .empty .empty) (.node 2202043187207 [4] .empty .empty))) (.node 2202043203586 [5] (.node 2202043195397 [13] (.node 2202043195394 [9] .empty .empty) (.node 2202043195400 [4] .empty .empty)) (.node 2202043203592 [6] (.node 2202043203589 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk54 : LaneHints := (.node 2202043219976 [4] (.node 2202043211783 [3] (.node 2202043211780 [4] (.node 2202043211778 [8] .empty .empty) (.node 2202043211781 [6] .empty .empty)) (.node 2202043219970 [9] (.node 2202043211784 [7] .empty .empty) (.node 2202043219973 [13] .empty .empty))) (.node 2202110279682 [2] (.node 2202110271491 [1] (.node 2202110271488 [2] .empty .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110279688 [6] (.node 2202110279685 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk55 : LaneHints := .node 2202043211777 [29] residueSplitUniformBenchRoot13R056P03HintChunk53 residueSplitUniformBenchRoot13R056P03HintChunk54
private def residueSplitUniformBenchRoot13R056P03HintChunk56 : LaneHints := (.node 2202110320646 [5] (.node 2202110304261 [2] (.node 2202110296070 [5] (.node 2202110296067 [1] .empty .empty) (.node 2202110304258 [6] .empty .empty)) (.node 2202110320640 [2] (.node 2202110304264 [1] .empty .empty) (.node 2202110320643 [1] .empty .empty))) (.node 2202177372161 [1] (.node 2202110328837 [6] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [2] .empty .empty)) (.node 2202177372167 [3] (.node 2202177372164 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk57 : LaneHints := (.node 2202177404935 [3] (.node 2202177396740 [0] (.node 2202177380359 [3] (.node 2202177380356 [0] .empty .empty) (.node 2202177396737 [2] .empty .empty)) (.node 2202177404929 [43] (.node 2202177396743 [3] .empty .empty) (.node 2202177404932 [0] .empty .empty))) (.node 2202177429505 [2] (.node 2202177421316 [0] (.node 2202177421313 [28] .empty .empty) (.node 2202177421319 [3] .empty .empty)) (.node 2202177429511 [3] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R056P03HintChunk58 : LaneHints := .node 2202177380353 [1] residueSplitUniformBenchRoot13R056P03HintChunk56 residueSplitUniformBenchRoot13R056P03HintChunk57
private def residueSplitUniformBenchRoot13R056P03HintChunk59 : LaneHints := .node 2202110296064 [2] residueSplitUniformBenchRoot13R056P03HintChunk55 residueSplitUniformBenchRoot13R056P03HintChunk58
private def residueSplitUniformBenchRoot13R056P03HintChunk60 : LaneHints := .node 2202043179010 [12] residueSplitUniformBenchRoot13R056P03HintChunk52 residueSplitUniformBenchRoot13R056P03HintChunk59
private def residueSplitUniformBenchRoot13R056P03HintChunk61 : LaneHints := .node 2201841868808 [8] residueSplitUniformBenchRoot13R056P03HintChunk45 residueSplitUniformBenchRoot13R056P03HintChunk60
private def residueSplitUniformBenchRoot13R056P03HintChunk62 : LaneHints := .node 2201506324483 [1] residueSplitUniformBenchRoot13R056P03HintChunk30 residueSplitUniformBenchRoot13R056P03HintChunk61
def residueSplitUniformBenchRoot13R056P03Hints : LaneHints := residueSplitUniformBenchRoot13R056P03HintChunk62
theorem residueSplitUniformBenchRoot13R056P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R056P03Atoms residueSplitUniformBenchRoot13R056P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R056P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R056P03Atoms residueSplitUniformBenchRoot13R056P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R056P01Shot27,residueSplitUniformBenchRoot13R056P01Shot29,residueSplitUniformBenchRoot13R056P01Shot23,residueSplitUniformBenchRoot13R056P01Shot3,residueSplitUniformBenchRoot13R056P01Shot16,residueSplitUniformBenchRoot13R056P01Shot18,residueSplitUniformBenchRoot13R056P01Shot20,residueSplitUniformBenchRoot13R056P01Shot0,residueSplitUniformBenchRoot13R056P01Shot1,residueSplitUniformBenchRoot13R056P01Shot9,residueSplitUniformBenchRoot13R056P01Shot22,residueSplitUniformBenchRoot13R056P01Shot26,residueSplitUniformBenchRoot13R056P01Shot28,residueSplitUniformBenchRoot13R056P01Shot31,residueSplitUniformBenchRoot13R056P01Shot32,residueSplitUniformBenchRoot13R056P02Shot32,residueSplitUniformBenchRoot13R056P02Shot33,residueSplitUniformBenchRoot13R056P04Shot54,residueSplitUniformBenchRoot13R056P01Shot4,residueSplitUniformBenchRoot13R056P01Shot6,residueSplitUniformBenchRoot13R056P01Shot7,residueSplitUniformBenchRoot13R056P01Shot8,residueSplitUniformBenchRoot13R056P01Shot17,residueSplitUniformBenchRoot13R056P01Shot24,residueSplitUniformBenchRoot13R056P01Shot25,residueSplitUniformBenchRoot13R056P01Shot38,residueSplitUniformBenchRoot13R056P01Shot2,residueSplitUniformBenchRoot13R056P01Shot30,residueSplitUniformBenchRoot13R056P01Shot37,residueSplitUniformBenchRoot13R056P01Shot39,residueSplitUniformBenchRoot13R056P01Shot43,residueSplitUniformBenchRoot13R056P01Shot44,residueSplitUniformBenchRoot13R056P01Shot65,residueSplitUniformBenchRoot13R056P01Shot19,residueSplitUniformBenchRoot13R056P01Shot33,residueSplitUniformBenchRoot13R056P01Shot34,residueSplitUniformBenchRoot13R056P01Shot35,residueSplitUniformBenchRoot13R056P01Shot51,residueSplitUniformBenchRoot13R056P01Shot53,residueSplitUniformBenchRoot13R056P01Shot54,residueSplitUniformBenchRoot13R056P01Shot55,residueSplitUniformBenchRoot13R056P01Shot56,residueSplitUniformBenchRoot13R056P01Shot59,residueSplitUniformBenchRoot13R056P01Shot57,residueSplitUniformBenchRoot13R056P01Shot61,residueSplitUniformBenchRoot13R056P01Shot64,residueSplitUniformBenchRoot13R056P01Shot10,residueSplitUniformBenchRoot13R056P01Shot11,residueSplitUniformBenchRoot13R056P01Shot12,residueSplitUniformBenchRoot13R056P01Shot13,residueSplitUniformBenchRoot13R056P01Shot14,residueSplitUniformBenchRoot13R056P01Shot15,residueSplitUniformBenchRoot13R056P01Shot40,residueSplitUniformBenchRoot13R056P01Shot48,residueSplitUniformBenchRoot13R056P01Shot49,residueSplitUniformBenchRoot13R056P01Shot52,residueSplitUniformBenchRoot13R056P01Shot58,residueSplitUniformBenchRoot13R056P01Shot63,residueSplitUniformBenchRoot13R056P01Shot68,residueSplitUniformBenchRoot13R056P01Shot69]
def residueSplitUniformBenchRoot13R056P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R056P04Same : residueSplitUniformBenchRoot13R056P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R056P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R056P04HintChunk0 : LaneHints := (.node 1101524910082 [34] (.node 1101524893698 [37,55,38,39,40,57] (.node 1101524893696 [7,18,19,20,21,23] (.node 2080374784 [46,47,48,49,50,51] (.node 2013265920 [46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [7,18,34] .empty .empty) (.node 1101524910080 [7,8] .empty .empty))) (.node 1101592010752 [7,18,23] (.node 1101592002561 [42] (.node 1101592002560 [7,18,23] .empty .empty) (.node 1101592002562 [8] .empty .empty)) (.node 1101592010754 [26,19,20,21,30,31] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [7,18,19,20,21,30,31,53,54] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk1 : LaneHints := (.node 1101659127809 [26,19,20,21,30,31,37,38,39,40] (.node 1101659119616 [7,8] (.node 1101659111425 [26,19,20,21,34] (.node 1101659111424 [7,8] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659111426 [42] .empty .empty)) (.node 1101659119618 [26,19,20,21,30,31,37,38,39,40,42] (.node 1101659119617 [23] .empty .empty) (.node 1101659127808 [7,18,23] .empty .empty))) (.node 1101726220290 [37,55,38,39,40,57] (.node 1101726220288 [7,18,19,20,21,23] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228482 [34] (.node 1101726228480 [7,8] .empty .empty) (.node 1101726236672 [7,18,34] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk2 : LaneHints := .node 1101592018945 [23] residueSplitUniformBenchRoot13R056P04HintChunk0 residueSplitUniformBenchRoot13R056P04HintChunk1
private def residueSplitUniformBenchRoot13R056P04HintChunk3 : LaneHints := (.node 1101793345538 [26,19,20,21,30,31] (.node 1101793337345 [23] (.node 1101793329154 [8] (.node 1101793329153 [42] (.node 1101793329152 [7,18,23] .empty .empty) .empty) (.node 1101793337344 [7,18,19,20,21,30,31,53,54] .empty .empty)) (.node 1101793345536 [7,18,23] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [8] .empty .empty))) (.node 1101860446208 [7,18,23] (.node 1101860438017 [26,19,20,21,34] (.node 1101860438016 [7,8] .empty .empty) (.node 1101860438018 [42] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [26,19,20,21,30,31,37,38,39,40] .empty .empty) (.node 1101860454400 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk4 : LaneHints := (.node 2201036537857 [3] (.node 2201036521480 [36] (.node 2201036521474 [1] (.node 1101860454402 [26,19,20,21,30,31,37,38,39,40,42] .empty .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529666 [15] .empty .empty) (.node 2201036529672 [6] .empty .empty))) (.node 2201036546053 [16] (.node 2201036537863 [5] (.node 2201036537860 [4] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554242 [15] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk5 : LaneHints := .node 1101860454401 [23] residueSplitUniformBenchRoot13R056P04HintChunk3 residueSplitUniformBenchRoot13R056P04HintChunk4
private def residueSplitUniformBenchRoot13R056P04HintChunk6 : LaneHints := .node 1101726236673 [8] residueSplitUniformBenchRoot13R056P04HintChunk2 residueSplitUniformBenchRoot13R056P04HintChunk5
private def residueSplitUniformBenchRoot13R056P04HintChunk7 : LaneHints := (.node 2201036578824 [6] (.node 2201036570629 [1] (.node 2201036562439 [5] (.node 2201036562436 [3] (.node 2201036562433 [28] .empty .empty) .empty) (.node 2201036570626 [15] .empty .empty)) (.node 2201036578818 [15] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [3] .empty .empty))) (.node 2201103638530 [15] (.node 2201036587012 [4] (.node 2201036587009 [6] .empty .empty) (.node 2201036587015 [3] .empty .empty)) (.node 2201103638536 [2,0] (.node 2201103638533 [1] .empty .empty) (.node 2201103646720 [44,58] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk8 : LaneHints := (.node 2201103687685 [16] (.node 2201103671296 [25,29] (.node 2201103663109 [2,0] (.node 2201103663106 [1] (.node 2201103646726 [2,0] .empty .empty) .empty) (.node 2201103663112 [25,29,56] .empty .empty)) (.node 2201103671302 [2,0] (.node 2201103671299 [1] .empty .empty) (.node 2201103687682 [2,0] .empty .empty))) (.node 2201170755585 [33] (.node 2201103695875 [1] (.node 2201103687688 [1] .empty .empty) (.node 2201103695878 [2,0] .empty .empty)) (.node 2201170755591 [22] (.node 2201170755588 [4] .empty .empty) (.node 2201170780161 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk9 : LaneHints := .node 2201103646723 [1] residueSplitUniformBenchRoot13R056P04HintChunk7 residueSplitUniformBenchRoot13R056P04HintChunk8
private def residueSplitUniformBenchRoot13R056P04HintChunk10 : LaneHints := (.node 2201237856260 [3] (.node 2201237848066 [1] (.node 2201170804740 [4] (.node 2201170804737 [33] (.node 2201170780167 [22] .empty .empty) .empty) (.node 2201170804743 [22] .empty .empty)) (.node 2201237848072 [52] (.node 2201237848069 [0] .empty .empty) (.node 2201237856257 [35] .empty .empty))) (.node 2201237864456 [25,29,41] (.node 2201237864450 [3] (.node 2201237856263 [5] .empty .empty) (.node 2201237864453 [6] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [15] .empty .empty) (.node 2201237872648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk11 : LaneHints := (.node 2201237897224 [1] (.node 2201237889029 [6] (.node 2201237880839 [5] (.node 2201237880836 [4] .empty .empty) (.node 2201237889026 [3] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [35] .empty .empty) (.node 2201237897221 [16] .empty .empty))) (.node 2201237913602 [3] (.node 2201237905412 [4] (.node 2201237905409 [6] .empty .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201237913608 [36] (.node 2201237913605 [6] .empty .empty) (.node 2201304965120 [25,29] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk12 : LaneHints := .node 2201237880833 [3] residueSplitUniformBenchRoot13R056P04HintChunk10 residueSplitUniformBenchRoot13R056P04HintChunk11
private def residueSplitUniformBenchRoot13R056P04HintChunk13 : LaneHints := .node 2201170780164 [4] residueSplitUniformBenchRoot13R056P04HintChunk9 residueSplitUniformBenchRoot13R056P04HintChunk12
private def residueSplitUniformBenchRoot13R056P04HintChunk14 : LaneHints := .node 2201036554248 [6] residueSplitUniformBenchRoot13R056P04HintChunk6 residueSplitUniformBenchRoot13R056P04HintChunk13
private def residueSplitUniformBenchRoot13R056P04HintChunk15 : LaneHints := (.node 2201304997893 [0] (.node 2201304989696 [41] (.node 2201304973317 [16] (.node 2201304973314 [0] (.node 2201304965126 [0] .empty .empty) .empty) (.node 2201304973320 [2,1] .empty .empty)) (.node 2201304989702 [0] (.node 2201304989699 [2,1] .empty .empty) (.node 2201304997890 [2,1] .empty .empty))) (.node 2201305014278 [0] (.node 2201305014272 [41] (.node 2201304997896 [59] .empty .empty) (.node 2201305014275 [2,1] .empty .empty)) (.node 2201305022469 [2,1] (.node 2201305022466 [15] .empty .empty) (.node 2201305022472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk16 : LaneHints := (.node 2201439174658 [1] (.node 2201372098567 [5] (.node 2201372098561 [22] (.node 2201372073991 [5] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372098564 [4] .empty .empty)) (.node 2201372123140 [4] (.node 2201372123137 [22] .empty .empty) (.node 2201372123143 [5] .empty .empty))) (.node 2201439182853 [16] (.node 2201439174664 [35] (.node 2201439174661 [0] .empty .empty) (.node 2201439182850 [6] .empty .empty)) (.node 2201439191041 [36] (.node 2201439182856 [3] .empty .empty) (.node 2201439191044 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk17 : LaneHints := .node 2201372073985 [22] residueSplitUniformBenchRoot13R056P04HintChunk15 residueSplitUniformBenchRoot13R056P04HintChunk16
private def residueSplitUniformBenchRoot13R056P04HintChunk18 : LaneHints := (.node 2201439215623 [3] (.node 2201439207429 [16] (.node 2201439199240 [1] (.node 2201439199237 [16] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207426 [6] .empty .empty)) (.node 2201439215617 [6] (.node 2201439207432 [3] .empty .empty) (.node 2201439215620 [4] .empty .empty))) (.node 2201439232002 [6] (.node 2201439223813 [1] (.node 2201439223810 [15] .empty .empty) (.node 2201439223816 [0] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [16] .empty .empty) (.node 2201439240193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk19 : LaneHints := (.node 2201506316290 [1] (.node 2201506291720 [0] (.node 2201506291714 [2,15] (.node 2201439240199 [5] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [2,25] .empty .empty) (.node 2201506299910 [0] .empty .empty))) (.node 2201506324483 [1] (.node 2201506316296 [2,44] (.node 2201506316293 [0] .empty .empty) (.node 2201506324480 [2,43] .empty .empty)) (.node 2201506340866 [0] (.node 2201506324486 [0] .empty .empty) (.node 2201506340869 [2,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk20 : LaneHints := .node 2201439240196 [4] residueSplitUniformBenchRoot13R056P04HintChunk18 residueSplitUniformBenchRoot13R056P04HintChunk19
private def residueSplitUniformBenchRoot13R056P04HintChunk21 : LaneHints := .node 2201439191047 [5] residueSplitUniformBenchRoot13R056P04HintChunk17 residueSplitUniformBenchRoot13R056P04HintChunk20
private def residueSplitUniformBenchRoot13R056P04HintChunk22 : LaneHints := (.node 2201573433351 [5] (.node 2201573408772 [4] (.node 2201506349062 [0] (.node 2201506349059 [1] (.node 2201506349056 [2,43] .empty .empty) .empty) (.node 2201573408769 [28] .empty .empty)) (.node 2201573433345 [28] (.node 2201573408775 [5] .empty .empty) (.node 2201573433348 [4] .empty .empty))) (.node 2201640501250 [1] (.node 2201573457924 [4] (.node 2201573457921 [2,28] .empty .empty) (.node 2201573457927 [5] .empty .empty)) (.node 2201640501256 [36] (.node 2201640501253 [0] .empty .empty) (.node 2201640509441 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk23 : LaneHints := (.node 2201640534017 [28] (.node 2201640517640 [6] (.node 2201640517634 [15] (.node 2201640509447 [3] .empty .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [15] .empty .empty) (.node 2201640525832 [0] .empty .empty))) (.node 2201640542213 [3] (.node 2201640534023 [5] (.node 2201640534020 [3] .empty .empty) (.node 2201640542210 [15] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [6] .empty .empty) (.node 2201640550405 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk24 : LaneHints := .node 2201640509444 [4] residueSplitUniformBenchRoot13R056P04HintChunk22 residueSplitUniformBenchRoot13R056P04HintChunk23
private def residueSplitUniformBenchRoot13R056P04HintChunk25 : LaneHints := (.node 2201707626498 [2,0] (.node 2201640566789 [3] (.node 2201640558599 [5] (.node 2201640558596 [4] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640566786 [15] .empty .empty)) (.node 2201707618307 [1] (.node 2201640566792 [6] .empty .empty) (.node 2201707618310 [2,0] .empty .empty))) (.node 2201707642883 [1] (.node 2201707626504 [1] (.node 2201707626501 [16] .empty .empty) (.node 2201707642880 [25,29] .empty .empty)) (.node 2201707651074 [1] (.node 2201707642886 [2,0] .empty .empty) (.node 2201707651077 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk26 : LaneHints := (.node 2201774727172 [4] (.node 2201707675650 [15] (.node 2201707667459 [1] (.node 2201707667456 [44,58] .empty .empty) (.node 2201707667462 [2,0] .empty .empty)) (.node 2201707675656 [2,0] (.node 2201707675653 [1] .empty .empty) (.node 2201774727169 [33] .empty .empty))) (.node 2201774751751 [22] (.node 2201774751745 [33] (.node 2201774727175 [22] .empty .empty) (.node 2201774751748 [4] .empty .empty)) (.node 2201774776324 [4] (.node 2201774776321 [33] .empty .empty) (.node 2201774776327 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk27 : LaneHints := .node 2201707651080 [25,29,56] residueSplitUniformBenchRoot13R056P04HintChunk25 residueSplitUniformBenchRoot13R056P04HintChunk26
private def residueSplitUniformBenchRoot13R056P04HintChunk28 : LaneHints := .node 2201640550408 [1] residueSplitUniformBenchRoot13R056P04HintChunk24 residueSplitUniformBenchRoot13R056P04HintChunk27
private def residueSplitUniformBenchRoot13R056P04HintChunk29 : LaneHints := .node 2201506340872 [1] residueSplitUniformBenchRoot13R056P04HintChunk21 residueSplitUniformBenchRoot13R056P04HintChunk28
private def residueSplitUniformBenchRoot13R056P04HintChunk30 : LaneHints := .node 2201304965123 [2,1] residueSplitUniformBenchRoot13R056P04HintChunk14 residueSplitUniformBenchRoot13R056P04HintChunk29
private def residueSplitUniformBenchRoot13R056P04HintChunk31 : LaneHints := (.node 2201841852418 [0] (.node 2201841836040 [36] (.node 2201841836034 [3] (.node 2201841827848 [52] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836037 [6] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [6] .empty .empty) (.node 2201841844231 [3] .empty .empty))) (.node 2201841860613 [6] (.node 2201841852424 [1] (.node 2201841852421 [16] .empty .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841868801 [3] (.node 2201841860616 [35] .empty .empty) (.node 2201841868804 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk32 : LaneHints := (.node 2201841893383 [5] (.node 2201841885189 [6] (.node 2201841877000 [0] (.node 2201841876997 [1] (.node 2201841876994 [15] .empty .empty) .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893377 [35] (.node 2201841885192 [25,29,41] .empty .empty) (.node 2201841893380 [3] .empty .empty))) (.node 2201908953088 [41] (.node 2201908944901 [2,1] (.node 2201908944898 [15] .empty .empty) (.node 2201908944904 [0] .empty .empty)) (.node 2201908953094 [0] (.node 2201908953091 [2,1] .empty .empty) (.node 2201908969474 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk33 : LaneHints := .node 2201841868807 [5] residueSplitUniformBenchRoot13R056P04HintChunk31 residueSplitUniformBenchRoot13R056P04HintChunk32
private def residueSplitUniformBenchRoot13R056P04HintChunk34 : LaneHints := (.node 2201909002243 [2,1] (.node 2201908994050 [0] (.node 2201908977667 [2,1] (.node 2201908977664 [41] (.node 2201908969480 [59] .empty .empty) .empty) (.node 2201908977670 [0] .empty .empty)) (.node 2201908994056 [2,1] (.node 2201908994053 [16] .empty .empty) (.node 2201909002240 [25,29] .empty .empty))) (.node 2201976061959 [5] (.node 2201976061953 [22] (.node 2201909002246 [0] .empty .empty) (.node 2201976061956 [4] .empty .empty)) (.node 2201976086532 [4] (.node 2201976086529 [22] .empty .empty) (.node 2201976086535 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk35 : LaneHints := (.node 2202043162631 [5] (.node 2202043154437 [0] (.node 2201976111111 [5] (.node 2201976111108 [4] .empty .empty) (.node 2202043154434 [1] .empty .empty)) (.node 2202043162625 [3] (.node 2202043154440 [35] .empty .empty) (.node 2202043162628 [4] .empty .empty))) (.node 2202043179010 [15] (.node 2202043170821 [16] (.node 2202043170818 [6] .empty .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179016 [0] (.node 2202043179013 [1] .empty .empty) (.node 2202043187201 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk36 : LaneHints := .node 2201976111105 [22] residueSplitUniformBenchRoot13R056P04HintChunk34 residueSplitUniformBenchRoot13R056P04HintChunk35
private def residueSplitUniformBenchRoot13R056P04HintChunk37 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot13R056P04HintChunk33 residueSplitUniformBenchRoot13R056P04HintChunk36
private def residueSplitUniformBenchRoot13R056P04HintChunk38 : LaneHints := (.node 2202043211780 [3] (.node 2202043203586 [0] (.node 2202043195397 [16] (.node 2202043195394 [6] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [16] .empty .empty) (.node 2202043211777 [36] .empty .empty))) (.node 2202043219976 [3] (.node 2202043219970 [6] (.node 2202043211783 [5] .empty .empty) (.node 2202043219973 [16] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [2,43] .empty .empty) (.node 2202110271494 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk39 : LaneHints := (.node 2202110304264 [2,44] (.node 2202110296067 [1] (.node 2202110279688 [1] (.node 2202110279685 [2,16] .empty .empty) (.node 2202110296064 [2,43] .empty .empty)) (.node 2202110304258 [1] (.node 2202110296070 [0] .empty .empty) (.node 2202110304261 [0] .empty .empty))) (.node 2202110328834 [2,15] (.node 2202110320643 [1] (.node 2202110320640 [2,25] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328840 [0] (.node 2202110328837 [1] .empty .empty) (.node 2202177380353 [2,28] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk40 : LaneHints := .node 2202110279682 [0] residueSplitUniformBenchRoot13R056P04HintChunk38 residueSplitUniformBenchRoot13R056P04HintChunk39
private def residueSplitUniformBenchRoot13R056P04HintChunk41 : LaneHints := (.node 3300615323666 [9] (.node 2202177429505 [28] (.node 2202177404932 [4] (.node 2202177404929 [28] (.node 2202177380359 [5] .empty .empty) .empty) (.node 2202177404935 [5] .empty .empty)) (.node 2202177429511 [5] (.node 2202177429508 [4] .empty .empty) (.node 3300615323648 [24] .empty .empty))) (.node 3300615471113 [24] (.node 3300615397394 [9] (.node 3300615397376 [45] .empty .empty) (.node 3300615471104 [45] .empty .empty)) (.node 3301219246080 [32] (.node 3300615471122 [9] .empty .empty) (.node 3301219246089 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk42 : LaneHints := (.node 3301823283209 [32] (.node 3301219393536 [32] (.node 3301219319817 [9] (.node 3301219319808 [24] .empty .empty) (.node 3301219319826 [27] .empty .empty)) (.node 3301219393554 [27] (.node 3301219393545 [9] .empty .empty) (.node 3301823283200 [9] .empty .empty))) (.node 3301823356946 [27] (.node 3301823356928 [9] (.node 3301823283218 [24] .empty .empty) (.node 3301823356937 [24] .empty .empty)) (.node 3301823430665 [32] (.node 3301823430656 [9] .empty .empty) (.node 3301823430674 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk43 : LaneHints := .node 3301219246098 [24] residueSplitUniformBenchRoot13R056P04HintChunk41 residueSplitUniformBenchRoot13R056P04HintChunk42
private def residueSplitUniformBenchRoot13R056P04HintChunk44 : LaneHints := .node 2202177380356 [4] residueSplitUniformBenchRoot13R056P04HintChunk40 residueSplitUniformBenchRoot13R056P04HintChunk43
private def residueSplitUniformBenchRoot13R056P04HintChunk45 : LaneHints := .node 2202043187204 [4] residueSplitUniformBenchRoot13R056P04HintChunk37 residueSplitUniformBenchRoot13R056P04HintChunk44
private def residueSplitUniformBenchRoot13R056P04HintChunk46 : LaneHints := (.node 3303031242770 [27] (.node 3302427353088 [24] (.node 3302427279360 [45] (.node 3302427205650 [9] (.node 3302427205641 [24] .empty .empty) .empty) (.node 3302427279378 [9] .empty .empty)) (.node 3303031242752 [32] (.node 3302427353106 [9] .empty .empty) (.node 3303031242761 [9] .empty .empty))) (.node 3303031390208 [32] (.node 3303031316489 [9] (.node 3303031316480 [24] .empty .empty) (.node 3303031316498 [27] .empty .empty)) (.node 3303031390226 [24] (.node 3303031390217 [9] .empty .empty) (.node 3303635165184 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk47 : LaneHints := (.node 4400126951460 [13] (.node 3303635312640 [9] (.node 3303635238921 [24] (.node 3303635238912 [9] (.node 3303635165202 [27] .empty .empty) .empty) (.node 3303635238930 [27] .empty .empty)) (.node 3303635312658 [24] (.node 3303635312649 [32] .empty .empty) (.node 4400126951433 [11] .empty .empty))) (.node 4400127025215 [17] (.node 4400127025161 [10] (.node 4400126951487 [12] .empty .empty) (.node 4400127025188 [13] .empty .empty)) (.node 4400127172644 [12] (.node 4400127172617 [14] .empty .empty) (.node 4400127172671 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk48 : LaneHints := .node 3303635165193 [32] residueSplitUniformBenchRoot13R056P04HintChunk46 residueSplitUniformBenchRoot13R056P04HintChunk47
private def residueSplitUniformBenchRoot13R056P04HintChunk49 : LaneHints := (.node 4401938907145 [14] (.node 4400127393855 [17] (.node 4400127393801 [12] (.node 4400127246399 [10] (.node 4400127246372 [13] .empty .empty) .empty) (.node 4400127393828 [11] .empty .empty)) (.node 4400127467556 [10] (.node 4400127467529 [14] .empty .empty) (.node 4400127467583 [17] .empty .empty))) (.node 4401938980900 [12] (.node 4401938907199 [10] (.node 4401938907172 [13] .empty .empty) (.node 4401938980873 [14] .empty .empty)) (.node 4401939128329 [10] (.node 4401938980927 [11] .empty .empty) (.node 4401939128356 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk50 : LaneHints := (.node 4401939423268 [11] (.node 4401939349513 [14] (.node 4401939202084 [13] (.node 4401939202057 [11] .empty .empty) (.node 4401939202111 [12] .empty .empty)) (.node 4401939349567 [17] (.node 4401939349540 [10] .empty .empty) (.node 4401939423241 [12] .empty .empty))) (.node 4403750830143 [11] (.node 4403750830089 [14] (.node 4401939423295 [17] .empty .empty) (.node 4403750830116 [12] .empty .empty)) (.node 4403750903844 [13] (.node 4403750903817 [14] .empty .empty) (.node 4403750903871 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk51 : LaneHints := .node 4401939128383 [17] residueSplitUniformBenchRoot13R056P04HintChunk49 residueSplitUniformBenchRoot13R056P04HintChunk50
private def residueSplitUniformBenchRoot13R056P04HintChunk52 : LaneHints := .node 4400127246345 [14] residueSplitUniformBenchRoot13R056P04HintChunk48 residueSplitUniformBenchRoot13R056P04HintChunk51
private def residueSplitUniformBenchRoot13R056P04HintChunk53 : LaneHints := (.node 4403751346185 [10] (.node 4403751125055 [17] (.node 4403751125001 [14] (.node 4403751051327 [17] (.node 4403751051300 [11] .empty .empty) .empty) (.node 4403751125028 [10] .empty .empty)) (.node 4403751272484 [13] (.node 4403751272457 [11] .empty .empty) (.node 4403751272511 [12] .empty .empty))) (.node 4405562785828 [10] (.node 4403751346239 [17] (.node 4403751346212 [13] .empty .empty) (.node 4405562785801 [14] .empty .empty)) (.node 4405562859529 [12] (.node 4405562785855 [17] .empty .empty) (.node 4405562859556 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk54 : LaneHints := (.node 4405563228196 [13] (.node 4405563080713 [14] (.node 4405563007012 [13] (.node 4405563006985 [14] .empty .empty) (.node 4405563007039 [10] .empty .empty)) (.node 4405563080767 [11] (.node 4405563080740 [12] .empty .empty) (.node 4405563228169 [10] .empty .empty))) (.node 4405563301951 [12] (.node 4405563301897 [11] (.node 4405563228223 [17] .empty .empty) (.node 4405563301924 [13] .empty .empty)) (.node 4407374708772 [11] (.node 4407374708745 [12] .empty .empty) (.node 4407374708799 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk55 : LaneHints := .node 4405562859583 [17] residueSplitUniformBenchRoot13R056P04HintChunk53 residueSplitUniformBenchRoot13R056P04HintChunk54
private def residueSplitUniformBenchRoot13R056P04HintChunk56 : LaneHints := (.node 4407375151113 [14] (.node 4407374929983 [12] (.node 4407374929929 [11] (.node 4407374782527 [17] (.node 4407374782500 [10] .empty .empty) .empty) (.node 4407374929956 [13] .empty .empty)) (.node 4407375003684 [13] (.node 4407375003657 [10] .empty .empty) (.node 4407375003711 [17] .empty .empty))) (.node 4407375224868 [13] (.node 4407375151167 [11] (.node 4407375151140 [12] .empty .empty) (.node 4407375224841 [14] .empty .empty)) (.node 4409186664457 [10] (.node 4407375224895 [10] .empty .empty) (.node 4409186664484 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk57 : LaneHints := (.node 4409186959396 [11] (.node 4409186885641 [14] (.node 4409186738212 [13] (.node 4409186738185 [11] .empty .empty) (.node 4409186738239 [12] .empty .empty)) (.node 4409186885695 [17] (.node 4409186885668 [10] .empty .empty) (.node 4409186959369 [12] .empty .empty))) (.node 4409187106879 [10] (.node 4409187106825 [14] (.node 4409186959423 [17] .empty .empty) (.node 4409187106852 [13] .empty .empty)) (.node 4409187180580 [12] (.node 4409187180553 [14] .empty .empty) (.node 4409187180607 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P04HintChunk58 : LaneHints := .node 4409186664511 [17] residueSplitUniformBenchRoot13R056P04HintChunk56 residueSplitUniformBenchRoot13R056P04HintChunk57
private def residueSplitUniformBenchRoot13R056P04HintChunk59 : LaneHints := .node 4407374782473 [14] residueSplitUniformBenchRoot13R056P04HintChunk55 residueSplitUniformBenchRoot13R056P04HintChunk58
private def residueSplitUniformBenchRoot13R056P04HintChunk60 : LaneHints := .node 4403751051273 [12] residueSplitUniformBenchRoot13R056P04HintChunk52 residueSplitUniformBenchRoot13R056P04HintChunk59
private def residueSplitUniformBenchRoot13R056P04HintChunk61 : LaneHints := .node 3302427205632 [45] residueSplitUniformBenchRoot13R056P04HintChunk45 residueSplitUniformBenchRoot13R056P04HintChunk60
private def residueSplitUniformBenchRoot13R056P04HintChunk62 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot13R056P04HintChunk30 residueSplitUniformBenchRoot13R056P04HintChunk61
def residueSplitUniformBenchRoot13R056P04Hints : LaneHints := residueSplitUniformBenchRoot13R056P04HintChunk62
theorem residueSplitUniformBenchRoot13R056P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R056P04Atoms residueSplitUniformBenchRoot13R056P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R056P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R056P04Atoms residueSplitUniformBenchRoot13R056P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R056P01Shot5,residueSplitUniformBenchRoot13R056P01Shot27,residueSplitUniformBenchRoot13R056P01Shot29,residueSplitUniformBenchRoot13R056P01Shot3,residueSplitUniformBenchRoot13R056P01Shot23,residueSplitUniformBenchRoot13R056P01Shot16,residueSplitUniformBenchRoot13R056P01Shot18,residueSplitUniformBenchRoot13R056P01Shot31,residueSplitUniformBenchRoot13R056P01Shot32,residueSplitUniformBenchRoot13R056P01Shot0,residueSplitUniformBenchRoot13R056P01Shot1,residueSplitUniformBenchRoot13R056P01Shot9,residueSplitUniformBenchRoot13R056P05Shot18,residueSplitUniformBenchRoot13R056P01Shot26,residueSplitUniformBenchRoot13R056P01Shot28,residueSplitUniformBenchRoot13R056P01Shot37,residueSplitUniformBenchRoot13R056P05Shot34,residueSplitUniformBenchRoot13R056P01Shot4,residueSplitUniformBenchRoot13R056P01Shot6,residueSplitUniformBenchRoot13R056P01Shot7,residueSplitUniformBenchRoot13R056P01Shot8,residueSplitUniformBenchRoot13R056P01Shot24,residueSplitUniformBenchRoot13R056P01Shot25,residueSplitUniformBenchRoot13R056P01Shot38,residueSplitUniformBenchRoot13R056P01Shot39,residueSplitUniformBenchRoot13R056P01Shot51,residueSplitUniformBenchRoot13R056P01Shot53,residueSplitUniformBenchRoot13R056P01Shot2,residueSplitUniformBenchRoot13R056P01Shot30,residueSplitUniformBenchRoot13R056P05Shot30,residueSplitUniformBenchRoot13R056P05Shot31,residueSplitUniformBenchRoot13R056P01Shot43,residueSplitUniformBenchRoot13R056P01Shot44,residueSplitUniformBenchRoot13R056P01Shot54,residueSplitUniformBenchRoot13R056P01Shot55,residueSplitUniformBenchRoot13R056P01Shot65,residueSplitUniformBenchRoot13R056P03Shot27,residueSplitUniformBenchRoot13R056P01Shot56,residueSplitUniformBenchRoot13R056P01Shot62,residueSplitUniformBenchRoot13R056P05Shot32,residueSplitUniformBenchRoot13R056P05Shot33,residueSplitUniformBenchRoot13R056P05Shot35,residueSplitUniformBenchRoot13R056P01Shot40,residueSplitUniformBenchRoot13R056P01Shot48,residueSplitUniformBenchRoot13R056P01Shot49,residueSplitUniformBenchRoot13R056P05Shot47,residueSplitUniformBenchRoot13R056P05Shot48,residueSplitUniformBenchRoot13R056P01Shot52,residueSplitUniformBenchRoot13R056P01Shot58,residueSplitUniformBenchRoot13R056P05Shot56,residueSplitUniformBenchRoot13R056P01Shot59,residueSplitUniformBenchRoot13R056P01Shot61,residueSplitUniformBenchRoot13R056P01Shot63,residueSplitUniformBenchRoot13R056P01Shot64,residueSplitUniformBenchRoot13R056P03Shot47,residueSplitUniformBenchRoot13R056P01Shot69,residueSplitUniformBenchRoot13R056P01Shot10,residueSplitUniformBenchRoot13R056P01Shot11,residueSplitUniformBenchRoot13R056P01Shot12,residueSplitUniformBenchRoot13R056P01Shot13,residueSplitUniformBenchRoot13R056P01Shot14,residueSplitUniformBenchRoot13R056P01Shot15,residueSplitUniformBenchRoot13R056P01Shot45,residueSplitUniformBenchRoot13R056P01Shot46,residueSplitUniformBenchRoot13R056P01Shot47,residueSplitUniformBenchRoot13R056P03Shot44,residueSplitUniformBenchRoot13R056P03Shot46,residueSplitUniformBenchRoot13R056P01Shot67,residueSplitUniformBenchRoot13R056P01Shot68]
def residueSplitUniformBenchRoot13R056P05Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(127),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(127),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(121),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-89),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R056P05Same : residueSplitUniformBenchRoot13R056P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R056P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R056P05HintChunk0 : LaneHints := (.node 1101592002560 [9,17,21] (.node 1101524893698 [25,47,26,33,34,52] (.node 1101524893696 [9,17,18,19,20,21] (.node 2080374784 [56,57,58,59,60,61] (.node 2013265920 [56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524910080 [9,10] (.node 1101524901889 [10] (.node 1101524901888 [9,17,43,44,25,26] .empty .empty) .empty) (.node 1101524910082 [25,47,26,33,34,65,52,66] .empty .empty))) (.node 1101592010754 [27,18,19,20,31,32] (.node 1101592010752 [9,17,21] (.node 1101592002562 [10] (.node 1101592002561 [39] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101592018945 [21] (.node 1101592018944 [9,17,18,19,20,31,32,43,44] .empty .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk1 : LaneHints := (.node 1101726220288 [9,17,18,19,20,21] (.node 1101659119618 [27,18,19,20,31,32,25,26,33,34,50] (.node 1101659119616 [9,10] (.node 1101659111426 [50] (.node 1101659111425 [27,18,19,20,39] .empty .empty) .empty) (.node 1101659119617 [21] .empty .empty)) (.node 1101659127809 [27,18,19,20,31,32,25,26,33,34] (.node 1101659127808 [9,17,21] .empty .empty) (.node 1101659127810 [10] .empty .empty))) (.node 1101726236672 [9,17,43,44,25,26] (.node 1101726228480 [9,10] (.node 1101726220290 [25,47,26,33,34,52] (.node 1101726220289 [10] .empty .empty) .empty) (.node 1101726228482 [25,47,26,33,34,65,52,66] .empty .empty)) (.node 1101793329152 [9,17,21] (.node 1101726236673 [10] .empty .empty) (.node 1101793329153 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk2 : LaneHints := .node 1101659111424 [9,10] residueSplitUniformBenchRoot13R056P05HintChunk0 residueSplitUniformBenchRoot13R056P05HintChunk1
private def residueSplitUniformBenchRoot13R056P05HintChunk3 : LaneHints := (.node 1101860446208 [9,17,21] (.node 1101793345537 [10] (.node 1101793337346 [10] (.node 1101793337345 [21] (.node 1101793337344 [9,17,18,19,20,31,32,43,44] .empty .empty) .empty) (.node 1101793345536 [9,17,21] .empty .empty)) (.node 1101860438017 [27,18,19,20,39] (.node 1101860438016 [9,10] (.node 1101793345538 [27,18,19,20,31,32] .empty .empty) .empty) (.node 1101860438018 [50] .empty .empty))) (.node 1101860454402 [27,18,19,20,31,32,25,26,33,34,50] (.node 1101860454400 [9,10] (.node 1101860446210 [10] (.node 1101860446209 [27,18,19,20,31,32,25,26,33,34] .empty .empty) .empty) (.node 1101860454401 [21] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk4 : LaneHints := (.node 2201036546050 [0] (.node 2201036537860 [5] (.node 2201036537857 [3] (.node 2201036529672 [12] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537858 [54] .empty .empty)) (.node 2201036537863 [6] (.node 2201036537861 [0] .empty .empty) (.node 2201036537864 [1] .empty .empty))) (.node 2201036554248 [12] (.node 2201036554242 [23,24,45] (.node 2201036546056 [2] (.node 2201036546053 [16] .empty .empty) .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562434 [1] (.node 2201036562433 [36] .empty .empty) (.node 2201036562436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk5 : LaneHints := .node 2201036529666 [40] residueSplitUniformBenchRoot13R056P05HintChunk3 residueSplitUniformBenchRoot13R056P05HintChunk4
private def residueSplitUniformBenchRoot13R056P05HintChunk6 : LaneHints := .node 1101793329154 [10] residueSplitUniformBenchRoot13R056P05HintChunk2 residueSplitUniformBenchRoot13R056P05HintChunk5
private def residueSplitUniformBenchRoot13R056P05HintChunk7 : LaneHints := (.node 2201036587010 [2] (.node 2201036570632 [1] (.node 2201036570626 [0] (.node 2201036562440 [2] (.node 2201036562439 [6] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578824 [12] (.node 2201036578821 [3] (.node 2201036578818 [16] .empty .empty) .empty) (.node 2201036587009 [12] .empty .empty))) (.node 2201103638530 [48] (.node 2201036587015 [3] (.node 2201036587013 [0] (.node 2201036587012 [5] .empty .empty) .empty) (.node 2201036587016 [54] .empty .empty)) (.node 2201103638536 [4,1] (.node 2201103638533 [0] .empty .empty) (.node 2201103646720 [51,68] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk8 : LaneHints := (.node 2201103687685 [0] (.node 2201103671296 [23,24] (.node 2201103663109 [0] (.node 2201103663106 [2] (.node 2201103646726 [4,1] .empty .empty) .empty) (.node 2201103663112 [23,24,48] .empty .empty)) (.node 2201103671302 [4,1] (.node 2201103671299 [2] .empty .empty) (.node 2201103687682 [4,1] .empty .empty))) (.node 2201170755588 [5] (.node 2201103695878 [4,1] (.node 2201103695875 [2] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201170755585 [4,15] .empty .empty)) (.node 2201170780161 [15] (.node 2201170755591 [6] .empty .empty) (.node 2201170780164 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk9 : LaneHints := .node 2201103646723 [2] residueSplitUniformBenchRoot13R056P05HintChunk7 residueSplitUniformBenchRoot13R056P05HintChunk8
private def residueSplitUniformBenchRoot13R056P05HintChunk10 : LaneHints := (.node 2201237856260 [3] (.node 2201237848069 [1] (.node 2201170804743 [6] (.node 2201170804740 [5] (.node 2201170804737 [15] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237856257 [36] (.node 2201237848072 [16] .empty .empty) (.node 2201237856258 [2] .empty .empty))) (.node 2201237864453 [0] (.node 2201237856264 [41] (.node 2201237856263 [6] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864456 [40] .empty .empty) (.node 2201237872645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk11 : LaneHints := (.node 2201237889032 [16] (.node 2201237880839 [6] (.node 2201237880836 [5] (.node 2201237880834 [1] (.node 2201237880833 [3] .empty .empty) .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880840 [2] .empty .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201237905410 [41] (.node 2201237897224 [2] (.node 2201237897221 [16] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905409 [12] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905412 [5] .empty .empty) (.node 2201237905415 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk12 : LaneHints := .node 2201237872648 [1] residueSplitUniformBenchRoot13R056P05HintChunk10 residueSplitUniformBenchRoot13R056P05HintChunk11
private def residueSplitUniformBenchRoot13R056P05HintChunk13 : LaneHints := .node 2201170780167 [6] residueSplitUniformBenchRoot13R056P05HintChunk9 residueSplitUniformBenchRoot13R056P05HintChunk12
private def residueSplitUniformBenchRoot13R056P05HintChunk14 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot13R056P05HintChunk6 residueSplitUniformBenchRoot13R056P05HintChunk13
private def residueSplitUniformBenchRoot13R056P05HintChunk15 : LaneHints := (.node 2201304989696 [37] (.node 2201304965123 [4,2] (.node 2201237913608 [45,37] (.node 2201237913605 [0] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201304965120 [23,24] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [1] (.node 2201304965126 [1] .empty .empty) .empty) (.node 2201304973320 [4,2] .empty .empty))) (.node 2201304997896 [55] (.node 2201304997890 [4,2] (.node 2201304989702 [1] (.node 2201304989699 [4,2] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305014275 [4,2] (.node 2201305014272 [37] .empty .empty) (.node 2201305014278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk16 : LaneHints := (.node 2201372123137 [15] (.node 2201372073991 [6] (.node 2201372073985 [15] (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372073988 [5] .empty .empty)) (.node 2201372098564 [5] (.node 2201372098561 [4,15] .empty .empty) (.node 2201372098567 [6] .empty .empty))) (.node 2201439174664 [16] (.node 2201439174658 [0] (.node 2201372123143 [6] (.node 2201372123140 [5] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [12] .empty .empty) (.node 2201439182856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk17 : LaneHints := .node 2201305022466 [23,24,55] residueSplitUniformBenchRoot13R056P05HintChunk15 residueSplitUniformBenchRoot13R056P05HintChunk16
private def residueSplitUniformBenchRoot13R056P05HintChunk18 : LaneHints := (.node 2201439207429 [0] (.node 2201439191048 [1] (.node 2201439191045 [0] (.node 2201439191044 [3] (.node 2201439191042 [42] .empty .empty) .empty) (.node 2201439191047 [6] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [16] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207426 [12] .empty .empty))) (.node 2201439215621 [0] (.node 2201439215618 [1] (.node 2201439215617 [12] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439215620 [5] .empty .empty)) (.node 2201439215624 [2] (.node 2201439215623 [3] .empty .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk19 : LaneHints := (.node 2201439240199 [6] (.node 2201439240193 [3] (.node 2201439232005 [0] (.node 2201439232002 [12] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201439232008 [3] .empty .empty)) (.node 2201439240196 [5] (.node 2201439240194 [2] .empty .empty) (.node 2201439240197 [0] .empty .empty))) (.node 2201506299904 [4,23] (.node 2201506291717 [0] (.node 2201506291714 [4,67] (.node 2201439240200 [42] .empty .empty) .empty) (.node 2201506291720 [1] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299907 [2] .empty .empty) (.node 2201506316290 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk20 : LaneHints := .node 2201439223813 [2] residueSplitUniformBenchRoot13R056P05HintChunk18 residueSplitUniformBenchRoot13R056P05HintChunk19
private def residueSplitUniformBenchRoot13R056P05HintChunk21 : LaneHints := .node 2201439191041 [36] residueSplitUniformBenchRoot13R056P05HintChunk17 residueSplitUniformBenchRoot13R056P05HintChunk20
private def residueSplitUniformBenchRoot13R056P05HintChunk22 : LaneHints := (.node 2201506349062 [1] (.node 2201506340866 [1] (.node 2201506324483 [2] (.node 2201506324480 [4,46] (.node 2201506316296 [4,51] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506349056 [4,46] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [2] .empty .empty))) (.node 2201573433348 [5] (.node 2201573408775 [6] (.node 2201573408772 [5] (.node 2201573408769 [15] .empty .empty) .empty) (.node 2201573433345 [15] .empty .empty)) (.node 2201573457921 [4,15] (.node 2201573433351 [6] .empty .empty) (.node 2201573457924 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk23 : LaneHints := (.node 2201640509448 [54] (.node 2201640509442 [2] (.node 2201640501256 [16] (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509441 [12] .empty .empty)) (.node 2201640509445 [0] (.node 2201640509444 [5] .empty .empty) (.node 2201640509447 [3] .empty .empty))) (.node 2201640525829 [2] (.node 2201640517640 [12] (.node 2201640517637 [3] (.node 2201640517634 [16] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640534017 [36] (.node 2201640525832 [1] .empty .empty) (.node 2201640534018 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk24 : LaneHints := .node 2201573457927 [6] residueSplitUniformBenchRoot13R056P05HintChunk22 residueSplitUniformBenchRoot13R056P05HintChunk23
private def residueSplitUniformBenchRoot13R056P05HintChunk25 : LaneHints := (.node 2201640550408 [2] (.node 2201640542213 [3] (.node 2201640534024 [2] (.node 2201640534023 [6] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640542210 [23,24,45] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [12] .empty .empty) (.node 2201640550405 [16] .empty .empty))) (.node 2201640558599 [6] (.node 2201640558596 [5] (.node 2201640558594 [54] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640558597 [0] .empty .empty)) (.node 2201640566786 [40] (.node 2201640558600 [1] .empty .empty) (.node 2201640566789 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk26 : LaneHints := (.node 2201707651074 [2] (.node 2201707626504 [2] (.node 2201707626498 [4,1] (.node 2201707618310 [4,1] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707642883 [2] (.node 2201707642880 [23,24] .empty .empty) (.node 2201707642886 [4,1] .empty .empty))) (.node 2201707667462 [4,1] (.node 2201707667456 [51,68] (.node 2201707651080 [23,24,48] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [2] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [48] .empty .empty) (.node 2201707675656 [4,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk27 : LaneHints := .node 2201640566792 [12] residueSplitUniformBenchRoot13R056P05HintChunk25 residueSplitUniformBenchRoot13R056P05HintChunk26
private def residueSplitUniformBenchRoot13R056P05HintChunk28 : LaneHints := .node 2201640534020 [3] residueSplitUniformBenchRoot13R056P05HintChunk24 residueSplitUniformBenchRoot13R056P05HintChunk27
private def residueSplitUniformBenchRoot13R056P05HintChunk29 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot13R056P05HintChunk21 residueSplitUniformBenchRoot13R056P05HintChunk28
private def residueSplitUniformBenchRoot13R056P05HintChunk30 : LaneHints := .node 2201237905416 [1] residueSplitUniformBenchRoot13R056P05HintChunk14 residueSplitUniformBenchRoot13R056P05HintChunk29
private def residueSplitUniformBenchRoot13R056P05HintChunk31 : LaneHints := (.node 2201841827845 [1] (.node 2201774751751 [6] (.node 2201774751745 [15] (.node 2201774727175 [6] (.node 2201774727172 [5] .empty .empty) .empty) (.node 2201774751748 [5] .empty .empty)) (.node 2201774776327 [6] (.node 2201774776324 [5] (.node 2201774776321 [4,15] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty))) (.node 2201841844225 [12] (.node 2201841836037 [0] (.node 2201841836034 [3] (.node 2201841827848 [16] .empty .empty) .empty) (.node 2201841836040 [45,37] .empty .empty)) (.node 2201841844228 [5] (.node 2201841844226 [41] .empty .empty) (.node 2201841844229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk32 : LaneHints := (.node 2201841868802 [1] (.node 2201841860610 [3] (.node 2201841852421 [16] (.node 2201841852418 [0] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841852424 [2] .empty .empty)) (.node 2201841860616 [16] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [3] .empty .empty))) (.node 2201841876994 [0] (.node 2201841868807 [6] (.node 2201841868805 [0] (.node 2201841868804 [5] .empty .empty) .empty) (.node 2201841868808 [2] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) (.node 2201841885186 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk33 : LaneHints := .node 2201841844231 [3] residueSplitUniformBenchRoot13R056P05HintChunk31 residueSplitUniformBenchRoot13R056P05HintChunk32
private def residueSplitUniformBenchRoot13R056P05HintChunk34 : LaneHints := (.node 2201908944904 [1] (.node 2201841893381 [0] (.node 2201841893378 [2] (.node 2201841893377 [36] (.node 2201841885192 [40] .empty .empty) .empty) (.node 2201841893380 [3] .empty .empty)) (.node 2201908944898 [23,24,55] (.node 2201841893384 [41] (.node 2201841893383 [6] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty))) (.node 2201908969477 [0] (.node 2201908953094 [1] (.node 2201908953091 [4,2] (.node 2201908953088 [37] .empty .empty) .empty) (.node 2201908969474 [4,2] .empty .empty)) (.node 2201908977664 [37] (.node 2201908969480 [55] .empty .empty) (.node 2201908977667 [4,2] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk35 : LaneHints := (.node 2201976061959 [6] (.node 2201909002243 [4,2] (.node 2201908994056 [4,2] (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002240 [23,24] .empty .empty)) (.node 2201976061953 [15] (.node 2201909002246 [1] .empty .empty) (.node 2201976061956 [5] .empty .empty))) (.node 2201976111108 [5] (.node 2201976086535 [6] (.node 2201976086532 [5] (.node 2201976086529 [4,15] .empty .empty) .empty) (.node 2201976111105 [15] .empty .empty)) (.node 2202043154434 [0] (.node 2201976111111 [6] .empty .empty) (.node 2202043154437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk36 : LaneHints := .node 2201908977670 [1] residueSplitUniformBenchRoot13R056P05HintChunk34 residueSplitUniformBenchRoot13R056P05HintChunk35
private def residueSplitUniformBenchRoot13R056P05HintChunk37 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot13R056P05HintChunk33 residueSplitUniformBenchRoot13R056P05HintChunk36
private def residueSplitUniformBenchRoot13R056P05HintChunk38 : LaneHints := (.node 2202043179010 [0] (.node 2202043162631 [6] (.node 2202043162628 [5] (.node 2202043162626 [2] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [12] (.node 2202043162632 [42] .empty .empty) .empty) (.node 2202043170824 [3] .empty .empty))) (.node 2202043187204 [5] (.node 2202043187201 [12] (.node 2202043179016 [1] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043187207 [3] (.node 2202043187205 [0] .empty .empty) (.node 2202043187208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk39 : LaneHints := (.node 2202043211781 [0] (.node 2202043203592 [2] (.node 2202043203586 [0] (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [16] .empty .empty)) (.node 2202043211778 [42] (.node 2202043211777 [36] .empty .empty) (.node 2202043211780 [3] .empty .empty))) (.node 2202043219976 [3] (.node 2202043219970 [12] (.node 2202043211784 [1] (.node 2202043211783 [6] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271488 [4,46] .empty .empty) (.node 2202110271494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk40 : LaneHints := .node 2202043195394 [12] residueSplitUniformBenchRoot13R056P05HintChunk38 residueSplitUniformBenchRoot13R056P05HintChunk39
private def residueSplitUniformBenchRoot13R056P05HintChunk41 : LaneHints := (.node 2202110320640 [4,23] (.node 2202110296070 [1] (.node 2202110296064 [4,46] (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [2] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) (.node 2202110304264 [4,51] .empty .empty))) (.node 2202110328840 [1] (.node 2202110328834 [4,67] (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177380356 [5] (.node 2202177380353 [4,15] .empty .empty) (.node 2202177380359 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk42 : LaneHints := (.node 3300615397394 [11] (.node 2202177429511 [6] (.node 2202177429505 [15] (.node 2202177404935 [6] (.node 2202177404932 [5] .empty .empty) .empty) (.node 2202177429508 [5] .empty .empty)) (.node 3300615323666 [11] (.node 3300615323648 [22] .empty .empty) (.node 3300615397376 [53] .empty .empty))) (.node 3301219246089 [11] (.node 3300615471122 [11] (.node 3300615471113 [22] (.node 3300615471104 [53] .empty .empty) .empty) (.node 3301219246080 [35] .empty .empty)) (.node 3301219319808 [22] (.node 3301219246098 [22] .empty .empty) (.node 3301219319817 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk43 : LaneHints := .node 2202177404929 [15] residueSplitUniformBenchRoot13R056P05HintChunk41 residueSplitUniformBenchRoot13R056P05HintChunk42
private def residueSplitUniformBenchRoot13R056P05HintChunk44 : LaneHints := .node 2202110279682 [1] residueSplitUniformBenchRoot13R056P05HintChunk40 residueSplitUniformBenchRoot13R056P05HintChunk43
private def residueSplitUniformBenchRoot13R056P05HintChunk45 : LaneHints := .node 2202043154440 [16] residueSplitUniformBenchRoot13R056P05HintChunk37 residueSplitUniformBenchRoot13R056P05HintChunk44
private def residueSplitUniformBenchRoot13R056P05HintChunk46 : LaneHints := (.node 3301823430656 [11] (.node 3301823283209 [35] (.node 3301219393554 [28] (.node 3301219393545 [11] (.node 3301219393536 [35] .empty .empty) .empty) (.node 3301823283200 [11] .empty .empty)) (.node 3301823356937 [22] (.node 3301823356928 [11] (.node 3301823283218 [22] .empty .empty) .empty) (.node 3301823356946 [28] .empty .empty))) (.node 3302427205650 [11] (.node 3302427205632 [53] (.node 3301823430674 [28] (.node 3301823430665 [35] .empty .empty) .empty) (.node 3302427205641 [22] .empty .empty)) (.node 3302427279378 [11] (.node 3302427279360 [53] .empty .empty) (.node 3302427353088 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk47 : LaneHints := (.node 3303031390226 [22] (.node 3303031316489 [11] (.node 3303031242770 [28] (.node 3303031242761 [11] (.node 3303031242752 [35] .empty .empty) .empty) (.node 3303031316480 [22] .empty .empty)) (.node 3303031390208 [35] (.node 3303031316498 [28] .empty .empty) (.node 3303031390217 [11] .empty .empty))) (.node 3303635238921 [22] (.node 3303635165202 [28] (.node 3303635165193 [35] (.node 3303635165184 [11] .empty .empty) .empty) (.node 3303635238912 [11] .empty .empty)) (.node 3303635312640 [11] (.node 3303635238930 [28] .empty .empty) (.node 3303635312649 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk48 : LaneHints := .node 3302427353106 [11] residueSplitUniformBenchRoot13R056P05HintChunk46 residueSplitUniformBenchRoot13R056P05HintChunk47
private def residueSplitUniformBenchRoot13R056P05HintChunk49 : LaneHints := (.node 4400127172671 [13] (.node 4400127025188 [7] (.node 4400126951487 [14] (.node 4400126951460 [7] (.node 4400126951433 [13] .empty .empty) .empty) (.node 4400127025161 [8] .empty .empty)) (.node 4400127172617 [8] (.node 4400127025215 [29] .empty .empty) (.node 4400127172644 [14] .empty .empty))) (.node 4400127393828 [13] (.node 4400127246399 [29] (.node 4400127246372 [7] (.node 4400127246345 [8] .empty .empty) .empty) (.node 4400127393801 [14] .empty .empty)) (.node 4400127467529 [8] (.node 4400127393855 [29] .empty .empty) (.node 4400127467556 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk50 : LaneHints := (.node 4401939128383 [64,38] (.node 4401938980900 [14] (.node 4401938907199 [49,38] (.node 4401938907172 [7] (.node 4401938907145 [8] .empty .empty) .empty) (.node 4401938980873 [8] .empty .empty)) (.node 4401939128329 [8] (.node 4401938980927 [13] .empty .empty) (.node 4401939128356 [7] .empty .empty))) (.node 4401939349540 [7] (.node 4401939202111 [14] (.node 4401939202084 [7] (.node 4401939202057 [13] .empty .empty) .empty) (.node 4401939349513 [8] .empty .empty)) (.node 4401939423241 [14] (.node 4401939349567 [49,38] .empty .empty) (.node 4401939423268 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk51 : LaneHints := .node 4400127467583 [29] residueSplitUniformBenchRoot13R056P05HintChunk49 residueSplitUniformBenchRoot13R056P05HintChunk50
private def residueSplitUniformBenchRoot13R056P05HintChunk52 : LaneHints := .node 3303635312658 [22] residueSplitUniformBenchRoot13R056P05HintChunk48 residueSplitUniformBenchRoot13R056P05HintChunk51
private def residueSplitUniformBenchRoot13R056P05HintChunk53 : LaneHints := (.node 4403751125001 [8] (.node 4403750903844 [7] (.node 4403750830143 [13] (.node 4403750830116 [14] (.node 4403750830089 [8] .empty .empty) .empty) (.node 4403750903817 [8] .empty .empty)) (.node 4403751051300 [13] (.node 4403751051273 [14] (.node 4403750903871 [30] .empty .empty) .empty) (.node 4403751051327 [30] .empty .empty))) (.node 4403751272511 [14] (.node 4403751272457 [13] (.node 4403751125055 [30] (.node 4403751125028 [7] .empty .empty) .empty) (.node 4403751272484 [7] .empty .empty)) (.node 4403751346212 [7] (.node 4403751346185 [8] .empty .empty) (.node 4403751346239 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk54 : LaneHints := (.node 4405563080713 [8] (.node 4405562859583 [29] (.node 4405562859529 [14] (.node 4405562785855 [29] (.node 4405562785828 [7] .empty .empty) .empty) (.node 4405562859556 [13] .empty .empty)) (.node 4405563007012 [7] (.node 4405563006985 [8] .empty .empty) (.node 4405563007039 [29] .empty .empty))) (.node 4405563228223 [29] (.node 4405563228169 [8] (.node 4405563080767 [13] (.node 4405563080740 [14] .empty .empty) .empty) (.node 4405563228196 [7] .empty .empty)) (.node 4405563301924 [7] (.node 4405563301897 [13] .empty .empty) (.node 4405563301951 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk55 : LaneHints := .node 4405562785801 [8] residueSplitUniformBenchRoot13R056P05HintChunk53 residueSplitUniformBenchRoot13R056P05HintChunk54
private def residueSplitUniformBenchRoot13R056P05HintChunk56 : LaneHints := (.node 4407375003657 [8] (.node 4407374782527 [49,38] (.node 4407374782473 [8] (.node 4407374708799 [62,63] (.node 4407374708772 [13] .empty .empty) .empty) (.node 4407374782500 [7] .empty .empty)) (.node 4407374929956 [7] (.node 4407374929929 [13] .empty .empty) (.node 4407374929983 [14] .empty .empty))) (.node 4407375151167 [13] (.node 4407375151113 [8] (.node 4407375003711 [64,38] (.node 4407375003684 [7] .empty .empty) .empty) (.node 4407375151140 [14] .empty .empty)) (.node 4407375224868 [7] (.node 4407375224841 [8] .empty .empty) (.node 4407375224895 [49,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk57 : LaneHints := (.node 4409186959369 [14] (.node 4409186738239 [14] (.node 4409186738185 [13] (.node 4409186664511 [30] (.node 4409186664484 [7] .empty .empty) .empty) (.node 4409186738212 [7] .empty .empty)) (.node 4409186885668 [7] (.node 4409186885641 [8] .empty .empty) (.node 4409186885695 [30] .empty .empty))) (.node 4409187106879 [30] (.node 4409187106825 [8] (.node 4409186959423 [30] (.node 4409186959396 [13] .empty .empty) .empty) (.node 4409187106852 [7] .empty .empty)) (.node 4409187180580 [14] (.node 4409187180553 [8] .empty .empty) (.node 4409187180607 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P05HintChunk58 : LaneHints := .node 4409186664457 [8] residueSplitUniformBenchRoot13R056P05HintChunk56 residueSplitUniformBenchRoot13R056P05HintChunk57
private def residueSplitUniformBenchRoot13R056P05HintChunk59 : LaneHints := .node 4407374708745 [14] residueSplitUniformBenchRoot13R056P05HintChunk55 residueSplitUniformBenchRoot13R056P05HintChunk58
private def residueSplitUniformBenchRoot13R056P05HintChunk60 : LaneHints := .node 4401939423295 [62,63] residueSplitUniformBenchRoot13R056P05HintChunk52 residueSplitUniformBenchRoot13R056P05HintChunk59
private def residueSplitUniformBenchRoot13R056P05HintChunk61 : LaneHints := .node 3301219319826 [28] residueSplitUniformBenchRoot13R056P05HintChunk45 residueSplitUniformBenchRoot13R056P05HintChunk60
private def residueSplitUniformBenchRoot13R056P05HintChunk62 : LaneHints := .node 2201774727169 [15] residueSplitUniformBenchRoot13R056P05HintChunk30 residueSplitUniformBenchRoot13R056P05HintChunk61
def residueSplitUniformBenchRoot13R056P05Hints : LaneHints := residueSplitUniformBenchRoot13R056P05HintChunk62
theorem residueSplitUniformBenchRoot13R056P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R056P05Atoms residueSplitUniformBenchRoot13R056P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R056P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R056P05Atoms residueSplitUniformBenchRoot13R056P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R056P01Shot5,residueSplitUniformBenchRoot13R056P01Shot27,residueSplitUniformBenchRoot13R056P01Shot29,residueSplitUniformBenchRoot13R056P01Shot3,residueSplitUniformBenchRoot13R056P01Shot23,residueSplitUniformBenchRoot13R056P01Shot16,residueSplitUniformBenchRoot13R056P01Shot17,residueSplitUniformBenchRoot13R056P01Shot18,residueSplitUniformBenchRoot13R056P01Shot0,residueSplitUniformBenchRoot13R056P01Shot1,residueSplitUniformBenchRoot13R056P01Shot9,residueSplitUniformBenchRoot13R056P01Shot19,residueSplitUniformBenchRoot13R056P01Shot22,residueSplitUniformBenchRoot13R056P05Shot18,residueSplitUniformBenchRoot13R056P01Shot26,residueSplitUniformBenchRoot13R056P01Shot28,residueSplitUniformBenchRoot13R056P01Shot31,residueSplitUniformBenchRoot13R056P01Shot32,residueSplitUniformBenchRoot13R056P05Shot34,residueSplitUniformBenchRoot13R056P01Shot4,residueSplitUniformBenchRoot13R056P01Shot6,residueSplitUniformBenchRoot13R056P01Shot7,residueSplitUniformBenchRoot13R056P01Shot8,residueSplitUniformBenchRoot13R056P01Shot24,residueSplitUniformBenchRoot13R056P01Shot25,residueSplitUniformBenchRoot13R056P01Shot38,residueSplitUniformBenchRoot13R056P01Shot39,residueSplitUniformBenchRoot13R056P01Shot51,residueSplitUniformBenchRoot13R056P01Shot53,residueSplitUniformBenchRoot13R056P01Shot2,residueSplitUniformBenchRoot13R056P01Shot30,residueSplitUniformBenchRoot13R056P01Shot43,residueSplitUniformBenchRoot13R056P01Shot44,residueSplitUniformBenchRoot13R056P01Shot54,residueSplitUniformBenchRoot13R056P01Shot55,residueSplitUniformBenchRoot13R056P01Shot65,residueSplitUniformBenchRoot13R056P03Shot27,residueSplitUniformBenchRoot13R056P05Shot30,residueSplitUniformBenchRoot13R056P05Shot31,residueSplitUniformBenchRoot13R056P01Shot37,residueSplitUniformBenchRoot13R056P06Shot50,residueSplitUniformBenchRoot13R056P05Shot32,residueSplitUniformBenchRoot13R056P05Shot33,residueSplitUniformBenchRoot13R056P06Shot43,residueSplitUniformBenchRoot13R056P01Shot48,residueSplitUniformBenchRoot13R056P01Shot49,residueSplitUniformBenchRoot13R056P05Shot48,residueSplitUniformBenchRoot13R056P01Shot52,residueSplitUniformBenchRoot13R056P01Shot56,residueSplitUniformBenchRoot13R056P01Shot58,residueSplitUniformBenchRoot13R056P01Shot59,residueSplitUniformBenchRoot13R056P01Shot61,residueSplitUniformBenchRoot13R056P01Shot62,residueSplitUniformBenchRoot13R056P01Shot63,residueSplitUniformBenchRoot13R056P01Shot64,residueSplitUniformBenchRoot13R056P01Shot69,residueSplitUniformBenchRoot13R056P01Shot10,residueSplitUniformBenchRoot13R056P01Shot11,residueSplitUniformBenchRoot13R056P01Shot12,residueSplitUniformBenchRoot13R056P01Shot13,residueSplitUniformBenchRoot13R056P01Shot14,residueSplitUniformBenchRoot13R056P01Shot15,residueSplitUniformBenchRoot13R056P05Shot35,residueSplitUniformBenchRoot13R056P01Shot46,residueSplitUniformBenchRoot13R056P03Shot44,residueSplitUniformBenchRoot13R056P03Shot46,residueSplitUniformBenchRoot13R056P01Shot67,residueSplitUniformBenchRoot13R056P03Shot47,residueSplitUniformBenchRoot13R056P01Shot68]
def residueSplitUniformBenchRoot13R056P06Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(127),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(127),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(127),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R056P06Same : residueSplitUniformBenchRoot13R056P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R056P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R056P06HintChunk0 : LaneHints := (.node 1101592002560 [8,19,23] (.node 1101524893698 [27,47,28,33,34,53] (.node 1101524893696 [8,19,20,21,22,23] (.node 2080374784 [56,57,58,59,60,61] (.node 2013265920 [56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524910080 [8,9] (.node 1101524901889 [9] (.node 1101524901888 [8,19,44,45,27,28] .empty .empty) .empty) (.node 1101524910082 [27,47,28,33,34,64,53,65] .empty .empty))) (.node 1101592010754 [29,20,21,22,31,32] (.node 1101592010752 [8,19,23] (.node 1101592002562 [9] (.node 1101592002561 [41] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101592018945 [23] (.node 1101592018944 [8,19,20,21,22,31,32,44,45] .empty .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk1 : LaneHints := (.node 1101726220288 [8,19,20,21,22,23] (.node 1101659119618 [29,20,21,22,31,32,27,28,33,34,50] (.node 1101659119616 [8,9] (.node 1101659111426 [50] (.node 1101659111425 [29,20,21,22,41] .empty .empty) .empty) (.node 1101659119617 [23] .empty .empty)) (.node 1101659127809 [29,20,21,22,31,32,27,28,33,34] (.node 1101659127808 [8,19,23] .empty .empty) (.node 1101659127810 [9] .empty .empty))) (.node 1101726236672 [8,19,44,45,27,28] (.node 1101726228480 [8,9] (.node 1101726220290 [27,47,28,33,34,53] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228482 [27,47,28,33,34,64,53,65] .empty .empty)) (.node 1101793329152 [8,19,23] (.node 1101726236673 [9] .empty .empty) (.node 1101793329153 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk2 : LaneHints := .node 1101659111424 [8,9] residueSplitUniformBenchRoot13R056P06HintChunk0 residueSplitUniformBenchRoot13R056P06HintChunk1
private def residueSplitUniformBenchRoot13R056P06HintChunk3 : LaneHints := (.node 1101860446208 [8,19,23] (.node 1101793345537 [9] (.node 1101793337346 [9] (.node 1101793337345 [23] (.node 1101793337344 [8,19,20,21,22,31,32,44,45] .empty .empty) .empty) (.node 1101793345536 [8,19,23] .empty .empty)) (.node 1101860438017 [29,20,21,22,41] (.node 1101860438016 [8,9] (.node 1101793345538 [29,20,21,22,31,32] .empty .empty) .empty) (.node 1101860438018 [50] .empty .empty))) (.node 1101860454402 [29,20,21,22,31,32,27,28,33,34,50] (.node 1101860454400 [8,9] (.node 1101860446210 [9] (.node 1101860446209 [29,20,21,22,31,32,27,28,33,34] .empty .empty) .empty) (.node 1101860454401 [23] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk4 : LaneHints := (.node 2201036546050 [0] (.node 2201036537860 [5] (.node 2201036537857 [3] (.node 2201036529672 [13] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537858 [6] .empty .empty)) (.node 2201036537863 [7] (.node 2201036537861 [0] .empty .empty) (.node 2201036537864 [1] .empty .empty))) (.node 2201036554248 [13] (.node 2201036554242 [25,26,43] (.node 2201036546056 [2] (.node 2201036546053 [18] .empty .empty) .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562434 [6] (.node 2201036562433 [36] .empty .empty) (.node 2201036562436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk5 : LaneHints := .node 2201036529666 [42] residueSplitUniformBenchRoot13R056P06HintChunk3 residueSplitUniformBenchRoot13R056P06HintChunk4
private def residueSplitUniformBenchRoot13R056P06HintChunk6 : LaneHints := .node 1101793329154 [9] residueSplitUniformBenchRoot13R056P06HintChunk2 residueSplitUniformBenchRoot13R056P06HintChunk5
private def residueSplitUniformBenchRoot13R056P06HintChunk7 : LaneHints := (.node 2201036587010 [6] (.node 2201036570632 [1] (.node 2201036570626 [0] (.node 2201036562440 [2] (.node 2201036562439 [7] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578824 [13] (.node 2201036578821 [3] (.node 2201036578818 [18] .empty .empty) .empty) (.node 2201036587009 [13] .empty .empty))) (.node 2201103638530 [49] (.node 2201036587015 [3] (.node 2201036587013 [0] (.node 2201036587012 [5] .empty .empty) .empty) (.node 2201036587016 [67] .empty .empty)) (.node 2201103638536 [4,1] (.node 2201103638533 [0] .empty .empty) (.node 2201103646720 [51,68] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk8 : LaneHints := (.node 2201103687685 [0] (.node 2201103671296 [25,26] (.node 2201103663109 [0] (.node 2201103663106 [2] (.node 2201103646726 [4,1] .empty .empty) .empty) (.node 2201103663112 [25,26,49] .empty .empty)) (.node 2201103671302 [4,1] (.node 2201103671299 [2] .empty .empty) (.node 2201103687682 [4,1] .empty .empty))) (.node 2201170755588 [5] (.node 2201103695878 [4,1] (.node 2201103695875 [2] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201170755585 [11] .empty .empty)) (.node 2201170780161 [11] (.node 2201170755591 [6] .empty .empty) (.node 2201170780164 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk9 : LaneHints := .node 2201103646723 [2] residueSplitUniformBenchRoot13R056P06HintChunk7 residueSplitUniformBenchRoot13R056P06HintChunk8
private def residueSplitUniformBenchRoot13R056P06HintChunk10 : LaneHints := (.node 2201237856260 [3] (.node 2201237848069 [1] (.node 2201170804743 [6] (.node 2201170804740 [5] (.node 2201170804737 [11] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237856257 [36] (.node 2201237848072 [18] .empty .empty) (.node 2201237856258 [2] .empty .empty))) (.node 2201237864453 [0] (.node 2201237856264 [11] (.node 2201237856263 [7] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864456 [42] .empty .empty) (.node 2201237872645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk11 : LaneHints := (.node 2201237889032 [18] (.node 2201237880839 [7] (.node 2201237880836 [5] (.node 2201237880834 [1] (.node 2201237880833 [3] .empty .empty) .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880840 [11] .empty .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201237905410 [62] (.node 2201237897224 [2] (.node 2201237897221 [18] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905409 [13] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905412 [5] .empty .empty) (.node 2201237905415 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk12 : LaneHints := .node 2201237872648 [1] residueSplitUniformBenchRoot13R056P06HintChunk10 residueSplitUniformBenchRoot13R056P06HintChunk11
private def residueSplitUniformBenchRoot13R056P06HintChunk13 : LaneHints := .node 2201170780167 [6] residueSplitUniformBenchRoot13R056P06HintChunk9 residueSplitUniformBenchRoot13R056P06HintChunk12
private def residueSplitUniformBenchRoot13R056P06HintChunk14 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot13R056P06HintChunk6 residueSplitUniformBenchRoot13R056P06HintChunk13
private def residueSplitUniformBenchRoot13R056P06HintChunk15 : LaneHints := (.node 2201304989696 [48] (.node 2201304965123 [4,2] (.node 2201237913608 [43] (.node 2201237913605 [0] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201304965120 [25,26] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [1] (.node 2201304965126 [1] .empty .empty) .empty) (.node 2201304973320 [4,2] .empty .empty))) (.node 2201304997896 [55] (.node 2201304997890 [4,2] (.node 2201304989702 [1] (.node 2201304989699 [4,2] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305014275 [4,2] (.node 2201305014272 [48] .empty .empty) (.node 2201305014278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk16 : LaneHints := (.node 2201372123137 [6] (.node 2201372073991 [7] (.node 2201372073985 [6] (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372073988 [5] .empty .empty)) (.node 2201372098564 [5] (.node 2201372098561 [6] .empty .empty) (.node 2201372098567 [7] .empty .empty))) (.node 2201439174664 [18] (.node 2201439174658 [0] (.node 2201372123143 [7] (.node 2201372123140 [5] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [13] .empty .empty) (.node 2201439182856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk17 : LaneHints := .node 2201305022466 [25,26,55] residueSplitUniformBenchRoot13R056P06HintChunk15 residueSplitUniformBenchRoot13R056P06HintChunk16
private def residueSplitUniformBenchRoot13R056P06HintChunk18 : LaneHints := (.node 2201439207429 [0] (.node 2201439191048 [6] (.node 2201439191045 [0] (.node 2201439191044 [3] (.node 2201439191042 [11] .empty .empty) .empty) (.node 2201439191047 [7] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [18] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207426 [13] .empty .empty))) (.node 2201439215621 [0] (.node 2201439215618 [11] (.node 2201439215617 [13] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439215620 [5] .empty .empty)) (.node 2201439215624 [6] (.node 2201439215623 [3] .empty .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk19 : LaneHints := (.node 2201439240199 [7] (.node 2201439240193 [3] (.node 2201439232005 [0] (.node 2201439232002 [13] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201439232008 [3] .empty .empty)) (.node 2201439240196 [5] (.node 2201439240194 [11] .empty .empty) (.node 2201439240197 [0] .empty .empty))) (.node 2201506299904 [4,25] (.node 2201506291717 [0] (.node 2201506291714 [4,66] (.node 2201439240200 [6] .empty .empty) .empty) (.node 2201506291720 [1] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299907 [2] .empty .empty) (.node 2201506316290 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk20 : LaneHints := .node 2201439223813 [2] residueSplitUniformBenchRoot13R056P06HintChunk18 residueSplitUniformBenchRoot13R056P06HintChunk19
private def residueSplitUniformBenchRoot13R056P06HintChunk21 : LaneHints := .node 2201439191041 [36] residueSplitUniformBenchRoot13R056P06HintChunk17 residueSplitUniformBenchRoot13R056P06HintChunk20
private def residueSplitUniformBenchRoot13R056P06HintChunk22 : LaneHints := (.node 2201506349062 [1] (.node 2201506340866 [1] (.node 2201506324483 [2] (.node 2201506324480 [4,46] (.node 2201506316296 [4,51] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506349056 [4,46] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [2] .empty .empty))) (.node 2201573433348 [5] (.node 2201573408775 [7] (.node 2201573408772 [5] (.node 2201573408769 [39] .empty .empty) .empty) (.node 2201573433345 [39] .empty .empty)) (.node 2201573457921 [4,39] (.node 2201573433351 [7] .empty .empty) (.node 2201573457924 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk23 : LaneHints := (.node 2201640509448 [67] (.node 2201640509442 [6] (.node 2201640501256 [18] (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509441 [13] .empty .empty)) (.node 2201640509445 [0] (.node 2201640509444 [5] .empty .empty) (.node 2201640509447 [3] .empty .empty))) (.node 2201640525829 [2] (.node 2201640517640 [13] (.node 2201640517637 [3] (.node 2201640517634 [18] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640534017 [36] (.node 2201640525832 [1] .empty .empty) (.node 2201640534018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk24 : LaneHints := .node 2201573457927 [7] residueSplitUniformBenchRoot13R056P06HintChunk22 residueSplitUniformBenchRoot13R056P06HintChunk23
private def residueSplitUniformBenchRoot13R056P06HintChunk25 : LaneHints := (.node 2201640550408 [2] (.node 2201640542213 [3] (.node 2201640534024 [2] (.node 2201640534023 [7] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640542210 [25,26,43] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [13] .empty .empty) (.node 2201640550405 [18] .empty .empty))) (.node 2201640558599 [7] (.node 2201640558596 [5] (.node 2201640558594 [6] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640558597 [0] .empty .empty)) (.node 2201640566786 [42] (.node 2201640558600 [1] .empty .empty) (.node 2201640566789 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk26 : LaneHints := (.node 2201707651074 [2] (.node 2201707626504 [2] (.node 2201707626498 [4,1] (.node 2201707618310 [4,1] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707642883 [2] (.node 2201707642880 [25,26] .empty .empty) (.node 2201707642886 [4,1] .empty .empty))) (.node 2201707667462 [4,1] (.node 2201707667456 [51,68] (.node 2201707651080 [25,26,49] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [2] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [49] .empty .empty) (.node 2201707675656 [4,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk27 : LaneHints := .node 2201640566792 [13] residueSplitUniformBenchRoot13R056P06HintChunk25 residueSplitUniformBenchRoot13R056P06HintChunk26
private def residueSplitUniformBenchRoot13R056P06HintChunk28 : LaneHints := .node 2201640534020 [3] residueSplitUniformBenchRoot13R056P06HintChunk24 residueSplitUniformBenchRoot13R056P06HintChunk27
private def residueSplitUniformBenchRoot13R056P06HintChunk29 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot13R056P06HintChunk21 residueSplitUniformBenchRoot13R056P06HintChunk28
private def residueSplitUniformBenchRoot13R056P06HintChunk30 : LaneHints := .node 2201237905416 [11] residueSplitUniformBenchRoot13R056P06HintChunk14 residueSplitUniformBenchRoot13R056P06HintChunk29
private def residueSplitUniformBenchRoot13R056P06HintChunk31 : LaneHints := (.node 2201841827845 [1] (.node 2201774751751 [6] (.node 2201774751745 [11] (.node 2201774727175 [6] (.node 2201774727172 [5] .empty .empty) .empty) (.node 2201774751748 [5] .empty .empty)) (.node 2201774776327 [6] (.node 2201774776324 [5] (.node 2201774776321 [11] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty))) (.node 2201841844225 [13] (.node 2201841836037 [0] (.node 2201841836034 [3] (.node 2201841827848 [18] .empty .empty) .empty) (.node 2201841836040 [43] .empty .empty)) (.node 2201841844228 [5] (.node 2201841844226 [62] .empty .empty) (.node 2201841844229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk32 : LaneHints := (.node 2201841868802 [1] (.node 2201841860610 [3] (.node 2201841852421 [18] (.node 2201841852418 [0] (.node 2201841844232 [11] .empty .empty) .empty) (.node 2201841852424 [2] .empty .empty)) (.node 2201841860616 [18] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [3] .empty .empty))) (.node 2201841876994 [0] (.node 2201841868807 [7] (.node 2201841868805 [0] (.node 2201841868804 [5] .empty .empty) .empty) (.node 2201841868808 [11] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) (.node 2201841885186 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk33 : LaneHints := .node 2201841844231 [3] residueSplitUniformBenchRoot13R056P06HintChunk31 residueSplitUniformBenchRoot13R056P06HintChunk32
private def residueSplitUniformBenchRoot13R056P06HintChunk34 : LaneHints := (.node 2201908944904 [1] (.node 2201841893381 [0] (.node 2201841893378 [2] (.node 2201841893377 [36] (.node 2201841885192 [42] .empty .empty) .empty) (.node 2201841893380 [3] .empty .empty)) (.node 2201908944898 [25,26,55] (.node 2201841893384 [11] (.node 2201841893383 [7] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty))) (.node 2201908969477 [0] (.node 2201908953094 [1] (.node 2201908953091 [4,2] (.node 2201908953088 [48] .empty .empty) .empty) (.node 2201908969474 [4,2] .empty .empty)) (.node 2201908977664 [48] (.node 2201908969480 [55] .empty .empty) (.node 2201908977667 [4,2] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk35 : LaneHints := (.node 2201976061959 [7] (.node 2201909002243 [4,2] (.node 2201908994056 [4,2] (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002240 [25,26] .empty .empty)) (.node 2201976061953 [6] (.node 2201909002246 [1] .empty .empty) (.node 2201976061956 [5] .empty .empty))) (.node 2201976111108 [5] (.node 2201976086535 [7] (.node 2201976086532 [5] (.node 2201976086529 [6] .empty .empty) .empty) (.node 2201976111105 [6] .empty .empty)) (.node 2202043154434 [0] (.node 2201976111111 [7] .empty .empty) (.node 2202043154437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk36 : LaneHints := .node 2201908977670 [1] residueSplitUniformBenchRoot13R056P06HintChunk34 residueSplitUniformBenchRoot13R056P06HintChunk35
private def residueSplitUniformBenchRoot13R056P06HintChunk37 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot13R056P06HintChunk33 residueSplitUniformBenchRoot13R056P06HintChunk36
private def residueSplitUniformBenchRoot13R056P06HintChunk38 : LaneHints := (.node 2202043179010 [0] (.node 2202043162631 [7] (.node 2202043162628 [5] (.node 2202043162626 [11] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [13] (.node 2202043162632 [6] .empty .empty) .empty) (.node 2202043170824 [3] .empty .empty))) (.node 2202043187204 [5] (.node 2202043187201 [13] (.node 2202043179016 [1] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187202 [11] .empty .empty)) (.node 2202043187207 [3] (.node 2202043187205 [0] .empty .empty) (.node 2202043187208 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk39 : LaneHints := (.node 2202043211781 [0] (.node 2202043203592 [2] (.node 2202043203586 [0] (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [18] .empty .empty)) (.node 2202043211778 [11] (.node 2202043211777 [36] .empty .empty) (.node 2202043211780 [3] .empty .empty))) (.node 2202043219976 [3] (.node 2202043219970 [13] (.node 2202043211784 [6] (.node 2202043211783 [7] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271488 [4,46] .empty .empty) (.node 2202110271494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk40 : LaneHints := .node 2202043195394 [13] residueSplitUniformBenchRoot13R056P06HintChunk38 residueSplitUniformBenchRoot13R056P06HintChunk39
private def residueSplitUniformBenchRoot13R056P06HintChunk41 : LaneHints := (.node 2202110320640 [4,25] (.node 2202110296070 [1] (.node 2202110296064 [4,46] (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [2] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) (.node 2202110304264 [4,51] .empty .empty))) (.node 2202110328840 [1] (.node 2202110328834 [4,66] (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177380356 [5] (.node 2202177380353 [4,39] .empty .empty) (.node 2202177380359 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk42 : LaneHints := (.node 3300615397394 [10] (.node 2202177429511 [7] (.node 2202177429505 [39] (.node 2202177404935 [7] (.node 2202177404932 [5] .empty .empty) .empty) (.node 2202177429508 [5] .empty .empty)) (.node 3300615323666 [10] (.node 3300615323648 [24] .empty .empty) (.node 3300615397376 [54] .empty .empty))) (.node 3301219246089 [10] (.node 3300615471122 [10] (.node 3300615471113 [24] (.node 3300615471104 [54] .empty .empty) .empty) (.node 3301219246080 [35] .empty .empty)) (.node 3301219319808 [24] (.node 3301219246098 [24] .empty .empty) (.node 3301219319817 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk43 : LaneHints := .node 2202177404929 [39] residueSplitUniformBenchRoot13R056P06HintChunk41 residueSplitUniformBenchRoot13R056P06HintChunk42
private def residueSplitUniformBenchRoot13R056P06HintChunk44 : LaneHints := .node 2202110279682 [1] residueSplitUniformBenchRoot13R056P06HintChunk40 residueSplitUniformBenchRoot13R056P06HintChunk43
private def residueSplitUniformBenchRoot13R056P06HintChunk45 : LaneHints := .node 2202043154440 [18] residueSplitUniformBenchRoot13R056P06HintChunk37 residueSplitUniformBenchRoot13R056P06HintChunk44
private def residueSplitUniformBenchRoot13R056P06HintChunk46 : LaneHints := (.node 3301823430656 [10] (.node 3301823283209 [35] (.node 3301219393554 [30] (.node 3301219393545 [10] (.node 3301219393536 [35] .empty .empty) .empty) (.node 3301823283200 [10] .empty .empty)) (.node 3301823356937 [24] (.node 3301823356928 [10] (.node 3301823283218 [24] .empty .empty) .empty) (.node 3301823356946 [30] .empty .empty))) (.node 3302427205650 [10] (.node 3302427205632 [54] (.node 3301823430674 [30] (.node 3301823430665 [35] .empty .empty) .empty) (.node 3302427205641 [24] .empty .empty)) (.node 3302427279378 [10] (.node 3302427279360 [54] .empty .empty) (.node 3302427353088 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk47 : LaneHints := (.node 3303031390226 [24] (.node 3303031316489 [10] (.node 3303031242770 [30] (.node 3303031242761 [10] (.node 3303031242752 [35] .empty .empty) .empty) (.node 3303031316480 [24] .empty .empty)) (.node 3303031390208 [35] (.node 3303031316498 [30] .empty .empty) (.node 3303031390217 [10] .empty .empty))) (.node 3303635238921 [24] (.node 3303635165202 [30] (.node 3303635165193 [35] (.node 3303635165184 [10] .empty .empty) .empty) (.node 3303635238912 [10] .empty .empty)) (.node 3303635312640 [10] (.node 3303635238930 [30] .empty .empty) (.node 3303635312649 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk48 : LaneHints := .node 3302427353106 [10] residueSplitUniformBenchRoot13R056P06HintChunk46 residueSplitUniformBenchRoot13R056P06HintChunk47
private def residueSplitUniformBenchRoot13R056P06HintChunk49 : LaneHints := (.node 4400127172671 [14] (.node 4400127025188 [16] (.node 4400126951487 [15] (.node 4400126951460 [16] (.node 4400126951433 [14] .empty .empty) .empty) (.node 4400127025161 [12] .empty .empty)) (.node 4400127172617 [17] (.node 4400127025215 [37] .empty .empty) (.node 4400127172644 [15] .empty .empty))) (.node 4400127393828 [14] (.node 4400127246399 [12] (.node 4400127246372 [16] (.node 4400127246345 [17] .empty .empty) .empty) (.node 4400127393801 [15] .empty .empty)) (.node 4400127467529 [17] (.node 4400127393855 [37] .empty .empty) (.node 4400127467556 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk50 : LaneHints := (.node 4401939128383 [40,52] (.node 4401938980900 [15] (.node 4401938907199 [12] (.node 4401938907172 [16] (.node 4401938907145 [17] .empty .empty) .empty) (.node 4401938980873 [17] .empty .empty)) (.node 4401939128329 [12] (.node 4401938980927 [14] .empty .empty) (.node 4401939128356 [16] .empty .empty))) (.node 4401939349540 [12] (.node 4401939202111 [15] (.node 4401939202084 [16] (.node 4401939202057 [14] .empty .empty) .empty) (.node 4401939349513 [17] .empty .empty)) (.node 4401939423241 [15] (.node 4401939349567 [40,52] .empty .empty) (.node 4401939423268 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk51 : LaneHints := .node 4400127467583 [37] residueSplitUniformBenchRoot13R056P06HintChunk49 residueSplitUniformBenchRoot13R056P06HintChunk50
private def residueSplitUniformBenchRoot13R056P06HintChunk52 : LaneHints := .node 3303635312658 [24] residueSplitUniformBenchRoot13R056P06HintChunk48 residueSplitUniformBenchRoot13R056P06HintChunk51
private def residueSplitUniformBenchRoot13R056P06HintChunk53 : LaneHints := (.node 4403751125001 [17] (.node 4403750903844 [16] (.node 4403750830143 [14] (.node 4403750830116 [15] (.node 4403750830089 [17] .empty .empty) .empty) (.node 4403750903817 [17] .empty .empty)) (.node 4403751051300 [14] (.node 4403751051273 [15] (.node 4403750903871 [12] .empty .empty) .empty) (.node 4403751051327 [38] .empty .empty))) (.node 4403751272511 [15] (.node 4403751272457 [14] (.node 4403751125055 [38] (.node 4403751125028 [12] .empty .empty) .empty) (.node 4403751272484 [16] .empty .empty)) (.node 4403751346212 [16] (.node 4403751346185 [12] .empty .empty) (.node 4403751346239 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk54 : LaneHints := (.node 4405563080713 [17] (.node 4405562859583 [37] (.node 4405562859529 [15] (.node 4405562785855 [37] (.node 4405562785828 [12] .empty .empty) .empty) (.node 4405562859556 [14] .empty .empty)) (.node 4405563007012 [16] (.node 4405563006985 [17] .empty .empty) (.node 4405563007039 [12] .empty .empty))) (.node 4405563228223 [37] (.node 4405563228169 [12] (.node 4405563080767 [14] (.node 4405563080740 [15] .empty .empty) .empty) (.node 4405563228196 [16] .empty .empty)) (.node 4405563301924 [16] (.node 4405563301897 [14] .empty .empty) (.node 4405563301951 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk55 : LaneHints := .node 4405562785801 [17] residueSplitUniformBenchRoot13R056P06HintChunk53 residueSplitUniformBenchRoot13R056P06HintChunk54
private def residueSplitUniformBenchRoot13R056P06HintChunk56 : LaneHints := (.node 4407375003657 [12] (.node 4407374782527 [40,52] (.node 4407374782473 [17] (.node 4407374708799 [63,40] (.node 4407374708772 [14] .empty .empty) .empty) (.node 4407374782500 [12] .empty .empty)) (.node 4407374929956 [16] (.node 4407374929929 [14] .empty .empty) (.node 4407374929983 [15] .empty .empty))) (.node 4407375151167 [14] (.node 4407375151113 [17] (.node 4407375003711 [40,52] (.node 4407375003684 [16] .empty .empty) .empty) (.node 4407375151140 [15] .empty .empty)) (.node 4407375224868 [16] (.node 4407375224841 [17] .empty .empty) (.node 4407375224895 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk57 : LaneHints := (.node 4409186959369 [15] (.node 4409186738239 [15] (.node 4409186738185 [14] (.node 4409186664511 [38] (.node 4409186664484 [16] .empty .empty) .empty) (.node 4409186738212 [16] .empty .empty)) (.node 4409186885668 [12] (.node 4409186885641 [17] .empty .empty) (.node 4409186885695 [38] .empty .empty))) (.node 4409187106879 [12] (.node 4409187106825 [17] (.node 4409186959423 [38] (.node 4409186959396 [14] .empty .empty) .empty) (.node 4409187106852 [16] .empty .empty)) (.node 4409187180580 [15] (.node 4409187180553 [17] .empty .empty) (.node 4409187180607 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P06HintChunk58 : LaneHints := .node 4409186664457 [12] residueSplitUniformBenchRoot13R056P06HintChunk56 residueSplitUniformBenchRoot13R056P06HintChunk57
private def residueSplitUniformBenchRoot13R056P06HintChunk59 : LaneHints := .node 4407374708745 [15] residueSplitUniformBenchRoot13R056P06HintChunk55 residueSplitUniformBenchRoot13R056P06HintChunk58
private def residueSplitUniformBenchRoot13R056P06HintChunk60 : LaneHints := .node 4401939423295 [63,40] residueSplitUniformBenchRoot13R056P06HintChunk52 residueSplitUniformBenchRoot13R056P06HintChunk59
private def residueSplitUniformBenchRoot13R056P06HintChunk61 : LaneHints := .node 3301219319826 [30] residueSplitUniformBenchRoot13R056P06HintChunk45 residueSplitUniformBenchRoot13R056P06HintChunk60
private def residueSplitUniformBenchRoot13R056P06HintChunk62 : LaneHints := .node 2201774727169 [11] residueSplitUniformBenchRoot13R056P06HintChunk30 residueSplitUniformBenchRoot13R056P06HintChunk61
def residueSplitUniformBenchRoot13R056P06Hints : LaneHints := residueSplitUniformBenchRoot13R056P06HintChunk62
theorem residueSplitUniformBenchRoot13R056P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R056P06Atoms residueSplitUniformBenchRoot13R056P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R056P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R056P06Atoms residueSplitUniformBenchRoot13R056P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R056P01Shot5,residueSplitUniformBenchRoot13R056P01Shot16,residueSplitUniformBenchRoot13R056P01Shot27,residueSplitUniformBenchRoot13R056P01Shot29,residueSplitUniformBenchRoot13R056P01Shot18,residueSplitUniformBenchRoot13R056P01Shot23,residueSplitUniformBenchRoot13R056P01Shot3,residueSplitUniformBenchRoot13R056P07Shot21,residueSplitUniformBenchRoot13R056P07Shot25,residueSplitUniformBenchRoot13R056P01Shot17,residueSplitUniformBenchRoot13R056P01Shot25,residueSplitUniformBenchRoot13R056P01Shot31,residueSplitUniformBenchRoot13R056P01Shot32,residueSplitUniformBenchRoot13R056P01Shot0,residueSplitUniformBenchRoot13R056P01Shot1,residueSplitUniformBenchRoot13R056P01Shot9,residueSplitUniformBenchRoot13R056P01Shot19,residueSplitUniformBenchRoot13R056P01Shot20,residueSplitUniformBenchRoot13R056P01Shot26,residueSplitUniformBenchRoot13R056P01Shot28,residueSplitUniformBenchRoot13R056P02Shot34,residueSplitUniformBenchRoot13R056P01Shot38,residueSplitUniformBenchRoot13R056P01Shot39,residueSplitUniformBenchRoot13R056P01Shot4,residueSplitUniformBenchRoot13R056P01Shot6,residueSplitUniformBenchRoot13R056P01Shot7,residueSplitUniformBenchRoot13R056P01Shot8,residueSplitUniformBenchRoot13R056P01Shot24,residueSplitUniformBenchRoot13R056P03Shot33,residueSplitUniformBenchRoot13R056P01Shot51,residueSplitUniformBenchRoot13R056P01Shot53,residueSplitUniformBenchRoot13R056P01Shot43,residueSplitUniformBenchRoot13R056P01Shot44,residueSplitUniformBenchRoot13R056P01Shot54,residueSplitUniformBenchRoot13R056P01Shot55,residueSplitUniformBenchRoot13R056P01Shot2,residueSplitUniformBenchRoot13R056P07Shot27,residueSplitUniformBenchRoot13R056P01Shot30,residueSplitUniformBenchRoot13R056P05Shot30,residueSplitUniformBenchRoot13R056P05Shot31,residueSplitUniformBenchRoot13R056P07Shot51,residueSplitUniformBenchRoot13R056P06Shot50,residueSplitUniformBenchRoot13R056P01Shot56,residueSplitUniformBenchRoot13R056P01Shot65,residueSplitUniformBenchRoot13R056P07Shot26,residueSplitUniformBenchRoot13R056P03Shot27,residueSplitUniformBenchRoot13R056P05Shot35,residueSplitUniformBenchRoot13R056P01Shot37,residueSplitUniformBenchRoot13R056P07Shot47,residueSplitUniformBenchRoot13R056P01Shot59,residueSplitUniformBenchRoot13R056P01Shot62,residueSplitUniformBenchRoot13R056P07Shot39,residueSplitUniformBenchRoot13R056P01Shot48,residueSplitUniformBenchRoot13R056P01Shot49,residueSplitUniformBenchRoot13R056P07Shot55,residueSplitUniformBenchRoot13R056P05Shot48,residueSplitUniformBenchRoot13R056P01Shot52,residueSplitUniformBenchRoot13R056P01Shot58,residueSplitUniformBenchRoot13R056P01Shot61,residueSplitUniformBenchRoot13R056P01Shot63,residueSplitUniformBenchRoot13R056P01Shot64,residueSplitUniformBenchRoot13R056P01Shot69,residueSplitUniformBenchRoot13R056P01Shot10,residueSplitUniformBenchRoot13R056P01Shot11,residueSplitUniformBenchRoot13R056P01Shot12,residueSplitUniformBenchRoot13R056P01Shot13,residueSplitUniformBenchRoot13R056P01Shot14,residueSplitUniformBenchRoot13R056P01Shot15,residueSplitUniformBenchRoot13R056P07Shot48,residueSplitUniformBenchRoot13R056P01Shot46,residueSplitUniformBenchRoot13R056P03Shot44,residueSplitUniformBenchRoot13R056P03Shot46,residueSplitUniformBenchRoot13R056P01Shot67,residueSplitUniformBenchRoot13R056P03Shot47,residueSplitUniformBenchRoot13R056P01Shot68]
def residueSplitUniformBenchRoot13R056P07Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(127),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(127),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(127),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R056P07Same : residueSplitUniformBenchRoot13R056P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R056P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R056P07HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524901888 [13,23,52,53,29,30] (.node 1101524893696 [13,23,24,25,26,27] (.node 2080374784 [62,63,64,65,66,67] (.node 2013265920 [62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524893698 [29,56,30,33,34,59] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910082 [29,56,30,33,34,70,59,71] (.node 1101524910080 [13,14] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101592002561 [49] (.node 1101592002560 [13,23,27] .empty .empty) .empty))) (.node 1101592018946 [14] (.node 1101592010754 [35,24,25,26,31,32] (.node 1101592010753 [14] (.node 1101592010752 [13,23,27] .empty .empty) .empty) (.node 1101592018945 [27] (.node 1101592018944 [13,23,24,25,26,31,32,52,53] .empty .empty) .empty)) (.node 1101659111426 [49] (.node 1101659111425 [35,24,25,26,31,32,29,30,33,34] (.node 1101659111424 [13,14] .empty .empty) .empty) (.node 1101659119617 [27] (.node 1101659119616 [13,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk1 : LaneHints := (.node 1101793329153 [49] (.node 1101726220290 [29,56,30,33,34,59] (.node 1101659127810 [14] (.node 1101659127809 [35,24,25,26,31,32,29,30,33,34] (.node 1101659127808 [13,23,27] .empty .empty) .empty) (.node 1101726220289 [14] (.node 1101726220288 [13,23,24,25,26,27] .empty .empty) .empty)) (.node 1101726236672 [13,23,52,53,29,30] (.node 1101726228482 [29,56,30,33,34,70,59,71] (.node 1101726228480 [13,14] .empty .empty) .empty) (.node 1101793329152 [13,23,27] (.node 1101726236673 [14] .empty .empty) .empty))) (.node 1101793345537 [14] (.node 1101793337345 [27] (.node 1101793337344 [13,23,24,25,26,31,32,52,53] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793345536 [13,23,27] (.node 1101793337346 [14] .empty .empty) .empty)) (.node 1101860438017 [35,24,25,26,31,32,29,30,33,34] (.node 1101860438016 [13,14] (.node 1101793345538 [35,24,25,26,31,32] .empty .empty) .empty) (.node 1101860438018 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk2 : LaneHints := .node 1101659119618 [35,24,25,26,31,32,29,30,33,34,49] residueSplitUniformBenchRoot13R056P07HintChunk0 residueSplitUniformBenchRoot13R056P07HintChunk1
private def residueSplitUniformBenchRoot13R056P07HintChunk3 : LaneHints := (.node 2201036537858 [9] (.node 2201036521474 [0] (.node 1101860454400 [13,14] (.node 1101860446210 [14] (.node 1101860446209 [35,24,25,26,31,32,29,30,33,34] .empty .empty) .empty) (.node 1101860454402 [35,24,25,26,31,32,29,30,33,34,49] (.node 1101860454401 [27] .empty .empty) .empty)) (.node 2201036529669 [6] (.node 2201036521480 [21,22,28] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036537857 [6] (.node 2201036529672 [17] .empty .empty) .empty))) (.node 2201036546053 [21,22,28] (.node 2201036537863 [4] (.node 2201036537861 [0] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546050 [0] (.node 2201036537864 [2] .empty .empty) .empty)) (.node 2201036554245 [6] (.node 2201036554242 [21,22] (.node 2201036546056 [3] .empty .empty) .empty) (.node 2201036562433 [45] (.node 2201036554248 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk4 : LaneHints := (.node 2201036587010 [9] (.node 2201036570629 [3] (.node 2201036562439 [4] (.node 2201036562437 [0] (.node 2201036562436 [6] .empty .empty) .empty) (.node 2201036570626 [0] (.node 2201036562440 [3] .empty .empty) .empty)) (.node 2201036578821 [6] (.node 2201036578818 [28,40] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036587009 [17] (.node 2201036578824 [17] .empty .empty) .empty))) (.node 2201103638533 [0] (.node 2201036587015 [6] (.node 2201036587013 [0] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103638530 [57] (.node 2201036587016 [73] .empty .empty) .empty)) (.node 2201103646723 [3] (.node 2201103646720 [58,74] (.node 2201103638536 [5,2] .empty .empty) .empty) (.node 2201103646726 [5,2] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk5 : LaneHints := .node 2201036562434 [9] residueSplitUniformBenchRoot13R056P07HintChunk3 residueSplitUniformBenchRoot13R056P07HintChunk4
private def residueSplitUniformBenchRoot13R056P07HintChunk6 : LaneHints := .node 1101860446208 [13,23,27] residueSplitUniformBenchRoot13R056P07HintChunk2 residueSplitUniformBenchRoot13R056P07HintChunk5
private def residueSplitUniformBenchRoot13R056P07HintChunk7 : LaneHints := (.node 2201170739204 [1] (.node 2201103687682 [5,2] (.node 2201103671296 [21,22] (.node 2201103663112 [21,22,57] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671302 [5,2] (.node 2201103671299 [3] .empty .empty) .empty)) (.node 2201103695875 [3] (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201170739201 [20] (.node 2201103695878 [5,2] .empty .empty) .empty))) (.node 2201170763780 [1] (.node 2201170755588 [1] (.node 2201170755585 [16] (.node 2201170739207 [4] .empty .empty) .empty) (.node 2201170763777 [5,20] (.node 2201170755591 [9] .empty .empty) .empty)) (.node 2201170780164 [1] (.node 2201170780161 [16] (.node 2201170763783 [4] .empty .empty) .empty) (.node 2201170788353 [20] (.node 2201170780167 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk8 : LaneHints := (.node 2201237856263 [4] (.node 2201237848069 [2] (.node 2201170804740 [1] (.node 2201170804737 [16] (.node 2201170788359 [4] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201170804743 [9] .empty .empty) .empty)) (.node 2201237856258 [3] (.node 2201237856257 [45] (.node 2201237848072 [46] .empty .empty) .empty) (.node 2201237856261 [0] (.node 2201237856260 [6] .empty .empty) .empty))) (.node 2201237872645 [3] (.node 2201237864453 [0] (.node 2201237864450 [6] (.node 2201237856264 [16] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237864456 [21,22,42] .empty .empty) .empty)) (.node 2201237880834 [2] (.node 2201237880833 [6] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237880836 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk9 : LaneHints := .node 2201170788356 [1] residueSplitUniformBenchRoot13R056P07HintChunk7 residueSplitUniformBenchRoot13R056P07HintChunk8
private def residueSplitUniformBenchRoot13R056P07HintChunk10 : LaneHints := (.node 2201237905413 [0] (.node 2201237897218 [0] (.node 2201237889026 [6] (.node 2201237880840 [16] (.node 2201237880839 [4] .empty .empty) .empty) (.node 2201237889032 [28,40] (.node 2201237889029 [0] .empty .empty) .empty)) (.node 2201237905409 [17] (.node 2201237897224 [3] (.node 2201237897221 [46] .empty .empty) .empty) (.node 2201237905412 [1] (.node 2201237905410 [46] .empty .empty) .empty))) (.node 2201304965120 [21,22] (.node 2201237913602 [6] (.node 2201237905416 [16] (.node 2201237905415 [6] .empty .empty) .empty) (.node 2201237913608 [42] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304973314 [2] (.node 2201304965126 [2] (.node 2201304965123 [5,3] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk11 : LaneHints := (.node 2201305022472 [2] (.node 2201304997896 [61] (.node 2201304989702 [2] (.node 2201304989699 [5,3] (.node 2201304989696 [42] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997890 [5,3] .empty .empty) .empty)) (.node 2201305014278 [2] (.node 2201305014275 [5,3] (.node 2201305014272 [42] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022466 [21,22,61] .empty .empty) .empty))) (.node 2201372073991 [4] (.node 2201372065799 [4] (.node 2201372065796 [1] (.node 2201372065793 [5,20] .empty .empty) .empty) (.node 2201372073988 [1] (.node 2201372073985 [9] .empty .empty) .empty)) (.node 2201372090375 [4] (.node 2201372090372 [1] (.node 2201372090369 [20] .empty .empty) .empty) (.node 2201372098561 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk12 : LaneHints := .node 2201304973320 [5,3] residueSplitUniformBenchRoot13R056P07HintChunk10 residueSplitUniformBenchRoot13R056P07HintChunk11
private def residueSplitUniformBenchRoot13R056P07HintChunk13 : LaneHints := .node 2201237880837 [0] residueSplitUniformBenchRoot13R056P07HintChunk9 residueSplitUniformBenchRoot13R056P07HintChunk12
private def residueSplitUniformBenchRoot13R056P07HintChunk14 : LaneHints := .node 2201103663106 [3] residueSplitUniformBenchRoot13R056P07HintChunk6 residueSplitUniformBenchRoot13R056P07HintChunk13
private def residueSplitUniformBenchRoot13R056P07HintChunk15 : LaneHints := (.node 2201439182853 [0] (.node 2201372123140 [1] (.node 2201372114948 [1] (.node 2201372114945 [20] (.node 2201372098567 [4] .empty .empty) .empty) (.node 2201372123137 [9] (.node 2201372114951 [4] .empty .empty) .empty)) (.node 2201439174661 [2] (.node 2201439174658 [0] (.node 2201372123143 [4] .empty .empty) .empty) (.node 2201439182850 [17] (.node 2201439174664 [28,40] .empty .empty) .empty))) (.node 2201439191047 [4] (.node 2201439191042 [16] (.node 2201439191041 [45] (.node 2201439182856 [6] .empty .empty) .empty) (.node 2201439191045 [0] (.node 2201439191044 [6] .empty .empty) .empty)) (.node 2201439199237 [28,40] (.node 2201439199234 [0] (.node 2201439191048 [9] .empty .empty) .empty) (.node 2201439207426 [17] (.node 2201439199240 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk16 : LaneHints := (.node 2201439232005 [0] (.node 2201439215623 [6] (.node 2201439215618 [16] (.node 2201439215617 [17] (.node 2201439207432 [6] .empty .empty) .empty) (.node 2201439215621 [0] (.node 2201439215620 [1] .empty .empty) .empty)) (.node 2201439223813 [3] (.node 2201439223810 [0] (.node 2201439215624 [9] .empty .empty) .empty) (.node 2201439232002 [17] (.node 2201439223816 [2] .empty .empty) .empty))) (.node 2201439240199 [4] (.node 2201439240194 [16] (.node 2201439240193 [6] (.node 2201439232008 [6] .empty .empty) .empty) (.node 2201439240197 [0] (.node 2201439240196 [1] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291714 [5,72] (.node 2201439240200 [9] .empty .empty) .empty) (.node 2201506291720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk17 : LaneHints := .node 2201439207429 [0] residueSplitUniformBenchRoot13R056P07HintChunk15 residueSplitUniformBenchRoot13R056P07HintChunk16
private def residueSplitUniformBenchRoot13R056P07HintChunk18 : LaneHints := (.node 2201506349056 [5,55] (.node 2201506324480 [5,55] (.node 2201506316290 [3] (.node 2201506299910 [2] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506316296 [5,58] (.node 2201506316293 [0] .empty .empty) .empty)) (.node 2201506340866 [2] (.node 2201506324486 [2] (.node 2201506324483 [3] .empty .empty) .empty) (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) .empty))) (.node 2201573408769 [47] (.node 2201573392385 [20] (.node 2201506349062 [2] (.node 2201506349059 [3] .empty .empty) .empty) (.node 2201573392391 [4] (.node 2201573392388 [1] .empty .empty) .empty)) (.node 2201573416961 [20] (.node 2201573408775 [4] (.node 2201573408772 [1] .empty .empty) .empty) (.node 2201573416967 [4] (.node 2201573416964 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk19 : LaneHints := (.node 2201640509441 [17] (.node 2201573457921 [5,47] (.node 2201573441537 [5,20] (.node 2201573433351 [4] (.node 2201573433348 [1] .empty .empty) .empty) (.node 2201573441543 [4] (.node 2201573441540 [1] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201573457927 [4] (.node 2201573457924 [1] .empty .empty) .empty) (.node 2201640501256 [21,22,28] (.node 2201640501253 [2] .empty .empty) .empty))) (.node 2201640517634 [28,40] (.node 2201640509445 [0] (.node 2201640509444 [1] (.node 2201640509442 [9] .empty .empty) .empty) (.node 2201640509448 [73] (.node 2201640509447 [6] .empty .empty) .empty)) (.node 2201640525826 [0] (.node 2201640517640 [17] (.node 2201640517637 [6] .empty .empty) .empty) (.node 2201640525829 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk20 : LaneHints := .node 2201573433345 [47] residueSplitUniformBenchRoot13R056P07HintChunk18 residueSplitUniformBenchRoot13R056P07HintChunk19
private def residueSplitUniformBenchRoot13R056P07HintChunk21 : LaneHints := .node 2201506299904 [5,21] residueSplitUniformBenchRoot13R056P07HintChunk17 residueSplitUniformBenchRoot13R056P07HintChunk20
private def residueSplitUniformBenchRoot13R056P07HintChunk22 : LaneHints := (.node 2201640550408 [3] (.node 2201640534024 [3] (.node 2201640534020 [6] (.node 2201640534018 [9] (.node 2201640534017 [45] .empty .empty) .empty) (.node 2201640534023 [4] (.node 2201640534021 [0] .empty .empty) .empty)) (.node 2201640542216 [17] (.node 2201640542213 [6] (.node 2201640542210 [21,22] .empty .empty) .empty) (.node 2201640550405 [21,22,28] (.node 2201640550402 [0] .empty .empty) .empty))) (.node 2201640558600 [2] (.node 2201640558596 [1] (.node 2201640558594 [9] (.node 2201640558593 [6] .empty .empty) .empty) (.node 2201640558599 [4] (.node 2201640558597 [0] .empty .empty) .empty)) (.node 2201707618307 [3] (.node 2201640566792 [17] (.node 2201640566789 [6] .empty .empty) .empty) (.node 2201707626498 [5,2] (.node 2201707618310 [5,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk23 : LaneHints := (.node 2201707675653 [0] (.node 2201707651077 [0] (.node 2201707642883 [3] (.node 2201707642880 [21,22] (.node 2201707626504 [3] .empty .empty) .empty) (.node 2201707651074 [3] (.node 2201707642886 [5,2] .empty .empty) .empty)) (.node 2201707667459 [3] (.node 2201707667456 [58,74] (.node 2201707651080 [21,22,57] .empty .empty) .empty) (.node 2201707675650 [57] (.node 2201707667462 [5,2] .empty .empty) .empty))) (.node 2201774727172 [1] (.node 2201774718980 [1] (.node 2201774718977 [20] (.node 2201707675656 [5,2] .empty .empty) .empty) (.node 2201774727169 [16] (.node 2201774718983 [4] .empty .empty) .empty)) (.node 2201774743556 [1] (.node 2201774743553 [20] (.node 2201774727175 [9] .empty .empty) .empty) (.node 2201774743559 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk24 : LaneHints := .node 2201707626501 [0] residueSplitUniformBenchRoot13R056P07HintChunk22 residueSplitUniformBenchRoot13R056P07HintChunk23
private def residueSplitUniformBenchRoot13R056P07HintChunk25 : LaneHints := (.node 2201841836034 [6] (.node 2201774776321 [16] (.node 2201774768129 [5,20] (.node 2201774751751 [9] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774768135 [4] (.node 2201774768132 [1] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201774776327 [9] (.node 2201774776324 [1] .empty .empty) .empty) (.node 2201841827848 [46] (.node 2201841827845 [2] .empty .empty) .empty))) (.node 2201841844229 [0] (.node 2201841844225 [17] (.node 2201841836040 [42] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844228 [1] (.node 2201841844226 [46] .empty .empty) .empty)) (.node 2201841852418 [0] (.node 2201841844232 [16] (.node 2201841844231 [6] .empty .empty) .empty) (.node 2201841852421 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk26 : LaneHints := (.node 2201841877000 [2] (.node 2201841868804 [1] (.node 2201841860616 [28,40] (.node 2201841860613 [0] (.node 2201841860610 [6] .empty .empty) .empty) (.node 2201841868802 [2] (.node 2201841868801 [6] .empty .empty) .empty)) (.node 2201841868808 [16] (.node 2201841868807 [4] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841876997 [3] (.node 2201841876994 [0] .empty .empty) .empty))) (.node 2201841893380 [6] (.node 2201841885192 [21,22,42] (.node 2201841885189 [0] (.node 2201841885186 [6] .empty .empty) .empty) (.node 2201841893378 [3] (.node 2201841893377 [45] .empty .empty) .empty)) (.node 2201841893384 [16] (.node 2201841893383 [4] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908944898 [21,22,61] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk27 : LaneHints := .node 2201841852424 [3] residueSplitUniformBenchRoot13R056P07HintChunk25 residueSplitUniformBenchRoot13R056P07HintChunk26
private def residueSplitUniformBenchRoot13R056P07HintChunk28 : LaneHints := .node 2201774751745 [16] residueSplitUniformBenchRoot13R056P07HintChunk24 residueSplitUniformBenchRoot13R056P07HintChunk27
private def residueSplitUniformBenchRoot13R056P07HintChunk29 : LaneHints := .node 2201640525832 [2] residueSplitUniformBenchRoot13R056P07HintChunk21 residueSplitUniformBenchRoot13R056P07HintChunk28
private def residueSplitUniformBenchRoot13R056P07HintChunk30 : LaneHints := .node 2201372098564 [1] residueSplitUniformBenchRoot13R056P07HintChunk14 residueSplitUniformBenchRoot13R056P07HintChunk29
private def residueSplitUniformBenchRoot13R056P07HintChunk31 : LaneHints := (.node 2201908994053 [0] (.node 2201908969477 [0] (.node 2201908953091 [5,3] (.node 2201908953088 [42] (.node 2201908944904 [2] .empty .empty) .empty) (.node 2201908969474 [5,3] (.node 2201908953094 [2] .empty .empty) .empty)) (.node 2201908977667 [5,3] (.node 2201908977664 [42] (.node 2201908969480 [61] .empty .empty) .empty) (.node 2201908994050 [2] (.node 2201908977670 [2] .empty .empty) .empty))) (.node 2201976045572 [1] (.node 2201909002243 [5,3] (.node 2201909002240 [21,22] (.node 2201908994056 [5,3] .empty .empty) .empty) (.node 2201976045569 [5,20] (.node 2201909002246 [2] .empty .empty) .empty)) (.node 2201976061956 [1] (.node 2201976061953 [9] (.node 2201976045575 [4] .empty .empty) .empty) (.node 2201976070145 [20] (.node 2201976061959 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk32 : LaneHints := (.node 2202043154437 [2] (.node 2201976094724 [1] (.node 2201976086532 [1] (.node 2201976086529 [9] (.node 2201976070151 [4] .empty .empty) .empty) (.node 2201976094721 [20] (.node 2201976086535 [4] .empty .empty) .empty)) (.node 2201976111108 [1] (.node 2201976111105 [9] (.node 2201976094727 [4] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2201976111111 [4] .empty .empty) .empty))) (.node 2202043162631 [4] (.node 2202043162626 [16] (.node 2202043162625 [6] (.node 2202043154440 [28,40] .empty .empty) .empty) (.node 2202043162629 [0] (.node 2202043162628 [1] .empty .empty) .empty)) (.node 2202043170821 [0] (.node 2202043170818 [17] (.node 2202043162632 [9] .empty .empty) .empty) (.node 2202043170824 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk33 : LaneHints := .node 2201976070148 [1] residueSplitUniformBenchRoot13R056P07HintChunk31 residueSplitUniformBenchRoot13R056P07HintChunk32
private def residueSplitUniformBenchRoot13R056P07HintChunk34 : LaneHints := (.node 2202043203586 [0] (.node 2202043187205 [0] (.node 2202043187201 [17] (.node 2202043179016 [2] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043187204 [1] (.node 2202043187202 [16] .empty .empty) .empty)) (.node 2202043195394 [17] (.node 2202043187208 [9] (.node 2202043187207 [6] .empty .empty) .empty) (.node 2202043195400 [6] (.node 2202043195397 [0] .empty .empty) .empty))) (.node 2202043211781 [0] (.node 2202043211777 [45] (.node 2202043203592 [3] (.node 2202043203589 [28,40] .empty .empty) .empty) (.node 2202043211780 [6] (.node 2202043211778 [16] .empty .empty) .empty)) (.node 2202043219970 [17] (.node 2202043211784 [9] (.node 2202043211783 [4] .empty .empty) .empty) (.node 2202043219976 [6] (.node 2202043219973 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk35 : LaneHints := (.node 2202110320640 [5,21] (.node 2202110296064 [5,55] (.node 2202110279682 [2] (.node 2202110271494 [2] (.node 2202110271491 [3] .empty .empty) .empty) (.node 2202110279688 [3] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110304258 [3] (.node 2202110296070 [2] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304264 [5,58] (.node 2202110304261 [0] .empty .empty) .empty))) (.node 2202177372161 [20] (.node 2202110328834 [5,72] (.node 2202110320646 [2] (.node 2202110320643 [3] .empty .empty) .empty) (.node 2202110328840 [2] (.node 2202110328837 [0] .empty .empty) .empty)) (.node 2202177380353 [5,47] (.node 2202177372167 [4] (.node 2202177372164 [1] .empty .empty) .empty) (.node 2202177380356 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk36 : LaneHints := .node 2202110271488 [5,55] residueSplitUniformBenchRoot13R056P07HintChunk34 residueSplitUniformBenchRoot13R056P07HintChunk35
private def residueSplitUniformBenchRoot13R056P07HintChunk37 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot13R056P07HintChunk33 residueSplitUniformBenchRoot13R056P07HintChunk36
private def residueSplitUniformBenchRoot13R056P07HintChunk38 : LaneHints := (.node 2202177429511 [4] (.node 2202177404935 [4] (.node 2202177396743 [4] (.node 2202177396740 [1] (.node 2202177396737 [5,20] .empty .empty) .empty) (.node 2202177404932 [1] (.node 2202177404929 [47] .empty .empty) .empty)) (.node 2202177421319 [4] (.node 2202177421316 [1] (.node 2202177421313 [20] .empty .empty) .empty) (.node 2202177429508 [1] (.node 2202177429505 [47] .empty .empty) .empty))) (.node 3300548182036 [51] (.node 3300548157460 [8] (.node 3300548157451 [7] (.node 3300548157442 [10] .empty .empty) .empty) (.node 3300548182027 [8] (.node 3300548182018 [7] .empty .empty) .empty)) (.node 3300548231188 [8] (.node 3300548231179 [7] (.node 3300548231170 [54] .empty .empty) .empty) (.node 3300548255755 [8] (.node 3300548255746 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk39 : LaneHints := (.node 3300615471113 [10] (.node 3300548329492 [68] (.node 3300548304916 [10] (.node 3300548304907 [7] (.node 3300548304898 [54] .empty .empty) .empty) (.node 3300548329483 [8] (.node 3300548329474 [7] .empty .empty) .empty)) (.node 3300615397376 [60] (.node 3300615323666 [15] (.node 3300615323648 [10] .empty .empty) .empty) (.node 3300615471104 [60] (.node 3300615397394 [15] .empty .empty) .empty))) (.node 3301152194571 [7] (.node 3301152169995 [8] (.node 3301152169986 [7] (.node 3300615471122 [15] .empty .empty) .empty) (.node 3301152194562 [10] (.node 3301152170004 [51] .empty .empty) .empty)) (.node 3301152243723 [8] (.node 3301152243714 [7] (.node 3301152194580 [8] .empty .empty) .empty) (.node 3301152243732 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk40 : LaneHints := .node 3300548255764 [44] residueSplitUniformBenchRoot13R056P07HintChunk38 residueSplitUniformBenchRoot13R056P07HintChunk39
private def residueSplitUniformBenchRoot13R056P07HintChunk41 : LaneHints := (.node 3301219319808 [10] (.node 3301152342018 [36] (.node 3301152317442 [7] (.node 3301152268308 [10] (.node 3301152268299 [7] .empty .empty) .empty) (.node 3301152317460 [44] (.node 3301152317451 [8] .empty .empty) .empty)) (.node 3301219246080 [43] (.node 3301152342036 [8] (.node 3301152342027 [7] .empty .empty) .empty) (.node 3301219246098 [10] (.node 3301219246089 [15] .empty .empty) .empty))) (.node 3301756116994 [48] (.node 3301219393536 [43] (.node 3301219319826 [37] (.node 3301219319817 [15] .empty .empty) .empty) (.node 3301219393554 [37] (.node 3301219393545 [15] .empty .empty) .empty)) (.node 3301756141570 [7] (.node 3301756117012 [10] (.node 3301756117003 [7] .empty .empty) .empty) (.node 3301756141579 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk42 : LaneHints := (.node 3301756289044 [44] (.node 3301756215316 [36] (.node 3301756190740 [8] (.node 3301756190731 [7] (.node 3301756190722 [10] .empty .empty) .empty) (.node 3301756215307 [8] (.node 3301756215298 [7] .empty .empty) .empty)) (.node 3301756264468 [8] (.node 3301756264459 [7] (.node 3301756264450 [48] .empty .empty) .empty) (.node 3301756289035 [8] (.node 3301756289026 [7] .empty .empty) .empty))) (.node 3301823356946 [37] (.node 3301823283218 [10] (.node 3301823283209 [43] (.node 3301823283200 [15] .empty .empty) .empty) (.node 3301823356937 [10] (.node 3301823356928 [15] .empty .empty) .empty)) (.node 3301823430674 [37] (.node 3301823430665 [43] (.node 3301823430656 [15] .empty .empty) .empty) (.node 3302360129538 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk43 : LaneHints := .node 3301756141588 [36] residueSplitUniformBenchRoot13R056P07HintChunk41 residueSplitUniformBenchRoot13R056P07HintChunk42
private def residueSplitUniformBenchRoot13R056P07HintChunk44 : LaneHints := .node 3301152268290 [36] residueSplitUniformBenchRoot13R056P07HintChunk40 residueSplitUniformBenchRoot13R056P07HintChunk43
private def residueSplitUniformBenchRoot13R056P07HintChunk45 : LaneHints := .node 2202177380359 [4] residueSplitUniformBenchRoot13R056P07HintChunk37 residueSplitUniformBenchRoot13R056P07HintChunk44
private def residueSplitUniformBenchRoot13R056P07HintChunk46 : LaneHints := (.node 3302360277003 [8] (.node 3302360203275 [8] (.node 3302360154123 [7] (.node 3302360154114 [54] (.node 3302360129556 [68] .empty .empty) .empty) (.node 3302360203266 [7] (.node 3302360154132 [10] .empty .empty) .empty)) (.node 3302360227851 [7] (.node 3302360227842 [54] (.node 3302360203284 [44] .empty .empty) .empty) (.node 3302360276994 [7] (.node 3302360227860 [8] .empty .empty) .empty))) (.node 3302427205641 [10] (.node 3302360301579 [7] (.node 3302360301570 [10] (.node 3302360277012 [51] .empty .empty) .empty) (.node 3302427205632 [60] (.node 3302360301588 [8] .empty .empty) .empty)) (.node 3302427279378 [15] (.node 3302427279360 [60] (.node 3302427205650 [15] .empty .empty) .empty) (.node 3302427353106 [15] (.node 3302427353088 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk47 : LaneHints := (.node 3302964224002 [10] (.node 3302964150274 [36] (.node 3302964101122 [7] (.node 3302964076564 [8] (.node 3302964076555 [7] .empty .empty) .empty) (.node 3302964101140 [44] (.node 3302964101131 [8] .empty .empty) .empty)) (.node 3302964174850 [7] (.node 3302964150292 [10] (.node 3302964150283 [7] .empty .empty) .empty) (.node 3302964174868 [48] (.node 3302964174859 [8] .empty .empty) .empty))) (.node 3303031242752 [43] (.node 3302964248578 [7] (.node 3302964224020 [8] (.node 3302964224011 [7] .empty .empty) .empty) (.node 3302964248596 [51] (.node 3302964248587 [8] .empty .empty) .empty)) (.node 3303031316480 [10] (.node 3303031242770 [37] (.node 3303031242761 [15] .empty .empty) .empty) (.node 3303031316489 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk48 : LaneHints := .node 3302964076546 [36] residueSplitUniformBenchRoot13R056P07HintChunk46 residueSplitUniformBenchRoot13R056P07HintChunk47
private def residueSplitUniformBenchRoot13R056P07HintChunk49 : LaneHints := (.node 3303568162836 [36] (.node 3303568089108 [44] (.node 3303031390226 [10] (.node 3303031390217 [15] (.node 3303031390208 [43] .empty .empty) .empty) (.node 3303568089099 [8] (.node 3303568089090 [7] .empty .empty) .empty)) (.node 3303568113684 [8] (.node 3303568113675 [7] (.node 3303568113666 [48] .empty .empty) .empty) (.node 3303568162827 [8] (.node 3303568162818 [7] .empty .empty) .empty))) (.node 3303568236564 [36] (.node 3303568187412 [8] (.node 3303568187403 [7] (.node 3303568187394 [10] .empty .empty) .empty) (.node 3303568236555 [8] (.node 3303568236546 [7] .empty .empty) .empty)) (.node 3303568261140 [10] (.node 3303568261131 [7] (.node 3303568261122 [48] .empty .empty) .empty) (.node 3303635165184 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk50 : LaneHints := (.node 4400127025188 [11] (.node 3303635312649 [43] (.node 3303635238921 [10] (.node 3303635238912 [15] (.node 3303635165202 [37] .empty .empty) .empty) (.node 3303635312640 [15] (.node 3303635238930 [37] .empty .empty) .empty)) (.node 4400126951460 [11] (.node 4400126951433 [18] (.node 3303635312658 [10] .empty .empty) .empty) (.node 4400127025161 [12] (.node 4400126951487 [19] .empty .empty) .empty))) (.node 4400127246372 [11] (.node 4400127172644 [19] (.node 4400127172617 [12] (.node 4400127025215 [38] .empty .empty) .empty) (.node 4400127246345 [12] (.node 4400127172671 [18] .empty .empty) .empty)) (.node 4400127393828 [18] (.node 4400127393801 [19] (.node 4400127246399 [38] .empty .empty) .empty) (.node 4400127393855 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk51 : LaneHints := .node 3303635165193 [43] residueSplitUniformBenchRoot13R056P07HintChunk49 residueSplitUniformBenchRoot13R056P07HintChunk50
private def residueSplitUniformBenchRoot13R056P07HintChunk52 : LaneHints := .node 3303031316498 [37] residueSplitUniformBenchRoot13R056P07HintChunk48 residueSplitUniformBenchRoot13R056P07HintChunk51
private def residueSplitUniformBenchRoot13R056P07HintChunk53 : LaneHints := (.node 4401939202057 [18] (.node 4401938980873 [12] (.node 4401938907145 [12] (.node 4400127467583 [38] (.node 4400127467556 [11] .empty .empty) .empty) (.node 4401938907199 [41,50] (.node 4401938907172 [11] .empty .empty) .empty)) (.node 4401939128329 [12] (.node 4401938980927 [18] (.node 4401938980900 [19] .empty .empty) .empty) (.node 4401939128383 [41,50] (.node 4401939128356 [11] .empty .empty) .empty))) (.node 4401939423241 [19] (.node 4401939349513 [12] (.node 4401939202111 [19] (.node 4401939202084 [11] .empty .empty) .empty) (.node 4401939349567 [41,50] (.node 4401939349540 [11] .empty .empty) .empty)) (.node 4403750830089 [12] (.node 4401939423295 [69,41] (.node 4401939423268 [18] .empty .empty) .empty) (.node 4403750830143 [18] (.node 4403750830116 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk54 : LaneHints := (.node 4403751346185 [12] (.node 4403751125001 [12] (.node 4403751051273 [19] (.node 4403750903871 [39] (.node 4403750903844 [11] .empty .empty) .empty) (.node 4403751051327 [39] (.node 4403751051300 [18] .empty .empty) .empty)) (.node 4403751272457 [18] (.node 4403751125055 [39] (.node 4403751125028 [11] .empty .empty) .empty) (.node 4403751272511 [19] (.node 4403751272484 [11] .empty .empty) .empty))) (.node 4405562859529 [19] (.node 4405562785801 [12] (.node 4403751346239 [39] (.node 4403751346212 [11] .empty .empty) .empty) (.node 4405562785855 [38] (.node 4405562785828 [11] .empty .empty) .empty)) (.node 4405563006985 [12] (.node 4405562859583 [38] (.node 4405562859556 [18] .empty .empty) .empty) (.node 4405563007012 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk55 : LaneHints := .node 4403750903817 [12] residueSplitUniformBenchRoot13R056P07HintChunk53 residueSplitUniformBenchRoot13R056P07HintChunk54
private def residueSplitUniformBenchRoot13R056P07HintChunk56 : LaneHints := (.node 4407374708799 [69,41] (.node 4405563228223 [38] (.node 4405563080767 [18] (.node 4405563080740 [19] (.node 4405563080713 [12] .empty .empty) .empty) (.node 4405563228196 [11] (.node 4405563228169 [12] .empty .empty) .empty)) (.node 4405563301951 [19] (.node 4405563301924 [11] (.node 4405563301897 [18] .empty .empty) .empty) (.node 4407374708772 [18] (.node 4407374708745 [19] .empty .empty) .empty))) (.node 4407374929983 [19] (.node 4407374782527 [41,50] (.node 4407374782500 [11] (.node 4407374782473 [12] .empty .empty) .empty) (.node 4407374929956 [11] (.node 4407374929929 [18] .empty .empty) .empty)) (.node 4407375003711 [41,50] (.node 4407375003684 [11] (.node 4407375003657 [12] .empty .empty) .empty) (.node 4407375151113 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk57 : LaneHints := (.node 4409186885668 [11] (.node 4409186664484 [11] (.node 4407375224868 [11] (.node 4407375224841 [12] (.node 4407375151167 [18] .empty .empty) .empty) (.node 4409186664457 [12] (.node 4407375224895 [41,50] .empty .empty) .empty)) (.node 4409186738212 [11] (.node 4409186738185 [18] (.node 4409186664511 [39] .empty .empty) .empty) (.node 4409186885641 [12] (.node 4409186738239 [19] .empty .empty) .empty))) (.node 4409187106852 [11] (.node 4409186959396 [18] (.node 4409186959369 [19] (.node 4409186885695 [39] .empty .empty) .empty) (.node 4409187106825 [12] (.node 4409186959423 [39] .empty .empty) .empty)) (.node 4409187180580 [19] (.node 4409187180553 [12] (.node 4409187106879 [39] .empty .empty) .empty) (.node 4409187180607 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R056P07HintChunk58 : LaneHints := .node 4407375151140 [19] residueSplitUniformBenchRoot13R056P07HintChunk56 residueSplitUniformBenchRoot13R056P07HintChunk57
private def residueSplitUniformBenchRoot13R056P07HintChunk59 : LaneHints := .node 4405563007039 [38] residueSplitUniformBenchRoot13R056P07HintChunk55 residueSplitUniformBenchRoot13R056P07HintChunk58
private def residueSplitUniformBenchRoot13R056P07HintChunk60 : LaneHints := .node 4400127467529 [12] residueSplitUniformBenchRoot13R056P07HintChunk52 residueSplitUniformBenchRoot13R056P07HintChunk59
private def residueSplitUniformBenchRoot13R056P07HintChunk61 : LaneHints := .node 3302360129547 [8] residueSplitUniformBenchRoot13R056P07HintChunk45 residueSplitUniformBenchRoot13R056P07HintChunk60
private def residueSplitUniformBenchRoot13R056P07HintChunk62 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot13R056P07HintChunk30 residueSplitUniformBenchRoot13R056P07HintChunk61
def residueSplitUniformBenchRoot13R056P07Hints : LaneHints := residueSplitUniformBenchRoot13R056P07HintChunk62
theorem residueSplitUniformBenchRoot13R056P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R056P07Atoms residueSplitUniformBenchRoot13R056P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R056P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R056P07Atoms residueSplitUniformBenchRoot13R056P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P01Boxes : List Rect := [⟨26624,27648,147456,148480⟩,⟨27648,27904,147456,147712⟩,⟨27648,27904,147712,147968⟩,⟨27648,28160,148480,148992⟩]
theorem residueSplitUniformBenchRoot13R056P01Packet : PacketClaim residueSplitUniformBenchRoot13R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R056P01Shots residueSplitUniformBenchRoot13R056P01Atoms residueSplitUniformBenchRoot13R056P01Same residueSplitUniformBenchRoot13R056P01Hints 5
    residueSplitUniformBenchRoot13R056P01Even residueSplitUniformBenchRoot13R056P01Odd residueSplitUniformBenchRoot13R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R056P01Packet
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P02Boxes : List Rect := [⟨26624,27648,148480,149504⟩]
theorem residueSplitUniformBenchRoot13R056P02Packet : PacketClaim residueSplitUniformBenchRoot13R056P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R056P02Shots residueSplitUniformBenchRoot13R056P02Atoms residueSplitUniformBenchRoot13R056P02Same residueSplitUniformBenchRoot13R056P02Hints 5
    residueSplitUniformBenchRoot13R056P02Even residueSplitUniformBenchRoot13R056P02Odd residueSplitUniformBenchRoot13R056P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R056P02Packet
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P03Boxes : List Rect := [⟨27648,27904,147968,148224⟩,⟨27648,27904,148224,148480⟩,⟨27904,28160,148224,148480⟩,⟨28160,28672,148480,148992⟩,⟨28160,28672,148992,149504⟩]
theorem residueSplitUniformBenchRoot13R056P03Packet : PacketClaim residueSplitUniformBenchRoot13R056P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R056P03Shots residueSplitUniformBenchRoot13R056P03Atoms residueSplitUniformBenchRoot13R056P03Same residueSplitUniformBenchRoot13R056P03Hints 2
    residueSplitUniformBenchRoot13R056P03Even residueSplitUniformBenchRoot13R056P03Odd residueSplitUniformBenchRoot13R056P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R056P03Packet
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P04Boxes : List Rect := [⟨27648,28160,148992,149504⟩]
theorem residueSplitUniformBenchRoot13R056P04Packet : PacketClaim residueSplitUniformBenchRoot13R056P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R056P04Shots residueSplitUniformBenchRoot13R056P04Atoms residueSplitUniformBenchRoot13R056P04Same residueSplitUniformBenchRoot13R056P04Hints 4
    residueSplitUniformBenchRoot13R056P04Even residueSplitUniformBenchRoot13R056P04Odd residueSplitUniformBenchRoot13R056P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R056P04Packet
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P05Boxes : List Rect := [⟨27904,28160,147456,147712⟩,⟨28160,28672,147456,147968⟩]
theorem residueSplitUniformBenchRoot13R056P05Packet : PacketClaim residueSplitUniformBenchRoot13R056P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R056P05Shots residueSplitUniformBenchRoot13R056P05Atoms residueSplitUniformBenchRoot13R056P05Same residueSplitUniformBenchRoot13R056P05Hints 4
    residueSplitUniformBenchRoot13R056P05Even residueSplitUniformBenchRoot13R056P05Odd residueSplitUniformBenchRoot13R056P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R056P05Packet
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P06Boxes : List Rect := [⟨27904,28160,147712,147968⟩]
theorem residueSplitUniformBenchRoot13R056P06Packet : PacketClaim residueSplitUniformBenchRoot13R056P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R056P06Shots residueSplitUniformBenchRoot13R056P06Atoms residueSplitUniformBenchRoot13R056P06Same residueSplitUniformBenchRoot13R056P06Hints 4
    residueSplitUniformBenchRoot13R056P06Even residueSplitUniformBenchRoot13R056P06Odd residueSplitUniformBenchRoot13R056P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R056P06Packet
end Tetrahedral.Stage3.Astra13R056
namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R056P07Boxes : List Rect := [⟨27904,28160,147968,148224⟩,⟨28160,28672,147968,148480⟩]
theorem residueSplitUniformBenchRoot13R056P07Packet : PacketClaim residueSplitUniformBenchRoot13R056P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R056P07Shots residueSplitUniformBenchRoot13R056P07Atoms residueSplitUniformBenchRoot13R056P07Same residueSplitUniformBenchRoot13R056P07Hints 4
    residueSplitUniformBenchRoot13R056P07Even residueSplitUniformBenchRoot13R056P07Odd residueSplitUniformBenchRoot13R056P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R056P07Packet
end Tetrahedral.Stage3.Astra13R056

namespace Tetrahedral.Stage3.Astra13R056
open Simplex Step2Finish
private theorem rootShard13R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,147456,148480⟩)
  | 1 => decide (r = ⟨26624,27648,148480,149504⟩)
  | 2 => decide (r = ⟨27648,27904,147456,147712⟩)
  | 3 => decide (r = ⟨27648,27904,147712,147968⟩)
  | 4 => decide (r = ⟨27648,27904,147968,148224⟩)
  | 5 => decide (r = ⟨27648,27904,148224,148480⟩)
  | 6 => decide (r = ⟨27648,28160,148480,148992⟩)
  | 7 => decide (r = ⟨27648,28160,148992,149504⟩)
  | 8 => decide (r = ⟨27904,28160,147456,147712⟩)
  | 9 => decide (r = ⟨27904,28160,147712,147968⟩)
  | 10 => decide (r = ⟨27904,28160,147968,148224⟩)
  | 11 => decide (r = ⟨27904,28160,148224,148480⟩)
  | 12 => decide (r = ⟨28160,28672,147456,147968⟩)
  | 13 => decide (r = ⟨28160,28672,147968,148480⟩)
  | 14 => decide (r = ⟨28160,28672,148480,148992⟩)
  | 15 => decide (r = ⟨28160,28672,148992,149504⟩)
  | _ => false
private theorem rootShard13R056leaf (p : Nat) (box : Rect) (h : rootShard13R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R056restrict _ _ residueSplitUniformBenchRoot13R056P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R056restrict _ _ residueSplitUniformBenchRoot13R056P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,27904,147456,147712⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R056restrict _ _ residueSplitUniformBenchRoot13R056P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,27904,147712,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R056restrict _ _ residueSplitUniformBenchRoot13R056P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,27904,147968,148224⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R056restrict _ _ residueSplitUniformBenchRoot13R056P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,27904,148224,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R056restrict _ _ residueSplitUniformBenchRoot13R056P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,148480,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R056restrict _ _ residueSplitUniformBenchRoot13R056P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,148992,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R056restrict _ _ residueSplitUniformBenchRoot13R056P04Packet (by decide +kernel)
  · have eq : box = ⟨27904,28160,147456,147712⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R056restrict _ _ residueSplitUniformBenchRoot13R056P05Packet (by decide +kernel)
  · have eq : box = ⟨27904,28160,147712,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R056restrict _ _ residueSplitUniformBenchRoot13R056P06Packet (by decide +kernel)
  · have eq : box = ⟨27904,28160,147968,148224⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R056restrict _ _ residueSplitUniformBenchRoot13R056P07Packet (by decide +kernel)
  · have eq : box = ⟨27904,28160,148224,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R056restrict _ _ residueSplitUniformBenchRoot13R056P03Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,147456,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R056restrict _ _ residueSplitUniformBenchRoot13R056P05Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,147968,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R056restrict _ _ residueSplitUniformBenchRoot13R056P07Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,148480,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R056restrict _ _ residueSplitUniformBenchRoot13R056P03Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,148992,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R056restrict _ _ residueSplitUniformBenchRoot13R056P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R056tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 2) (.leaf 8) (.leaf 3) (.leaf 9)) (.leaf 12) (.split (.leaf 4) (.leaf 10) (.leaf 5) (.leaf 11)) (.leaf 13)) (.leaf 1) (.split (.leaf 6) (.leaf 14) (.leaf 7) (.leaf 15)))
theorem rootShard13R056Sound (i j : Nat) (h : (gridSquare 26624 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R056leaf p box h) a b hin)
    rootShard13R056tree (by decide +kernel) h
#print axioms rootShard13R056Sound
end Tetrahedral.Stage3.Astra13R056

namespace Tetrahedral.Stage3.Astra13R056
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
def rootProdBlock8105613Boxes : List Rect := [⟨26624,27648,147456,148480⟩,⟨27648,27904,147456,147712⟩,⟨27648,27904,147712,147968⟩,⟨27648,28160,148480,148992⟩,⟨26624,27648,148480,149504⟩,⟨27648,27904,147968,148224⟩,⟨27648,27904,148224,148480⟩,⟨27904,28160,148224,148480⟩,⟨28160,28672,148480,148992⟩,⟨28160,28672,148992,149504⟩,⟨27648,28160,148992,149504⟩,⟨27904,28160,147456,147712⟩,⟨28160,28672,147456,147968⟩,⟨27904,28160,147712,147968⟩,⟨27904,28160,147968,148224⟩,⟨28160,28672,147968,148480⟩]
theorem rootProdBlock8105613Packet : PacketClaim rootProdBlock8105613Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105613Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R056P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R056P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R056P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R056P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R056P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R056P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105613Count : (coverageCells rootProdBlock8105613Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105613Packet
#print axioms rootProdBlock8105613Count
end Tetrahedral.Stage3.Astra13R056
