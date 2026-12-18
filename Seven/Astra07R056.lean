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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra07R056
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

def residueSplitUniformBenchRoot07R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R056P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(132)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(158)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(150)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨115,23,1,2,6,4,3,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,7,3,(119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,7,3,(119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(898)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,7,2,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,1,(10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,6,1,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P06Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P06Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P06Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P07Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,7,1,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P08Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P08Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(124)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R056P08Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(636)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P08Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P08Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(292)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P08Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P08Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,10,3,(1191)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P08Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P08Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P08Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P08Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P08Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P08Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P08Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P08Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P08Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,9,3,(555)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P09Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P09Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P09Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P09Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P09Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P09Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P09Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P09Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P09Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P09Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P09Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P09Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P09Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(291)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P09Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(287)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P09Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(194)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P09Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P09Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(221)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P09Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P10Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P10Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,7,1,(139)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P11Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P11Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P11Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P11Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P11Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P11Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P11Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P11Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P11Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P11Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P11Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P11Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R056P11Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(151)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P11Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(151)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P11Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P11Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P11Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P11Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P11Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P11Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P11Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R056P11Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P12Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R056P12Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R056P01Shot5,residueSplitUniformBenchRoot07R056P01Shot1,residueSplitUniformBenchRoot07R056P01Shot6,residueSplitUniformBenchRoot07R056P01Shot2,residueSplitUniformBenchRoot07R056P01Shot17,residueSplitUniformBenchRoot07R056P01Shot19,residueSplitUniformBenchRoot07R056P01Shot38,residueSplitUniformBenchRoot07R056P01Shot27,residueSplitUniformBenchRoot07R056P01Shot30,residueSplitUniformBenchRoot07R056P01Shot56,residueSplitUniformBenchRoot07R056P01Shot0,residueSplitUniformBenchRoot07R056P01Shot4,residueSplitUniformBenchRoot07R056P01Shot7,residueSplitUniformBenchRoot07R056P01Shot8,residueSplitUniformBenchRoot07R056P01Shot9,residueSplitUniformBenchRoot07R056P01Shot10,residueSplitUniformBenchRoot07R056P01Shot20,residueSplitUniformBenchRoot07R056P01Shot24,residueSplitUniformBenchRoot07R056P01Shot25,residueSplitUniformBenchRoot07R056P01Shot3,residueSplitUniformBenchRoot07R056P01Shot28,residueSplitUniformBenchRoot07R056P01Shot33,residueSplitUniformBenchRoot07R056P01Shot36,residueSplitUniformBenchRoot07R056P01Shot26,residueSplitUniformBenchRoot07R056P01Shot34,residueSplitUniformBenchRoot07R056P01Shot18,residueSplitUniformBenchRoot07R056P01Shot21,residueSplitUniformBenchRoot07R056P01Shot29,residueSplitUniformBenchRoot07R056P01Shot35,residueSplitUniformBenchRoot07R056P01Shot37,residueSplitUniformBenchRoot07R056P01Shot41,residueSplitUniformBenchRoot07R056P01Shot53,residueSplitUniformBenchRoot07R056P01Shot22,residueSplitUniformBenchRoot07R056P01Shot23,residueSplitUniformBenchRoot07R056P01Shot31,residueSplitUniformBenchRoot07R056P01Shot32,residueSplitUniformBenchRoot07R056P01Shot39,residueSplitUniformBenchRoot07R056P01Shot40,residueSplitUniformBenchRoot07R056P01Shot42,residueSplitUniformBenchRoot07R056P01Shot44,residueSplitUniformBenchRoot07R056P01Shot50,residueSplitUniformBenchRoot07R056P01Shot51,residueSplitUniformBenchRoot07R056P01Shot57,residueSplitUniformBenchRoot07R056P01Shot62,residueSplitUniformBenchRoot07R056P01Shot64,residueSplitUniformBenchRoot07R056P01Shot65,residueSplitUniformBenchRoot07R056P01Shot11,residueSplitUniformBenchRoot07R056P01Shot12,residueSplitUniformBenchRoot07R056P01Shot13,residueSplitUniformBenchRoot07R056P01Shot14,residueSplitUniformBenchRoot07R056P01Shot15,residueSplitUniformBenchRoot07R056P01Shot16,residueSplitUniformBenchRoot07R056P01Shot43,residueSplitUniformBenchRoot07R056P01Shot45,residueSplitUniformBenchRoot07R056P01Shot46,residueSplitUniformBenchRoot07R056P01Shot47,residueSplitUniformBenchRoot07R056P01Shot48,residueSplitUniformBenchRoot07R056P01Shot49,residueSplitUniformBenchRoot07R056P01Shot52,residueSplitUniformBenchRoot07R056P01Shot54,residueSplitUniformBenchRoot07R056P01Shot55,residueSplitUniformBenchRoot07R056P01Shot58,residueSplitUniformBenchRoot07R056P01Shot59,residueSplitUniformBenchRoot07R056P01Shot60,residueSplitUniformBenchRoot07R056P01Shot61,residueSplitUniformBenchRoot07R056P01Shot63,residueSplitUniformBenchRoot07R056P01Shot67]
def residueSplitUniformBenchRoot07R056P01Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(132),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R056P01Same : residueSplitUniformBenchRoot07R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R056P01HintChunk0 : LaneHints := (.node 1101524901890 [45] (.node 1101524893697 [26,17,24] (.node 2080374784 [46,47,48,49,50,51] (.node 2013265920 [46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [10,11,12,13,14,18] .empty .empty)) (.node 1101524901888 [10,11,18] (.node 1101524893698 [21,45] .empty .empty) (.node 1101524901889 [19,12,13,14,17,24] .empty .empty))) (.node 1101592002560 [10,11,18] (.node 1101524910081 [24] (.node 1101524910080 [10,11,12,13,14,17] .empty .empty) (.node 1101524910082 [32,18,21] .empty .empty)) (.node 1101592002562 [19,12,13,14,36,37] (.node 1101592002561 [26,17,42] .empty .empty) (.node 1101592010752 [10,11,17] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P01HintChunk1 : LaneHints := (.node 1101659119617 [26,17,64,65] (.node 1101659111424 [10,11,18] (.node 1101592018944 [10,11,12,13,14,18] (.node 1101592010754 [19,12,13,14,18,36,37] .empty .empty) (.node 1101592018945 [26,17,21] .empty .empty)) (.node 1101659111426 [24] (.node 1101659111425 [19,12,13,14,17,21] .empty .empty) (.node 1101659119616 [10,11,18] .empty .empty))) (.node 1101659127810 [32,18,24] (.node 1101659127808 [10,11,17] (.node 1101659119618 [19,12,13,14,21] .empty .empty) (.node 1101659127809 [19,12,13,14,21] .empty .empty)) (.node 1101726220289 [26,17,24] (.node 1101726220288 [10,11,12,13,14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk2 : LaneHints := .node 1101592010753 [42] residueSplitUniformBenchRoot07R056P01HintChunk0 residueSplitUniformBenchRoot07R056P01HintChunk1
private def residueSplitUniformBenchRoot07R056P01HintChunk3 : LaneHints := (.node 1101793329153 [26,17,42] (.node 1101726236672 [10,11,18] (.node 1101726228481 [24] (.node 1101726228480 [10,11,12,13,14,17] .empty .empty) (.node 1101726228482 [32,18,21] .empty .empty)) (.node 1101726236674 [45] (.node 1101726236673 [19,12,13,14,17,24] .empty .empty) (.node 1101793329152 [10,11,18] .empty .empty))) (.node 1101793345536 [10,11,17] (.node 1101793337344 [10,11,12,13,14,18] (.node 1101793329154 [19,12,13,14,36,37] .empty .empty) (.node 1101793337345 [26,17,21] .empty .empty)) (.node 1101793345538 [19,12,13,14,18,36,37] (.node 1101793345537 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk4 : LaneHints := (.node 1101860454402 [19,12,13,14,21] (.node 1101860446209 [19,12,13,14,21] (.node 1101860438018 [24] (.node 1101860438017 [19,12,13,14,17,21] .empty .empty) (.node 1101860446208 [10,11,17] .empty .empty)) (.node 1101860454400 [10,11,18] (.node 1101860446210 [32,18,24] .empty .empty) (.node 1101860454401 [26,17,64,65] .empty .empty))) (.node 2201103638530 [8] (.node 2201103630341 [7] (.node 2201103630338 [4] .empty .empty) (.node 2201103630344 [1] .empty .empty)) (.node 2201103638536 [4] (.node 2201103638533 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk5 : LaneHints := .node 1101860438016 [10,11,18] residueSplitUniformBenchRoot07R056P01HintChunk3 residueSplitUniformBenchRoot07R056P01HintChunk4
private def residueSplitUniformBenchRoot07R056P01HintChunk6 : LaneHints := .node 1101726220290 [21,45] residueSplitUniformBenchRoot07R056P01HintChunk2 residueSplitUniformBenchRoot07R056P01HintChunk5
private def residueSplitUniformBenchRoot07R056P01HintChunk7 : LaneHints := (.node 2201103671298 [3] (.node 2201103654920 [31] (.node 2201103654914 [1] (.node 2201103646725 [5] .empty .empty) (.node 2201103654917 [4] .empty .empty)) (.node 2201103663109 [4] (.node 2201103663106 [8] .empty .empty) (.node 2201103663112 [29,38] .empty .empty))) (.node 2201103679493 [1] (.node 2201103671304 [1] (.node 2201103671301 [5] .empty .empty) (.node 2201103679490 [8] .empty .empty)) (.node 2201103687682 [4] (.node 2201103679496 [4] .empty .empty) (.node 2201103687685 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P01HintChunk8 : LaneHints := (.node 2201170771972 [16] (.node 2201170747393 [5] (.node 2201103695877 [1] (.node 2201103695874 [3] .empty .empty) (.node 2201103695880 [31] .empty .empty)) (.node 2201170747399 [3] (.node 2201170747396 [34] .empty .empty) (.node 2201170771969 [5] .empty .empty))) (.node 2201170796551 [3] (.node 2201170796545 [5] (.node 2201170771975 [3] .empty .empty) (.node 2201170796548 [34] .empty .empty)) (.node 2201304956933 [7] (.node 2201304956930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk9 : LaneHints := .node 2201103687688 [29,62] residueSplitUniformBenchRoot07R056P01HintChunk7 residueSplitUniformBenchRoot07R056P01HintChunk8
private def residueSplitUniformBenchRoot07R056P01HintChunk10 : LaneHints := (.node 2201304981509 [4] (.node 2201304973314 [8] (.node 2201304965125 [33,23,7] (.node 2201304965122 [5] .empty .empty) (.node 2201304965128 [1] .empty .empty)) (.node 2201304973320 [4] (.node 2201304973317 [7] .empty .empty) (.node 2201304981506 [8] .empty .empty))) (.node 2201304989704 [3] (.node 2201304989698 [1] (.node 2201304981512 [1] .empty .empty) (.node 2201304989701 [7] .empty .empty)) (.node 2201304997893 [7] (.node 2201304997890 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk11 : LaneHints := (.node 2201305022469 [4] (.node 2201305014274 [5] (.node 2201305006085 [1] (.node 2201305006082 [4] .empty .empty) (.node 2201305006088 [31] .empty .empty)) (.node 2201305014280 [3] (.node 2201305014277 [1] .empty .empty) (.node 2201305022466 [8] .empty .empty))) (.node 2201372082183 [5] (.node 2201372082177 [16] (.node 2201305022472 [16] .empty .empty) (.node 2201372082180 [3] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk12 : LaneHints := .node 2201304997896 [16] residueSplitUniformBenchRoot07R056P01HintChunk10 residueSplitUniformBenchRoot07R056P01HintChunk11
private def residueSplitUniformBenchRoot07R056P01HintChunk13 : LaneHints := .node 2201304956936 [4] residueSplitUniformBenchRoot07R056P01HintChunk9 residueSplitUniformBenchRoot07R056P01HintChunk12
private def residueSplitUniformBenchRoot07R056P01HintChunk14 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot07R056P01HintChunk6 residueSplitUniformBenchRoot07R056P01HintChunk13
private def residueSplitUniformBenchRoot07R056P01HintChunk15 : LaneHints := (.node 2201506291717 [7] (.node 2201506283522 [8] (.node 2201372131332 [3] (.node 2201372131329 [35] .empty .empty) (.node 2201372131335 [5] .empty .empty)) (.node 2201506283528 [23,59,43] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [4] .empty .empty))) (.node 2201506299912 [1] (.node 2201506299906 [33,23,8] (.node 2201506291720 [58] .empty .empty) (.node 2201506299909 [3] .empty .empty)) (.node 2201506308101 [7] (.node 2201506308098 [23,8] .empty .empty) (.node 2201506308104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P01HintChunk16 : LaneHints := (.node 2201506332680 [38,52,43] (.node 2201506324485 [1] (.node 2201506316296 [4] (.node 2201506316293 [7] .empty .empty) (.node 2201506324482 [8] .empty .empty)) (.node 2201506332674 [1] (.node 2201506324488 [5] .empty .empty) (.node 2201506332677 [23,7] .empty .empty))) (.node 2201506349058 [1] (.node 2201506340869 [4] (.node 2201506340866 [16] .empty .empty) (.node 2201506340872 [61] .empty .empty)) (.node 2201506349064 [5] (.node 2201506349061 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk17 : LaneHints := .node 2201506316290 [16] residueSplitUniformBenchRoot07R056P01HintChunk15 residueSplitUniformBenchRoot07R056P01HintChunk16
private def residueSplitUniformBenchRoot07R056P01HintChunk18 : LaneHints := (.node 2201573449735 [57] (.node 2201573425156 [5] (.node 2201573400583 [16] (.node 2201573400580 [5] .empty .empty) (.node 2201573425153 [3] .empty .empty)) (.node 2201573449729 [3] (.node 2201573425159 [29] .empty .empty) (.node 2201573449732 [5] .empty .empty))) (.node 2201707618306 [3] (.node 2201707610117 [7] (.node 2201707610114 [4] .empty .empty) (.node 2201707610120 [1] .empty .empty)) (.node 2201707618312 [31] (.node 2201707618309 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk19 : LaneHints := (.node 2201707642888 [1] (.node 2201707634693 [1] (.node 2201707626504 [29,62] (.node 2201707626501 [16] .empty .empty) (.node 2201707634690 [8] .empty .empty)) (.node 2201707642882 [3] (.node 2201707634696 [4] .empty .empty) (.node 2201707642885 [5] .empty .empty))) (.node 2201707659266 [1] (.node 2201707651077 [4] (.node 2201707651074 [8] .empty .empty) (.node 2201707651080 [29,38] .empty .empty)) (.node 2201707659272 [31] (.node 2201707659269 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk20 : LaneHints := .node 2201707626498 [4] residueSplitUniformBenchRoot07R056P01HintChunk18 residueSplitUniformBenchRoot07R056P01HintChunk19
private def residueSplitUniformBenchRoot07R056P01HintChunk21 : LaneHints := .node 2201573400577 [3] residueSplitUniformBenchRoot07R056P01HintChunk17 residueSplitUniformBenchRoot07R056P01HintChunk20
private def residueSplitUniformBenchRoot07R056P01HintChunk22 : LaneHints := (.node 2201774759937 [5] (.node 2201707675656 [4] (.node 2201707675650 [8] (.node 2201707667461 [5] .empty .empty) (.node 2201707675653 [16] .empty .empty)) (.node 2201774735364 [34] (.node 2201774735361 [5] .empty .empty) (.node 2201774735367 [3] .empty .empty))) (.node 2201774784516 [34] (.node 2201774759943 [3] (.node 2201774759940 [16] .empty .empty) (.node 2201774784513 [5] .empty .empty)) (.node 2201908936706 [1] (.node 2201774784519 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk23 : LaneHints := (.node 2201908961282 [4] (.node 2201908944904 [16] (.node 2201908944898 [8] (.node 2201908936712 [4] .empty .empty) (.node 2201908944901 [4] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [5] .empty .empty) (.node 2201908953096 [3] .empty .empty))) (.node 2201908969477 [7] (.node 2201908961288 [31] (.node 2201908961285 [1] .empty .empty) (.node 2201908969474 [4] .empty .empty)) (.node 2201908977666 [1] (.node 2201908969480 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk24 : LaneHints := .node 2201908936709 [7] residueSplitUniformBenchRoot07R056P01HintChunk22 residueSplitUniformBenchRoot07R056P01HintChunk23
private def residueSplitUniformBenchRoot07R056P01HintChunk25 : LaneHints := (.node 2201909002242 [5] (.node 2201908985864 [1] (.node 2201908985858 [8] (.node 2201908977672 [3] .empty .empty) (.node 2201908985861 [4] .empty .empty)) (.node 2201908994053 [7] (.node 2201908994050 [8] .empty .empty) (.node 2201908994056 [4] .empty .empty))) (.node 2201976053764 [3] (.node 2201909002248 [1] (.node 2201909002245 [33,23,7] .empty .empty) (.node 2201976053761 [35] .empty .empty)) (.node 2201976078337 [35] (.node 2201976053767 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk26 : LaneHints := (.node 2202110271490 [1] (.node 2201976102919 [5] (.node 2201976102913 [16] (.node 2201976078343 [5] .empty .empty) (.node 2201976102916 [3] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263298 [8] .empty .empty) (.node 2202110263304 [23,59,43] .empty .empty))) (.node 2202110279685 [4] (.node 2202110271496 [5] (.node 2202110271493 [3] .empty .empty) (.node 2202110279682 [16] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk27 : LaneHints := .node 2201976078340 [3] residueSplitUniformBenchRoot07R056P01HintChunk25 residueSplitUniformBenchRoot07R056P01HintChunk26
private def residueSplitUniformBenchRoot07R056P01HintChunk28 : LaneHints := .node 2201908977669 [7] residueSplitUniformBenchRoot07R056P01HintChunk24 residueSplitUniformBenchRoot07R056P01HintChunk27
private def residueSplitUniformBenchRoot07R056P01HintChunk29 : LaneHints := .node 2201707667458 [1] residueSplitUniformBenchRoot07R056P01HintChunk21 residueSplitUniformBenchRoot07R056P01HintChunk28
private def residueSplitUniformBenchRoot07R056P01HintChunk30 : LaneHints := .node 2201372106759 [5] residueSplitUniformBenchRoot07R056P01HintChunk14 residueSplitUniformBenchRoot07R056P01HintChunk29
private def residueSplitUniformBenchRoot07R056P01HintChunk31 : LaneHints := (.node 2202110312450 [23,8] (.node 2202110296072 [5] (.node 2202110296066 [8] (.node 2202110287880 [38,52,43] .empty .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304261 [7] (.node 2202110304258 [16] .empty .empty) (.node 2202110304264 [4] .empty .empty))) (.node 2202110320645 [3] (.node 2202110312456 [1] (.node 2202110312453 [7] .empty .empty) (.node 2202110320642 [33,23,8] .empty .empty)) (.node 2202110328834 [4] (.node 2202110320648 [1] .empty .empty) (.node 2202110328837 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P01HintChunk32 : LaneHints := (.node 2202177437700 [5] (.node 2202177413121 [3] (.node 2202177388548 [5] (.node 2202177388545 [3] .empty .empty) (.node 2202177388551 [57] .empty .empty)) (.node 2202177413127 [29] (.node 2202177413124 [5] .empty .empty) (.node 2202177437697 [3] .empty .empty))) (.node 3300615274522 [20] (.node 3300615274504 [15] (.node 2202177437703 [16] .empty .empty) (.node 3300615274513 [22] .empty .empty)) (.node 3300615348241 [20] (.node 3300615348232 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk33 : LaneHints := .node 2202110328840 [58] residueSplitUniformBenchRoot07R056P01HintChunk31 residueSplitUniformBenchRoot07R056P01HintChunk32
private def residueSplitUniformBenchRoot07R056P01HintChunk34 : LaneHints := (.node 3301219368977 [63] (.node 3301219295240 [22] (.node 3300615421969 [22] (.node 3300615421960 [15] .empty .empty) (.node 3300615421978 [53,55] .empty .empty)) (.node 3301219295258 [15] (.node 3301219295249 [20] .empty .empty) (.node 3301219368968 [22] .empty .empty))) (.node 3301219442714 [15] (.node 3301219442696 [20] (.node 3301219368986 [15] .empty .empty) (.node 3301219442705 [30] .empty .empty)) (.node 3301823234065 [15] (.node 3301823234056 [54,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk35 : LaneHints := (.node 3302427254801 [22] (.node 3301823381512 [30] (.node 3301823307793 [15] (.node 3301823307784 [20] .empty .empty) (.node 3301823307802 [22] .empty .empty)) (.node 3301823381530 [20] (.node 3301823381521 [15] .empty .empty) (.node 3302427254792 [15] .empty .empty))) (.node 3302427328538 [30] (.node 3302427328520 [15] (.node 3302427254810 [53,55] .empty .empty) (.node 3302427328529 [20] .empty .empty)) (.node 3302427402257 [22] (.node 3302427402248 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk36 : LaneHints := .node 3301823234074 [22] residueSplitUniformBenchRoot07R056P01HintChunk34 residueSplitUniformBenchRoot07R056P01HintChunk35
private def residueSplitUniformBenchRoot07R056P01HintChunk37 : LaneHints := .node 3300615348250 [30] residueSplitUniformBenchRoot07R056P01HintChunk33 residueSplitUniformBenchRoot07R056P01HintChunk36
private def residueSplitUniformBenchRoot07R056P01HintChunk38 : LaneHints := (.node 3303031341073 [20] (.node 3303031267336 [22] (.node 3303031193617 [30] (.node 3303031193608 [20] .empty .empty) (.node 3303031193626 [15] .empty .empty)) (.node 3303031267354 [15] (.node 3303031267345 [63] .empty .empty) (.node 3303031341064 [22] .empty .empty))) (.node 3303635214362 [20] (.node 3303635214344 [30] (.node 3303031341082 [15] .empty .empty) (.node 3303635214353 [15] .empty .empty)) (.node 3303635288081 [15] (.node 3303635288072 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk39 : LaneHints := (.node 4400127270965 [0] (.node 4400127049754 [6] (.node 3303635361809 [15] (.node 3303635361800 [54,56] .empty .empty) (.node 3303635361818 [22] .empty .empty)) (.node 4400127049808 [0] (.node 4400127049781 [40,9] .empty .empty) (.node 4400127270938 [60,9] .empty .empty))) (.node 4400127492176 [2] (.node 4400127492122 [0] (.node 4400127270992 [2] .empty .empty) (.node 4400127492149 [6] .empty .empty)) (.node 4400730996780 [6] (.node 4400730996753 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk40 : LaneHints := .node 3303635288090 [22] residueSplitUniformBenchRoot07R056P01HintChunk38 residueSplitUniformBenchRoot07R056P01HintChunk39
private def residueSplitUniformBenchRoot07R056P01HintChunk41 : LaneHints := (.node 4401334861859 [25] (.node 4400731439121 [6] (.node 4400731217964 [0] (.node 4400731217937 [39] .empty .empty) (.node 4400731217991 [2] .empty .empty)) (.node 4400731439175 [0] (.node 4400731439148 [9] .empty .empty) (.node 4401334861832 [6] .empty .empty))) (.node 4401335083070 [2] (.node 4401335083016 [41,9] (.node 4401334861886 [0] .empty .empty) (.node 4401335083043 [0] .empty .empty)) (.node 4401335304227 [25] (.node 4401335304200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk42 : LaneHints := (.node 4401939324981 [2] (.node 4401939103770 [6] (.node 4401938882613 [0] (.node 4401938882586 [40,9] .empty .empty) (.node 4401938882640 [28] .empty .empty)) (.node 4401939103824 [0] (.node 4401939103797 [2] .empty .empty) (.node 4401939324954 [0] .empty .empty))) (.node 4402542895175 [27] (.node 4402542895121 [0] (.node 4401939325008 [28] .empty .empty) (.node 4402542895148 [2] .empty .empty)) (.node 4402543116332 [2] (.node 4402543116305 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk43 : LaneHints := .node 4401335304254 [2] residueSplitUniformBenchRoot07R056P01HintChunk41 residueSplitUniformBenchRoot07R056P01HintChunk42
private def residueSplitUniformBenchRoot07R056P01HintChunk44 : LaneHints := .node 4400730996807 [2] residueSplitUniformBenchRoot07R056P01HintChunk40 residueSplitUniformBenchRoot07R056P01HintChunk43
private def residueSplitUniformBenchRoot07R056P01HintChunk45 : LaneHints := .node 3302427402266 [20] residueSplitUniformBenchRoot07R056P01HintChunk37 residueSplitUniformBenchRoot07R056P01HintChunk44
private def residueSplitUniformBenchRoot07R056P01HintChunk46 : LaneHints := (.node 4403147210787 [2] (.node 4403146989576 [9,44] (.node 4402543337516 [0] (.node 4402543337489 [39] .empty .empty) (.node 4402543337543 [27] .empty .empty)) (.node 4403146989630 [6] (.node 4403146989603 [0] .empty .empty) (.node 4403147210760 [6] .empty .empty))) (.node 4403147431998 [41,9] (.node 4403147431944 [0] (.node 4403147210814 [0] .empty .empty) (.node 4403147431971 [2] .empty .empty)) (.node 4403750928437 [0] (.node 4403750928410 [2] .empty .empty) (.node 4403750928464 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P01HintChunk47 : LaneHints := (.node 4404354875463 [0] (.node 4403751370805 [9,66] (.node 4403751149648 [28] (.node 4403751149621 [6] .empty .empty) (.node 4403751370778 [2] .empty .empty)) (.node 4404354875409 [2] (.node 4403751370832 [0] .empty .empty) (.node 4404354875436 [9] .empty .empty))) (.node 4404355317777 [2] (.node 4404355096620 [6] (.node 4404355096593 [0] .empty .empty) (.node 4404355096647 [27] .empty .empty)) (.node 4404355317831 [27] (.node 4404355317804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk48 : LaneHints := .node 4403751149594 [0] residueSplitUniformBenchRoot07R056P01HintChunk46 residueSplitUniformBenchRoot07R056P01HintChunk47
private def residueSplitUniformBenchRoot07R056P01HintChunk49 : LaneHints := (.node 4404959182910 [0] (.node 4404958961699 [25] (.node 4404958740542 [6] (.node 4404958740515 [0] .empty .empty) (.node 4404958961672 [0] .empty .empty)) (.node 4404959182856 [2] (.node 4404958961726 [9,44] .empty .empty) (.node 4404959182883 [25] .empty .empty))) (.node 4405562982426 [60,9] (.node 4405562761269 [6] (.node 4405562761242 [0] .empty .empty) (.node 4405562761296 [2] .empty .empty)) (.node 4405562982480 [2] (.node 4405562982453 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk50 : LaneHints := (.node 4406166995015 [2] (.node 4406166773804 [9] (.node 4405563203664 [0] (.node 4405563203637 [40,9] .empty .empty) (.node 4406166773777 [6] .empty .empty)) (.node 4406166994961 [39] (.node 4406166773831 [0] .empty .empty) (.node 4406166994988 [0] .empty .empty))) (.node 4406770868232 [0] (.node 4406167216172 [6] (.node 4406167216145 [0] .empty .empty) (.node 4406167216199 [2] .empty .empty)) (.node 4406770868286 [2] (.node 4406770868259 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk51 : LaneHints := .node 4405563203610 [6] residueSplitUniformBenchRoot07R056P01HintChunk49 residueSplitUniformBenchRoot07R056P01HintChunk50
private def residueSplitUniformBenchRoot07R056P01HintChunk52 : LaneHints := .node 4404958740488 [2] residueSplitUniformBenchRoot07R056P01HintChunk48 residueSplitUniformBenchRoot07R056P01HintChunk51
private def residueSplitUniformBenchRoot07R056P01HintChunk53 : LaneHints := (.node 4407374807120 [28] (.node 4406771310627 [25] (.node 4406771089470 [2] (.node 4406771089443 [0] .empty .empty) (.node 4406771310600 [6] .empty .empty)) (.node 4407374807066 [0] (.node 4406771310654 [0] .empty .empty) (.node 4407374807093 [2] .empty .empty))) (.node 4407375249434 [40,9] (.node 4407375028277 [2] (.node 4407375028250 [6] .empty .empty) (.node 4407375028304 [0] .empty .empty)) (.node 4407375249488 [28] (.node 4407375249461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk54 : LaneHints := (.node 4407979196487 [27] (.node 4407978975276 [2] (.node 4407978754119 [27] (.node 4407978754092 [0] .empty .empty) (.node 4407978975249 [6] .empty .empty)) (.node 4407979196433 [0] (.node 4407978975303 [0] .empty .empty) (.node 4407979196460 [2] .empty .empty))) (.node 4408582840328 [6] (.node 4408582619171 [2] (.node 4408582619144 [0] .empty .empty) (.node 4408582619198 [41,9] .empty .empty)) (.node 4408582840382 [0] (.node 4408582840355 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk55 : LaneHints := .node 4407978754065 [39] residueSplitUniformBenchRoot07R056P01HintChunk53 residueSplitUniformBenchRoot07R056P01HintChunk54
private def residueSplitUniformBenchRoot07R056P01HintChunk56 : LaneHints := (.node 4409186861136 [28] (.node 4409186639925 [9,66] (.node 4408583061566 [6] (.node 4408583061539 [0] .empty .empty) (.node 4409186639898 [2] .empty .empty)) (.node 4409186861082 [0] (.node 4409186639952 [0] .empty .empty) (.node 4409186861109 [6] .empty .empty))) (.node 4409790652433 [2] (.node 4409187082293 [0] (.node 4409187082266 [2] .empty .empty) (.node 4409187082320 [28] .empty .empty)) (.node 4409790652487 [27] (.node 4409790652460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk57 : LaneHints := (.node 4410394746942 [0] (.node 4409791094828 [9] (.node 4409790873671 [27] (.node 4409790873644 [6] .empty .empty) (.node 4409791094801 [2] .empty .empty)) (.node 4410394746888 [2] (.node 4409791094855 [0] .empty .empty) (.node 4410394746915 [25] .empty .empty))) (.node 4410395189256 [2] (.node 4410394968099 [25] (.node 4410394968072 [0] .empty .empty) (.node 4410394968126 [9,44] .empty .empty)) (.node 4410395189310 [6] (.node 4410395189283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P01HintChunk58 : LaneHints := .node 4409790873617 [0] residueSplitUniformBenchRoot07R056P01HintChunk56 residueSplitUniformBenchRoot07R056P01HintChunk57
private def residueSplitUniformBenchRoot07R056P01HintChunk59 : LaneHints := .node 4408583061512 [9,44] residueSplitUniformBenchRoot07R056P01HintChunk55 residueSplitUniformBenchRoot07R056P01HintChunk58
private def residueSplitUniformBenchRoot07R056P01HintChunk60 : LaneHints := .node 4406771089416 [41,9] residueSplitUniformBenchRoot07R056P01HintChunk52 residueSplitUniformBenchRoot07R056P01HintChunk59
private def residueSplitUniformBenchRoot07R056P01HintChunk61 : LaneHints := .node 4402543116359 [0] residueSplitUniformBenchRoot07R056P01HintChunk45 residueSplitUniformBenchRoot07R056P01HintChunk60
private def residueSplitUniformBenchRoot07R056P01HintChunk62 : LaneHints := .node 2202110287877 [23,7] residueSplitUniformBenchRoot07R056P01HintChunk30 residueSplitUniformBenchRoot07R056P01HintChunk61
def residueSplitUniformBenchRoot07R056P01Hints : LaneHints := residueSplitUniformBenchRoot07R056P01HintChunk62
theorem residueSplitUniformBenchRoot07R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P01Atoms residueSplitUniformBenchRoot07R056P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P01Atoms residueSplitUniformBenchRoot07R056P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R056P01Shot5,residueSplitUniformBenchRoot07R056P01Shot1,residueSplitUniformBenchRoot07R056P01Shot6,residueSplitUniformBenchRoot07R056P01Shot2,residueSplitUniformBenchRoot07R056P01Shot17,residueSplitUniformBenchRoot07R056P01Shot19,residueSplitUniformBenchRoot07R056P01Shot38,residueSplitUniformBenchRoot07R056P01Shot27,residueSplitUniformBenchRoot07R056P01Shot30,residueSplitUniformBenchRoot07R056P01Shot56,residueSplitUniformBenchRoot07R056P01Shot0,residueSplitUniformBenchRoot07R056P01Shot4,residueSplitUniformBenchRoot07R056P01Shot7,residueSplitUniformBenchRoot07R056P01Shot8,residueSplitUniformBenchRoot07R056P01Shot9,residueSplitUniformBenchRoot07R056P01Shot10,residueSplitUniformBenchRoot07R056P01Shot20,residueSplitUniformBenchRoot07R056P01Shot24,residueSplitUniformBenchRoot07R056P01Shot25,residueSplitUniformBenchRoot07R056P01Shot3,residueSplitUniformBenchRoot07R056P01Shot28,residueSplitUniformBenchRoot07R056P01Shot33,residueSplitUniformBenchRoot07R056P01Shot36,residueSplitUniformBenchRoot07R056P01Shot34,residueSplitUniformBenchRoot07R056P01Shot18,residueSplitUniformBenchRoot07R056P01Shot21,residueSplitUniformBenchRoot07R056P01Shot29,residueSplitUniformBenchRoot07R056P02Shot31,residueSplitUniformBenchRoot07R056P01Shot35,residueSplitUniformBenchRoot07R056P01Shot41,residueSplitUniformBenchRoot07R056P02Shot61,residueSplitUniformBenchRoot07R056P01Shot22,residueSplitUniformBenchRoot07R056P01Shot23,residueSplitUniformBenchRoot07R056P02Shot30,residueSplitUniformBenchRoot07R056P01Shot31,residueSplitUniformBenchRoot07R056P01Shot32,residueSplitUniformBenchRoot07R056P01Shot39,residueSplitUniformBenchRoot07R056P01Shot40,residueSplitUniformBenchRoot07R056P02Shot41,residueSplitUniformBenchRoot07R056P01Shot44,residueSplitUniformBenchRoot07R056P01Shot49,residueSplitUniformBenchRoot07R056P01Shot50,residueSplitUniformBenchRoot07R056P01Shot51,residueSplitUniformBenchRoot07R056P01Shot57,residueSplitUniformBenchRoot07R056P01Shot65,residueSplitUniformBenchRoot07R056P01Shot11,residueSplitUniformBenchRoot07R056P01Shot12,residueSplitUniformBenchRoot07R056P01Shot13,residueSplitUniformBenchRoot07R056P01Shot14,residueSplitUniformBenchRoot07R056P01Shot15,residueSplitUniformBenchRoot07R056P01Shot16,residueSplitUniformBenchRoot07R056P02Shot42,residueSplitUniformBenchRoot07R056P01Shot45,residueSplitUniformBenchRoot07R056P01Shot46,residueSplitUniformBenchRoot07R056P01Shot47,residueSplitUniformBenchRoot07R056P01Shot48,residueSplitUniformBenchRoot07R056P01Shot52,residueSplitUniformBenchRoot07R056P01Shot53,residueSplitUniformBenchRoot07R056P01Shot55,residueSplitUniformBenchRoot07R056P01Shot58,residueSplitUniformBenchRoot07R056P01Shot60,residueSplitUniformBenchRoot07R056P01Shot61,residueSplitUniformBenchRoot07R056P01Shot63]
def residueSplitUniformBenchRoot07R056P02Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(132),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot07R056P02Same : residueSplitUniformBenchRoot07R056P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R056P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R056P02HintChunk0 : LaneHints := (.node 1101524901890 [44] (.node 1101524893697 [25,17,23] (.node 2080374784 [45,46,47,48,49,50] (.node 2013265920 [45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [10,11,12,13,14,18] .empty .empty)) (.node 1101524901888 [10,11,18] (.node 1101524893698 [21,44] .empty .empty) (.node 1101524901889 [19,12,13,14,17,23] .empty .empty))) (.node 1101592002560 [10,11,18] (.node 1101524910081 [23] (.node 1101524910080 [10,11,12,13,14,17] .empty .empty) (.node 1101524910082 [31,18,21] .empty .empty)) (.node 1101592002562 [19,12,13,14,36,37,38,51] (.node 1101592002561 [25,17,43] .empty .empty) (.node 1101592010752 [10,11,17] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P02HintChunk1 : LaneHints := (.node 1101659119617 [25,17,61,62] (.node 1101659111424 [10,11,18] (.node 1101592018944 [10,11,12,13,14,18] (.node 1101592010754 [19,12,13,14,18,36,37,38] .empty .empty) (.node 1101592018945 [25,17,21] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [19,12,13,14,17,21] .empty .empty) (.node 1101659119616 [10,11,18] .empty .empty))) (.node 1101659127810 [31,18,23] (.node 1101659127808 [10,11,17] (.node 1101659119618 [19,12,13,14,21] .empty .empty) (.node 1101659127809 [19,12,13,14,21] .empty .empty)) (.node 1101726220289 [25,17,23] (.node 1101726220288 [10,11,12,13,14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk2 : LaneHints := .node 1101592010753 [43] residueSplitUniformBenchRoot07R056P02HintChunk0 residueSplitUniformBenchRoot07R056P02HintChunk1
private def residueSplitUniformBenchRoot07R056P02HintChunk3 : LaneHints := (.node 1101793329153 [25,17,43] (.node 1101726236672 [10,11,18] (.node 1101726228481 [23] (.node 1101726228480 [10,11,12,13,14,17] .empty .empty) (.node 1101726228482 [31,18,21] .empty .empty)) (.node 1101726236674 [44] (.node 1101726236673 [19,12,13,14,17,23] .empty .empty) (.node 1101793329152 [10,11,18] .empty .empty))) (.node 1101793345536 [10,11,17] (.node 1101793337344 [10,11,12,13,14,18] (.node 1101793329154 [19,12,13,14,36,37,38,51] .empty .empty) (.node 1101793337345 [25,17,21] .empty .empty)) (.node 1101793345538 [19,12,13,14,18,36,37,38] (.node 1101793345537 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk4 : LaneHints := (.node 1101860454402 [19,12,13,14,21] (.node 1101860446209 [19,12,13,14,21] (.node 1101860438018 [23] (.node 1101860438017 [19,12,13,14,17,21] .empty .empty) (.node 1101860446208 [10,11,17] .empty .empty)) (.node 1101860454400 [10,11,18] (.node 1101860446210 [31,18,23] .empty .empty) (.node 1101860454401 [25,17,61,62] .empty .empty))) (.node 2201103638530 [8] (.node 2201103630341 [7] (.node 2201103630338 [4] .empty .empty) (.node 2201103630344 [1] .empty .empty)) (.node 2201103638536 [4] (.node 2201103638533 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk5 : LaneHints := .node 1101860438016 [10,11,18] residueSplitUniformBenchRoot07R056P02HintChunk3 residueSplitUniformBenchRoot07R056P02HintChunk4
private def residueSplitUniformBenchRoot07R056P02HintChunk6 : LaneHints := .node 1101726220290 [21,44] residueSplitUniformBenchRoot07R056P02HintChunk2 residueSplitUniformBenchRoot07R056P02HintChunk5
private def residueSplitUniformBenchRoot07R056P02HintChunk7 : LaneHints := (.node 2201103671298 [3] (.node 2201103654920 [27] (.node 2201103654914 [1] (.node 2201103646725 [5] .empty .empty) (.node 2201103654917 [4] .empty .empty)) (.node 2201103663109 [4] (.node 2201103663106 [8] .empty .empty) (.node 2201103663112 [56] .empty .empty))) (.node 2201103679493 [1] (.node 2201103671304 [1] (.node 2201103671301 [5] .empty .empty) (.node 2201103679490 [8] .empty .empty)) (.node 2201103687682 [4] (.node 2201103679496 [4] .empty .empty) (.node 2201103687685 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P02HintChunk8 : LaneHints := (.node 2201170771972 [16] (.node 2201170747393 [5] (.node 2201103695877 [1] (.node 2201103695874 [3] .empty .empty) (.node 2201103695880 [57] .empty .empty)) (.node 2201170747399 [3] (.node 2201170747396 [34] .empty .empty) (.node 2201170771969 [5] .empty .empty))) (.node 2201170796551 [3] (.node 2201170796545 [5] (.node 2201170771975 [3] .empty .empty) (.node 2201170796548 [34] .empty .empty)) (.node 2201304956933 [7] (.node 2201304956930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk9 : LaneHints := .node 2201103687688 [27] residueSplitUniformBenchRoot07R056P02HintChunk7 residueSplitUniformBenchRoot07R056P02HintChunk8
private def residueSplitUniformBenchRoot07R056P02HintChunk10 : LaneHints := (.node 2201304981509 [4] (.node 2201304973314 [8] (.node 2201304965125 [32,7] (.node 2201304965122 [5] .empty .empty) (.node 2201304965128 [1] .empty .empty)) (.node 2201304973320 [4] (.node 2201304973317 [7] .empty .empty) (.node 2201304981506 [8] .empty .empty))) (.node 2201304989704 [3] (.node 2201304989698 [1] (.node 2201304981512 [1] .empty .empty) (.node 2201304989701 [7] .empty .empty)) (.node 2201304997893 [7] (.node 2201304997890 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk11 : LaneHints := (.node 2201305022469 [4] (.node 2201305014274 [5] (.node 2201305006085 [1] (.node 2201305006082 [4] .empty .empty) (.node 2201305006088 [33] .empty .empty)) (.node 2201305014280 [3] (.node 2201305014277 [1] .empty .empty) (.node 2201305022466 [8] .empty .empty))) (.node 2201372082183 [5] (.node 2201372082177 [16] (.node 2201305022472 [16] .empty .empty) (.node 2201372082180 [3] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk12 : LaneHints := .node 2201304997896 [16] residueSplitUniformBenchRoot07R056P02HintChunk10 residueSplitUniformBenchRoot07R056P02HintChunk11
private def residueSplitUniformBenchRoot07R056P02HintChunk13 : LaneHints := .node 2201304956936 [4] residueSplitUniformBenchRoot07R056P02HintChunk9 residueSplitUniformBenchRoot07R056P02HintChunk12
private def residueSplitUniformBenchRoot07R056P02HintChunk14 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot07R056P02HintChunk6 residueSplitUniformBenchRoot07R056P02HintChunk13
private def residueSplitUniformBenchRoot07R056P02HintChunk15 : LaneHints := (.node 2201506291717 [7] (.node 2201506283522 [8] (.node 2201372131332 [3] (.node 2201372131329 [35] .empty .empty) (.node 2201372131335 [5] .empty .empty)) (.node 2201506283528 [27] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [4] .empty .empty))) (.node 2201506299912 [1] (.node 2201506299906 [32,8] (.node 2201506291720 [27] .empty .empty) (.node 2201506299909 [3] .empty .empty)) (.node 2201506308101 [7] (.node 2201506308098 [8] .empty .empty) (.node 2201506308104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P02HintChunk16 : LaneHints := (.node 2201506332680 [33] (.node 2201506324485 [1] (.node 2201506316296 [4] (.node 2201506316293 [7] .empty .empty) (.node 2201506324482 [8] .empty .empty)) (.node 2201506332674 [1] (.node 2201506324488 [5] .empty .empty) (.node 2201506332677 [7] .empty .empty))) (.node 2201506349058 [1] (.node 2201506340869 [4] (.node 2201506340866 [16] .empty .empty) (.node 2201506340872 [59] .empty .empty)) (.node 2201506349064 [5] (.node 2201506349061 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk17 : LaneHints := .node 2201506316290 [16] residueSplitUniformBenchRoot07R056P02HintChunk15 residueSplitUniformBenchRoot07R056P02HintChunk16
private def residueSplitUniformBenchRoot07R056P02HintChunk18 : LaneHints := (.node 2201573449735 [40] (.node 2201573425156 [5] (.node 2201573400583 [16] (.node 2201573400580 [5] .empty .empty) (.node 2201573425153 [3] .empty .empty)) (.node 2201573449729 [3] (.node 2201573425159 [40] .empty .empty) (.node 2201573449732 [5] .empty .empty))) (.node 2201707618306 [3] (.node 2201707610117 [7] (.node 2201707610114 [4] .empty .empty) (.node 2201707610120 [1] .empty .empty)) (.node 2201707618312 [57] (.node 2201707618309 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk19 : LaneHints := (.node 2201707642888 [1] (.node 2201707634693 [1] (.node 2201707626504 [27] (.node 2201707626501 [16] .empty .empty) (.node 2201707634690 [8] .empty .empty)) (.node 2201707642882 [3] (.node 2201707634696 [4] .empty .empty) (.node 2201707642885 [5] .empty .empty))) (.node 2201707659266 [1] (.node 2201707651077 [4] (.node 2201707651074 [8] .empty .empty) (.node 2201707651080 [56] .empty .empty)) (.node 2201707659272 [27] (.node 2201707659269 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk20 : LaneHints := .node 2201707626498 [4] residueSplitUniformBenchRoot07R056P02HintChunk18 residueSplitUniformBenchRoot07R056P02HintChunk19
private def residueSplitUniformBenchRoot07R056P02HintChunk21 : LaneHints := .node 2201573400577 [3] residueSplitUniformBenchRoot07R056P02HintChunk17 residueSplitUniformBenchRoot07R056P02HintChunk20
private def residueSplitUniformBenchRoot07R056P02HintChunk22 : LaneHints := (.node 2201774759937 [5] (.node 2201707675656 [4] (.node 2201707675650 [8] (.node 2201707667461 [5] .empty .empty) (.node 2201707675653 [16] .empty .empty)) (.node 2201774735364 [34] (.node 2201774735361 [5] .empty .empty) (.node 2201774735367 [3] .empty .empty))) (.node 2201774784516 [34] (.node 2201774759943 [3] (.node 2201774759940 [16] .empty .empty) (.node 2201774784513 [5] .empty .empty)) (.node 2201908936706 [1] (.node 2201774784519 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk23 : LaneHints := (.node 2201908961282 [4] (.node 2201908944904 [16] (.node 2201908944898 [8] (.node 2201908936712 [4] .empty .empty) (.node 2201908944901 [4] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [5] .empty .empty) (.node 2201908953096 [3] .empty .empty))) (.node 2201908969477 [7] (.node 2201908961288 [33] (.node 2201908961285 [1] .empty .empty) (.node 2201908969474 [4] .empty .empty)) (.node 2201908977666 [1] (.node 2201908969480 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk24 : LaneHints := .node 2201908936709 [7] residueSplitUniformBenchRoot07R056P02HintChunk22 residueSplitUniformBenchRoot07R056P02HintChunk23
private def residueSplitUniformBenchRoot07R056P02HintChunk25 : LaneHints := (.node 2201909002242 [5] (.node 2201908985864 [1] (.node 2201908985858 [8] (.node 2201908977672 [3] .empty .empty) (.node 2201908985861 [4] .empty .empty)) (.node 2201908994053 [7] (.node 2201908994050 [8] .empty .empty) (.node 2201908994056 [4] .empty .empty))) (.node 2201976053764 [3] (.node 2201909002248 [1] (.node 2201909002245 [32,7] .empty .empty) (.node 2201976053761 [35] .empty .empty)) (.node 2201976078337 [35] (.node 2201976053767 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk26 : LaneHints := (.node 2202110271490 [1] (.node 2201976102919 [5] (.node 2201976102913 [16] (.node 2201976078343 [5] .empty .empty) (.node 2201976102916 [3] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263298 [8] .empty .empty) (.node 2202110263304 [27] .empty .empty))) (.node 2202110279685 [4] (.node 2202110271496 [5] (.node 2202110271493 [3] .empty .empty) (.node 2202110279682 [16] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk27 : LaneHints := .node 2201976078340 [3] residueSplitUniformBenchRoot07R056P02HintChunk25 residueSplitUniformBenchRoot07R056P02HintChunk26
private def residueSplitUniformBenchRoot07R056P02HintChunk28 : LaneHints := .node 2201908977669 [7] residueSplitUniformBenchRoot07R056P02HintChunk24 residueSplitUniformBenchRoot07R056P02HintChunk27
private def residueSplitUniformBenchRoot07R056P02HintChunk29 : LaneHints := .node 2201707667458 [1] residueSplitUniformBenchRoot07R056P02HintChunk21 residueSplitUniformBenchRoot07R056P02HintChunk28
private def residueSplitUniformBenchRoot07R056P02HintChunk30 : LaneHints := .node 2201372106759 [5] residueSplitUniformBenchRoot07R056P02HintChunk14 residueSplitUniformBenchRoot07R056P02HintChunk29
private def residueSplitUniformBenchRoot07R056P02HintChunk31 : LaneHints := (.node 2202110312450 [8] (.node 2202110296072 [5] (.node 2202110296066 [8] (.node 2202110287880 [33] .empty .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304261 [7] (.node 2202110304258 [16] .empty .empty) (.node 2202110304264 [4] .empty .empty))) (.node 2202110320645 [3] (.node 2202110312456 [1] (.node 2202110312453 [7] .empty .empty) (.node 2202110320642 [32,8] .empty .empty)) (.node 2202110328834 [4] (.node 2202110320648 [1] .empty .empty) (.node 2202110328837 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P02HintChunk32 : LaneHints := (.node 2202177437700 [5] (.node 2202177413121 [3] (.node 2202177388548 [5] (.node 2202177388545 [3] .empty .empty) (.node 2202177388551 [40] .empty .empty)) (.node 2202177413127 [40] (.node 2202177413124 [5] .empty .empty) (.node 2202177437697 [3] .empty .empty))) (.node 3300615274522 [20] (.node 3300615274504 [15] (.node 2202177437703 [16] .empty .empty) (.node 3300615274513 [22] .empty .empty)) (.node 3300615348241 [20] (.node 3300615348232 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk33 : LaneHints := .node 2202110328840 [27] residueSplitUniformBenchRoot07R056P02HintChunk31 residueSplitUniformBenchRoot07R056P02HintChunk32
private def residueSplitUniformBenchRoot07R056P02HintChunk34 : LaneHints := (.node 3301219368977 [60] (.node 3301219295240 [22] (.node 3300615421969 [22] (.node 3300615421960 [15] .empty .empty) (.node 3300615421978 [52,54] .empty .empty)) (.node 3301219295258 [15] (.node 3301219295249 [20] .empty .empty) (.node 3301219368968 [22] .empty .empty))) (.node 3301219442714 [15] (.node 3301219442696 [20] (.node 3301219368986 [15] .empty .empty) (.node 3301219442705 [29] .empty .empty)) (.node 3301823234065 [15] (.node 3301823234056 [53,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk35 : LaneHints := (.node 3302427254801 [22] (.node 3301823381512 [29] (.node 3301823307793 [15] (.node 3301823307784 [20] .empty .empty) (.node 3301823307802 [22] .empty .empty)) (.node 3301823381530 [20] (.node 3301823381521 [15] .empty .empty) (.node 3302427254792 [15] .empty .empty))) (.node 3302427328538 [29] (.node 3302427328520 [15] (.node 3302427254810 [52,54] .empty .empty) (.node 3302427328529 [20] .empty .empty)) (.node 3302427402257 [22] (.node 3302427402248 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk36 : LaneHints := .node 3301823234074 [22] residueSplitUniformBenchRoot07R056P02HintChunk34 residueSplitUniformBenchRoot07R056P02HintChunk35
private def residueSplitUniformBenchRoot07R056P02HintChunk37 : LaneHints := .node 3300615348250 [29] residueSplitUniformBenchRoot07R056P02HintChunk33 residueSplitUniformBenchRoot07R056P02HintChunk36
private def residueSplitUniformBenchRoot07R056P02HintChunk38 : LaneHints := (.node 3303031341073 [20] (.node 3303031267336 [22] (.node 3303031193617 [29] (.node 3303031193608 [20] .empty .empty) (.node 3303031193626 [15] .empty .empty)) (.node 3303031267354 [15] (.node 3303031267345 [60] .empty .empty) (.node 3303031341064 [22] .empty .empty))) (.node 3303635214362 [20] (.node 3303635214344 [29] (.node 3303031341082 [15] .empty .empty) (.node 3303635214353 [15] .empty .empty)) (.node 3303635288081 [15] (.node 3303635288072 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk39 : LaneHints := (.node 4400127270965 [0] (.node 4400127049754 [6] (.node 3303635361809 [15] (.node 3303635361800 [53,55] .empty .empty) (.node 3303635361818 [22] .empty .empty)) (.node 4400127049808 [0] (.node 4400127049781 [41,9] .empty .empty) (.node 4400127270938 [58,9] .empty .empty))) (.node 4400127492176 [2] (.node 4400127492122 [0] (.node 4400127270992 [2] .empty .empty) (.node 4400127492149 [6] .empty .empty)) (.node 4400730996780 [6] (.node 4400730996753 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk40 : LaneHints := .node 3303635288090 [22] residueSplitUniformBenchRoot07R056P02HintChunk38 residueSplitUniformBenchRoot07R056P02HintChunk39
private def residueSplitUniformBenchRoot07R056P02HintChunk41 : LaneHints := (.node 4401334861859 [24] (.node 4400731439121 [6] (.node 4400731217964 [0] (.node 4400731217937 [39] .empty .empty) (.node 4400731217991 [2] .empty .empty)) (.node 4400731439175 [0] (.node 4400731439148 [9] .empty .empty) (.node 4401334861832 [6] .empty .empty))) (.node 4401335083070 [2] (.node 4401335083016 [42,9] (.node 4401334861886 [0] .empty .empty) (.node 4401335083043 [0] .empty .empty)) (.node 4401335304227 [24] (.node 4401335304200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk42 : LaneHints := (.node 4401939324981 [2] (.node 4401939103770 [6] (.node 4401938882613 [0] (.node 4401938882586 [41,9] .empty .empty) (.node 4401938882640 [28] .empty .empty)) (.node 4401939103824 [0] (.node 4401939103797 [2] .empty .empty) (.node 4401939324954 [0] .empty .empty))) (.node 4402542895175 [26] (.node 4402542895121 [0] (.node 4401939325008 [28] .empty .empty) (.node 4402542895148 [2] .empty .empty)) (.node 4402543116332 [2] (.node 4402543116305 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk43 : LaneHints := .node 4401335304254 [2] residueSplitUniformBenchRoot07R056P02HintChunk41 residueSplitUniformBenchRoot07R056P02HintChunk42
private def residueSplitUniformBenchRoot07R056P02HintChunk44 : LaneHints := .node 4400730996807 [2] residueSplitUniformBenchRoot07R056P02HintChunk40 residueSplitUniformBenchRoot07R056P02HintChunk43
private def residueSplitUniformBenchRoot07R056P02HintChunk45 : LaneHints := .node 3302427402266 [20] residueSplitUniformBenchRoot07R056P02HintChunk37 residueSplitUniformBenchRoot07R056P02HintChunk44
private def residueSplitUniformBenchRoot07R056P02HintChunk46 : LaneHints := (.node 4403147210787 [2] (.node 4403146989576 [9,30] (.node 4402543337516 [0] (.node 4402543337489 [39] .empty .empty) (.node 4402543337543 [26] .empty .empty)) (.node 4403146989630 [6] (.node 4403146989603 [0] .empty .empty) (.node 4403147210760 [6] .empty .empty))) (.node 4403147431998 [42,9] (.node 4403147431944 [0] (.node 4403147210814 [0] .empty .empty) (.node 4403147431971 [2] .empty .empty)) (.node 4403750928437 [0] (.node 4403750928410 [2] .empty .empty) (.node 4403750928464 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P02HintChunk47 : LaneHints := (.node 4404354875463 [0] (.node 4403751370805 [9,30] (.node 4403751149648 [28] (.node 4403751149621 [6] .empty .empty) (.node 4403751370778 [2] .empty .empty)) (.node 4404354875409 [2] (.node 4403751370832 [0] .empty .empty) (.node 4404354875436 [9] .empty .empty))) (.node 4404355317777 [2] (.node 4404355096620 [6] (.node 4404355096593 [0] .empty .empty) (.node 4404355096647 [26] .empty .empty)) (.node 4404355317831 [26] (.node 4404355317804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk48 : LaneHints := .node 4403751149594 [0] residueSplitUniformBenchRoot07R056P02HintChunk46 residueSplitUniformBenchRoot07R056P02HintChunk47
private def residueSplitUniformBenchRoot07R056P02HintChunk49 : LaneHints := (.node 4404959182910 [0] (.node 4404958961699 [24] (.node 4404958740542 [6] (.node 4404958740515 [0] .empty .empty) (.node 4404958961672 [0] .empty .empty)) (.node 4404959182856 [2] (.node 4404958961726 [9,30] .empty .empty) (.node 4404959182883 [24] .empty .empty))) (.node 4405562982426 [58,9] (.node 4405562761269 [6] (.node 4405562761242 [0] .empty .empty) (.node 4405562761296 [2] .empty .empty)) (.node 4405562982480 [2] (.node 4405562982453 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk50 : LaneHints := (.node 4406166995015 [2] (.node 4406166773804 [9] (.node 4405563203664 [0] (.node 4405563203637 [41,9] .empty .empty) (.node 4406166773777 [6] .empty .empty)) (.node 4406166994961 [39] (.node 4406166773831 [0] .empty .empty) (.node 4406166994988 [0] .empty .empty))) (.node 4406770868232 [0] (.node 4406167216172 [6] (.node 4406167216145 [0] .empty .empty) (.node 4406167216199 [2] .empty .empty)) (.node 4406770868286 [2] (.node 4406770868259 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk51 : LaneHints := .node 4405563203610 [6] residueSplitUniformBenchRoot07R056P02HintChunk49 residueSplitUniformBenchRoot07R056P02HintChunk50
private def residueSplitUniformBenchRoot07R056P02HintChunk52 : LaneHints := .node 4404958740488 [2] residueSplitUniformBenchRoot07R056P02HintChunk48 residueSplitUniformBenchRoot07R056P02HintChunk51
private def residueSplitUniformBenchRoot07R056P02HintChunk53 : LaneHints := (.node 4407374807120 [28] (.node 4406771310627 [24] (.node 4406771089470 [2] (.node 4406771089443 [0] .empty .empty) (.node 4406771310600 [6] .empty .empty)) (.node 4407374807066 [0] (.node 4406771310654 [0] .empty .empty) (.node 4407374807093 [2] .empty .empty))) (.node 4407375249434 [41,9] (.node 4407375028277 [2] (.node 4407375028250 [6] .empty .empty) (.node 4407375028304 [0] .empty .empty)) (.node 4407375249488 [28] (.node 4407375249461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk54 : LaneHints := (.node 4407979196487 [26] (.node 4407978975276 [2] (.node 4407978754119 [26] (.node 4407978754092 [0] .empty .empty) (.node 4407978975249 [6] .empty .empty)) (.node 4407979196433 [0] (.node 4407978975303 [0] .empty .empty) (.node 4407979196460 [2] .empty .empty))) (.node 4408582840328 [6] (.node 4408582619171 [2] (.node 4408582619144 [0] .empty .empty) (.node 4408582619198 [42,9] .empty .empty)) (.node 4408582840382 [0] (.node 4408582840355 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk55 : LaneHints := .node 4407978754065 [39] residueSplitUniformBenchRoot07R056P02HintChunk53 residueSplitUniformBenchRoot07R056P02HintChunk54
private def residueSplitUniformBenchRoot07R056P02HintChunk56 : LaneHints := (.node 4409186861136 [28] (.node 4409186639925 [9,30] (.node 4408583061566 [6] (.node 4408583061539 [0] .empty .empty) (.node 4409186639898 [2] .empty .empty)) (.node 4409186861082 [0] (.node 4409186639952 [0] .empty .empty) (.node 4409186861109 [6] .empty .empty))) (.node 4409790652433 [2] (.node 4409187082293 [0] (.node 4409187082266 [2] .empty .empty) (.node 4409187082320 [28] .empty .empty)) (.node 4409790652487 [26] (.node 4409790652460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk57 : LaneHints := (.node 4410394746942 [0] (.node 4409791094828 [9] (.node 4409790873671 [26] (.node 4409790873644 [6] .empty .empty) (.node 4409791094801 [2] .empty .empty)) (.node 4410394746888 [2] (.node 4409791094855 [0] .empty .empty) (.node 4410394746915 [24] .empty .empty))) (.node 4410395189256 [2] (.node 4410394968099 [24] (.node 4410394968072 [0] .empty .empty) (.node 4410394968126 [9,30] .empty .empty)) (.node 4410395189310 [6] (.node 4410395189283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P02HintChunk58 : LaneHints := .node 4409790873617 [0] residueSplitUniformBenchRoot07R056P02HintChunk56 residueSplitUniformBenchRoot07R056P02HintChunk57
private def residueSplitUniformBenchRoot07R056P02HintChunk59 : LaneHints := .node 4408583061512 [9,30] residueSplitUniformBenchRoot07R056P02HintChunk55 residueSplitUniformBenchRoot07R056P02HintChunk58
private def residueSplitUniformBenchRoot07R056P02HintChunk60 : LaneHints := .node 4406771089416 [42,9] residueSplitUniformBenchRoot07R056P02HintChunk52 residueSplitUniformBenchRoot07R056P02HintChunk59
private def residueSplitUniformBenchRoot07R056P02HintChunk61 : LaneHints := .node 4402543116359 [0] residueSplitUniformBenchRoot07R056P02HintChunk45 residueSplitUniformBenchRoot07R056P02HintChunk60
private def residueSplitUniformBenchRoot07R056P02HintChunk62 : LaneHints := .node 2202110287877 [7] residueSplitUniformBenchRoot07R056P02HintChunk30 residueSplitUniformBenchRoot07R056P02HintChunk61
def residueSplitUniformBenchRoot07R056P02Hints : LaneHints := residueSplitUniformBenchRoot07R056P02HintChunk62
theorem residueSplitUniformBenchRoot07R056P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P02Atoms residueSplitUniformBenchRoot07R056P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R056P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P02Atoms residueSplitUniformBenchRoot07R056P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R056P01Shot0,residueSplitUniformBenchRoot07R056P01Shot2,residueSplitUniformBenchRoot07R056P01Shot4,residueSplitUniformBenchRoot07R056P01Shot19,residueSplitUniformBenchRoot07R056P03Shot12,residueSplitUniformBenchRoot07R056P03Shot13,residueSplitUniformBenchRoot07R056P01Shot3,residueSplitUniformBenchRoot07R056P01Shot24,residueSplitUniformBenchRoot07R056P01Shot20,residueSplitUniformBenchRoot07R056P03Shot14,residueSplitUniformBenchRoot07R056P01Shot21,residueSplitUniformBenchRoot07R056P01Shot31,residueSplitUniformBenchRoot07R056P01Shot32,residueSplitUniformBenchRoot07R056P01Shot34,residueSplitUniformBenchRoot07R056P01Shot57,residueSplitUniformBenchRoot07R056P01Shot61,residueSplitUniformBenchRoot07R056P01Shot11,residueSplitUniformBenchRoot07R056P01Shot12,residueSplitUniformBenchRoot07R056P01Shot13,residueSplitUniformBenchRoot07R056P01Shot14,residueSplitUniformBenchRoot07R056P01Shot15,residueSplitUniformBenchRoot07R056P01Shot16,residueSplitUniformBenchRoot07R056P01Shot63,residueSplitUniformBenchRoot07R056P01Shot65]
def residueSplitUniformBenchRoot07R056P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R056P03Same : residueSplitUniformBenchRoot07R056P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R056P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R056P03HintChunk0 : LaneHints := (.node 1101524901889 [6,7,13] (.node 1101524893697 [4] (.node 2080374784 [16,17,18,19,20,21] (.node 2013265920 [16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [0,2,14] .empty .empty)) (.node 1101524901888 [0,2,5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [0,2,7] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [0,2,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P03HintChunk1 : LaneHints := (.node 1101659111424 [0,2,15,23] (.node 1101592018944 [0,2,5] (.node 1101592010753 [4] (.node 1101592010752 [0,2,7] .empty .empty) (.node 1101592010754 [6,5] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [10,7,14] .empty .empty) .empty)) (.node 1101659119617 [10,7,15,22] (.node 1101659111426 [5] (.node 1101659111425 [6,4] .empty .empty) (.node 1101659119616 [0,2,5] .empty .empty)) (.node 1101659127808 [0,2,7] (.node 1101659119618 [6,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P03HintChunk2 : LaneHints := .node 1101592002562 [6,5] residueSplitUniformBenchRoot07R056P03HintChunk0 residueSplitUniformBenchRoot07R056P03HintChunk1
private def residueSplitUniformBenchRoot07R056P03HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [5] (.node 1101726220288 [0,2,14] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [0,2,7] .empty .empty) .empty)) (.node 1101793329152 [0,2,13] (.node 1101726236673 [6,7,13] (.node 1101726236672 [0,2,5] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [6,5] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P03HintChunk4 : LaneHints := (.node 1101860438017 [6,4] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [10,7,14] .empty .empty) (.node 1101793345536 [0,2,7] .empty .empty)) (.node 1101860438016 [0,2,15,23] (.node 1101793345538 [6,5] .empty .empty) .empty)) (.node 1101860446210 [5] (.node 1101860446208 [0,2,7] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [6,4] .empty .empty)) (.node 1101860454401 [10,7,15,22] (.node 1101860454400 [0,2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P03HintChunk5 : LaneHints := .node 1101793337344 [0,2,5] residueSplitUniformBenchRoot07R056P03HintChunk3 residueSplitUniformBenchRoot07R056P03HintChunk4
private def residueSplitUniformBenchRoot07R056P03HintChunk6 : LaneHints := .node 1101659127809 [6,4] residueSplitUniformBenchRoot07R056P03HintChunk2 residueSplitUniformBenchRoot07R056P03HintChunk5
private def residueSplitUniformBenchRoot07R056P03HintChunk7 : LaneHints := (.node 2201170796545 [3] (.node 2201170771969 [3] (.node 2201170747396 [11] (.node 2201170747393 [3] .empty .empty) (.node 2201170747399 [1] .empty .empty)) (.node 2201170771975 [1] (.node 2201170771972 [8] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201170796551 [1] (.node 2201170796548 [11] .empty .empty) (.node 2201372082177 [8] .empty .empty)) (.node 2201372106753 [12] (.node 2201372082183 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P03HintChunk8 : LaneHints := (.node 2201573400583 [8] (.node 2201372131335 [3] (.node 2201372131329 [12] (.node 2201372106759 [3] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201573400580 [3] (.node 2201573400577 [1] .empty .empty) .empty)) (.node 2201573449729 [1] (.node 2201573425156 [3] (.node 2201573425153 [1] .empty .empty) (.node 2201573425159 [9] .empty .empty)) (.node 2201573449735 [9] (.node 2201573449732 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P03HintChunk9 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot07R056P03HintChunk7 residueSplitUniformBenchRoot07R056P03HintChunk8
private def residueSplitUniformBenchRoot07R056P03HintChunk10 : LaneHints := (.node 2201774784516 [11] (.node 2201774759940 [8] (.node 2201774735367 [1] (.node 2201774735364 [11] .empty .empty) (.node 2201774759937 [3] .empty .empty)) (.node 2201774784513 [3] (.node 2201774759943 [1] .empty .empty) .empty)) (.node 2201976053767 [3] (.node 2201976053761 [12] (.node 2201774784519 [1] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P03HintChunk11 : LaneHints := (.node 2202177413121 [1] (.node 2202177388545 [1] (.node 2201976102916 [1] (.node 2201976102913 [8] .empty .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2202177388551 [9] (.node 2202177388548 [3] .empty .empty) .empty)) (.node 2202177437697 [1] (.node 2202177413127 [9] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177437703 [8] (.node 2202177437700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P03HintChunk12 : LaneHints := .node 2201976078343 [3] residueSplitUniformBenchRoot07R056P03HintChunk10 residueSplitUniformBenchRoot07R056P03HintChunk11
private def residueSplitUniformBenchRoot07R056P03HintChunk13 : LaneHints := .node 2201774735361 [3] residueSplitUniformBenchRoot07R056P03HintChunk9 residueSplitUniformBenchRoot07R056P03HintChunk12
private def residueSplitUniformBenchRoot07R056P03HintChunk14 : LaneHints := .node 1101860454402 [6,4] residueSplitUniformBenchRoot07R056P03HintChunk6 residueSplitUniformBenchRoot07R056P03HintChunk13
def residueSplitUniformBenchRoot07R056P03Hints : LaneHints := residueSplitUniformBenchRoot07R056P03HintChunk14
theorem residueSplitUniformBenchRoot07R056P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P03Atoms residueSplitUniformBenchRoot07R056P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R056P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P03Atoms residueSplitUniformBenchRoot07R056P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R056P04Shot36,residueSplitUniformBenchRoot07R056P04Shot37,residueSplitUniformBenchRoot07R056P04Shot41,residueSplitUniformBenchRoot07R056P01Shot6,residueSplitUniformBenchRoot07R056P04Shot19,residueSplitUniformBenchRoot07R056P04Shot20,residueSplitUniformBenchRoot07R056P04Shot25,residueSplitUniformBenchRoot07R056P04Shot31,residueSplitUniformBenchRoot07R056P04Shot32,residueSplitUniformBenchRoot07R056P01Shot19,residueSplitUniformBenchRoot07R056P04Shot35,residueSplitUniformBenchRoot07R056P01Shot38,residueSplitUniformBenchRoot07R056P01Shot0,residueSplitUniformBenchRoot07R056P01Shot1,residueSplitUniformBenchRoot07R056P01Shot4,residueSplitUniformBenchRoot07R056P04Shot5,residueSplitUniformBenchRoot07R056P01Shot10,residueSplitUniformBenchRoot07R056P04Shot13,residueSplitUniformBenchRoot07R056P04Shot14,residueSplitUniformBenchRoot07R056P04Shot18,residueSplitUniformBenchRoot07R056P01Shot3,residueSplitUniformBenchRoot07R056P01Shot18,residueSplitUniformBenchRoot07R056P01Shot20,residueSplitUniformBenchRoot07R056P01Shot24,residueSplitUniformBenchRoot07R056P01Shot25,residueSplitUniformBenchRoot07R056P01Shot28,residueSplitUniformBenchRoot07R056P01Shot29,residueSplitUniformBenchRoot07R056P01Shot36,residueSplitUniformBenchRoot07R056P01Shot21,residueSplitUniformBenchRoot07R056P01Shot23,residueSplitUniformBenchRoot07R056P01Shot27,residueSplitUniformBenchRoot07R056P01Shot30,residueSplitUniformBenchRoot07R056P01Shot31,residueSplitUniformBenchRoot07R056P01Shot32,residueSplitUniformBenchRoot07R056P01Shot34,residueSplitUniformBenchRoot07R056P01Shot35,residueSplitUniformBenchRoot07R056P04Shot40,residueSplitUniformBenchRoot07R056P01Shot41,residueSplitUniformBenchRoot07R056P01Shot57,residueSplitUniformBenchRoot07R056P01Shot22,residueSplitUniformBenchRoot07R056P04Shot46,residueSplitUniformBenchRoot07R056P04Shot48,residueSplitUniformBenchRoot07R056P01Shot49,residueSplitUniformBenchRoot07R056P01Shot50,residueSplitUniformBenchRoot07R056P01Shot51,residueSplitUniformBenchRoot07R056P01Shot64,residueSplitUniformBenchRoot07R056P04Shot62,residueSplitUniformBenchRoot07R056P01Shot65,residueSplitUniformBenchRoot07R056P01Shot67,residueSplitUniformBenchRoot07R056P01Shot11,residueSplitUniformBenchRoot07R056P01Shot12,residueSplitUniformBenchRoot07R056P01Shot13,residueSplitUniformBenchRoot07R056P01Shot14,residueSplitUniformBenchRoot07R056P01Shot15,residueSplitUniformBenchRoot07R056P01Shot16,residueSplitUniformBenchRoot07R056P01Shot53,residueSplitUniformBenchRoot07R056P01Shot55,residueSplitUniformBenchRoot07R056P01Shot60,residueSplitUniformBenchRoot07R056P04Shot57,residueSplitUniformBenchRoot07R056P01Shot61,residueSplitUniformBenchRoot07R056P01Shot63]
def residueSplitUniformBenchRoot07R056P04Atoms : List PlainAtom := [⟨7,3,128,27,(119),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(898),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(132),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot07R056P04Same : residueSplitUniformBenchRoot07R056P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R056P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R056P04HintChunk0 : LaneHints := (.node 1101524901889 [20,19] (.node 1101524893697 [28,23,34] (.node 2080374784 [49,50,51,52,53,54] (.node 2013265920 [49,50,51,52,53,54] .empty .empty) (.node 1101524893696 [12,14,19] .empty .empty)) (.node 1101524901888 [12,14,24] (.node 1101524893698 [47] .empty .empty) .empty)) (.node 1101524910082 [39,24,58] (.node 1101524910080 [12,14,19] (.node 1101524901890 [47] .empty .empty) (.node 1101524910081 [34] .empty .empty)) (.node 1101592002561 [28,23,38] (.node 1101592002560 [12,14,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk1 : LaneHints := (.node 1101659111425 [20,19] (.node 1101592018944 [12,14,19] (.node 1101592010753 [38] (.node 1101592010752 [12,14,23] .empty .empty) (.node 1101592010754 [20,19] .empty .empty)) (.node 1101659111424 [12,14,24] (.node 1101592018945 [28,23,38] .empty .empty) .empty)) (.node 1101659119617 [28,23,59,60] (.node 1101659119616 [12,14,24] (.node 1101659111426 [34] .empty .empty) .empty) (.node 1101659127808 [12,14,23] (.node 1101659119618 [20,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk2 : LaneHints := .node 1101592002562 [20,19] residueSplitUniformBenchRoot07R056P04HintChunk0 residueSplitUniformBenchRoot07R056P04HintChunk1
private def residueSplitUniformBenchRoot07R056P04HintChunk3 : LaneHints := (.node 1101726228482 [39,24,58] (.node 1101726220290 [47] (.node 1101726220288 [12,14,19] (.node 1101659127810 [39,24,34] .empty .empty) (.node 1101726220289 [28,23,34] .empty .empty)) (.node 1101726228481 [34] (.node 1101726228480 [12,14,19] .empty .empty) .empty)) (.node 1101793329152 [12,14,24] (.node 1101726236673 [20,19] (.node 1101726236672 [12,14,24] .empty .empty) (.node 1101726236674 [47] .empty .empty)) (.node 1101793329154 [20,19] (.node 1101793329153 [28,23,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk4 : LaneHints := (.node 1101860438018 [34] (.node 1101793345538 [20,19] (.node 1101793345536 [12,14,23] (.node 1101793337345 [28,23,38] .empty .empty) (.node 1101793345537 [38] .empty .empty)) (.node 1101860438017 [20,19] (.node 1101860438016 [12,14,24] .empty .empty) .empty)) (.node 1101860446210 [39,24,34] (.node 1101860446209 [20,19] (.node 1101860446208 [12,14,23] .empty .empty) .empty) (.node 1101860454401 [28,23,59,60] (.node 1101860454400 [12,14,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk5 : LaneHints := .node 1101793337344 [12,14,19] residueSplitUniformBenchRoot07R056P04HintChunk3 residueSplitUniformBenchRoot07R056P04HintChunk4
private def residueSplitUniformBenchRoot07R056P04HintChunk6 : LaneHints := .node 1101659127809 [20,19] residueSplitUniformBenchRoot07R056P04HintChunk2 residueSplitUniformBenchRoot07R056P04HintChunk5
private def residueSplitUniformBenchRoot07R056P04HintChunk7 : LaneHints := (.node 2201036587010 [17] (.node 2201036562434 [17] (.node 2201036537861 [18] (.node 2201036537858 [17] .empty .empty) (.node 2201036537864 [15] .empty .empty)) (.node 2201036562440 [15] (.node 2201036562437 [18] .empty .empty) .empty)) (.node 2201103646725 [9] (.node 2201036587016 [15] (.node 2201036587013 [18] .empty .empty) (.node 2201103646722 [13] .empty .empty)) (.node 2201103671301 [9] (.node 2201103671298 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk8 : LaneHints := (.node 2201170771969 [9] (.node 2201170747393 [9] (.node 2201103695877 [13] (.node 2201103695874 [31] .empty .empty) (.node 2201103695880 [55] .empty .empty)) (.node 2201170747399 [36] (.node 2201170747396 [32] .empty .empty) .empty)) (.node 2201170796545 [9] (.node 2201170771975 [36] (.node 2201170771972 [22] .empty .empty) .empty) (.node 2201170796551 [22] (.node 2201170796548 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk9 : LaneHints := .node 2201103671304 [13] residueSplitUniformBenchRoot07R056P04HintChunk7 residueSplitUniformBenchRoot07R056P04HintChunk8
private def residueSplitUniformBenchRoot07R056P04HintChunk10 : LaneHints := (.node 2201237905413 [17] (.node 2201237880837 [17] (.node 2201237856264 [18] (.node 2201237856261 [17] .empty .empty) (.node 2201237880834 [15] .empty .empty)) (.node 2201237905410 [15] (.node 2201237880840 [18] .empty .empty) .empty)) (.node 2201304965125 [29,30] (.node 2201304965122 [9] (.node 2201237905416 [18] .empty .empty) .empty) (.node 2201304989698 [13] (.node 2201304965128 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk11 : LaneHints := (.node 2201372082183 [9] (.node 2201305014280 [36] (.node 2201305014274 [9] (.node 2201304989704 [29,36] .empty .empty) (.node 2201305014277 [13] .empty .empty)) (.node 2201372082180 [32] (.node 2201372082177 [22] .empty .empty) .empty)) (.node 2201372106759 [9] (.node 2201372106756 [32] (.node 2201372106753 [33] .empty .empty) .empty) (.node 2201372131332 [22] (.node 2201372131329 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk12 : LaneHints := .node 2201304989701 [30] residueSplitUniformBenchRoot07R056P04HintChunk10 residueSplitUniformBenchRoot07R056P04HintChunk11
private def residueSplitUniformBenchRoot07R056P04HintChunk13 : LaneHints := .node 2201237856258 [15] residueSplitUniformBenchRoot07R056P04HintChunk9 residueSplitUniformBenchRoot07R056P04HintChunk12
private def residueSplitUniformBenchRoot07R056P04HintChunk14 : LaneHints := .node 1101860454402 [20,19] residueSplitUniformBenchRoot07R056P04HintChunk6 residueSplitUniformBenchRoot07R056P04HintChunk13
private def residueSplitUniformBenchRoot07R056P04HintChunk15 : LaneHints := (.node 2201439240194 [18] (.node 2201439215618 [18] (.node 2201439191045 [15] (.node 2201439191042 [18] .empty .empty) (.node 2201439191048 [17] .empty .empty)) (.node 2201439215624 [17] (.node 2201439215621 [15] .empty .empty) .empty)) (.node 2201506299909 [30] (.node 2201439240200 [17] (.node 2201439240197 [15] .empty .empty) (.node 2201506299906 [29,31] .empty .empty)) (.node 2201506324482 [31] (.node 2201506299912 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk16 : LaneHints := (.node 2201573400583 [22] (.node 2201506349064 [9] (.node 2201506349058 [13] (.node 2201506324488 [9] .empty .empty) (.node 2201506349061 [29,30] .empty .empty)) (.node 2201573400580 [9] (.node 2201573400577 [33] .empty .empty) .empty)) (.node 2201573425159 [42] (.node 2201573425156 [9] (.node 2201573425153 [22] .empty .empty) .empty) (.node 2201573449732 [9] (.node 2201573449729 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk17 : LaneHints := .node 2201506324485 [13] residueSplitUniformBenchRoot07R056P04HintChunk15 residueSplitUniformBenchRoot07R056P04HintChunk16
private def residueSplitUniformBenchRoot07R056P04HintChunk18 : LaneHints := (.node 2201640558594 [17] (.node 2201640534018 [17] (.node 2201640509445 [18] (.node 2201640509442 [17] .empty .empty) (.node 2201640509448 [15] .empty .empty)) (.node 2201640534024 [15] (.node 2201640534021 [18] .empty .empty) .empty)) (.node 2201707618309 [13] (.node 2201640558600 [15] (.node 2201640558597 [18] .empty .empty) (.node 2201707618306 [31] .empty .empty)) (.node 2201707642882 [31] (.node 2201707618312 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk19 : LaneHints := (.node 2201774759937 [9] (.node 2201774735361 [9] (.node 2201707667458 [13] (.node 2201707642888 [13] .empty .empty) (.node 2201707667461 [9] .empty .empty)) (.node 2201774735367 [22] (.node 2201774735364 [32] .empty .empty) .empty)) (.node 2201774784513 [9] (.node 2201774759943 [36] (.node 2201774759940 [22] .empty .empty) .empty) (.node 2201774784519 [36] (.node 2201774784516 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk20 : LaneHints := .node 2201707642885 [9] residueSplitUniformBenchRoot07R056P04HintChunk18 residueSplitUniformBenchRoot07R056P04HintChunk19
private def residueSplitUniformBenchRoot07R056P04HintChunk21 : LaneHints := .node 2201573449735 [42] residueSplitUniformBenchRoot07R056P04HintChunk17 residueSplitUniformBenchRoot07R056P04HintChunk20
private def residueSplitUniformBenchRoot07R056P04HintChunk22 : LaneHints := (.node 2201841893381 [17] (.node 2201841868805 [17] (.node 2201841844232 [18] (.node 2201841844229 [17] .empty .empty) (.node 2201841868802 [15] .empty .empty)) (.node 2201841893378 [15] (.node 2201841868808 [18] .empty .empty) .empty)) (.node 2201908953096 [36] (.node 2201908953090 [9] (.node 2201841893384 [18] .empty .empty) (.node 2201908953093 [13] .empty .empty)) (.node 2201908977669 [30] (.node 2201908977666 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk23 : LaneHints := (.node 2201976078337 [33] (.node 2201976053761 [33] (.node 2201909002245 [29,30] (.node 2201909002242 [9] .empty .empty) (.node 2201909002248 [13] .empty .empty)) (.node 2201976053767 [9] (.node 2201976053764 [22] .empty .empty) .empty)) (.node 2201976102913 [22] (.node 2201976078343 [9] (.node 2201976078340 [32] .empty .empty) .empty) (.node 2201976102919 [9] (.node 2201976102916 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk24 : LaneHints := .node 2201908977672 [29,36] residueSplitUniformBenchRoot07R056P04HintChunk22 residueSplitUniformBenchRoot07R056P04HintChunk23
private def residueSplitUniformBenchRoot07R056P04HintChunk25 : LaneHints := (.node 2202043211781 [15] (.node 2202043187205 [15] (.node 2202043162632 [17] (.node 2202043162629 [15] .empty .empty) (.node 2202043187202 [18] .empty .empty)) (.node 2202043211778 [18] (.node 2202043187208 [17] .empty .empty) .empty)) (.node 2202110271493 [29,30] (.node 2202110271490 [13] (.node 2202043211784 [17] .empty .empty) .empty) (.node 2202110296066 [31] (.node 2202110271496 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk26 : LaneHints := (.node 2202177388551 [42] (.node 2202110320648 [13] (.node 2202110320642 [29,31] (.node 2202110296072 [9] .empty .empty) (.node 2202110320645 [30] .empty .empty)) (.node 2202177388548 [9] (.node 2202177388545 [33] .empty .empty) .empty)) (.node 2202177413127 [42] (.node 2202177413124 [9] (.node 2202177413121 [22] .empty .empty) .empty) (.node 2202177437700 [9] (.node 2202177437697 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk27 : LaneHints := .node 2202110296069 [13] residueSplitUniformBenchRoot07R056P04HintChunk25 residueSplitUniformBenchRoot07R056P04HintChunk26
private def residueSplitUniformBenchRoot07R056P04HintChunk28 : LaneHints := .node 2202043162626 [18] residueSplitUniformBenchRoot07R056P04HintChunk24 residueSplitUniformBenchRoot07R056P04HintChunk27
private def residueSplitUniformBenchRoot07R056P04HintChunk29 : LaneHints := .node 2201841844226 [15] residueSplitUniformBenchRoot07R056P04HintChunk21 residueSplitUniformBenchRoot07R056P04HintChunk28
private def residueSplitUniformBenchRoot07R056P04HintChunk30 : LaneHints := .node 2201372131335 [9] residueSplitUniformBenchRoot07R056P04HintChunk14 residueSplitUniformBenchRoot07R056P04HintChunk29
private def residueSplitUniformBenchRoot07R056P04HintChunk31 : LaneHints := (.node 3300615421960 [16] (.node 3300615348232 [16] (.node 3300615274513 [27] (.node 3300615274504 [16] .empty .empty) (.node 3300615274522 [25] .empty .empty)) (.node 3300615348250 [37] (.node 3300615348241 [25] .empty .empty) .empty)) (.node 3301219295258 [16] (.node 3301219295240 [27] (.node 3300615421969 [27] .empty .empty) (.node 3301219295249 [25] .empty .empty)) (.node 3301219368977 [57] (.node 3301219368968 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk32 : LaneHints := (.node 3301823307793 [16] (.node 3301823234065 [16] (.node 3301219442705 [37] (.node 3301219442696 [25] .empty .empty) (.node 3301219442714 [16] .empty .empty)) (.node 3301823307784 [25] (.node 3301823234074 [27] .empty .empty) .empty)) (.node 3301823381521 [16] (.node 3301823381512 [37] (.node 3301823307802 [27] .empty .empty) .empty) (.node 3302427254792 [16] (.node 3301823381530 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk33 : LaneHints := .node 3301219368986 [16] residueSplitUniformBenchRoot07R056P04HintChunk31 residueSplitUniformBenchRoot07R056P04HintChunk32
private def residueSplitUniformBenchRoot07R056P04HintChunk34 : LaneHints := (.node 3303031193608 [25] (.node 3302427402248 [16] (.node 3302427328529 [25] (.node 3302427328520 [16] .empty .empty) (.node 3302427328538 [37] .empty .empty)) (.node 3302427402266 [25] (.node 3302427402257 [27] .empty .empty) .empty)) (.node 3303031267345 [57] (.node 3303031193626 [16] (.node 3303031193617 [37] .empty .empty) (.node 3303031267336 [27] .empty .empty)) (.node 3303031341064 [27] (.node 3303031267354 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk35 : LaneHints := (.node 3303635288090 [27] (.node 3303635214362 [25] (.node 3303635214344 [37] (.node 3303031341082 [16] .empty .empty) (.node 3303635214353 [16] .empty .empty)) (.node 3303635288081 [16] (.node 3303635288072 [25] .empty .empty) .empty)) (.node 4400127049754 [11] (.node 3303635361818 [27] (.node 3303635361809 [16] .empty .empty) .empty) (.node 4400127049808 [3] (.node 4400127049781 [43,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk36 : LaneHints := .node 3303031341073 [25] residueSplitUniformBenchRoot07R056P04HintChunk34 residueSplitUniformBenchRoot07R056P04HintChunk35
private def residueSplitUniformBenchRoot07R056P04HintChunk37 : LaneHints := .node 3302427254801 [27] residueSplitUniformBenchRoot07R056P04HintChunk33 residueSplitUniformBenchRoot07R056P04HintChunk36
private def residueSplitUniformBenchRoot07R056P04HintChunk38 : LaneHints := (.node 4400730996780 [11] (.node 4400127492149 [11] (.node 4400127270992 [3] (.node 4400127270965 [10] .empty .empty) (.node 4400127492122 [10] .empty .empty)) (.node 4400730996753 [10] (.node 4400127492176 [3] .empty .empty) .empty)) (.node 4400731217991 [3] (.node 4400731217937 [40] (.node 4400730996807 [3] .empty .empty) (.node 4400731217964 [10] .empty .empty)) (.node 4400731439175 [3] (.node 4400731439121 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk39 : LaneHints := (.node 4401335304227 [21] (.node 4401335083043 [21] (.node 4401334861886 [3] (.node 4401334861859 [21] .empty .empty) (.node 4401335083016 [44] .empty .empty)) (.node 4401335304200 [10] (.node 4401335083070 [3] .empty .empty) .empty)) (.node 4401938882613 [3] (.node 4401938882586 [43,46] (.node 4401335304254 [3] .empty .empty) .empty) (.node 4401939103770 [11] (.node 4401938882640 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk40 : LaneHints := .node 4401334861832 [11] residueSplitUniformBenchRoot07R056P04HintChunk38 residueSplitUniformBenchRoot07R056P04HintChunk39
private def residueSplitUniformBenchRoot07R056P04HintChunk41 : LaneHints := (.node 4402542895175 [26] (.node 4401939325008 [35] (.node 4401939324954 [10] (.node 4401939103824 [10] .empty .empty) (.node 4401939324981 [3] .empty .empty)) (.node 4402542895148 [3] (.node 4402542895121 [10] .empty .empty) .empty)) (.node 4402543116359 [26] (.node 4402543116332 [3] (.node 4402543116305 [11] .empty .empty) .empty) (.node 4402543337516 [3] (.node 4402543337489 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk42 : LaneHints := (.node 4403147431944 [10] (.node 4403147210760 [11] (.node 4403146989603 [3] (.node 4403146989576 [45] .empty .empty) (.node 4403146989630 [11] .empty .empty)) (.node 4403147210814 [10] (.node 4403147210787 [3] .empty .empty) .empty)) (.node 4403750928410 [3] (.node 4403147431998 [41,44] (.node 4403147431971 [3] .empty .empty) .empty) (.node 4403750928464 [35] (.node 4403750928437 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk43 : LaneHints := .node 4402543337543 [26] residueSplitUniformBenchRoot07R056P04HintChunk41 residueSplitUniformBenchRoot07R056P04HintChunk42
private def residueSplitUniformBenchRoot07R056P04HintChunk44 : LaneHints := .node 4401939103797 [3] residueSplitUniformBenchRoot07R056P04HintChunk40 residueSplitUniformBenchRoot07R056P04HintChunk43
private def residueSplitUniformBenchRoot07R056P04HintChunk45 : LaneHints := .node 4400127270938 [56,46] residueSplitUniformBenchRoot07R056P04HintChunk37 residueSplitUniformBenchRoot07R056P04HintChunk44
private def residueSplitUniformBenchRoot07R056P04HintChunk46 : LaneHints := (.node 4404354875463 [26] (.node 4403751370805 [48] (.node 4403751149648 [35] (.node 4403751149621 [11] .empty .empty) (.node 4403751370778 [3] .empty .empty)) (.node 4404354875409 [3] (.node 4403751370832 [10] .empty .empty) .empty)) (.node 4404355317777 [3] (.node 4404355096620 [11] (.node 4404355096593 [3] .empty .empty) (.node 4404355096647 [26] .empty .empty)) (.node 4404355317831 [26] (.node 4404355317804 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk47 : LaneHints := (.node 4404959182883 [21] (.node 4404958961699 [21] (.node 4404958740542 [11] (.node 4404958740515 [21] .empty .empty) (.node 4404958961672 [3] .empty .empty)) (.node 4404959182856 [3] (.node 4404958961726 [41,45] .empty .empty) .empty)) (.node 4405562761269 [11] (.node 4405562761242 [10] (.node 4404959182910 [10] .empty .empty) .empty) (.node 4405562982426 [56,46] (.node 4405562761296 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk48 : LaneHints := .node 4404958740488 [3] residueSplitUniformBenchRoot07R056P04HintChunk46 residueSplitUniformBenchRoot07R056P04HintChunk47
private def residueSplitUniformBenchRoot07R056P04HintChunk49 : LaneHints := (.node 4406166994961 [40] (.node 4405563203664 [3] (.node 4405563203610 [11] (.node 4405562982480 [3] .empty .empty) (.node 4405563203637 [43,48] .empty .empty)) (.node 4406166773831 [3] (.node 4406166773777 [11] .empty .empty) .empty)) (.node 4406167216172 [11] (.node 4406166995015 [3] (.node 4406166994988 [10] .empty .empty) (.node 4406167216145 [10] .empty .empty)) (.node 4406770868232 [10] (.node 4406167216199 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk50 : LaneHints := (.node 4406771310654 [3] (.node 4406771089470 [3] (.node 4406771089416 [44] (.node 4406770868286 [3] .empty .empty) (.node 4406771089443 [21] .empty .empty)) (.node 4406771310627 [21] (.node 4406771310600 [11] .empty .empty) .empty)) (.node 4407374807120 [35] (.node 4407374807093 [3] (.node 4407374807066 [10] .empty .empty) .empty) (.node 4407375028277 [3] (.node 4407375028250 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk51 : LaneHints := .node 4406770868259 [21] residueSplitUniformBenchRoot07R056P04HintChunk49 residueSplitUniformBenchRoot07R056P04HintChunk50
private def residueSplitUniformBenchRoot07R056P04HintChunk52 : LaneHints := .node 4405562982453 [10] residueSplitUniformBenchRoot07R056P04HintChunk48 residueSplitUniformBenchRoot07R056P04HintChunk51
private def residueSplitUniformBenchRoot07R056P04HintChunk53 : LaneHints := (.node 4407978975249 [11] (.node 4407978754065 [40] (.node 4407375249461 [3] (.node 4407375249434 [43,46] .empty .empty) (.node 4407375249488 [35] .empty .empty)) (.node 4407978754119 [26] (.node 4407978754092 [3] .empty .empty) .empty)) (.node 4407979196460 [3] (.node 4407978975303 [26] (.node 4407978975276 [3] .empty .empty) (.node 4407979196433 [10] .empty .empty)) (.node 4408582619144 [10] (.node 4407979196487 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk54 : LaneHints := (.node 4408583061566 [11] (.node 4408582840382 [10] (.node 4408582840328 [11] (.node 4408582619198 [41,44] .empty .empty) (.node 4408582840355 [3] .empty .empty)) (.node 4408583061539 [3] (.node 4408583061512 [45] .empty .empty) .empty)) (.node 4409186639952 [10] (.node 4409186639925 [48] (.node 4409186639898 [3] .empty .empty) .empty) (.node 4409186861109 [11] (.node 4409186861082 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk55 : LaneHints := .node 4408582619171 [3] residueSplitUniformBenchRoot07R056P04HintChunk53 residueSplitUniformBenchRoot07R056P04HintChunk54
private def residueSplitUniformBenchRoot07R056P04HintChunk56 : LaneHints := (.node 4409790873617 [3] (.node 4409790652433 [3] (.node 4409187082293 [10] (.node 4409187082266 [3] .empty .empty) (.node 4409187082320 [35] .empty .empty)) (.node 4409790652487 [26] (.node 4409790652460 [10] .empty .empty) .empty)) (.node 4409791094801 [3] (.node 4409790873671 [26] (.node 4409790873644 [11] .empty .empty) .empty) (.node 4410394746888 [3] (.node 4409791094855 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk57 : LaneHints := (.node 4410395189310 [11] (.node 4410394968126 [41,45] (.node 4410394968072 [3] (.node 4410394746942 [10] .empty .empty) (.node 4410394968099 [21] .empty .empty)) (.node 4410395189283 [21] (.node 4410395189256 [3] .empty .empty) .empty)) (.node 5499638898876 [6] (.node 5499638898795 [2] (.node 5499638898714 [0] .empty .empty) .empty) (.node 5499639562347 [1] (.node 5499639562266 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk58 : LaneHints := .node 4410394746915 [21] residueSplitUniformBenchRoot07R056P04HintChunk56 residueSplitUniformBenchRoot07R056P04HintChunk57
private def residueSplitUniformBenchRoot07R056P04HintChunk59 : LaneHints := .node 4409186861136 [35] residueSplitUniformBenchRoot07R056P04HintChunk55 residueSplitUniformBenchRoot07R056P04HintChunk58
private def residueSplitUniformBenchRoot07R056P04HintChunk60 : LaneHints := .node 4407375028304 [10] residueSplitUniformBenchRoot07R056P04HintChunk52 residueSplitUniformBenchRoot07R056P04HintChunk59
private def residueSplitUniformBenchRoot07R056P04HintChunk61 : LaneHints := .node 4403751149594 [3] residueSplitUniformBenchRoot07R056P04HintChunk45 residueSplitUniformBenchRoot07R056P04HintChunk60
private def residueSplitUniformBenchRoot07R056P04HintChunk62 : LaneHints := .node 2202177437703 [22] residueSplitUniformBenchRoot07R056P04HintChunk30 residueSplitUniformBenchRoot07R056P04HintChunk61
private def residueSplitUniformBenchRoot07R056P04HintChunk63 : LaneHints := (.node 5500243730476 [8] (.node 5500243066924 [8] (.node 5499640225899 [0] (.node 5499640225818 [1] .empty .empty) (.node 5499640225980 [6] .empty .empty)) (.node 5500243067086 [7] (.node 5500243067005 [0] .empty .empty) .empty)) (.node 5500244394109 [2] (.node 5500243730638 [7] (.node 5500243730557 [1] .empty .empty) (.node 5500244394028 [8] .empty .empty)) (.node 5500846710792 [2] (.node 5500244394190 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk64 : LaneHints := (.node 5500848038058 [1] (.node 5500847374506 [2] (.node 5500847374344 [1] (.node 5500846710954 [0] .empty .empty) (.node 5500847374425 [0] .empty .empty)) (.node 5500848037977 [2] (.node 5500848037896 [0] .empty .empty) .empty)) (.node 5501450510524 [1] (.node 5501450510443 [2] (.node 5501450510362 [6] .empty .empty) .empty) (.node 5501451173995 [0] (.node 5501451173914 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk65 : LaneHints := .node 5500846710873 [1] residueSplitUniformBenchRoot07R056P04HintChunk63 residueSplitUniformBenchRoot07R056P04HintChunk64
private def residueSplitUniformBenchRoot07R056P04HintChunk66 : LaneHints := (.node 5502659059774 [4] (.node 5502658617352 [2] (.node 5501451837547 [1] (.node 5501451837466 [6] .empty .empty) (.node 5501451837628 [0] .empty .empty)) (.node 5502658617514 [0] (.node 5502658617433 [1] .empty .empty) .empty)) (.node 5502659280985 [2] (.node 5502659059936 [5] (.node 5502659059855 [1] .empty .empty) (.node 5502659280904 [0] .empty .empty)) (.node 5502659723326 [4] (.node 5502659281066 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk67 : LaneHints := (.node 5502660387040 [5] (.node 5502659944618 [2] (.node 5502659944456 [1] (.node 5502659723488 [5] .empty .empty) (.node 5502659944537 [0] .empty .empty)) (.node 5502660386959 [0] (.node 5502660386878 [4] .empty .empty) .empty)) (.node 5503866503374 [8] (.node 5503866503293 [7] (.node 5503866503212 [2] .empty .empty) .empty) (.node 5503867166845 [7] (.node 5503867166764 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk68 : LaneHints := .node 5502659723407 [2] residueSplitUniformBenchRoot07R056P04HintChunk66 residueSplitUniformBenchRoot07R056P04HintChunk67
private def residueSplitUniformBenchRoot07R056P04HintChunk69 : LaneHints := .node 5501451174076 [2] residueSplitUniformBenchRoot07R056P04HintChunk65 residueSplitUniformBenchRoot07R056P04HintChunk68
private def residueSplitUniformBenchRoot07R056P04HintChunk70 : LaneHints := (.node 5504471253054 [5] (.node 5504470589502 [5] (.node 5503867830397 [7] (.node 5503867830316 [1] .empty .empty) (.node 5503867830478 [8] .empty .empty)) (.node 5504470589664 [1] (.node 5504470589583 [4] .empty .empty) .empty)) (.node 5504471916687 [4] (.node 5504471253216 [0] (.node 5504471253135 [4] .empty .empty) (.node 5504471916606 [5] .empty .empty)) (.node 5505074610202 [2] (.node 5504471916768 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk71 : LaneHints := (.node 5505075937468 [6] (.node 5505075273916 [6] (.node 5505075273754 [0] (.node 5505074610364 [6] .empty .empty) (.node 5505075273835 [2] .empty .empty)) (.node 5505075937387 [0] (.node 5505075937306 [1] .empty .empty) .empty)) (.node 5505678401742 [7] (.node 5505678401661 [0] (.node 5505678401580 [8] .empty .empty) .empty) (.node 5505679065213 [2] (.node 5505679065132 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk72 : LaneHints := .node 5505074610283 [1] residueSplitUniformBenchRoot07R056P04HintChunk70 residueSplitUniformBenchRoot07R056P04HintChunk71
private def residueSplitUniformBenchRoot07R056P04HintChunk73 : LaneHints := (.node 5506283380744 [2] (.node 5506282717192 [1] (.node 5505679728765 [1] (.node 5505679728684 [8] .empty .empty) (.node 5505679728846 [7] .empty .empty)) (.node 5506282717354 [2] (.node 5506282717273 [0] .empty .empty) .empty)) (.node 5506284044296 [0] (.node 5506283380906 [0] (.node 5506283380825 [1] .empty .empty) .empty) (.node 5506284044458 [1] (.node 5506284044377 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk74 : LaneHints := (.node 5506888204395 [0] (.node 5506887540843 [1] (.node 5506886877372 [1] (.node 5506886877291 [2] .empty .empty) (.node 5506887540762 [6] .empty .empty)) (.node 5506888204314 [6] (.node 5506887540924 [0] .empty .empty) .empty)) (.node 5508094247055 [1] (.node 5508094246974 [4] (.node 5506888204476 [2] .empty .empty) .empty) (.node 5508094689288 [2] (.node 5508094247136 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk75 : LaneHints := .node 5506886877210 [6] residueSplitUniformBenchRoot07R056P04HintChunk73 residueSplitUniformBenchRoot07R056P04HintChunk74
private def residueSplitUniformBenchRoot07R056P04HintChunk76 : LaneHints := .node 5505679065294 [7] residueSplitUniformBenchRoot07R056P04HintChunk72 residueSplitUniformBenchRoot07R056P04HintChunk75
private def residueSplitUniformBenchRoot07R056P04HintChunk77 : LaneHints := .node 5503867166926 [8] residueSplitUniformBenchRoot07R056P04HintChunk69 residueSplitUniformBenchRoot07R056P04HintChunk76
private def residueSplitUniformBenchRoot07R056P04HintChunk78 : LaneHints := (.node 5508095353002 [2] (.node 5508094910688 [5] (.node 5508094910526 [4] (.node 5508094689450 [0] .empty .empty) (.node 5508094910607 [0] .empty .empty)) (.node 5508095352921 [0] (.node 5508095352840 [1] .empty .empty) .empty)) (.node 5508096016392 [0] (.node 5508095574159 [2] (.node 5508095574078 [4] .empty .empty) (.node 5508095574240 [5] .empty .empty)) (.node 5508096016554 [1] (.node 5508096016473 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk79 : LaneHints := (.node 5509304049789 [7] (.node 5509303386237 [7] (.node 5509302722766 [8] (.node 5509302722685 [7] .empty .empty) (.node 5509303386156 [1] .empty .empty)) (.node 5509304049708 [0] (.node 5509303386318 [8] .empty .empty) .empty)) (.node 5509906595983 [4] (.node 5509906595902 [5] (.node 5509304049870 [8] .empty .empty) .empty) (.node 5509907259454 [5] (.node 5509906596064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk80 : LaneHints := .node 5509302722604 [2] residueSplitUniformBenchRoot07R056P04HintChunk78 residueSplitUniformBenchRoot07R056P04HintChunk79
private def residueSplitUniformBenchRoot07R056P04HintChunk81 : LaneHints := (.node 5510510534844 [6] (.node 5509907923168 [2] (.node 5509907923006 [5] (.node 5509907259616 [1] .empty .empty) (.node 5509907923087 [4] .empty .empty)) (.node 5510510534763 [1] (.node 5510510534682 [2] .empty .empty) .empty)) (.node 5510511861786 [0] (.node 5510511198315 [0] (.node 5510511198234 [1] .empty .empty) (.node 5510511198396 [6] .empty .empty)) (.node 5510511861948 [6] (.node 5510511861867 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk82 : LaneHints := (.node 5511116030077 [1] (.node 5511115366525 [0] (.node 5511114703054 [7] (.node 5511114702973 [2] .empty .empty) (.node 5511115366444 [8] .empty .empty)) (.node 5511116029996 [8] (.node 5511115366606 [7] .empty .empty) .empty)) (.node 5511718346841 [0] (.node 5511718346760 [1] (.node 5511116030158 [7] .empty .empty) .empty) (.node 5511719010312 [0] (.node 5511718346922 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk83 : LaneHints := .node 5511114702892 [8] residueSplitUniformBenchRoot07R056P04HintChunk81 residueSplitUniformBenchRoot07R056P04HintChunk82
private def residueSplitUniformBenchRoot07R056P04HintChunk84 : LaneHints := .node 5509907259535 [4] residueSplitUniformBenchRoot07R056P04HintChunk80 residueSplitUniformBenchRoot07R056P04HintChunk83
private def residueSplitUniformBenchRoot07R056P04HintChunk85 : LaneHints := (.node 5512322146492 [0] (.node 5511719674026 [0] (.node 5511719673864 [2] (.node 5511719010474 [1] .empty .empty) (.node 5511719673945 [1] .empty .empty)) (.node 5512322146411 [1] (.node 5512322146330 [6] .empty .empty) .empty)) (.node 5512323473434 [6] (.node 5512322809963 [2] (.node 5512322809882 [6] .empty .empty) (.node 5512322810044 [1] .empty .empty)) (.node 5512323473596 [2] (.node 5512323473515 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk86 : LaneHints := (.node 5513530916953 [1] (.node 5513530695823 [0] (.node 5513530253482 [2] (.node 5513530253401 [0] .empty .empty) (.node 5513530695742 [4] .empty .empty)) (.node 5513530916872 [2] (.node 5513530695904 [5] .empty .empty) .empty)) (.node 5513531359375 [1] (.node 5513531359294 [4] (.node 5513530917034 [0] .empty .empty) .empty) (.node 5513531580424 [0] (.node 5513531359456 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk87 : LaneHints := .node 5513530253320 [1] residueSplitUniformBenchRoot07R056P04HintChunk85 residueSplitUniformBenchRoot07R056P04HintChunk86
private def residueSplitUniformBenchRoot07R056P04HintChunk88 : LaneHints := (.node 5514738139342 [8] (.node 5513532023008 [5] (.node 5513532022846 [4] (.node 5513531580586 [1] .empty .empty) (.node 5513532022927 [2] .empty .empty)) (.node 5514738139261 [7] (.node 5514738139180 [1] .empty .empty) .empty)) (.node 5514738802894 [8] (.node 5514738802813 [7] (.node 5514738802732 [2] .empty .empty) .empty) (.node 5514739466365 [7] (.node 5514739466284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk89 : LaneHints := (.node 5515343552574 [5] (.node 5515342889022 [5] (.node 5515342225551 [4] (.node 5515342225470 [5] .empty .empty) (.node 5515342225632 [0] .empty .empty)) (.node 5515342889184 [2] (.node 5515342889103 [4] .empty .empty) .empty)) (.node 5515946246170 [1] (.node 5515343552736 [1] (.node 5515343552655 [4] .empty .empty) .empty) (.node 5515946246332 [6] (.node 5515946246251 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk90 : LaneHints := .node 5514739466446 [8] residueSplitUniformBenchRoot07R056P04HintChunk88 residueSplitUniformBenchRoot07R056P04HintChunk89
private def residueSplitUniformBenchRoot07R056P04HintChunk91 : LaneHints := .node 5513531580505 [2] residueSplitUniformBenchRoot07R056P04HintChunk87 residueSplitUniformBenchRoot07R056P04HintChunk90
private def residueSplitUniformBenchRoot07R056P04HintChunk92 : LaneHints := .node 5511719010393 [2] residueSplitUniformBenchRoot07R056P04HintChunk84 residueSplitUniformBenchRoot07R056P04HintChunk91
private def residueSplitUniformBenchRoot07R056P04HintChunk93 : LaneHints := .node 5508094689369 [1] residueSplitUniformBenchRoot07R056P04HintChunk77 residueSplitUniformBenchRoot07R056P04HintChunk92
private def residueSplitUniformBenchRoot07R056P04HintChunk94 : LaneHints := (.node 5516550037629 [2] (.node 5515947573355 [2] (.node 5515946909884 [6] (.node 5515946909803 [1] .empty .empty) (.node 5515947573274 [0] .empty .empty)) (.node 5516550037548 [8] (.node 5515947573436 [6] .empty .empty) .empty)) (.node 5516550701262 [7] (.node 5516550701100 [8] (.node 5516550037710 [7] .empty .empty) (.node 5516550701181 [1] .empty .empty)) (.node 5516551364733 [0] (.node 5516551364652 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk95 : LaneHints := (.node 5517155680264 [2] (.node 5517155016712 [1] (.node 5517154353241 [2] (.node 5517154353160 [0] .empty .empty) (.node 5517154353322 [1] .empty .empty)) (.node 5517155016874 [2] (.node 5517155016793 [0] .empty .empty) .empty)) (.node 5517758513178 [6] (.node 5517155680426 [0] (.node 5517155680345 [1] .empty .empty) .empty) (.node 5517758513340 [0] (.node 5517758513259 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk96 : LaneHints := .node 5516551364814 [7] residueSplitUniformBenchRoot07R056P04HintChunk94 residueSplitUniformBenchRoot07R056P04HintChunk95
private def residueSplitUniformBenchRoot07R056P04HintChunk97 : LaneHints := (.node 5518965883023 [0] (.node 5517759840363 [2] (.node 5517759176892 [2] (.node 5517759176811 [0] .empty .empty) (.node 5517759840282 [6] .empty .empty)) (.node 5518965882942 [4] (.node 5517759840444 [1] .empty .empty) .empty)) (.node 5518966325418 [2] (.node 5518966325256 [1] (.node 5518965883104 [5] .empty .empty) (.node 5518966325337 [0] .empty .empty)) (.node 5518966546575 [2] (.node 5518966546494 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk98 : LaneHints := (.node 5518967652360 [2] (.node 5518967210046 [4] (.node 5518966988889 [2] (.node 5518966988808 [0] .empty .empty) (.node 5518966988970 [1] .empty .empty)) (.node 5518967210208 [5] (.node 5518967210127 [1] .empty .empty) .empty)) (.node 5520174358572 [1] (.node 5518967652522 [0] (.node 5518967652441 [1] .empty .empty) .empty) (.node 5520174358734 [8] (.node 5520174358653 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk99 : LaneHints := .node 5518966546656 [5] residueSplitUniformBenchRoot07R056P04HintChunk97 residueSplitUniformBenchRoot07R056P04HintChunk98
private def residueSplitUniformBenchRoot07R056P04HintChunk100 : LaneHints := .node 5517759176730 [6] residueSplitUniformBenchRoot07R056P04HintChunk96 residueSplitUniformBenchRoot07R056P04HintChunk99
private def residueSplitUniformBenchRoot07R056P04HintChunk101 : LaneHints := (.node 5520778231951 [4] (.node 5520175685757 [7] (.node 5520175022286 [8] (.node 5520175022205 [7] .empty .empty) (.node 5520175685676 [2] .empty .empty)) (.node 5520778231870 [5] (.node 5520175685838 [8] .empty .empty) .empty)) (.node 5520778895584 [0] (.node 5520778895422 [5] (.node 5520778232032 [2] .empty .empty) (.node 5520778895503 [4] .empty .empty)) (.node 5520779559055 [4] (.node 5520779558974 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk102 : LaneHints := (.node 5521383497754 [2] (.node 5521382834202 [0] (.node 5521382170731 [0] (.node 5521382170650 [1] .empty .empty) (.node 5521382170812 [6] .empty .empty)) (.node 5521382834364 [6] (.node 5521382834283 [2] .empty .empty) .empty)) (.node 5521986338860 [8] (.node 5521383497916 [6] (.node 5521383497835 [1] .empty .empty) .empty) (.node 5521986339022 [7] (.node 5521986338941 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk103 : LaneHints := .node 5520779559136 [1] residueSplitUniformBenchRoot07R056P04HintChunk101 residueSplitUniformBenchRoot07R056P04HintChunk102
private def residueSplitUniformBenchRoot07R056P04HintChunk104 : LaneHints := (.node 5522589982809 [2] (.node 5521987666045 [0] (.node 5521987002574 [7] (.node 5521987002493 [2] .empty .empty) (.node 5521987665964 [8] .empty .empty)) (.node 5522589982728 [0] (.node 5521987666126 [7] .empty .empty) .empty)) (.node 5522590646361 [1] (.node 5522590646280 [2] (.node 5522589982890 [1] .empty .empty) .empty) (.node 5522591309832 [1] (.node 5522590646442 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk105 : LaneHints := (.node 5523194446012 [0] (.node 5523193782460 [2] (.node 5523193782298 [6] (.node 5522591309994 [2] .empty .empty) (.node 5523193782379 [0] .empty .empty)) (.node 5523194445931 [1] (.node 5523194445850 [6] .empty .empty) .empty)) (.node 5523195109564 [1] (.node 5523195109483 [2] (.node 5523195109402 [6] .empty .empty) .empty) (.node 5524401889369 [2] (.node 5524401889288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk106 : LaneHints := .node 5522591309913 [0] residueSplitUniformBenchRoot07R056P04HintChunk104 residueSplitUniformBenchRoot07R056P04HintChunk105
private def residueSplitUniformBenchRoot07R056P04HintChunk107 : LaneHints := .node 5521987002412 [8] residueSplitUniformBenchRoot07R056P04HintChunk103 residueSplitUniformBenchRoot07R056P04HintChunk106
private def residueSplitUniformBenchRoot07R056P04HintChunk108 : LaneHints := .node 5520175022124 [0] residueSplitUniformBenchRoot07R056P04HintChunk100 residueSplitUniformBenchRoot07R056P04HintChunk107
private def residueSplitUniformBenchRoot07R056P04HintChunk109 : LaneHints := (.node 5524402995262 [4] (.node 5524402552840 [1] (.node 5524402331791 [2] (.node 5524402331710 [4] .empty .empty) (.node 5524402331872 [5] .empty .empty)) (.node 5524402553002 [2] (.node 5524402552921 [0] .empty .empty) .empty)) (.node 5524403216473 [1] (.node 5524402995424 [5] (.node 5524402995343 [0] .empty .empty) (.node 5524403216392 [2] .empty .empty)) (.node 5524403658814 [4] (.node 5524403216554 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk110 : LaneHints := (.node 5525610438862 [8] (.node 5525609775310 [8] (.node 5525609775148 [0] (.node 5524403658976 [5] .empty .empty) (.node 5525609775229 [7] .empty .empty)) (.node 5525610438781 [7] (.node 5525610438700 [1] .empty .empty) .empty)) (.node 5525611102414 [8] (.node 5525611102333 [7] (.node 5525611102252 [2] .empty .empty) .empty) (.node 5526213861519 [4] (.node 5526213861438 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk111 : LaneHints := .node 5524403658895 [1] residueSplitUniformBenchRoot07R056P04HintChunk109 residueSplitUniformBenchRoot07R056P04HintChunk110
private def residueSplitUniformBenchRoot07R056P04HintChunk112 : LaneHints := (.node 5526817882138 [0] (.node 5526215188542 [5] (.node 5526214525071 [4] (.node 5526214524990 [5] .empty .empty) (.node 5526214525152 [1] .empty .empty)) (.node 5526215188704 [0] (.node 5526215188623 [4] .empty .empty) .empty)) (.node 5526818545690 [1] (.node 5526817882300 [6] (.node 5526817882219 [2] .empty .empty) .empty) (.node 5526818545852 [6] (.node 5526818545771 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk113 : LaneHints := (.node 5527422337149 [0] (.node 5527421673597 [1] (.node 5526819209404 [6] (.node 5526819209323 [1] .empty .empty) (.node 5527421673516 [8] .empty .empty)) (.node 5527422337068 [8] (.node 5527421673678 [7] .empty .empty) .empty)) (.node 5527423000701 [2] (.node 5527423000620 [8] (.node 5527422337230 [7] .empty .empty) .empty) (.node 5528025989128 [2] (.node 5527423000782 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk114 : LaneHints := .node 5526819209242 [2] residueSplitUniformBenchRoot07R056P04HintChunk112 residueSplitUniformBenchRoot07R056P04HintChunk113
private def residueSplitUniformBenchRoot07R056P04HintChunk115 : LaneHints := .node 5526213861600 [2] residueSplitUniformBenchRoot07R056P04HintChunk111 residueSplitUniformBenchRoot07R056P04HintChunk114
private def residueSplitUniformBenchRoot07R056P04HintChunk116 : LaneHints := (.node 5528027316394 [2] (.node 5528026652842 [1] (.node 5528026652680 [0] (.node 5528025989290 [0] .empty .empty) (.node 5528026652761 [2] .empty .empty)) (.node 5528027316313 [0] (.node 5528027316232 [1] .empty .empty) .empty)) (.node 5528630812698 [6] (.node 5528630149227 [0] (.node 5528630149146 [6] .empty .empty) (.node 5528630149308 [2] .empty .empty)) (.node 5528630812860 [1] (.node 5528630812779 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk117 : LaneHints := (.node 5529837961305 [2] (.node 5529837518991 [2] (.node 5528631476412 [0] (.node 5528631476331 [1] .empty .empty) (.node 5529837518910 [4] .empty .empty)) (.node 5529837961224 [0] (.node 5529837519072 [5] .empty .empty) .empty)) (.node 5529838182543 [1] (.node 5529838182462 [4] (.node 5529837961386 [1] .empty .empty) .empty) (.node 5529838624776 [2] (.node 5529838182624 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk118 : LaneHints := .node 5528631476250 [6] residueSplitUniformBenchRoot07R056P04HintChunk116 residueSplitUniformBenchRoot07R056P04HintChunk117
private def residueSplitUniformBenchRoot07R056P04HintChunk119 : LaneHints := (.node 5529839288490 [2] (.node 5529838846176 [5] (.node 5529838846014 [4] (.node 5529838624938 [0] .empty .empty) (.node 5529838846095 [0] .empty .empty)) (.node 5529839288409 [0] (.node 5529839288328 [1] .empty .empty) .empty)) (.node 5531045994702 [8] (.node 5531045994621 [7] (.node 5531045994540 [0] .empty .empty) .empty) (.node 5531046658173 [7] (.node 5531046658092 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk120 : LaneHints := (.node 5531650531390 [5] (.node 5531649867838 [5] (.node 5531047321725 [7] (.node 5531047321644 [1] .empty .empty) (.node 5531047321806 [8] .empty .empty)) (.node 5531649868000 [1] (.node 5531649867919 [4] .empty .empty) .empty)) (.node 5531651194942 [5] (.node 5531650531552 [2] (.node 5531650531471 [4] .empty .empty) .empty) (.node 5531651195104 [0] (.node 5531651195023 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P04HintChunk121 : LaneHints := .node 5531046658254 [8] residueSplitUniformBenchRoot07R056P04HintChunk119 residueSplitUniformBenchRoot07R056P04HintChunk120
private def residueSplitUniformBenchRoot07R056P04HintChunk122 : LaneHints := .node 5529838624857 [1] residueSplitUniformBenchRoot07R056P04HintChunk118 residueSplitUniformBenchRoot07R056P04HintChunk121
private def residueSplitUniformBenchRoot07R056P04HintChunk123 : LaneHints := .node 5528025989209 [1] residueSplitUniformBenchRoot07R056P04HintChunk115 residueSplitUniformBenchRoot07R056P04HintChunk122
private def residueSplitUniformBenchRoot07R056P04HintChunk124 : LaneHints := .node 5524401889450 [1] residueSplitUniformBenchRoot07R056P04HintChunk108 residueSplitUniformBenchRoot07R056P04HintChunk123
private def residueSplitUniformBenchRoot07R056P04HintChunk125 : LaneHints := .node 5515946909722 [2] residueSplitUniformBenchRoot07R056P04HintChunk93 residueSplitUniformBenchRoot07R056P04HintChunk124
private def residueSplitUniformBenchRoot07R056P04HintChunk126 : LaneHints := .node 5499639562428 [6] residueSplitUniformBenchRoot07R056P04HintChunk62 residueSplitUniformBenchRoot07R056P04HintChunk125
def residueSplitUniformBenchRoot07R056P04Hints : LaneHints := residueSplitUniformBenchRoot07R056P04HintChunk126
theorem residueSplitUniformBenchRoot07R056P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P04Atoms residueSplitUniformBenchRoot07R056P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R056P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P04Atoms residueSplitUniformBenchRoot07R056P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R056P01Shot1,residueSplitUniformBenchRoot07R056P01Shot2,residueSplitUniformBenchRoot07R056P01Shot17,residueSplitUniformBenchRoot07R056P01Shot19,residueSplitUniformBenchRoot07R056P01Shot27,residueSplitUniformBenchRoot07R056P01Shot30,residueSplitUniformBenchRoot07R056P01Shot0,residueSplitUniformBenchRoot07R056P01Shot4,residueSplitUniformBenchRoot07R056P01Shot5,residueSplitUniformBenchRoot07R056P01Shot7,residueSplitUniformBenchRoot07R056P01Shot8,residueSplitUniformBenchRoot07R056P01Shot9,residueSplitUniformBenchRoot07R056P01Shot10,residueSplitUniformBenchRoot07R056P05Shot14,residueSplitUniformBenchRoot07R056P01Shot20,residueSplitUniformBenchRoot07R056P01Shot24,residueSplitUniformBenchRoot07R056P01Shot25,residueSplitUniformBenchRoot07R056P01Shot3,residueSplitUniformBenchRoot07R056P01Shot6,residueSplitUniformBenchRoot07R056P05Shot22,residueSplitUniformBenchRoot07R056P01Shot34,residueSplitUniformBenchRoot07R056P01Shot26,residueSplitUniformBenchRoot07R056P05Shot36,residueSplitUniformBenchRoot07R056P01Shot18,residueSplitUniformBenchRoot07R056P01Shot21,residueSplitUniformBenchRoot07R056P01Shot28,residueSplitUniformBenchRoot07R056P01Shot36,residueSplitUniformBenchRoot07R056P01Shot38,residueSplitUniformBenchRoot07R056P01Shot53,residueSplitUniformBenchRoot07R056P01Shot22,residueSplitUniformBenchRoot07R056P01Shot23,residueSplitUniformBenchRoot07R056P01Shot31,residueSplitUniformBenchRoot07R056P01Shot32,residueSplitUniformBenchRoot07R056P01Shot41,residueSplitUniformBenchRoot07R056P01Shot42,residueSplitUniformBenchRoot07R056P05Shot43,residueSplitUniformBenchRoot07R056P01Shot49,residueSplitUniformBenchRoot07R056P01Shot51,residueSplitUniformBenchRoot07R056P01Shot57,residueSplitUniformBenchRoot07R056P02Shot61,residueSplitUniformBenchRoot07R056P01Shot11,residueSplitUniformBenchRoot07R056P01Shot12,residueSplitUniformBenchRoot07R056P01Shot13,residueSplitUniformBenchRoot07R056P01Shot14,residueSplitUniformBenchRoot07R056P01Shot15,residueSplitUniformBenchRoot07R056P01Shot16,residueSplitUniformBenchRoot07R056P01Shot39,residueSplitUniformBenchRoot07R056P01Shot40,residueSplitUniformBenchRoot07R056P02Shot42,residueSplitUniformBenchRoot07R056P01Shot46,residueSplitUniformBenchRoot07R056P01Shot52,residueSplitUniformBenchRoot07R056P01Shot54,residueSplitUniformBenchRoot07R056P01Shot58,residueSplitUniformBenchRoot07R056P01Shot59,residueSplitUniformBenchRoot07R056P01Shot60,residueSplitUniformBenchRoot07R056P01Shot61,residueSplitUniformBenchRoot07R056P01Shot63,residueSplitUniformBenchRoot07R056P01Shot65]
def residueSplitUniformBenchRoot07R056P05Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(76),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R056P05Same : residueSplitUniformBenchRoot07R056P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R056P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R056P05HintChunk0 : LaneHints := (.node 1101592002560 [6,7,16] (.node 1101524901888 [6,7,16] (.node 1101524893696 [6,7,9,10,11,13,16] (.node 2080374784 [40,41,42,43,44,45] (.node 2013265920 [40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [24,15,20] .empty .empty) .empty)) (.node 1101524910080 [6,7,9,10,11,13,15] (.node 1101524901890 [57] (.node 1101524901889 [17,9,10,11,13,15,20] .empty .empty) .empty) (.node 1101524910082 [29,16,22] (.node 1101524910081 [20] .empty .empty) .empty))) (.node 1101592018944 [6,7,9,10,11,13,16] (.node 1101592010752 [6,7,15] (.node 1101592002562 [17,9,10,11,13,46,47,48] (.node 1101592002561 [24,15,38] .empty .empty) .empty) (.node 1101592010754 [17,9,10,11,13,16] (.node 1101592010753 [38] .empty .empty) .empty)) (.node 1101659111425 [17,9,10,11,13,15,22] (.node 1101659111424 [6,7,16] (.node 1101592018945 [24,15,22] .empty .empty) .empty) (.node 1101659119616 [6,7,16] (.node 1101659111426 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P05HintChunk1 : LaneHints := (.node 1101726236673 [17,9,10,11,13,15,20] (.node 1101726220289 [24,15,20] (.node 1101659127809 [17,9,10,11,13,22] (.node 1101659127808 [6,7,15] (.node 1101659119618 [17,9,10,11,13,20] .empty .empty) .empty) (.node 1101726220288 [6,7,9,10,11,13,16] (.node 1101659127810 [29,16,20] .empty .empty) .empty)) (.node 1101726228481 [20] (.node 1101726228480 [6,7,9,10,11,13,15] (.node 1101726220290 [22] .empty .empty) .empty) (.node 1101726236672 [6,7,16] (.node 1101726228482 [29,16,22] .empty .empty) .empty))) (.node 1101793337345 [24,15,22] (.node 1101793329153 [24,15,38] (.node 1101793329152 [6,7,16] (.node 1101726236674 [57] .empty .empty) .empty) (.node 1101793337344 [6,7,9,10,11,13,16] (.node 1101793329154 [17,9,10,11,13,46,47,48] .empty .empty) .empty)) (.node 1101793345538 [17,9,10,11,13,16] (.node 1101793345537 [38] (.node 1101793345536 [6,7,15] .empty .empty) .empty) (.node 1101860438017 [17,9,10,11,13,15,22] (.node 1101860438016 [6,7,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P05HintChunk2 : LaneHints := .node 1101659119617 [24,15,55,56] residueSplitUniformBenchRoot07R056P05HintChunk0 residueSplitUniformBenchRoot07R056P05HintChunk1
private def residueSplitUniformBenchRoot07R056P05HintChunk3 : LaneHints := (.node 2201103638536 [2] (.node 1101860454402 [17,9,10,11,13,20] (.node 1101860446210 [29,16,20] (.node 1101860446209 [17,9,10,11,13,22] (.node 1101860446208 [6,7,15] .empty .empty) .empty) (.node 1101860454401 [24,15,55,56] (.node 1101860454400 [6,7,16] .empty .empty) .empty)) (.node 2201103630344 [0] (.node 2201103630341 [4] (.node 2201103630338 [2] .empty .empty) .empty) (.node 2201103638533 [14] (.node 2201103638530 [5] .empty .empty) .empty))) (.node 2201103663106 [5] (.node 2201103654914 [0] (.node 2201103646725 [3] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103654920 [28] (.node 2201103654917 [2] .empty .empty) .empty)) (.node 2201103671298 [1] (.node 2201103663112 [34] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671304 [0] (.node 2201103671301 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P05HintChunk4 : LaneHints := (.node 2201170771969 [3] (.node 2201103695874 [1] (.node 2201103687682 [2] (.node 2201103679496 [2] (.node 2201103679493 [0] .empty .empty) .empty) (.node 2201103687688 [53] (.node 2201103687685 [14] .empty .empty) .empty)) (.node 2201170747393 [3] (.node 2201103695880 [28] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170747399 [1] (.node 2201170747396 [31] .empty .empty) .empty))) (.node 2201304956930 [0] (.node 2201170796545 [3] (.node 2201170771975 [1] (.node 2201170771972 [14] .empty .empty) .empty) (.node 2201170796551 [1] (.node 2201170796548 [31] .empty .empty) .empty)) (.node 2201304965122 [3] (.node 2201304956936 [2] (.node 2201304956933 [4] .empty .empty) .empty) (.node 2201304965125 [30,21,4] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P05HintChunk5 : LaneHints := .node 2201103679490 [5] residueSplitUniformBenchRoot07R056P05HintChunk3 residueSplitUniformBenchRoot07R056P05HintChunk4
private def residueSplitUniformBenchRoot07R056P05HintChunk6 : LaneHints := .node 1101860438018 [20] residueSplitUniformBenchRoot07R056P05HintChunk2 residueSplitUniformBenchRoot07R056P05HintChunk5
private def residueSplitUniformBenchRoot07R056P05HintChunk7 : LaneHints := (.node 2201304997896 [14] (.node 2201304981512 [0] (.node 2201304973320 [2] (.node 2201304973317 [4] (.node 2201304973314 [5] .empty .empty) .empty) (.node 2201304981509 [2] (.node 2201304981506 [5] .empty .empty) .empty)) (.node 2201304989704 [1] (.node 2201304989701 [4] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997893 [4] (.node 2201304997890 [2] .empty .empty) .empty))) (.node 2201305014280 [1] (.node 2201305006088 [28] (.node 2201305006085 [0] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305014277 [0] (.node 2201305014274 [3] .empty .empty) .empty)) (.node 2201305022472 [14] (.node 2201305022469 [2] (.node 2201305022466 [5] .empty .empty) .empty) (.node 2201372082180 [1] (.node 2201372082177 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P05HintChunk8 : LaneHints := (.node 2201506291720 [50] (.node 2201372131335 [3] (.node 2201372106759 [3] (.node 2201372106756 [1] (.node 2201372106753 [32] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [32] .empty .empty) .empty)) (.node 2201506283528 [21,51] (.node 2201506283525 [0] (.node 2201506283522 [5] .empty .empty) .empty) (.node 2201506291717 [4] (.node 2201506291714 [2] .empty .empty) .empty))) (.node 2201506308104 [0] (.node 2201506299912 [0] (.node 2201506299909 [1] (.node 2201506299906 [30,21,5] .empty .empty) .empty) (.node 2201506308101 [4] (.node 2201506308098 [21,5] .empty .empty) .empty)) (.node 2201506316296 [2] (.node 2201506316293 [4] (.node 2201506316290 [14] .empty .empty) .empty) (.node 2201506324482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P05HintChunk9 : LaneHints := .node 2201372082183 [3] residueSplitUniformBenchRoot07R056P05HintChunk7 residueSplitUniformBenchRoot07R056P05HintChunk8
private def residueSplitUniformBenchRoot07R056P05HintChunk10 : LaneHints := (.node 2201573400580 [3] (.node 2201506340869 [2] (.node 2201506332677 [21,4] (.node 2201506332674 [0] (.node 2201506324488 [3] .empty .empty) .empty) (.node 2201506340866 [14] (.node 2201506332680 [34] .empty .empty) .empty)) (.node 2201506349061 [1] (.node 2201506349058 [0] (.node 2201506340872 [52] .empty .empty) .empty) (.node 2201573400577 [1] (.node 2201506349064 [3] .empty .empty) .empty))) (.node 2201573449732 [3] (.node 2201573425156 [3] (.node 2201573425153 [1] (.node 2201573400583 [14] .empty .empty) .empty) (.node 2201573449729 [1] (.node 2201573425159 [36] .empty .empty) .empty)) (.node 2201707610117 [4] (.node 2201707610114 [2] (.node 2201573449735 [36] .empty .empty) .empty) (.node 2201707618306 [1] (.node 2201707610120 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P05HintChunk11 : LaneHints := (.node 2201707651077 [2] (.node 2201707634693 [0] (.node 2201707626501 [14] (.node 2201707626498 [2] (.node 2201707618312 [28] .empty .empty) .empty) (.node 2201707634690 [5] (.node 2201707626504 [53] .empty .empty) .empty)) (.node 2201707642885 [3] (.node 2201707642882 [1] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707651074 [5] (.node 2201707642888 [0] .empty .empty) .empty))) (.node 2201707667461 [3] (.node 2201707659269 [2] (.node 2201707659266 [0] (.node 2201707651080 [34] .empty .empty) .empty) (.node 2201707667458 [0] (.node 2201707659272 [28] .empty .empty) .empty)) (.node 2201707675656 [2] (.node 2201707675653 [14] (.node 2201707675650 [5] .empty .empty) .empty) (.node 2201774735361 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P05HintChunk12 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot07R056P05HintChunk10 residueSplitUniformBenchRoot07R056P05HintChunk11
private def residueSplitUniformBenchRoot07R056P05HintChunk13 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot07R056P05HintChunk9 residueSplitUniformBenchRoot07R056P05HintChunk12
private def residueSplitUniformBenchRoot07R056P05HintChunk14 : LaneHints := .node 2201304965128 [0] residueSplitUniformBenchRoot07R056P05HintChunk6 residueSplitUniformBenchRoot07R056P05HintChunk13
private def residueSplitUniformBenchRoot07R056P05HintChunk15 : LaneHints := (.node 2201908944901 [2] (.node 2201774784516 [31] (.node 2201774759940 [14] (.node 2201774759937 [3] (.node 2201774735367 [1] .empty .empty) .empty) (.node 2201774784513 [3] (.node 2201774759943 [1] .empty .empty) .empty)) (.node 2201908936709 [4] (.node 2201908936706 [0] (.node 2201774784519 [1] .empty .empty) .empty) (.node 2201908944898 [5] (.node 2201908936712 [2] .empty .empty) .empty))) (.node 2201908961285 [0] (.node 2201908953093 [0] (.node 2201908953090 [3] (.node 2201908944904 [14] .empty .empty) .empty) (.node 2201908961282 [2] (.node 2201908953096 [1] .empty .empty) .empty)) (.node 2201908969477 [4] (.node 2201908969474 [2] (.node 2201908961288 [28] .empty .empty) .empty) (.node 2201908977666 [0] (.node 2201908969480 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P05HintChunk16 : LaneHints := (.node 2201976053764 [1] (.node 2201908994053 [4] (.node 2201908985861 [2] (.node 2201908985858 [5] (.node 2201908977672 [1] .empty .empty) .empty) (.node 2201908994050 [5] (.node 2201908985864 [0] .empty .empty) .empty)) (.node 2201909002245 [30,21,4] (.node 2201909002242 [3] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201976053761 [32] (.node 2201909002248 [0] .empty .empty) .empty))) (.node 2201976102916 [1] (.node 2201976078340 [1] (.node 2201976078337 [32] (.node 2201976053767 [3] .empty .empty) .empty) (.node 2201976102913 [14] (.node 2201976078343 [3] .empty .empty) .empty)) (.node 2202110263301 [0] (.node 2202110263298 [5] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2202110263304 [21,51] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P05HintChunk17 : LaneHints := .node 2201908977669 [4] residueSplitUniformBenchRoot07R056P05HintChunk15 residueSplitUniformBenchRoot07R056P05HintChunk16
private def residueSplitUniformBenchRoot07R056P05HintChunk18 : LaneHints := (.node 2202110304258 [14] (.node 2202110287874 [0] (.node 2202110279682 [14] (.node 2202110271496 [3] (.node 2202110271493 [1] .empty .empty) .empty) (.node 2202110279688 [52] (.node 2202110279685 [2] .empty .empty) .empty)) (.node 2202110296066 [5] (.node 2202110287880 [34] (.node 2202110287877 [21,4] .empty .empty) .empty) (.node 2202110296072 [3] (.node 2202110296069 [0] .empty .empty) .empty))) (.node 2202110320642 [30,21,5] (.node 2202110312450 [21,5] (.node 2202110304264 [2] (.node 2202110304261 [4] .empty .empty) .empty) (.node 2202110312456 [0] (.node 2202110312453 [4] .empty .empty) .empty)) (.node 2202110328834 [2] (.node 2202110320648 [0] (.node 2202110320645 [1] .empty .empty) .empty) (.node 2202110328840 [50] (.node 2202110328837 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P05HintChunk19 : LaneHints := (.node 3300615348232 [12] (.node 2202177437697 [1] (.node 2202177413121 [1] (.node 2202177388551 [36] (.node 2202177388548 [3] .empty .empty) .empty) (.node 2202177413127 [36] (.node 2202177413124 [3] .empty .empty) .empty)) (.node 3300615274504 [12] (.node 2202177437703 [14] (.node 2202177437700 [3] .empty .empty) .empty) (.node 3300615274522 [19] (.node 3300615274513 [26] .empty .empty) .empty))) (.node 3301219295240 [26] (.node 3300615421960 [12] (.node 3300615348250 [19] (.node 3300615348241 [25] .empty .empty) .empty) (.node 3300615421978 [19] (.node 3300615421969 [26] .empty .empty) .empty)) (.node 3301219368968 [26] (.node 3301219295258 [12] (.node 3301219295249 [25] .empty .empty) .empty) (.node 3301219368977 [35,54] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P05HintChunk20 : LaneHints := .node 2202177388545 [1] residueSplitUniformBenchRoot07R056P05HintChunk18 residueSplitUniformBenchRoot07R056P05HintChunk19
private def residueSplitUniformBenchRoot07R056P05HintChunk21 : LaneHints := .node 2202110271490 [0] residueSplitUniformBenchRoot07R056P05HintChunk17 residueSplitUniformBenchRoot07R056P05HintChunk20
private def residueSplitUniformBenchRoot07R056P05HintChunk22 : LaneHints := (.node 3301823381530 [19] (.node 3301823234074 [19] (.node 3301219442714 [12] (.node 3301219442705 [33] (.node 3301219442696 [25] .empty .empty) .empty) (.node 3301823234065 [12] (.node 3301823234056 [35,49] .empty .empty) .empty)) (.node 3301823307802 [19] (.node 3301823307793 [12] (.node 3301823307784 [25] .empty .empty) .empty) (.node 3301823381521 [12] (.node 3301823381512 [33] .empty .empty) .empty))) (.node 3302427328538 [19] (.node 3302427254810 [19] (.node 3302427254801 [26] (.node 3302427254792 [12] .empty .empty) .empty) (.node 3302427328529 [25] (.node 3302427328520 [12] .empty .empty) .empty)) (.node 3302427402266 [19] (.node 3302427402257 [26] (.node 3302427402248 [12] .empty .empty) .empty) (.node 3303031193617 [33] (.node 3303031193608 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P05HintChunk23 : LaneHints := (.node 3303635288090 [19] (.node 3303031341082 [12] (.node 3303031267354 [12] (.node 3303031267345 [35,54] (.node 3303031267336 [26] .empty .empty) .empty) (.node 3303031341073 [25] (.node 3303031341064 [26] .empty .empty) .empty)) (.node 3303635214362 [19] (.node 3303635214353 [12] (.node 3303635214344 [33] .empty .empty) .empty) (.node 3303635288081 [12] (.node 3303635288072 [25] .empty .empty) .empty))) (.node 4401334861886 [8] (.node 3303635361818 [19] (.node 3303635361809 [12] (.node 3303635361800 [35,49] .empty .empty) .empty) (.node 4401334861859 [23] (.node 4401334861832 [27] .empty .empty) .empty)) (.node 4401335083070 [18] (.node 4401335083043 [8] (.node 4401335083016 [37] .empty .empty) .empty) (.node 4401335304200 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P05HintChunk24 : LaneHints := .node 3303031193626 [12] residueSplitUniformBenchRoot07R056P05HintChunk22 residueSplitUniformBenchRoot07R056P05HintChunk23
private def residueSplitUniformBenchRoot07R056P05HintChunk25 : LaneHints := (.node 4404958740515 [8] (.node 4403147210787 [18] (.node 4403146989603 [8] (.node 4403146989576 [39] (.node 4401335304254 [18] .empty .empty) .empty) (.node 4403147210760 [27] (.node 4403146989630 [27] .empty .empty) .empty)) (.node 4403147431971 [18] (.node 4403147431944 [8] (.node 4403147210814 [8] .empty .empty) .empty) (.node 4404958740488 [18] (.node 4403147431998 [37] .empty .empty) .empty))) (.node 4404959182883 [23] (.node 4404958961699 [23] (.node 4404958961672 [8] (.node 4404958740542 [27] .empty .empty) .empty) (.node 4404959182856 [18] (.node 4404958961726 [39] .empty .empty) .empty)) (.node 4406770868259 [23] (.node 4406770868232 [8] (.node 4404959182910 [8] .empty .empty) .empty) (.node 4406771089416 [37] (.node 4406770868286 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P05HintChunk26 : LaneHints := (.node 4408583061539 [8] (.node 4408582619171 [18] (.node 4406771310627 [23] (.node 4406771310600 [27] (.node 4406771089470 [18] .empty .empty) .empty) (.node 4408582619144 [8] (.node 4406771310654 [8] .empty .empty) .empty)) (.node 4408582840355 [18] (.node 4408582840328 [27] (.node 4408582619198 [37] .empty .empty) .empty) (.node 4408583061512 [39] (.node 4408582840382 [8] .empty .empty) .empty))) (.node 4410394968099 [23] (.node 4410394746915 [23] (.node 4410394746888 [18] (.node 4408583061566 [27] .empty .empty) .empty) (.node 4410394968072 [8] (.node 4410394746942 [8] .empty .empty) .empty)) (.node 4410395189283 [8] (.node 4410395189256 [18] (.node 4410394968126 [39] .empty .empty) .empty) (.node 4410395189310 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P05HintChunk27 : LaneHints := .node 4406771089443 [8] residueSplitUniformBenchRoot07R056P05HintChunk25 residueSplitUniformBenchRoot07R056P05HintChunk26
private def residueSplitUniformBenchRoot07R056P05HintChunk28 : LaneHints := .node 4401335304227 [23] residueSplitUniformBenchRoot07R056P05HintChunk24 residueSplitUniformBenchRoot07R056P05HintChunk27
private def residueSplitUniformBenchRoot07R056P05HintChunk29 : LaneHints := .node 3301219368986 [12] residueSplitUniformBenchRoot07R056P05HintChunk21 residueSplitUniformBenchRoot07R056P05HintChunk28
private def residueSplitUniformBenchRoot07R056P05HintChunk30 : LaneHints := .node 2201774735364 [31] residueSplitUniformBenchRoot07R056P05HintChunk14 residueSplitUniformBenchRoot07R056P05HintChunk29
def residueSplitUniformBenchRoot07R056P05Hints : LaneHints := residueSplitUniformBenchRoot07R056P05HintChunk30
theorem residueSplitUniformBenchRoot07R056P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P05Atoms residueSplitUniformBenchRoot07R056P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R056P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P05Atoms residueSplitUniformBenchRoot07R056P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R056P01Shot5,residueSplitUniformBenchRoot07R056P01Shot27,residueSplitUniformBenchRoot07R056P01Shot30,residueSplitUniformBenchRoot07R056P01Shot38,residueSplitUniformBenchRoot07R056P01Shot1,residueSplitUniformBenchRoot07R056P01Shot56,residueSplitUniformBenchRoot07R056P01Shot26,residueSplitUniformBenchRoot07R056P01Shot3,residueSplitUniformBenchRoot07R056P01Shot4,residueSplitUniformBenchRoot07R056P01Shot7,residueSplitUniformBenchRoot07R056P01Shot8,residueSplitUniformBenchRoot07R056P01Shot9,residueSplitUniformBenchRoot07R056P01Shot24,residueSplitUniformBenchRoot07R056P01Shot25,residueSplitUniformBenchRoot07R056P01Shot28,residueSplitUniformBenchRoot07R056P01Shot31,residueSplitUniformBenchRoot07R056P01Shot32,residueSplitUniformBenchRoot07R056P06Shot38,residueSplitUniformBenchRoot07R056P01Shot18,residueSplitUniformBenchRoot07R056P01Shot21,residueSplitUniformBenchRoot07R056P01Shot22,residueSplitUniformBenchRoot07R056P01Shot23,residueSplitUniformBenchRoot07R056P01Shot29,residueSplitUniformBenchRoot07R056P01Shot33,residueSplitUniformBenchRoot07R056P06Shot36,residueSplitUniformBenchRoot07R056P01Shot36,residueSplitUniformBenchRoot07R056P01Shot34,residueSplitUniformBenchRoot07R056P01Shot42,residueSplitUniformBenchRoot07R056P01Shot50,residueSplitUniformBenchRoot07R056P01Shot51,residueSplitUniformBenchRoot07R056P01Shot54,residueSplitUniformBenchRoot07R056P06Shot43,residueSplitUniformBenchRoot07R056P01Shot41,residueSplitUniformBenchRoot07R056P01Shot44,residueSplitUniformBenchRoot07R056P01Shot53,residueSplitUniformBenchRoot07R056P02Shot61,residueSplitUniformBenchRoot07R056P06Shot27,residueSplitUniformBenchRoot07R056P06Shot28,residueSplitUniformBenchRoot07R056P01Shot39,residueSplitUniformBenchRoot07R056P01Shot40,residueSplitUniformBenchRoot07R056P02Shot41,residueSplitUniformBenchRoot07R056P01Shot52,residueSplitUniformBenchRoot07R056P01Shot57,residueSplitUniformBenchRoot07R056P06Shot69,residueSplitUniformBenchRoot07R056P01Shot11,residueSplitUniformBenchRoot07R056P01Shot12,residueSplitUniformBenchRoot07R056P01Shot13,residueSplitUniformBenchRoot07R056P01Shot14,residueSplitUniformBenchRoot07R056P01Shot15,residueSplitUniformBenchRoot07R056P01Shot16,residueSplitUniformBenchRoot07R056P06Shot29,residueSplitUniformBenchRoot07R056P06Shot30,residueSplitUniformBenchRoot07R056P06Shot31,residueSplitUniformBenchRoot07R056P06Shot32,residueSplitUniformBenchRoot07R056P06Shot33,residueSplitUniformBenchRoot07R056P06Shot34,residueSplitUniformBenchRoot07R056P05Shot36,residueSplitUniformBenchRoot07R056P02Shot42,residueSplitUniformBenchRoot07R056P06Shot48,residueSplitUniformBenchRoot07R056P01Shot45,residueSplitUniformBenchRoot07R056P01Shot46,residueSplitUniformBenchRoot07R056P01Shot47,residueSplitUniformBenchRoot07R056P01Shot48,residueSplitUniformBenchRoot07R056P01Shot58,residueSplitUniformBenchRoot07R056P01Shot59,residueSplitUniformBenchRoot07R056P01Shot60,residueSplitUniformBenchRoot07R056P01Shot61,residueSplitUniformBenchRoot07R056P01Shot63,residueSplitUniformBenchRoot07R056P06Shot68,residueSplitUniformBenchRoot07R056P01Shot65]
def residueSplitUniformBenchRoot07R056P06Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(75),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨4,0,16,1,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R056P06Same : residueSplitUniformBenchRoot07R056P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R056P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R056P06HintChunk0 : LaneHints := (.node 1101524901890 [69] (.node 1101524893697 [19,12,26] (.node 2080374784 [44,45,46,47,48,49] (.node 2013265920 [44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [7,8,9,10,11,13] .empty .empty)) (.node 1101524901888 [8,20,13] (.node 1101524893698 [23,50,53,56] .empty .empty) (.node 1101524901889 [7,9,10,11,12,26] .empty .empty))) (.node 1101592002560 [8,20,13] (.node 1101524910081 [26] (.node 1101524910080 [7,8,9,10,11,12] .empty .empty) (.node 1101524910082 [20,13,23] .empty .empty)) (.node 1101592002562 [7,9,10,11,38,39,40,57] (.node 1101592002561 [19,12,42] .empty .empty) (.node 1101592010752 [8,19,12] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P06HintChunk1 : LaneHints := (.node 1101659119617 [19,12,66,67] (.node 1101659111424 [8,20,13] (.node 1101592018944 [7,8,9,10,11,13] (.node 1101592010754 [7,9,10,11,13,38,39,40] .empty .empty) (.node 1101592018945 [19,12,23] .empty .empty)) (.node 1101659111426 [26] (.node 1101659111425 [7,9,10,11,12,23] .empty .empty) (.node 1101659119616 [8,20,13] .empty .empty))) (.node 1101659127810 [20,13,26] (.node 1101659127808 [8,19,12] (.node 1101659119618 [7,9,10,11,23] .empty .empty) (.node 1101659127809 [7,9,10,11,23] .empty .empty)) (.node 1101726220289 [19,12,26] (.node 1101726220288 [7,8,9,10,11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk2 : LaneHints := .node 1101592010753 [42] residueSplitUniformBenchRoot07R056P06HintChunk0 residueSplitUniformBenchRoot07R056P06HintChunk1
private def residueSplitUniformBenchRoot07R056P06HintChunk3 : LaneHints := (.node 1101793329153 [19,12,42] (.node 1101726236672 [8,20,13] (.node 1101726228481 [26] (.node 1101726228480 [7,8,9,10,11,12] .empty .empty) (.node 1101726228482 [20,13,23] .empty .empty)) (.node 1101726236674 [69] (.node 1101726236673 [7,9,10,11,12,26] .empty .empty) (.node 1101793329152 [8,20,13] .empty .empty))) (.node 1101793345536 [8,19,12] (.node 1101793337344 [7,8,9,10,11,13] (.node 1101793329154 [7,9,10,11,38,39,40,57] .empty .empty) (.node 1101793337345 [19,12,23] .empty .empty)) (.node 1101793345538 [7,9,10,11,13,38,39,40] (.node 1101793345537 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk4 : LaneHints := (.node 1101860454402 [7,9,10,11,23] (.node 1101860446209 [7,9,10,11,23] (.node 1101860438018 [26] (.node 1101860438017 [7,9,10,11,12,23] .empty .empty) (.node 1101860446208 [8,19,12] .empty .empty)) (.node 1101860454400 [8,20,13] (.node 1101860446210 [20,13,26] .empty .empty) (.node 1101860454401 [19,12,66,67] .empty .empty))) (.node 2201103638530 [2] (.node 2201103630341 [1] (.node 2201103630338 [2] .empty .empty) (.node 2201103630344 [4] .empty .empty)) (.node 2201103638536 [30] (.node 2201103638533 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk5 : LaneHints := .node 1101860438016 [8,20,13] residueSplitUniformBenchRoot07R056P06HintChunk3 residueSplitUniformBenchRoot07R056P06HintChunk4
private def residueSplitUniformBenchRoot07R056P06HintChunk6 : LaneHints := .node 1101726220290 [23,50,53,56] residueSplitUniformBenchRoot07R056P06HintChunk2 residueSplitUniformBenchRoot07R056P06HintChunk5
private def residueSplitUniformBenchRoot07R056P06HintChunk7 : LaneHints := (.node 2201103671298 [2] (.node 2201103654920 [34] (.node 2201103654914 [4] (.node 2201103646725 [1] .empty .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [2] .empty .empty) (.node 2201103663112 [27] .empty .empty))) (.node 2201103679493 [4] (.node 2201103671304 [4] (.node 2201103671301 [1] .empty .empty) (.node 2201103679490 [2] .empty .empty)) (.node 2201103687682 [2] (.node 2201103679496 [27] .empty .empty) (.node 2201103687685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P06HintChunk8 : LaneHints := (.node 2201170771972 [15] (.node 2201170747393 [16] (.node 2201103695877 [4] (.node 2201103695874 [2] .empty .empty) (.node 2201103695880 [34] .empty .empty)) (.node 2201170747399 [17] (.node 2201170747396 [15] .empty .empty) (.node 2201170771969 [16] .empty .empty))) (.node 2201170796551 [17] (.node 2201170796545 [16] (.node 2201170771975 [17] .empty .empty) (.node 2201170796548 [15] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk9 : LaneHints := .node 2201103687688 [64] residueSplitUniformBenchRoot07R056P06HintChunk7 residueSplitUniformBenchRoot07R056P06HintChunk8
private def residueSplitUniformBenchRoot07R056P06HintChunk10 : LaneHints := (.node 2201304981509 [6,1] (.node 2201304973314 [2] (.node 2201304965125 [21,6,1] (.node 2201304965122 [2] .empty .empty) (.node 2201304965128 [4] .empty .empty)) (.node 2201304973320 [41] (.node 2201304973317 [1] .empty .empty) (.node 2201304981506 [2] .empty .empty))) (.node 2201304989704 [21,6,37] (.node 2201304989698 [4] (.node 2201304981512 [4] .empty .empty) (.node 2201304989701 [1] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk11 : LaneHints := (.node 2201305022469 [1] (.node 2201305014274 [21,6,2] (.node 2201305006085 [4] (.node 2201305006082 [6,2] .empty .empty) (.node 2201305006088 [34] .empty .empty)) (.node 2201305014280 [37,52,55,68] (.node 2201305014277 [4] .empty .empty) (.node 2201305022466 [2] .empty .empty))) (.node 2201372082183 [17] (.node 2201372082177 [16] (.node 2201305022472 [30] .empty .empty) (.node 2201372082180 [15] .empty .empty)) (.node 2201372106756 [15] (.node 2201372106753 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk12 : LaneHints := .node 2201304997896 [27] residueSplitUniformBenchRoot07R056P06HintChunk10 residueSplitUniformBenchRoot07R056P06HintChunk11
private def residueSplitUniformBenchRoot07R056P06HintChunk13 : LaneHints := .node 2201304956936 [6,30] residueSplitUniformBenchRoot07R056P06HintChunk9 residueSplitUniformBenchRoot07R056P06HintChunk12
private def residueSplitUniformBenchRoot07R056P06HintChunk14 : LaneHints := .node 2201103646722 [4] residueSplitUniformBenchRoot07R056P06HintChunk6 residueSplitUniformBenchRoot07R056P06HintChunk13
private def residueSplitUniformBenchRoot07R056P06HintChunk15 : LaneHints := (.node 2201506291717 [1] (.node 2201506283522 [2] (.node 2201372131332 [15] (.node 2201372131329 [16] .empty .empty) (.node 2201372131335 [17] .empty .empty)) (.node 2201506283528 [6,30] (.node 2201506283525 [4] .empty .empty) (.node 2201506291714 [2] .empty .empty))) (.node 2201506299912 [4] (.node 2201506299906 [21,6,2] (.node 2201506291720 [41] .empty .empty) (.node 2201506299909 [1] .empty .empty)) (.node 2201506308101 [1] (.node 2201506308098 [6,2] .empty .empty) (.node 2201506308104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P06HintChunk16 : LaneHints := (.node 2201506332680 [27] (.node 2201506324485 [4] (.node 2201506316296 [27] (.node 2201506316293 [1] .empty .empty) (.node 2201506324482 [2] .empty .empty)) (.node 2201506332674 [4] (.node 2201506324488 [21,6,36] .empty .empty) (.node 2201506332677 [6,1] .empty .empty))) (.node 2201506349058 [4] (.node 2201506340869 [1] (.node 2201506340866 [2] .empty .empty) (.node 2201506340872 [63] .empty .empty)) (.node 2201506349064 [36,51,54,58] (.node 2201506349061 [21,6,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk17 : LaneHints := .node 2201506316290 [2] residueSplitUniformBenchRoot07R056P06HintChunk15 residueSplitUniformBenchRoot07R056P06HintChunk16
private def residueSplitUniformBenchRoot07R056P06HintChunk18 : LaneHints := (.node 2201573449735 [17] (.node 2201573425156 [15] (.node 2201573400583 [17] (.node 2201573400580 [15] .empty .empty) (.node 2201573425153 [16] .empty .empty)) (.node 2201573449729 [16] (.node 2201573425159 [17] .empty .empty) (.node 2201573449732 [15] .empty .empty))) (.node 2201707618306 [2] (.node 2201707610117 [1] (.node 2201707610114 [2] .empty .empty) (.node 2201707610120 [4] .empty .empty)) (.node 2201707618312 [34] (.node 2201707618309 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk19 : LaneHints := (.node 2201707642888 [4] (.node 2201707634693 [4] (.node 2201707626504 [64] (.node 2201707626501 [1] .empty .empty) (.node 2201707634690 [2] .empty .empty)) (.node 2201707642882 [2] (.node 2201707634696 [27] .empty .empty) (.node 2201707642885 [1] .empty .empty))) (.node 2201707659266 [4] (.node 2201707651077 [1] (.node 2201707651074 [2] .empty .empty) (.node 2201707651080 [27] .empty .empty)) (.node 2201707659272 [34] (.node 2201707659269 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk20 : LaneHints := .node 2201707626498 [2] residueSplitUniformBenchRoot07R056P06HintChunk18 residueSplitUniformBenchRoot07R056P06HintChunk19
private def residueSplitUniformBenchRoot07R056P06HintChunk21 : LaneHints := .node 2201573400577 [16] residueSplitUniformBenchRoot07R056P06HintChunk17 residueSplitUniformBenchRoot07R056P06HintChunk20
private def residueSplitUniformBenchRoot07R056P06HintChunk22 : LaneHints := (.node 2201774759937 [16] (.node 2201707675656 [30] (.node 2201707675650 [2] (.node 2201707667461 [1] .empty .empty) (.node 2201707675653 [1] .empty .empty)) (.node 2201774735364 [15] (.node 2201774735361 [16] .empty .empty) (.node 2201774735367 [17] .empty .empty))) (.node 2201774784516 [15] (.node 2201774759943 [17] (.node 2201774759940 [15] .empty .empty) (.node 2201774784513 [16] .empty .empty)) (.node 2201908936706 [4] (.node 2201774784519 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk23 : LaneHints := (.node 2201908961282 [6,2] (.node 2201908944904 [30] (.node 2201908944898 [2] (.node 2201908936712 [6,30] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953093 [4] (.node 2201908953090 [21,6,2] .empty .empty) (.node 2201908953096 [37,52,55,68] .empty .empty))) (.node 2201908969477 [1] (.node 2201908961288 [34] (.node 2201908961285 [4] .empty .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908977666 [4] (.node 2201908969480 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk24 : LaneHints := .node 2201908936709 [1] residueSplitUniformBenchRoot07R056P06HintChunk22 residueSplitUniformBenchRoot07R056P06HintChunk23
private def residueSplitUniformBenchRoot07R056P06HintChunk25 : LaneHints := (.node 2201909002242 [2] (.node 2201908985864 [4] (.node 2201908985858 [2] (.node 2201908977672 [21,6,37] .empty .empty) (.node 2201908985861 [6,1] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [2] .empty .empty) (.node 2201908994056 [41] .empty .empty))) (.node 2201976053764 [15] (.node 2201909002248 [4] (.node 2201909002245 [21,6,1] .empty .empty) (.node 2201976053761 [16] .empty .empty)) (.node 2201976078337 [16] (.node 2201976053767 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk26 : LaneHints := (.node 2202110271490 [4] (.node 2201976102919 [17] (.node 2201976102913 [16] (.node 2201976078343 [17] .empty .empty) (.node 2201976102916 [15] .empty .empty)) (.node 2202110263301 [4] (.node 2202110263298 [2] .empty .empty) (.node 2202110263304 [6,30] .empty .empty))) (.node 2202110279685 [1] (.node 2202110271496 [36,51,54,58] (.node 2202110271493 [21,6,1] .empty .empty) (.node 2202110279682 [2] .empty .empty)) (.node 2202110287874 [4] (.node 2202110279688 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk27 : LaneHints := .node 2201976078340 [15] residueSplitUniformBenchRoot07R056P06HintChunk25 residueSplitUniformBenchRoot07R056P06HintChunk26
private def residueSplitUniformBenchRoot07R056P06HintChunk28 : LaneHints := .node 2201908977669 [1] residueSplitUniformBenchRoot07R056P06HintChunk24 residueSplitUniformBenchRoot07R056P06HintChunk27
private def residueSplitUniformBenchRoot07R056P06HintChunk29 : LaneHints := .node 2201707667458 [4] residueSplitUniformBenchRoot07R056P06HintChunk21 residueSplitUniformBenchRoot07R056P06HintChunk28
private def residueSplitUniformBenchRoot07R056P06HintChunk30 : LaneHints := .node 2201372106759 [17] residueSplitUniformBenchRoot07R056P06HintChunk14 residueSplitUniformBenchRoot07R056P06HintChunk29
private def residueSplitUniformBenchRoot07R056P06HintChunk31 : LaneHints := (.node 2202110312450 [6,2] (.node 2202110296072 [21,6,36] (.node 2202110296066 [2] (.node 2202110287880 [27] .empty .empty) (.node 2202110296069 [4] .empty .empty)) (.node 2202110304261 [1] (.node 2202110304258 [2] .empty .empty) (.node 2202110304264 [27] .empty .empty))) (.node 2202110320645 [1] (.node 2202110312456 [4] (.node 2202110312453 [1] .empty .empty) (.node 2202110320642 [21,6,2] .empty .empty)) (.node 2202110328834 [2] (.node 2202110320648 [4] .empty .empty) (.node 2202110328837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P06HintChunk32 : LaneHints := (.node 2202177437700 [15] (.node 2202177413121 [16] (.node 2202177388548 [15] (.node 2202177388545 [16] .empty .empty) (.node 2202177388551 [17] .empty .empty)) (.node 2202177413127 [17] (.node 2202177413124 [15] .empty .empty) (.node 2202177437697 [16] .empty .empty))) (.node 3300615274522 [14] (.node 3300615274504 [24] (.node 2202177437703 [17] .empty .empty) (.node 3300615274513 [25] .empty .empty)) (.node 3300615348241 [14] (.node 3300615348232 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk33 : LaneHints := .node 2202110328840 [41] residueSplitUniformBenchRoot07R056P06HintChunk31 residueSplitUniformBenchRoot07R056P06HintChunk32
private def residueSplitUniformBenchRoot07R056P06HintChunk34 : LaneHints := (.node 3301219368977 [65] (.node 3301219295240 [25] (.node 3300615421969 [25] (.node 3300615421960 [14] .empty .empty) (.node 3300615421978 [59,61] .empty .empty)) (.node 3301219295258 [24] (.node 3301219295249 [14] .empty .empty) (.node 3301219368968 [25] .empty .empty))) (.node 3301219442714 [24] (.node 3301219442696 [14] (.node 3301219368986 [14] .empty .empty) (.node 3301219442705 [32] .empty .empty)) (.node 3301823234065 [14] (.node 3301823234056 [60,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk35 : LaneHints := (.node 3302427254801 [25] (.node 3301823381512 [32] (.node 3301823307793 [24] (.node 3301823307784 [14] .empty .empty) (.node 3301823307802 [25] .empty .empty)) (.node 3301823381530 [14] (.node 3301823381521 [24] .empty .empty) (.node 3302427254792 [14] .empty .empty))) (.node 3302427328538 [32] (.node 3302427328520 [24] (.node 3302427254810 [59,61] .empty .empty) (.node 3302427328529 [14] .empty .empty)) (.node 3302427402257 [25] (.node 3302427402248 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk36 : LaneHints := .node 3301823234074 [25] residueSplitUniformBenchRoot07R056P06HintChunk34 residueSplitUniformBenchRoot07R056P06HintChunk35
private def residueSplitUniformBenchRoot07R056P06HintChunk37 : LaneHints := .node 3300615348250 [32] residueSplitUniformBenchRoot07R056P06HintChunk33 residueSplitUniformBenchRoot07R056P06HintChunk36
private def residueSplitUniformBenchRoot07R056P06HintChunk38 : LaneHints := (.node 3303031341073 [14] (.node 3303031267336 [25] (.node 3303031193617 [32] (.node 3303031193608 [14] .empty .empty) (.node 3303031193626 [24] .empty .empty)) (.node 3303031267354 [14] (.node 3303031267345 [65] .empty .empty) (.node 3303031341064 [25] .empty .empty))) (.node 3303635214362 [14] (.node 3303635214344 [32] (.node 3303031341082 [24] .empty .empty) (.node 3303635214353 [24] .empty .empty)) (.node 3303635288081 [24] (.node 3303635288072 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk39 : LaneHints := (.node 4400127270965 [0] (.node 4400127049754 [3] (.node 3303635361809 [14] (.node 3303635361800 [60,62] .empty .empty) (.node 3303635361818 [25] .empty .empty)) (.node 4400127049808 [0] (.node 4400127049781 [28,5] .empty .empty) (.node 4400127270938 [5,35] .empty .empty))) (.node 4400127492176 [29,5] (.node 4400127492122 [0] (.node 4400127270992 [3] .empty .empty) (.node 4400127492149 [3] .empty .empty)) (.node 4400730996780 [3] (.node 4400730996753 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk40 : LaneHints := .node 3303635288090 [25] residueSplitUniformBenchRoot07R056P06HintChunk38 residueSplitUniformBenchRoot07R056P06HintChunk39
private def residueSplitUniformBenchRoot07R056P06HintChunk41 : LaneHints := (.node 4401334861859 [18] (.node 4400731439121 [3] (.node 4400731217964 [0] (.node 4400731217937 [31,33] .empty .empty) (.node 4400731217991 [22] .empty .empty)) (.node 4400731439175 [0] (.node 4400731439148 [5] .empty .empty) (.node 4401334861832 [3] .empty .empty))) (.node 4401335083070 [3] (.node 4401335083016 [29,5] (.node 4401334861886 [0] .empty .empty) (.node 4401335083043 [0] .empty .empty)) (.node 4401335304227 [18] (.node 4401335304200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk42 : LaneHints := (.node 4401939324981 [3] (.node 4401939103770 [3] (.node 4401938882613 [0] (.node 4401938882586 [28,5] .empty .empty) (.node 4401938882640 [3] .empty .empty)) (.node 4401939103824 [0] (.node 4401939103797 [29,5] .empty .empty) (.node 4401939324954 [0] .empty .empty))) (.node 4402542895175 [22] (.node 4402542895121 [0] (.node 4401939325008 [5,35] .empty .empty) (.node 4402542895148 [3] .empty .empty)) (.node 4402543116332 [5] (.node 4402543116305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk43 : LaneHints := .node 4401335304254 [28,5] residueSplitUniformBenchRoot07R056P06HintChunk41 residueSplitUniformBenchRoot07R056P06HintChunk42
private def residueSplitUniformBenchRoot07R056P06HintChunk44 : LaneHints := .node 4400730996807 [22] residueSplitUniformBenchRoot07R056P06HintChunk40 residueSplitUniformBenchRoot07R056P06HintChunk43
private def residueSplitUniformBenchRoot07R056P06HintChunk45 : LaneHints := .node 3302427402266 [14] residueSplitUniformBenchRoot07R056P06HintChunk37 residueSplitUniformBenchRoot07R056P06HintChunk44
private def residueSplitUniformBenchRoot07R056P06HintChunk46 : LaneHints := (.node 4403147210787 [18] (.node 4403146989576 [5,43] (.node 4402543337516 [0] (.node 4402543337489 [31,33] .empty .empty) (.node 4402543337543 [22] .empty .empty)) (.node 4403146989630 [3] (.node 4403146989603 [0] .empty .empty) (.node 4403147210760 [3] .empty .empty))) (.node 4403147431998 [29,5] (.node 4403147431944 [0] (.node 4403147210814 [0] .empty .empty) (.node 4403147431971 [18] .empty .empty)) (.node 4403750928437 [0] (.node 4403750928410 [29,5] .empty .empty) (.node 4403750928464 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P06HintChunk47 : LaneHints := (.node 4404354875463 [0] (.node 4403751370805 [5,35] (.node 4403751149648 [28,5] (.node 4403751149621 [3] .empty .empty) (.node 4403751370778 [3] .empty .empty)) (.node 4404354875409 [3] (.node 4403751370832 [0] .empty .empty) (.node 4404354875436 [5] .empty .empty))) (.node 4404355317777 [31,33] (.node 4404355096620 [3] (.node 4404355096593 [0] .empty .empty) (.node 4404355096647 [22] .empty .empty)) (.node 4404355317831 [22] (.node 4404355317804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk48 : LaneHints := .node 4403751149594 [0] residueSplitUniformBenchRoot07R056P06HintChunk46 residueSplitUniformBenchRoot07R056P06HintChunk47
private def residueSplitUniformBenchRoot07R056P06HintChunk49 : LaneHints := (.node 4404959182910 [0] (.node 4404958961699 [18] (.node 4404958740542 [3] (.node 4404958740515 [0] .empty .empty) (.node 4404958961672 [0] .empty .empty)) (.node 4404959182856 [3] (.node 4404958961726 [5,43] .empty .empty) (.node 4404959182883 [18] .empty .empty))) (.node 4405562982426 [5,35] (.node 4405562761269 [3] (.node 4405562761242 [0] .empty .empty) (.node 4405562761296 [29,5] .empty .empty)) (.node 4405562982480 [3] (.node 4405562982453 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk50 : LaneHints := (.node 4406166995015 [22] (.node 4406166773804 [5] (.node 4405563203664 [0] (.node 4405563203637 [28,5] .empty .empty) (.node 4406166773777 [3] .empty .empty)) (.node 4406166994961 [31,33] (.node 4406166773831 [0] .empty .empty) (.node 4406166994988 [0] .empty .empty))) (.node 4406770868232 [0] (.node 4406167216172 [3] (.node 4406167216145 [0] .empty .empty) (.node 4406167216199 [22] .empty .empty)) (.node 4406770868286 [28,5] (.node 4406770868259 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk51 : LaneHints := .node 4405563203610 [3] residueSplitUniformBenchRoot07R056P06HintChunk49 residueSplitUniformBenchRoot07R056P06HintChunk50
private def residueSplitUniformBenchRoot07R056P06HintChunk52 : LaneHints := .node 4404958740488 [28,5] residueSplitUniformBenchRoot07R056P06HintChunk48 residueSplitUniformBenchRoot07R056P06HintChunk51
private def residueSplitUniformBenchRoot07R056P06HintChunk53 : LaneHints := (.node 4407374807120 [5,35] (.node 4406771310627 [18] (.node 4406771089470 [3] (.node 4406771089443 [0] .empty .empty) (.node 4406771310600 [3] .empty .empty)) (.node 4407374807066 [0] (.node 4406771310654 [0] .empty .empty) (.node 4407374807093 [3] .empty .empty))) (.node 4407375249434 [28,5] (.node 4407375028277 [29,5] (.node 4407375028250 [3] .empty .empty) (.node 4407375028304 [0] .empty .empty)) (.node 4407375249488 [3] (.node 4407375249461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk54 : LaneHints := (.node 4407979196487 [22] (.node 4407978975276 [5] (.node 4407978754119 [22] (.node 4407978754092 [0] .empty .empty) (.node 4407978975249 [3] .empty .empty)) (.node 4407979196433 [0] (.node 4407978975303 [0] .empty .empty) (.node 4407979196460 [3] .empty .empty))) (.node 4408582840328 [3] (.node 4408582619171 [18] (.node 4408582619144 [0] .empty .empty) (.node 4408582619198 [29,5] .empty .empty)) (.node 4408582840382 [0] (.node 4408582840355 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk55 : LaneHints := .node 4407978754065 [31,33] residueSplitUniformBenchRoot07R056P06HintChunk53 residueSplitUniformBenchRoot07R056P06HintChunk54
private def residueSplitUniformBenchRoot07R056P06HintChunk56 : LaneHints := (.node 4409186861136 [28,5] (.node 4409186639925 [5,35] (.node 4408583061566 [3] (.node 4408583061539 [0] .empty .empty) (.node 4409186639898 [3] .empty .empty)) (.node 4409186861082 [0] (.node 4409186639952 [0] .empty .empty) (.node 4409186861109 [3] .empty .empty))) (.node 4409790652433 [31,33] (.node 4409187082293 [0] (.node 4409187082266 [29,5] .empty .empty) (.node 4409187082320 [3] .empty .empty)) (.node 4409790652487 [22] (.node 4409790652460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk57 : LaneHints := (.node 4410394746942 [0] (.node 4409791094828 [5] (.node 4409790873671 [22] (.node 4409790873644 [3] .empty .empty) (.node 4409791094801 [3] .empty .empty)) (.node 4410394746888 [3] (.node 4409791094855 [0] .empty .empty) (.node 4410394746915 [18] .empty .empty))) (.node 4410395189256 [28,5] (.node 4410394968099 [18] (.node 4410394968072 [0] .empty .empty) (.node 4410394968126 [5,43] .empty .empty)) (.node 4410395189310 [3] (.node 4410395189283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P06HintChunk58 : LaneHints := .node 4409790873617 [0] residueSplitUniformBenchRoot07R056P06HintChunk56 residueSplitUniformBenchRoot07R056P06HintChunk57
private def residueSplitUniformBenchRoot07R056P06HintChunk59 : LaneHints := .node 4408583061512 [5,43] residueSplitUniformBenchRoot07R056P06HintChunk55 residueSplitUniformBenchRoot07R056P06HintChunk58
private def residueSplitUniformBenchRoot07R056P06HintChunk60 : LaneHints := .node 4406771089416 [29,5] residueSplitUniformBenchRoot07R056P06HintChunk52 residueSplitUniformBenchRoot07R056P06HintChunk59
private def residueSplitUniformBenchRoot07R056P06HintChunk61 : LaneHints := .node 4402543116359 [0] residueSplitUniformBenchRoot07R056P06HintChunk45 residueSplitUniformBenchRoot07R056P06HintChunk60
private def residueSplitUniformBenchRoot07R056P06HintChunk62 : LaneHints := .node 2202110287877 [6,1] residueSplitUniformBenchRoot07R056P06HintChunk30 residueSplitUniformBenchRoot07R056P06HintChunk61
def residueSplitUniformBenchRoot07R056P06Hints : LaneHints := residueSplitUniformBenchRoot07R056P06HintChunk62
theorem residueSplitUniformBenchRoot07R056P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P06Atoms residueSplitUniformBenchRoot07R056P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R056P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P06Atoms residueSplitUniformBenchRoot07R056P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R056P04Shot36,residueSplitUniformBenchRoot07R056P04Shot37,residueSplitUniformBenchRoot07R056P04Shot41,residueSplitUniformBenchRoot07R056P01Shot6,residueSplitUniformBenchRoot07R056P01Shot1,residueSplitUniformBenchRoot07R056P04Shot19,residueSplitUniformBenchRoot07R056P04Shot20,residueSplitUniformBenchRoot07R056P04Shot25,residueSplitUniformBenchRoot07R056P04Shot31,residueSplitUniformBenchRoot07R056P04Shot32,residueSplitUniformBenchRoot07R056P01Shot17,residueSplitUniformBenchRoot07R056P01Shot19,residueSplitUniformBenchRoot07R056P04Shot35,residueSplitUniformBenchRoot07R056P01Shot20,residueSplitUniformBenchRoot07R056P01Shot27,residueSplitUniformBenchRoot07R056P01Shot30,residueSplitUniformBenchRoot07R056P01Shot38,residueSplitUniformBenchRoot07R056P01Shot0,residueSplitUniformBenchRoot07R056P01Shot4,residueSplitUniformBenchRoot07R056P01Shot7,residueSplitUniformBenchRoot07R056P01Shot8,residueSplitUniformBenchRoot07R056P01Shot9,residueSplitUniformBenchRoot07R056P01Shot10,residueSplitUniformBenchRoot07R056P01Shot24,residueSplitUniformBenchRoot07R056P01Shot25,residueSplitUniformBenchRoot07R056P01Shot26,residueSplitUniformBenchRoot07R056P01Shot3,residueSplitUniformBenchRoot07R056P01Shot18,residueSplitUniformBenchRoot07R056P01Shot28,residueSplitUniformBenchRoot07R056P01Shot29,residueSplitUniformBenchRoot07R056P01Shot33,residueSplitUniformBenchRoot07R056P01Shot36,residueSplitUniformBenchRoot07R056P01Shot34,residueSplitUniformBenchRoot07R056P01Shot21,residueSplitUniformBenchRoot07R056P01Shot23,residueSplitUniformBenchRoot07R056P01Shot31,residueSplitUniformBenchRoot07R056P01Shot32,residueSplitUniformBenchRoot07R056P01Shot35,residueSplitUniformBenchRoot07R056P04Shot40,residueSplitUniformBenchRoot07R056P01Shot41,residueSplitUniformBenchRoot07R056P01Shot53,residueSplitUniformBenchRoot07R056P01Shot22,residueSplitUniformBenchRoot07R056P01Shot39,residueSplitUniformBenchRoot07R056P01Shot40,residueSplitUniformBenchRoot07R056P04Shot46,residueSplitUniformBenchRoot07R056P02Shot41,residueSplitUniformBenchRoot07R056P01Shot42,residueSplitUniformBenchRoot07R056P01Shot49,residueSplitUniformBenchRoot07R056P01Shot50,residueSplitUniformBenchRoot07R056P01Shot51,residueSplitUniformBenchRoot07R056P01Shot57,residueSplitUniformBenchRoot07R056P01Shot65,residueSplitUniformBenchRoot07R056P07Shot76,residueSplitUniformBenchRoot07R056P01Shot67,residueSplitUniformBenchRoot07R056P01Shot11,residueSplitUniformBenchRoot07R056P01Shot12,residueSplitUniformBenchRoot07R056P01Shot13,residueSplitUniformBenchRoot07R056P01Shot14,residueSplitUniformBenchRoot07R056P01Shot15,residueSplitUniformBenchRoot07R056P01Shot16,residueSplitUniformBenchRoot07R056P02Shot42,residueSplitUniformBenchRoot07R056P01Shot45,residueSplitUniformBenchRoot07R056P01Shot46,residueSplitUniformBenchRoot07R056P01Shot47,residueSplitUniformBenchRoot07R056P01Shot48,residueSplitUniformBenchRoot07R056P01Shot52,residueSplitUniformBenchRoot07R056P01Shot54,residueSplitUniformBenchRoot07R056P01Shot55,residueSplitUniformBenchRoot07R056P01Shot58,residueSplitUniformBenchRoot07R056P01Shot59,residueSplitUniformBenchRoot07R056P01Shot60,residueSplitUniformBenchRoot07R056P01Shot61,residueSplitUniformBenchRoot07R056P01Shot63]
def residueSplitUniformBenchRoot07R056P07Atoms : List PlainAtom := [⟨7,3,128,27,(119),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(898),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(132),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(139),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot07R056P07Same : residueSplitUniformBenchRoot07R056P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R056P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R056P07HintChunk0 : LaneHints := (.node 1101524901890 [51] (.node 1101524893697 [33,23,32] (.node 2080374784 [54,55,56,57,58,59] (.node 2013265920 [54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [17,18,19,20,21,24] .empty .empty)) (.node 1101524901888 [17,18,24] (.node 1101524893698 [30,51] .empty .empty) (.node 1101524901889 [26,19,20,21,23,32] .empty .empty))) (.node 1101592002560 [17,18,24] (.node 1101524910081 [32] (.node 1101524910080 [17,18,19,20,21,23] .empty .empty) (.node 1101524910082 [41,24,30] .empty .empty)) (.node 1101592002562 [26,19,20,21,42,43,45,60] (.node 1101592002561 [33,23,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk1 : LaneHints := (.node 1101659111426 [32] (.node 1101592018945 [33,23,30] (.node 1101592010754 [26,19,20,21,24,42,43,45] (.node 1101592010753 [50] .empty .empty) (.node 1101592018944 [17,18,19,20,21,24] .empty .empty)) (.node 1101659111425 [26,19,20,21,23,30] (.node 1101659111424 [17,18,24] .empty .empty) .empty)) (.node 1101659127808 [17,18,23] (.node 1101659119617 [33,23,71,72] (.node 1101659119616 [17,18,24] .empty .empty) (.node 1101659119618 [26,19,20,21,30] .empty .empty)) (.node 1101659127810 [41,24,32] (.node 1101659127809 [26,19,20,21,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk2 : LaneHints := .node 1101592010752 [17,18,23] residueSplitUniformBenchRoot07R056P07HintChunk0 residueSplitUniformBenchRoot07R056P07HintChunk1
private def residueSplitUniformBenchRoot07R056P07HintChunk3 : LaneHints := (.node 1101726236674 [51] (.node 1101726228481 [32] (.node 1101726220290 [30,51] (.node 1101726220289 [33,23,32] .empty .empty) (.node 1101726228480 [17,18,19,20,21,23] .empty .empty)) (.node 1101726236672 [17,18,24] (.node 1101726228482 [41,24,30] .empty .empty) (.node 1101726236673 [26,19,20,21,23,32] .empty .empty))) (.node 1101793337344 [17,18,19,20,21,24] (.node 1101793329153 [33,23,50] (.node 1101793329152 [17,18,24] .empty .empty) (.node 1101793329154 [26,19,20,21,42,43,45,60] .empty .empty)) (.node 1101793345536 [17,18,23] (.node 1101793337345 [33,23,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk4 : LaneHints := (.node 1101860446210 [41,24,32] (.node 1101860438018 [32] (.node 1101860438016 [17,18,24] (.node 1101793345538 [26,19,20,21,24,42,43,45] .empty .empty) (.node 1101860438017 [26,19,20,21,23,30] .empty .empty)) (.node 1101860446209 [26,19,20,21,30] (.node 1101860446208 [17,18,23] .empty .empty) .empty)) (.node 2201103630338 [10] (.node 1101860454401 [33,23,71,72] (.node 1101860454400 [17,18,24] .empty .empty) (.node 1101860454402 [26,19,20,21,30] .empty .empty)) (.node 2201103630344 [4] (.node 2201103630341 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk5 : LaneHints := .node 1101793345537 [50] residueSplitUniformBenchRoot07R056P07HintChunk3 residueSplitUniformBenchRoot07R056P07HintChunk4
private def residueSplitUniformBenchRoot07R056P07HintChunk6 : LaneHints := .node 1101726220288 [17,18,19,20,21,24] residueSplitUniformBenchRoot07R056P07HintChunk2 residueSplitUniformBenchRoot07R056P07HintChunk5
private def residueSplitUniformBenchRoot07R056P07HintChunk7 : LaneHints := (.node 2201103663106 [15] (.node 2201103646725 [11] (.node 2201103638536 [10] (.node 2201103638533 [13] .empty .empty) (.node 2201103646722 [4] .empty .empty)) (.node 2201103654917 [10] (.node 2201103654914 [4] .empty .empty) (.node 2201103654920 [40] .empty .empty))) (.node 2201103671301 [11] (.node 2201103663112 [46] (.node 2201103663109 [10] .empty .empty) (.node 2201103671298 [15] .empty .empty)) (.node 2201103679490 [15] (.node 2201103671304 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk8 : LaneHints := (.node 2201103695880 [40] (.node 2201103687688 [69] (.node 2201103687682 [10] (.node 2201103679496 [10] .empty .empty) (.node 2201103687685 [13] .empty .empty)) (.node 2201103695877 [4] (.node 2201103695874 [15] .empty .empty) .empty)) (.node 2201170771969 [11] (.node 2201170747396 [35] (.node 2201170747393 [11] .empty .empty) (.node 2201170747399 [38] .empty .empty)) (.node 2201170771975 [38] (.node 2201170771972 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk9 : LaneHints := .node 2201103679493 [4] residueSplitUniformBenchRoot07R056P07HintChunk7 residueSplitUniformBenchRoot07R056P07HintChunk8
private def residueSplitUniformBenchRoot07R056P07HintChunk10 : LaneHints := (.node 2201304965125 [34,25,14] (.node 2201304956933 [14] (.node 2201170796551 [13] (.node 2201170796548 [35] .empty .empty) (.node 2201304956930 [4] .empty .empty)) (.node 2201304965122 [11] (.node 2201304956936 [10] .empty .empty) .empty)) (.node 2201304973320 [10] (.node 2201304973314 [15] (.node 2201304965128 [4] .empty .empty) (.node 2201304973317 [14] .empty .empty)) (.node 2201304981509 [10] (.node 2201304981506 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk11 : LaneHints := (.node 2201305006082 [10] (.node 2201304997890 [10] (.node 2201304989701 [14] (.node 2201304989698 [4] .empty .empty) (.node 2201304989704 [34,25,38] .empty .empty)) (.node 2201304997896 [13] (.node 2201304997893 [14] .empty .empty) .empty)) (.node 2201305014277 [4] (.node 2201305006088 [40] (.node 2201305006085 [4] .empty .empty) (.node 2201305014274 [11] .empty .empty)) (.node 2201305022466 [15] (.node 2201305014280 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk12 : LaneHints := .node 2201304981512 [4] residueSplitUniformBenchRoot07R056P07HintChunk10 residueSplitUniformBenchRoot07R056P07HintChunk11
private def residueSplitUniformBenchRoot07R056P07HintChunk13 : LaneHints := .node 2201170796545 [11] residueSplitUniformBenchRoot07R056P07HintChunk9 residueSplitUniformBenchRoot07R056P07HintChunk12
private def residueSplitUniformBenchRoot07R056P07HintChunk14 : LaneHints := .node 2201103638530 [15] residueSplitUniformBenchRoot07R056P07HintChunk6 residueSplitUniformBenchRoot07R056P07HintChunk13
private def residueSplitUniformBenchRoot07R056P07HintChunk15 : LaneHints := (.node 2201372131329 [36] (.node 2201372082183 [11] (.node 2201372082177 [13] (.node 2201305022472 [13] .empty .empty) (.node 2201372082180 [35] .empty .empty)) (.node 2201372106756 [35] (.node 2201372106753 [36] .empty .empty) (.node 2201372106759 [11] .empty .empty))) (.node 2201506283525 [4] (.node 2201372131335 [11] (.node 2201372131332 [13] .empty .empty) (.node 2201506283522 [15] .empty .empty)) (.node 2201506291714 [10] (.node 2201506283528 [25,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk16 : LaneHints := (.node 2201506308104 [4] (.node 2201506299912 [4] (.node 2201506299906 [34,25,15] (.node 2201506291720 [65] .empty .empty) (.node 2201506299909 [14] .empty .empty)) (.node 2201506308101 [14] (.node 2201506308098 [25,15] .empty .empty) .empty)) (.node 2201506324482 [15] (.node 2201506316293 [14] (.node 2201506316290 [13] .empty .empty) (.node 2201506316296 [10] .empty .empty)) (.node 2201506324488 [11] (.node 2201506324485 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk17 : LaneHints := .node 2201506291717 [14] residueSplitUniformBenchRoot07R056P07HintChunk15 residueSplitUniformBenchRoot07R056P07HintChunk16
private def residueSplitUniformBenchRoot07R056P07HintChunk18 : LaneHints := (.node 2201506349061 [34,25,14] (.node 2201506340869 [10] (.node 2201506332680 [46] (.node 2201506332677 [25,14] .empty .empty) (.node 2201506340866 [13] .empty .empty)) (.node 2201506349058 [4] (.node 2201506340872 [68] .empty .empty) .empty)) (.node 2201573400583 [13] (.node 2201573400577 [36] (.node 2201506349064 [11] .empty .empty) (.node 2201573400580 [11] .empty .empty)) (.node 2201573425156 [11] (.node 2201573425153 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk19 : LaneHints := (.node 2201707618306 [15] (.node 2201707610114 [10] (.node 2201573449732 [11] (.node 2201573449729 [36] .empty .empty) (.node 2201573449735 [47] .empty .empty)) (.node 2201707610120 [4] (.node 2201707610117 [14] .empty .empty) .empty)) (.node 2201707626501 [13] (.node 2201707618312 [40] (.node 2201707618309 [4] .empty .empty) (.node 2201707626498 [10] .empty .empty)) (.node 2201707634690 [15] (.node 2201707626504 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk20 : LaneHints := .node 2201573425159 [47] residueSplitUniformBenchRoot07R056P07HintChunk18 residueSplitUniformBenchRoot07R056P07HintChunk19
private def residueSplitUniformBenchRoot07R056P07HintChunk21 : LaneHints := .node 2201506332674 [4] residueSplitUniformBenchRoot07R056P07HintChunk17 residueSplitUniformBenchRoot07R056P07HintChunk20
private def residueSplitUniformBenchRoot07R056P07HintChunk22 : LaneHints := (.node 2201707659266 [4] (.node 2201707642888 [4] (.node 2201707642882 [15] (.node 2201707634696 [10] .empty .empty) (.node 2201707642885 [11] .empty .empty)) (.node 2201707651077 [10] (.node 2201707651074 [15] .empty .empty) (.node 2201707651080 [46] .empty .empty))) (.node 2201707667461 [11] (.node 2201707659272 [40] (.node 2201707659269 [10] .empty .empty) (.node 2201707667458 [4] .empty .empty)) (.node 2201707675653 [13] (.node 2201707675650 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk23 : LaneHints := (.node 2201774784513 [11] (.node 2201774759937 [11] (.node 2201774735364 [35] (.node 2201774735361 [11] .empty .empty) (.node 2201774735367 [13] .empty .empty)) (.node 2201774759943 [38] (.node 2201774759940 [13] .empty .empty) .empty)) (.node 2201908936709 [14] (.node 2201774784519 [38] (.node 2201774784516 [35] .empty .empty) (.node 2201908936706 [4] .empty .empty)) (.node 2201908944898 [15] (.node 2201908936712 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk24 : LaneHints := .node 2201707675656 [10] residueSplitUniformBenchRoot07R056P07HintChunk22 residueSplitUniformBenchRoot07R056P07HintChunk23
private def residueSplitUniformBenchRoot07R056P07HintChunk25 : LaneHints := (.node 2201908961288 [40] (.node 2201908953096 [38] (.node 2201908953090 [11] (.node 2201908944904 [13] .empty .empty) (.node 2201908953093 [4] .empty .empty)) (.node 2201908961285 [4] (.node 2201908961282 [10] .empty .empty) .empty)) (.node 2201908977666 [4] (.node 2201908969477 [14] (.node 2201908969474 [10] .empty .empty) (.node 2201908969480 [13] .empty .empty)) (.node 2201908977672 [34,25,38] (.node 2201908977669 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk26 : LaneHints := (.node 2201909002245 [34,25,14] (.node 2201908994053 [14] (.node 2201908985864 [4] (.node 2201908985861 [10] .empty .empty) (.node 2201908994050 [15] .empty .empty)) (.node 2201909002242 [11] (.node 2201908994056 [10] .empty .empty) .empty)) (.node 2201976053767 [11] (.node 2201976053761 [36] (.node 2201909002248 [4] .empty .empty) (.node 2201976053764 [13] .empty .empty)) (.node 2201976078340 [35] (.node 2201976078337 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk27 : LaneHints := .node 2201908985858 [15] residueSplitUniformBenchRoot07R056P07HintChunk25 residueSplitUniformBenchRoot07R056P07HintChunk26
private def residueSplitUniformBenchRoot07R056P07HintChunk28 : LaneHints := .node 2201908944901 [10] residueSplitUniformBenchRoot07R056P07HintChunk24 residueSplitUniformBenchRoot07R056P07HintChunk27
private def residueSplitUniformBenchRoot07R056P07HintChunk29 : LaneHints := .node 2201707634693 [4] residueSplitUniformBenchRoot07R056P07HintChunk21 residueSplitUniformBenchRoot07R056P07HintChunk28
private def residueSplitUniformBenchRoot07R056P07HintChunk30 : LaneHints := .node 2201305022469 [10] residueSplitUniformBenchRoot07R056P07HintChunk14 residueSplitUniformBenchRoot07R056P07HintChunk29
private def residueSplitUniformBenchRoot07R056P07HintChunk31 : LaneHints := (.node 2202110271493 [34,25,14] (.node 2202110263298 [15] (.node 2201976102916 [35] (.node 2201976102913 [13] .empty .empty) (.node 2201976102919 [11] .empty .empty)) (.node 2202110263304 [25,66] (.node 2202110263301 [4] .empty .empty) (.node 2202110271490 [4] .empty .empty))) (.node 2202110279688 [68] (.node 2202110279682 [13] (.node 2202110271496 [11] .empty .empty) (.node 2202110279685 [10] .empty .empty)) (.node 2202110287877 [25,14] (.node 2202110287874 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk32 : LaneHints := (.node 2202110312450 [25,15] (.node 2202110304258 [13] (.node 2202110296069 [4] (.node 2202110296066 [15] .empty .empty) (.node 2202110296072 [11] .empty .empty)) (.node 2202110304264 [10] (.node 2202110304261 [14] .empty .empty) .empty)) (.node 2202110320645 [14] (.node 2202110312456 [4] (.node 2202110312453 [14] .empty .empty) (.node 2202110320642 [34,25,15] .empty .empty)) (.node 2202110328834 [10] (.node 2202110320648 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk33 : LaneHints := .node 2202110287880 [46] residueSplitUniformBenchRoot07R056P07HintChunk31 residueSplitUniformBenchRoot07R056P07HintChunk32
private def residueSplitUniformBenchRoot07R056P07HintChunk34 : LaneHints := (.node 2202177413127 [47] (.node 2202177388551 [47] (.node 2202177388545 [36] (.node 2202110328840 [65] .empty .empty) (.node 2202177388548 [11] .empty .empty)) (.node 2202177413124 [11] (.node 2202177413121 [13] .empty .empty) .empty)) (.node 3300615274504 [22] (.node 2202177437700 [11] (.node 2202177437697 [36] .empty .empty) (.node 2202177437703 [13] .empty .empty)) (.node 3300615274522 [28] (.node 3300615274513 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk35 : LaneHints := (.node 3301219295249 [28] (.node 3300615421969 [31] (.node 3300615348250 [39] (.node 3300615348241 [28] .empty .empty) (.node 3300615421960 [22] .empty .empty)) (.node 3301219295240 [31] (.node 3300615421978 [61,63] .empty .empty) .empty)) (.node 3301219368986 [22] (.node 3301219368968 [31] (.node 3301219295258 [22] .empty .empty) (.node 3301219368977 [70] .empty .empty)) (.node 3301219442705 [39] (.node 3301219442696 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk36 : LaneHints := .node 3300615348232 [22] residueSplitUniformBenchRoot07R056P07HintChunk34 residueSplitUniformBenchRoot07R056P07HintChunk35
private def residueSplitUniformBenchRoot07R056P07HintChunk37 : LaneHints := .node 2202110328837 [14] residueSplitUniformBenchRoot07R056P07HintChunk33 residueSplitUniformBenchRoot07R056P07HintChunk36
private def residueSplitUniformBenchRoot07R056P07HintChunk38 : LaneHints := (.node 3301823381521 [22] (.node 3301823307784 [28] (.node 3301823234065 [22] (.node 3301823234056 [62,64] .empty .empty) (.node 3301823234074 [31] .empty .empty)) (.node 3301823307802 [31] (.node 3301823307793 [22] .empty .empty) (.node 3301823381512 [39] .empty .empty))) (.node 3302427254810 [61,63] (.node 3302427254792 [22] (.node 3301823381530 [28] .empty .empty) (.node 3302427254801 [31] .empty .empty)) (.node 3302427328529 [28] (.node 3302427328520 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk39 : LaneHints := (.node 3303031267336 [31] (.node 3303031193608 [28] (.node 3302427402257 [31] (.node 3302427402248 [22] .empty .empty) (.node 3302427402266 [28] .empty .empty)) (.node 3303031193626 [22] (.node 3303031193617 [39] .empty .empty) .empty)) (.node 3303031341073 [28] (.node 3303031267354 [22] (.node 3303031267345 [70] .empty .empty) (.node 3303031341064 [31] .empty .empty)) (.node 3303635214344 [39] (.node 3303031341082 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk40 : LaneHints := .node 3302427328538 [39] residueSplitUniformBenchRoot07R056P07HintChunk38 residueSplitUniformBenchRoot07R056P07HintChunk39
private def residueSplitUniformBenchRoot07R056P07HintChunk41 : LaneHints := (.node 3303635361818 [31] (.node 3303635288090 [31] (.node 3303635288072 [28] (.node 3303635214362 [28] .empty .empty) (.node 3303635288081 [22] .empty .empty)) (.node 3303635361809 [22] (.node 3303635361800 [62,64] .empty .empty) .empty)) (.node 4400127270938 [67] (.node 4400127049781 [48,53] (.node 4400127049754 [16] .empty .empty) (.node 4400127049808 [3] .empty .empty)) (.node 4400127270992 [3] (.node 4400127270965 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk42 : LaneHints := (.node 4400731217964 [12] (.node 4400730996780 [16] (.node 4400127492176 [3] (.node 4400127492149 [16] .empty .empty) (.node 4400730996753 [12] .empty .empty)) (.node 4400731217937 [44] (.node 4400730996807 [3] .empty .empty) .empty)) (.node 4401334861832 [16] (.node 4400731439121 [16] (.node 4400731217991 [3] .empty .empty) (.node 4400731439175 [3] .empty .empty)) (.node 4401334861886 [3] (.node 4401334861859 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk43 : LaneHints := .node 4400127492122 [12] residueSplitUniformBenchRoot07R056P07HintChunk41 residueSplitUniformBenchRoot07R056P07HintChunk42
private def residueSplitUniformBenchRoot07R056P07HintChunk44 : LaneHints := .node 3303635214353 [22] residueSplitUniformBenchRoot07R056P07HintChunk40 residueSplitUniformBenchRoot07R056P07HintChunk43
private def residueSplitUniformBenchRoot07R056P07HintChunk45 : LaneHints := .node 3301219442714 [22] residueSplitUniformBenchRoot07R056P07HintChunk37 residueSplitUniformBenchRoot07R056P07HintChunk44
private def residueSplitUniformBenchRoot07R056P07HintChunk46 : LaneHints := (.node 4401938882640 [37] (.node 4401335304227 [27] (.node 4401335083070 [3] (.node 4401335083043 [27] .empty .empty) (.node 4401335304200 [12] .empty .empty)) (.node 4401938882586 [48] (.node 4401335304254 [3] .empty .empty) (.node 4401938882613 [3] .empty .empty))) (.node 4401939324954 [12] (.node 4401939103797 [3] (.node 4401939103770 [16] .empty .empty) (.node 4401939103824 [12] .empty .empty)) (.node 4401939325008 [37] (.node 4401939324981 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk47 : LaneHints := (.node 4402543337516 [3] (.node 4402543116332 [3] (.node 4402542895175 [29] (.node 4402542895148 [3] .empty .empty) (.node 4402543116305 [16] .empty .empty)) (.node 4402543337489 [44] (.node 4402543116359 [29] .empty .empty) .empty)) (.node 4403146989630 [16] (.node 4403146989576 [52] (.node 4402543337543 [29] .empty .empty) (.node 4403146989603 [3] .empty .empty)) (.node 4403147210787 [3] (.node 4403147210760 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk48 : LaneHints := .node 4402542895121 [12] residueSplitUniformBenchRoot07R056P07HintChunk46 residueSplitUniformBenchRoot07R056P07HintChunk47
private def residueSplitUniformBenchRoot07R056P07HintChunk49 : LaneHints := (.node 4403751149594 [3] (.node 4403750928410 [3] (.node 4403147431971 [3] (.node 4403147431944 [12] .empty .empty) (.node 4403147431998 [49] .empty .empty)) (.node 4403750928464 [37] (.node 4403750928437 [12] .empty .empty) .empty)) (.node 4403751370805 [53] (.node 4403751149648 [37] (.node 4403751149621 [16] .empty .empty) (.node 4403751370778 [3] .empty .empty)) (.node 4404354875409 [3] (.node 4403751370832 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk50 : LaneHints := (.node 4404958740488 [3] (.node 4404355317777 [3] (.node 4404355096620 [16] (.node 4404355096593 [3] .empty .empty) (.node 4404355096647 [29] .empty .empty)) (.node 4404355317831 [29] (.node 4404355317804 [12] .empty .empty) .empty)) (.node 4404958961699 [27] (.node 4404958740542 [16] (.node 4404958740515 [27] .empty .empty) (.node 4404958961672 [3] .empty .empty)) (.node 4404959182856 [3] (.node 4404958961726 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk51 : LaneHints := .node 4404354875463 [29] residueSplitUniformBenchRoot07R056P07HintChunk49 residueSplitUniformBenchRoot07R056P07HintChunk50
private def residueSplitUniformBenchRoot07R056P07HintChunk52 : LaneHints := .node 4403147210814 [12] residueSplitUniformBenchRoot07R056P07HintChunk48 residueSplitUniformBenchRoot07R056P07HintChunk51
private def residueSplitUniformBenchRoot07R056P07HintChunk53 : LaneHints := (.node 4405563203610 [16] (.node 4405562761296 [3] (.node 4405562761242 [12] (.node 4404959182910 [12] .empty .empty) (.node 4405562761269 [16] .empty .empty)) (.node 4405562982453 [12] (.node 4405562982426 [67] .empty .empty) (.node 4405562982480 [3] .empty .empty))) (.node 4406166773831 [3] (.node 4405563203664 [3] (.node 4405563203637 [48,53] .empty .empty) (.node 4406166773777 [16] .empty .empty)) (.node 4406166994988 [12] (.node 4406166994961 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk54 : LaneHints := (.node 4406771089416 [49] (.node 4406770868232 [12] (.node 4406167216172 [16] (.node 4406167216145 [12] .empty .empty) (.node 4406167216199 [3] .empty .empty)) (.node 4406770868286 [3] (.node 4406770868259 [27] .empty .empty) .empty)) (.node 4406771310627 [27] (.node 4406771089470 [3] (.node 4406771089443 [27] .empty .empty) (.node 4406771310600 [16] .empty .empty)) (.node 4407374807066 [12] (.node 4406771310654 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk55 : LaneHints := .node 4406166995015 [3] residueSplitUniformBenchRoot07R056P07HintChunk53 residueSplitUniformBenchRoot07R056P07HintChunk54
private def residueSplitUniformBenchRoot07R056P07HintChunk56 : LaneHints := (.node 4407375249488 [37] (.node 4407375028304 [12] (.node 4407375028250 [16] (.node 4407374807120 [37] .empty .empty) (.node 4407375028277 [3] .empty .empty)) (.node 4407375249461 [3] (.node 4407375249434 [48] .empty .empty) .empty)) (.node 4407978975249 [16] (.node 4407978754092 [3] (.node 4407978754065 [44] .empty .empty) (.node 4407978754119 [29] .empty .empty)) (.node 4407978975303 [29] (.node 4407978975276 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk57 : LaneHints := (.node 4408582840355 [3] (.node 4408582619171 [3] (.node 4407979196487 [29] (.node 4407979196460 [3] .empty .empty) (.node 4408582619144 [12] .empty .empty)) (.node 4408582840328 [16] (.node 4408582619198 [49] .empty .empty) .empty)) (.node 4408583061566 [16] (.node 4408583061512 [52] (.node 4408582840382 [12] .empty .empty) (.node 4408583061539 [3] .empty .empty)) (.node 4409186639925 [53] (.node 4409186639898 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk58 : LaneHints := .node 4407979196433 [12] residueSplitUniformBenchRoot07R056P07HintChunk56 residueSplitUniformBenchRoot07R056P07HintChunk57
private def residueSplitUniformBenchRoot07R056P07HintChunk59 : LaneHints := .node 4407374807093 [3] residueSplitUniformBenchRoot07R056P07HintChunk55 residueSplitUniformBenchRoot07R056P07HintChunk58
private def residueSplitUniformBenchRoot07R056P07HintChunk60 : LaneHints := .node 4404959182883 [27] residueSplitUniformBenchRoot07R056P07HintChunk52 residueSplitUniformBenchRoot07R056P07HintChunk59
private def residueSplitUniformBenchRoot07R056P07HintChunk61 : LaneHints := .node 4401335083016 [49] residueSplitUniformBenchRoot07R056P07HintChunk45 residueSplitUniformBenchRoot07R056P07HintChunk60
private def residueSplitUniformBenchRoot07R056P07HintChunk62 : LaneHints := .node 2201976078343 [11] residueSplitUniformBenchRoot07R056P07HintChunk30 residueSplitUniformBenchRoot07R056P07HintChunk61
private def residueSplitUniformBenchRoot07R056P07HintChunk63 : LaneHints := (.node 4409790652460 [12] (.node 4409187082266 [3] (.node 4409186861109 [16] (.node 4409186861082 [3] .empty .empty) (.node 4409186861136 [37] .empty .empty)) (.node 4409187082320 [37] (.node 4409187082293 [12] .empty .empty) (.node 4409790652433 [3] .empty .empty))) (.node 4409790873671 [29] (.node 4409790873617 [3] (.node 4409790652487 [29] .empty .empty) (.node 4409790873644 [16] .empty .empty)) (.node 4409791094855 [29] (.node 4409791094801 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk64 : LaneHints := (.node 4410395189283 [27] (.node 4410394968099 [27] (.node 4410394746942 [12] (.node 4410394746915 [27] .empty .empty) (.node 4410394968072 [3] .empty .empty)) (.node 4410395189256 [3] (.node 4410394968126 [52] .empty .empty) .empty)) (.node 5499638898876 [7] (.node 5499638898714 [0] (.node 4410395189310 [16] .empty .empty) (.node 5499638898795 [2] .empty .empty)) (.node 5499639562347 [1] (.node 5499639562266 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk65 : LaneHints := .node 4410394746888 [3] residueSplitUniformBenchRoot07R056P07HintChunk63 residueSplitUniformBenchRoot07R056P07HintChunk64
private def residueSplitUniformBenchRoot07R056P07HintChunk66 : LaneHints := (.node 5500243730476 [9] (.node 5500243066924 [9] (.node 5499640225899 [0] (.node 5499640225818 [1] .empty .empty) (.node 5499640225980 [7] .empty .empty)) (.node 5500243067086 [8] (.node 5500243067005 [0] .empty .empty) .empty)) (.node 5500244394109 [2] (.node 5500243730638 [8] (.node 5500243730557 [1] .empty .empty) (.node 5500244394028 [9] .empty .empty)) (.node 5500846710792 [2] (.node 5500244394190 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk67 : LaneHints := (.node 5500848038058 [1] (.node 5500847374506 [2] (.node 5500847374344 [1] (.node 5500846710954 [0] .empty .empty) (.node 5500847374425 [0] .empty .empty)) (.node 5500848037977 [2] (.node 5500848037896 [0] .empty .empty) .empty)) (.node 5501451173914 [7] (.node 5501450510443 [2] (.node 5501450510362 [7] .empty .empty) (.node 5501450510524 [1] .empty .empty)) (.node 5501451174076 [2] (.node 5501451173995 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk68 : LaneHints := .node 5500846710873 [1] residueSplitUniformBenchRoot07R056P07HintChunk66 residueSplitUniformBenchRoot07R056P07HintChunk67
private def residueSplitUniformBenchRoot07R056P07HintChunk69 : LaneHints := .node 5499639562428 [7] residueSplitUniformBenchRoot07R056P07HintChunk65 residueSplitUniformBenchRoot07R056P07HintChunk68
private def residueSplitUniformBenchRoot07R056P07HintChunk70 : LaneHints := (.node 5502659059936 [6] (.node 5502658617433 [1] (.node 5501451837628 [0] (.node 5501451837547 [1] .empty .empty) (.node 5502658617352 [2] .empty .empty)) (.node 5502659059774 [5] (.node 5502658617514 [0] .empty .empty) (.node 5502659059855 [1] .empty .empty))) (.node 5502659723326 [5] (.node 5502659280985 [2] (.node 5502659280904 [0] .empty .empty) (.node 5502659281066 [1] .empty .empty)) (.node 5502659723488 [6] (.node 5502659723407 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk71 : LaneHints := (.node 5503866503293 [8] (.node 5502660386959 [0] (.node 5502659944618 [2] (.node 5502659944537 [0] .empty .empty) (.node 5502660386878 [5] .empty .empty)) (.node 5503866503212 [2] (.node 5502660387040 [6] .empty .empty) .empty)) (.node 5503867166926 [9] (.node 5503867166764 [0] (.node 5503866503374 [9] .empty .empty) (.node 5503867166845 [8] .empty .empty)) (.node 5503867830397 [8] (.node 5503867830316 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk72 : LaneHints := .node 5502659944456 [1] residueSplitUniformBenchRoot07R056P07HintChunk70 residueSplitUniformBenchRoot07R056P07HintChunk71
private def residueSplitUniformBenchRoot07R056P07HintChunk73 : LaneHints := (.node 5504471916606 [6] (.node 5504471253054 [6] (.node 5504470589583 [5] (.node 5504470589502 [6] .empty .empty) (.node 5504470589664 [1] .empty .empty)) (.node 5504471253216 [0] (.node 5504471253135 [5] .empty .empty) .empty)) (.node 5505074610283 [1] (.node 5504471916768 [2] (.node 5504471916687 [5] .empty .empty) (.node 5505074610202 [2] .empty .empty)) (.node 5505075273754 [0] (.node 5505074610364 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk74 : LaneHints := (.node 5505678401742 [8] (.node 5505075937468 [7] (.node 5505075937306 [1] (.node 5505075273916 [7] .empty .empty) (.node 5505075937387 [0] .empty .empty)) (.node 5505678401661 [0] (.node 5505678401580 [9] .empty .empty) .empty)) (.node 5505679728684 [9] (.node 5505679065213 [2] (.node 5505679065132 [9] .empty .empty) (.node 5505679065294 [8] .empty .empty)) (.node 5505679728846 [8] (.node 5505679728765 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk75 : LaneHints := .node 5505075273835 [2] residueSplitUniformBenchRoot07R056P07HintChunk73 residueSplitUniformBenchRoot07R056P07HintChunk74
private def residueSplitUniformBenchRoot07R056P07HintChunk76 : LaneHints := .node 5503867830478 [9] residueSplitUniformBenchRoot07R056P07HintChunk72 residueSplitUniformBenchRoot07R056P07HintChunk75
private def residueSplitUniformBenchRoot07R056P07HintChunk77 : LaneHints := .node 5501451837466 [7] residueSplitUniformBenchRoot07R056P07HintChunk69 residueSplitUniformBenchRoot07R056P07HintChunk76
private def residueSplitUniformBenchRoot07R056P07HintChunk78 : LaneHints := (.node 5506284044458 [1] (.node 5506283380825 [1] (.node 5506282717354 [2] (.node 5506282717273 [0] .empty .empty) (.node 5506283380744 [2] .empty .empty)) (.node 5506284044296 [0] (.node 5506283380906 [0] .empty .empty) (.node 5506284044377 [2] .empty .empty))) (.node 5506887540762 [7] (.node 5506886877291 [2] (.node 5506886877210 [7] .empty .empty) (.node 5506886877372 [1] .empty .empty)) (.node 5506887540924 [0] (.node 5506887540843 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk79 : LaneHints := (.node 5508094689369 [1] (.node 5508094247055 [1] (.node 5506888204476 [2] (.node 5506888204395 [0] .empty .empty) (.node 5508094246974 [5] .empty .empty)) (.node 5508094689288 [2] (.node 5508094247136 [6] .empty .empty) .empty)) (.node 5508094910688 [6] (.node 5508094910526 [5] (.node 5508094689450 [0] .empty .empty) (.node 5508094910607 [0] .empty .empty)) (.node 5508095352921 [0] (.node 5508095352840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk80 : LaneHints := .node 5506888204314 [7] residueSplitUniformBenchRoot07R056P07HintChunk78 residueSplitUniformBenchRoot07R056P07HintChunk79
private def residueSplitUniformBenchRoot07R056P07HintChunk81 : LaneHints := (.node 5509302722604 [2] (.node 5508096016392 [0] (.node 5508095574159 [2] (.node 5508095574078 [5] .empty .empty) (.node 5508095574240 [6] .empty .empty)) (.node 5508096016554 [1] (.node 5508096016473 [2] .empty .empty) .empty)) (.node 5509303386237 [8] (.node 5509302722766 [9] (.node 5509302722685 [8] .empty .empty) (.node 5509303386156 [1] .empty .empty)) (.node 5509304049708 [0] (.node 5509303386318 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk82 : LaneHints := (.node 5509907259616 [1] (.node 5509906596064 [0] (.node 5509906595902 [6] (.node 5509304049870 [9] .empty .empty) (.node 5509906595983 [5] .empty .empty)) (.node 5509907259535 [5] (.node 5509907259454 [6] .empty .empty) .empty)) (.node 5510510534682 [2] (.node 5509907923087 [5] (.node 5509907923006 [6] .empty .empty) (.node 5509907923168 [2] .empty .empty)) (.node 5510510534844 [7] (.node 5510510534763 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk83 : LaneHints := .node 5509304049789 [8] residueSplitUniformBenchRoot07R056P07HintChunk81 residueSplitUniformBenchRoot07R056P07HintChunk82
private def residueSplitUniformBenchRoot07R056P07HintChunk84 : LaneHints := .node 5508095353002 [2] residueSplitUniformBenchRoot07R056P07HintChunk80 residueSplitUniformBenchRoot07R056P07HintChunk83
private def residueSplitUniformBenchRoot07R056P07HintChunk85 : LaneHints := (.node 5511114703054 [8] (.node 5510511861867 [2] (.node 5510511198396 [7] (.node 5510511198315 [0] .empty .empty) (.node 5510511861786 [0] .empty .empty)) (.node 5511114702892 [9] (.node 5510511861948 [7] .empty .empty) (.node 5511114702973 [2] .empty .empty))) (.node 5511116029996 [9] (.node 5511115366525 [0] (.node 5511115366444 [9] .empty .empty) (.node 5511115366606 [8] .empty .empty)) (.node 5511116030158 [8] (.node 5511116030077 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk86 : LaneHints := (.node 5511719673945 [1] (.node 5511719010393 [2] (.node 5511718346922 [2] (.node 5511718346841 [0] .empty .empty) (.node 5511719010312 [0] .empty .empty)) (.node 5511719673864 [2] (.node 5511719010474 [1] .empty .empty) .empty)) (.node 5512322146492 [0] (.node 5512322146330 [7] (.node 5511719674026 [0] .empty .empty) (.node 5512322146411 [1] .empty .empty)) (.node 5512322809963 [2] (.node 5512322809882 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk87 : LaneHints := .node 5511718346760 [1] residueSplitUniformBenchRoot07R056P07HintChunk85 residueSplitUniformBenchRoot07R056P07HintChunk86
private def residueSplitUniformBenchRoot07R056P07HintChunk88 : LaneHints := (.node 5513530695742 [5] (.node 5513530253320 [1] (.node 5512323473515 [0] (.node 5512323473434 [7] .empty .empty) (.node 5512323473596 [2] .empty .empty)) (.node 5513530253482 [2] (.node 5513530253401 [0] .empty .empty) .empty)) (.node 5513530916953 [1] (.node 5513530695904 [6] (.node 5513530695823 [0] .empty .empty) (.node 5513530916872 [2] .empty .empty)) (.node 5513531359294 [5] (.node 5513530917034 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk89 : LaneHints := (.node 5513532023008 [6] (.node 5513531580586 [1] (.node 5513531580424 [0] (.node 5513531359456 [6] .empty .empty) (.node 5513531580505 [2] .empty .empty)) (.node 5513532022927 [2] (.node 5513532022846 [5] .empty .empty) .empty)) (.node 5514738802732 [2] (.node 5514738139261 [8] (.node 5514738139180 [1] .empty .empty) (.node 5514738139342 [9] .empty .empty)) (.node 5514738802894 [9] (.node 5514738802813 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk90 : LaneHints := .node 5513531359375 [1] residueSplitUniformBenchRoot07R056P07HintChunk88 residueSplitUniformBenchRoot07R056P07HintChunk89
private def residueSplitUniformBenchRoot07R056P07HintChunk91 : LaneHints := .node 5512322810044 [1] residueSplitUniformBenchRoot07R056P07HintChunk87 residueSplitUniformBenchRoot07R056P07HintChunk90
private def residueSplitUniformBenchRoot07R056P07HintChunk92 : LaneHints := .node 5510511198234 [1] residueSplitUniformBenchRoot07R056P07HintChunk84 residueSplitUniformBenchRoot07R056P07HintChunk91
private def residueSplitUniformBenchRoot07R056P07HintChunk93 : LaneHints := .node 5506282717192 [1] residueSplitUniformBenchRoot07R056P07HintChunk77 residueSplitUniformBenchRoot07R056P07HintChunk92
private def residueSplitUniformBenchRoot07R056P07HintChunk94 : LaneHints := (.node 5515342889184 [2] (.node 5515342225551 [5] (.node 5514739466446 [9] (.node 5514739466365 [8] .empty .empty) (.node 5515342225470 [6] .empty .empty)) (.node 5515342889022 [6] (.node 5515342225632 [0] .empty .empty) (.node 5515342889103 [5] .empty .empty))) (.node 5515946246170 [1] (.node 5515343552655 [5] (.node 5515343552574 [6] .empty .empty) (.node 5515343552736 [1] .empty .empty)) (.node 5515946246332 [7] (.node 5515946246251 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk95 : LaneHints := (.node 5516550037629 [2] (.node 5515947573355 [2] (.node 5515946909884 [7] (.node 5515946909803 [1] .empty .empty) (.node 5515947573274 [0] .empty .empty)) (.node 5516550037548 [9] (.node 5515947573436 [7] .empty .empty) .empty)) (.node 5516550701262 [8] (.node 5516550701100 [9] (.node 5516550037710 [8] .empty .empty) (.node 5516550701181 [1] .empty .empty)) (.node 5516551364733 [0] (.node 5516551364652 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk96 : LaneHints := .node 5515946909722 [2] residueSplitUniformBenchRoot07R056P07HintChunk94 residueSplitUniformBenchRoot07R056P07HintChunk95
private def residueSplitUniformBenchRoot07R056P07HintChunk97 : LaneHints := (.node 5517155680264 [2] (.node 5517155016712 [1] (.node 5517154353241 [2] (.node 5517154353160 [0] .empty .empty) (.node 5517154353322 [1] .empty .empty)) (.node 5517155016874 [2] (.node 5517155016793 [0] .empty .empty) .empty)) (.node 5517758513259 [1] (.node 5517155680426 [0] (.node 5517155680345 [1] .empty .empty) (.node 5517758513178 [7] .empty .empty)) (.node 5517759176730 [7] (.node 5517758513340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk98 : LaneHints := (.node 5518965883104 [6] (.node 5517759840444 [1] (.node 5517759840282 [7] (.node 5517759176892 [2] .empty .empty) (.node 5517759840363 [2] .empty .empty)) (.node 5518965883023 [0] (.node 5518965882942 [5] .empty .empty) .empty)) (.node 5518966546494 [5] (.node 5518966325337 [0] (.node 5518966325256 [1] .empty .empty) (.node 5518966325418 [2] .empty .empty)) (.node 5518966546656 [6] (.node 5518966546575 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk99 : LaneHints := .node 5517759176811 [0] residueSplitUniformBenchRoot07R056P07HintChunk97 residueSplitUniformBenchRoot07R056P07HintChunk98
private def residueSplitUniformBenchRoot07R056P07HintChunk100 : LaneHints := .node 5516551364814 [8] residueSplitUniformBenchRoot07R056P07HintChunk96 residueSplitUniformBenchRoot07R056P07HintChunk99
private def residueSplitUniformBenchRoot07R056P07HintChunk101 : LaneHints := (.node 5518967652522 [0] (.node 5518967210127 [1] (.node 5518966988970 [1] (.node 5518966988889 [2] .empty .empty) (.node 5518967210046 [5] .empty .empty)) (.node 5518967652360 [2] (.node 5518967210208 [6] .empty .empty) (.node 5518967652441 [1] .empty .empty))) (.node 5520175022124 [0] (.node 5520174358653 [8] (.node 5520174358572 [1] .empty .empty) (.node 5520174358734 [9] .empty .empty)) (.node 5520175022286 [9] (.node 5520175022205 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk102 : LaneHints := (.node 5520778895503 [5] (.node 5520778231951 [5] (.node 5520175685838 [9] (.node 5520175685757 [8] .empty .empty) (.node 5520778231870 [6] .empty .empty)) (.node 5520778895422 [6] (.node 5520778232032 [2] .empty .empty) .empty)) (.node 5520779559136 [1] (.node 5520779558974 [6] (.node 5520778895584 [0] .empty .empty) (.node 5520779559055 [5] .empty .empty)) (.node 5521382170731 [0] (.node 5521382170650 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk103 : LaneHints := .node 5520175685676 [2] residueSplitUniformBenchRoot07R056P07HintChunk101 residueSplitUniformBenchRoot07R056P07HintChunk102
private def residueSplitUniformBenchRoot07R056P07HintChunk104 : LaneHints := (.node 5521986338860 [9] (.node 5521383497754 [2] (.node 5521382834283 [2] (.node 5521382834202 [0] .empty .empty) (.node 5521382834364 [7] .empty .empty)) (.node 5521383497916 [7] (.node 5521383497835 [1] .empty .empty) .empty)) (.node 5521987002493 [2] (.node 5521986339022 [8] (.node 5521986338941 [1] .empty .empty) (.node 5521987002412 [9] .empty .empty)) (.node 5521987665964 [9] (.node 5521987002574 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk105 : LaneHints := (.node 5522590646442 [0] (.node 5522589982890 [1] (.node 5522589982728 [0] (.node 5521987666126 [8] .empty .empty) (.node 5522589982809 [2] .empty .empty)) (.node 5522590646361 [1] (.node 5522590646280 [2] .empty .empty) .empty)) (.node 5523193782298 [7] (.node 5522591309913 [0] (.node 5522591309832 [1] .empty .empty) (.node 5522591309994 [2] .empty .empty)) (.node 5523193782460 [2] (.node 5523193782379 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk106 : LaneHints := .node 5521987666045 [0] residueSplitUniformBenchRoot07R056P07HintChunk104 residueSplitUniformBenchRoot07R056P07HintChunk105
private def residueSplitUniformBenchRoot07R056P07HintChunk107 : LaneHints := .node 5521382170812 [7] residueSplitUniformBenchRoot07R056P07HintChunk103 residueSplitUniformBenchRoot07R056P07HintChunk106
private def residueSplitUniformBenchRoot07R056P07HintChunk108 : LaneHints := .node 5518966988808 [0] residueSplitUniformBenchRoot07R056P07HintChunk100 residueSplitUniformBenchRoot07R056P07HintChunk107
private def residueSplitUniformBenchRoot07R056P07HintChunk109 : LaneHints := (.node 5524401889450 [1] (.node 5523195109483 [2] (.node 5523194446012 [0] (.node 5523194445931 [1] .empty .empty) (.node 5523195109402 [7] .empty .empty)) (.node 5524401889288 [0] (.node 5523195109564 [1] .empty .empty) (.node 5524401889369 [2] .empty .empty))) (.node 5524402552840 [1] (.node 5524402331791 [2] (.node 5524402331710 [5] .empty .empty) (.node 5524402331872 [6] .empty .empty)) (.node 5524402553002 [2] (.node 5524402552921 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk110 : LaneHints := (.node 5524403658895 [1] (.node 5524403216473 [1] (.node 5524402995424 [6] (.node 5524402995343 [0] .empty .empty) (.node 5524403216392 [2] .empty .empty)) (.node 5524403658814 [5] (.node 5524403216554 [0] .empty .empty) .empty)) (.node 5525609775310 [9] (.node 5525609775148 [0] (.node 5524403658976 [6] .empty .empty) (.node 5525609775229 [8] .empty .empty)) (.node 5525610438781 [8] (.node 5525610438700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk111 : LaneHints := .node 5524402995262 [5] residueSplitUniformBenchRoot07R056P07HintChunk109 residueSplitUniformBenchRoot07R056P07HintChunk110
private def residueSplitUniformBenchRoot07R056P07HintChunk112 : LaneHints := (.node 5526214524990 [6] (.node 5526213861438 [6] (.node 5525611102333 [8] (.node 5525611102252 [2] .empty .empty) (.node 5525611102414 [9] .empty .empty)) (.node 5526213861600 [2] (.node 5526213861519 [5] .empty .empty) .empty)) (.node 5526215188623 [5] (.node 5526214525152 [1] (.node 5526214525071 [5] .empty .empty) (.node 5526215188542 [6] .empty .empty)) (.node 5526817882138 [0] (.node 5526215188704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk113 : LaneHints := (.node 5526819209404 [7] (.node 5526818545852 [7] (.node 5526818545690 [1] (.node 5526817882300 [7] .empty .empty) (.node 5526818545771 [0] .empty .empty)) (.node 5526819209323 [1] (.node 5526819209242 [2] .empty .empty) .empty)) (.node 5527422337068 [9] (.node 5527421673597 [1] (.node 5527421673516 [9] .empty .empty) (.node 5527421673678 [8] .empty .empty)) (.node 5527422337230 [8] (.node 5527422337149 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk114 : LaneHints := .node 5526817882219 [2] residueSplitUniformBenchRoot07R056P07HintChunk112 residueSplitUniformBenchRoot07R056P07HintChunk113
private def residueSplitUniformBenchRoot07R056P07HintChunk115 : LaneHints := .node 5525610438862 [9] residueSplitUniformBenchRoot07R056P07HintChunk111 residueSplitUniformBenchRoot07R056P07HintChunk114
private def residueSplitUniformBenchRoot07R056P07HintChunk116 : LaneHints := (.node 5528026652842 [1] (.node 5528025989209 [1] (.node 5527423000782 [8] (.node 5527423000701 [2] .empty .empty) (.node 5528025989128 [2] .empty .empty)) (.node 5528026652680 [0] (.node 5528025989290 [0] .empty .empty) (.node 5528026652761 [2] .empty .empty))) (.node 5528630149146 [7] (.node 5528027316313 [0] (.node 5528027316232 [1] .empty .empty) (.node 5528027316394 [2] .empty .empty)) (.node 5528630149308 [2] (.node 5528630149227 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk117 : LaneHints := (.node 5529837518991 [2] (.node 5528631476331 [1] (.node 5528630812860 [1] (.node 5528630812779 [2] .empty .empty) (.node 5528631476250 [7] .empty .empty)) (.node 5529837518910 [5] (.node 5528631476412 [0] .empty .empty) .empty)) (.node 5529837961386 [1] (.node 5529837961224 [0] (.node 5529837519072 [6] .empty .empty) (.node 5529837961305 [2] .empty .empty)) (.node 5529838182543 [1] (.node 5529838182462 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk118 : LaneHints := .node 5528630812698 [7] residueSplitUniformBenchRoot07R056P07HintChunk116 residueSplitUniformBenchRoot07R056P07HintChunk117
private def residueSplitUniformBenchRoot07R056P07HintChunk119 : LaneHints := (.node 5529839288328 [1] (.node 5529838846014 [5] (.node 5529838624857 [1] (.node 5529838624776 [2] .empty .empty) (.node 5529838624938 [0] .empty .empty)) (.node 5529838846176 [6] (.node 5529838846095 [0] .empty .empty) .empty)) (.node 5531045994621 [8] (.node 5529839288490 [2] (.node 5529839288409 [0] .empty .empty) (.node 5531045994540 [0] .empty .empty)) (.node 5531046658092 [2] (.node 5531045994702 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk120 : LaneHints := (.node 5531649868000 [1] (.node 5531047321806 [9] (.node 5531047321644 [1] (.node 5531046658254 [9] .empty .empty) (.node 5531047321725 [8] .empty .empty)) (.node 5531649867919 [5] (.node 5531649867838 [6] .empty .empty) .empty)) (.node 5531651194942 [6] (.node 5531650531471 [5] (.node 5531650531390 [6] .empty .empty) (.node 5531650531552 [2] .empty .empty)) (.node 5531651195104 [0] (.node 5531651195023 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P07HintChunk121 : LaneHints := .node 5531046658173 [8] residueSplitUniformBenchRoot07R056P07HintChunk119 residueSplitUniformBenchRoot07R056P07HintChunk120
private def residueSplitUniformBenchRoot07R056P07HintChunk122 : LaneHints := .node 5529838182624 [6] residueSplitUniformBenchRoot07R056P07HintChunk118 residueSplitUniformBenchRoot07R056P07HintChunk121
private def residueSplitUniformBenchRoot07R056P07HintChunk123 : LaneHints := .node 5527423000620 [9] residueSplitUniformBenchRoot07R056P07HintChunk115 residueSplitUniformBenchRoot07R056P07HintChunk122
private def residueSplitUniformBenchRoot07R056P07HintChunk124 : LaneHints := .node 5523194445850 [7] residueSplitUniformBenchRoot07R056P07HintChunk108 residueSplitUniformBenchRoot07R056P07HintChunk123
private def residueSplitUniformBenchRoot07R056P07HintChunk125 : LaneHints := .node 5514739466284 [0] residueSplitUniformBenchRoot07R056P07HintChunk93 residueSplitUniformBenchRoot07R056P07HintChunk124
private def residueSplitUniformBenchRoot07R056P07HintChunk126 : LaneHints := .node 4409186639952 [12] residueSplitUniformBenchRoot07R056P07HintChunk62 residueSplitUniformBenchRoot07R056P07HintChunk125
def residueSplitUniformBenchRoot07R056P07Hints : LaneHints := residueSplitUniformBenchRoot07R056P07HintChunk126
theorem residueSplitUniformBenchRoot07R056P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P07Atoms residueSplitUniformBenchRoot07R056P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R056P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P07Atoms residueSplitUniformBenchRoot07R056P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R056P01Shot5,residueSplitUniformBenchRoot07R056P01Shot6,residueSplitUniformBenchRoot07R056P08Shot16,residueSplitUniformBenchRoot07R056P08Shot45,residueSplitUniformBenchRoot07R056P08Shot47,residueSplitUniformBenchRoot07R056P01Shot1,residueSplitUniformBenchRoot07R056P01Shot3,residueSplitUniformBenchRoot07R056P01Shot7,residueSplitUniformBenchRoot07R056P01Shot8,residueSplitUniformBenchRoot07R056P01Shot9,residueSplitUniformBenchRoot07R056P08Shot9,residueSplitUniformBenchRoot07R056P04Shot20,residueSplitUniformBenchRoot07R056P01Shot28,residueSplitUniformBenchRoot07R056P08Shot30,residueSplitUniformBenchRoot07R056P04Shot31,residueSplitUniformBenchRoot07R056P04Shot32,residueSplitUniformBenchRoot07R056P08Shot37,residueSplitUniformBenchRoot07R056P08Shot44,residueSplitUniformBenchRoot07R056P01Shot38,residueSplitUniformBenchRoot07R056P08Shot12,residueSplitUniformBenchRoot07R056P08Shot14,residueSplitUniformBenchRoot07R056P04Shot18,residueSplitUniformBenchRoot07R056P01Shot21,residueSplitUniformBenchRoot07R056P01Shot22,residueSplitUniformBenchRoot07R056P01Shot23,residueSplitUniformBenchRoot07R056P01Shot26,residueSplitUniformBenchRoot07R056P01Shot27,residueSplitUniformBenchRoot07R056P01Shot30,residueSplitUniformBenchRoot07R056P06Shot36,residueSplitUniformBenchRoot07R056P01Shot36,residueSplitUniformBenchRoot07R056P01Shot34,residueSplitUniformBenchRoot07R056P01Shot25,residueSplitUniformBenchRoot07R056P08Shot50,residueSplitUniformBenchRoot07R056P08Shot51,residueSplitUniformBenchRoot07R056P08Shot52,residueSplitUniformBenchRoot07R056P08Shot53,residueSplitUniformBenchRoot07R056P08Shot62,residueSplitUniformBenchRoot07R056P08Shot66,residueSplitUniformBenchRoot07R056P01Shot24,residueSplitUniformBenchRoot07R056P01Shot41,residueSplitUniformBenchRoot07R056P01Shot61,residueSplitUniformBenchRoot07R056P01Shot65,residueSplitUniformBenchRoot07R056P08Shot64,residueSplitUniformBenchRoot07R056P01Shot18,residueSplitUniformBenchRoot07R056P01Shot29,residueSplitUniformBenchRoot07R056P01Shot53,residueSplitUniformBenchRoot07R056P04Shot57,residueSplitUniformBenchRoot07R056P01Shot63,residueSplitUniformBenchRoot07R056P06Shot68,residueSplitUniformBenchRoot07R056P01Shot11,residueSplitUniformBenchRoot07R056P01Shot12,residueSplitUniformBenchRoot07R056P01Shot13,residueSplitUniformBenchRoot07R056P01Shot14,residueSplitUniformBenchRoot07R056P01Shot15,residueSplitUniformBenchRoot07R056P01Shot16,residueSplitUniformBenchRoot07R056P04Shot46,residueSplitUniformBenchRoot07R056P04Shot48,residueSplitUniformBenchRoot07R056P01Shot57,residueSplitUniformBenchRoot07R056P08Shot58,residueSplitUniformBenchRoot07R056P08Shot59,residueSplitUniformBenchRoot07R056P04Shot62,residueSplitUniformBenchRoot07R056P08Shot61,residueSplitUniformBenchRoot07R056P01Shot67]
def residueSplitUniformBenchRoot07R056P08Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(636),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(4),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨10,3,1024,27,(1191),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(114),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(555),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R056P08Same : residueSplitUniformBenchRoot07R056P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R056P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R056P08HintChunk0 : LaneHints := (.node 1101524910080 [6,7,8,9,21] (.node 1101524893698 [41] (.node 1101524893696 [6,7,8,9,10] (.node 2080374784 [49,50,51,52,53,54] (.node 2013265920 [49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [22,38,30] .empty .empty)) (.node 1101524901889 [6,7,8,9,21] (.node 1101524901888 [10,19,20,23] .empty .empty) (.node 1101524901890 [41] .empty .empty))) (.node 1101592002561 [10,19,20,22] (.node 1101524910082 [10,19,20,23] (.node 1101524910081 [30] .empty .empty) (.node 1101592002560 [23,31,30] .empty .empty)) (.node 1101592010752 [10,19,20,22] (.node 1101592002562 [6,7,8,9,21] .empty .empty) (.node 1101592010753 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk1 : LaneHints := (.node 1101659119618 [6,7,8,9,10] (.node 1101659111425 [6,7,8,9,21] (.node 1101592018946 [42] (.node 1101592018945 [10,19,20,22] (.node 1101592018944 [6,7,8,9,21] .empty .empty) .empty) (.node 1101659111424 [23,31,46,40] .empty .empty)) (.node 1101659119616 [23,31,46,41] (.node 1101659111426 [10,19,20,30] .empty .empty) (.node 1101659119617 [22,38,40,47,42] .empty .empty))) (.node 1101726220288 [6,7,8,9,10] (.node 1101659127809 [6,7,8,9,10] (.node 1101659127808 [22,38,40,47,42] .empty .empty) (.node 1101659127810 [23,31,30] .empty .empty)) (.node 1101726220290 [41] (.node 1101726220289 [22,38,30] .empty .empty) (.node 1101726228480 [6,7,8,9,21] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk2 : LaneHints := .node 1101592010754 [6,7,8,9,21] residueSplitUniformBenchRoot07R056P08HintChunk0 residueSplitUniformBenchRoot07R056P08HintChunk1
private def residueSplitUniformBenchRoot07R056P08HintChunk3 : LaneHints := (.node 1101793337345 [10,19,20,22] (.node 1101793329152 [23,31,30] (.node 1101726236673 [6,7,8,9,21] (.node 1101726236672 [10,19,20,23] (.node 1101726228482 [10,19,20,23] .empty .empty) .empty) (.node 1101726236674 [41] .empty .empty)) (.node 1101793329154 [6,7,8,9,21] (.node 1101793329153 [10,19,20,22] .empty .empty) (.node 1101793337344 [6,7,8,9,21] .empty .empty))) (.node 1101793345538 [6,7,8,9,21] (.node 1101793345536 [10,19,20,22] (.node 1101793337346 [42] .empty .empty) (.node 1101793345537 [57] .empty .empty)) (.node 1101860438017 [6,7,8,9,21] (.node 1101860438016 [23,31,46,40] .empty .empty) (.node 1101860438018 [10,19,20,30] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk4 : LaneHints := (.node 2201103671298 [27] (.node 1101860454401 [22,38,40,47,42] (.node 1101860446210 [23,31,30] (.node 1101860446209 [6,7,8,9,10] .empty .empty) (.node 1101860454400 [23,31,46,41] .empty .empty)) (.node 2201103646722 [5] (.node 1101860454402 [6,7,8,9,10] .empty .empty) (.node 2201103646725 [26] .empty .empty))) (.node 2201103695877 [5] (.node 2201103671304 [5] (.node 2201103671301 [26] .empty .empty) (.node 2201103695874 [27] .empty .empty)) (.node 2201304965122 [27] (.node 2201103695880 [45] .empty .empty) (.node 2201304965125 [24,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk5 : LaneHints := .node 1101860446208 [22,38,40,47,42] residueSplitUniformBenchRoot07R056P08HintChunk3 residueSplitUniformBenchRoot07R056P08HintChunk4
private def residueSplitUniformBenchRoot07R056P08HintChunk6 : LaneHints := .node 1101726228481 [30] residueSplitUniformBenchRoot07R056P08HintChunk2 residueSplitUniformBenchRoot07R056P08HintChunk5
private def residueSplitUniformBenchRoot07R056P08HintChunk7 : LaneHints := (.node 2201506299912 [5] (.node 2201305014277 [5] (.node 2201304989704 [24,25,48] (.node 2201304989701 [26] (.node 2201304989698 [5] .empty .empty) .empty) (.node 2201305014274 [24,25,27] .empty .empty)) (.node 2201506299906 [24,25,27] (.node 2201305014280 [48] .empty .empty) (.node 2201506299909 [26] .empty .empty))) (.node 2201506349058 [5] (.node 2201506324485 [5] (.node 2201506324482 [27] .empty .empty) (.node 2201506324488 [24,25,59] .empty .empty)) (.node 2201506349064 [45] (.node 2201506349061 [24,25,26] .empty .empty) (.node 2201707618306 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk8 : LaneHints := (.node 2201908953093 [5] (.node 2201707642888 [5] (.node 2201707642882 [27] (.node 2201707618312 [45] .empty .empty) (.node 2201707642885 [26] .empty .empty)) (.node 2201707667461 [26] (.node 2201707667458 [5] .empty .empty) (.node 2201908953090 [24,25,27] .empty .empty))) (.node 2201908977672 [24,25,48] (.node 2201908977666 [5] (.node 2201908953096 [48] .empty .empty) (.node 2201908977669 [26] .empty .empty)) (.node 2201909002245 [24,25,26] (.node 2201909002242 [27] .empty .empty) (.node 2201909002248 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk9 : LaneHints := .node 2201707618309 [5] residueSplitUniformBenchRoot07R056P08HintChunk7 residueSplitUniformBenchRoot07R056P08HintChunk8
private def residueSplitUniformBenchRoot07R056P08HintChunk10 : LaneHints := (.node 3300615274504 [28] (.node 2202110296072 [24,25,59] (.node 2202110296066 [27] (.node 2202110271496 [45] (.node 2202110271493 [24,25,26] .empty .empty) .empty) (.node 2202110296069 [5] .empty .empty)) (.node 2202110320645 [26] (.node 2202110320642 [24,25,27] .empty .empty) (.node 2202110320648 [5] .empty .empty))) (.node 3300615348241 [12] (.node 3300615274522 [12] (.node 3300615274513 [29] .empty .empty) (.node 3300615348232 [28] .empty .empty)) (.node 3300615421960 [12] (.node 3300615348250 [39] .empty .empty) (.node 3300615421969 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk11 : LaneHints := (.node 3301823234065 [12] (.node 3301219368986 [12] (.node 3301219295258 [28] (.node 3301219295249 [12] .empty .empty) (.node 3301219368968 [29] .empty .empty)) (.node 3301219442705 [39] (.node 3301219442696 [12] .empty .empty) (.node 3301219442714 [28] .empty .empty))) (.node 3301823307802 [29] (.node 3301823307784 [12] (.node 3301823234074 [29] .empty .empty) (.node 3301823307793 [28] .empty .empty)) (.node 3301823381521 [28] (.node 3301823381512 [39] .empty .empty) (.node 3301823381530 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk12 : LaneHints := .node 3301219295240 [29] residueSplitUniformBenchRoot07R056P08HintChunk10 residueSplitUniformBenchRoot07R056P08HintChunk11
private def residueSplitUniformBenchRoot07R056P08HintChunk13 : LaneHints := .node 2202110271490 [5] residueSplitUniformBenchRoot07R056P08HintChunk9 residueSplitUniformBenchRoot07R056P08HintChunk12
private def residueSplitUniformBenchRoot07R056P08HintChunk14 : LaneHints := .node 2201304965128 [5] residueSplitUniformBenchRoot07R056P08HintChunk6 residueSplitUniformBenchRoot07R056P08HintChunk13
private def residueSplitUniformBenchRoot07R056P08HintChunk15 : LaneHints := (.node 3303031193617 [39] (.node 3302427402248 [28] (.node 3302427328529 [12] (.node 3302427328520 [28] (.node 3302427254801 [29] .empty .empty) .empty) (.node 3302427328538 [39] .empty .empty)) (.node 3302427402266 [12] (.node 3302427402257 [29] .empty .empty) (.node 3303031193608 [12] .empty .empty))) (.node 3303031341064 [29] (.node 3303031267336 [29] (.node 3303031193626 [28] .empty .empty) (.node 3303031267354 [12] .empty .empty)) (.node 3303031341082 [28] (.node 3303031341073 [12] .empty .empty) (.node 3303635214344 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk16 : LaneHints := (.node 4400127049808 [0] (.node 3303635361809 [12] (.node 3303635288081 [28] (.node 3303635288072 [12] (.node 3303635214362 [12] .empty .empty) .empty) (.node 3303635288090 [29] .empty .empty)) (.node 4400127049754 [18] (.node 3303635361818 [29] .empty .empty) (.node 4400127049781 [2] .empty .empty))) (.node 4400127492122 [0] (.node 4400127270965 [0] (.node 4400127270938 [60] .empty .empty) (.node 4400127270992 [1] .empty .empty)) (.node 4400127492176 [1] (.node 4400127492149 [2] .empty .empty) (.node 4400730996753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk17 : LaneHints := .node 3303635214353 [28] residueSplitUniformBenchRoot07R056P08HintChunk15 residueSplitUniformBenchRoot07R056P08HintChunk16
private def residueSplitUniformBenchRoot07R056P08HintChunk18 : LaneHints := (.node 4401334861859 [2] (.node 4400731439121 [18] (.node 4400731217964 [0] (.node 4400731217937 [55] (.node 4400730996807 [1] .empty .empty) .empty) (.node 4400731217991 [1] .empty .empty)) (.node 4400731439175 [0] (.node 4400731439148 [2] .empty .empty) (.node 4401334861832 [18] .empty .empty))) (.node 4401335304200 [0] (.node 4401335083043 [0] (.node 4401334861886 [0] .empty .empty) (.node 4401335083070 [1] .empty .empty)) (.node 4401335304254 [1] (.node 4401335304227 [2] .empty .empty) (.node 4401938882586 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk19 : LaneHints := (.node 4402542895121 [0] (.node 4401939103824 [0] (.node 4401939103770 [2] (.node 4401938882640 [18] .empty .empty) (.node 4401939103797 [1] .empty .empty)) (.node 4401939324981 [1] (.node 4401939324954 [0] .empty .empty) (.node 4401939325008 [58] .empty .empty))) (.node 4402543116332 [1] (.node 4402542895175 [44] (.node 4402542895148 [1] .empty .empty) (.node 4402543116305 [2] .empty .empty)) (.node 4402543337489 [2] (.node 4402543116359 [0] .empty .empty) (.node 4402543337516 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk20 : LaneHints := .node 4401938882613 [0] residueSplitUniformBenchRoot07R056P08HintChunk18 residueSplitUniformBenchRoot07R056P08HintChunk19
private def residueSplitUniformBenchRoot07R056P08HintChunk21 : LaneHints := .node 4400730996780 [2] residueSplitUniformBenchRoot07R056P08HintChunk17 residueSplitUniformBenchRoot07R056P08HintChunk20
private def residueSplitUniformBenchRoot07R056P08HintChunk22 : LaneHints := (.node 4403147431998 [56] (.node 4403147210787 [1] (.node 4403146989630 [18] (.node 4403146989603 [0] (.node 4403146989576 [2] .empty .empty) .empty) (.node 4403147210760 [2] .empty .empty)) (.node 4403147431944 [0] (.node 4403147210814 [0] .empty .empty) (.node 4403147431971 [1] .empty .empty))) (.node 4403751149594 [0] (.node 4403750928437 [0] (.node 4403750928410 [1] .empty .empty) (.node 4403750928464 [2] .empty .empty)) (.node 4403751149648 [2] (.node 4403751149621 [18] .empty .empty) (.node 4403751370778 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk23 : LaneHints := (.node 4404355317804 [0] (.node 4404355096593 [0] (.node 4404354875409 [1] (.node 4403751370832 [0] .empty .empty) (.node 4404354875463 [0] .empty .empty)) (.node 4404355096647 [2] (.node 4404355096620 [18] .empty .empty) (.node 4404355317777 [1] .empty .empty))) (.node 4404958740542 [2] (.node 4404958740488 [1] (.node 4404355317831 [2] .empty .empty) (.node 4404958740515 [0] .empty .empty)) (.node 4404958961699 [43] (.node 4404958961672 [0] .empty .empty) (.node 4404958961726 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk24 : LaneHints := .node 4403751370805 [61,62] residueSplitUniformBenchRoot07R056P08HintChunk22 residueSplitUniformBenchRoot07R056P08HintChunk23
private def residueSplitUniformBenchRoot07R056P08HintChunk25 : LaneHints := (.node 4405563203610 [18] (.node 4405562761296 [1] (.node 4405562761242 [0] (.node 4404959182910 [0] (.node 4404959182883 [43] .empty .empty) .empty) (.node 4405562761269 [2] .empty .empty)) (.node 4405562982453 [0] (.node 4405562982426 [60] .empty .empty) (.node 4405562982480 [1] .empty .empty))) (.node 4406166773804 [2] (.node 4405563203664 [0] (.node 4405563203637 [2] .empty .empty) (.node 4406166773777 [18] .empty .empty)) (.node 4406166994961 [55] (.node 4406166773831 [0] .empty .empty) (.node 4406166994988 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk26 : LaneHints := (.node 4406771089470 [1] (.node 4406770868232 [0] (.node 4406167216172 [2] (.node 4406167216145 [0] .empty .empty) (.node 4406167216199 [1] .empty .empty)) (.node 4406770868286 [1] (.node 4406770868259 [2] .empty .empty) (.node 4406771089443 [0] .empty .empty))) (.node 4407374807066 [0] (.node 4406771310627 [2] (.node 4406771310600 [18] .empty .empty) (.node 4406771310654 [0] .empty .empty)) (.node 4407374807120 [58] (.node 4407374807093 [1] .empty .empty) (.node 4407375028250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk27 : LaneHints := .node 4406166995015 [1] residueSplitUniformBenchRoot07R056P08HintChunk25 residueSplitUniformBenchRoot07R056P08HintChunk26
private def residueSplitUniformBenchRoot07R056P08HintChunk28 : LaneHints := .node 4404959182856 [1] residueSplitUniformBenchRoot07R056P08HintChunk24 residueSplitUniformBenchRoot07R056P08HintChunk27
private def residueSplitUniformBenchRoot07R056P08HintChunk29 : LaneHints := .node 4402543337543 [44] residueSplitUniformBenchRoot07R056P08HintChunk21 residueSplitUniformBenchRoot07R056P08HintChunk28
private def residueSplitUniformBenchRoot07R056P08HintChunk30 : LaneHints := .node 3302427254792 [12] residueSplitUniformBenchRoot07R056P08HintChunk14 residueSplitUniformBenchRoot07R056P08HintChunk29
private def residueSplitUniformBenchRoot07R056P08HintChunk31 : LaneHints := (.node 4407978975276 [1] (.node 4407978754065 [2] (.node 4407375249461 [0] (.node 4407375249434 [2] (.node 4407375028304 [0] .empty .empty) .empty) (.node 4407375249488 [18] .empty .empty)) (.node 4407978754119 [44] (.node 4407978754092 [0] .empty .empty) (.node 4407978975249 [2] .empty .empty))) (.node 4407979196487 [44] (.node 4407979196433 [0] (.node 4407978975303 [0] .empty .empty) (.node 4407979196460 [1] .empty .empty)) (.node 4408582619171 [1] (.node 4408582619144 [0] .empty .empty) (.node 4408582619198 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk32 : LaneHints := (.node 4409186861082 [0] (.node 4408583061566 [18] (.node 4408583061512 [2] (.node 4408582840382 [0] (.node 4408582840355 [1] .empty .empty) .empty) (.node 4408583061539 [0] .empty .empty)) (.node 4409186639925 [61,62] (.node 4409186639898 [1] .empty .empty) (.node 4409186639952 [0] .empty .empty))) (.node 4409187082293 [0] (.node 4409186861136 [2] (.node 4409186861109 [18] .empty .empty) (.node 4409187082266 [1] .empty .empty)) (.node 4409790652433 [1] (.node 4409187082320 [2] .empty .empty) (.node 4409790652460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk33 : LaneHints := .node 4408582840328 [2] residueSplitUniformBenchRoot07R056P08HintChunk31 residueSplitUniformBenchRoot07R056P08HintChunk32
private def residueSplitUniformBenchRoot07R056P08HintChunk34 : LaneHints := (.node 4410394968072 [0] (.node 4409791094855 [0] (.node 4409790873671 [2] (.node 4409790873644 [18] (.node 4409790873617 [0] .empty .empty) .empty) (.node 4409791094801 [1] .empty .empty)) (.node 4410394746915 [43] (.node 4410394746888 [1] .empty .empty) (.node 4410394746942 [0] .empty .empty))) (.node 4410395189283 [0] (.node 4410394968126 [2] (.node 4410394968099 [43] .empty .empty) (.node 4410395189256 [1] .empty .empty)) (.node 5499638898714 [3] (.node 4410395189310 [2] .empty .empty) (.node 5499638898795 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk35 : LaneHints := (.node 5500846710873 [35] (.node 5499640225818 [37] (.node 5499639562347 [36] (.node 5499639562266 [37] .empty .empty) (.node 5499639562428 [17] .empty .empty)) (.node 5499640225980 [17] (.node 5499640225899 [3] .empty .empty) (.node 5500846710792 [16] .empty .empty))) (.node 5500847374506 [4] (.node 5500847374344 [16] (.node 5500846710954 [3] .empty .empty) (.node 5500847374425 [3] .empty .empty)) (.node 5500848037977 [35] (.node 5500848037896 [16] .empty .empty) (.node 5500848038058 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk36 : LaneHints := .node 5499638898876 [17] residueSplitUniformBenchRoot07R056P08HintChunk34 residueSplitUniformBenchRoot07R056P08HintChunk35
private def residueSplitUniformBenchRoot07R056P08HintChunk37 : LaneHints := .node 4409790652487 [2] residueSplitUniformBenchRoot07R056P08HintChunk33 residueSplitUniformBenchRoot07R056P08HintChunk36
private def residueSplitUniformBenchRoot07R056P08HintChunk38 : LaneHints := (.node 5503866503212 [13] (.node 5502659723488 [11] (.node 5502659723326 [3] (.node 5502659059936 [11] (.node 5502659059855 [4] .empty .empty) .empty) (.node 5502659723407 [4] .empty .empty)) (.node 5502660386959 [3] (.node 5502660386878 [32] .empty .empty) (.node 5502660387040 [11] .empty .empty))) (.node 5503867166845 [14] (.node 5503866503374 [15] (.node 5503866503293 [14] .empty .empty) (.node 5503867166764 [13] .empty .empty)) (.node 5503867830316 [13] (.node 5503867166926 [15] .empty .empty) (.node 5503867830397 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk39 : LaneHints := (.node 5505075937387 [3] (.node 5505075273754 [3] (.node 5505074610283 [4] (.node 5505074610202 [37] .empty .empty) (.node 5505074610364 [17] .empty .empty)) (.node 5505075273916 [17] (.node 5505075273835 [4] .empty .empty) (.node 5505075937306 [37] .empty .empty))) (.node 5506282717354 [34] (.node 5506282717192 [16] (.node 5505075937468 [17] .empty .empty) (.node 5506282717273 [3] .empty .empty)) (.node 5506283380825 [4] (.node 5506283380744 [16] .empty .empty) (.node 5506283380906 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk40 : LaneHints := .node 5503867830478 [15] residueSplitUniformBenchRoot07R056P08HintChunk38 residueSplitUniformBenchRoot07R056P08HintChunk39
private def residueSplitUniformBenchRoot07R056P08HintChunk41 : LaneHints := (.node 5508095574078 [3] (.node 5508094247136 [11] (.node 5508094246974 [4] (.node 5506284044458 [34] (.node 5506284044377 [4] .empty .empty) .empty) (.node 5508094247055 [33] .empty .empty)) (.node 5508094910607 [3] (.node 5508094910526 [4] .empty .empty) (.node 5508094910688 [11] .empty .empty))) (.node 5509302722685 [14] (.node 5508095574240 [11] (.node 5508095574159 [33] .empty .empty) (.node 5509302722604 [13] .empty .empty)) (.node 5509303386156 [13] (.node 5509302722766 [15] .empty .empty) (.node 5509303386237 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk42 : LaneHints := (.node 5510511198315 [3] (.node 5510510534682 [4] (.node 5509304049789 [14] (.node 5509304049708 [13] .empty .empty) (.node 5509304049870 [15] .empty .empty)) (.node 5510510534844 [17] (.node 5510510534763 [36] .empty .empty) (.node 5510511198234 [4] .empty .empty))) (.node 5510511861948 [17] (.node 5510511861786 [3] (.node 5510511198396 [17] .empty .empty) (.node 5510511861867 [36] .empty .empty)) (.node 5511718346841 [3] (.node 5511718346760 [16] .empty .empty) (.node 5511718346922 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk43 : LaneHints := .node 5509303386318 [15] residueSplitUniformBenchRoot07R056P08HintChunk41 residueSplitUniformBenchRoot07R056P08HintChunk42
private def residueSplitUniformBenchRoot07R056P08HintChunk44 : LaneHints := .node 5506284044296 [16] residueSplitUniformBenchRoot07R056P08HintChunk40 residueSplitUniformBenchRoot07R056P08HintChunk43
private def residueSplitUniformBenchRoot07R056P08HintChunk45 : LaneHints := .node 5502659059774 [32] residueSplitUniformBenchRoot07R056P08HintChunk37 residueSplitUniformBenchRoot07R056P08HintChunk44
private def residueSplitUniformBenchRoot07R056P08HintChunk46 : LaneHints := (.node 5513531359294 [32] (.node 5511719674026 [3] (.node 5511719673864 [16] (.node 5511719010474 [34] (.node 5511719010393 [35] .empty .empty) .empty) (.node 5511719673945 [35] .empty .empty)) (.node 5513530695823 [3] (.node 5513530695742 [32] .empty .empty) (.node 5513530695904 [11] .empty .empty))) (.node 5513532022927 [33] (.node 5513531359456 [11] (.node 5513531359375 [33] .empty .empty) (.node 5513532022846 [3] .empty .empty)) (.node 5514738139180 [13] (.node 5513532023008 [11] .empty .empty) (.node 5514738139261 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk47 : LaneHints := (.node 5515946246251 [3] (.node 5514739466284 [13] (.node 5514738802813 [14] (.node 5514738802732 [13] .empty .empty) (.node 5514738802894 [15] .empty .empty)) (.node 5514739466446 [15] (.node 5514739466365 [14] .empty .empty) (.node 5515946246170 [37] .empty .empty))) (.node 5515946909884 [17] (.node 5515946909722 [37] (.node 5515946246332 [17] .empty .empty) (.node 5515946909803 [36] .empty .empty)) (.node 5515947573355 [36] (.node 5515947573274 [3] .empty .empty) (.node 5515947573436 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk48 : LaneHints := .node 5514738139342 [15] residueSplitUniformBenchRoot07R056P08HintChunk46 residueSplitUniformBenchRoot07R056P08HintChunk47
private def residueSplitUniformBenchRoot07R056P08HintChunk49 : LaneHints := (.node 5518965882942 [32] (.node 5517155016874 [4] (.node 5517155016712 [16] (.node 5517154353322 [4] (.node 5517154353241 [35] .empty .empty) .empty) (.node 5517155016793 [3] .empty .empty)) (.node 5517155680345 [35] (.node 5517155680264 [16] .empty .empty) (.node 5517155680426 [3] .empty .empty))) (.node 5518966546575 [4] (.node 5518965883104 [11] (.node 5518965883023 [3] .empty .empty) (.node 5518966546494 [3] .empty .empty)) (.node 5518967210046 [32] (.node 5518966546656 [11] .empty .empty) (.node 5518967210127 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk50 : LaneHints := (.node 5520175685757 [14] (.node 5520175022124 [13] (.node 5520174358653 [14] (.node 5520174358572 [13] .empty .empty) (.node 5520174358734 [15] .empty .empty)) (.node 5520175022286 [15] (.node 5520175022205 [14] .empty .empty) (.node 5520175685676 [13] .empty .empty))) (.node 5521382170812 [17] (.node 5521382170650 [37] (.node 5520175685838 [15] .empty .empty) (.node 5521382170731 [3] .empty .empty)) (.node 5521382834283 [4] (.node 5521382834202 [3] .empty .empty) (.node 5521382834364 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk51 : LaneHints := .node 5518967210208 [11] residueSplitUniformBenchRoot07R056P08HintChunk49 residueSplitUniformBenchRoot07R056P08HintChunk50
private def residueSplitUniformBenchRoot07R056P08HintChunk52 : LaneHints := .node 5517154353160 [16] residueSplitUniformBenchRoot07R056P08HintChunk48 residueSplitUniformBenchRoot07R056P08HintChunk51
private def residueSplitUniformBenchRoot07R056P08HintChunk53 : LaneHints := (.node 5522591309832 [16] (.node 5522589982890 [34] (.node 5522589982728 [16] (.node 5521383497916 [17] (.node 5521383497835 [4] .empty .empty) .empty) (.node 5522589982809 [4] .empty .empty)) (.node 5522590646361 [4] (.node 5522590646280 [16] .empty .empty) (.node 5522590646442 [3] .empty .empty))) (.node 5524402331791 [33] (.node 5522591309994 [34] (.node 5522591309913 [3] .empty .empty) (.node 5524402331710 [3] .empty .empty)) (.node 5524402995262 [4] (.node 5524402331872 [11] .empty .empty) (.node 5524402995343 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk54 : LaneHints := (.node 5525610438781 [14] (.node 5525609775148 [13] (.node 5524403658895 [33] (.node 5524403658814 [4] .empty .empty) (.node 5524403658976 [11] .empty .empty)) (.node 5525609775310 [15] (.node 5525609775229 [14] .empty .empty) (.node 5525610438700 [13] .empty .empty))) (.node 5525611102414 [15] (.node 5525611102252 [13] (.node 5525610438862 [15] .empty .empty) (.node 5525611102333 [14] .empty .empty)) (.node 5526817882219 [36] (.node 5526817882138 [3] .empty .empty) (.node 5526817882300 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk55 : LaneHints := .node 5524402995424 [11] residueSplitUniformBenchRoot07R056P08HintChunk53 residueSplitUniformBenchRoot07R056P08HintChunk54
private def residueSplitUniformBenchRoot07R056P08HintChunk56 : LaneHints := (.node 5528026652680 [16] (.node 5526819209404 [17] (.node 5526819209242 [4] (.node 5526818545852 [17] (.node 5526818545771 [3] .empty .empty) .empty) (.node 5526819209323 [36] .empty .empty)) (.node 5528025989209 [35] (.node 5528025989128 [16] .empty .empty) (.node 5528025989290 [3] .empty .empty))) (.node 5528027316313 [3] (.node 5528026652842 [34] (.node 5528026652761 [35] .empty .empty) (.node 5528027316232 [16] .empty .empty)) (.node 5529837518910 [3] (.node 5528027316394 [34] .empty .empty) (.node 5529837518991 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk57 : LaneHints := (.node 5531045994621 [14] (.node 5529838846014 [32] (.node 5529838182543 [33] (.node 5529838182462 [32] .empty .empty) (.node 5529838182624 [11] .empty .empty)) (.node 5529838846176 [11] (.node 5529838846095 [3] .empty .empty) (.node 5531045994540 [13] .empty .empty))) (.node 5531046658254 [15] (.node 5531046658092 [13] (.node 5531045994702 [15] .empty .empty) (.node 5531046658173 [14] .empty .empty)) (.node 5531047321725 [14] (.node 5531047321644 [13] .empty .empty) (.node 5531047321806 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P08HintChunk58 : LaneHints := .node 5529837519072 [11] residueSplitUniformBenchRoot07R056P08HintChunk56 residueSplitUniformBenchRoot07R056P08HintChunk57
private def residueSplitUniformBenchRoot07R056P08HintChunk59 : LaneHints := .node 5526818545690 [4] residueSplitUniformBenchRoot07R056P08HintChunk55 residueSplitUniformBenchRoot07R056P08HintChunk58
private def residueSplitUniformBenchRoot07R056P08HintChunk60 : LaneHints := .node 5521383497754 [37] residueSplitUniformBenchRoot07R056P08HintChunk52 residueSplitUniformBenchRoot07R056P08HintChunk59
private def residueSplitUniformBenchRoot07R056P08HintChunk61 : LaneHints := .node 5511719010312 [16] residueSplitUniformBenchRoot07R056P08HintChunk45 residueSplitUniformBenchRoot07R056P08HintChunk60
private def residueSplitUniformBenchRoot07R056P08HintChunk62 : LaneHints := .node 4407375028277 [1] residueSplitUniformBenchRoot07R056P08HintChunk30 residueSplitUniformBenchRoot07R056P08HintChunk61
def residueSplitUniformBenchRoot07R056P08Hints : LaneHints := residueSplitUniformBenchRoot07R056P08HintChunk62
theorem residueSplitUniformBenchRoot07R056P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P08Atoms residueSplitUniformBenchRoot07R056P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R056P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P08Atoms residueSplitUniformBenchRoot07R056P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R056P09Shot7,residueSplitUniformBenchRoot07R056P04Shot41,residueSplitUniformBenchRoot07R056P01Shot5,residueSplitUniformBenchRoot07R056P09Shot36,residueSplitUniformBenchRoot07R056P09Shot37,residueSplitUniformBenchRoot07R056P08Shot45,residueSplitUniformBenchRoot07R056P01Shot1,residueSplitUniformBenchRoot07R056P01Shot6,residueSplitUniformBenchRoot07R056P04Shot19,residueSplitUniformBenchRoot07R056P04Shot20,residueSplitUniformBenchRoot07R056P04Shot25,residueSplitUniformBenchRoot07R056P08Shot30,residueSplitUniformBenchRoot07R056P04Shot31,residueSplitUniformBenchRoot07R056P04Shot32,residueSplitUniformBenchRoot07R056P01Shot18,residueSplitUniformBenchRoot07R056P01Shot17,residueSplitUniformBenchRoot07R056P01Shot19,residueSplitUniformBenchRoot07R056P01Shot20,residueSplitUniformBenchRoot07R056P01Shot27,residueSplitUniformBenchRoot07R056P01Shot30,residueSplitUniformBenchRoot07R056P01Shot38,residueSplitUniformBenchRoot07R056P09Shot54,residueSplitUniformBenchRoot07R056P09Shot24,residueSplitUniformBenchRoot07R056P09Shot26,residueSplitUniformBenchRoot07R056P08Shot37,residueSplitUniformBenchRoot07R056P09Shot64,residueSplitUniformBenchRoot07R056P01Shot0,residueSplitUniformBenchRoot07R056P01Shot4,residueSplitUniformBenchRoot07R056P01Shot7,residueSplitUniformBenchRoot07R056P01Shot8,residueSplitUniformBenchRoot07R056P01Shot9,residueSplitUniformBenchRoot07R056P01Shot10,residueSplitUniformBenchRoot07R056P01Shot24,residueSplitUniformBenchRoot07R056P01Shot25,residueSplitUniformBenchRoot07R056P09Shot33,residueSplitUniformBenchRoot07R056P01Shot26,residueSplitUniformBenchRoot07R056P01Shot3,residueSplitUniformBenchRoot07R056P01Shot28,residueSplitUniformBenchRoot07R056P09Shot39,residueSplitUniformBenchRoot07R056P01Shot33,residueSplitUniformBenchRoot07R056P09Shot52,residueSplitUniformBenchRoot07R056P09Shot67,residueSplitUniformBenchRoot07R056P09Shot75,residueSplitUniformBenchRoot07R056P01Shot34,residueSplitUniformBenchRoot07R056P01Shot21,residueSplitUniformBenchRoot07R056P01Shot23,residueSplitUniformBenchRoot07R056P01Shot29,residueSplitUniformBenchRoot07R056P09Shot43,residueSplitUniformBenchRoot07R056P01Shot31,residueSplitUniformBenchRoot07R056P01Shot32,residueSplitUniformBenchRoot07R056P04Shot40,residueSplitUniformBenchRoot07R056P09Shot72,residueSplitUniformBenchRoot07R056P08Shot51,residueSplitUniformBenchRoot07R056P01Shot36,residueSplitUniformBenchRoot07R056P01Shot53,residueSplitUniformBenchRoot07R056P09Shot79,residueSplitUniformBenchRoot07R056P08Shot52,residueSplitUniformBenchRoot07R056P08Shot62,residueSplitUniformBenchRoot07R056P08Shot66,residueSplitUniformBenchRoot07R056P01Shot22,residueSplitUniformBenchRoot07R056P09Shot51,residueSplitUniformBenchRoot07R056P01Shot39,residueSplitUniformBenchRoot07R056P01Shot40,residueSplitUniformBenchRoot07R056P04Shot46,residueSplitUniformBenchRoot07R056P02Shot41,residueSplitUniformBenchRoot07R056P09Shot61,residueSplitUniformBenchRoot07R056P04Shot48,residueSplitUniformBenchRoot07R056P01Shot42,residueSplitUniformBenchRoot07R056P01Shot49,residueSplitUniformBenchRoot07R056P01Shot50,residueSplitUniformBenchRoot07R056P01Shot51,residueSplitUniformBenchRoot07R056P01Shot57,residueSplitUniformBenchRoot07R056P04Shot62,residueSplitUniformBenchRoot07R056P01Shot65,residueSplitUniformBenchRoot07R056P01Shot67,residueSplitUniformBenchRoot07R056P09Shot90,residueSplitUniformBenchRoot07R056P01Shot11,residueSplitUniformBenchRoot07R056P01Shot12,residueSplitUniformBenchRoot07R056P01Shot13,residueSplitUniformBenchRoot07R056P01Shot14,residueSplitUniformBenchRoot07R056P01Shot15,residueSplitUniformBenchRoot07R056P01Shot16,residueSplitUniformBenchRoot07R056P02Shot42,residueSplitUniformBenchRoot07R056P01Shot52,residueSplitUniformBenchRoot07R056P01Shot54,residueSplitUniformBenchRoot07R056P01Shot55,residueSplitUniformBenchRoot07R056P01Shot58,residueSplitUniformBenchRoot07R056P01Shot60,residueSplitUniformBenchRoot07R056P01Shot61,residueSplitUniformBenchRoot07R056P01Shot63]
def residueSplitUniformBenchRoot07R056P09Atoms : List PlainAtom := [⟨6,4,64,81,(41),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨10,4,1024,81,(898),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(636),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(291),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(287),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(59),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(194),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(221),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(114),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(555),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot07R056P09Same : residueSplitUniformBenchRoot07R056P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R056P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R056P09HintChunk0 : LaneHints := (.node 1101524910081 [43] (.node 1101524893698 [39,73] (.node 1101524893696 [26,27,28,29,30,33] (.node 2080374784 [76,77,78,79,80,81] (.node 2013265920 [76,77,78,79,80,81] .empty .empty) .empty) (.node 1101524893697 [44,32,43] .empty .empty)) (.node 1101524901890 [73] (.node 1101524901889 [36,28,29,30,32,43] (.node 1101524901888 [26,27,33] .empty .empty) .empty) (.node 1101524910080 [26,27,28,29,30,32] .empty .empty))) (.node 1101592010752 [26,27,32] (.node 1101592002561 [44,32,71] (.node 1101592002560 [26,27,33] (.node 1101524910082 [59,33,39] .empty .empty) .empty) (.node 1101592002562 [36,28,29,30,61,62,64,82] .empty .empty)) (.node 1101592010754 [36,28,29,30,33,61,62,64] (.node 1101592010753 [71] .empty .empty) (.node 1101592018944 [26,27,28,29,30,33] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk1 : LaneHints := (.node 1101659127810 [59,33,43] (.node 1101659119617 [44,32,88,89] (.node 1101659111426 [43] (.node 1101659111425 [36,28,29,30,32,39] (.node 1101659111424 [26,27,33] .empty .empty) .empty) (.node 1101659119616 [26,27,33] .empty .empty)) (.node 1101659127808 [26,27,32] (.node 1101659119618 [36,28,29,30,39] .empty .empty) (.node 1101659127809 [36,28,29,30,39] .empty .empty))) (.node 1101726228481 [43] (.node 1101726220290 [39,73] (.node 1101726220289 [44,32,43] (.node 1101726220288 [26,27,28,29,30,33] .empty .empty) .empty) (.node 1101726228480 [26,27,28,29,30,32] .empty .empty)) (.node 1101726236672 [26,27,33] (.node 1101726228482 [59,33,39] .empty .empty) (.node 1101726236673 [36,28,29,30,32,43] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk2 : LaneHints := .node 1101592018945 [44,32,39] residueSplitUniformBenchRoot07R056P09HintChunk0 residueSplitUniformBenchRoot07R056P09HintChunk1
private def residueSplitUniformBenchRoot07R056P09HintChunk3 : LaneHints := (.node 1101860438017 [36,28,29,30,32,39] (.node 1101793337345 [44,32,39] (.node 1101793329154 [36,28,29,30,61,62,64,82] (.node 1101793329153 [44,32,71] (.node 1101793329152 [26,27,33] .empty .empty) .empty) (.node 1101793337344 [26,27,28,29,30,33] .empty .empty)) (.node 1101793345538 [36,28,29,30,33,61,62,64] (.node 1101793345537 [71] (.node 1101793345536 [26,27,32] .empty .empty) .empty) (.node 1101860438016 [26,27,33] .empty .empty))) (.node 1101860454400 [26,27,33] (.node 1101860446209 [36,28,29,30,39] (.node 1101860446208 [26,27,32] (.node 1101860438018 [43] .empty .empty) .empty) (.node 1101860446210 [59,33,43] .empty .empty)) (.node 1101860454402 [36,28,29,30,39] (.node 1101860454401 [44,32,88,89] .empty .empty) (.node 2201103630338 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk4 : LaneHints := (.node 2201103654920 [54] (.node 2201103646722 [6] (.node 2201103638533 [17] (.node 2201103638530 [19] (.node 2201103630344 [6] .empty .empty) .empty) (.node 2201103638536 [15] .empty .empty)) (.node 2201103654914 [6] (.node 2201103646725 [16] .empty .empty) (.node 2201103654917 [15] .empty .empty))) (.node 2201103671301 [16] (.node 2201103663112 [60,67] (.node 2201103663109 [15] (.node 2201103663106 [19] .empty .empty) .empty) (.node 2201103671298 [19] .empty .empty)) (.node 2201103679490 [19] (.node 2201103671304 [6] .empty .empty) (.node 2201103679493 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk5 : LaneHints := .node 2201103630341 [18] residueSplitUniformBenchRoot07R056P09HintChunk3 residueSplitUniformBenchRoot07R056P09HintChunk4
private def residueSplitUniformBenchRoot07R056P09HintChunk6 : LaneHints := .node 1101726236674 [73] residueSplitUniformBenchRoot07R056P09HintChunk2 residueSplitUniformBenchRoot07R056P09HintChunk5
private def residueSplitUniformBenchRoot07R056P09HintChunk7 : LaneHints := (.node 2201170771969 [16] (.node 2201103695877 [6] (.node 2201103687688 [60] (.node 2201103687685 [17] (.node 2201103687682 [15] .empty .empty) .empty) (.node 2201103695874 [19] .empty .empty)) (.node 2201170747396 [48] (.node 2201170747393 [16] (.node 2201103695880 [54] .empty .empty) .empty) (.node 2201170747399 [50] .empty .empty))) (.node 2201170796551 [17] (.node 2201170796545 [16] (.node 2201170771975 [50] (.node 2201170771972 [17] .empty .empty) .empty) (.node 2201170796548 [48] .empty .empty)) (.node 2201304956933 [18] (.node 2201304956930 [6] .empty .empty) (.node 2201304956936 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk8 : LaneHints := (.node 2201304989698 [6] (.node 2201304973320 [15] (.node 2201304973314 [19] (.node 2201304965128 [6] (.node 2201304965125 [45,35,18] .empty .empty) .empty) (.node 2201304973317 [18] .empty .empty)) (.node 2201304981509 [15] (.node 2201304981506 [19] .empty .empty) (.node 2201304981512 [6] .empty .empty))) (.node 2201304997896 [17] (.node 2201304997890 [15] (.node 2201304989704 [45,35,50] (.node 2201304989701 [18] .empty .empty) .empty) (.node 2201304997893 [18] .empty .empty)) (.node 2201305006085 [6] (.node 2201305006082 [15] .empty .empty) (.node 2201305006088 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk9 : LaneHints := .node 2201304965122 [16] residueSplitUniformBenchRoot07R056P09HintChunk7 residueSplitUniformBenchRoot07R056P09HintChunk8
private def residueSplitUniformBenchRoot07R056P09HintChunk10 : LaneHints := (.node 2201372106753 [49] (.node 2201305022472 [17] (.node 2201305022466 [19] (.node 2201305014280 [50] (.node 2201305014277 [6] .empty .empty) .empty) (.node 2201305022469 [15] .empty .empty)) (.node 2201372082180 [48] (.node 2201372082177 [17] .empty .empty) (.node 2201372082183 [16] .empty .empty))) (.node 2201372131335 [16] (.node 2201372131329 [49] (.node 2201372106759 [16] (.node 2201372106756 [48] .empty .empty) .empty) (.node 2201372131332 [17] .empty .empty)) (.node 2201506283525 [6] (.node 2201506283522 [19] .empty .empty) (.node 2201506283528 [35,84] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk11 : LaneHints := (.node 2201506316290 [17] (.node 2201506299912 [6] (.node 2201506299906 [45,35,19] (.node 2201506291720 [83] (.node 2201506291717 [18] .empty .empty) .empty) (.node 2201506299909 [18] .empty .empty)) (.node 2201506308101 [18] (.node 2201506308098 [35,19] .empty .empty) (.node 2201506308104 [6] .empty .empty))) (.node 2201506324488 [16] (.node 2201506324482 [19] (.node 2201506316296 [15] (.node 2201506316293 [18] .empty .empty) .empty) (.node 2201506324485 [6] .empty .empty)) (.node 2201506332677 [35,18] (.node 2201506332674 [6] .empty .empty) (.node 2201506332680 [67] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk12 : LaneHints := .node 2201506291714 [15] residueSplitUniformBenchRoot07R056P09HintChunk10 residueSplitUniformBenchRoot07R056P09HintChunk11
private def residueSplitUniformBenchRoot07R056P09HintChunk13 : LaneHints := .node 2201305014274 [16] residueSplitUniformBenchRoot07R056P09HintChunk9 residueSplitUniformBenchRoot07R056P09HintChunk12
private def residueSplitUniformBenchRoot07R056P09HintChunk14 : LaneHints := .node 2201103679496 [15] residueSplitUniformBenchRoot07R056P09HintChunk6 residueSplitUniformBenchRoot07R056P09HintChunk13
private def residueSplitUniformBenchRoot07R056P09HintChunk15 : LaneHints := (.node 2201573425156 [16] (.node 2201506349064 [16] (.node 2201506349058 [6] (.node 2201506340872 [86] (.node 2201506340869 [15] .empty .empty) .empty) (.node 2201506349061 [45,35,18] .empty .empty)) (.node 2201573400583 [17] (.node 2201573400580 [16] (.node 2201573400577 [49] .empty .empty) .empty) (.node 2201573425153 [17] .empty .empty))) (.node 2201707610114 [15] (.node 2201573449732 [16] (.node 2201573449729 [49] (.node 2201573425159 [68] .empty .empty) .empty) (.node 2201573449735 [68] .empty .empty)) (.node 2201707610120 [6] (.node 2201707610117 [18] .empty .empty) (.node 2201707618306 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk16 : LaneHints := (.node 2201707642885 [16] (.node 2201707634690 [19] (.node 2201707626501 [17] (.node 2201707626498 [15] (.node 2201707618312 [54] .empty .empty) .empty) (.node 2201707626504 [60] .empty .empty)) (.node 2201707634696 [15] (.node 2201707634693 [6] .empty .empty) (.node 2201707642882 [19] .empty .empty))) (.node 2201707659266 [6] (.node 2201707651077 [15] (.node 2201707651074 [19] (.node 2201707642888 [6] .empty .empty) .empty) (.node 2201707651080 [60,67] .empty .empty)) (.node 2201707659272 [54] (.node 2201707659269 [15] .empty .empty) (.node 2201707667458 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk17 : LaneHints := .node 2201707618309 [6] residueSplitUniformBenchRoot07R056P09HintChunk15 residueSplitUniformBenchRoot07R056P09HintChunk16
private def residueSplitUniformBenchRoot07R056P09HintChunk18 : LaneHints := (.node 2201774759943 [50] (.node 2201774735364 [48] (.node 2201707675656 [15] (.node 2201707675653 [17] (.node 2201707675650 [19] .empty .empty) .empty) (.node 2201774735361 [16] .empty .empty)) (.node 2201774759937 [16] (.node 2201774735367 [17] .empty .empty) (.node 2201774759940 [17] .empty .empty))) (.node 2201908936709 [18] (.node 2201774784519 [50] (.node 2201774784516 [48] (.node 2201774784513 [16] .empty .empty) .empty) (.node 2201908936706 [6] .empty .empty)) (.node 2201908944898 [19] (.node 2201908936712 [15] .empty .empty) (.node 2201908944901 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk19 : LaneHints := (.node 2201908969480 [17] (.node 2201908961285 [6] (.node 2201908953096 [50] (.node 2201908953093 [6] (.node 2201908953090 [16] .empty .empty) .empty) (.node 2201908961282 [15] .empty .empty)) (.node 2201908969474 [15] (.node 2201908961288 [54] .empty .empty) (.node 2201908969477 [18] .empty .empty))) (.node 2201908985861 [15] (.node 2201908977672 [45,35,50] (.node 2201908977669 [18] (.node 2201908977666 [6] .empty .empty) .empty) (.node 2201908985858 [19] .empty .empty)) (.node 2201908994050 [19] (.node 2201908985864 [6] .empty .empty) (.node 2201908994053 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk20 : LaneHints := .node 2201908944904 [17] residueSplitUniformBenchRoot07R056P09HintChunk18 residueSplitUniformBenchRoot07R056P09HintChunk19
private def residueSplitUniformBenchRoot07R056P09HintChunk21 : LaneHints := .node 2201707667461 [16] residueSplitUniformBenchRoot07R056P09HintChunk17 residueSplitUniformBenchRoot07R056P09HintChunk20
private def residueSplitUniformBenchRoot07R056P09HintChunk22 : LaneHints := (.node 2201976102913 [17] (.node 2201976053764 [17] (.node 2201909002248 [6] (.node 2201909002245 [45,35,18] (.node 2201909002242 [16] .empty .empty) .empty) (.node 2201976053761 [49] .empty .empty)) (.node 2201976078340 [48] (.node 2201976078337 [49] (.node 2201976053767 [16] .empty .empty) .empty) (.node 2201976078343 [16] .empty .empty))) (.node 2202110263304 [35,84] (.node 2202110263298 [19] (.node 2201976102919 [16] (.node 2201976102916 [48] .empty .empty) .empty) (.node 2202110263301 [6] .empty .empty)) (.node 2202110271493 [45,35,18] (.node 2202110271490 [6] .empty .empty) (.node 2202110271496 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk23 : LaneHints := (.node 2202110304258 [17] (.node 2202110287880 [67] (.node 2202110287874 [6] (.node 2202110279688 [86] (.node 2202110279685 [15] .empty .empty) .empty) (.node 2202110287877 [35,18] .empty .empty)) (.node 2202110296069 [6] (.node 2202110296066 [19] .empty .empty) (.node 2202110296072 [16] .empty .empty))) (.node 2202110312456 [6] (.node 2202110312450 [35,19] (.node 2202110304264 [15] (.node 2202110304261 [18] .empty .empty) .empty) (.node 2202110312453 [18] .empty .empty)) (.node 2202110320645 [18] (.node 2202110320642 [45,35,19] .empty .empty) (.node 2202110320648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk24 : LaneHints := .node 2202110279682 [17] residueSplitUniformBenchRoot07R056P09HintChunk22 residueSplitUniformBenchRoot07R056P09HintChunk23
private def residueSplitUniformBenchRoot07R056P09HintChunk25 : LaneHints := (.node 2202177437697 [49] (.node 2202177388551 [68] (.node 2202177388545 [49] (.node 2202110328840 [83] (.node 2202110328837 [18] .empty .empty) .empty) (.node 2202177388548 [16] .empty .empty)) (.node 2202177413124 [16] (.node 2202177413121 [17] .empty .empty) (.node 2202177413127 [68] .empty .empty))) (.node 3300615274522 [37] (.node 3300615274504 [31] (.node 2202177437703 [17] (.node 2202177437700 [16] .empty .empty) .empty) (.node 3300615274513 [53] .empty .empty)) (.node 3300615315473 [42] (.node 3300615315464 [40] .empty .empty) (.node 3300615315482 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk26 : LaneHints := (.node 3301219254280 [75] (.node 3300615421960 [31] (.node 3300615389192 [40] (.node 3300615348250 [38] (.node 3300615348241 [37] .empty .empty) .empty) (.node 3300615389201 [34] .empty .empty)) (.node 3300615462920 [34] (.node 3300615421969 [38] .empty .empty) (.node 3300615462938 [42] .empty .empty))) (.node 3301219295258 [31] (.node 3301219295240 [53] (.node 3301219254298 [34] (.node 3301219254289 [40] .empty .empty) .empty) (.node 3301219295249 [37] .empty .empty)) (.node 3301219328017 [40] (.node 3301219328008 [34] .empty .empty) (.node 3301219328026 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk27 : LaneHints := .node 3300615348232 [31] residueSplitUniformBenchRoot07R056P09HintChunk25 residueSplitUniformBenchRoot07R056P09HintChunk26
private def residueSplitUniformBenchRoot07R056P09HintChunk28 : LaneHints := .node 2202110328834 [15] residueSplitUniformBenchRoot07R056P09HintChunk24 residueSplitUniformBenchRoot07R056P09HintChunk27
private def residueSplitUniformBenchRoot07R056P09HintChunk29 : LaneHints := .node 2201908994056 [15] residueSplitUniformBenchRoot07R056P09HintChunk21 residueSplitUniformBenchRoot07R056P09HintChunk28
private def residueSplitUniformBenchRoot07R056P09HintChunk30 : LaneHints := .node 2201506340866 [17] residueSplitUniformBenchRoot07R056P09HintChunk14 residueSplitUniformBenchRoot07R056P09HintChunk29
private def residueSplitUniformBenchRoot07R056P09HintChunk31 : LaneHints := (.node 3301823275016 [34] (.node 3301219442696 [37] (.node 3301219401736 [42] (.node 3301219368986 [31] (.node 3301219368977 [87] .empty .empty) .empty) (.node 3301219401745 [34] .empty .empty)) (.node 3301823234065 [31] (.node 3301219442714 [31] (.node 3301219442705 [38] .empty .empty) .empty) (.node 3301823234074 [38] .empty .empty))) (.node 3301823348744 [75] (.node 3301823307793 [31] (.node 3301823307784 [37] (.node 3301823275034 [40] .empty .empty) .empty) (.node 3301823307802 [53] .empty .empty)) (.node 3301823348762 [34] (.node 3301823348753 [42] .empty .empty) (.node 3301823381512 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk32 : LaneHints := (.node 3302427287560 [40] (.node 3302427213832 [34] (.node 3301823422481 [34] (.node 3301823422472 [42] (.node 3301823381530 [37] .empty .empty) .empty) (.node 3301823422490 [40] .empty .empty)) (.node 3302427254792 [31] (.node 3302427213850 [42] .empty .empty) (.node 3302427254801 [38] .empty .empty))) (.node 3302427361288 [40] (.node 3302427328529 [37] (.node 3302427328520 [31] (.node 3302427287569 [34] .empty .empty) .empty) (.node 3302427328538 [38] .empty .empty)) (.node 3302427361306 [34] (.node 3302427361297 [42] .empty .empty) (.node 3302427402248 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk33 : LaneHints := .node 3301823381521 [31] residueSplitUniformBenchRoot07R056P09HintChunk31 residueSplitUniformBenchRoot07R056P09HintChunk32
private def residueSplitUniformBenchRoot07R056P09HintChunk34 : LaneHints := (.node 3303031267354 [31] (.node 3303031234568 [42] (.node 3303031193617 [38] (.node 3303031193608 [37] (.node 3302427402266 [37] .empty .empty) .empty) (.node 3303031193626 [31] .empty .empty)) (.node 3303031267336 [38] (.node 3303031234577 [34] .empty .empty) (.node 3303031267345 [87] .empty .empty))) (.node 3303031341073 [37] (.node 3303031308314 [42] (.node 3303031308305 [40] (.node 3303031308296 [34] .empty .empty) .empty) (.node 3303031341064 [53] .empty .empty)) (.node 3303031382024 [75] (.node 3303031341082 [31] .empty .empty) (.node 3303031382033 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk35 : LaneHints := (.node 3303635247130 [34] (.node 3303635214353 [31] (.node 3303635173402 [40] (.node 3303635173393 [34] (.node 3303635173384 [42] .empty .empty) .empty) (.node 3303635214344 [38] .empty .empty)) (.node 3303635247112 [75] (.node 3303635214362 [37] .empty .empty) (.node 3303635247121 [42] .empty .empty))) (.node 3303635320858 [40] (.node 3303635288090 [53] (.node 3303635288081 [31] (.node 3303635288072 [37] .empty .empty) .empty) (.node 3303635320840 [34] .empty .empty)) (.node 3303635361818 [38] (.node 3303635361809 [31] .empty .empty) (.node 4400127016986 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk36 : LaneHints := .node 3303031382042 [34] residueSplitUniformBenchRoot07R056P09HintChunk34 residueSplitUniformBenchRoot07R056P09HintChunk35
private def residueSplitUniformBenchRoot07R056P09HintChunk37 : LaneHints := .node 3302427402257 [53] residueSplitUniformBenchRoot07R056P09HintChunk33 residueSplitUniformBenchRoot07R056P09HintChunk36
private def residueSplitUniformBenchRoot07R056P09HintChunk38 : LaneHints := (.node 4400127238224 [3] (.node 4400127090705 [22] (.node 4400127049781 [69,74] (.node 4400127049754 [20] (.node 4400127017040 [0] .empty .empty) .empty) (.node 4400127049808 [2] .empty .empty)) (.node 4400127238170 [14] (.node 4400127090759 [0] (.node 4400127090732 [23] .empty .empty) .empty) (.node 4400127238197 [0] .empty .empty))) (.node 4400127311916 [0] (.node 4400127270992 [7] (.node 4400127270965 [2] (.node 4400127270938 [85,72] .empty .empty) .empty) (.node 4400127311889 [22] .empty .empty)) (.node 4400127459354 [0] (.node 4400127311943 [3] .empty .empty) (.node 4400127459381 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk39 : LaneHints := (.node 4400730996807 [7] (.node 4400127533100 [23] (.node 4400127492176 [7] (.node 4400127492149 [20] (.node 4400127492122 [2] .empty .empty) .empty) (.node 4400127533073 [0] .empty .empty)) (.node 4400730996753 [2] (.node 4400127533127 [4] .empty .empty) (.node 4400730996780 [20] .empty .empty))) (.node 4400731217964 [2] (.node 4400731029584 [22] (.node 4400731029557 [0] (.node 4400731029530 [23] .empty .empty) .empty) (.node 4400731217937 [63] .empty .empty)) (.node 4400731250714 [23] (.node 4400731217991 [7] .empty .empty) (.node 4400731250741 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk40 : LaneHints := .node 4400127459408 [4] residueSplitUniformBenchRoot07R056P09HintChunk38 residueSplitUniformBenchRoot07R056P09HintChunk39
private def residueSplitUniformBenchRoot07R056P09HintChunk41 : LaneHints := (.node 4401334902801 [4] (.node 4400731471952 [22] (.node 4400731471898 [0] (.node 4400731439175 [2] (.node 4400731439121 [20] .empty .empty) .empty) (.node 4400731471925 [14] .empty .empty)) (.node 4401334861859 [14] (.node 4401334861832 [20] .empty .empty) (.node 4401334861886 [2] .empty .empty))) (.node 4401335083070 [7] (.node 4401335083016 [70] (.node 4401334902855 [3] (.node 4401334902828 [0] .empty .empty) .empty) (.node 4401335083043 [2] .empty .empty)) (.node 4401335124012 [3] (.node 4401335123985 [0] .empty .empty) (.node 4401335124039 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk42 : LaneHints := (.node 4401938882586 [69,72] (.node 4401335345223 [0] (.node 4401335345169 [3] (.node 4401335304254 [7] (.node 4401335304227 [14] .empty .empty) .empty) (.node 4401335345196 [4] .empty .empty)) (.node 4401938841644 [22] (.node 4401938841617 [3] .empty .empty) (.node 4401938841671 [0] .empty .empty))) (.node 4401938915408 [0] (.node 4401938915354 [14] (.node 4401938882640 [47] (.node 4401938882613 [2] .empty .empty) .empty) (.node 4401938915381 [4] .empty .empty)) (.node 4401939062828 [22] (.node 4401939062801 [0] .empty .empty) (.node 4401939062855 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk43 : LaneHints := .node 4401335304200 [2] residueSplitUniformBenchRoot07R056P09HintChunk41 residueSplitUniformBenchRoot07R056P09HintChunk42
private def residueSplitUniformBenchRoot07R056P09HintChunk44 : LaneHints := .node 4400731250768 [0] residueSplitUniformBenchRoot07R056P09HintChunk40 residueSplitUniformBenchRoot07R056P09HintChunk43
private def residueSplitUniformBenchRoot07R056P09HintChunk45 : LaneHints := .node 4400127017013 [4] residueSplitUniformBenchRoot07R056P09HintChunk37 residueSplitUniformBenchRoot07R056P09HintChunk44
private def residueSplitUniformBenchRoot07R056P09HintChunk46 : LaneHints := (.node 4401939324981 [7] (.node 4401939136592 [4] (.node 4401939136538 [0] (.node 4401939103824 [2] (.node 4401939103797 [7] .empty .empty) .empty) (.node 4401939136565 [3] .empty .empty)) (.node 4401939284039 [23] (.node 4401939284012 [0] (.node 4401939283985 [4] .empty .empty) .empty) (.node 4401939324954 [2] .empty .empty))) (.node 4402542862362 [22] (.node 4401939357749 [0] (.node 4401939357722 [14] (.node 4401939325008 [47] .empty .empty) .empty) (.node 4401939357776 [3] .empty .empty)) (.node 4402542862416 [0] (.node 4402542862389 [14] .empty .empty) (.node 4402542895121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk47 : LaneHints := (.node 4402543304757 [14] (.node 4402543116305 [20] (.node 4402543083573 [0] (.node 4402543083546 [22] (.node 4402542895175 [46] .empty .empty) .empty) (.node 4402543083600 [3] .empty .empty)) (.node 4402543116359 [2] (.node 4402543116332 [7] .empty .empty) (.node 4402543304730 [0] .empty .empty))) (.node 4403146948625 [4] (.node 4402543337516 [2] (.node 4402543337489 [63] (.node 4402543304784 [4] .empty .empty) .empty) (.node 4402543337543 [46] .empty .empty)) (.node 4403146948679 [3] (.node 4403146948652 [0] .empty .empty) (.node 4403146989603 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk48 : LaneHints := .node 4402542895148 [7] residueSplitUniformBenchRoot07R056P09HintChunk46 residueSplitUniformBenchRoot07R056P09HintChunk47
private def residueSplitUniformBenchRoot07R056P09HintChunk49 : LaneHints := (.node 4403147391047 [4] (.node 4403147210787 [7] (.node 4403147169863 [0] (.node 4403147169836 [4] (.node 4403147169809 [3] .empty .empty) .empty) (.node 4403147210760 [20] .empty .empty)) (.node 4403147390993 [0] (.node 4403147210814 [2] .empty .empty) (.node 4403147391020 [3] .empty .empty))) (.node 4403750895669 [3] (.node 4403147431998 [65,66,70] (.node 4403147431971 [7] (.node 4403147431944 [2] .empty .empty) .empty) (.node 4403750895642 [0] .empty .empty)) (.node 4403750928410 [7] (.node 4403750895696 [4] .empty .empty) (.node 4403750928437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk50 : LaneHints := (.node 4403751149648 [47] (.node 4403751116853 [4] (.node 4403750969415 [22] (.node 4403750969388 [3] (.node 4403750969361 [0] .empty .empty) .empty) (.node 4403751116826 [14] .empty .empty)) (.node 4403751149594 [2] (.node 4403751116880 [0] .empty .empty) (.node 4403751149621 [20] .empty .empty))) (.node 4403751338037 [0] (.node 4403751190599 [0] (.node 4403751190572 [4] (.node 4403751190545 [23] .empty .empty) .empty) (.node 4403751338010 [14] .empty .empty)) (.node 4403751370778 [7] (.node 4403751338064 [3] .empty .empty) (.node 4403751370805 [74] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk51 : LaneHints := .node 4403750928464 [47] residueSplitUniformBenchRoot07R056P09HintChunk49 residueSplitUniformBenchRoot07R056P09HintChunk50
private def residueSplitUniformBenchRoot07R056P09HintChunk52 : LaneHints := .node 4403146989630 [20] residueSplitUniformBenchRoot07R056P09HintChunk48 residueSplitUniformBenchRoot07R056P09HintChunk51
private def residueSplitUniformBenchRoot07R056P09HintChunk53 : LaneHints := (.node 4404355096620 [20] (.node 4404354875463 [2] (.node 4403751411783 [22] (.node 4403751411756 [0] (.node 4403751411729 [23] .empty .empty) .empty) (.node 4404354875409 [7] .empty .empty)) (.node 4404354908240 [0] (.node 4404354908213 [14] (.node 4404354908186 [3] .empty .empty) .empty) (.node 4404355096593 [2] .empty .empty))) (.node 4404355317777 [7] (.node 4404355129397 [14] (.node 4404355129370 [0] (.node 4404355096647 [46] .empty .empty) .empty) (.node 4404355129424 [23] .empty .empty)) (.node 4404355317831 [46] (.node 4404355317804 [2] .empty .empty) (.node 4404355350554 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk54 : LaneHints := (.node 4404958961699 [14] (.node 4404958781457 [3] (.node 4404958740515 [2] (.node 4404958740488 [7] (.node 4404355350608 [23] .empty .empty) .empty) (.node 4404958740542 [20] .empty .empty)) (.node 4404958781511 [0] (.node 4404958781484 [4] .empty .empty) (.node 4404958961672 [2] .empty .empty))) (.node 4404959182856 [7] (.node 4404959002668 [0] (.node 4404959002641 [4] (.node 4404958961726 [65,66] .empty .empty) .empty) (.node 4404959002695 [3] .empty .empty)) (.node 4404959182910 [2] (.node 4404959182883 [14] .empty .empty) (.node 4404959223825 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk55 : LaneHints := .node 4404355350581 [0] residueSplitUniformBenchRoot07R056P09HintChunk53 residueSplitUniformBenchRoot07R056P09HintChunk54
private def residueSplitUniformBenchRoot07R056P09HintChunk56 : LaneHints := (.node 4405562794037 [3] (.node 4405562761242 [2] (.node 4405562720300 [23] (.node 4405562720273 [0] (.node 4404959223879 [4] .empty .empty) .empty) (.node 4405562720327 [4] .empty .empty)) (.node 4405562761296 [7] (.node 4405562761269 [20] .empty .empty) (.node 4405562794010 [0] .empty .empty))) (.node 4405562982426 [85,72] (.node 4405562941484 [0] (.node 4405562941457 [22] (.node 4405562794064 [4] .empty .empty) .empty) (.node 4405562941511 [3] .empty .empty)) (.node 4405562982480 [7] (.node 4405562982453 [2] .empty .empty) (.node 4405563015194 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk57 : LaneHints := (.node 4405563236405 [4] (.node 4405563203610 [20] (.node 4405563162668 [23] (.node 4405563162641 [22] (.node 4405563015248 [3] .empty .empty) .empty) (.node 4405563162695 [0] .empty .empty)) (.node 4405563203664 [2] (.node 4405563203637 [69,74] .empty .empty) (.node 4405563236378 [14] .empty .empty))) (.node 4406166773777 [20] (.node 4406166741045 [14] (.node 4406166741018 [0] (.node 4405563236432 [0] .empty .empty) .empty) (.node 4406166741072 [22] .empty .empty)) (.node 4406166962202 [23] (.node 4406166773831 [2] .empty .empty) (.node 4406166962229 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk58 : LaneHints := .node 4405563015221 [0] residueSplitUniformBenchRoot07R056P09HintChunk56 residueSplitUniformBenchRoot07R056P09HintChunk57
private def residueSplitUniformBenchRoot07R056P09HintChunk59 : LaneHints := .node 4404959223852 [3] residueSplitUniformBenchRoot07R056P09HintChunk55 residueSplitUniformBenchRoot07R056P09HintChunk58
private def residueSplitUniformBenchRoot07R056P09HintChunk60 : LaneHints := .node 4403751370832 [2] residueSplitUniformBenchRoot07R056P09HintChunk52 residueSplitUniformBenchRoot07R056P09HintChunk59
private def residueSplitUniformBenchRoot07R056P09HintChunk61 : LaneHints := .node 4401939103770 [20] residueSplitUniformBenchRoot07R056P09HintChunk45 residueSplitUniformBenchRoot07R056P09HintChunk60
private def residueSplitUniformBenchRoot07R056P09HintChunk62 : LaneHints := .node 3301219368968 [38] residueSplitUniformBenchRoot07R056P09HintChunk30 residueSplitUniformBenchRoot07R056P09HintChunk61
private def residueSplitUniformBenchRoot07R056P09HintChunk63 : LaneHints := (.node 4406770827281 [3] (.node 4406167183413 [0] (.node 4406166995015 [7] (.node 4406166994988 [2] (.node 4406166994961 [63] .empty .empty) .empty) (.node 4406167183386 [23] .empty .empty)) (.node 4406167216172 [20] (.node 4406167216145 [2] (.node 4406167183440 [22] .empty .empty) .empty) (.node 4406167216199 [7] .empty .empty))) (.node 4406770868286 [7] (.node 4406770868232 [2] (.node 4406770827335 [0] (.node 4406770827308 [4] .empty .empty) .empty) (.node 4406770868259 [14] .empty .empty)) (.node 4406771048492 [3] (.node 4406771048465 [0] .empty .empty) (.node 4406771048519 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk64 : LaneHints := (.node 4407374774298 [14] (.node 4406771269703 [3] (.node 4406771269649 [4] (.node 4406771089470 [7] (.node 4406771089443 [2] .empty .empty) .empty) (.node 4406771269676 [0] .empty .empty)) (.node 4406771310627 [14] (.node 4406771310600 [20] .empty .empty) (.node 4406771310654 [2] .empty .empty))) (.node 4407374807120 [47] (.node 4407374807066 [2] (.node 4407374774352 [3] (.node 4407374774325 [0] .empty .empty) .empty) (.node 4407374807093 [7] .empty .empty)) (.node 4407374848044 [0] (.node 4407374848017 [4] .empty .empty) (.node 4407374848071 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk65 : LaneHints := .node 4406771089416 [70] residueSplitUniformBenchRoot07R056P09HintChunk63 residueSplitUniformBenchRoot07R056P09HintChunk64
private def residueSplitUniformBenchRoot07R056P09HintChunk66 : LaneHints := (.node 4407375216666 [14] (.node 4407375028304 [2] (.node 4407375028250 [20] (.node 4407374995536 [4] (.node 4407374995509 [3] .empty .empty) .empty) (.node 4407375028277 [7] .empty .empty)) (.node 4407375069228 [22] (.node 4407375069201 [0] .empty .empty) (.node 4407375069255 [23] .empty .empty))) (.node 4407375249488 [47] (.node 4407375249434 [69,72] (.node 4407375216720 [0] (.node 4407375216693 [4] .empty .empty) .empty) (.node 4407375249461 [2] .empty .empty)) (.node 4407375290412 [22] (.node 4407375290385 [3] .empty .empty) (.node 4407375290439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk67 : LaneHints := (.node 4407979008026 [22] (.node 4407978786896 [4] (.node 4407978786842 [0] (.node 4407978754119 [46] (.node 4407978754092 [2] .empty .empty) .empty) (.node 4407978786869 [14] .empty .empty)) (.node 4407978975276 [7] (.node 4407978975249 [20] .empty .empty) (.node 4407978975303 [2] .empty .empty))) (.node 4407979196487 [46] (.node 4407979196433 [2] (.node 4407979008080 [3] (.node 4407979008053 [0] .empty .empty) .empty) (.node 4407979196460 [7] .empty .empty)) (.node 4407979229237 [14] (.node 4407979229210 [22] .empty .empty) (.node 4407979229264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk68 : LaneHints := .node 4407978754065 [63] residueSplitUniformBenchRoot07R056P09HintChunk66 residueSplitUniformBenchRoot07R056P09HintChunk67
private def residueSplitUniformBenchRoot07R056P09HintChunk69 : LaneHints := .node 4407374995482 [0] residueSplitUniformBenchRoot07R056P09HintChunk65 residueSplitUniformBenchRoot07R056P09HintChunk68
private def residueSplitUniformBenchRoot07R056P09HintChunk70 : LaneHints := (.node 4408582881324 [4] (.node 4408582660167 [4] (.node 4408582660113 [0] (.node 4408582619198 [65,66,70] (.node 4408582619171 [7] .empty .empty) .empty) (.node 4408582660140 [3] .empty .empty)) (.node 4408582840382 [2] (.node 4408582840355 [7] (.node 4408582840328 [20] .empty .empty) .empty) (.node 4408582881297 [3] .empty .empty))) (.node 4408583102508 [0] (.node 4408583061566 [20] (.node 4408583061539 [2] (.node 4408582881351 [0] .empty .empty) .empty) (.node 4408583102481 [4] .empty .empty)) (.node 4409186598929 [23] (.node 4408583102535 [3] .empty .empty) (.node 4409186598956 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk71 : LaneHints := (.node 4409186820167 [0] (.node 4409186672693 [0] (.node 4409186639952 [2] (.node 4409186639925 [74] (.node 4409186639898 [7] .empty .empty) .empty) (.node 4409186672666 [14] .empty .empty)) (.node 4409186820113 [23] (.node 4409186672720 [3] .empty .empty) (.node 4409186820140 [4] .empty .empty))) (.node 4409186893877 [4] (.node 4409186861136 [47] (.node 4409186861109 [20] (.node 4409186861082 [2] .empty .empty) .empty) (.node 4409186893850 [14] .empty .empty)) (.node 4409187041297 [0] (.node 4409186893904 [0] .empty .empty) (.node 4409187041324 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk72 : LaneHints := .node 4409186598983 [22] residueSplitUniformBenchRoot07R056P09HintChunk70 residueSplitUniformBenchRoot07R056P09HintChunk71
private def residueSplitUniformBenchRoot07R056P09HintChunk73 : LaneHints := (.node 4409790619728 [23] (.node 4409187115061 [3] (.node 4409187082320 [47] (.node 4409187082293 [2] (.node 4409187082266 [7] .empty .empty) .empty) (.node 4409187115034 [0] .empty .empty)) (.node 4409790619674 [4] (.node 4409187115088 [4] .empty .empty) (.node 4409790619701 [0] .empty .empty))) (.node 4409790840885 [14] (.node 4409790652487 [46] (.node 4409790652460 [2] (.node 4409790652433 [7] .empty .empty) .empty) (.node 4409790840858 [0] .empty .empty)) (.node 4409790873617 [2] (.node 4409790840912 [23] .empty .empty) (.node 4409790873644 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk74 : LaneHints := (.node 4410394746888 [7] (.node 4409791094855 [2] (.node 4409791062096 [0] (.node 4409791062069 [14] (.node 4409791062042 [3] .empty .empty) .empty) (.node 4409791094801 [7] .empty .empty)) (.node 4410394705964 [3] (.node 4410394705937 [0] .empty .empty) (.node 4410394705991 [4] .empty .empty))) (.node 4410394927175 [3] (.node 4410394927121 [4] (.node 4410394746942 [2] (.node 4410394746915 [14] .empty .empty) .empty) (.node 4410394927148 [0] .empty .empty)) (.node 4410394968099 [14] (.node 4410394968072 [2] .empty .empty) (.node 4410394968126 [65,66] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk75 : LaneHints := .node 4409790873671 [46] residueSplitUniformBenchRoot07R056P09HintChunk73 residueSplitUniformBenchRoot07R056P09HintChunk74
private def residueSplitUniformBenchRoot07R056P09HintChunk76 : LaneHints := .node 4409187041351 [22] residueSplitUniformBenchRoot07R056P09HintChunk72 residueSplitUniformBenchRoot07R056P09HintChunk75
private def residueSplitUniformBenchRoot07R056P09HintChunk77 : LaneHints := .node 4408582619144 [2] residueSplitUniformBenchRoot07R056P09HintChunk69 residueSplitUniformBenchRoot07R056P09HintChunk76
private def residueSplitUniformBenchRoot07R056P09HintChunk78 : LaneHints := (.node 5499639562347 [57] (.node 4410395189310 [20] (.node 4410395189256 [7] (.node 4410395148359 [0] (.node 4410395148332 [4] .empty .empty) .empty) (.node 4410395189283 [2] .empty .empty)) (.node 5499638898876 [10] (.node 5499638898795 [1] (.node 5499638898714 [5] .empty .empty) .empty) (.node 5499639562266 [1] .empty .empty))) (.node 5500243066924 [13] (.node 5499640225899 [5] (.node 5499640225818 [58] (.node 5499639562428 [10] .empty .empty) .empty) (.node 5499640225980 [10] .empty .empty)) (.node 5500243067086 [12] (.node 5500243067005 [11] .empty .empty) (.node 5500243730476 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk79 : LaneHints := (.node 5500847374425 [25] (.node 5500846710792 [1] (.node 5500244394109 [11] (.node 5500244394028 [13] (.node 5500243730638 [12] .empty .empty) .empty) (.node 5500244394190 [12] .empty .empty)) (.node 5500846710954 [21] (.node 5500846710873 [25] .empty .empty) (.node 5500847374344 [24] .empty .empty))) (.node 5501450510362 [10] (.node 5500848037977 [1] (.node 5500848037896 [24] (.node 5500847374506 [1] .empty .empty) .empty) (.node 5500848038058 [21] .empty .empty)) (.node 5501450510524 [51] (.node 5501450510443 [1] .empty .empty) (.node 5501451173914 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk80 : LaneHints := .node 5500243730557 [11] residueSplitUniformBenchRoot07R056P09HintChunk78 residueSplitUniformBenchRoot07R056P09HintChunk79
private def residueSplitUniformBenchRoot07R056P09HintChunk81 : LaneHints := (.node 5502659059855 [21] (.node 5502658617352 [1] (.node 5501451837547 [55] (.node 5501451837466 [10] (.node 5501451174076 [1] .empty .empty) .empty) (.node 5501451837628 [5] .empty .empty)) (.node 5502658617514 [25] (.node 5502658617433 [24] .empty .empty) (.node 5502659059774 [8] .empty .empty))) (.node 5502659723326 [8] (.node 5502659280985 [1] (.node 5502659280904 [5] (.node 5502659059936 [9] .empty .empty) .empty) (.node 5502659281066 [25] .empty .empty)) (.node 5502659723488 [9] (.node 5502659723407 [1] .empty .empty) (.node 5502659944456 [41,56] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk82 : LaneHints := (.node 5503867166845 [12] (.node 5503866503212 [11] (.node 5502660386959 [21] (.node 5502660386878 [8] (.node 5502659944618 [1] .empty .empty) .empty) (.node 5502660387040 [9] .empty .empty)) (.node 5503866503374 [13] (.node 5503866503293 [12] .empty .empty) (.node 5503867166764 [11] .empty .empty))) (.node 5504470589502 [9] (.node 5503867830397 [12] (.node 5503867830316 [11] (.node 5503867166926 [13] .empty .empty) .empty) (.node 5503867830478 [13] .empty .empty)) (.node 5504470589664 [41,52] (.node 5504470589583 [8] .empty .empty) (.node 5504471253054 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk83 : LaneHints := .node 5502659944537 [24] residueSplitUniformBenchRoot07R056P09HintChunk81 residueSplitUniformBenchRoot07R056P09HintChunk82
private def residueSplitUniformBenchRoot07R056P09HintChunk84 : LaneHints := .node 5501451173995 [5] residueSplitUniformBenchRoot07R056P09HintChunk80 residueSplitUniformBenchRoot07R056P09HintChunk83
private def residueSplitUniformBenchRoot07R056P09HintChunk85 : LaneHints := (.node 5505075273916 [10] (.node 5505074610202 [1] (.node 5504471916687 [8] (.node 5504471916606 [9] (.node 5504471253216 [5] .empty .empty) .empty) (.node 5504471916768 [1] .empty .empty)) (.node 5505075273754 [5] (.node 5505074610364 [10] (.node 5505074610283 [21] .empty .empty) .empty) (.node 5505075273835 [1] .empty .empty))) (.node 5505678401661 [11] (.node 5505075937468 [10] (.node 5505075937387 [21] (.node 5505075937306 [58] .empty .empty) .empty) (.node 5505678401580 [13] .empty .empty)) (.node 5505679065132 [13] (.node 5505678401742 [12] .empty .empty) (.node 5505679065213 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk86 : LaneHints := (.node 5506283380906 [5] (.node 5506282717273 [21] (.node 5505679728846 [12] (.node 5505679728765 [11] (.node 5505679728684 [13] .empty .empty) .empty) (.node 5506282717192 [24] .empty .empty)) (.node 5506283380744 [1] (.node 5506282717354 [1] .empty .empty) (.node 5506283380825 [21] .empty .empty))) (.node 5506886877291 [1] (.node 5506284044458 [56] (.node 5506284044377 [1] (.node 5506284044296 [24] .empty .empty) .empty) (.node 5506886877210 [10] .empty .empty)) (.node 5506887540762 [10] (.node 5506886877372 [57] .empty .empty) (.node 5506887540843 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk87 : LaneHints := .node 5505679065294 [12] residueSplitUniformBenchRoot07R056P09HintChunk85 residueSplitUniformBenchRoot07R056P09HintChunk86
private def residueSplitUniformBenchRoot07R056P09HintChunk88 : LaneHints := (.node 5508094689450 [25] (.node 5508094247055 [52] (.node 5506888204476 [1] (.node 5506888204395 [5] (.node 5506888204314 [10] .empty .empty) .empty) (.node 5508094246974 [8] .empty .empty)) (.node 5508094689288 [1] (.node 5508094247136 [9] .empty .empty) (.node 5508094689369 [24] .empty .empty))) (.node 5508095352921 [24] (.node 5508094910688 [9] (.node 5508094910607 [5] (.node 5508094910526 [8] .empty .empty) .empty) (.node 5508095352840 [41,55] .empty .empty)) (.node 5508095574078 [8] (.node 5508095353002 [1] .empty .empty) (.node 5508095574159 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk89 : LaneHints := (.node 5509303386318 [13] (.node 5509302722685 [12] (.node 5508096016554 [25] (.node 5508096016473 [1] (.node 5508096016392 [5] .empty .empty) .empty) (.node 5509302722604 [11] .empty .empty)) (.node 5509303386156 [11] (.node 5509302722766 [13] .empty .empty) (.node 5509303386237 [12] .empty .empty))) (.node 5509906595983 [8] (.node 5509304049870 [13] (.node 5509304049789 [12] (.node 5509304049708 [11] .empty .empty) .empty) (.node 5509906595902 [9] .empty .empty)) (.node 5509907259454 [9] (.node 5509906596064 [5] .empty .empty) (.node 5509907259535 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk90 : LaneHints := .node 5508095574240 [9] residueSplitUniformBenchRoot07R056P09HintChunk88 residueSplitUniformBenchRoot07R056P09HintChunk89
private def residueSplitUniformBenchRoot07R056P09HintChunk91 : LaneHints := .node 5506887540924 [5] residueSplitUniformBenchRoot07R056P09HintChunk87 residueSplitUniformBenchRoot07R056P09HintChunk90
private def residueSplitUniformBenchRoot07R056P09HintChunk92 : LaneHints := .node 5504471253135 [8] residueSplitUniformBenchRoot07R056P09HintChunk84 residueSplitUniformBenchRoot07R056P09HintChunk91
private def residueSplitUniformBenchRoot07R056P09HintChunk93 : LaneHints := .node 4410395148305 [3] residueSplitUniformBenchRoot07R056P09HintChunk77 residueSplitUniformBenchRoot07R056P09HintChunk92
private def residueSplitUniformBenchRoot07R056P09HintChunk94 : LaneHints := (.node 5510511861786 [21] (.node 5510510534763 [57] (.node 5509907923168 [1] (.node 5509907923087 [8] (.node 5509907923006 [9] .empty .empty) .empty) (.node 5510510534682 [1] .empty .empty)) (.node 5510511198315 [5] (.node 5510511198234 [21] (.node 5510510534844 [10] .empty .empty) .empty) (.node 5510511198396 [10] .empty .empty))) (.node 5511114703054 [12] (.node 5511114702892 [13] (.node 5510511861948 [10] (.node 5510511861867 [1] .empty .empty) .empty) (.node 5511114702973 [11] .empty .empty)) (.node 5511115366525 [11] (.node 5511115366444 [13] .empty .empty) (.node 5511115366606 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk95 : LaneHints := (.node 5511719673864 [1] (.node 5511718346922 [1] (.node 5511718346760 [21] (.node 5511116030158 [12] (.node 5511116030077 [11] .empty .empty) .empty) (.node 5511718346841 [25] .empty .empty)) (.node 5511719010393 [1] (.node 5511719010312 [21] .empty .empty) (.node 5511719010474 [56] .empty .empty))) (.node 5512322146492 [5] (.node 5512322146330 [10] (.node 5511719674026 [5] (.node 5511719673945 [25] .empty .empty) .empty) (.node 5512322146411 [58] .empty .empty)) (.node 5512322809963 [1] (.node 5512322809882 [10] .empty .empty) (.node 5512322810044 [55] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk96 : LaneHints := .node 5511116029996 [13] residueSplitUniformBenchRoot07R056P09HintChunk94 residueSplitUniformBenchRoot07R056P09HintChunk95
private def residueSplitUniformBenchRoot07R056P09HintChunk97 : LaneHints := (.node 5513530916872 [1] (.node 5513530253482 [1] (.node 5513530253320 [41,51] (.node 5512323473596 [1] (.node 5512323473515 [5] .empty .empty) .empty) (.node 5513530253401 [24] .empty .empty)) (.node 5513530695823 [5] (.node 5513530695742 [8] .empty .empty) (.node 5513530695904 [9] .empty .empty))) (.node 5513531359456 [9] (.node 5513531359294 [8] (.node 5513530917034 [25] (.node 5513530916953 [24] .empty .empty) .empty) (.node 5513531359375 [52] .empty .empty)) (.node 5513531580505 [1] (.node 5513531580424 [5] .empty .empty) (.node 5513531580586 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk98 : LaneHints := (.node 5514739466284 [11] (.node 5514738139342 [13] (.node 5514738139180 [11] (.node 5513532023008 [9] (.node 5513532022927 [1] .empty .empty) .empty) (.node 5514738139261 [12] .empty .empty)) (.node 5514738802813 [12] (.node 5514738802732 [11] .empty .empty) (.node 5514738802894 [13] .empty .empty))) (.node 5515342225632 [5] (.node 5515342225470 [9] (.node 5514739466446 [13] (.node 5514739466365 [12] .empty .empty) .empty) (.node 5515342225551 [8] .empty .empty)) (.node 5515342889103 [8] (.node 5515342889022 [9] .empty .empty) (.node 5515342889184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk99 : LaneHints := .node 5513532022846 [8] residueSplitUniformBenchRoot07R056P09HintChunk97 residueSplitUniformBenchRoot07R056P09HintChunk98
private def residueSplitUniformBenchRoot07R056P09HintChunk100 : LaneHints := .node 5512323473434 [10] residueSplitUniformBenchRoot07R056P09HintChunk96 residueSplitUniformBenchRoot07R056P09HintChunk99
private def residueSplitUniformBenchRoot07R056P09HintChunk101 : LaneHints := (.node 5515947573355 [1] (.node 5515946246332 [10] (.node 5515946246170 [58] (.node 5515343552736 [41,51] (.node 5515343552655 [8] .empty .empty) .empty) (.node 5515946246251 [5] .empty .empty)) (.node 5515946909884 [10] (.node 5515946909803 [57] (.node 5515946909722 [1] .empty .empty) .empty) (.node 5515947573274 [5] .empty .empty))) (.node 5516550701100 [13] (.node 5516550037629 [11] (.node 5516550037548 [13] (.node 5515947573436 [10] .empty .empty) .empty) (.node 5516550037710 [12] .empty .empty)) (.node 5516550701262 [12] (.node 5516550701181 [11] .empty .empty) (.node 5516551364652 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk102 : LaneHints := (.node 5517155680345 [25] (.node 5517155016712 [24] (.node 5517154353241 [1] (.node 5517154353160 [24] (.node 5516551364814 [12] .empty .empty) .empty) (.node 5517154353322 [21] .empty .empty)) (.node 5517155016874 [1] (.node 5517155016793 [25] .empty .empty) (.node 5517155680264 [1] .empty .empty))) (.node 5517759176730 [10] (.node 5517758513259 [55] (.node 5517758513178 [10] (.node 5517155680426 [21] .empty .empty) .empty) (.node 5517758513340 [5] .empty .empty)) (.node 5517759176892 [1] (.node 5517759176811 [5] .empty .empty) (.node 5517759840282 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk103 : LaneHints := .node 5516551364733 [11] residueSplitUniformBenchRoot07R056P09HintChunk101 residueSplitUniformBenchRoot07R056P09HintChunk102
private def residueSplitUniformBenchRoot07R056P09HintChunk104 : LaneHints := (.node 5518966546575 [1] (.node 5518966325256 [41,56] (.node 5518965883023 [21] (.node 5518965882942 [8] (.node 5517759840444 [51] .empty .empty) .empty) (.node 5518965883104 [9] .empty .empty)) (.node 5518966325418 [1] (.node 5518966325337 [24] .empty .empty) (.node 5518966546494 [8] .empty .empty))) (.node 5518967210046 [8] (.node 5518966988889 [1] (.node 5518966988808 [5] (.node 5518966546656 [9] .empty .empty) .empty) (.node 5518966988970 [25] .empty .empty)) (.node 5518967210208 [9] (.node 5518967210127 [21] .empty .empty) (.node 5518967652360 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk105 : LaneHints := (.node 5520175685757 [12] (.node 5520175022124 [11] (.node 5520174358653 [12] (.node 5520174358572 [11] (.node 5518967652522 [25] .empty .empty) .empty) (.node 5520174358734 [13] .empty .empty)) (.node 5520175022286 [13] (.node 5520175022205 [12] .empty .empty) (.node 5520175685676 [11] .empty .empty))) (.node 5520778895422 [9] (.node 5520778231951 [8] (.node 5520778231870 [9] (.node 5520175685838 [13] .empty .empty) .empty) (.node 5520778232032 [1] .empty .empty)) (.node 5520778895584 [5] (.node 5520778895503 [8] .empty .empty) (.node 5520779558974 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk106 : LaneHints := .node 5518967652441 [24] residueSplitUniformBenchRoot07R056P09HintChunk104 residueSplitUniformBenchRoot07R056P09HintChunk105
private def residueSplitUniformBenchRoot07R056P09HintChunk107 : LaneHints := .node 5517759840363 [1] residueSplitUniformBenchRoot07R056P09HintChunk103 residueSplitUniformBenchRoot07R056P09HintChunk106
private def residueSplitUniformBenchRoot07R056P09HintChunk108 : LaneHints := .node 5515343552574 [9] residueSplitUniformBenchRoot07R056P09HintChunk100 residueSplitUniformBenchRoot07R056P09HintChunk107
private def residueSplitUniformBenchRoot07R056P09HintChunk109 : LaneHints := (.node 5521383497916 [10] (.node 5521382834202 [5] (.node 5521382170731 [21] (.node 5521382170650 [58] (.node 5520779559136 [41,52] .empty .empty) .empty) (.node 5521382170812 [10] .empty .empty)) (.node 5521383497754 [1] (.node 5521382834364 [10] (.node 5521382834283 [1] .empty .empty) .empty) (.node 5521383497835 [21] .empty .empty))) (.node 5521987002493 [11] (.node 5521986339022 [12] (.node 5521986338941 [11] (.node 5521986338860 [13] .empty .empty) .empty) (.node 5521987002412 [13] .empty .empty)) (.node 5521987665964 [13] (.node 5521987002574 [12] .empty .empty) (.node 5521987666045 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk110 : LaneHints := (.node 5522591309994 [1] (.node 5522590646361 [21] (.node 5522589982890 [56] (.node 5522589982809 [1] (.node 5522589982728 [24] .empty .empty) .empty) (.node 5522590646280 [1] .empty .empty)) (.node 5522591309832 [24] (.node 5522590646442 [5] .empty .empty) (.node 5522591309913 [21] .empty .empty))) (.node 5523194445931 [51] (.node 5523193782460 [1] (.node 5523193782379 [5] (.node 5523193782298 [10] .empty .empty) .empty) (.node 5523194445850 [10] .empty .empty)) (.node 5523195109402 [10] (.node 5523194446012 [5] .empty .empty) (.node 5523195109483 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk111 : LaneHints := .node 5521987666126 [12] residueSplitUniformBenchRoot07R056P09HintChunk109 residueSplitUniformBenchRoot07R056P09HintChunk110
private def residueSplitUniformBenchRoot07R056P09HintChunk112 : LaneHints := (.node 5524402553002 [1] (.node 5524402331791 [1] (.node 5524401889450 [25] (.node 5524401889369 [1] (.node 5524401889288 [5] .empty .empty) .empty) (.node 5524402331710 [8] .empty .empty)) (.node 5524402552840 [41,55] (.node 5524402331872 [9] .empty .empty) (.node 5524402552921 [24] .empty .empty))) (.node 5524403216473 [24] (.node 5524402995424 [9] (.node 5524402995343 [5] (.node 5524402995262 [8] .empty .empty) .empty) (.node 5524403216392 [1] .empty .empty)) (.node 5524403658814 [8] (.node 5524403216554 [25] .empty .empty) (.node 5524403658895 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk113 : LaneHints := (.node 5525611102414 [13] (.node 5525610438781 [12] (.node 5525609775310 [13] (.node 5525609775229 [12] (.node 5525609775148 [11] .empty .empty) .empty) (.node 5525610438700 [11] .empty .empty)) (.node 5525611102252 [11] (.node 5525610438862 [13] .empty .empty) (.node 5525611102333 [12] .empty .empty))) (.node 5526214525071 [8] (.node 5526213861600 [1] (.node 5526213861519 [8] (.node 5526213861438 [9] .empty .empty) .empty) (.node 5526214524990 [9] .empty .empty)) (.node 5526215188542 [9] (.node 5526214525152 [41,52] .empty .empty) (.node 5526215188623 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk114 : LaneHints := .node 5524403658976 [9] residueSplitUniformBenchRoot07R056P09HintChunk112 residueSplitUniformBenchRoot07R056P09HintChunk113
private def residueSplitUniformBenchRoot07R056P09HintChunk115 : LaneHints := .node 5523195109564 [57] residueSplitUniformBenchRoot07R056P09HintChunk111 residueSplitUniformBenchRoot07R056P09HintChunk114
private def residueSplitUniformBenchRoot07R056P09HintChunk116 : LaneHints := (.node 5527421673516 [13] (.node 5526818545771 [5] (.node 5526817882300 [10] (.node 5526817882219 [1] (.node 5526817882138 [21] .empty .empty) .empty) (.node 5526818545690 [21] .empty .empty)) (.node 5526819209323 [57] (.node 5526819209242 [1] (.node 5526818545852 [10] .empty .empty) .empty) (.node 5526819209404 [10] .empty .empty))) (.node 5527422337230 [12] (.node 5527422337068 [13] (.node 5527421673678 [12] (.node 5527421673597 [11] .empty .empty) .empty) (.node 5527422337149 [11] .empty .empty)) (.node 5527423000701 [11] (.node 5527423000620 [13] .empty .empty) (.node 5527423000782 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk117 : LaneHints := (.node 5528630149146 [10] (.node 5528026652842 [56] (.node 5528026652680 [21] (.node 5528025989290 [5] (.node 5528025989209 [25] .empty .empty) .empty) (.node 5528026652761 [1] .empty .empty)) (.node 5528027316313 [25] (.node 5528027316232 [21] .empty .empty) (.node 5528027316394 [1] .empty .empty))) (.node 5528630812860 [55] (.node 5528630812698 [10] (.node 5528630149308 [1] (.node 5528630149227 [5] .empty .empty) .empty) (.node 5528630812779 [1] .empty .empty)) (.node 5528631476331 [58] (.node 5528631476250 [10] .empty .empty) (.node 5528631476412 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk118 : LaneHints := .node 5528025989128 [1] residueSplitUniformBenchRoot07R056P09HintChunk116 residueSplitUniformBenchRoot07R056P09HintChunk117
private def residueSplitUniformBenchRoot07R056P09HintChunk119 : LaneHints := (.node 5529838624776 [1] (.node 5529837961386 [25] (.node 5529837961224 [5] (.node 5529837519072 [9] (.node 5529837518991 [1] .empty .empty) .empty) (.node 5529837961305 [1] .empty .empty)) (.node 5529838182543 [52] (.node 5529838182462 [8] .empty .empty) (.node 5529838182624 [9] .empty .empty))) (.node 5529838846176 [9] (.node 5529838846014 [8] (.node 5529838624938 [25] (.node 5529838624857 [24] .empty .empty) .empty) (.node 5529838846095 [5] .empty .empty)) (.node 5529839288409 [24] (.node 5529839288328 [41,51] .empty .empty) (.node 5529839288490 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk120 : LaneHints := (.node 5531649867838 [9] (.node 5531046658254 [13] (.node 5531046658092 [11] (.node 5531045994702 [13] (.node 5531045994621 [12] .empty .empty) .empty) (.node 5531046658173 [12] .empty .empty)) (.node 5531047321725 [12] (.node 5531047321644 [11] .empty .empty) (.node 5531047321806 [13] .empty .empty))) (.node 5531650531552 [1] (.node 5531650531390 [9] (.node 5531649868000 [41,51] (.node 5531649867919 [8] .empty .empty) .empty) (.node 5531650531471 [8] .empty .empty)) (.node 5531651195023 [8] (.node 5531651194942 [9] .empty .empty) (.node 5531651195104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P09HintChunk121 : LaneHints := .node 5531045994540 [11] residueSplitUniformBenchRoot07R056P09HintChunk119 residueSplitUniformBenchRoot07R056P09HintChunk120
private def residueSplitUniformBenchRoot07R056P09HintChunk122 : LaneHints := .node 5529837518910 [8] residueSplitUniformBenchRoot07R056P09HintChunk118 residueSplitUniformBenchRoot07R056P09HintChunk121
private def residueSplitUniformBenchRoot07R056P09HintChunk123 : LaneHints := .node 5526215188704 [5] residueSplitUniformBenchRoot07R056P09HintChunk115 residueSplitUniformBenchRoot07R056P09HintChunk122
private def residueSplitUniformBenchRoot07R056P09HintChunk124 : LaneHints := .node 5520779559055 [8] residueSplitUniformBenchRoot07R056P09HintChunk108 residueSplitUniformBenchRoot07R056P09HintChunk123
private def residueSplitUniformBenchRoot07R056P09HintChunk125 : LaneHints := .node 5509907259616 [41,52] residueSplitUniformBenchRoot07R056P09HintChunk93 residueSplitUniformBenchRoot07R056P09HintChunk124
private def residueSplitUniformBenchRoot07R056P09HintChunk126 : LaneHints := .node 4406166962256 [0] residueSplitUniformBenchRoot07R056P09HintChunk62 residueSplitUniformBenchRoot07R056P09HintChunk125
def residueSplitUniformBenchRoot07R056P09Hints : LaneHints := residueSplitUniformBenchRoot07R056P09HintChunk126
theorem residueSplitUniformBenchRoot07R056P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P09Atoms residueSplitUniformBenchRoot07R056P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R056P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P09Atoms residueSplitUniformBenchRoot07R056P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R056P09Shot7,residueSplitUniformBenchRoot07R056P09Shot36,residueSplitUniformBenchRoot07R056P09Shot37,residueSplitUniformBenchRoot07R056P01Shot6,residueSplitUniformBenchRoot07R056P01Shot1,residueSplitUniformBenchRoot07R056P01Shot18,residueSplitUniformBenchRoot07R056P04Shot36,residueSplitUniformBenchRoot07R056P04Shot37,residueSplitUniformBenchRoot07R056P04Shot41,residueSplitUniformBenchRoot07R056P09Shot24,residueSplitUniformBenchRoot07R056P09Shot26,residueSplitUniformBenchRoot07R056P01Shot17,residueSplitUniformBenchRoot07R056P01Shot19,residueSplitUniformBenchRoot07R056P01Shot29,residueSplitUniformBenchRoot07R056P01Shot20,residueSplitUniformBenchRoot07R056P01Shot27,residueSplitUniformBenchRoot07R056P01Shot30,residueSplitUniformBenchRoot07R056P04Shot35,residueSplitUniformBenchRoot07R056P01Shot38,residueSplitUniformBenchRoot07R056P01Shot0,residueSplitUniformBenchRoot07R056P01Shot4,residueSplitUniformBenchRoot07R056P01Shot7,residueSplitUniformBenchRoot07R056P01Shot8,residueSplitUniformBenchRoot07R056P01Shot9,residueSplitUniformBenchRoot07R056P01Shot10,residueSplitUniformBenchRoot07R056P01Shot24,residueSplitUniformBenchRoot07R056P04Shot25,residueSplitUniformBenchRoot07R056P01Shot25,residueSplitUniformBenchRoot07R056P09Shot33,residueSplitUniformBenchRoot07R056P04Shot31,residueSplitUniformBenchRoot07R056P04Shot32,residueSplitUniformBenchRoot07R056P01Shot26,residueSplitUniformBenchRoot07R056P01Shot3,residueSplitUniformBenchRoot07R056P01Shot28,residueSplitUniformBenchRoot07R056P09Shot43,residueSplitUniformBenchRoot07R056P01Shot33,residueSplitUniformBenchRoot07R056P01Shot36,residueSplitUniformBenchRoot07R056P09Shot52,residueSplitUniformBenchRoot07R056P09Shot75,residueSplitUniformBenchRoot07R056P01Shot34,residueSplitUniformBenchRoot07R056P06Shot69,residueSplitUniformBenchRoot07R056P01Shot21,residueSplitUniformBenchRoot07R056P01Shot23,residueSplitUniformBenchRoot07R056P01Shot31,residueSplitUniformBenchRoot07R056P01Shot32,residueSplitUniformBenchRoot07R056P04Shot40,residueSplitUniformBenchRoot07R056P01Shot41,residueSplitUniformBenchRoot07R056P01Shot53,residueSplitUniformBenchRoot07R056P01Shot22,residueSplitUniformBenchRoot07R056P01Shot39,residueSplitUniformBenchRoot07R056P01Shot40,residueSplitUniformBenchRoot07R056P04Shot46,residueSplitUniformBenchRoot07R056P02Shot41,residueSplitUniformBenchRoot07R056P01Shot42,residueSplitUniformBenchRoot07R056P01Shot49,residueSplitUniformBenchRoot07R056P01Shot51,residueSplitUniformBenchRoot07R056P01Shot57,residueSplitUniformBenchRoot07R056P01Shot65,residueSplitUniformBenchRoot07R056P10Shot80,residueSplitUniformBenchRoot07R056P09Shot90,residueSplitUniformBenchRoot07R056P01Shot11,residueSplitUniformBenchRoot07R056P01Shot12,residueSplitUniformBenchRoot07R056P01Shot13,residueSplitUniformBenchRoot07R056P01Shot14,residueSplitUniformBenchRoot07R056P01Shot15,residueSplitUniformBenchRoot07R056P01Shot16,residueSplitUniformBenchRoot07R056P02Shot42,residueSplitUniformBenchRoot07R056P01Shot52,residueSplitUniformBenchRoot07R056P01Shot54,residueSplitUniformBenchRoot07R056P01Shot58,residueSplitUniformBenchRoot07R056P01Shot60,residueSplitUniformBenchRoot07R056P01Shot61,residueSplitUniformBenchRoot07R056P01Shot63,residueSplitUniformBenchRoot07R056P10Shot74,residueSplitUniformBenchRoot07R056P04Shot62,residueSplitUniformBenchRoot07R056P01Shot67]
def residueSplitUniformBenchRoot07R056P10Atoms : List PlainAtom := [⟨6,4,64,81,(41),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(898),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(59),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(139),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,2,64,9,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R056P10Same : residueSplitUniformBenchRoot07R056P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R056P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R056P10HintChunk0 : LaneHints := (.node 1101524901890 [57] (.node 1101524893697 [41,25,39] (.node 2080374784 [60,61,62,63,64,65] (.node 2013265920 [60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [19,20,21,22,23,27] .empty .empty)) (.node 1101524901888 [19,20,27] (.node 1101524893698 [35,57] .empty .empty) (.node 1101524901889 [32,21,22,23,25,39] .empty .empty))) (.node 1101592002560 [19,20,27] (.node 1101524910081 [39] (.node 1101524910080 [19,20,21,22,23,25] .empty .empty) (.node 1101524910082 [48,27,35] .empty .empty)) (.node 1101592002562 [32,21,22,23,49,50,52,66] (.node 1101592002561 [41,25,56] .empty .empty) (.node 1101592010752 [19,20,25] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk1 : LaneHints := (.node 1101659119617 [41,25,71,72] (.node 1101659111424 [19,20,27] (.node 1101592018944 [19,20,21,22,23,27] (.node 1101592010754 [32,21,22,23,27,49,50,52] .empty .empty) (.node 1101592018945 [41,25,35] .empty .empty)) (.node 1101659111426 [39] (.node 1101659111425 [32,21,22,23,25,35] .empty .empty) (.node 1101659119616 [19,20,27] .empty .empty))) (.node 1101659127810 [48,27,39] (.node 1101659127808 [19,20,25] (.node 1101659119618 [32,21,22,23,35] .empty .empty) (.node 1101659127809 [32,21,22,23,35] .empty .empty)) (.node 1101726220289 [41,25,39] (.node 1101726220288 [19,20,21,22,23,27] .empty .empty) (.node 1101726220290 [35,57] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk2 : LaneHints := .node 1101592010753 [56] residueSplitUniformBenchRoot07R056P10HintChunk0 residueSplitUniformBenchRoot07R056P10HintChunk1
private def residueSplitUniformBenchRoot07R056P10HintChunk3 : LaneHints := (.node 1101793329154 [32,21,22,23,49,50,52,66] (.node 1101726236673 [32,21,22,23,25,39] (.node 1101726228482 [48,27,35] (.node 1101726228481 [39] .empty .empty) (.node 1101726236672 [19,20,27] .empty .empty)) (.node 1101793329152 [19,20,27] (.node 1101726236674 [57] .empty .empty) (.node 1101793329153 [41,25,56] .empty .empty))) (.node 1101793345537 [56] (.node 1101793337345 [41,25,35] (.node 1101793337344 [19,20,21,22,23,27] .empty .empty) (.node 1101793345536 [19,20,25] .empty .empty)) (.node 1101860438016 [19,20,27] (.node 1101793345538 [32,21,22,23,27,49,50,52] .empty .empty) (.node 1101860438017 [32,21,22,23,25,35] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk4 : LaneHints := (.node 2201103630341 [15] (.node 1101860454400 [19,20,27] (.node 1101860446209 [32,21,22,23,35] (.node 1101860446208 [19,20,25] .empty .empty) (.node 1101860446210 [48,27,39] .empty .empty)) (.node 1101860454402 [32,21,22,23,35] (.node 1101860454401 [41,25,71,72] .empty .empty) (.node 2201103630338 [11] .empty .empty))) (.node 2201103638536 [11] (.node 2201103638530 [16] (.node 2201103630344 [4] .empty .empty) (.node 2201103638533 [14] .empty .empty)) (.node 2201103646725 [12] (.node 2201103646722 [4] .empty .empty) (.node 2201103654914 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk5 : LaneHints := .node 1101860438018 [39] residueSplitUniformBenchRoot07R056P10HintChunk3 residueSplitUniformBenchRoot07R056P10HintChunk4
private def residueSplitUniformBenchRoot07R056P10HintChunk6 : LaneHints := .node 1101726228480 [19,20,21,22,23,25] residueSplitUniformBenchRoot07R056P10HintChunk2 residueSplitUniformBenchRoot07R056P10HintChunk5
private def residueSplitUniformBenchRoot07R056P10HintChunk7 : LaneHints := (.node 2201103679490 [16] (.node 2201103663112 [53] (.node 2201103663106 [16] (.node 2201103654920 [47] .empty .empty) (.node 2201103663109 [11] .empty .empty)) (.node 2201103671301 [12] (.node 2201103671298 [16] .empty .empty) (.node 2201103671304 [4] .empty .empty))) (.node 2201103687685 [14] (.node 2201103679496 [11] (.node 2201103679493 [4] .empty .empty) (.node 2201103687682 [11] .empty .empty)) (.node 2201103695877 [4] (.node 2201103695874 [16] .empty .empty) (.node 2201103695880 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk8 : LaneHints := (.node 2201170796551 [14] (.node 2201170771972 [14] (.node 2201170747399 [45] (.node 2201170747396 [43] .empty .empty) (.node 2201170771969 [12] .empty .empty)) (.node 2201170796545 [12] (.node 2201170771975 [45] .empty .empty) (.node 2201170796548 [43] .empty .empty))) (.node 2201304965122 [12] (.node 2201304956933 [15] (.node 2201304956930 [4] .empty .empty) (.node 2201304956936 [11] .empty .empty)) (.node 2201304965128 [4] (.node 2201304965125 [42,31,15] .empty .empty) (.node 2201304973314 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk9 : LaneHints := .node 2201170747393 [12] residueSplitUniformBenchRoot07R056P10HintChunk7 residueSplitUniformBenchRoot07R056P10HintChunk8
private def residueSplitUniformBenchRoot07R056P10HintChunk10 : LaneHints := (.node 2201304997890 [11] (.node 2201304981512 [4] (.node 2201304981506 [16] (.node 2201304973320 [11] .empty .empty) (.node 2201304981509 [11] .empty .empty)) (.node 2201304989701 [15] (.node 2201304989698 [4] .empty .empty) (.node 2201304989704 [42,31,45] .empty .empty))) (.node 2201305006085 [4] (.node 2201304997896 [14] (.node 2201304997893 [15] .empty .empty) (.node 2201305006082 [11] .empty .empty)) (.node 2201305014274 [12] (.node 2201305006088 [47] .empty .empty) (.node 2201305014277 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk11 : LaneHints := (.node 2201372106756 [43] (.node 2201372082177 [14] (.node 2201305022469 [11] (.node 2201305022466 [16] .empty .empty) (.node 2201305022472 [14] .empty .empty)) (.node 2201372082183 [12] (.node 2201372082180 [43] .empty .empty) (.node 2201372106753 [44] .empty .empty))) (.node 2201372131335 [12] (.node 2201372131329 [44] (.node 2201372106759 [12] .empty .empty) (.node 2201372131332 [14] .empty .empty)) (.node 2201506283525 [4] (.node 2201506283522 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P10HintChunk12 : LaneHints := .node 2201305014280 [45] residueSplitUniformBenchRoot07R056P10HintChunk10 residueSplitUniformBenchRoot07R056P10HintChunk11
private def residueSplitUniformBenchRoot07R056P10HintChunk13 : LaneHints := .node 2201304973317 [15] residueSplitUniformBenchRoot07R056P10HintChunk9 residueSplitUniformBenchRoot07R056P10HintChunk12
private def residueSplitUniformBenchRoot07R056P10HintChunk14 : LaneHints := .node 2201103654917 [11] residueSplitUniformBenchRoot07R056P10HintChunk6 residueSplitUniformBenchRoot07R056P10HintChunk13
private def residueSplitUniformBenchRoot07R056P10HintChunk15 : LaneHints := (.node 2201506308101 [15] (.node 2201506299906 [42,31,16] (.node 2201506291717 [15] (.node 2201506291714 [11] .empty .empty) (.node 2201506291720 [67] .empty .empty)) (.node 2201506299912 [4] (.node 2201506299909 [15] .empty .empty) (.node 2201506308098 [31,16] .empty .empty))) (.node 2201506316296 [11] (.node 2201506316290 [14] (.node 2201506308104 [4] .empty .empty) (.node 2201506316293 [15] .empty .empty)) (.node 2201506324485 [4] (.node 2201506324482 [16] .empty .empty) (.node 2201506324488 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk16 : LaneHints := (.node 2201506349064 [12] (.node 2201506340869 [11] (.node 2201506332680 [53] (.node 2201506332677 [31,15] .empty .empty) (.node 2201506340866 [14] .empty .empty)) (.node 2201506349058 [4] (.node 2201506340872 [69] .empty .empty) (.node 2201506349061 [42,31,15] .empty .empty))) (.node 2201573425153 [14] (.node 2201573400580 [12] (.node 2201573400577 [44] .empty .empty) (.node 2201573400583 [14] .empty .empty)) (.node 2201573425159 [54] (.node 2201573425156 [12] .empty .empty) (.node 2201573449729 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk17 : LaneHints := .node 2201506332674 [4] residueSplitUniformBenchRoot07R056P10HintChunk15 residueSplitUniformBenchRoot07R056P10HintChunk16
private def residueSplitUniformBenchRoot07R056P10HintChunk18 : LaneHints := (.node 2201707626498 [11] (.node 2201707610120 [4] (.node 2201707610114 [11] (.node 2201573449735 [54] .empty .empty) (.node 2201707610117 [15] .empty .empty)) (.node 2201707618309 [4] (.node 2201707618306 [16] .empty .empty) (.node 2201707618312 [47] .empty .empty))) (.node 2201707634696 [11] (.node 2201707634690 [16] (.node 2201707626501 [14] .empty .empty) (.node 2201707634693 [4] .empty .empty)) (.node 2201707642885 [12] (.node 2201707642882 [16] .empty .empty) (.node 2201707642888 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk19 : LaneHints := (.node 2201707675650 [16] (.node 2201707659269 [11] (.node 2201707651080 [53] (.node 2201707651077 [11] .empty .empty) (.node 2201707659266 [4] .empty .empty)) (.node 2201707667458 [4] (.node 2201707659272 [47] .empty .empty) (.node 2201707667461 [12] .empty .empty))) (.node 2201774735364 [43] (.node 2201707675656 [11] (.node 2201707675653 [14] .empty .empty) (.node 2201774735361 [12] .empty .empty)) (.node 2201774759937 [12] (.node 2201774735367 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P10HintChunk20 : LaneHints := .node 2201707651074 [16] residueSplitUniformBenchRoot07R056P10HintChunk18 residueSplitUniformBenchRoot07R056P10HintChunk19
private def residueSplitUniformBenchRoot07R056P10HintChunk21 : LaneHints := .node 2201573449732 [12] residueSplitUniformBenchRoot07R056P10HintChunk17 residueSplitUniformBenchRoot07R056P10HintChunk20
private def residueSplitUniformBenchRoot07R056P10HintChunk22 : LaneHints := (.node 2201908944898 [16] (.node 2201774784519 [45] (.node 2201774784513 [12] (.node 2201774759943 [45] .empty .empty) (.node 2201774784516 [43] .empty .empty)) (.node 2201908936709 [15] (.node 2201908936706 [4] .empty .empty) (.node 2201908936712 [11] .empty .empty))) (.node 2201908953093 [4] (.node 2201908944904 [14] (.node 2201908944901 [11] .empty .empty) (.node 2201908953090 [12] .empty .empty)) (.node 2201908961282 [11] (.node 2201908953096 [45] .empty .empty) (.node 2201908961285 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk23 : LaneHints := (.node 2201908985861 [11] (.node 2201908977666 [4] (.node 2201908969477 [15] (.node 2201908969474 [11] .empty .empty) (.node 2201908969480 [14] .empty .empty)) (.node 2201908977672 [42,31,45] (.node 2201908977669 [15] .empty .empty) (.node 2201908985858 [16] .empty .empty))) (.node 2201908994056 [11] (.node 2201908994050 [16] (.node 2201908985864 [4] .empty .empty) (.node 2201908994053 [15] .empty .empty)) (.node 2201909002245 [42,31,15] (.node 2201909002242 [12] .empty .empty) (.node 2201909002248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk24 : LaneHints := .node 2201908961288 [47] residueSplitUniformBenchRoot07R056P10HintChunk22 residueSplitUniformBenchRoot07R056P10HintChunk23
private def residueSplitUniformBenchRoot07R056P10HintChunk25 : LaneHints := (.node 2201976102919 [12] (.node 2201976078340 [43] (.node 2201976053767 [12] (.node 2201976053764 [14] .empty .empty) (.node 2201976078337 [44] .empty .empty)) (.node 2201976102913 [14] (.node 2201976078343 [12] .empty .empty) (.node 2201976102916 [43] .empty .empty))) (.node 2202110271490 [4] (.node 2202110263301 [4] (.node 2202110263298 [16] .empty .empty) (.node 2202110263304 [31,68] .empty .empty)) (.node 2202110271496 [12] (.node 2202110271493 [42,31,15] .empty .empty) (.node 2202110279682 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk26 : LaneHints := (.node 2202110304258 [14] (.node 2202110287880 [53] (.node 2202110287874 [4] (.node 2202110279688 [69] .empty .empty) (.node 2202110287877 [31,15] .empty .empty)) (.node 2202110296069 [4] (.node 2202110296066 [16] .empty .empty) (.node 2202110296072 [12] .empty .empty))) (.node 2202110312453 [15] (.node 2202110304264 [11] (.node 2202110304261 [15] .empty .empty) (.node 2202110312450 [31,16] .empty .empty)) (.node 2202110320642 [42,31,16] (.node 2202110312456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P10HintChunk27 : LaneHints := .node 2202110279685 [11] residueSplitUniformBenchRoot07R056P10HintChunk25 residueSplitUniformBenchRoot07R056P10HintChunk26
private def residueSplitUniformBenchRoot07R056P10HintChunk28 : LaneHints := .node 2201976053761 [44] residueSplitUniformBenchRoot07R056P10HintChunk24 residueSplitUniformBenchRoot07R056P10HintChunk27
private def residueSplitUniformBenchRoot07R056P10HintChunk29 : LaneHints := .node 2201774759940 [14] residueSplitUniformBenchRoot07R056P10HintChunk21 residueSplitUniformBenchRoot07R056P10HintChunk28
private def residueSplitUniformBenchRoot07R056P10HintChunk30 : LaneHints := .node 2201506283528 [31,68] residueSplitUniformBenchRoot07R056P10HintChunk14 residueSplitUniformBenchRoot07R056P10HintChunk29
private def residueSplitUniformBenchRoot07R056P10HintChunk31 : LaneHints := (.node 2202177413121 [14] (.node 2202110328840 [67] (.node 2202110328834 [11] (.node 2202110320648 [4] .empty .empty) (.node 2202110328837 [15] .empty .empty)) (.node 2202177388548 [12] (.node 2202177388545 [44] .empty .empty) (.node 2202177388551 [54] .empty .empty))) (.node 2202177437700 [12] (.node 2202177413127 [54] (.node 2202177413124 [12] .empty .empty) (.node 2202177437697 [44] .empty .empty)) (.node 3300615274504 [24] (.node 2202177437703 [14] .empty .empty) (.node 3300615274513 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk32 : LaneHints := (.node 3300615389201 [28] (.node 3300615348232 [24] (.node 3300615315473 [38] (.node 3300615315464 [37] .empty .empty) (.node 3300615315482 [28] .empty .empty)) (.node 3300615348250 [46] (.node 3300615348241 [33] .empty .empty) (.node 3300615389192 [37] .empty .empty))) (.node 3300615462938 [38] (.node 3300615421969 [36] (.node 3300615421960 [24] .empty .empty) (.node 3300615462920 [28] .empty .empty)) (.node 3301219254289 [37] (.node 3301219254280 [59] .empty .empty) (.node 3301219254298 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk33 : LaneHints := .node 3300615274522 [33] residueSplitUniformBenchRoot07R056P10HintChunk31 residueSplitUniformBenchRoot07R056P10HintChunk32
private def residueSplitUniformBenchRoot07R056P10HintChunk34 : LaneHints := (.node 3301219368986 [24] (.node 3301219328017 [37] (.node 3301219295258 [24] (.node 3301219295249 [33] .empty .empty) (.node 3301219328008 [28] .empty .empty)) (.node 3301219368968 [36] (.node 3301219328026 [38] .empty .empty) (.node 3301219368977 [70] .empty .empty))) (.node 3301219442705 [46] (.node 3301219401745 [28] (.node 3301219401736 [38] .empty .empty) (.node 3301219442696 [33] .empty .empty)) (.node 3301823234065 [24] (.node 3301219442714 [24] .empty .empty) (.node 3301823234074 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk35 : LaneHints := (.node 3301823381512 [46] (.node 3301823307802 [36] (.node 3301823307784 [33] (.node 3301823275034 [37] .empty .empty) (.node 3301823307793 [24] .empty .empty)) (.node 3301823348753 [38] (.node 3301823348744 [59] .empty .empty) (.node 3301823348762 [28] .empty .empty))) (.node 3301823422481 [28] (.node 3301823381530 [33] (.node 3301823381521 [24] .empty .empty) (.node 3301823422472 [38] .empty .empty)) (.node 3302427213832 [28] (.node 3301823422490 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P10HintChunk36 : LaneHints := .node 3301823275016 [28] residueSplitUniformBenchRoot07R056P10HintChunk34 residueSplitUniformBenchRoot07R056P10HintChunk35
private def residueSplitUniformBenchRoot07R056P10HintChunk37 : LaneHints := .node 3301219295240 [36] residueSplitUniformBenchRoot07R056P10HintChunk33 residueSplitUniformBenchRoot07R056P10HintChunk36
private def residueSplitUniformBenchRoot07R056P10HintChunk38 : LaneHints := (.node 3302427361288 [37] (.node 3302427287569 [28] (.node 3302427254801 [36] (.node 3302427254792 [24] .empty .empty) (.node 3302427287560 [37] .empty .empty)) (.node 3302427328529 [33] (.node 3302427328520 [24] .empty .empty) (.node 3302427328538 [46] .empty .empty))) (.node 3302427402257 [36] (.node 3302427361306 [28] (.node 3302427361297 [38] .empty .empty) (.node 3302427402248 [24] .empty .empty)) (.node 3303031193608 [33] (.node 3302427402266 [33] .empty .empty) (.node 3303031193617 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk39 : LaneHints := (.node 3303031308314 [38] (.node 3303031267345 [70] (.node 3303031234577 [28] (.node 3303031234568 [38] .empty .empty) (.node 3303031267336 [36] .empty .empty)) (.node 3303031308296 [28] (.node 3303031267354 [24] .empty .empty) (.node 3303031308305 [37] .empty .empty))) (.node 3303031382024 [59] (.node 3303031341073 [33] (.node 3303031341064 [36] .empty .empty) (.node 3303031341082 [24] .empty .empty)) (.node 3303031382042 [28] (.node 3303031382033 [37] .empty .empty) (.node 3303635173384 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk40 : LaneHints := .node 3303031193626 [24] residueSplitUniformBenchRoot07R056P10HintChunk38 residueSplitUniformBenchRoot07R056P10HintChunk39
private def residueSplitUniformBenchRoot07R056P10HintChunk41 : LaneHints := (.node 3303635288072 [33] (.node 3303635214362 [33] (.node 3303635214344 [46] (.node 3303635173402 [37] .empty .empty) (.node 3303635214353 [24] .empty .empty)) (.node 3303635247121 [38] (.node 3303635247112 [59] .empty .empty) (.node 3303635247130 [28] .empty .empty))) (.node 3303635320858 [37] (.node 3303635288090 [36] (.node 3303635288081 [24] .empty .empty) (.node 3303635320840 [28] .empty .empty)) (.node 3303635361818 [36] (.node 3303635361809 [24] .empty .empty) (.node 4400127016986 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk42 : LaneHints := (.node 4400127238170 [5] (.node 4400127049808 [3] (.node 4400127049754 [18] (.node 4400127017040 [0] .empty .empty) (.node 4400127049781 [40] .empty .empty)) (.node 4400127090732 [10] (.node 4400127090705 [9] .empty .empty) (.node 4400127090759 [0] .empty .empty))) (.node 4400127270965 [17] (.node 4400127238224 [1] (.node 4400127238197 [0] .empty .empty) (.node 4400127270938 [74,58] .empty .empty)) (.node 4400127311889 [9] (.node 4400127270992 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P10HintChunk43 : LaneHints := .node 4400127017013 [2] residueSplitUniformBenchRoot07R056P10HintChunk41 residueSplitUniformBenchRoot07R056P10HintChunk42
private def residueSplitUniformBenchRoot07R056P10HintChunk44 : LaneHints := .node 3303635173393 [28] residueSplitUniformBenchRoot07R056P10HintChunk40 residueSplitUniformBenchRoot07R056P10HintChunk43
private def residueSplitUniformBenchRoot07R056P10HintChunk45 : LaneHints := .node 3302427213850 [38] residueSplitUniformBenchRoot07R056P10HintChunk37 residueSplitUniformBenchRoot07R056P10HintChunk44
private def residueSplitUniformBenchRoot07R056P10HintChunk46 : LaneHints := (.node 4400127533073 [0] (.node 4400127459408 [2] (.node 4400127459354 [0] (.node 4400127311943 [1] .empty .empty) (.node 4400127459381 [1] .empty .empty)) (.node 4400127492149 [18] (.node 4400127492122 [17] .empty .empty) (.node 4400127492176 [3] .empty .empty))) (.node 4400730882083 [0] (.node 4400127533127 [2] (.node 4400127533100 [10] .empty .empty) (.node 4400730882056 [13] .empty .empty)) (.node 4400730996753 [17] (.node 4400730882110 [1] .empty .empty) (.node 4400730996780 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk47 : LaneHints := (.node 4400731217964 [17] (.node 4400731103240 [13] (.node 4400731029557 [0] (.node 4400731029530 [10] .empty .empty) (.node 4400731029584 [9] .empty .empty)) (.node 4400731103294 [0] (.node 4400731103267 [2] .empty .empty) (.node 4400731217937 [51] .empty .empty))) (.node 4400731250768 [0] (.node 4400731250714 [10] (.node 4400731217991 [3] .empty .empty) (.node 4400731250741 [5] .empty .empty)) (.node 4400731324451 [1] (.node 4400731324424 [0] .empty .empty) (.node 4400731324478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk48 : LaneHints := .node 4400730996807 [3] residueSplitUniformBenchRoot07R056P10HintChunk46 residueSplitUniformBenchRoot07R056P10HintChunk47
private def residueSplitUniformBenchRoot07R056P10HintChunk49 : LaneHints := (.node 4401334861886 [3] (.node 4400731471925 [5] (.node 4400731439175 [3] (.node 4400731439148 [40] .empty .empty) (.node 4400731471898 [0] .empty .empty)) (.node 4401334861832 [18] (.node 4400731471952 [9] .empty .empty) (.node 4401334861859 [5] .empty .empty))) (.node 4401334976520 [10] (.node 4401334902828 [0] (.node 4401334902801 [2] .empty .empty) (.node 4401334902855 [1] .empty .empty)) (.node 4401334976574 [9] (.node 4401334976547 [0] .empty .empty) (.node 4401335083016 [55] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk50 : LaneHints := (.node 4401335304200 [17] (.node 4401335124039 [2] (.node 4401335123985 [0] (.node 4401335083070 [3] .empty .empty) (.node 4401335124012 [1] .empty .empty)) (.node 4401335197731 [13] (.node 4401335197704 [0] .empty .empty) (.node 4401335197758 [9] .empty .empty))) (.node 4401335345196 [2] (.node 4401335304254 [3] (.node 4401335304227 [5] .empty .empty) (.node 4401335345169 [1] .empty .empty)) (.node 4401335418888 [10] (.node 4401335345223 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P10HintChunk51 : LaneHints := .node 4401335083043 [5] residueSplitUniformBenchRoot07R056P10HintChunk49 residueSplitUniformBenchRoot07R056P10HintChunk50
private def residueSplitUniformBenchRoot07R056P10HintChunk52 : LaneHints := .node 4400731439121 [18] residueSplitUniformBenchRoot07R056P10HintChunk48 residueSplitUniformBenchRoot07R056P10HintChunk51
private def residueSplitUniformBenchRoot07R056P10HintChunk53 : LaneHints := (.node 4401938915354 [5] (.node 4401938841671 [0] (.node 4401938841617 [1] (.node 4401335418942 [0] .empty .empty) (.node 4401938841644 [9] .empty .empty)) (.node 4401938882613 [3] (.node 4401938882586 [40] .empty .empty) (.node 4401938882640 [34] .empty .empty))) (.node 4401939062828 [9] (.node 4401938915408 [0] (.node 4401938915381 [2] .empty .empty) (.node 4401939062801 [0] .empty .empty)) (.node 4401939103770 [18] (.node 4401939062855 [10] .empty .empty) (.node 4401939103797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk54 : LaneHints := (.node 4401939324981 [3] (.node 4401939283985 [2] (.node 4401939136565 [1] (.node 4401939136538 [0] .empty .empty) (.node 4401939136592 [2] .empty .empty)) (.node 4401939284039 [10] (.node 4401939284012 [0] .empty .empty) (.node 4401939324954 [17] .empty .empty))) (.node 4401939357776 [1] (.node 4401939357722 [5] (.node 4401939325008 [34] .empty .empty) (.node 4401939357749 [0] .empty .empty)) (.node 4402542862389 [5] (.node 4402542862362 [9] .empty .empty) (.node 4402542862416 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk55 : LaneHints := .node 4401939103824 [34] residueSplitUniformBenchRoot07R056P10HintChunk53 residueSplitUniformBenchRoot07R056P10HintChunk54
private def residueSplitUniformBenchRoot07R056P10HintChunk56 : LaneHints := (.node 4402543083600 [1] (.node 4402543009827 [2] (.node 4402542895175 [13] (.node 4402542895148 [3] .empty .empty) (.node 4402543009800 [13] .empty .empty)) (.node 4402543083546 [9] (.node 4402543009854 [0] .empty .empty) (.node 4402543083573 [0] .empty .empty))) (.node 4402543230984 [13] (.node 4402543116332 [3] (.node 4402543116305 [18] .empty .empty) (.node 4402543116359 [13] .empty .empty)) (.node 4402543231038 [1] (.node 4402543231011 [0] .empty .empty) (.node 4402543304730 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk57 : LaneHints := (.node 4403146874888 [9] (.node 4402543337543 [13] (.node 4402543337489 [51] (.node 4402543304784 [2] .empty .empty) (.node 4402543337516 [3] .empty .empty)) (.node 4402543452195 [1] (.node 4402543452168 [0] .empty .empty) (.node 4402543452222 [2] .empty .empty))) (.node 4403146948652 [0] (.node 4403146874942 [1] (.node 4403146874915 [0] .empty .empty) (.node 4403146948625 [2] .empty .empty)) (.node 4403146989576 [40] (.node 4403146948679 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P10HintChunk58 : LaneHints := .node 4402543304757 [5] residueSplitUniformBenchRoot07R056P10HintChunk56 residueSplitUniformBenchRoot07R056P10HintChunk57
private def residueSplitUniformBenchRoot07R056P10HintChunk59 : LaneHints := .node 4402542895121 [17] residueSplitUniformBenchRoot07R056P10HintChunk55 residueSplitUniformBenchRoot07R056P10HintChunk58
private def residueSplitUniformBenchRoot07R056P10HintChunk60 : LaneHints := .node 4401335418915 [13] residueSplitUniformBenchRoot07R056P10HintChunk52 residueSplitUniformBenchRoot07R056P10HintChunk59
private def residueSplitUniformBenchRoot07R056P10HintChunk61 : LaneHints := .node 4400127311916 [0] residueSplitUniformBenchRoot07R056P10HintChunk45 residueSplitUniformBenchRoot07R056P10HintChunk60
private def residueSplitUniformBenchRoot07R056P10HintChunk62 : LaneHints := .node 2202110320645 [15] residueSplitUniformBenchRoot07R056P10HintChunk30 residueSplitUniformBenchRoot07R056P10HintChunk61
private def residueSplitUniformBenchRoot07R056P10HintChunk63 : LaneHints := (.node 4403147210760 [18] (.node 4403147096126 [0] (.node 4403147096072 [9] (.node 4403146989630 [18] .empty .empty) (.node 4403147096099 [10] .empty .empty)) (.node 4403147169836 [2] (.node 4403147169809 [1] .empty .empty) (.node 4403147169863 [0] .empty .empty))) (.node 4403147317283 [10] (.node 4403147210814 [17] (.node 4403147210787 [3] .empty .empty) (.node 4403147317256 [0] .empty .empty)) (.node 4403147390993 [0] (.node 4403147317310 [2] .empty .empty) (.node 4403147391020 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk64 : LaneHints := (.node 4403750928437 [17] (.node 4403750895642 [0] (.node 4403147431971 [3] (.node 4403147431944 [17] .empty .empty) (.node 4403147431998 [55,73] .empty .empty)) (.node 4403750895696 [2] (.node 4403750895669 [1] .empty .empty) (.node 4403750928410 [3] .empty .empty))) (.node 4403750969415 [9] (.node 4403750969361 [0] (.node 4403750928464 [34] .empty .empty) (.node 4403750969388 [1] .empty .empty)) (.node 4403751116853 [2] (.node 4403751116826 [5] .empty .empty) (.node 4403751116880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk65 : LaneHints := .node 4403147391047 [2] residueSplitUniformBenchRoot07R056P10HintChunk63 residueSplitUniformBenchRoot07R056P10HintChunk64
private def residueSplitUniformBenchRoot07R056P10HintChunk66 : LaneHints := (.node 4403751338064 [1] (.node 4403751190572 [2] (.node 4403751149648 [34] (.node 4403751149621 [18] .empty .empty) (.node 4403751190545 [10] .empty .empty)) (.node 4403751338010 [5] (.node 4403751190599 [0] .empty .empty) (.node 4403751338037 [0] .empty .empty))) (.node 4403751411729 [10] (.node 4403751370805 [58,75] (.node 4403751370778 [3] .empty .empty) (.node 4403751370832 [34] .empty .empty)) (.node 4403751411783 [9] (.node 4403751411756 [0] .empty .empty) (.node 4404354760712 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk67 : LaneHints := (.node 4404354981923 [1] (.node 4404354908186 [1] (.node 4404354875409 [3] (.node 4404354760766 [0] .empty .empty) (.node 4404354875463 [13] .empty .empty)) (.node 4404354908240 [0] (.node 4404354908213 [5] .empty .empty) (.node 4404354981896 [0] .empty .empty))) (.node 4404355096647 [13] (.node 4404355096593 [3] (.node 4404354981950 [2] .empty .empty) (.node 4404355096620 [18] .empty .empty)) (.node 4404355129397 [5] (.node 4404355129370 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P10HintChunk68 : LaneHints := .node 4404354760739 [2] residueSplitUniformBenchRoot07R056P10HintChunk66 residueSplitUniformBenchRoot07R056P10HintChunk67
private def residueSplitUniformBenchRoot07R056P10HintChunk69 : LaneHints := .node 4403751149594 [3] residueSplitUniformBenchRoot07R056P10HintChunk65 residueSplitUniformBenchRoot07R056P10HintChunk68
private def residueSplitUniformBenchRoot07R056P10HintChunk70 : LaneHints := (.node 4404355350581 [0] (.node 4404355317777 [3] (.node 4404355203107 [0] (.node 4404355203080 [13] .empty .empty) (.node 4404355203134 [1] .empty .empty)) (.node 4404355317831 [13] (.node 4404355317804 [17] .empty .empty) (.node 4404355350554 [2] .empty .empty))) (.node 4404958740542 [18] (.node 4404958740488 [3] (.node 4404355350608 [10] .empty .empty) (.node 4404958740515 [5] .empty .empty)) (.node 4404958781484 [2] (.node 4404958781457 [1] .empty .empty) (.node 4404958781511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk71 : LaneHints := (.node 4404959002695 [1] (.node 4404958961699 [5] (.node 4404958855230 [0] (.node 4404958855203 [9] .empty .empty) (.node 4404958961672 [3] .empty .empty)) (.node 4404959002641 [2] (.node 4404958961726 [40] .empty .empty) (.node 4404959002668 [0] .empty .empty))) (.node 4404959182856 [3] (.node 4404959076387 [0] (.node 4404959076360 [2] .empty .empty) (.node 4404959076414 [10] .empty .empty)) (.node 4404959182910 [17] (.node 4404959182883 [5] .empty .empty) (.node 4404959223825 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk72 : LaneHints := .node 4404958855176 [1] residueSplitUniformBenchRoot07R056P10HintChunk70 residueSplitUniformBenchRoot07R056P10HintChunk71
private def residueSplitUniformBenchRoot07R056P10HintChunk73 : LaneHints := (.node 4405562761242 [17] (.node 4404959297598 [10] (.node 4404959297544 [0] (.node 4404959223879 [2] .empty .empty) (.node 4404959297571 [9] .empty .empty)) (.node 4405562720300 [10] (.node 4405562720273 [0] .empty .empty) (.node 4405562720327 [2] .empty .empty))) (.node 4405562794037 [1] (.node 4405562761296 [3] (.node 4405562761269 [18] .empty .empty) (.node 4405562794010 [0] .empty .empty)) (.node 4405562941457 [9] (.node 4405562794064 [2] .empty .empty) (.node 4405562941484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk74 : LaneHints := (.node 4405563162668 [10] (.node 4405563015194 [5] (.node 4405562982453 [17] (.node 4405562982426 [74,58] .empty .empty) (.node 4405562982480 [3] .empty .empty)) (.node 4405563015248 [1] (.node 4405563015221 [0] .empty .empty) (.node 4405563162641 [9] .empty .empty))) (.node 4405563203664 [3] (.node 4405563203610 [18] (.node 4405563162695 [0] .empty .empty) (.node 4405563203637 [40] .empty .empty)) (.node 4405563236405 [2] (.node 4405563236378 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P10HintChunk75 : LaneHints := .node 4405562941511 [1] residueSplitUniformBenchRoot07R056P10HintChunk73 residueSplitUniformBenchRoot07R056P10HintChunk74
private def residueSplitUniformBenchRoot07R056P10HintChunk76 : LaneHints := .node 4404959223852 [1] residueSplitUniformBenchRoot07R056P10HintChunk72 residueSplitUniformBenchRoot07R056P10HintChunk75
private def residueSplitUniformBenchRoot07R056P10HintChunk77 : LaneHints := .node 4404355129424 [10] residueSplitUniformBenchRoot07R056P10HintChunk69 residueSplitUniformBenchRoot07R056P10HintChunk76
private def residueSplitUniformBenchRoot07R056P10HintChunk78 : LaneHints := (.node 4406166888483 [1] (.node 4406166773777 [18] (.node 4406166741045 [5] (.node 4406166741018 [0] .empty .empty) (.node 4406166741072 [9] .empty .empty)) (.node 4406166773831 [3] (.node 4406166773804 [40] .empty .empty) (.node 4406166888456 [0] .empty .empty))) (.node 4406166962256 [0] (.node 4406166962202 [10] (.node 4406166888510 [2] .empty .empty) (.node 4406166962229 [5] .empty .empty)) (.node 4406166994988 [17] (.node 4406166994961 [51] .empty .empty) (.node 4406166995015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk79 : LaneHints := (.node 4406167216199 [3] (.node 4406167183413 [0] (.node 4406167109694 [0] (.node 4406167109667 [2] .empty .empty) (.node 4406167183386 [10] .empty .empty)) (.node 4406167216145 [17] (.node 4406167183440 [9] .empty .empty) (.node 4406167216172 [18] .empty .empty))) (.node 4406770753544 [10] (.node 4406167330851 [0] (.node 4406167330824 [13] .empty .empty) (.node 4406167330878 [1] .empty .empty)) (.node 4406770753598 [0] (.node 4406770753571 [13] .empty .empty) (.node 4406770827281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk80 : LaneHints := .node 4406167109640 [13] residueSplitUniformBenchRoot07R056P10HintChunk78 residueSplitUniformBenchRoot07R056P10HintChunk79
private def residueSplitUniformBenchRoot07R056P10HintChunk81 : LaneHints := (.node 4406771048465 [0] (.node 4406770868286 [3] (.node 4406770868232 [17] (.node 4406770827335 [0] .empty .empty) (.node 4406770868259 [5] .empty .empty)) (.node 4406770974755 [13] (.node 4406770974728 [0] .empty .empty) (.node 4406770974782 [9] .empty .empty))) (.node 4406771089443 [5] (.node 4406771048519 [2] (.node 4406771048492 [1] .empty .empty) (.node 4406771089416 [55] .empty .empty)) (.node 4406771195912 [10] (.node 4406771089470 [3] .empty .empty) (.node 4406771195939 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk82 : LaneHints := (.node 4407374774325 [0] (.node 4406771310600 [18] (.node 4406771269676 [0] (.node 4406771269649 [2] .empty .empty) (.node 4406771269703 [1] .empty .empty)) (.node 4406771310654 [3] (.node 4406771310627 [5] .empty .empty) (.node 4407374774298 [5] .empty .empty))) (.node 4407374807120 [34] (.node 4407374807066 [17] (.node 4407374774352 [1] .empty .empty) (.node 4407374807093 [3] .empty .empty)) (.node 4407374848044 [0] (.node 4407374848017 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P10HintChunk83 : LaneHints := .node 4406771195966 [9] residueSplitUniformBenchRoot07R056P10HintChunk81 residueSplitUniformBenchRoot07R056P10HintChunk82
private def residueSplitUniformBenchRoot07R056P10HintChunk84 : LaneHints := .node 4406770827308 [2] residueSplitUniformBenchRoot07R056P10HintChunk80 residueSplitUniformBenchRoot07R056P10HintChunk83
private def residueSplitUniformBenchRoot07R056P10HintChunk85 : LaneHints := (.node 4407375069228 [9] (.node 4407375028250 [18] (.node 4407374995509 [1] (.node 4407374995482 [0] .empty .empty) (.node 4407374995536 [2] .empty .empty)) (.node 4407375028304 [34] (.node 4407375028277 [3] .empty .empty) (.node 4407375069201 [0] .empty .empty))) (.node 4407375216720 [0] (.node 4407375216666 [5] (.node 4407375069255 [10] .empty .empty) (.node 4407375216693 [2] .empty .empty)) (.node 4407375249461 [3] (.node 4407375249434 [40] .empty .empty) (.node 4407375249488 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk86 : LaneHints := (.node 4407978754119 [13] (.node 4407978639395 [1] (.node 4407375290439 [0] (.node 4407375290412 [9] .empty .empty) (.node 4407978639368 [0] .empty .empty)) (.node 4407978754065 [51] (.node 4407978639422 [2] .empty .empty) (.node 4407978754092 [3] .empty .empty))) (.node 4407978860552 [13] (.node 4407978786869 [5] (.node 4407978786842 [0] .empty .empty) (.node 4407978786896 [2] .empty .empty)) (.node 4407978860606 [1] (.node 4407978860579 [0] .empty .empty) (.node 4407978975249 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk87 : LaneHints := .node 4407375290385 [1] residueSplitUniformBenchRoot07R056P10HintChunk85 residueSplitUniformBenchRoot07R056P10HintChunk86
private def residueSplitUniformBenchRoot07R056P10HintChunk88 : LaneHints := (.node 4407979196433 [17] (.node 4407979008080 [1] (.node 4407979008026 [9] (.node 4407978975303 [13] .empty .empty) (.node 4407979008053 [0] .empty .empty)) (.node 4407979081763 [2] (.node 4407979081736 [13] .empty .empty) (.node 4407979081790 [0] .empty .empty))) (.node 4407979229237 [5] (.node 4407979196487 [13] (.node 4407979196460 [3] .empty .empty) (.node 4407979229210 [9] .empty .empty)) (.node 4408582619144 [17] (.node 4407979229264 [0] .empty .empty) (.node 4408582619171 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk89 : LaneHints := (.node 4408582840355 [3] (.node 4408582733832 [0] (.node 4408582660140 [1] (.node 4408582660113 [0] .empty .empty) (.node 4408582660167 [2] .empty .empty)) (.node 4408582733886 [2] (.node 4408582733859 [10] .empty .empty) (.node 4408582840328 [18] .empty .empty))) (.node 4408582881351 [0] (.node 4408582881297 [1] (.node 4408582840382 [17] .empty .empty) (.node 4408582881324 [2] .empty .empty)) (.node 4408582955043 [10] (.node 4408582955016 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P10HintChunk90 : LaneHints := .node 4408582619198 [55,73] residueSplitUniformBenchRoot07R056P10HintChunk88 residueSplitUniformBenchRoot07R056P10HintChunk89
private def residueSplitUniformBenchRoot07R056P10HintChunk91 : LaneHints := .node 4407978975276 [3] residueSplitUniformBenchRoot07R056P10HintChunk87 residueSplitUniformBenchRoot07R056P10HintChunk90
private def residueSplitUniformBenchRoot07R056P10HintChunk92 : LaneHints := .node 4407374848071 [10] residueSplitUniformBenchRoot07R056P10HintChunk84 residueSplitUniformBenchRoot07R056P10HintChunk91
private def residueSplitUniformBenchRoot07R056P10HintChunk93 : LaneHints := .node 4405563236432 [0] residueSplitUniformBenchRoot07R056P10HintChunk77 residueSplitUniformBenchRoot07R056P10HintChunk92
private def residueSplitUniformBenchRoot07R056P10HintChunk94 : LaneHints := (.node 4408583176227 [0] (.node 4408583102481 [2] (.node 4408583061539 [3] (.node 4408583061512 [40] .empty .empty) (.node 4408583061566 [18] .empty .empty)) (.node 4408583102535 [1] (.node 4408583102508 [0] .empty .empty) (.node 4408583176200 [9] .empty .empty))) (.node 4409186598983 [9] (.node 4409186598929 [10] (.node 4408583176254 [1] .empty .empty) (.node 4409186598956 [0] .empty .empty)) (.node 4409186639925 [58,75] (.node 4409186639898 [3] .empty .empty) (.node 4409186639952 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk95 : LaneHints := (.node 4409186861136 [34] (.node 4409186820140 [2] (.node 4409186672720 [1] (.node 4409186672693 [0] .empty .empty) (.node 4409186820113 [10] .empty .empty)) (.node 4409186861082 [3] (.node 4409186820167 [0] .empty .empty) (.node 4409186861109 [18] .empty .empty))) (.node 4409187041297 [0] (.node 4409186893877 [2] (.node 4409186893850 [5] .empty .empty) (.node 4409186893904 [0] .empty .empty)) (.node 4409187041351 [9] (.node 4409187041324 [1] .empty .empty) (.node 4409187082266 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk96 : LaneHints := .node 4409186672666 [5] residueSplitUniformBenchRoot07R056P10HintChunk94 residueSplitUniformBenchRoot07R056P10HintChunk95
private def residueSplitUniformBenchRoot07R056P10HintChunk97 : LaneHints := (.node 4409790652433 [3] (.node 4409187115088 [2] (.node 4409187115034 [0] (.node 4409187082320 [34] .empty .empty) (.node 4409187115061 [1] .empty .empty)) (.node 4409790619701 [0] (.node 4409790619674 [2] .empty .empty) (.node 4409790619728 [10] .empty .empty))) (.node 4409790767139 [0] (.node 4409790652487 [13] (.node 4409790652460 [17] .empty .empty) (.node 4409790767112 [13] .empty .empty)) (.node 4409790840858 [0] (.node 4409790767166 [1] .empty .empty) (.node 4409790840885 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk98 : LaneHints := (.node 4409791062069 [5] (.node 4409790988296 [0] (.node 4409790873644 [18] (.node 4409790873617 [3] .empty .empty) (.node 4409790873671 [13] .empty .empty)) (.node 4409790988350 [2] (.node 4409790988323 [1] .empty .empty) (.node 4409791062042 [1] .empty .empty))) (.node 4409791209480 [13] (.node 4409791094801 [3] (.node 4409791062096 [0] .empty .empty) (.node 4409791094855 [13] .empty .empty)) (.node 4409791209534 [0] (.node 4409791209507 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P10HintChunk99 : LaneHints := .node 4409790840912 [10] residueSplitUniformBenchRoot07R056P10HintChunk97 residueSplitUniformBenchRoot07R056P10HintChunk98
private def residueSplitUniformBenchRoot07R056P10HintChunk100 : LaneHints := .node 4409187082293 [17] residueSplitUniformBenchRoot07R056P10HintChunk96 residueSplitUniformBenchRoot07R056P10HintChunk99
private def residueSplitUniformBenchRoot07R056P10HintChunk101 : LaneHints := (.node 4410394746942 [17] (.node 4410394705964 [1] (.node 4410394632254 [10] (.node 4410394632227 [9] .empty .empty) (.node 4410394705937 [0] .empty .empty)) (.node 4410394746888 [3] (.node 4410394705991 [2] .empty .empty) (.node 4410394746915 [5] .empty .empty))) (.node 4410394927121 [2] (.node 4410394853411 [0] (.node 4410394853384 [2] .empty .empty) (.node 4410394853438 [10] .empty .empty)) (.node 4410394927175 [1] (.node 4410394927148 [0] .empty .empty) (.node 4410394968072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk102 : LaneHints := (.node 4410395189256 [3] (.node 4410395074622 [0] (.node 4410395074568 [1] (.node 4410394968126 [40] .empty .empty) (.node 4410395074595 [9] .empty .empty)) (.node 4410395148332 [2] (.node 4410395148305 [1] .empty .empty) (.node 4410395148359 [0] .empty .empty))) (.node 5499638898795 [8] (.node 4410395189310 [18] (.node 4410395189283 [5] .empty .empty) (.node 5499638898714 [6] .empty .empty)) (.node 5499639562266 [8] (.node 5499638898876 [26] .empty .empty) (.node 5499639562347 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk103 : LaneHints := .node 4410394968099 [5] residueSplitUniformBenchRoot07R056P10HintChunk101 residueSplitUniformBenchRoot07R056P10HintChunk102
private def residueSplitUniformBenchRoot07R056P10HintChunk104 : LaneHints := (.node 5500847374425 [6] (.node 5500846710792 [8] (.node 5499640225899 [6] (.node 5499640225818 [7] .empty .empty) (.node 5499640225980 [26] .empty .empty)) (.node 5500846710954 [6] (.node 5500846710873 [7] .empty .empty) (.node 5500847374344 [7] .empty .empty))) (.node 5500848038058 [7] (.node 5500848037896 [6] (.node 5500847374506 [8] .empty .empty) (.node 5500848037977 [8] .empty .empty)) (.node 5503866503293 [29] (.node 5503866503212 [8] .empty .empty) (.node 5503866503374 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk105 : LaneHints := (.node 5505074610364 [26] (.node 5503867830397 [29] (.node 5503867166926 [30] (.node 5503867166845 [29] .empty .empty) (.node 5503867830316 [7] .empty .empty)) (.node 5505074610202 [8] (.node 5503867830478 [30] .empty .empty) (.node 5505074610283 [7] .empty .empty))) (.node 5505075937306 [7] (.node 5505075273835 [8] (.node 5505075273754 [6] .empty .empty) (.node 5505075273916 [26] .empty .empty)) (.node 5505075937468 [26] (.node 5505075937387 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P10HintChunk106 : LaneHints := .node 5503867166764 [6] residueSplitUniformBenchRoot07R056P10HintChunk104 residueSplitUniformBenchRoot07R056P10HintChunk105
private def residueSplitUniformBenchRoot07R056P10HintChunk107 : LaneHints := .node 5499639562428 [26] residueSplitUniformBenchRoot07R056P10HintChunk103 residueSplitUniformBenchRoot07R056P10HintChunk106
private def residueSplitUniformBenchRoot07R056P10HintChunk108 : LaneHints := .node 4410394632200 [0] residueSplitUniformBenchRoot07R056P10HintChunk100 residueSplitUniformBenchRoot07R056P10HintChunk107
private def residueSplitUniformBenchRoot07R056P10HintChunk109 : LaneHints := (.node 5506284044458 [7] (.node 5506283380825 [7] (.node 5506282717354 [8] (.node 5506282717273 [6] .empty .empty) (.node 5506283380744 [8] .empty .empty)) (.node 5506284044296 [6] (.node 5506283380906 [6] .empty .empty) (.node 5506284044377 [8] .empty .empty))) (.node 5509303386156 [7] (.node 5509302722685 [29] (.node 5509302722604 [8] .empty .empty) (.node 5509302722766 [30] .empty .empty)) (.node 5509303386318 [30] (.node 5509303386237 [29] .empty .empty) (.node 5509304049708 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk110 : LaneHints := (.node 5510511861786 [6] (.node 5510510534844 [26] (.node 5510510534682 [8] (.node 5509304049870 [30] .empty .empty) (.node 5510510534763 [7] .empty .empty)) (.node 5510511198315 [6] (.node 5510511198234 [7] .empty .empty) (.node 5510511198396 [26] .empty .empty))) (.node 5511718346841 [6] (.node 5510511861948 [26] (.node 5510511861867 [8] .empty .empty) (.node 5511718346760 [7] .empty .empty)) (.node 5511719010312 [6] (.node 5511718346922 [8] .empty .empty) (.node 5511719010393 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk111 : LaneHints := .node 5509304049789 [29] residueSplitUniformBenchRoot07R056P10HintChunk109 residueSplitUniformBenchRoot07R056P10HintChunk110
private def residueSplitUniformBenchRoot07R056P10HintChunk112 : LaneHints := (.node 5514738802813 [29] (.node 5514738139180 [7] (.node 5511719673945 [7] (.node 5511719673864 [8] .empty .empty) (.node 5511719674026 [6] .empty .empty)) (.node 5514738139342 [30] (.node 5514738139261 [29] .empty .empty) (.node 5514738802732 [8] .empty .empty))) (.node 5514739466446 [30] (.node 5514739466284 [6] (.node 5514738802894 [30] .empty .empty) (.node 5514739466365 [29] .empty .empty)) (.node 5515946246251 [6] (.node 5515946246170 [7] .empty .empty) (.node 5515946246332 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk113 : LaneHints := (.node 5517154353322 [7] (.node 5515947573355 [8] (.node 5515946909884 [26] (.node 5515946909803 [7] .empty .empty) (.node 5515947573274 [6] .empty .empty)) (.node 5517154353160 [6] (.node 5515947573436 [26] .empty .empty) (.node 5517154353241 [8] .empty .empty))) (.node 5517155680264 [8] (.node 5517155016793 [6] (.node 5517155016712 [7] .empty .empty) (.node 5517155016874 [8] .empty .empty)) (.node 5517155680426 [6] (.node 5517155680345 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P10HintChunk114 : LaneHints := .node 5515946909722 [8] residueSplitUniformBenchRoot07R056P10HintChunk112 residueSplitUniformBenchRoot07R056P10HintChunk113
private def residueSplitUniformBenchRoot07R056P10HintChunk115 : LaneHints := .node 5511719010474 [7] residueSplitUniformBenchRoot07R056P10HintChunk111 residueSplitUniformBenchRoot07R056P10HintChunk114
private def residueSplitUniformBenchRoot07R056P10HintChunk116 : LaneHints := (.node 5520175685838 [30] (.node 5520175022205 [29] (.node 5520174358734 [30] (.node 5520174358653 [29] .empty .empty) (.node 5520175022124 [6] .empty .empty)) (.node 5520175685676 [8] (.node 5520175022286 [30] .empty .empty) (.node 5520175685757 [29] .empty .empty))) (.node 5521382834202 [6] (.node 5521382170731 [6] (.node 5521382170650 [7] .empty .empty) (.node 5521382170812 [26] .empty .empty)) (.node 5521382834364 [26] (.node 5521382834283 [8] .empty .empty) (.node 5521383497754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk117 : LaneHints := (.node 5522591309832 [7] (.node 5522589982890 [7] (.node 5522589982728 [6] (.node 5521383497916 [26] .empty .empty) (.node 5522589982809 [8] .empty .empty)) (.node 5522590646361 [7] (.node 5522590646280 [8] .empty .empty) (.node 5522590646442 [6] .empty .empty))) (.node 5525609775229 [29] (.node 5522591309994 [8] (.node 5522591309913 [6] .empty .empty) (.node 5525609775148 [6] .empty .empty)) (.node 5525610438700 [7] (.node 5525609775310 [30] .empty .empty) (.node 5525610438781 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk118 : LaneHints := .node 5521383497835 [7] residueSplitUniformBenchRoot07R056P10HintChunk116 residueSplitUniformBenchRoot07R056P10HintChunk117
private def residueSplitUniformBenchRoot07R056P10HintChunk119 : LaneHints := (.node 5526818545771 [6] (.node 5526817882138 [6] (.node 5525611102333 [29] (.node 5525611102252 [8] .empty .empty) (.node 5525611102414 [30] .empty .empty)) (.node 5526817882300 [26] (.node 5526817882219 [8] .empty .empty) (.node 5526818545690 [7] .empty .empty))) (.node 5526819209404 [26] (.node 5526819209242 [8] (.node 5526818545852 [26] .empty .empty) (.node 5526819209323 [7] .empty .empty)) (.node 5528025989209 [7] (.node 5528025989128 [8] .empty .empty) (.node 5528025989290 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P10HintChunk120 : LaneHints := (.node 5531045994702 [30] (.node 5528027316313 [6] (.node 5528026652842 [7] (.node 5528026652761 [8] .empty .empty) (.node 5528027316232 [7] .empty .empty)) (.node 5531045994540 [6] (.node 5528027316394 [8] .empty .empty) (.node 5531045994621 [29] .empty .empty))) (.node 5531047321644 [7] (.node 5531046658173 [29] (.node 5531046658092 [8] .empty .empty) (.node 5531046658254 [30] .empty .empty)) (.node 5531047321806 [30] (.node 5531047321725 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P10HintChunk121 : LaneHints := .node 5528026652680 [6] residueSplitUniformBenchRoot07R056P10HintChunk119 residueSplitUniformBenchRoot07R056P10HintChunk120
private def residueSplitUniformBenchRoot07R056P10HintChunk122 : LaneHints := .node 5525610438862 [30] residueSplitUniformBenchRoot07R056P10HintChunk118 residueSplitUniformBenchRoot07R056P10HintChunk121
private def residueSplitUniformBenchRoot07R056P10HintChunk123 : LaneHints := .node 5520174358572 [7] residueSplitUniformBenchRoot07R056P10HintChunk115 residueSplitUniformBenchRoot07R056P10HintChunk122
private def residueSplitUniformBenchRoot07R056P10HintChunk124 : LaneHints := .node 5506282717192 [7] residueSplitUniformBenchRoot07R056P10HintChunk108 residueSplitUniformBenchRoot07R056P10HintChunk123
private def residueSplitUniformBenchRoot07R056P10HintChunk125 : LaneHints := .node 4408582955070 [0] residueSplitUniformBenchRoot07R056P10HintChunk93 residueSplitUniformBenchRoot07R056P10HintChunk124
private def residueSplitUniformBenchRoot07R056P10HintChunk126 : LaneHints := .node 4403146989603 [3] residueSplitUniformBenchRoot07R056P10HintChunk62 residueSplitUniformBenchRoot07R056P10HintChunk125
def residueSplitUniformBenchRoot07R056P10Hints : LaneHints := residueSplitUniformBenchRoot07R056P10HintChunk126
theorem residueSplitUniformBenchRoot07R056P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P10Atoms residueSplitUniformBenchRoot07R056P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R056P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P10Atoms residueSplitUniformBenchRoot07R056P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R056P09Shot7,residueSplitUniformBenchRoot07R056P01Shot5,residueSplitUniformBenchRoot07R056P09Shot36,residueSplitUniformBenchRoot07R056P09Shot37,residueSplitUniformBenchRoot07R056P01Shot1,residueSplitUniformBenchRoot07R056P01Shot6,residueSplitUniformBenchRoot07R056P01Shot17,residueSplitUniformBenchRoot07R056P11Shot29,residueSplitUniformBenchRoot07R056P01Shot18,residueSplitUniformBenchRoot07R056P11Shot31,residueSplitUniformBenchRoot07R056P01Shot28,residueSplitUniformBenchRoot07R056P01Shot30,residueSplitUniformBenchRoot07R056P11Shot39,residueSplitUniformBenchRoot07R056P11Shot42,residueSplitUniformBenchRoot07R056P11Shot43,residueSplitUniformBenchRoot07R056P09Shot24,residueSplitUniformBenchRoot07R056P09Shot26,residueSplitUniformBenchRoot07R056P09Shot39,residueSplitUniformBenchRoot07R056P01Shot0,residueSplitUniformBenchRoot07R056P01Shot4,residueSplitUniformBenchRoot07R056P01Shot10,residueSplitUniformBenchRoot07R056P11Shot18,residueSplitUniformBenchRoot07R056P11Shot19,residueSplitUniformBenchRoot07R056P09Shot33,residueSplitUniformBenchRoot07R056P01Shot20,residueSplitUniformBenchRoot07R056P01Shot3,residueSplitUniformBenchRoot07R056P01Shot8,residueSplitUniformBenchRoot07R056P01Shot9,residueSplitUniformBenchRoot07R056P08Shot9,residueSplitUniformBenchRoot07R056P01Shot19,residueSplitUniformBenchRoot07R056P09Shot52,residueSplitUniformBenchRoot07R056P09Shot75,residueSplitUniformBenchRoot07R056P01Shot34,residueSplitUniformBenchRoot07R056P01Shot21,residueSplitUniformBenchRoot07R056P01Shot23,residueSplitUniformBenchRoot07R056P11Shot33,residueSplitUniformBenchRoot07R056P01Shot29,residueSplitUniformBenchRoot07R056P11Shot38,residueSplitUniformBenchRoot07R056P09Shot43,residueSplitUniformBenchRoot07R056P01Shot31,residueSplitUniformBenchRoot07R056P01Shot36,residueSplitUniformBenchRoot07R056P01Shot22,residueSplitUniformBenchRoot07R056P11Shot47,residueSplitUniformBenchRoot07R056P04Shot40,residueSplitUniformBenchRoot07R056P09Shot51,residueSplitUniformBenchRoot07R056P11Shot55,residueSplitUniformBenchRoot07R056P11Shot56,residueSplitUniformBenchRoot07R056P11Shot57,residueSplitUniformBenchRoot07R056P11Shot61,residueSplitUniformBenchRoot07R056P01Shot65,residueSplitUniformBenchRoot07R056P08Shot64,residueSplitUniformBenchRoot07R056P09Shot90,residueSplitUniformBenchRoot07R056P11Shot0,residueSplitUniformBenchRoot07R056P11Shot3,residueSplitUniformBenchRoot07R056P11Shot5,residueSplitUniformBenchRoot07R056P11Shot9,residueSplitUniformBenchRoot07R056P11Shot11,residueSplitUniformBenchRoot07R056P01Shot12,residueSplitUniformBenchRoot07R056P01Shot15,residueSplitUniformBenchRoot07R056P11Shot53,residueSplitUniformBenchRoot07R056P11Shot54,residueSplitUniformBenchRoot07R056P01Shot52,residueSplitUniformBenchRoot07R056P01Shot54,residueSplitUniformBenchRoot07R056P01Shot57,residueSplitUniformBenchRoot07R056P01Shot58,residueSplitUniformBenchRoot07R056P11Shot66,residueSplitUniformBenchRoot07R056P01Shot61,residueSplitUniformBenchRoot07R056P08Shot59]
def residueSplitUniformBenchRoot07R056P11Atoms : List PlainAtom := [⟨6,4,64,81,(41),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(59),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(11),1457,23,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R056P11Same : residueSplitUniformBenchRoot07R056P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R056P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R056P11HintChunk0 : LaneHints := (.node 1101524901889 [25,26,27,32] (.node 1101524893697 [33,32] (.node 2080374784 [52,53,54,55,56,57,58,59,60] (.node 2013265920 [52,53,54,55,56,57,58,59,60] .empty .empty) (.node 1101524893696 [18,19] .empty .empty)) (.node 1101524901888 [18,19] (.node 1101524893698 [49] .empty .empty) .empty)) (.node 1101524910082 [28,41] (.node 1101524910080 [18,19] (.node 1101524901890 [49] .empty .empty) (.node 1101524910081 [32] .empty .empty)) (.node 1101592002561 [28,33] (.node 1101592002560 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk1 : LaneHints := (.node 1101659111424 [18,19] (.node 1101592018944 [18,19] (.node 1101592010753 [63] (.node 1101592010752 [18,19] .empty .empty) (.node 1101592010754 [25,26,27] .empty .empty)) (.node 1101592018946 [50] (.node 1101592018945 [28,33] .empty .empty) .empty)) (.node 1101659119616 [18,19] (.node 1101659111426 [28,32] (.node 1101659111425 [25,26,27] .empty .empty) .empty) (.node 1101659119618 [25,26,27,28] (.node 1101659119617 [33,66,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk2 : LaneHints := .node 1101592002562 [25,26,27] residueSplitUniformBenchRoot07R056P11HintChunk0 residueSplitUniformBenchRoot07R056P11HintChunk1
private def residueSplitUniformBenchRoot07R056P11HintChunk3 : LaneHints := (.node 1101726228481 [32] (.node 1101726220289 [33,32] (.node 1101659127810 [41,32] (.node 1101659127809 [25,26,27,28] .empty .empty) (.node 1101726220288 [18,19] .empty .empty)) (.node 1101726228480 [18,19] (.node 1101726220290 [49] .empty .empty) .empty)) (.node 1101726236674 [49] (.node 1101726236672 [18,19] (.node 1101726228482 [28,41] .empty .empty) (.node 1101726236673 [25,26,27,32] .empty .empty)) (.node 1101793329153 [28,33] (.node 1101793329152 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk4 : LaneHints := (.node 1101860438016 [18,19] (.node 1101793345536 [18,19] (.node 1101793337345 [28,33] (.node 1101793337344 [18,19] .empty .empty) (.node 1101793337346 [50] .empty .empty)) (.node 1101793345538 [25,26,27] (.node 1101793345537 [63] .empty .empty) .empty)) (.node 1101860446208 [18,19] (.node 1101860438018 [28,32] (.node 1101860438017 [25,26,27] .empty .empty) .empty) (.node 1101860446210 [41,32] (.node 1101860446209 [25,26,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk5 : LaneHints := .node 1101793329154 [25,26,27] residueSplitUniformBenchRoot07R056P11HintChunk3 residueSplitUniformBenchRoot07R056P11HintChunk4
private def residueSplitUniformBenchRoot07R056P11HintChunk6 : LaneHints := .node 1101659127808 [18,19] residueSplitUniformBenchRoot07R056P11HintChunk2 residueSplitUniformBenchRoot07R056P11HintChunk5
private def residueSplitUniformBenchRoot07R056P11HintChunk7 : LaneHints := (.node 2201103638533 [24] (.node 2201103630341 [12] (.node 1101860454402 [25,26,27,28] (.node 1101860454401 [33,66,50] .empty .empty) (.node 2201103630338 [6] .empty .empty)) (.node 2201103638530 [11] (.node 2201103630344 [4] .empty .empty) .empty)) (.node 2201103654914 [4] (.node 2201103646722 [4] (.node 2201103638536 [6] .empty .empty) (.node 2201103646725 [29] .empty .empty)) (.node 2201103654920 [65] (.node 2201103654917 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk8 : LaneHints := (.node 2201103679493 [4] (.node 2201103671301 [29] (.node 2201103663112 [44,61] (.node 2201103663109 [6] .empty .empty) (.node 2201103671298 [11] .empty .empty)) (.node 2201103679490 [11] (.node 2201103671304 [4] .empty .empty) .empty)) (.node 2201103687685 [24] (.node 2201103687682 [6] (.node 2201103679496 [6] .empty .empty) .empty) (.node 2201103695874 [11] (.node 2201103687688 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk9 : LaneHints := .node 2201103663106 [11] residueSplitUniformBenchRoot07R056P11HintChunk7 residueSplitUniformBenchRoot07R056P11HintChunk8
private def residueSplitUniformBenchRoot07R056P11HintChunk10 : LaneHints := (.node 2201170763783 [22] (.node 2201170739207 [22] (.node 2201170739201 [39] (.node 2201103695880 [67] .empty .empty) (.node 2201170739204 [21] .empty .empty)) (.node 2201170763780 [21] (.node 2201170763777 [6] .empty .empty) .empty)) (.node 2201170788359 [22] (.node 2201170788356 [21] (.node 2201170788353 [24] .empty .empty) .empty) (.node 2201304956933 [12] (.node 2201304956930 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk11 : LaneHints := (.node 2201304981506 [11] (.node 2201304973314 [11] (.node 2201304965125 [34,12] (.node 2201304965122 [29] .empty .empty) (.node 2201304965128 [4] .empty .empty)) (.node 2201304973320 [6] (.node 2201304973317 [12] .empty .empty) .empty)) (.node 2201304989698 [4] (.node 2201304981512 [4] (.node 2201304981509 [6] .empty .empty) .empty) (.node 2201304989704 [34,43] (.node 2201304989701 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk12 : LaneHints := .node 2201304956936 [6] residueSplitUniformBenchRoot07R056P11HintChunk10 residueSplitUniformBenchRoot07R056P11HintChunk11
private def residueSplitUniformBenchRoot07R056P11HintChunk13 : LaneHints := .node 2201103695877 [4] residueSplitUniformBenchRoot07R056P11HintChunk9 residueSplitUniformBenchRoot07R056P11HintChunk12
private def residueSplitUniformBenchRoot07R056P11HintChunk14 : LaneHints := .node 1101860454400 [18,19] residueSplitUniformBenchRoot07R056P11HintChunk6 residueSplitUniformBenchRoot07R056P11HintChunk13
private def residueSplitUniformBenchRoot07R056P11HintChunk15 : LaneHints := (.node 2201305014280 [43] (.node 2201305006085 [4] (.node 2201304997896 [24] (.node 2201304997893 [12] .empty .empty) (.node 2201305006082 [6] .empty .empty)) (.node 2201305014277 [4] (.node 2201305014274 [29] .empty .empty) .empty)) (.node 2201372065793 [6] (.node 2201305022469 [6] (.node 2201305022466 [11] .empty .empty) (.node 2201305022472 [24] .empty .empty)) (.node 2201372065799 [22] (.node 2201372065796 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk16 : LaneHints := (.node 2201506283525 [4] (.node 2201372114948 [21] (.node 2201372090375 [22] (.node 2201372090372 [21] .empty .empty) (.node 2201372114945 [39] .empty .empty)) (.node 2201506283522 [11] (.node 2201372114951 [22] .empty .empty) .empty)) (.node 2201506291717 [12] (.node 2201506291714 [6] (.node 2201506283528 [62] .empty .empty) .empty) (.node 2201506299906 [34,11] (.node 2201506291720 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk17 : LaneHints := .node 2201372090369 [39] residueSplitUniformBenchRoot07R056P11HintChunk15 residueSplitUniformBenchRoot07R056P11HintChunk16
private def residueSplitUniformBenchRoot07R056P11HintChunk18 : LaneHints := (.node 2201506316296 [6] (.node 2201506308104 [4] (.node 2201506308098 [11] (.node 2201506299912 [4] .empty .empty) (.node 2201506308101 [12] .empty .empty)) (.node 2201506316293 [12] (.node 2201506316290 [24] .empty .empty) .empty)) (.node 2201506324488 [29] (.node 2201506324485 [4] (.node 2201506324482 [11] .empty .empty) .empty) (.node 2201506332677 [12] (.node 2201506332674 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk19 : LaneHints := (.node 2201573392385 [39] (.node 2201506349058 [4] (.node 2201506340869 [6] (.node 2201506340866 [24] .empty .empty) (.node 2201506340872 [64] .empty .empty)) (.node 2201506349064 [29] (.node 2201506349061 [34,12] .empty .empty) .empty)) (.node 2201573416961 [24] (.node 2201573392391 [22] (.node 2201573392388 [21] .empty .empty) .empty) (.node 2201573416967 [22] (.node 2201573416964 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk20 : LaneHints := .node 2201506332680 [45] residueSplitUniformBenchRoot07R056P11HintChunk18 residueSplitUniformBenchRoot07R056P11HintChunk19
private def residueSplitUniformBenchRoot07R056P11HintChunk21 : LaneHints := .node 2201506299909 [12] residueSplitUniformBenchRoot07R056P11HintChunk17 residueSplitUniformBenchRoot07R056P11HintChunk20
private def residueSplitUniformBenchRoot07R056P11HintChunk22 : LaneHints := (.node 2201707618309 [4] (.node 2201707610117 [12] (.node 2201573441543 [22] (.node 2201573441540 [21] .empty .empty) (.node 2201707610114 [6] .empty .empty)) (.node 2201707618306 [11] (.node 2201707610120 [4] .empty .empty) .empty)) (.node 2201707626504 [44] (.node 2201707626498 [6] (.node 2201707618312 [67] .empty .empty) (.node 2201707626501 [24] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634690 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk23 : LaneHints := (.node 2201707659266 [4] (.node 2201707651074 [11] (.node 2201707642885 [29] (.node 2201707642882 [11] .empty .empty) (.node 2201707642888 [4] .empty .empty)) (.node 2201707651080 [44,61] (.node 2201707651077 [6] .empty .empty) .empty)) (.node 2201707667458 [4] (.node 2201707659272 [65] (.node 2201707659269 [6] .empty .empty) .empty) (.node 2201707675650 [11] (.node 2201707667461 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk24 : LaneHints := .node 2201707634696 [6] residueSplitUniformBenchRoot07R056P11HintChunk22 residueSplitUniformBenchRoot07R056P11HintChunk23
private def residueSplitUniformBenchRoot07R056P11HintChunk25 : LaneHints := (.node 2201774743559 [22] (.node 2201774718983 [22] (.node 2201774718977 [39] (.node 2201707675656 [6] .empty .empty) (.node 2201774718980 [21] .empty .empty)) (.node 2201774743556 [21] (.node 2201774743553 [24] .empty .empty) .empty)) (.node 2201774768135 [22] (.node 2201774768132 [21] (.node 2201774768129 [6] .empty .empty) .empty) (.node 2201908936709 [12] (.node 2201908936706 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk26 : LaneHints := (.node 2201908961282 [6] (.node 2201908953090 [29] (.node 2201908944901 [6] (.node 2201908944898 [11] .empty .empty) (.node 2201908944904 [24] .empty .empty)) (.node 2201908953096 [43] (.node 2201908953093 [4] .empty .empty) .empty)) (.node 2201908969477 [12] (.node 2201908969474 [6] (.node 2201908961285 [4] .empty .empty) .empty) (.node 2201908977666 [4] (.node 2201908969480 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk27 : LaneHints := .node 2201908936712 [6] residueSplitUniformBenchRoot07R056P11HintChunk25 residueSplitUniformBenchRoot07R056P11HintChunk26
private def residueSplitUniformBenchRoot07R056P11HintChunk28 : LaneHints := .node 2201707675653 [24] residueSplitUniformBenchRoot07R056P11HintChunk24 residueSplitUniformBenchRoot07R056P11HintChunk27
private def residueSplitUniformBenchRoot07R056P11HintChunk29 : LaneHints := .node 2201573441537 [6] residueSplitUniformBenchRoot07R056P11HintChunk21 residueSplitUniformBenchRoot07R056P11HintChunk28
private def residueSplitUniformBenchRoot07R056P11HintChunk30 : LaneHints := .node 2201304997890 [6] residueSplitUniformBenchRoot07R056P11HintChunk14 residueSplitUniformBenchRoot07R056P11HintChunk29
private def residueSplitUniformBenchRoot07R056P11HintChunk31 : LaneHints := (.node 2201908994056 [6] (.node 2201908985864 [4] (.node 2201908985858 [11] (.node 2201908977672 [34,43] .empty .empty) (.node 2201908985861 [6] .empty .empty)) (.node 2201908994053 [12] (.node 2201908994050 [11] .empty .empty) .empty)) (.node 2201976045569 [6] (.node 2201909002245 [34,12] (.node 2201909002242 [29] .empty .empty) (.node 2201909002248 [4] .empty .empty)) (.node 2201976045575 [22] (.node 2201976045572 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk32 : LaneHints := (.node 2202110263301 [4] (.node 2201976094724 [21] (.node 2201976070151 [22] (.node 2201976070148 [21] .empty .empty) (.node 2201976094721 [39] .empty .empty)) (.node 2202110263298 [11] (.node 2201976094727 [22] .empty .empty) .empty)) (.node 2202110271493 [34,12] (.node 2202110271490 [4] (.node 2202110263304 [62] .empty .empty) .empty) (.node 2202110279682 [24] (.node 2202110271496 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk33 : LaneHints := .node 2201976070145 [39] residueSplitUniformBenchRoot07R056P11HintChunk31 residueSplitUniformBenchRoot07R056P11HintChunk32
private def residueSplitUniformBenchRoot07R056P11HintChunk34 : LaneHints := (.node 2202110296072 [29] (.node 2202110287880 [45] (.node 2202110287874 [4] (.node 2202110279688 [64] .empty .empty) (.node 2202110287877 [12] .empty .empty)) (.node 2202110296069 [4] (.node 2202110296066 [11] .empty .empty) .empty)) (.node 2202110304264 [6] (.node 2202110304261 [12] (.node 2202110304258 [24] .empty .empty) .empty) (.node 2202110312453 [12] (.node 2202110312450 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk35 : LaneHints := (.node 2202177372161 [39] (.node 2202110328834 [6] (.node 2202110320645 [12] (.node 2202110320642 [34,11] .empty .empty) (.node 2202110320648 [4] .empty .empty)) (.node 2202110328840 [45] (.node 2202110328837 [12] .empty .empty) .empty)) (.node 2202177396737 [6] (.node 2202177372167 [22] (.node 2202177372164 [21] .empty .empty) .empty) (.node 2202177396743 [22] (.node 2202177396740 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk36 : LaneHints := .node 2202110312456 [4] residueSplitUniformBenchRoot07R056P11HintChunk34 residueSplitUniformBenchRoot07R056P11HintChunk35
private def residueSplitUniformBenchRoot07R056P11HintChunk37 : LaneHints := .node 2202110279685 [6] residueSplitUniformBenchRoot07R056P11HintChunk33 residueSplitUniformBenchRoot07R056P11HintChunk36
private def residueSplitUniformBenchRoot07R056P11HintChunk38 : LaneHints := (.node 3300615282705 [9] (.node 3300615274513 [40] (.node 2202177421319 [22] (.node 2202177421316 [21] .empty .empty) (.node 3300615274504 [20] .empty .empty)) (.node 3300615282696 [17] (.node 3300615274522 [10] .empty .empty) .empty)) (.node 3300615315482 [7] (.node 3300615315464 [30] (.node 3300615282714 [35] .empty .empty) (.node 3300615315473 [31] .empty .empty)) (.node 3300615348241 [10] (.node 3300615348232 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk39 : LaneHints := (.node 3300615421969 [17] (.node 3300615389192 [30] (.node 3300615356433 [9] (.node 3300615356424 [35] .empty .empty) (.node 3300615356442 [10] .empty .empty)) (.node 3300615421960 [20] (.node 3300615389201 [7] .empty .empty) .empty)) (.node 3300615430170 [17] (.node 3300615430161 [9] (.node 3300615430152 [10] .empty .empty) .empty) (.node 3300615462938 [31] (.node 3300615462920 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk40 : LaneHints := .node 3300615348250 [17] residueSplitUniformBenchRoot07R056P11HintChunk38 residueSplitUniformBenchRoot07R056P11HintChunk39
private def residueSplitUniformBenchRoot07R056P11HintChunk41 : LaneHints := (.node 3300816781329 [23] (.node 3300816707601 [9] (.node 3300816633882 [42] (.node 3300816633873 [7] .empty .empty) (.node 3300816707592 [7] .empty .empty)) (.node 3300816781320 [42] (.node 3300816707610 [23] .empty .empty) .empty)) (.node 3301219254289 [30] (.node 3301219254280 [51] (.node 3300816781338 [7] .empty .empty) .empty) (.node 3301219287048 [35] (.node 3301219254298 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk42 : LaneHints := (.node 3301219328026 [31] (.node 3301219295258 [20] (.node 3301219295240 [40] (.node 3301219287066 [37] .empty .empty) (.node 3301219295249 [10] .empty .empty)) (.node 3301219328017 [30] (.node 3301219328008 [7] .empty .empty) .empty)) (.node 3301219360794 [35] (.node 3301219360785 [9] (.node 3301219360776 [10] .empty .empty) .empty) (.node 3301219368986 [20] (.node 3301219368968 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk43 : LaneHints := .node 3301219287057 [9] residueSplitUniformBenchRoot07R056P11HintChunk41 residueSplitUniformBenchRoot07R056P11HintChunk42
private def residueSplitUniformBenchRoot07R056P11HintChunk44 : LaneHints := .node 3300816633864 [23] residueSplitUniformBenchRoot07R056P11HintChunk40 residueSplitUniformBenchRoot07R056P11HintChunk43
private def residueSplitUniformBenchRoot07R056P11HintChunk45 : LaneHints := .node 2202177421313 [24] residueSplitUniformBenchRoot07R056P11HintChunk37 residueSplitUniformBenchRoot07R056P11HintChunk44
private def residueSplitUniformBenchRoot07R056P11HintChunk46 : LaneHints := (.node 3301219442714 [20] (.node 3301219434522 [10] (.node 3301219434504 [37] (.node 3301219401745 [7] .empty .empty) (.node 3301219434513 [9] .empty .empty)) (.node 3301219442705 [17] (.node 3301219442696 [10] .empty .empty) .empty)) (.node 3301420662792 [47,48] (.node 3301420589073 [7] (.node 3301420589064 [23] .empty .empty) (.node 3301420589082 [46] .empty .empty)) (.node 3301420662810 [7] (.node 3301420662801 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk47 : LaneHints := (.node 3301823242266 [17] (.node 3301823234074 [17] (.node 3301420736538 [23] (.node 3301420736529 [9] .empty .empty) (.node 3301823234065 [20] .empty .empty)) (.node 3301823242257 [9] (.node 3301823242248 [10] .empty .empty) .empty)) (.node 3301823307784 [10] (.node 3301823275034 [30] (.node 3301823275016 [7] .empty .empty) .empty) (.node 3301823307802 [40] (.node 3301823307793 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk48 : LaneHints := .node 3301420736520 [7] residueSplitUniformBenchRoot07R056P11HintChunk46 residueSplitUniformBenchRoot07R056P11HintChunk47
private def residueSplitUniformBenchRoot07R056P11HintChunk49 : LaneHints := (.node 3301823381521 [20] (.node 3301823348753 [31] (.node 3301823315994 [37] (.node 3301823315985 [9] .empty .empty) (.node 3301823348744 [51] .empty .empty)) (.node 3301823381512 [17] (.node 3301823348762 [7] .empty .empty) .empty)) (.node 3301823389713 [9] (.node 3301823389704 [37] (.node 3301823381530 [10] .empty .empty) .empty) (.node 3301823422472 [31] (.node 3301823389722 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk50 : LaneHints := (.node 3302024667162 [46] (.node 3302024593434 [7] (.node 3302024593416 [47,48] (.node 3301823422490 [30] .empty .empty) (.node 3302024593425 [23] .empty .empty)) (.node 3302024667153 [7] (.node 3302024667144 [23] .empty .empty) .empty)) (.node 3302024740890 [23] (.node 3302024740881 [9] (.node 3302024740872 [7] .empty .empty) .empty) (.node 3302427213850 [31] (.node 3302427213832 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk51 : LaneHints := .node 3301823422481 [7] residueSplitUniformBenchRoot07R056P11HintChunk49 residueSplitUniformBenchRoot07R056P11HintChunk50
private def residueSplitUniformBenchRoot07R056P11HintChunk52 : LaneHints := .node 3301823315976 [17] residueSplitUniformBenchRoot07R056P11HintChunk48 residueSplitUniformBenchRoot07R056P11HintChunk51
private def residueSplitUniformBenchRoot07R056P11HintChunk53 : LaneHints := (.node 3302427320328 [35] (.node 3302427254801 [17] (.node 3302427246618 [17] (.node 3302427246609 [9] .empty .empty) (.node 3302427254792 [20] .empty .empty)) (.node 3302427287569 [7] (.node 3302427287560 [30] .empty .empty) .empty)) (.node 3302427328529 [10] (.node 3302427320346 [10] (.node 3302427320337 [9] .empty .empty) (.node 3302427328520 [20] .empty .empty)) (.node 3302427361288 [30] (.node 3302427328538 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk54 : LaneHints := (.node 3302427402266 [10] (.node 3302427394074 [35] (.node 3302427394056 [17] (.node 3302427361306 [7] .empty .empty) (.node 3302427394065 [9] .empty .empty)) (.node 3302427402257 [40] (.node 3302427402248 [20] .empty .empty) .empty)) (.node 3302628548634 [7] (.node 3302628548625 [23] (.node 3302628548616 [42] .empty .empty) .empty) (.node 3302628622353 [9] (.node 3302628622344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk55 : LaneHints := .node 3302427361297 [31] residueSplitUniformBenchRoot07R056P11HintChunk53 residueSplitUniformBenchRoot07R056P11HintChunk54
private def residueSplitUniformBenchRoot07R056P11HintChunk56 : LaneHints := (.node 3303031201800 [37] (.node 3303031193608 [10] (.node 3302628696081 [7] (.node 3302628696072 [23] .empty .empty) (.node 3302628696090 [42] .empty .empty)) (.node 3303031193626 [20] (.node 3303031193617 [17] .empty .empty) .empty)) (.node 3303031234568 [31] (.node 3303031201818 [10] (.node 3303031201809 [9] .empty .empty) .empty) (.node 3303031267336 [17] (.node 3303031234577 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk57 : LaneHints := (.node 3303031341064 [40] (.node 3303031308296 [7] (.node 3303031275537 [9] (.node 3303031275528 [10] .empty .empty) (.node 3303031275546 [35] .empty .empty)) (.node 3303031308314 [31] (.node 3303031308305 [30] .empty .empty) .empty)) (.node 3303031349256 [35] (.node 3303031341082 [20] (.node 3303031341073 [10] .empty .empty) .empty) (.node 3303031349274 [37] (.node 3303031349265 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk58 : LaneHints := .node 3303031267354 [20] residueSplitUniformBenchRoot07R056P11HintChunk56 residueSplitUniformBenchRoot07R056P11HintChunk57
private def residueSplitUniformBenchRoot07R056P11HintChunk59 : LaneHints := .node 3302628622362 [23] residueSplitUniformBenchRoot07R056P11HintChunk55 residueSplitUniformBenchRoot07R056P11HintChunk58
private def residueSplitUniformBenchRoot07R056P11HintChunk60 : LaneHints := .node 3302427246600 [10] residueSplitUniformBenchRoot07R056P11HintChunk52 residueSplitUniformBenchRoot07R056P11HintChunk59
private def residueSplitUniformBenchRoot07R056P11HintChunk61 : LaneHints := .node 3301219401736 [31] residueSplitUniformBenchRoot07R056P11HintChunk45 residueSplitUniformBenchRoot07R056P11HintChunk60
private def residueSplitUniformBenchRoot07R056P11HintChunk62 : LaneHints := .node 2201908977669 [12] residueSplitUniformBenchRoot07R056P11HintChunk30 residueSplitUniformBenchRoot07R056P11HintChunk61
private def residueSplitUniformBenchRoot07R056P11HintChunk63 : LaneHints := (.node 3303232626705 [23] (.node 3303232552977 [9] (.node 3303031382042 [7] (.node 3303031382033 [30] .empty .empty) (.node 3303232552968 [7] .empty .empty)) (.node 3303232626696 [47,48] (.node 3303232552986 [23] .empty .empty) .empty)) (.node 3303232700442 [46] (.node 3303232700424 [23] (.node 3303232626714 [7] .empty .empty) (.node 3303232700433 [7] .empty .empty)) (.node 3303635173393 [7] (.node 3303635173384 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk64 : LaneHints := (.node 3303635247112 [51] (.node 3303635214344 [17] (.node 3303635206161 [9] (.node 3303635206152 [37] .empty .empty) (.node 3303635206170 [10] .empty .empty)) (.node 3303635214362 [10] (.node 3303635214353 [20] .empty .empty) .empty)) (.node 3303635279880 [17] (.node 3303635247130 [7] (.node 3303635247121 [31] .empty .empty) .empty) (.node 3303635279898 [37] (.node 3303635279889 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk65 : LaneHints := .node 3303635173402 [30] residueSplitUniformBenchRoot07R056P11HintChunk63 residueSplitUniformBenchRoot07R056P11HintChunk64
private def residueSplitUniformBenchRoot07R056P11HintChunk66 : LaneHints := (.node 3303635353626 [17] (.node 3303635320858 [30] (.node 3303635288090 [40] (.node 3303635288081 [20] .empty .empty) (.node 3303635320840 [7] .empty .empty)) (.node 3303635353617 [9] (.node 3303635353608 [10] .empty .empty) .empty)) (.node 3303836508168 [7] (.node 3303635361818 [17] (.node 3303635361809 [20] .empty .empty) .empty) (.node 3303836508186 [23] (.node 3303836508177 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk67 : LaneHints := (.node 4400127017013 [3] (.node 3303836655633 [23] (.node 3303836581914 [46] (.node 3303836581905 [7] .empty .empty) (.node 3303836655624 [47,48] .empty .empty)) (.node 4400127016986 [8] (.node 3303836655642 [7] .empty .empty) .empty)) (.node 4400127049781 [13] (.node 4400127049754 [14] (.node 4400127017040 [0] .empty .empty) .empty) (.node 4400127090705 [15] (.node 4400127049808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk68 : LaneHints := .node 3303836581896 [23] residueSplitUniformBenchRoot07R056P11HintChunk66 residueSplitUniformBenchRoot07R056P11HintChunk67
private def residueSplitUniformBenchRoot07R056P11HintChunk69 : LaneHints := .node 3303635288072 [10] residueSplitUniformBenchRoot07R056P11HintChunk65 residueSplitUniformBenchRoot07R056P11HintChunk68
private def residueSplitUniformBenchRoot07R056P11HintChunk70 : LaneHints := (.node 4400127270992 [5] (.node 4400127238224 [2] (.node 4400127238170 [8] (.node 4400127090759 [0] .empty .empty) (.node 4400127238197 [0] .empty .empty)) (.node 4400127270965 [1] (.node 4400127270938 [14] .empty .empty) .empty)) (.node 4400127459354 [0] (.node 4400127311916 [0] (.node 4400127311889 [15] .empty .empty) (.node 4400127311943 [2] .empty .empty)) (.node 4400127459408 [3] (.node 4400127459381 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk71 : LaneHints := (.node 4400730996780 [13] (.node 4400127533100 [16] (.node 4400127492176 [5] (.node 4400127492149 [13] .empty .empty) (.node 4400127533073 [0] .empty .empty)) (.node 4400730996753 [1] (.node 4400127533127 [3] .empty .empty) .empty)) (.node 4400731029557 [0] (.node 4400731029530 [16] (.node 4400730996807 [5] .empty .empty) .empty) (.node 4400731217937 [14] (.node 4400731029584 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk72 : LaneHints := .node 4400127492122 [1] residueSplitUniformBenchRoot07R056P11HintChunk70 residueSplitUniformBenchRoot07R056P11HintChunk71
private def residueSplitUniformBenchRoot07R056P11HintChunk73 : LaneHints := (.node 4400731439175 [1] (.node 4400731250768 [0] (.node 4400731250714 [16] (.node 4400731217991 [5] .empty .empty) (.node 4400731250741 [8] .empty .empty)) (.node 4400731439148 [13] (.node 4400731439121 [14] .empty .empty) .empty)) (.node 4400731471952 [15] (.node 4400731471925 [8] (.node 4400731471898 [0] .empty .empty) .empty) (.node 4401334861859 [8] (.node 4401334861832 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk74 : LaneHints := (.node 4401335123985 [0] (.node 4401335083016 [14] (.node 4401334902828 [0] (.node 4401334902801 [3] .empty .empty) (.node 4401334902855 [2] .empty .empty)) (.node 4401335083070 [5] (.node 4401335083043 [1] .empty .empty) .empty)) (.node 4401335304200 [1] (.node 4401335124039 [3] (.node 4401335124012 [2] .empty .empty) .empty) (.node 4401335304254 [5] (.node 4401335304227 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk75 : LaneHints := .node 4401334861886 [1] residueSplitUniformBenchRoot07R056P11HintChunk73 residueSplitUniformBenchRoot07R056P11HintChunk74
private def residueSplitUniformBenchRoot07R056P11HintChunk76 : LaneHints := .node 4400731217964 [1] residueSplitUniformBenchRoot07R056P11HintChunk72 residueSplitUniformBenchRoot07R056P11HintChunk75
private def residueSplitUniformBenchRoot07R056P11HintChunk77 : LaneHints := .node 4400127090732 [16] residueSplitUniformBenchRoot07R056P11HintChunk69 residueSplitUniformBenchRoot07R056P11HintChunk76
private def residueSplitUniformBenchRoot07R056P11HintChunk78 : LaneHints := (.node 4401938882613 [1] (.node 4401938841644 [15] (.node 4401335345223 [0] (.node 4401335345196 [3] .empty .empty) (.node 4401938841617 [2] .empty .empty)) (.node 4401938882586 [13] (.node 4401938841671 [0] .empty .empty) .empty)) (.node 4401938915408 [0] (.node 4401938915354 [8] (.node 4401938882640 [38] .empty .empty) (.node 4401938915381 [3] .empty .empty)) (.node 4401939062828 [15] (.node 4401939062801 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk79 : LaneHints := (.node 4401939283985 [3] (.node 4401939136538 [0] (.node 4401939103797 [5] (.node 4401939103770 [13] .empty .empty) (.node 4401939103824 [1] .empty .empty)) (.node 4401939136592 [3] (.node 4401939136565 [2] .empty .empty) .empty)) (.node 4401939324954 [1] (.node 4401939284039 [16] (.node 4401939284012 [0] .empty .empty) .empty) (.node 4401939325008 [38] (.node 4401939324981 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk80 : LaneHints := .node 4401939062855 [16] residueSplitUniformBenchRoot07R056P11HintChunk78 residueSplitUniformBenchRoot07R056P11HintChunk79
private def residueSplitUniformBenchRoot07R056P11HintChunk81 : LaneHints := (.node 4402542895148 [5] (.node 4402542862389 [8] (.node 4401939357776 [2] (.node 4401939357749 [0] .empty .empty) (.node 4402542862362 [15] .empty .empty)) (.node 4402542895121 [1] (.node 4402542862416 [0] .empty .empty) .empty)) (.node 4402543083573 [0] (.node 4402543083546 [15] (.node 4402542895175 [36] .empty .empty) .empty) (.node 4402543116305 [13] (.node 4402543083600 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk82 : LaneHints := (.node 4402543337543 [36] (.node 4402543304784 [3] (.node 4402543304730 [0] (.node 4402543116359 [1] .empty .empty) (.node 4402543304757 [8] .empty .empty)) (.node 4402543337516 [1] (.node 4402543337489 [13] .empty .empty) .empty)) (.node 4403146948679 [2] (.node 4403146948652 [0] (.node 4403146948625 [3] .empty .empty) .empty) (.node 4403146989603 [1] (.node 4403146989576 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk83 : LaneHints := .node 4402543116332 [5] residueSplitUniformBenchRoot07R056P11HintChunk81 residueSplitUniformBenchRoot07R056P11HintChunk82
private def residueSplitUniformBenchRoot07R056P11HintChunk84 : LaneHints := .node 4401939357722 [8] residueSplitUniformBenchRoot07R056P11HintChunk80 residueSplitUniformBenchRoot07R056P11HintChunk83
private def residueSplitUniformBenchRoot07R056P11HintChunk85 : LaneHints := (.node 4403147390993 [0] (.node 4403147210760 [13] (.node 4403147169836 [3] (.node 4403147169809 [2] .empty .empty) (.node 4403147169863 [0] .empty .empty)) (.node 4403147210814 [1] (.node 4403147210787 [5] .empty .empty) .empty)) (.node 4403147431971 [5] (.node 4403147391047 [3] (.node 4403147391020 [2] .empty .empty) (.node 4403147431944 [1] .empty .empty)) (.node 4403750895642 [0] (.node 4403147431998 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk86 : LaneHints := (.node 4403750969415 [15] (.node 4403750928464 [38] (.node 4403750928410 [5] (.node 4403750895696 [3] .empty .empty) (.node 4403750928437 [1] .empty .empty)) (.node 4403750969388 [2] (.node 4403750969361 [0] .empty .empty) .empty)) (.node 4403751116880 [0] (.node 4403751116853 [3] (.node 4403751116826 [8] .empty .empty) .empty) (.node 4403751149621 [14] (.node 4403751149594 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk87 : LaneHints := .node 4403750895669 [2] residueSplitUniformBenchRoot07R056P11HintChunk85 residueSplitUniformBenchRoot07R056P11HintChunk86
private def residueSplitUniformBenchRoot07R056P11HintChunk88 : LaneHints := (.node 4403751370778 [5] (.node 4403751338010 [8] (.node 4403751190572 [3] (.node 4403751190545 [16] .empty .empty) (.node 4403751190599 [0] .empty .empty)) (.node 4403751338064 [2] (.node 4403751338037 [0] .empty .empty) .empty)) (.node 4403751411729 [16] (.node 4403751370832 [1] (.node 4403751370805 [14] .empty .empty) .empty) (.node 4403751411783 [15] (.node 4403751411756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk89 : LaneHints := (.node 4404355096620 [14] (.node 4404354908213 [8] (.node 4404354875463 [1] (.node 4404354875436 [14] .empty .empty) (.node 4404354908186 [2] .empty .empty)) (.node 4404355096593 [1] (.node 4404354908240 [0] .empty .empty) .empty)) (.node 4404355129397 [8] (.node 4404355129370 [0] (.node 4404355096647 [36] .empty .empty) .empty) (.node 4404355317777 [5] (.node 4404355129424 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk90 : LaneHints := .node 4404354875409 [5] residueSplitUniformBenchRoot07R056P11HintChunk88 residueSplitUniformBenchRoot07R056P11HintChunk89
private def residueSplitUniformBenchRoot07R056P11HintChunk91 : LaneHints := .node 4403751149648 [38] residueSplitUniformBenchRoot07R056P11HintChunk87 residueSplitUniformBenchRoot07R056P11HintChunk90
private def residueSplitUniformBenchRoot07R056P11HintChunk92 : LaneHints := .node 4403146989630 [14] residueSplitUniformBenchRoot07R056P11HintChunk84 residueSplitUniformBenchRoot07R056P11HintChunk91
private def residueSplitUniformBenchRoot07R056P11HintChunk93 : LaneHints := .node 4401335345169 [2] residueSplitUniformBenchRoot07R056P11HintChunk77 residueSplitUniformBenchRoot07R056P11HintChunk92
private def residueSplitUniformBenchRoot07R056P11HintChunk94 : LaneHints := (.node 4404958740542 [13] (.node 4404355350608 [16] (.node 4404355350554 [3] (.node 4404355317831 [36] .empty .empty) (.node 4404355350581 [0] .empty .empty)) (.node 4404958740515 [1] (.node 4404958740488 [5] .empty .empty) .empty)) (.node 4404958961672 [1] (.node 4404958781484 [3] (.node 4404958781457 [2] .empty .empty) (.node 4404958781511 [0] .empty .empty)) (.node 4404958961726 [13] (.node 4404958961699 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk95 : LaneHints := (.node 4404959223852 [2] (.node 4404959182883 [8] (.node 4404959002695 [2] (.node 4404959002668 [0] .empty .empty) (.node 4404959182856 [5] .empty .empty)) (.node 4404959223825 [0] (.node 4404959182910 [1] .empty .empty) .empty)) (.node 4405562720300 [16] (.node 4405562720273 [0] (.node 4404959223879 [3] .empty .empty) .empty) (.node 4405562761242 [1] (.node 4405562720327 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk96 : LaneHints := .node 4404959002641 [3] residueSplitUniformBenchRoot07R056P11HintChunk94 residueSplitUniformBenchRoot07R056P11HintChunk95
private def residueSplitUniformBenchRoot07R056P11HintChunk97 : LaneHints := (.node 4405562941511 [2] (.node 4405562794064 [3] (.node 4405562794010 [0] (.node 4405562761296 [5] .empty .empty) (.node 4405562794037 [2] .empty .empty)) (.node 4405562941484 [0] (.node 4405562941457 [15] .empty .empty) .empty)) (.node 4405562982480 [5] (.node 4405562982453 [1] (.node 4405562982426 [14] .empty .empty) .empty) (.node 4405563015221 [0] (.node 4405563015194 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk98 : LaneHints := (.node 4405563236378 [8] (.node 4405563203610 [14] (.node 4405563162668 [16] (.node 4405563162641 [15] .empty .empty) (.node 4405563162695 [0] .empty .empty)) (.node 4405563203664 [1] (.node 4405563203637 [13] .empty .empty) .empty)) (.node 4406166741018 [0] (.node 4405563236432 [0] (.node 4405563236405 [3] .empty .empty) .empty) (.node 4406166741072 [15] (.node 4406166741045 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk99 : LaneHints := .node 4405563015248 [2] residueSplitUniformBenchRoot07R056P11HintChunk97 residueSplitUniformBenchRoot07R056P11HintChunk98
private def residueSplitUniformBenchRoot07R056P11HintChunk100 : LaneHints := .node 4405562761269 [13] residueSplitUniformBenchRoot07R056P11HintChunk96 residueSplitUniformBenchRoot07R056P11HintChunk99
private def residueSplitUniformBenchRoot07R056P11HintChunk101 : LaneHints := (.node 4406166994988 [1] (.node 4406166962229 [8] (.node 4406166773831 [1] (.node 4406166773804 [13] .empty .empty) (.node 4406166962202 [16] .empty .empty)) (.node 4406166994961 [14] (.node 4406166962256 [0] .empty .empty) .empty)) (.node 4406167183440 [15] (.node 4406167183386 [16] (.node 4406166995015 [5] .empty .empty) (.node 4406167183413 [0] .empty .empty)) (.node 4406167216172 [13] (.node 4406167216145 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk102 : LaneHints := (.node 4406771048465 [0] (.node 4406770868232 [1] (.node 4406770827308 [3] (.node 4406770827281 [2] .empty .empty) (.node 4406770827335 [0] .empty .empty)) (.node 4406770868286 [5] (.node 4406770868259 [8] .empty .empty) .empty)) (.node 4406771089416 [14] (.node 4406771048519 [3] (.node 4406771048492 [2] .empty .empty) .empty) (.node 4406771089470 [5] (.node 4406771089443 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk103 : LaneHints := .node 4406167216199 [5] residueSplitUniformBenchRoot07R056P11HintChunk101 residueSplitUniformBenchRoot07R056P11HintChunk102
private def residueSplitUniformBenchRoot07R056P11HintChunk104 : LaneHints := (.node 4407374774325 [0] (.node 4406771310627 [8] (.node 4406771269703 [2] (.node 4406771269676 [0] .empty .empty) (.node 4406771310600 [14] .empty .empty)) (.node 4407374774298 [8] (.node 4406771310654 [1] .empty .empty) .empty)) (.node 4407374807093 [5] (.node 4407374807066 [1] (.node 4407374774352 [2] .empty .empty) .empty) (.node 4407374848017 [3] (.node 4407374807120 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk105 : LaneHints := (.node 4407375028304 [1] (.node 4407374995536 [3] (.node 4407374995482 [0] (.node 4407374848071 [16] .empty .empty) (.node 4407374995509 [2] .empty .empty)) (.node 4407375028277 [5] (.node 4407375028250 [13] .empty .empty) .empty)) (.node 4407375069255 [16] (.node 4407375069228 [15] (.node 4407375069201 [0] .empty .empty) .empty) (.node 4407375216693 [3] (.node 4407375216666 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk106 : LaneHints := .node 4407374848044 [0] residueSplitUniformBenchRoot07R056P11HintChunk104 residueSplitUniformBenchRoot07R056P11HintChunk105
private def residueSplitUniformBenchRoot07R056P11HintChunk107 : LaneHints := .node 4406771269649 [3] residueSplitUniformBenchRoot07R056P11HintChunk103 residueSplitUniformBenchRoot07R056P11HintChunk106
private def residueSplitUniformBenchRoot07R056P11HintChunk108 : LaneHints := .node 4406166773777 [14] residueSplitUniformBenchRoot07R056P11HintChunk100 residueSplitUniformBenchRoot07R056P11HintChunk107
private def residueSplitUniformBenchRoot07R056P11HintChunk109 : LaneHints := (.node 4407978754065 [13] (.node 4407375290385 [2] (.node 4407375249461 [1] (.node 4407375249434 [13] .empty .empty) (.node 4407375249488 [38] .empty .empty)) (.node 4407375290439 [0] (.node 4407375290412 [15] .empty .empty) .empty)) (.node 4407978786869 [8] (.node 4407978754119 [36] (.node 4407978754092 [1] .empty .empty) (.node 4407978786842 [0] .empty .empty)) (.node 4407978975249 [13] (.node 4407978786896 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk110 : LaneHints := (.node 4407979196487 [36] (.node 4407979008080 [2] (.node 4407979008026 [15] (.node 4407978975303 [1] .empty .empty) (.node 4407979008053 [0] .empty .empty)) (.node 4407979196460 [5] (.node 4407979196433 [1] .empty .empty) .empty)) (.node 4407979229264 [0] (.node 4407979229237 [8] (.node 4407979229210 [15] .empty .empty) .empty) (.node 4408582619171 [5] (.node 4408582619144 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk111 : LaneHints := .node 4407978975276 [5] residueSplitUniformBenchRoot07R056P11HintChunk109 residueSplitUniformBenchRoot07R056P11HintChunk110
private def residueSplitUniformBenchRoot07R056P11HintChunk112 : LaneHints := (.node 4408582881297 [2] (.node 4408582840328 [13] (.node 4408582660140 [2] (.node 4408582660113 [0] .empty .empty) (.node 4408582660167 [3] .empty .empty)) (.node 4408582840382 [1] (.node 4408582840355 [5] .empty .empty) .empty)) (.node 4408583061512 [13] (.node 4408582881351 [0] (.node 4408582881324 [3] .empty .empty) .empty) (.node 4408583061566 [14] (.node 4408583061539 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk113 : LaneHints := (.node 4409186639925 [14] (.node 4409186598956 [0] (.node 4408583102535 [2] (.node 4408583102508 [0] .empty .empty) (.node 4409186598929 [16] .empty .empty)) (.node 4409186639898 [5] (.node 4409186598983 [15] .empty .empty) .empty)) (.node 4409186672693 [0] (.node 4409186672666 [8] (.node 4409186639952 [1] .empty .empty) .empty) (.node 4409186820113 [16] (.node 4409186672720 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk114 : LaneHints := .node 4408583102481 [3] residueSplitUniformBenchRoot07R056P11HintChunk112 residueSplitUniformBenchRoot07R056P11HintChunk113
private def residueSplitUniformBenchRoot07R056P11HintChunk115 : LaneHints := .node 4408582619198 [14] residueSplitUniformBenchRoot07R056P11HintChunk111 residueSplitUniformBenchRoot07R056P11HintChunk114
private def residueSplitUniformBenchRoot07R056P11HintChunk116 : LaneHints := (.node 4409186893904 [0] (.node 4409186861136 [38] (.node 4409186861082 [1] (.node 4409186820167 [0] .empty .empty) (.node 4409186861109 [14] .empty .empty)) (.node 4409186893877 [3] (.node 4409186893850 [8] .empty .empty) .empty)) (.node 4409187082266 [5] (.node 4409187041324 [2] (.node 4409187041297 [0] .empty .empty) (.node 4409187041351 [15] .empty .empty)) (.node 4409187082320 [38] (.node 4409187082293 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk117 : LaneHints := (.node 4409790652460 [1] (.node 4409790619701 [0] (.node 4409187115088 [3] (.node 4409187115061 [2] .empty .empty) (.node 4409790619674 [3] .empty .empty)) (.node 4409790652433 [5] (.node 4409790619728 [16] .empty .empty) .empty)) (.node 4409790840885 [8] (.node 4409790840858 [0] (.node 4409790652487 [36] .empty .empty) .empty) (.node 4409790873617 [1] (.node 4409790840912 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk118 : LaneHints := .node 4409187115034 [0] residueSplitUniformBenchRoot07R056P11HintChunk116 residueSplitUniformBenchRoot07R056P11HintChunk117
private def residueSplitUniformBenchRoot07R056P11HintChunk119 : LaneHints := (.node 4409791094855 [1] (.node 4409791062096 [0] (.node 4409791062042 [2] (.node 4409790873671 [36] .empty .empty) (.node 4409791062069 [8] .empty .empty)) (.node 4409791094828 [14] (.node 4409791094801 [5] .empty .empty) .empty)) (.node 4410394705991 [3] (.node 4410394705964 [2] (.node 4410394705937 [0] .empty .empty) .empty) (.node 4410394746915 [8] (.node 4410394746888 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk120 : LaneHints := (.node 4410395148305 [2] (.node 4410394968072 [1] (.node 4410394927148 [0] (.node 4410394927121 [3] .empty .empty) (.node 4410394927175 [2] .empty .empty)) (.node 4410394968126 [13] (.node 4410394968099 [8] .empty .empty) .empty)) (.node 4410395189256 [5] (.node 4410395148359 [0] (.node 4410395148332 [3] .empty .empty) .empty) (.node 4410395189310 [13] (.node 4410395189283 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R056P11HintChunk121 : LaneHints := .node 4410394746942 [1] residueSplitUniformBenchRoot07R056P11HintChunk119 residueSplitUniformBenchRoot07R056P11HintChunk120
private def residueSplitUniformBenchRoot07R056P11HintChunk122 : LaneHints := .node 4409790873644 [14] residueSplitUniformBenchRoot07R056P11HintChunk118 residueSplitUniformBenchRoot07R056P11HintChunk121
private def residueSplitUniformBenchRoot07R056P11HintChunk123 : LaneHints := .node 4409186820140 [3] residueSplitUniformBenchRoot07R056P11HintChunk115 residueSplitUniformBenchRoot07R056P11HintChunk122
private def residueSplitUniformBenchRoot07R056P11HintChunk124 : LaneHints := .node 4407375216720 [0] residueSplitUniformBenchRoot07R056P11HintChunk108 residueSplitUniformBenchRoot07R056P11HintChunk123
private def residueSplitUniformBenchRoot07R056P11HintChunk125 : LaneHints := .node 4404355317804 [1] residueSplitUniformBenchRoot07R056P11HintChunk93 residueSplitUniformBenchRoot07R056P11HintChunk124
private def residueSplitUniformBenchRoot07R056P11HintChunk126 : LaneHints := .node 3303031382024 [51] residueSplitUniformBenchRoot07R056P11HintChunk62 residueSplitUniformBenchRoot07R056P11HintChunk125
def residueSplitUniformBenchRoot07R056P11Hints : LaneHints := residueSplitUniformBenchRoot07R056P11HintChunk126
theorem residueSplitUniformBenchRoot07R056P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P11Atoms residueSplitUniformBenchRoot07R056P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R056P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P11Atoms residueSplitUniformBenchRoot07R056P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R056P09Shot7,residueSplitUniformBenchRoot07R056P01Shot5,residueSplitUniformBenchRoot07R056P01Shot17,residueSplitUniformBenchRoot07R056P09Shot36,residueSplitUniformBenchRoot07R056P09Shot37,residueSplitUniformBenchRoot07R056P01Shot1,residueSplitUniformBenchRoot07R056P01Shot6,residueSplitUniformBenchRoot07R056P01Shot18,residueSplitUniformBenchRoot07R056P01Shot20,residueSplitUniformBenchRoot07R056P01Shot30,residueSplitUniformBenchRoot07R056P11Shot39,residueSplitUniformBenchRoot07R056P11Shot42,residueSplitUniformBenchRoot07R056P11Shot43,residueSplitUniformBenchRoot07R056P09Shot24,residueSplitUniformBenchRoot07R056P09Shot26,residueSplitUniformBenchRoot07R056P01Shot0,residueSplitUniformBenchRoot07R056P01Shot4,residueSplitUniformBenchRoot07R056P01Shot10,residueSplitUniformBenchRoot07R056P09Shot33,residueSplitUniformBenchRoot07R056P01Shot3,residueSplitUniformBenchRoot07R056P01Shot8,residueSplitUniformBenchRoot07R056P01Shot9,residueSplitUniformBenchRoot07R056P08Shot9,residueSplitUniformBenchRoot07R056P01Shot19,residueSplitUniformBenchRoot07R056P01Shot28,residueSplitUniformBenchRoot07R056P09Shot39,residueSplitUniformBenchRoot07R056P09Shot52,residueSplitUniformBenchRoot07R056P09Shot75,residueSplitUniformBenchRoot07R056P01Shot34,residueSplitUniformBenchRoot07R056P12Shot22,residueSplitUniformBenchRoot07R056P12Shot23,residueSplitUniformBenchRoot07R056P01Shot21,residueSplitUniformBenchRoot07R056P01Shot23,residueSplitUniformBenchRoot07R056P01Shot29,residueSplitUniformBenchRoot07R056P09Shot43,residueSplitUniformBenchRoot07R056P01Shot31,residueSplitUniformBenchRoot07R056P01Shot36,residueSplitUniformBenchRoot07R056P01Shot53,residueSplitUniformBenchRoot07R056P01Shot22,residueSplitUniformBenchRoot07R056P09Shot51,residueSplitUniformBenchRoot07R056P11Shot55,residueSplitUniformBenchRoot07R056P06Shot68,residueSplitUniformBenchRoot07R056P01Shot65,residueSplitUniformBenchRoot07R056P08Shot64,residueSplitUniformBenchRoot07R056P09Shot90,residueSplitUniformBenchRoot07R056P11Shot0,residueSplitUniformBenchRoot07R056P11Shot3,residueSplitUniformBenchRoot07R056P11Shot5,residueSplitUniformBenchRoot07R056P11Shot9,residueSplitUniformBenchRoot07R056P11Shot11,residueSplitUniformBenchRoot07R056P01Shot12,residueSplitUniformBenchRoot07R056P01Shot15,residueSplitUniformBenchRoot07R056P11Shot53,residueSplitUniformBenchRoot07R056P11Shot54,residueSplitUniformBenchRoot07R056P01Shot52,residueSplitUniformBenchRoot07R056P01Shot54,residueSplitUniformBenchRoot07R056P01Shot57,residueSplitUniformBenchRoot07R056P01Shot58,residueSplitUniformBenchRoot07R056P01Shot61]
def residueSplitUniformBenchRoot07R056P12Atoms : List PlainAtom := [⟨6,4,64,81,(41),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(59),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R056P12Same : residueSplitUniformBenchRoot07R056P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R056P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R056P12HintChunk0 : LaneHints := (.node 1101592002560 [15,16] (.node 1101524901888 [15,16] (.node 1101524893696 [15,16] (.node 2080374784 [45,46,47,48,49,50,51,52,53] (.node 2013265920 [45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [42] (.node 1101524893697 [31,28] .empty .empty) .empty)) (.node 1101524910080 [15,16] (.node 1101524901890 [42] (.node 1101524901889 [19,20,21,28] .empty .empty) .empty) (.node 1101524910082 [22,38] (.node 1101524910081 [28] .empty .empty) .empty))) (.node 1101592018944 [15,16] (.node 1101592010752 [15,16] (.node 1101592002562 [19,20,21] (.node 1101592002561 [22,31] .empty .empty) .empty) (.node 1101592010754 [19,20,21] (.node 1101592010753 [56] .empty .empty) .empty)) (.node 1101659111424 [15,16] (.node 1101592018946 [43] (.node 1101592018945 [22,31] .empty .empty) .empty) (.node 1101659111426 [22,28] (.node 1101659111425 [19,20,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk1 : LaneHints := (.node 1101726236672 [15,16] (.node 1101726220288 [15,16] (.node 1101659127808 [15,16] (.node 1101659119618 [19,20,21,22] (.node 1101659119617 [31,58,43] .empty .empty) .empty) (.node 1101659127810 [38,28] (.node 1101659127809 [19,20,21,22] .empty .empty) .empty)) (.node 1101726228480 [15,16] (.node 1101726220290 [42] (.node 1101726220289 [31,28] .empty .empty) .empty) (.node 1101726228482 [22,38] (.node 1101726228481 [28] .empty .empty) .empty))) (.node 1101793337344 [15,16] (.node 1101793329152 [15,16] (.node 1101726236674 [42] (.node 1101726236673 [19,20,21,28] .empty .empty) .empty) (.node 1101793329154 [19,20,21] (.node 1101793329153 [22,31] .empty .empty) .empty)) (.node 1101793345536 [15,16] (.node 1101793337346 [43] (.node 1101793337345 [22,31] .empty .empty) .empty) (.node 1101793345537 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk2 : LaneHints := .node 1101659119616 [15,16] residueSplitUniformBenchRoot07R056P12HintChunk0 residueSplitUniformBenchRoot07R056P12HintChunk1
private def residueSplitUniformBenchRoot07R056P12HintChunk3 : LaneHints := (.node 2201103630344 [5] (.node 1101860446210 [38,28] (.node 1101860438018 [22,28] (.node 1101860438017 [19,20,21] (.node 1101860438016 [15,16] .empty .empty) .empty) (.node 1101860446209 [19,20,21,22] (.node 1101860446208 [15,16] .empty .empty) .empty)) (.node 1101860454402 [19,20,21,22] (.node 1101860454401 [31,58,43] (.node 1101860454400 [15,16] .empty .empty) .empty) (.node 2201103630341 [10] (.node 2201103630338 [2] .empty .empty) .empty))) (.node 2201103654914 [5] (.node 2201103638536 [2] (.node 2201103638533 [8] (.node 2201103638530 [9] .empty .empty) .empty) (.node 2201103646725 [23] (.node 2201103646722 [5] .empty .empty) .empty)) (.node 2201103663106 [9] (.node 2201103654920 [37] (.node 2201103654917 [2] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk4 : LaneHints := (.node 2201103695880 [37] (.node 2201103679496 [2] (.node 2201103671304 [5] (.node 2201103671301 [23] (.node 2201103671298 [9] .empty .empty) .empty) (.node 2201103679493 [5] (.node 2201103679490 [9] .empty .empty) .empty)) (.node 2201103687688 [39] (.node 2201103687685 [8] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695877 [5] (.node 2201103695874 [9] .empty .empty) .empty))) (.node 2201170763783 [29] (.node 2201170739207 [8] (.node 2201170739204 [2] (.node 2201170739201 [35] .empty .empty) .empty) (.node 2201170763780 [8] (.node 2201170763777 [2] .empty .empty) .empty)) (.node 2201170788359 [2] (.node 2201170788356 [30] (.node 2201170788353 [8] .empty .empty) .empty) (.node 2201304956930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk5 : LaneHints := .node 2201103663112 [39,54] residueSplitUniformBenchRoot07R056P12HintChunk3 residueSplitUniformBenchRoot07R056P12HintChunk4
private def residueSplitUniformBenchRoot07R056P12HintChunk6 : LaneHints := .node 1101793345538 [19,20,21] residueSplitUniformBenchRoot07R056P12HintChunk2 residueSplitUniformBenchRoot07R056P12HintChunk5
private def residueSplitUniformBenchRoot07R056P12HintChunk7 : LaneHints := (.node 2201304989701 [10] (.node 2201304973317 [10] (.node 2201304965125 [32,10] (.node 2201304965122 [23] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304973314 [9] (.node 2201304965128 [5] .empty .empty) .empty)) (.node 2201304981509 [2] (.node 2201304981506 [9] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304989698 [5] (.node 2201304981512 [5] .empty .empty) .empty))) (.node 2201305006085 [5] (.node 2201304997893 [10] (.node 2201304997890 [2] (.node 2201304989704 [32,41] .empty .empty) .empty) (.node 2201305006082 [2] (.node 2201304997896 [8] .empty .empty) .empty)) (.node 2201305014277 [5] (.node 2201305014274 [23] (.node 2201305006088 [37] .empty .empty) .empty) (.node 2201305022466 [9] (.node 2201305014280 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk8 : LaneHints := (.node 2201506283525 [5] (.node 2201372090372 [2] (.node 2201372065796 [30] (.node 2201372065793 [2] (.node 2201305022472 [8] .empty .empty) .empty) (.node 2201372090369 [35] (.node 2201372065799 [29] .empty .empty) .empty)) (.node 2201372114948 [30] (.node 2201372114945 [35] (.node 2201372090375 [29] .empty .empty) .empty) (.node 2201506283522 [9] (.node 2201372114951 [2] .empty .empty) .empty))) (.node 2201506299909 [10] (.node 2201506291717 [10] (.node 2201506291714 [2] (.node 2201506283528 [55] .empty .empty) .empty) (.node 2201506299906 [32,9] (.node 2201506291720 [40] .empty .empty) .empty)) (.node 2201506308101 [10] (.node 2201506308098 [9] (.node 2201506299912 [5] .empty .empty) .empty) (.node 2201506308104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk9 : LaneHints := .node 2201305022469 [2] residueSplitUniformBenchRoot07R056P12HintChunk7 residueSplitUniformBenchRoot07R056P12HintChunk8
private def residueSplitUniformBenchRoot07R056P12HintChunk10 : LaneHints := (.node 2201506349058 [5] (.node 2201506332674 [5] (.node 2201506324482 [9] (.node 2201506316296 [2] (.node 2201506316293 [10] .empty .empty) .empty) (.node 2201506324488 [23] (.node 2201506324485 [5] .empty .empty) .empty)) (.node 2201506340866 [8] (.node 2201506332680 [40] (.node 2201506332677 [10] .empty .empty) .empty) (.node 2201506340872 [57] (.node 2201506340869 [2] .empty .empty) .empty))) (.node 2201573416961 [8] (.node 2201573392385 [35] (.node 2201506349064 [23] (.node 2201506349061 [32,10] .empty .empty) .empty) (.node 2201573392391 [2] (.node 2201573392388 [8] .empty .empty) .empty)) (.node 2201573441537 [2] (.node 2201573416967 [29] (.node 2201573416964 [2] .empty .empty) .empty) (.node 2201573441540 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk11 : LaneHints := (.node 2201707634696 [2] (.node 2201707618312 [37] (.node 2201707610120 [5] (.node 2201707610117 [10] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707618309 [5] (.node 2201707618306 [9] .empty .empty) .empty)) (.node 2201707626504 [39] (.node 2201707626501 [8] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707634693 [5] (.node 2201707634690 [9] .empty .empty) .empty))) (.node 2201707651080 [39,54] (.node 2201707642888 [5] (.node 2201707642885 [23] (.node 2201707642882 [9] .empty .empty) .empty) (.node 2201707651077 [2] (.node 2201707651074 [9] .empty .empty) .empty)) (.node 2201707659272 [37] (.node 2201707659269 [2] (.node 2201707659266 [5] .empty .empty) .empty) (.node 2201707667458 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk12 : LaneHints := .node 2201573441543 [8] residueSplitUniformBenchRoot07R056P12HintChunk10 residueSplitUniformBenchRoot07R056P12HintChunk11
private def residueSplitUniformBenchRoot07R056P12HintChunk13 : LaneHints := .node 2201506316290 [8] residueSplitUniformBenchRoot07R056P12HintChunk9 residueSplitUniformBenchRoot07R056P12HintChunk12
private def residueSplitUniformBenchRoot07R056P12HintChunk14 : LaneHints := .node 2201304956933 [10] residueSplitUniformBenchRoot07R056P12HintChunk6 residueSplitUniformBenchRoot07R056P12HintChunk13
private def residueSplitUniformBenchRoot07R056P12HintChunk15 : LaneHints := (.node 2201774768135 [29] (.node 2201774718983 [8] (.node 2201707675656 [2] (.node 2201707675653 [8] (.node 2201707675650 [9] .empty .empty) .empty) (.node 2201774718980 [2] (.node 2201774718977 [35] .empty .empty) .empty)) (.node 2201774743559 [2] (.node 2201774743556 [30] (.node 2201774743553 [8] .empty .empty) .empty) (.node 2201774768132 [8] (.node 2201774768129 [2] .empty .empty) .empty))) (.node 2201908944904 [8] (.node 2201908936712 [2] (.node 2201908936709 [10] (.node 2201908936706 [5] .empty .empty) .empty) (.node 2201908944901 [2] (.node 2201908944898 [9] .empty .empty) .empty)) (.node 2201908953096 [41] (.node 2201908953093 [5] (.node 2201908953090 [23] .empty .empty) .empty) (.node 2201908961285 [5] (.node 2201908961282 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk16 : LaneHints := (.node 2201908994056 [2] (.node 2201908977672 [32,41] (.node 2201908969480 [8] (.node 2201908969477 [10] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977669 [10] (.node 2201908977666 [5] .empty .empty) .empty)) (.node 2201908985864 [5] (.node 2201908985861 [2] (.node 2201908985858 [9] .empty .empty) .empty) (.node 2201908994053 [10] (.node 2201908994050 [9] .empty .empty) .empty))) (.node 2201976045575 [29] (.node 2201909002248 [5] (.node 2201909002245 [32,10] (.node 2201909002242 [23] .empty .empty) .empty) (.node 2201976045572 [30] (.node 2201976045569 [2] .empty .empty) .empty)) (.node 2201976070151 [2] (.node 2201976070148 [30] (.node 2201976070145 [35] .empty .empty) .empty) (.node 2201976094721 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk17 : LaneHints := .node 2201908961288 [37] residueSplitUniformBenchRoot07R056P12HintChunk15 residueSplitUniformBenchRoot07R056P12HintChunk16
private def residueSplitUniformBenchRoot07R056P12HintChunk18 : LaneHints := (.node 2202110287877 [10] (.node 2202110271493 [32,10] (.node 2202110263301 [5] (.node 2202110263298 [9] (.node 2201976094727 [29] .empty .empty) .empty) (.node 2202110271490 [5] (.node 2202110263304 [55] .empty .empty) .empty)) (.node 2202110279685 [2] (.node 2202110279682 [8] (.node 2202110271496 [23] .empty .empty) .empty) (.node 2202110287874 [5] (.node 2202110279688 [57] .empty .empty) .empty))) (.node 2202110304261 [10] (.node 2202110296069 [5] (.node 2202110296066 [9] (.node 2202110287880 [40] .empty .empty) .empty) (.node 2202110304258 [8] (.node 2202110296072 [23] .empty .empty) .empty)) (.node 2202110312453 [10] (.node 2202110312450 [9] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110312456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk19 : LaneHints := (.node 2202177421313 [8] (.node 2202177372161 [35] (.node 2202110328834 [2] (.node 2202110320648 [5] (.node 2202110320645 [10] .empty .empty) .empty) (.node 2202110328840 [40] (.node 2202110328837 [10] .empty .empty) .empty)) (.node 2202177396737 [2] (.node 2202177372167 [2] (.node 2202177372164 [8] .empty .empty) .empty) (.node 2202177396743 [8] (.node 2202177396740 [30] .empty .empty) .empty))) (.node 3300615315464 [26] (.node 3300615274504 [17] (.node 2202177421319 [29] (.node 2202177421316 [2] .empty .empty) .empty) (.node 3300615274522 [24] (.node 3300615274513 [36] .empty .empty) .empty)) (.node 3300615348232 [17] (.node 3300615315482 [18] (.node 3300615315473 [27] .empty .empty) .empty) (.node 3300615348241 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk20 : LaneHints := .node 2202110320642 [32,9] residueSplitUniformBenchRoot07R056P12HintChunk18 residueSplitUniformBenchRoot07R056P12HintChunk19
private def residueSplitUniformBenchRoot07R056P12HintChunk21 : LaneHints := .node 2201976094724 [2] residueSplitUniformBenchRoot07R056P12HintChunk17 residueSplitUniformBenchRoot07R056P12HintChunk20
private def residueSplitUniformBenchRoot07R056P12HintChunk22 : LaneHints := (.node 3301219295258 [17] (.node 3300615462938 [27] (.node 3300615421960 [17] (.node 3300615389201 [18] (.node 3300615389192 [26] .empty .empty) .empty) (.node 3300615462920 [18] (.node 3300615421969 [25] .empty .empty) .empty)) (.node 3301219254298 [18] (.node 3301219254289 [26] (.node 3301219254280 [44] .empty .empty) .empty) (.node 3301219295249 [24] (.node 3301219295240 [36] .empty .empty) .empty))) (.node 3301219401736 [27] (.node 3301219328026 [27] (.node 3301219328017 [26] (.node 3301219328008 [18] .empty .empty) .empty) (.node 3301219368986 [17] (.node 3301219368968 [25] .empty .empty) .empty)) (.node 3301219442705 [25] (.node 3301219442696 [24] (.node 3301219401745 [18] .empty .empty) .empty) (.node 3301823234065 [17] (.node 3301219442714 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk23 : LaneHints := (.node 3301823422472 [27] (.node 3301823348744 [44] (.node 3301823307784 [24] (.node 3301823275034 [26] (.node 3301823275016 [18] .empty .empty) .empty) (.node 3301823307802 [36] (.node 3301823307793 [17] .empty .empty) .empty)) (.node 3301823381512 [25] (.node 3301823348762 [18] (.node 3301823348753 [27] .empty .empty) .empty) (.node 3301823381530 [24] (.node 3301823381521 [17] .empty .empty) .empty))) (.node 3302427254801 [25] (.node 3302427213832 [18] (.node 3301823422490 [26] (.node 3301823422481 [18] .empty .empty) .empty) (.node 3302427254792 [17] (.node 3302427213850 [27] .empty .empty) .empty)) (.node 3302427328520 [17] (.node 3302427287569 [18] (.node 3302427287560 [26] .empty .empty) .empty) (.node 3302427328529 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk24 : LaneHints := .node 3301823234074 [25] residueSplitUniformBenchRoot07R056P12HintChunk22 residueSplitUniformBenchRoot07R056P12HintChunk23
private def residueSplitUniformBenchRoot07R056P12HintChunk25 : LaneHints := (.node 3303031267336 [25] (.node 3302427402266 [24] (.node 3302427361306 [18] (.node 3302427361297 [27] (.node 3302427361288 [26] .empty .empty) .empty) (.node 3302427402257 [36] (.node 3302427402248 [17] .empty .empty) .empty)) (.node 3303031193626 [17] (.node 3303031193617 [25] (.node 3303031193608 [24] .empty .empty) .empty) (.node 3303031234577 [18] (.node 3303031234568 [27] .empty .empty) .empty))) (.node 3303031341073 [24] (.node 3303031308305 [26] (.node 3303031308296 [18] (.node 3303031267354 [17] .empty .empty) .empty) (.node 3303031341064 [36] (.node 3303031308314 [27] .empty .empty) .empty)) (.node 3303031382033 [26] (.node 3303031382024 [44] (.node 3303031341082 [17] .empty .empty) .empty) (.node 3303031382042 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk26 : LaneHints := (.node 3303635320840 [18] (.node 3303635247112 [44] (.node 3303635214344 [25] (.node 3303635173402 [26] (.node 3303635173393 [18] .empty .empty) .empty) (.node 3303635214362 [24] (.node 3303635214353 [17] .empty .empty) .empty)) (.node 3303635288072 [24] (.node 3303635247130 [18] (.node 3303635247121 [27] .empty .empty) .empty) (.node 3303635288090 [36] (.node 3303635288081 [17] .empty .empty) .empty))) (.node 4400127017040 [0] (.node 3303635361818 [25] (.node 3303635361809 [17] (.node 3303635320858 [26] .empty .empty) .empty) (.node 4400127017013 [4] (.node 4400127016986 [7] .empty .empty) .empty)) (.node 4400127049808 [1] (.node 4400127049781 [11] (.node 4400127049754 [12] .empty .empty) .empty) (.node 4400127090705 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk27 : LaneHints := .node 3303635173384 [27] residueSplitUniformBenchRoot07R056P12HintChunk25 residueSplitUniformBenchRoot07R056P12HintChunk26
private def residueSplitUniformBenchRoot07R056P12HintChunk28 : LaneHints := .node 3302427328538 [25] residueSplitUniformBenchRoot07R056P12HintChunk24 residueSplitUniformBenchRoot07R056P12HintChunk27
private def residueSplitUniformBenchRoot07R056P12HintChunk29 : LaneHints := .node 3300615348250 [25] residueSplitUniformBenchRoot07R056P12HintChunk21 residueSplitUniformBenchRoot07R056P12HintChunk28
private def residueSplitUniformBenchRoot07R056P12HintChunk30 : LaneHints := .node 2201707667461 [23] residueSplitUniformBenchRoot07R056P12HintChunk14 residueSplitUniformBenchRoot07R056P12HintChunk29
private def residueSplitUniformBenchRoot07R056P12HintChunk31 : LaneHints := (.node 4400127459381 [3] (.node 4400127270965 [1] (.node 4400127238197 [0] (.node 4400127238170 [7] (.node 4400127090759 [0] .empty .empty) .empty) (.node 4400127270938 [12] (.node 4400127238224 [3] .empty .empty) .empty)) (.node 4400127311916 [0] (.node 4400127311889 [13] (.node 4400127270992 [6] .empty .empty) .empty) (.node 4400127459354 [0] (.node 4400127311943 [3] .empty .empty) .empty))) (.node 4400127533100 [14] (.node 4400127492149 [11] (.node 4400127492122 [1] (.node 4400127459408 [4] .empty .empty) .empty) (.node 4400127533073 [0] (.node 4400127492176 [6] .empty .empty) .empty)) (.node 4400730996780 [11] (.node 4400730996753 [1] (.node 4400127533127 [4] .empty .empty) .empty) (.node 4400731029530 [14] (.node 4400730996807 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk32 : LaneHints := (.node 4400731471925 [7] (.node 4400731250741 [7] (.node 4400731217964 [1] (.node 4400731217937 [12] (.node 4400731029584 [13] .empty .empty) .empty) (.node 4400731250714 [14] (.node 4400731217991 [6] .empty .empty) .empty)) (.node 4400731439148 [11] (.node 4400731439121 [12] (.node 4400731250768 [0] .empty .empty) .empty) (.node 4400731471898 [0] (.node 4400731439175 [1] .empty .empty) .empty))) (.node 4401334902828 [0] (.node 4401334861859 [7] (.node 4401334861832 [12] (.node 4400731471952 [13] .empty .empty) .empty) (.node 4401334902801 [4] (.node 4401334861886 [1] .empty .empty) .empty)) (.node 4401335083043 [1] (.node 4401335083016 [12] (.node 4401334902855 [3] .empty .empty) .empty) (.node 4401335083070 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk33 : LaneHints := .node 4400731029557 [0] residueSplitUniformBenchRoot07R056P12HintChunk31 residueSplitUniformBenchRoot07R056P12HintChunk32
private def residueSplitUniformBenchRoot07R056P12HintChunk34 : LaneHints := (.node 4401938882586 [11] (.node 4401335345169 [3] (.node 4401335304200 [1] (.node 4401335124039 [4] (.node 4401335124012 [3] .empty .empty) .empty) (.node 4401335304254 [6] (.node 4401335304227 [7] .empty .empty) .empty)) (.node 4401938841617 [3] (.node 4401335345223 [0] (.node 4401335345196 [4] .empty .empty) .empty) (.node 4401938841671 [0] (.node 4401938841644 [13] .empty .empty) .empty))) (.node 4401939062801 [0] (.node 4401938915354 [7] (.node 4401938882640 [34] (.node 4401938882613 [1] .empty .empty) .empty) (.node 4401938915408 [0] (.node 4401938915381 [4] .empty .empty) .empty)) (.node 4401939103770 [11] (.node 4401939062855 [14] (.node 4401939062828 [13] .empty .empty) .empty) (.node 4401939103797 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk35 : LaneHints := (.node 4401939357776 [3] (.node 4401939284039 [14] (.node 4401939136592 [4] (.node 4401939136565 [3] (.node 4401939136538 [0] .empty .empty) .empty) (.node 4401939284012 [0] (.node 4401939283985 [4] .empty .empty) .empty)) (.node 4401939325008 [34] (.node 4401939324981 [6] (.node 4401939324954 [1] .empty .empty) .empty) (.node 4401939357749 [0] (.node 4401939357722 [7] .empty .empty) .empty))) (.node 4402542895175 [33] (.node 4402542862416 [0] (.node 4402542862389 [7] (.node 4402542862362 [13] .empty .empty) .empty) (.node 4402542895148 [6] (.node 4402542895121 [1] .empty .empty) .empty)) (.node 4402543083600 [3] (.node 4402543083573 [0] (.node 4402543083546 [13] .empty .empty) .empty) (.node 4402543116305 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk36 : LaneHints := .node 4401939103824 [1] residueSplitUniformBenchRoot07R056P12HintChunk34 residueSplitUniformBenchRoot07R056P12HintChunk35
private def residueSplitUniformBenchRoot07R056P12HintChunk37 : LaneHints := .node 4401335123985 [0] residueSplitUniformBenchRoot07R056P12HintChunk33 residueSplitUniformBenchRoot07R056P12HintChunk36
private def residueSplitUniformBenchRoot07R056P12HintChunk38 : LaneHints := (.node 4403146989603 [1] (.node 4402543337516 [1] (.node 4402543304757 [7] (.node 4402543304730 [0] (.node 4402543116359 [1] .empty .empty) .empty) (.node 4402543337489 [11] (.node 4402543304784 [4] .empty .empty) .empty)) (.node 4403146948652 [0] (.node 4403146948625 [4] (.node 4402543337543 [33] .empty .empty) .empty) (.node 4403146989576 [11] (.node 4403146948679 [3] .empty .empty) .empty))) (.node 4403147210787 [6] (.node 4403147169836 [4] (.node 4403147169809 [3] (.node 4403146989630 [12] .empty .empty) .empty) (.node 4403147210760 [11] (.node 4403147169863 [0] .empty .empty) .empty)) (.node 4403147391020 [3] (.node 4403147390993 [0] (.node 4403147210814 [1] .empty .empty) .empty) (.node 4403147431944 [1] (.node 4403147391047 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk39 : LaneHints := (.node 4403751116853 [4] (.node 4403750928437 [1] (.node 4403750895669 [3] (.node 4403750895642 [0] (.node 4403147431998 [12] .empty .empty) .empty) (.node 4403750928410 [6] (.node 4403750895696 [4] .empty .empty) .empty)) (.node 4403750969388 [3] (.node 4403750969361 [0] (.node 4403750928464 [34] .empty .empty) .empty) (.node 4403751116826 [7] (.node 4403750969415 [13] .empty .empty) .empty))) (.node 4403751190572 [4] (.node 4403751149621 [12] (.node 4403751149594 [1] (.node 4403751116880 [0] .empty .empty) .empty) (.node 4403751190545 [14] (.node 4403751149648 [34] .empty .empty) .empty)) (.node 4403751338037 [0] (.node 4403751338010 [7] (.node 4403751190599 [0] .empty .empty) .empty) (.node 4403751338064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk40 : LaneHints := .node 4403147431971 [6] residueSplitUniformBenchRoot07R056P12HintChunk38 residueSplitUniformBenchRoot07R056P12HintChunk39
private def residueSplitUniformBenchRoot07R056P12HintChunk41 : LaneHints := (.node 4404355096593 [1] (.node 4404354875409 [6] (.node 4403751411729 [14] (.node 4403751370832 [1] (.node 4403751370805 [12] .empty .empty) .empty) (.node 4403751411783 [13] (.node 4403751411756 [0] .empty .empty) .empty)) (.node 4404354908186 [3] (.node 4404354875463 [1] (.node 4404354875436 [12] .empty .empty) .empty) (.node 4404354908240 [0] (.node 4404354908213 [7] .empty .empty) .empty))) (.node 4404355317777 [6] (.node 4404355129370 [0] (.node 4404355096647 [33] (.node 4404355096620 [12] .empty .empty) .empty) (.node 4404355129424 [14] (.node 4404355129397 [7] .empty .empty) .empty)) (.node 4404355350554 [4] (.node 4404355317831 [33] (.node 4404355317804 [1] .empty .empty) .empty) (.node 4404355350581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk42 : LaneHints := (.node 4404959002695 [3] (.node 4404958781511 [0] (.node 4404958740542 [11] (.node 4404958740515 [1] (.node 4404958740488 [6] .empty .empty) .empty) (.node 4404958781484 [4] (.node 4404958781457 [3] .empty .empty) .empty)) (.node 4404958961726 [11] (.node 4404958961699 [7] (.node 4404958961672 [1] .empty .empty) .empty) (.node 4404959002668 [0] (.node 4404959002641 [4] .empty .empty) .empty))) (.node 4404959223879 [4] (.node 4404959182910 [1] (.node 4404959182883 [7] (.node 4404959182856 [6] .empty .empty) .empty) (.node 4404959223852 [3] (.node 4404959223825 [0] .empty .empty) .empty)) (.node 4405562720327 [4] (.node 4405562720300 [14] (.node 4405562720273 [0] .empty .empty) .empty) (.node 4405562761242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk43 : LaneHints := .node 4404355350608 [14] residueSplitUniformBenchRoot07R056P12HintChunk41 residueSplitUniformBenchRoot07R056P12HintChunk42
private def residueSplitUniformBenchRoot07R056P12HintChunk44 : LaneHints := .node 4403751370778 [6] residueSplitUniformBenchRoot07R056P12HintChunk40 residueSplitUniformBenchRoot07R056P12HintChunk43
private def residueSplitUniformBenchRoot07R056P12HintChunk45 : LaneHints := .node 4402543116332 [6] residueSplitUniformBenchRoot07R056P12HintChunk37 residueSplitUniformBenchRoot07R056P12HintChunk44
private def residueSplitUniformBenchRoot07R056P12HintChunk46 : LaneHints := (.node 4405563015221 [0] (.node 4405562941484 [0] (.node 4405562794037 [3] (.node 4405562794010 [0] (.node 4405562761296 [6] .empty .empty) .empty) (.node 4405562941457 [13] (.node 4405562794064 [4] .empty .empty) .empty)) (.node 4405562982453 [1] (.node 4405562982426 [12] (.node 4405562941511 [3] .empty .empty) .empty) (.node 4405563015194 [7] (.node 4405562982480 [6] .empty .empty) .empty))) (.node 4405563203637 [11] (.node 4405563162668 [14] (.node 4405563162641 [13] (.node 4405563015248 [3] .empty .empty) .empty) (.node 4405563203610 [12] (.node 4405563162695 [0] .empty .empty) .empty)) (.node 4405563236405 [4] (.node 4405563236378 [7] (.node 4405563203664 [1] .empty .empty) .empty) (.node 4406166741018 [0] (.node 4405563236432 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk47 : LaneHints := (.node 4406167183413 [0] (.node 4406166962229 [7] (.node 4406166773804 [11] (.node 4406166773777 [12] (.node 4406166741072 [13] .empty .empty) .empty) (.node 4406166962202 [14] (.node 4406166773831 [1] .empty .empty) .empty)) (.node 4406166994988 [1] (.node 4406166994961 [12] (.node 4406166962256 [0] .empty .empty) .empty) (.node 4406167183386 [14] (.node 4406166995015 [6] .empty .empty) .empty))) (.node 4406770827308 [4] (.node 4406167216172 [11] (.node 4406167216145 [1] (.node 4406167183440 [13] .empty .empty) .empty) (.node 4406770827281 [3] (.node 4406167216199 [6] .empty .empty) .empty)) (.node 4406770868259 [7] (.node 4406770868232 [1] (.node 4406770827335 [0] .empty .empty) .empty) (.node 4406770868286 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk48 : LaneHints := .node 4406166741045 [7] residueSplitUniformBenchRoot07R056P12HintChunk46 residueSplitUniformBenchRoot07R056P12HintChunk47
private def residueSplitUniformBenchRoot07R056P12HintChunk49 : LaneHints := (.node 4407374774298 [7] (.node 4406771269649 [4] (.node 4406771089416 [12] (.node 4406771048519 [4] (.node 4406771048492 [3] .empty .empty) .empty) (.node 4406771089470 [6] (.node 4406771089443 [1] .empty .empty) .empty)) (.node 4406771310600 [12] (.node 4406771269703 [3] (.node 4406771269676 [0] .empty .empty) .empty) (.node 4406771310654 [1] (.node 4406771310627 [7] .empty .empty) .empty))) (.node 4407374848017 [4] (.node 4407374807066 [1] (.node 4407374774352 [3] (.node 4407374774325 [0] .empty .empty) .empty) (.node 4407374807120 [34] (.node 4407374807093 [6] .empty .empty) .empty)) (.node 4407374995482 [0] (.node 4407374848071 [14] (.node 4407374848044 [0] .empty .empty) .empty) (.node 4407374995509 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk50 : LaneHints := (.node 4407375249488 [34] (.node 4407375069255 [14] (.node 4407375028304 [1] (.node 4407375028277 [6] (.node 4407375028250 [11] .empty .empty) .empty) (.node 4407375069228 [13] (.node 4407375069201 [0] .empty .empty) .empty)) (.node 4407375216720 [0] (.node 4407375216693 [4] (.node 4407375216666 [7] .empty .empty) .empty) (.node 4407375249461 [1] (.node 4407375249434 [11] .empty .empty) .empty))) (.node 4407978754119 [33] (.node 4407375290439 [0] (.node 4407375290412 [13] (.node 4407375290385 [3] .empty .empty) .empty) (.node 4407978754092 [1] (.node 4407978754065 [11] .empty .empty) .empty)) (.node 4407978786896 [4] (.node 4407978786869 [7] (.node 4407978786842 [0] .empty .empty) .empty) (.node 4407978975249 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk51 : LaneHints := .node 4407374995536 [4] residueSplitUniformBenchRoot07R056P12HintChunk49 residueSplitUniformBenchRoot07R056P12HintChunk50
private def residueSplitUniformBenchRoot07R056P12HintChunk52 : LaneHints := .node 4406771048465 [0] residueSplitUniformBenchRoot07R056P12HintChunk48 residueSplitUniformBenchRoot07R056P12HintChunk51
private def residueSplitUniformBenchRoot07R056P12HintChunk53 : LaneHints := (.node 4408582619171 [6] (.node 4407979196460 [6] (.node 4407979008053 [0] (.node 4407979008026 [13] (.node 4407978975303 [1] .empty .empty) .empty) (.node 4407979196433 [1] (.node 4407979008080 [3] .empty .empty) .empty)) (.node 4407979229237 [7] (.node 4407979229210 [13] (.node 4407979196487 [33] .empty .empty) .empty) (.node 4408582619144 [1] (.node 4407979229264 [0] .empty .empty) .empty))) (.node 4408582840355 [6] (.node 4408582660140 [3] (.node 4408582660113 [0] (.node 4408582619198 [12] .empty .empty) .empty) (.node 4408582840328 [11] (.node 4408582660167 [4] .empty .empty) .empty)) (.node 4408582881324 [4] (.node 4408582881297 [3] (.node 4408582840382 [1] .empty .empty) .empty) (.node 4408582881351 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk54 : LaneHints := (.node 4409186672666 [7] (.node 4409186598929 [14] (.node 4408583102481 [4] (.node 4408583061566 [12] (.node 4408583061539 [1] .empty .empty) .empty) (.node 4408583102535 [3] (.node 4408583102508 [0] .empty .empty) .empty)) (.node 4409186639898 [6] (.node 4409186598983 [13] (.node 4409186598956 [0] .empty .empty) .empty) (.node 4409186639952 [1] (.node 4409186639925 [12] .empty .empty) .empty))) (.node 4409186861082 [1] (.node 4409186820113 [14] (.node 4409186672720 [3] (.node 4409186672693 [0] .empty .empty) .empty) (.node 4409186820167 [0] (.node 4409186820140 [4] .empty .empty) .empty)) (.node 4409186893850 [7] (.node 4409186861136 [34] (.node 4409186861109 [12] .empty .empty) .empty) (.node 4409186893877 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk55 : LaneHints := .node 4408583061512 [11] residueSplitUniformBenchRoot07R056P12HintChunk53 residueSplitUniformBenchRoot07R056P12HintChunk54
private def residueSplitUniformBenchRoot07R056P12HintChunk56 : LaneHints := (.node 4409790619728 [14] (.node 4409187082320 [34] (.node 4409187041351 [13] (.node 4409187041324 [3] (.node 4409187041297 [0] .empty .empty) .empty) (.node 4409187082293 [1] (.node 4409187082266 [6] .empty .empty) .empty)) (.node 4409187115088 [4] (.node 4409187115061 [3] (.node 4409187115034 [0] .empty .empty) .empty) (.node 4409790619701 [0] (.node 4409790619674 [4] .empty .empty) .empty))) (.node 4409790840912 [14] (.node 4409790652487 [33] (.node 4409790652460 [1] (.node 4409790652433 [6] .empty .empty) .empty) (.node 4409790840885 [7] (.node 4409790840858 [0] .empty .empty) .empty)) (.node 4409790873671 [33] (.node 4409790873644 [12] (.node 4409790873617 [1] .empty .empty) .empty) (.node 4409791062042 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk57 : LaneHints := (.node 4410394927148 [0] (.node 4410394705964 [3] (.node 4409791094828 [12] (.node 4409791094801 [6] (.node 4409791062096 [0] .empty .empty) .empty) (.node 4410394705937 [0] (.node 4409791094855 [1] .empty .empty) .empty)) (.node 4410394746915 [7] (.node 4410394746888 [6] (.node 4410394705991 [4] .empty .empty) .empty) (.node 4410394927121 [4] (.node 4410394746942 [1] .empty .empty) .empty))) (.node 4410395148332 [4] (.node 4410394968099 [7] (.node 4410394968072 [1] (.node 4410394927175 [3] .empty .empty) .empty) (.node 4410395148305 [3] (.node 4410394968126 [11] .empty .empty) .empty)) (.node 4410395189283 [1] (.node 4410395189256 [6] (.node 4410395148359 [0] .empty .empty) .empty) (.node 4410395189310 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R056P12HintChunk58 : LaneHints := .node 4409791062069 [7] residueSplitUniformBenchRoot07R056P12HintChunk56 residueSplitUniformBenchRoot07R056P12HintChunk57
private def residueSplitUniformBenchRoot07R056P12HintChunk59 : LaneHints := .node 4409186893904 [0] residueSplitUniformBenchRoot07R056P12HintChunk55 residueSplitUniformBenchRoot07R056P12HintChunk58
private def residueSplitUniformBenchRoot07R056P12HintChunk60 : LaneHints := .node 4407978975276 [6] residueSplitUniformBenchRoot07R056P12HintChunk52 residueSplitUniformBenchRoot07R056P12HintChunk59
private def residueSplitUniformBenchRoot07R056P12HintChunk61 : LaneHints := .node 4405562761269 [11] residueSplitUniformBenchRoot07R056P12HintChunk45 residueSplitUniformBenchRoot07R056P12HintChunk60
private def residueSplitUniformBenchRoot07R056P12HintChunk62 : LaneHints := .node 4400127090732 [14] residueSplitUniformBenchRoot07R056P12HintChunk30 residueSplitUniformBenchRoot07R056P12HintChunk61
def residueSplitUniformBenchRoot07R056P12Hints : LaneHints := residueSplitUniformBenchRoot07R056P12HintChunk62
theorem residueSplitUniformBenchRoot07R056P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P12Atoms residueSplitUniformBenchRoot07R056P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R056P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P12Atoms residueSplitUniformBenchRoot07R056P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R056P09Shot7,residueSplitUniformBenchRoot07R056P09Shot36,residueSplitUniformBenchRoot07R056P09Shot37,residueSplitUniformBenchRoot07R056P01Shot5,residueSplitUniformBenchRoot07R056P01Shot1,residueSplitUniformBenchRoot07R056P01Shot6,residueSplitUniformBenchRoot07R056P01Shot18,residueSplitUniformBenchRoot07R056P09Shot24,residueSplitUniformBenchRoot07R056P09Shot26,residueSplitUniformBenchRoot07R056P01Shot17,residueSplitUniformBenchRoot07R056P01Shot29,residueSplitUniformBenchRoot07R056P01Shot30,residueSplitUniformBenchRoot07R056P11Shot39,residueSplitUniformBenchRoot07R056P11Shot42,residueSplitUniformBenchRoot07R056P11Shot43,residueSplitUniformBenchRoot07R056P01Shot0,residueSplitUniformBenchRoot07R056P01Shot4,residueSplitUniformBenchRoot07R056P01Shot7,residueSplitUniformBenchRoot07R056P01Shot8,residueSplitUniformBenchRoot07R056P01Shot9,residueSplitUniformBenchRoot07R056P01Shot10,residueSplitUniformBenchRoot07R056P08Shot9,residueSplitUniformBenchRoot07R056P09Shot33,residueSplitUniformBenchRoot07R056P01Shot26,residueSplitUniformBenchRoot07R056P01Shot3,residueSplitUniformBenchRoot07R056P01Shot19,residueSplitUniformBenchRoot07R056P01Shot20,residueSplitUniformBenchRoot07R056P01Shot24,residueSplitUniformBenchRoot07R056P01Shot25,residueSplitUniformBenchRoot07R056P01Shot28,residueSplitUniformBenchRoot07R056P09Shot39,residueSplitUniformBenchRoot07R056P09Shot52,residueSplitUniformBenchRoot07R056P09Shot75,residueSplitUniformBenchRoot07R056P01Shot34,residueSplitUniformBenchRoot07R056P01Shot21,residueSplitUniformBenchRoot07R056P01Shot23,residueSplitUniformBenchRoot07R056P09Shot43,residueSplitUniformBenchRoot07R056P01Shot36,residueSplitUniformBenchRoot07R056P01Shot53,residueSplitUniformBenchRoot07R056P01Shot22,residueSplitUniformBenchRoot07R056P01Shot33,residueSplitUniformBenchRoot07R056P01Shot39,residueSplitUniformBenchRoot07R056P01Shot40,residueSplitUniformBenchRoot07R056P02Shot41,residueSplitUniformBenchRoot07R056P01Shot42,residueSplitUniformBenchRoot07R056P06Shot68,residueSplitUniformBenchRoot07R056P01Shot65,residueSplitUniformBenchRoot07R056P08Shot64,residueSplitUniformBenchRoot07R056P09Shot90,residueSplitUniformBenchRoot07R056P01Shot11,residueSplitUniformBenchRoot07R056P01Shot12,residueSplitUniformBenchRoot07R056P01Shot13,residueSplitUniformBenchRoot07R056P01Shot14,residueSplitUniformBenchRoot07R056P01Shot15,residueSplitUniformBenchRoot07R056P01Shot16,residueSplitUniformBenchRoot07R056P02Shot42,residueSplitUniformBenchRoot07R056P01Shot52,residueSplitUniformBenchRoot07R056P01Shot54,residueSplitUniformBenchRoot07R056P01Shot57,residueSplitUniformBenchRoot07R056P01Shot58,residueSplitUniformBenchRoot07R056P01Shot61]
def residueSplitUniformBenchRoot07R056P13Atoms : List PlainAtom := [⟨6,4,64,81,(41),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(59),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R056P13Same : residueSplitUniformBenchRoot07R056P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R056P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R056P13HintChunk0 : LaneHints := (.node 1101592002561 [21,34] (.node 1101524901889 [24,17,18,19,27,33] (.node 1101524893697 [34,27,33] (.node 2080374784 [49,50,51,52,53,54] (.node 2013265920 [49,50,51,52,53,54] .empty .empty) (.node 1101524893696 [15,16,17,18,19,21] .empty .empty)) (.node 1101524901888 [15,16,21] (.node 1101524893698 [40,46] .empty .empty) .empty)) (.node 1101524910081 [33] (.node 1101524910080 [15,16,17,18,19,27] (.node 1101524901890 [46] .empty .empty) .empty) (.node 1101592002560 [15,16,28] (.node 1101524910082 [21,39] .empty .empty) .empty))) (.node 1101592018945 [21,34] (.node 1101592010753 [58] (.node 1101592010752 [15,16,21] (.node 1101592002562 [24,17,18,19,41,42,43,55] .empty .empty) .empty) (.node 1101592018944 [15,16,17,18,19,28] (.node 1101592010754 [24,17,18,19,28,41,42,43] .empty .empty) .empty)) (.node 1101659111425 [24,17,18,19,27,40] (.node 1101659111424 [15,16,28] (.node 1101592018946 [47] .empty .empty) .empty) (.node 1101659119616 [15,16,28] (.node 1101659111426 [21,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk1 : LaneHints := (.node 1101726236674 [46] (.node 1101726220290 [40,46] (.node 1101659127810 [39,28,33] (.node 1101659127808 [15,16,27] (.node 1101659119618 [24,17,18,19,21] .empty .empty) (.node 1101659127809 [24,17,18,19,21] .empty .empty)) (.node 1101726220289 [34,27,33] (.node 1101726220288 [15,16,17,18,19,21] .empty .empty) .empty)) (.node 1101726228482 [21,39] (.node 1101726228481 [33] (.node 1101726228480 [15,16,17,18,19,27] .empty .empty) .empty) (.node 1101726236673 [24,17,18,19,27,33] (.node 1101726236672 [15,16,21] .empty .empty) .empty))) (.node 1101793337346 [47] (.node 1101793329154 [24,17,18,19,41,42,43,55] (.node 1101793329153 [21,34] (.node 1101793329152 [15,16,28] .empty .empty) .empty) (.node 1101793337345 [21,34] (.node 1101793337344 [15,16,17,18,19,28] .empty .empty) .empty)) (.node 1101793345538 [24,17,18,19,28,41,42,43] (.node 1101793345537 [58] (.node 1101793345536 [15,16,21] .empty .empty) .empty) (.node 1101860438017 [24,17,18,19,27,40] (.node 1101860438016 [15,16,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk2 : LaneHints := .node 1101659119617 [34,27,60,47] residueSplitUniformBenchRoot07R056P13HintChunk0 residueSplitUniformBenchRoot07R056P13HintChunk1
private def residueSplitUniformBenchRoot07R056P13HintChunk3 : LaneHints := (.node 2201103646722 [4] (.node 2201103630338 [9] (.node 1101860454400 [15,16,28] (.node 1101860446209 [24,17,18,19,21] (.node 1101860446208 [15,16,27] .empty .empty) (.node 1101860446210 [39,28,33] .empty .empty)) (.node 1101860454402 [24,17,18,19,21] (.node 1101860454401 [34,27,60,47] .empty .empty) .empty)) (.node 2201103638530 [11] (.node 2201103630344 [4] (.node 2201103630341 [12] .empty .empty) .empty) (.node 2201103638536 [9] (.node 2201103638533 [26] .empty .empty) .empty))) (.node 2201103663109 [9] (.node 2201103654917 [9] (.node 2201103654914 [4] (.node 2201103646725 [25] .empty .empty) .empty) (.node 2201103663106 [11] (.node 2201103654920 [38] .empty .empty) .empty)) (.node 2201103671301 [25] (.node 2201103671298 [11] (.node 2201103663112 [44] .empty .empty) .empty) (.node 2201103679490 [11] (.node 2201103671304 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk4 : LaneHints := (.node 2201304973314 [11] (.node 2201304956930 [4] (.node 2201103695874 [11] (.node 2201103687682 [9] (.node 2201103679496 [9] .empty .empty) (.node 2201103687685 [26] .empty .empty)) (.node 2201103695880 [38] (.node 2201103695877 [4] .empty .empty) .empty)) (.node 2201304965122 [25] (.node 2201304956936 [9] (.node 2201304956933 [12] .empty .empty) .empty) (.node 2201304965128 [4] (.node 2201304965125 [35,23,12] .empty .empty) .empty))) (.node 2201304989698 [4] (.node 2201304981506 [11] (.node 2201304973320 [9] (.node 2201304973317 [12] .empty .empty) .empty) (.node 2201304981512 [4] (.node 2201304981509 [9] .empty .empty) .empty)) (.node 2201304997890 [9] (.node 2201304989704 [35,23,45] (.node 2201304989701 [12] .empty .empty) .empty) (.node 2201304997896 [26] (.node 2201304997893 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk5 : LaneHints := .node 2201103679493 [4] residueSplitUniformBenchRoot07R056P13HintChunk3 residueSplitUniformBenchRoot07R056P13HintChunk4
private def residueSplitUniformBenchRoot07R056P13HintChunk6 : LaneHints := .node 1101860438018 [21,33] residueSplitUniformBenchRoot07R056P13HintChunk2 residueSplitUniformBenchRoot07R056P13HintChunk5
private def residueSplitUniformBenchRoot07R056P13HintChunk7 : LaneHints := (.node 2201506291717 [12] (.node 2201305022469 [9] (.node 2201305014277 [4] (.node 2201305006088 [38] (.node 2201305006085 [4] .empty .empty) (.node 2201305014274 [25] .empty .empty)) (.node 2201305022466 [11] (.node 2201305014280 [45] .empty .empty) .empty)) (.node 2201506283525 [4] (.node 2201506283522 [11] (.node 2201305022472 [26] .empty .empty) .empty) (.node 2201506291714 [9] (.node 2201506283528 [23,57] .empty .empty) .empty))) (.node 2201506308101 [12] (.node 2201506299909 [12] (.node 2201506299906 [35,23,11] (.node 2201506291720 [56] .empty .empty) .empty) (.node 2201506308098 [23,11] (.node 2201506299912 [4] .empty .empty) .empty)) (.node 2201506316293 [12] (.node 2201506316290 [26] (.node 2201506308104 [4] .empty .empty) .empty) (.node 2201506324482 [11] (.node 2201506316296 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk8 : LaneHints := (.node 2201707610120 [4] (.node 2201506340872 [59] (.node 2201506332680 [44] (.node 2201506332674 [4] (.node 2201506324488 [25] .empty .empty) (.node 2201506332677 [23,12] .empty .empty)) (.node 2201506340869 [9] (.node 2201506340866 [26] .empty .empty) .empty)) (.node 2201506349064 [25] (.node 2201506349061 [35,23,12] (.node 2201506349058 [4] .empty .empty) .empty) (.node 2201707610117 [12] (.node 2201707610114 [9] .empty .empty) .empty))) (.node 2201707634690 [11] (.node 2201707618312 [38] (.node 2201707618309 [4] (.node 2201707618306 [11] .empty .empty) .empty) (.node 2201707626501 [26] (.node 2201707626498 [9] .empty .empty) .empty)) (.node 2201707642882 [11] (.node 2201707634696 [9] (.node 2201707634693 [4] .empty .empty) .empty) (.node 2201707642888 [4] (.node 2201707642885 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk9 : LaneHints := .node 2201506324485 [4] residueSplitUniformBenchRoot07R056P13HintChunk7 residueSplitUniformBenchRoot07R056P13HintChunk8
private def residueSplitUniformBenchRoot07R056P13HintChunk10 : LaneHints := (.node 2201908936712 [9] (.node 2201707667461 [25] (.node 2201707659269 [9] (.node 2201707651080 [44] (.node 2201707651077 [9] .empty .empty) (.node 2201707659266 [4] .empty .empty)) (.node 2201707667458 [4] (.node 2201707659272 [38] .empty .empty) .empty)) (.node 2201707675656 [9] (.node 2201707675653 [26] (.node 2201707675650 [11] .empty .empty) .empty) (.node 2201908936709 [12] (.node 2201908936706 [4] .empty .empty) .empty))) (.node 2201908953096 [45] (.node 2201908944904 [26] (.node 2201908944901 [9] (.node 2201908944898 [11] .empty .empty) .empty) (.node 2201908953093 [4] (.node 2201908953090 [25] .empty .empty) .empty)) (.node 2201908961288 [38] (.node 2201908961285 [4] (.node 2201908961282 [9] .empty .empty) .empty) (.node 2201908969477 [12] (.node 2201908969474 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk11 : LaneHints := (.node 2201909002248 [4] (.node 2201908985864 [4] (.node 2201908977672 [35,23,45] (.node 2201908977669 [12] (.node 2201908977666 [4] .empty .empty) .empty) (.node 2201908985861 [9] (.node 2201908985858 [11] .empty .empty) .empty)) (.node 2201908994056 [9] (.node 2201908994053 [12] (.node 2201908994050 [11] .empty .empty) .empty) (.node 2201909002245 [35,23,12] (.node 2201909002242 [25] .empty .empty) .empty))) (.node 2202110271496 [25] (.node 2202110263304 [23,57] (.node 2202110263301 [4] (.node 2202110263298 [11] .empty .empty) .empty) (.node 2202110271493 [35,23,12] (.node 2202110271490 [4] .empty .empty) .empty)) (.node 2202110279688 [59] (.node 2202110279685 [9] (.node 2202110279682 [26] .empty .empty) .empty) (.node 2202110287877 [23,12] (.node 2202110287874 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk12 : LaneHints := .node 2201908969480 [26] residueSplitUniformBenchRoot07R056P13HintChunk10 residueSplitUniformBenchRoot07R056P13HintChunk11
private def residueSplitUniformBenchRoot07R056P13HintChunk13 : LaneHints := .node 2201707651074 [11] residueSplitUniformBenchRoot07R056P13HintChunk9 residueSplitUniformBenchRoot07R056P13HintChunk12
private def residueSplitUniformBenchRoot07R056P13HintChunk14 : LaneHints := .node 2201305006082 [9] residueSplitUniformBenchRoot07R056P13HintChunk6 residueSplitUniformBenchRoot07R056P13HintChunk13
private def residueSplitUniformBenchRoot07R056P13HintChunk15 : LaneHints := (.node 2202110328834 [9] (.node 2202110312450 [23,11] (.node 2202110304258 [26] (.node 2202110296069 [4] (.node 2202110296066 [11] .empty .empty) (.node 2202110296072 [25] .empty .empty)) (.node 2202110304264 [9] (.node 2202110304261 [12] .empty .empty) .empty)) (.node 2202110320642 [35,23,11] (.node 2202110312456 [4] (.node 2202110312453 [12] .empty .empty) .empty) (.node 2202110320648 [4] (.node 2202110320645 [12] .empty .empty) .empty))) (.node 3300615315464 [31] (.node 3300615274504 [20] (.node 2202110328840 [56] (.node 2202110328837 [12] .empty .empty) .empty) (.node 3300615274522 [29] (.node 3300615274513 [37] .empty .empty) .empty)) (.node 3300615348232 [20] (.node 3300615315482 [22] (.node 3300615315473 [32] .empty .empty) .empty) (.node 3300615348250 [30] (.node 3300615348241 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk16 : LaneHints := (.node 3301219328017 [31] (.node 3301219254289 [31] (.node 3300615462920 [22] (.node 3300615421960 [20] (.node 3300615389201 [22] .empty .empty) (.node 3300615421969 [30] .empty .empty)) (.node 3301219254280 [48] (.node 3300615462938 [32] .empty .empty) .empty)) (.node 3301219295249 [29] (.node 3301219295240 [37] (.node 3301219254298 [22] .empty .empty) .empty) (.node 3301219328008 [22] (.node 3301219295258 [20] .empty .empty) .empty))) (.node 3301219442696 [29] (.node 3301219368986 [20] (.node 3301219368968 [30] (.node 3301219328026 [32] .empty .empty) .empty) (.node 3301219401745 [22] (.node 3301219401736 [32] .empty .empty) .empty)) (.node 3301823234065 [20] (.node 3301219442714 [20] (.node 3301219442705 [30] .empty .empty) .empty) (.node 3301823275016 [22] (.node 3301823234074 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk17 : LaneHints := .node 3300615389192 [31] residueSplitUniformBenchRoot07R056P13HintChunk15 residueSplitUniformBenchRoot07R056P13HintChunk16
private def residueSplitUniformBenchRoot07R056P13HintChunk18 : LaneHints := (.node 3302427213832 [22] (.node 3301823381512 [30] (.node 3301823348744 [48] (.node 3301823307793 [20] (.node 3301823307784 [29] .empty .empty) (.node 3301823307802 [37] .empty .empty)) (.node 3301823348762 [22] (.node 3301823348753 [32] .empty .empty) .empty)) (.node 3301823422472 [32] (.node 3301823381530 [29] (.node 3301823381521 [20] .empty .empty) .empty) (.node 3301823422490 [31] (.node 3301823422481 [22] .empty .empty) .empty))) (.node 3302427328520 [20] (.node 3302427254801 [30] (.node 3302427254792 [20] (.node 3302427213850 [32] .empty .empty) .empty) (.node 3302427287569 [22] (.node 3302427287560 [31] .empty .empty) .empty)) (.node 3302427361288 [31] (.node 3302427328538 [30] (.node 3302427328529 [29] .empty .empty) .empty) (.node 3302427361306 [22] (.node 3302427361297 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk19 : LaneHints := (.node 3303031341064 [37] (.node 3303031234577 [22] (.node 3303031193617 [30] (.node 3302427402266 [29] (.node 3302427402257 [37] .empty .empty) (.node 3303031193608 [29] .empty .empty)) (.node 3303031234568 [32] (.node 3303031193626 [20] .empty .empty) .empty)) (.node 3303031308296 [22] (.node 3303031267354 [20] (.node 3303031267336 [30] .empty .empty) .empty) (.node 3303031308314 [32] (.node 3303031308305 [31] .empty .empty) .empty))) (.node 3303635173384 [32] (.node 3303031382024 [48] (.node 3303031341082 [20] (.node 3303031341073 [29] .empty .empty) .empty) (.node 3303031382042 [22] (.node 3303031382033 [31] .empty .empty) .empty)) (.node 3303635214344 [30] (.node 3303635173402 [31] (.node 3303635173393 [22] .empty .empty) .empty) (.node 3303635214362 [29] (.node 3303635214353 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk20 : LaneHints := .node 3302427402248 [20] residueSplitUniformBenchRoot07R056P13HintChunk18 residueSplitUniformBenchRoot07R056P13HintChunk19
private def residueSplitUniformBenchRoot07R056P13HintChunk21 : LaneHints := .node 3301823275034 [31] residueSplitUniformBenchRoot07R056P13HintChunk17 residueSplitUniformBenchRoot07R056P13HintChunk20
private def residueSplitUniformBenchRoot07R056P13HintChunk22 : LaneHints := (.node 4400127049754 [14] (.node 3303635320858 [31] (.node 3303635288081 [20] (.node 3303635247130 [22] (.node 3303635247121 [32] .empty .empty) (.node 3303635288072 [29] .empty .empty)) (.node 3303635320840 [22] (.node 3303635288090 [37] .empty .empty) .empty)) (.node 4400127016986 [6] (.node 3303635361818 [30] (.node 3303635361809 [20] .empty .empty) .empty) (.node 4400127017040 [0] (.node 4400127017013 [2] .empty .empty) .empty))) (.node 4400127238170 [6] (.node 4400127090705 [7] (.node 4400127049808 [3] (.node 4400127049781 [13] .empty .empty) .empty) (.node 4400127090759 [0] (.node 4400127090732 [8] .empty .empty) .empty)) (.node 4400127270938 [14] (.node 4400127238224 [1] (.node 4400127238197 [0] .empty .empty) .empty) (.node 4400127270992 [5] (.node 4400127270965 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk23 : LaneHints := (.node 4400730882083 [0] (.node 4400127492149 [13] (.node 4400127459381 [1] (.node 4400127311943 [1] (.node 4400127311916 [0] .empty .empty) (.node 4400127459354 [0] .empty .empty)) (.node 4400127492122 [3] (.node 4400127459408 [2] .empty .empty) .empty)) (.node 4400127533100 [8] (.node 4400127533073 [0] (.node 4400127492176 [5] .empty .empty) .empty) (.node 4400730882056 [10] (.node 4400127533127 [2] .empty .empty) .empty))) (.node 4400731029557 [0] (.node 4400730996780 [13] (.node 4400730996753 [3] (.node 4400730882110 [1] .empty .empty) .empty) (.node 4400731029530 [8] (.node 4400730996807 [5] .empty .empty) .empty)) (.node 4400731103267 [2] (.node 4400731103240 [10] (.node 4400731029584 [7] .empty .empty) .empty) (.node 4400731217937 [14] (.node 4400731103294 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk24 : LaneHints := .node 4400127311889 [7] residueSplitUniformBenchRoot07R056P13HintChunk22 residueSplitUniformBenchRoot07R056P13HintChunk23
private def residueSplitUniformBenchRoot07R056P13HintChunk25 : LaneHints := (.node 4400731471952 [7] (.node 4400731324478 [2] (.node 4400731250768 [0] (.node 4400731250714 [8] (.node 4400731217991 [5] .empty .empty) (.node 4400731250741 [6] .empty .empty)) (.node 4400731324451 [1] (.node 4400731324424 [0] .empty .empty) .empty)) (.node 4400731439175 [3] (.node 4400731439148 [13] (.node 4400731439121 [14] .empty .empty) .empty) (.node 4400731471925 [6] (.node 4400731471898 [0] .empty .empty) .empty))) (.node 4401334902855 [1] (.node 4401334861886 [3] (.node 4401334861859 [6] (.node 4401334861832 [14] .empty .empty) .empty) (.node 4401334902828 [0] (.node 4401334902801 [2] .empty .empty) .empty)) (.node 4401334976574 [7] (.node 4401334976547 [0] (.node 4401334976520 [8] .empty .empty) .empty) (.node 4401335083043 [3] (.node 4401335083016 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk26 : LaneHints := (.node 4401335345223 [0] (.node 4401335197758 [7] (.node 4401335124039 [2] (.node 4401335124012 [1] (.node 4401335123985 [0] .empty .empty) .empty) (.node 4401335197731 [10] (.node 4401335197704 [0] .empty .empty) .empty)) (.node 4401335304254 [5] (.node 4401335304227 [6] (.node 4401335304200 [3] .empty .empty) .empty) (.node 4401335345196 [2] (.node 4401335345169 [1] .empty .empty) .empty))) (.node 4401938841671 [0] (.node 4401335418942 [0] (.node 4401335418915 [10] (.node 4401335418888 [8] .empty .empty) .empty) (.node 4401938841644 [7] (.node 4401938841617 [1] .empty .empty) .empty)) (.node 4401938882640 [36] (.node 4401938882613 [3] (.node 4401938882586 [13] .empty .empty) .empty) (.node 4401938915381 [2] (.node 4401938915354 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk27 : LaneHints := .node 4401335083070 [5] residueSplitUniformBenchRoot07R056P13HintChunk25 residueSplitUniformBenchRoot07R056P13HintChunk26
private def residueSplitUniformBenchRoot07R056P13HintChunk28 : LaneHints := .node 4400731217964 [3] residueSplitUniformBenchRoot07R056P13HintChunk24 residueSplitUniformBenchRoot07R056P13HintChunk27
private def residueSplitUniformBenchRoot07R056P13HintChunk29 : LaneHints := .node 3303635247112 [48] residueSplitUniformBenchRoot07R056P13HintChunk21 residueSplitUniformBenchRoot07R056P13HintChunk28
private def residueSplitUniformBenchRoot07R056P13HintChunk30 : LaneHints := .node 2202110287880 [44] residueSplitUniformBenchRoot07R056P13HintChunk14 residueSplitUniformBenchRoot07R056P13HintChunk29
private def residueSplitUniformBenchRoot07R056P13HintChunk31 : LaneHints := (.node 4401939324954 [3] (.node 4401939136538 [0] (.node 4401939103770 [13] (.node 4401939062828 [7] (.node 4401939062801 [0] .empty .empty) (.node 4401939062855 [8] .empty .empty)) (.node 4401939103824 [3] (.node 4401939103797 [5] .empty .empty) .empty)) (.node 4401939283985 [2] (.node 4401939136592 [2] (.node 4401939136565 [1] .empty .empty) .empty) (.node 4401939284039 [8] (.node 4401939284012 [0] .empty .empty) .empty))) (.node 4402542862362 [7] (.node 4401939357722 [6] (.node 4401939325008 [36] (.node 4401939324981 [5] .empty .empty) .empty) (.node 4401939357776 [1] (.node 4401939357749 [0] .empty .empty) .empty)) (.node 4402542895121 [3] (.node 4402542862416 [0] (.node 4402542862389 [6] .empty .empty) .empty) (.node 4402542895175 [10] (.node 4402542895148 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk32 : LaneHints := (.node 4402543304757 [6] (.node 4402543116332 [5] (.node 4402543083573 [0] (.node 4402543009854 [0] (.node 4402543009827 [2] .empty .empty) (.node 4402543083546 [7] .empty .empty)) (.node 4402543116305 [13] (.node 4402543083600 [1] .empty .empty) .empty)) (.node 4402543231011 [0] (.node 4402543230984 [10] (.node 4402543116359 [3] .empty .empty) .empty) (.node 4402543304730 [0] (.node 4402543231038 [1] .empty .empty) .empty))) (.node 4402543452195 [1] (.node 4402543337516 [3] (.node 4402543337489 [13] (.node 4402543304784 [2] .empty .empty) .empty) (.node 4402543452168 [0] (.node 4402543337543 [10] .empty .empty) .empty)) (.node 4403146874915 [0] (.node 4403146874888 [7] (.node 4402543452222 [2] .empty .empty) .empty) (.node 4403146948625 [2] (.node 4403146874942 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk33 : LaneHints := .node 4402543009800 [10] residueSplitUniformBenchRoot07R056P13HintChunk31 residueSplitUniformBenchRoot07R056P13HintChunk32
private def residueSplitUniformBenchRoot07R056P13HintChunk34 : LaneHints := (.node 4403147210814 [3] (.node 4403147096126 [0] (.node 4403146989630 [14] (.node 4403146989576 [13] (.node 4403146948679 [1] .empty .empty) (.node 4403146989603 [3] .empty .empty)) (.node 4403147096099 [8] (.node 4403147096072 [7] .empty .empty) .empty)) (.node 4403147169863 [0] (.node 4403147169836 [2] (.node 4403147169809 [1] .empty .empty) .empty) (.node 4403147210787 [5] (.node 4403147210760 [13] .empty .empty) .empty))) (.node 4403147391047 [2] (.node 4403147317310 [2] (.node 4403147317283 [8] (.node 4403147317256 [0] .empty .empty) .empty) (.node 4403147391020 [1] (.node 4403147390993 [0] .empty .empty) .empty)) (.node 4403147431998 [14] (.node 4403147431971 [5] (.node 4403147431944 [3] .empty .empty) .empty) (.node 4403750895669 [1] (.node 4403750895642 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk35 : LaneHints := (.node 4403751190545 [8] (.node 4403751116826 [6] (.node 4403750969361 [0] (.node 4403750928437 [3] (.node 4403750928410 [5] .empty .empty) (.node 4403750928464 [36] .empty .empty)) (.node 4403750969415 [7] (.node 4403750969388 [1] .empty .empty) .empty)) (.node 4403751149594 [3] (.node 4403751116880 [0] (.node 4403751116853 [2] .empty .empty) .empty) (.node 4403751149648 [36] (.node 4403751149621 [14] .empty .empty) .empty))) (.node 4403751370778 [5] (.node 4403751338010 [6] (.node 4403751190599 [0] (.node 4403751190572 [2] .empty .empty) .empty) (.node 4403751338064 [1] (.node 4403751338037 [0] .empty .empty) .empty)) (.node 4403751411729 [8] (.node 4403751370832 [3] (.node 4403751370805 [14] .empty .empty) .empty) (.node 4403751411783 [7] (.node 4403751411756 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk36 : LaneHints := .node 4403750895696 [2] residueSplitUniformBenchRoot07R056P13HintChunk34 residueSplitUniformBenchRoot07R056P13HintChunk35
private def residueSplitUniformBenchRoot07R056P13HintChunk37 : LaneHints := .node 4403146948652 [0] residueSplitUniformBenchRoot07R056P13HintChunk33 residueSplitUniformBenchRoot07R056P13HintChunk36
private def residueSplitUniformBenchRoot07R056P13HintChunk38 : LaneHints := (.node 4404355096620 [14] (.node 4404354908213 [6] (.node 4404354875436 [14] (.node 4404354760766 [0] (.node 4404354760739 [2] .empty .empty) (.node 4404354875409 [5] .empty .empty)) (.node 4404354908186 [1] (.node 4404354875463 [3] .empty .empty) .empty)) (.node 4404354981923 [1] (.node 4404354981896 [0] (.node 4404354908240 [0] .empty .empty) .empty) (.node 4404355096593 [3] (.node 4404354981950 [2] .empty .empty) .empty))) (.node 4404355203107 [0] (.node 4404355129397 [6] (.node 4404355129370 [0] (.node 4404355096647 [10] .empty .empty) .empty) (.node 4404355203080 [10] (.node 4404355129424 [8] .empty .empty) .empty)) (.node 4404355317804 [3] (.node 4404355317777 [5] (.node 4404355203134 [1] .empty .empty) .empty) (.node 4404355350554 [2] (.node 4404355317831 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk39 : LaneHints := (.node 4404958961726 [13] (.node 4404958781511 [0] (.node 4404958740542 [13] (.node 4404958740488 [5] (.node 4404355350608 [8] .empty .empty) (.node 4404958740515 [3] .empty .empty)) (.node 4404958781484 [2] (.node 4404958781457 [1] .empty .empty) .empty)) (.node 4404958855230 [0] (.node 4404958855203 [7] (.node 4404958855176 [1] .empty .empty) .empty) (.node 4404958961699 [6] (.node 4404958961672 [3] .empty .empty) .empty))) (.node 4404959076414 [8] (.node 4404959002695 [1] (.node 4404959002668 [0] (.node 4404959002641 [2] .empty .empty) .empty) (.node 4404959076387 [0] (.node 4404959076360 [2] .empty .empty) .empty)) (.node 4404959182910 [3] (.node 4404959182883 [6] (.node 4404959182856 [5] .empty .empty) .empty) (.node 4404959223852 [1] (.node 4404959223825 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk40 : LaneHints := .node 4404355350581 [0] residueSplitUniformBenchRoot07R056P13HintChunk38 residueSplitUniformBenchRoot07R056P13HintChunk39
private def residueSplitUniformBenchRoot07R056P13HintChunk41 : LaneHints := (.node 4405562941457 [7] (.node 4405562761242 [3] (.node 4405562720273 [0] (.node 4404959297571 [7] (.node 4404959297544 [0] .empty .empty) (.node 4404959297598 [8] .empty .empty)) (.node 4405562720327 [2] (.node 4405562720300 [8] .empty .empty) .empty)) (.node 4405562794010 [0] (.node 4405562761296 [5] (.node 4405562761269 [13] .empty .empty) .empty) (.node 4405562794064 [2] (.node 4405562794037 [1] .empty .empty) .empty))) (.node 4405563015194 [6] (.node 4405562982426 [14] (.node 4405562941511 [1] (.node 4405562941484 [0] .empty .empty) .empty) (.node 4405562982480 [5] (.node 4405562982453 [3] .empty .empty) .empty)) (.node 4405563162641 [7] (.node 4405563015248 [1] (.node 4405563015221 [0] .empty .empty) .empty) (.node 4405563162695 [0] (.node 4405563162668 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk42 : LaneHints := (.node 4406166888456 [0] (.node 4406166741018 [0] (.node 4405563236378 [6] (.node 4405563203664 [3] (.node 4405563203637 [13] .empty .empty) .empty) (.node 4405563236432 [0] (.node 4405563236405 [2] .empty .empty) .empty)) (.node 4406166773777 [14] (.node 4406166741072 [7] (.node 4406166741045 [6] .empty .empty) .empty) (.node 4406166773831 [3] (.node 4406166773804 [13] .empty .empty) .empty))) (.node 4406166994961 [14] (.node 4406166962202 [8] (.node 4406166888510 [2] (.node 4406166888483 [1] .empty .empty) .empty) (.node 4406166962256 [0] (.node 4406166962229 [6] .empty .empty) .empty)) (.node 4406167109640 [10] (.node 4406166995015 [5] (.node 4406166994988 [3] .empty .empty) .empty) (.node 4406167109694 [0] (.node 4406167109667 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk43 : LaneHints := .node 4405563203610 [14] residueSplitUniformBenchRoot07R056P13HintChunk41 residueSplitUniformBenchRoot07R056P13HintChunk42
private def residueSplitUniformBenchRoot07R056P13HintChunk44 : LaneHints := .node 4404959223879 [2] residueSplitUniformBenchRoot07R056P13HintChunk40 residueSplitUniformBenchRoot07R056P13HintChunk43
private def residueSplitUniformBenchRoot07R056P13HintChunk45 : LaneHints := .node 4404354760712 [10] residueSplitUniformBenchRoot07R056P13HintChunk37 residueSplitUniformBenchRoot07R056P13HintChunk44
private def residueSplitUniformBenchRoot07R056P13HintChunk46 : LaneHints := (.node 4406770827308 [2] (.node 4406167330851 [0] (.node 4406167216172 [13] (.node 4406167183440 [7] (.node 4406167183413 [0] .empty .empty) (.node 4406167216145 [3] .empty .empty)) (.node 4406167330824 [10] (.node 4406167216199 [5] .empty .empty) .empty)) (.node 4406770753571 [10] (.node 4406770753544 [8] (.node 4406167330878 [1] .empty .empty) .empty) (.node 4406770827281 [1] (.node 4406770753598 [0] .empty .empty) .empty))) (.node 4406770974755 [10] (.node 4406770868259 [6] (.node 4406770868232 [3] (.node 4406770827335 [0] .empty .empty) .empty) (.node 4406770974728 [0] (.node 4406770868286 [5] .empty .empty) .empty)) (.node 4406771048492 [1] (.node 4406771048465 [0] (.node 4406770974782 [7] .empty .empty) .empty) (.node 4406771089416 [14] (.node 4406771048519 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk47 : LaneHints := (.node 4407374774352 [1] (.node 4406771269703 [1] (.node 4406771195966 [7] (.node 4406771195912 [8] (.node 4406771089470 [5] .empty .empty) (.node 4406771195939 [0] .empty .empty)) (.node 4406771269676 [0] (.node 4406771269649 [2] .empty .empty) .empty)) (.node 4406771310654 [3] (.node 4406771310627 [6] (.node 4406771310600 [14] .empty .empty) .empty) (.node 4407374774325 [0] (.node 4407374774298 [6] .empty .empty) .empty))) (.node 4407374848071 [8] (.node 4407374807120 [36] (.node 4407374807093 [5] (.node 4407374807066 [3] .empty .empty) .empty) (.node 4407374848044 [0] (.node 4407374848017 [2] .empty .empty) .empty)) (.node 4407374995536 [2] (.node 4407374995509 [1] (.node 4407374995482 [0] .empty .empty) .empty) (.node 4407375028277 [5] (.node 4407375028250 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk48 : LaneHints := .node 4406771089443 [3] residueSplitUniformBenchRoot07R056P13HintChunk46 residueSplitUniformBenchRoot07R056P13HintChunk47
private def residueSplitUniformBenchRoot07R056P13HintChunk49 : LaneHints := (.node 4407978639368 [0] (.node 4407375249434 [13] (.node 4407375216666 [6] (.node 4407375069228 [7] (.node 4407375069201 [0] .empty .empty) (.node 4407375069255 [8] .empty .empty)) (.node 4407375216720 [0] (.node 4407375216693 [2] .empty .empty) .empty)) (.node 4407375290385 [1] (.node 4407375249488 [36] (.node 4407375249461 [3] .empty .empty) .empty) (.node 4407375290439 [0] (.node 4407375290412 [7] .empty .empty) .empty))) (.node 4407978786842 [0] (.node 4407978754065 [13] (.node 4407978639422 [2] (.node 4407978639395 [1] .empty .empty) .empty) (.node 4407978754119 [10] (.node 4407978754092 [3] .empty .empty) .empty)) (.node 4407978860552 [10] (.node 4407978786896 [2] (.node 4407978786869 [6] .empty .empty) .empty) (.node 4407978860606 [1] (.node 4407978860579 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk50 : LaneHints := (.node 4407979229210 [7] (.node 4407979081736 [10] (.node 4407979008026 [7] (.node 4407978975303 [3] (.node 4407978975276 [5] .empty .empty) .empty) (.node 4407979008080 [1] (.node 4407979008053 [0] .empty .empty) .empty)) (.node 4407979196433 [3] (.node 4407979081790 [0] (.node 4407979081763 [2] .empty .empty) .empty) (.node 4407979196487 [10] (.node 4407979196460 [5] .empty .empty) .empty))) (.node 4408582660113 [0] (.node 4408582619144 [3] (.node 4407979229264 [0] (.node 4407979229237 [6] .empty .empty) .empty) (.node 4408582619198 [14] (.node 4408582619171 [5] .empty .empty) .empty)) (.node 4408582733832 [0] (.node 4408582660167 [2] (.node 4408582660140 [1] .empty .empty) .empty) (.node 4408582733886 [2] (.node 4408582733859 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk51 : LaneHints := .node 4407978975249 [13] residueSplitUniformBenchRoot07R056P13HintChunk49 residueSplitUniformBenchRoot07R056P13HintChunk50
private def residueSplitUniformBenchRoot07R056P13HintChunk52 : LaneHints := .node 4407375028304 [3] residueSplitUniformBenchRoot07R056P13HintChunk48 residueSplitUniformBenchRoot07R056P13HintChunk51
private def residueSplitUniformBenchRoot07R056P13HintChunk53 : LaneHints := (.node 4408583102508 [0] (.node 4408582955043 [8] (.node 4408582881324 [2] (.node 4408582840382 [3] (.node 4408582840355 [5] .empty .empty) (.node 4408582881297 [1] .empty .empty)) (.node 4408582955016 [7] (.node 4408582881351 [0] .empty .empty) .empty)) (.node 4408583061539 [3] (.node 4408583061512 [13] (.node 4408582955070 [0] .empty .empty) .empty) (.node 4408583102481 [2] (.node 4408583061566 [14] .empty .empty) .empty))) (.node 4409186598956 [0] (.node 4408583176227 [0] (.node 4408583176200 [7] (.node 4408583102535 [1] .empty .empty) .empty) (.node 4409186598929 [8] (.node 4408583176254 [1] .empty .empty) .empty)) (.node 4409186639925 [14] (.node 4409186639898 [5] (.node 4409186598983 [7] .empty .empty) .empty) (.node 4409186672666 [6] (.node 4409186639952 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk54 : LaneHints := (.node 4409187041351 [7] (.node 4409186861136 [36] (.node 4409186820167 [0] (.node 4409186820113 [8] (.node 4409186672720 [1] .empty .empty) (.node 4409186820140 [2] .empty .empty)) (.node 4409186861109 [14] (.node 4409186861082 [3] .empty .empty) .empty)) (.node 4409186893904 [0] (.node 4409186893877 [2] (.node 4409186893850 [6] .empty .empty) .empty) (.node 4409187041324 [1] (.node 4409187041297 [0] .empty .empty) .empty))) (.node 4409187115088 [2] (.node 4409187082320 [36] (.node 4409187082293 [3] (.node 4409187082266 [5] .empty .empty) .empty) (.node 4409187115061 [1] (.node 4409187115034 [0] .empty .empty) .empty)) (.node 4409790619728 [8] (.node 4409790619701 [0] (.node 4409790619674 [2] .empty .empty) .empty) (.node 4409790652460 [3] (.node 4409790652433 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk55 : LaneHints := .node 4409186672693 [0] residueSplitUniformBenchRoot07R056P13HintChunk53 residueSplitUniformBenchRoot07R056P13HintChunk54
private def residueSplitUniformBenchRoot07R056P13HintChunk56 : LaneHints := (.node 4409791062042 [1] (.node 4409790873617 [3] (.node 4409790840858 [0] (.node 4409790767139 [0] (.node 4409790767112 [10] .empty .empty) (.node 4409790767166 [1] .empty .empty)) (.node 4409790840912 [8] (.node 4409790840885 [6] .empty .empty) .empty)) (.node 4409790988296 [0] (.node 4409790873671 [10] (.node 4409790873644 [14] .empty .empty) .empty) (.node 4409790988350 [2] (.node 4409790988323 [1] .empty .empty) .empty))) (.node 4409791209480 [10] (.node 4409791094801 [5] (.node 4409791062096 [0] (.node 4409791062069 [6] .empty .empty) .empty) (.node 4409791094855 [3] (.node 4409791094828 [14] .empty .empty) .empty)) (.node 4410394632200 [0] (.node 4409791209534 [0] (.node 4409791209507 [2] .empty .empty) .empty) (.node 4410394632254 [8] (.node 4410394632227 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk57 : LaneHints := (.node 4410394968072 [3] (.node 4410394853384 [2] (.node 4410394746888 [5] (.node 4410394705991 [2] (.node 4410394705964 [1] .empty .empty) .empty) (.node 4410394746942 [3] (.node 4410394746915 [6] .empty .empty) .empty)) (.node 4410394927121 [2] (.node 4410394853438 [8] (.node 4410394853411 [0] .empty .empty) .empty) (.node 4410394927175 [1] (.node 4410394927148 [0] .empty .empty) .empty))) (.node 4410395148305 [1] (.node 4410395074568 [1] (.node 4410394968126 [13] (.node 4410394968099 [6] .empty .empty) .empty) (.node 4410395074622 [0] (.node 4410395074595 [7] .empty .empty) .empty)) (.node 4410395189256 [5] (.node 4410395148359 [0] (.node 4410395148332 [2] .empty .empty) .empty) (.node 4410395189310 [13] (.node 4410395189283 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R056P13HintChunk58 : LaneHints := .node 4410394705937 [0] residueSplitUniformBenchRoot07R056P13HintChunk56 residueSplitUniformBenchRoot07R056P13HintChunk57
private def residueSplitUniformBenchRoot07R056P13HintChunk59 : LaneHints := .node 4409790652487 [10] residueSplitUniformBenchRoot07R056P13HintChunk55 residueSplitUniformBenchRoot07R056P13HintChunk58
private def residueSplitUniformBenchRoot07R056P13HintChunk60 : LaneHints := .node 4408582840328 [13] residueSplitUniformBenchRoot07R056P13HintChunk52 residueSplitUniformBenchRoot07R056P13HintChunk59
private def residueSplitUniformBenchRoot07R056P13HintChunk61 : LaneHints := .node 4406167183386 [8] residueSplitUniformBenchRoot07R056P13HintChunk45 residueSplitUniformBenchRoot07R056P13HintChunk60
private def residueSplitUniformBenchRoot07R056P13HintChunk62 : LaneHints := .node 4401938915408 [0] residueSplitUniformBenchRoot07R056P13HintChunk30 residueSplitUniformBenchRoot07R056P13HintChunk61
def residueSplitUniformBenchRoot07R056P13Hints : LaneHints := residueSplitUniformBenchRoot07R056P13HintChunk62
theorem residueSplitUniformBenchRoot07R056P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P13Atoms residueSplitUniformBenchRoot07R056P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R056P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R056P13Atoms residueSplitUniformBenchRoot07R056P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P01Boxes : List Rect := [⟨14336,14848,147456,147968⟩,⟨14848,15104,147968,148224⟩]
theorem residueSplitUniformBenchRoot07R056P01Packet : PacketClaim residueSplitUniformBenchRoot07R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R056P01Shots residueSplitUniformBenchRoot07R056P01Atoms residueSplitUniformBenchRoot07R056P01Same residueSplitUniformBenchRoot07R056P01Hints 4
    residueSplitUniformBenchRoot07R056P01Even residueSplitUniformBenchRoot07R056P01Odd residueSplitUniformBenchRoot07R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R056P01Packet
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P02Boxes : List Rect := [⟨14336,14848,147968,148480⟩]
theorem residueSplitUniformBenchRoot07R056P02Packet : PacketClaim residueSplitUniformBenchRoot07R056P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R056P02Shots residueSplitUniformBenchRoot07R056P02Atoms residueSplitUniformBenchRoot07R056P02Same residueSplitUniformBenchRoot07R056P02Hints 4
    residueSplitUniformBenchRoot07R056P02Even residueSplitUniformBenchRoot07R056P02Odd residueSplitUniformBenchRoot07R056P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R056P02Packet
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P03Boxes : List Rect := [⟨14336,14848,148480,148992⟩,⟨14336,14848,148992,149504⟩]
theorem residueSplitUniformBenchRoot07R056P03Packet : PacketClaim residueSplitUniformBenchRoot07R056P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R056P03Shots residueSplitUniformBenchRoot07R056P03Atoms residueSplitUniformBenchRoot07R056P03Same residueSplitUniformBenchRoot07R056P03Hints 2
    residueSplitUniformBenchRoot07R056P03Even residueSplitUniformBenchRoot07R056P03Odd residueSplitUniformBenchRoot07R056P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R056P03Packet
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P04Boxes : List Rect := [⟨14848,15360,147456,147968⟩,⟨15104,15360,147968,148224⟩,⟨15360,15616,147968,148224⟩]
theorem residueSplitUniformBenchRoot07R056P04Packet : PacketClaim residueSplitUniformBenchRoot07R056P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R056P04Shots residueSplitUniformBenchRoot07R056P04Atoms residueSplitUniformBenchRoot07R056P04Same residueSplitUniformBenchRoot07R056P04Hints 5
    residueSplitUniformBenchRoot07R056P04Even residueSplitUniformBenchRoot07R056P04Odd residueSplitUniformBenchRoot07R056P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R056P04Packet
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P05Boxes : List Rect := [⟨14848,15104,148224,148480⟩,⟨14848,15104,148480,148736⟩]
theorem residueSplitUniformBenchRoot07R056P05Packet : PacketClaim residueSplitUniformBenchRoot07R056P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R056P05Shots residueSplitUniformBenchRoot07R056P05Atoms residueSplitUniformBenchRoot07R056P05Same residueSplitUniformBenchRoot07R056P05Hints 4
    residueSplitUniformBenchRoot07R056P05Even residueSplitUniformBenchRoot07R056P05Odd residueSplitUniformBenchRoot07R056P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R056P05Packet
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P06Boxes : List Rect := [⟨14848,15104,148736,148992⟩,⟨14848,15360,148992,149504⟩,⟨15104,15360,148736,148992⟩]
theorem residueSplitUniformBenchRoot07R056P06Packet : PacketClaim residueSplitUniformBenchRoot07R056P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R056P06Shots residueSplitUniformBenchRoot07R056P06Atoms residueSplitUniformBenchRoot07R056P06Same residueSplitUniformBenchRoot07R056P06Hints 4
    residueSplitUniformBenchRoot07R056P06Even residueSplitUniformBenchRoot07R056P06Odd residueSplitUniformBenchRoot07R056P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R056P06Packet
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P07Boxes : List Rect := [⟨15104,15360,148224,148480⟩,⟨15104,15360,148480,148736⟩]
theorem residueSplitUniformBenchRoot07R056P07Packet : PacketClaim residueSplitUniformBenchRoot07R056P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R056P07Shots residueSplitUniformBenchRoot07R056P07Atoms residueSplitUniformBenchRoot07R056P07Same residueSplitUniformBenchRoot07R056P07Hints 5
    residueSplitUniformBenchRoot07R056P07Even residueSplitUniformBenchRoot07R056P07Odd residueSplitUniformBenchRoot07R056P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R056P07Packet
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P08Boxes : List Rect := [⟨15360,15616,147456,147712⟩,⟨15360,15616,147712,147968⟩]
theorem residueSplitUniformBenchRoot07R056P08Packet : PacketClaim residueSplitUniformBenchRoot07R056P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R056P08Shots residueSplitUniformBenchRoot07R056P08Atoms residueSplitUniformBenchRoot07R056P08Same residueSplitUniformBenchRoot07R056P08Hints 5
    residueSplitUniformBenchRoot07R056P08Even residueSplitUniformBenchRoot07R056P08Odd residueSplitUniformBenchRoot07R056P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R056P08Packet
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P09Boxes : List Rect := [⟨15360,15616,148224,148480⟩,⟨15360,15872,148480,148992⟩]
theorem residueSplitUniformBenchRoot07R056P09Packet : PacketClaim residueSplitUniformBenchRoot07R056P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R056P09Shots residueSplitUniformBenchRoot07R056P09Atoms residueSplitUniformBenchRoot07R056P09Same residueSplitUniformBenchRoot07R056P09Hints 5
    residueSplitUniformBenchRoot07R056P09Even residueSplitUniformBenchRoot07R056P09Odd residueSplitUniformBenchRoot07R056P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R056P09Packet
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P10Boxes : List Rect := [⟨15360,15872,148992,149504⟩]
theorem residueSplitUniformBenchRoot07R056P10Packet : PacketClaim residueSplitUniformBenchRoot07R056P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R056P10Shots residueSplitUniformBenchRoot07R056P10Atoms residueSplitUniformBenchRoot07R056P10Same residueSplitUniformBenchRoot07R056P10Hints 5
    residueSplitUniformBenchRoot07R056P10Even residueSplitUniformBenchRoot07R056P10Odd residueSplitUniformBenchRoot07R056P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R056P10Packet
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P11Boxes : List Rect := [⟨15616,15872,147456,147712⟩,⟨15872,16384,147456,147968⟩]
theorem residueSplitUniformBenchRoot07R056P11Packet : PacketClaim residueSplitUniformBenchRoot07R056P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R056P11Shots residueSplitUniformBenchRoot07R056P11Atoms residueSplitUniformBenchRoot07R056P11Same residueSplitUniformBenchRoot07R056P11Hints 4
    residueSplitUniformBenchRoot07R056P11Even residueSplitUniformBenchRoot07R056P11Odd residueSplitUniformBenchRoot07R056P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R056P11Packet
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P12Boxes : List Rect := [⟨15616,15872,147712,147968⟩,⟨15616,15872,147968,148224⟩,⟨15616,15872,148224,148480⟩,⟨15872,16384,147968,148480⟩,⟨15872,16384,148480,148992⟩]
theorem residueSplitUniformBenchRoot07R056P12Packet : PacketClaim residueSplitUniformBenchRoot07R056P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R056P12Shots residueSplitUniformBenchRoot07R056P12Atoms residueSplitUniformBenchRoot07R056P12Same residueSplitUniformBenchRoot07R056P12Hints 4
    residueSplitUniformBenchRoot07R056P12Even residueSplitUniformBenchRoot07R056P12Odd residueSplitUniformBenchRoot07R056P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R056P12Packet
end Tetrahedral.Stage3.Astra07R056
namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R056P13Boxes : List Rect := [⟨15872,16384,148992,149504⟩]
theorem residueSplitUniformBenchRoot07R056P13Packet : PacketClaim residueSplitUniformBenchRoot07R056P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R056P13Shots residueSplitUniformBenchRoot07R056P13Atoms residueSplitUniformBenchRoot07R056P13Same residueSplitUniformBenchRoot07R056P13Hints 4
    residueSplitUniformBenchRoot07R056P13Even residueSplitUniformBenchRoot07R056P13Odd residueSplitUniformBenchRoot07R056P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R056P13Packet
end Tetrahedral.Stage3.Astra07R056

namespace Tetrahedral.Stage3.Astra07R056
open Simplex Step2Finish
private theorem rootShard07R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,14848,147456,147968⟩)
  | 1 => decide (r = ⟨14336,14848,147968,148480⟩)
  | 2 => decide (r = ⟨14336,14848,148480,148992⟩)
  | 3 => decide (r = ⟨14336,14848,148992,149504⟩)
  | 4 => decide (r = ⟨14848,15360,147456,147968⟩)
  | 5 => decide (r = ⟨14848,15104,147968,148224⟩)
  | 6 => decide (r = ⟨14848,15104,148224,148480⟩)
  | 7 => decide (r = ⟨14848,15104,148480,148736⟩)
  | 8 => decide (r = ⟨14848,15104,148736,148992⟩)
  | 9 => decide (r = ⟨14848,15360,148992,149504⟩)
  | 10 => decide (r = ⟨15104,15360,147968,148224⟩)
  | 11 => decide (r = ⟨15104,15360,148224,148480⟩)
  | 12 => decide (r = ⟨15104,15360,148480,148736⟩)
  | 13 => decide (r = ⟨15104,15360,148736,148992⟩)
  | 14 => decide (r = ⟨15360,15616,147456,147712⟩)
  | 15 => decide (r = ⟨15360,15616,147712,147968⟩)
  | 16 => decide (r = ⟨15360,15616,147968,148224⟩)
  | 17 => decide (r = ⟨15360,15616,148224,148480⟩)
  | 18 => decide (r = ⟨15360,15872,148480,148992⟩)
  | 19 => decide (r = ⟨15360,15872,148992,149504⟩)
  | 20 => decide (r = ⟨15616,15872,147456,147712⟩)
  | 21 => decide (r = ⟨15616,15872,147712,147968⟩)
  | 22 => decide (r = ⟨15616,15872,147968,148224⟩)
  | 23 => decide (r = ⟨15616,15872,148224,148480⟩)
  | 24 => decide (r = ⟨15872,16384,147456,147968⟩)
  | 25 => decide (r = ⟨15872,16384,147968,148480⟩)
  | 26 => decide (r = ⟨15872,16384,148480,148992⟩)
  | 27 => decide (r = ⟨15872,16384,148992,149504⟩)
  | _ => false
private theorem rootShard07R056leaf (p : Nat) (box : Rect) (h : rootShard07R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,14848,147456,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,147968,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,148480,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P03Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,148992,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P03Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,147456,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P04Packet (by decide +kernel)
  · have eq : box = ⟨14848,15104,147968,148224⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15104,148224,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P05Packet (by decide +kernel)
  · have eq : box = ⟨14848,15104,148480,148736⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P05Packet (by decide +kernel)
  · have eq : box = ⟨14848,15104,148736,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P06Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,148992,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P06Packet (by decide +kernel)
  · have eq : box = ⟨15104,15360,147968,148224⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P04Packet (by decide +kernel)
  · have eq : box = ⟨15104,15360,148224,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P07Packet (by decide +kernel)
  · have eq : box = ⟨15104,15360,148480,148736⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P07Packet (by decide +kernel)
  · have eq : box = ⟨15104,15360,148736,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P06Packet (by decide +kernel)
  · have eq : box = ⟨15360,15616,147456,147712⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P08Packet (by decide +kernel)
  · have eq : box = ⟨15360,15616,147712,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P08Packet (by decide +kernel)
  · have eq : box = ⟨15360,15616,147968,148224⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,15616,148224,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P09Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,148480,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P09Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,148992,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P10Packet (by decide +kernel)
  · have eq : box = ⟨15616,15872,147456,147712⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P11Packet (by decide +kernel)
  · have eq : box = ⟨15616,15872,147712,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P12Packet (by decide +kernel)
  · have eq : box = ⟨15616,15872,147968,148224⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P12Packet (by decide +kernel)
  · have eq : box = ⟨15616,15872,148224,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P12Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,147456,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P11Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,147968,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P12Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,148480,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P12Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,148992,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R056restrict _ _ residueSplitUniformBenchRoot07R056P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R056tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.split (.leaf 5) (.leaf 10) (.leaf 6) (.leaf 11))) (.split (.split (.leaf 14) (.leaf 20) (.leaf 15) (.leaf 21)) (.leaf 24) (.split (.leaf 16) (.leaf 22) (.leaf 17) (.leaf 23)) (.leaf 25)) (.split (.leaf 2) (.split (.leaf 7) (.leaf 12) (.leaf 8) (.leaf 13)) (.leaf 3) (.leaf 9)) (.split (.leaf 18) (.leaf 26) (.leaf 19) (.leaf 27)))
theorem rootShard07R056Sound (i j : Nat) (h : (gridSquare 14336 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R056leaf p box h) a b hin)
    rootShard07R056tree (by decide +kernel) h
#print axioms rootShard07R056Sound
end Tetrahedral.Stage3.Astra07R056

namespace Tetrahedral.Stage3.Astra07R056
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
def rootProdBlock8105607Boxes : List Rect := [⟨14336,14848,147456,147968⟩,⟨14848,15104,147968,148224⟩,⟨14336,14848,147968,148480⟩,⟨14336,14848,148480,148992⟩,⟨14336,14848,148992,149504⟩,⟨14848,15360,147456,147968⟩,⟨15104,15360,147968,148224⟩,⟨15360,15616,147968,148224⟩,⟨14848,15104,148224,148480⟩,⟨14848,15104,148480,148736⟩,⟨14848,15104,148736,148992⟩,⟨14848,15360,148992,149504⟩,⟨15104,15360,148736,148992⟩,⟨15104,15360,148224,148480⟩,⟨15104,15360,148480,148736⟩,⟨15360,15616,147456,147712⟩,⟨15360,15616,147712,147968⟩,⟨15360,15616,148224,148480⟩,⟨15360,15872,148480,148992⟩,⟨15360,15872,148992,149504⟩,⟨15616,15872,147456,147712⟩,⟨15872,16384,147456,147968⟩,⟨15616,15872,147712,147968⟩,⟨15616,15872,147968,148224⟩,⟨15616,15872,148224,148480⟩,⟨15872,16384,147968,148480⟩,⟨15872,16384,148480,148992⟩,⟨15872,16384,148992,149504⟩]
theorem rootProdBlock8105607Packet : PacketClaim rootProdBlock8105607Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105607Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R056P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105607Count : (coverageCells rootProdBlock8105607Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105607Packet
#print axioms rootProdBlock8105607Count
end Tetrahedral.Stage3.Astra07R056
