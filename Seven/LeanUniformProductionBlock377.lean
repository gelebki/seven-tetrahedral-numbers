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
private theorem uniformPeriodProductionBinary01R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R053 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary01R053 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary01R053 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary01R053 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary01R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary01R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary01R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary01R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary01R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary01R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary01R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary01R053 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary01R053 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R053 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary01R053 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary01R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary01R053 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary01R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary01R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R053P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R053P01Shot22,residueSplitUniformBenchRoot01R053P01Shot23,residueSplitUniformBenchRoot01R053P01Shot25,residueSplitUniformBenchRoot01R053P01Shot26,residueSplitUniformBenchRoot01R053P01Shot32,residueSplitUniformBenchRoot01R053P01Shot33,residueSplitUniformBenchRoot01R053P01Shot24,residueSplitUniformBenchRoot01R053P01Shot12,residueSplitUniformBenchRoot01R053P01Shot14,residueSplitUniformBenchRoot01R053P01Shot15,residueSplitUniformBenchRoot01R053P01Shot18,residueSplitUniformBenchRoot01R053P01Shot19,residueSplitUniformBenchRoot01R053P01Shot87,residueSplitUniformBenchRoot01R053P01Shot0,residueSplitUniformBenchRoot01R053P01Shot2,residueSplitUniformBenchRoot01R053P01Shot3,residueSplitUniformBenchRoot01R053P01Shot4,residueSplitUniformBenchRoot01R053P01Shot5,residueSplitUniformBenchRoot01R053P01Shot13,residueSplitUniformBenchRoot01R053P01Shot20,residueSplitUniformBenchRoot01R053P01Shot34,residueSplitUniformBenchRoot01R053P01Shot37,residueSplitUniformBenchRoot01R053P01Shot31,residueSplitUniformBenchRoot01R053P01Shot1,residueSplitUniformBenchRoot01R053P01Shot17,residueSplitUniformBenchRoot01R053P01Shot30,residueSplitUniformBenchRoot01R053P01Shot35,residueSplitUniformBenchRoot01R053P01Shot36,residueSplitUniformBenchRoot01R053P01Shot38,residueSplitUniformBenchRoot01R053P01Shot41,residueSplitUniformBenchRoot01R053P01Shot46,residueSplitUniformBenchRoot01R053P01Shot69,residueSplitUniformBenchRoot01R053P01Shot84,residueSplitUniformBenchRoot01R053P01Shot27,residueSplitUniformBenchRoot01R053P01Shot16,residueSplitUniformBenchRoot01R053P01Shot28,residueSplitUniformBenchRoot01R053P01Shot44,residueSplitUniformBenchRoot01R053P01Shot48,residueSplitUniformBenchRoot01R053P01Shot76,residueSplitUniformBenchRoot01R053P01Shot42,residueSplitUniformBenchRoot01R053P01Shot43,residueSplitUniformBenchRoot01R053P01Shot50,residueSplitUniformBenchRoot01R053P01Shot53,residueSplitUniformBenchRoot01R053P01Shot54,residueSplitUniformBenchRoot01R053P01Shot55,residueSplitUniformBenchRoot01R053P01Shot57,residueSplitUniformBenchRoot01R053P01Shot63,residueSplitUniformBenchRoot01R053P01Shot64,residueSplitUniformBenchRoot01R053P01Shot74,residueSplitUniformBenchRoot01R053P01Shot79,residueSplitUniformBenchRoot01R053P01Shot81,residueSplitUniformBenchRoot01R053P01Shot82,residueSplitUniformBenchRoot01R053P01Shot21,residueSplitUniformBenchRoot01R053P01Shot29,residueSplitUniformBenchRoot01R053P01Shot45,residueSplitUniformBenchRoot01R053P01Shot47,residueSplitUniformBenchRoot01R053P01Shot52,residueSplitUniformBenchRoot01R053P01Shot60,residueSplitUniformBenchRoot01R053P01Shot61,residueSplitUniformBenchRoot01R053P01Shot65,residueSplitUniformBenchRoot01R053P01Shot66,residueSplitUniformBenchRoot01R053P01Shot78,residueSplitUniformBenchRoot01R053P01Shot85,residueSplitUniformBenchRoot01R053P01Shot86,residueSplitUniformBenchRoot01R053P01Shot90,residueSplitUniformBenchRoot01R053P01Shot6,residueSplitUniformBenchRoot01R053P01Shot7,residueSplitUniformBenchRoot01R053P01Shot8,residueSplitUniformBenchRoot01R053P01Shot9,residueSplitUniformBenchRoot01R053P01Shot10,residueSplitUniformBenchRoot01R053P01Shot11,residueSplitUniformBenchRoot01R053P01Shot67,residueSplitUniformBenchRoot01R053P01Shot70,residueSplitUniformBenchRoot01R053P01Shot77,residueSplitUniformBenchRoot01R053P01Shot92,residueSplitUniformBenchRoot01R053P01Shot93]
def residueSplitUniformBenchRoot01R053P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(70),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(5),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),547,13,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(10),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),37603,67,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(79),37603,67,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(79),37603,67,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(59),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(79),37603,67,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(79),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R053P01Same : residueSplitUniformBenchRoot01R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R053P01HintChunk0 : LaneHints := (.node 1101524901889 [23,15,16,17,19] (.node 1101524893697 [19] (.node 2080374784 [65,66,67,68,69,70] (.node 2013265920 [65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [13,14,15,16,17,39,40,31] .empty .empty)) (.node 1101524901888 [13,14,31] (.node 1101524893698 [34,32] .empty .empty) .empty)) (.node 1101592002560 [13,14,19] (.node 1101524910080 [13,14,15,16,17,19] (.node 1101524901890 [34,32] .empty .empty) (.node 1101524910081 [34,32] .empty .empty)) (.node 1101592002562 [23,15,16,17,39,40] (.node 1101592002561 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk1 : LaneHints := (.node 1101659111426 [19] (.node 1101592018945 [31] (.node 1101592010754 [23,15,16,17,19] (.node 1101592010753 [31] .empty .empty) (.node 1101592018944 [13,14,15,16,17,19] .empty .empty)) (.node 1101659111425 [23,15,16,17,39,40] (.node 1101659111424 [13,14,32] .empty .empty) .empty)) (.node 1101659119618 [23,15,16,17,19] (.node 1101659119617 [34] (.node 1101659119616 [13,14,32] .empty .empty) .empty) (.node 1101659127809 [23,15,16,17,19] (.node 1101659127808 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk2 : LaneHints := .node 1101592010752 [13,14,32] residueSplitUniformBenchRoot01R053P01HintChunk0 residueSplitUniformBenchRoot01R053P01HintChunk1
private def residueSplitUniformBenchRoot01R053P01HintChunk3 : LaneHints := (.node 1101726236673 [23,15,16,17,19] (.node 1101726228480 [13,14,15,16,17,19] (.node 1101726220289 [19] (.node 1101726220288 [13,14,15,16,17,39,40,31] .empty .empty) (.node 1101726220290 [34,32] .empty .empty)) (.node 1101726236672 [13,14,31] (.node 1101726228481 [34,32] .empty .empty) .empty)) (.node 1101793329154 [23,15,16,17,39,40] (.node 1101793329152 [13,14,19] (.node 1101726236674 [34,32] .empty .empty) (.node 1101793329153 [31] .empty .empty)) (.node 1101793337345 [31] (.node 1101793337344 [13,14,15,16,17,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk4 : LaneHints := (.node 1101860446209 [23,15,16,17,19] (.node 1101860438017 [23,15,16,17,39,40] (.node 1101793345538 [23,15,16,17,19] (.node 1101793345537 [31] .empty .empty) (.node 1101860438016 [13,14,32] .empty .empty)) (.node 1101860446208 [13,14] (.node 1101860438018 [19] .empty .empty) .empty)) (.node 1101860454401 [34] (.node 1101860454400 [13,14,32] (.node 1101860446210 [31] .empty .empty) .empty) (.node 2201036537858 [18] (.node 1101860454402 [23,15,16,17,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk5 : LaneHints := .node 1101793345536 [13,14,32] residueSplitUniformBenchRoot01R053P01HintChunk3 residueSplitUniformBenchRoot01R053P01HintChunk4
private def residueSplitUniformBenchRoot01R053P01HintChunk6 : LaneHints := .node 1101659127810 [31] residueSplitUniformBenchRoot01R053P01HintChunk2 residueSplitUniformBenchRoot01R053P01HintChunk5
private def residueSplitUniformBenchRoot01R053P01HintChunk7 : LaneHints := (.node 2201036587016 [1] (.node 2201036562440 [1] (.node 2201036562434 [18] (.node 2201036537864 [1] .empty .empty) (.node 2201036562437 [20,28,36] .empty .empty)) (.node 2201036587013 [20,28,57] (.node 2201036587010 [18] .empty .empty) .empty)) (.node 2201103646722 [0] (.node 2201103630341 [1] (.node 2201103630338 [21,29] .empty .empty) (.node 2201103630344 [0] .empty .empty)) (.node 2201103646728 [1] (.node 2201103646725 [20,28,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk8 : LaneHints := (.node 2201103679493 [0] (.node 2201103671301 [1] (.node 2201103654920 [1] (.node 2201103654917 [20,21] .empty .empty) (.node 2201103671298 [46,59,61] .empty .empty)) (.node 2201103679490 [1] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201103695877 [0] (.node 2201103695874 [1] (.node 2201103679496 [21,29,38] .empty .empty) .empty) (.node 2201170739201 [0] (.node 2201103695880 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk9 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot01R053P01HintChunk7 residueSplitUniformBenchRoot01R053P01HintChunk8
private def residueSplitUniformBenchRoot01R053P01HintChunk10 : LaneHints := (.node 2201170755590 [33] (.node 2201170747399 [8] (.node 2201170747393 [0] (.node 2201170739207 [8] .empty .empty) (.node 2201170747396 [7] .empty .empty)) (.node 2201170755587 [0] (.node 2201170755584 [1] .empty .empty) .empty)) (.node 2201170771969 [1] (.node 2201170763780 [7] (.node 2201170763777 [33] .empty .empty) (.node 2201170763783 [8] .empty .empty)) (.node 2201170771975 [8] (.node 2201170771972 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk11 : LaneHints := (.node 2201170796548 [7] (.node 2201170788356 [7] (.node 2201170780166 [33] (.node 2201170780163 [0] .empty .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170796545 [33] (.node 2201170788359 [8] .empty .empty) .empty)) (.node 2201170804739 [0] (.node 2201170804736 [1] (.node 2201170796551 [8] .empty .empty) .empty) (.node 2201237856258 [73] (.node 2201170804742 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk12 : LaneHints := .node 2201170780160 [1] residueSplitUniformBenchRoot01R053P01HintChunk10 residueSplitUniformBenchRoot01R053P01HintChunk11
private def residueSplitUniformBenchRoot01R053P01HintChunk13 : LaneHints := .node 2201170739204 [7] residueSplitUniformBenchRoot01R053P01HintChunk9 residueSplitUniformBenchRoot01R053P01HintChunk12
private def residueSplitUniformBenchRoot01R053P01HintChunk14 : LaneHints := .node 2201036537861 [20,28,57] residueSplitUniformBenchRoot01R053P01HintChunk6 residueSplitUniformBenchRoot01R053P01HintChunk13
private def residueSplitUniformBenchRoot01R053P01HintChunk15 : LaneHints := (.node 2201237905416 [0] (.node 2201237880840 [0] (.node 2201237880834 [71] (.node 2201237856264 [0] .empty .empty) (.node 2201237880837 [18] .empty .empty)) (.node 2201237905413 [18] (.node 2201237905410 [36] .empty .empty) .empty)) (.node 2201304965122 [0] (.node 2201304956933 [0] (.node 2201304956930 [1] .empty .empty) (.node 2201304956936 [21,29,36] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [20,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk16 : LaneHints := (.node 2201305006085 [1] (.node 2201304989701 [0] (.node 2201304981512 [1] (.node 2201304981509 [20,21] .empty .empty) (.node 2201304989698 [1] .empty .empty)) (.node 2201305006082 [21,29,36] (.node 2201304989704 [38] .empty .empty) .empty)) (.node 2201305014277 [1] (.node 2201305014274 [43,74] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201372065793 [35] (.node 2201305014280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk17 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot01R053P01HintChunk15 residueSplitUniformBenchRoot01R053P01HintChunk16
private def residueSplitUniformBenchRoot01R053P01HintChunk18 : LaneHints := (.node 2201372082183 [8] (.node 2201372073990 [1] (.node 2201372073984 [0] (.node 2201372065799 [8] .empty .empty) (.node 2201372073987 [41,42] .empty .empty)) (.node 2201372082180 [7] (.node 2201372082177 [1] .empty .empty) .empty)) (.node 2201372098560 [0] (.node 2201372090372 [7] (.node 2201372090369 [0] .empty .empty) (.node 2201372090375 [8] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk19 : LaneHints := (.node 2201372123139 [41,42] (.node 2201372114948 [7] (.node 2201372106759 [8] (.node 2201372106756 [7] .empty .empty) (.node 2201372114945 [1] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114951 [8] .empty .empty) .empty)) (.node 2201372131332 [7] (.node 2201372131329 [35] (.node 2201372123142 [1] .empty .empty) .empty) (.node 2201439191042 [1] (.node 2201372131335 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk20 : LaneHints := .node 2201372106753 [0] residueSplitUniformBenchRoot01R053P01HintChunk18 residueSplitUniformBenchRoot01R053P01HintChunk19
private def residueSplitUniformBenchRoot01R053P01HintChunk21 : LaneHints := .node 2201372065796 [7] residueSplitUniformBenchRoot01R053P01HintChunk17 residueSplitUniformBenchRoot01R053P01HintChunk20
private def residueSplitUniformBenchRoot01R053P01HintChunk22 : LaneHints := (.node 2201439240200 [18] (.node 2201439215624 [18] (.node 2201439215618 [1] (.node 2201439191048 [18] .empty .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [1] .empty .empty) .empty)) (.node 2201506299906 [1] (.node 2201506283525 [20,21] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [1] .empty .empty)) (.node 2201506299912 [43,46,59] (.node 2201506299909 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk23 : LaneHints := (.node 2201506332677 [1] (.node 2201506324485 [20,28,75] (.node 2201506308104 [21,29,60] (.node 2201506308101 [0] .empty .empty) (.node 2201506324482 [0] .empty .empty)) (.node 2201506332674 [21,29,46] (.node 2201506324488 [1] .empty .empty) .empty)) (.node 2201506349061 [1] (.node 2201506349058 [38] (.node 2201506332680 [0] .empty .empty) .empty) (.node 2201573392385 [1] (.node 2201506349064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk24 : LaneHints := .node 2201506308098 [1] residueSplitUniformBenchRoot01R053P01HintChunk22 residueSplitUniformBenchRoot01R053P01HintChunk23
private def residueSplitUniformBenchRoot01R053P01HintChunk25 : LaneHints := (.node 2201573408774 [0] (.node 2201573400583 [8] (.node 2201573400577 [1] (.node 2201573392391 [8] .empty .empty) (.node 2201573400580 [7] .empty .empty)) (.node 2201573408771 [1] (.node 2201573408768 [43,63] .empty .empty) .empty)) (.node 2201573425153 [35] (.node 2201573416964 [7] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [8] .empty .empty)) (.node 2201573425159 [8] (.node 2201573425156 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk26 : LaneHints := (.node 2201573449732 [7] (.node 2201573441540 [7] (.node 2201573433350 [0] (.node 2201573433347 [1] .empty .empty) (.node 2201573441537 [35] .empty .empty)) (.node 2201573449729 [0] (.node 2201573441543 [8] .empty .empty) .empty)) (.node 2201573457923 [1] (.node 2201573457920 [72,63] (.node 2201573449735 [8] .empty .empty) .empty) (.node 2201640509442 [18] (.node 2201573457926 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk27 : LaneHints := .node 2201573433344 [60] residueSplitUniformBenchRoot01R053P01HintChunk25 residueSplitUniformBenchRoot01R053P01HintChunk26
private def residueSplitUniformBenchRoot01R053P01HintChunk28 : LaneHints := .node 2201573392388 [7] residueSplitUniformBenchRoot01R053P01HintChunk24 residueSplitUniformBenchRoot01R053P01HintChunk27
private def residueSplitUniformBenchRoot01R053P01HintChunk29 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot01R053P01HintChunk21 residueSplitUniformBenchRoot01R053P01HintChunk28
private def residueSplitUniformBenchRoot01R053P01HintChunk30 : LaneHints := .node 2201237856261 [18] residueSplitUniformBenchRoot01R053P01HintChunk14 residueSplitUniformBenchRoot01R053P01HintChunk29
private def residueSplitUniformBenchRoot01R053P01HintChunk31 : LaneHints := (.node 2201640558600 [1] (.node 2201640534024 [1] (.node 2201640534018 [18] (.node 2201640509448 [1] .empty .empty) (.node 2201640534021 [20,28,36] .empty .empty)) (.node 2201640558597 [20,28,57] (.node 2201640558594 [18] .empty .empty) .empty)) (.node 2201707618306 [1] (.node 2201707610117 [1] (.node 2201707610114 [21,29] .empty .empty) (.node 2201707610120 [0] .empty .empty)) (.node 2201707618312 [61] (.node 2201707618309 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk32 : LaneHints := (.node 2201707659269 [20,21] (.node 2201707642885 [1] (.node 2201707634696 [21,29,38] (.node 2201707634693 [0] .empty .empty) (.node 2201707642882 [46,59,61] .empty .empty)) (.node 2201707659266 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201707667461 [20,28,38] (.node 2201707667458 [0] (.node 2201707659272 [1] .empty .empty) .empty) (.node 2201774718977 [0] (.node 2201707667464 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk33 : LaneHints := .node 2201707634690 [1] residueSplitUniformBenchRoot01R053P01HintChunk31 residueSplitUniformBenchRoot01R053P01HintChunk32
private def residueSplitUniformBenchRoot01R053P01HintChunk34 : LaneHints := (.node 2201774735367 [8] (.node 2201774727174 [33] (.node 2201774727168 [1] (.node 2201774718983 [8] .empty .empty) (.node 2201774727171 [0] .empty .empty)) (.node 2201774735364 [7] (.node 2201774735361 [33] .empty .empty) .empty)) (.node 2201774751744 [1] (.node 2201774743556 [7] (.node 2201774743553 [1] .empty .empty) (.node 2201774743559 [8] .empty .empty)) (.node 2201774751750 [33] (.node 2201774751747 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk35 : LaneHints := (.node 2201774776323 [0] (.node 2201774768132 [7] (.node 2201774759943 [8] (.node 2201774759940 [7] .empty .empty) (.node 2201774768129 [33] .empty .empty)) (.node 2201774776320 [1] (.node 2201774768135 [8] .empty .empty) .empty)) (.node 2201774784516 [7] (.node 2201774784513 [0] (.node 2201774776326 [33] .empty .empty) .empty) (.node 2201841844226 [36] (.node 2201774784519 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk36 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot01R053P01HintChunk34 residueSplitUniformBenchRoot01R053P01HintChunk35
private def residueSplitUniformBenchRoot01R053P01HintChunk37 : LaneHints := .node 2201774718980 [7] residueSplitUniformBenchRoot01R053P01HintChunk33 residueSplitUniformBenchRoot01R053P01HintChunk36
private def residueSplitUniformBenchRoot01R053P01HintChunk38 : LaneHints := (.node 2201841893384 [0] (.node 2201841868808 [0] (.node 2201841868802 [71] (.node 2201841844232 [0] .empty .empty) (.node 2201841868805 [18] .empty .empty)) (.node 2201841893381 [18] (.node 2201841893378 [73] .empty .empty) .empty)) (.node 2201908953090 [43,74] (.node 2201908936709 [0] (.node 2201908936706 [1] .empty .empty) (.node 2201908936712 [21,29,36] .empty .empty)) (.node 2201908953096 [0] (.node 2201908953093 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk39 : LaneHints := (.node 2201908985861 [20,21] (.node 2201908977669 [0] (.node 2201908961288 [0] (.node 2201908961285 [1] .empty .empty) (.node 2201908977666 [1] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [38] .empty .empty) .empty)) (.node 2201909002245 [20,28] (.node 2201909002242 [0] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2201976045569 [35] (.node 2201909002248 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk40 : LaneHints := .node 2201908961282 [21,29,36] residueSplitUniformBenchRoot01R053P01HintChunk38 residueSplitUniformBenchRoot01R053P01HintChunk39
private def residueSplitUniformBenchRoot01R053P01HintChunk41 : LaneHints := (.node 2201976061958 [1] (.node 2201976053767 [8] (.node 2201976053761 [35] (.node 2201976045575 [8] .empty .empty) (.node 2201976053764 [7] .empty .empty)) (.node 2201976061955 [41,42] (.node 2201976061952 [0] .empty .empty) .empty)) (.node 2201976078337 [0] (.node 2201976070148 [7] (.node 2201976070145 [1] .empty .empty) (.node 2201976070151 [8] .empty .empty)) (.node 2201976078343 [8] (.node 2201976078340 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk42 : LaneHints := (.node 2201976102916 [7] (.node 2201976094724 [7] (.node 2201976086534 [1] (.node 2201976086531 [41,42] .empty .empty) (.node 2201976094721 [0] .empty .empty)) (.node 2201976102913 [1] (.node 2201976094727 [8] .empty .empty) .empty)) (.node 2201976111107 [41,42] (.node 2201976111104 [0] (.node 2201976102919 [8] .empty .empty) .empty) (.node 2202043162626 [1] (.node 2201976111110 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk43 : LaneHints := .node 2201976086528 [0] residueSplitUniformBenchRoot01R053P01HintChunk41 residueSplitUniformBenchRoot01R053P01HintChunk42
private def residueSplitUniformBenchRoot01R053P01HintChunk44 : LaneHints := .node 2201976045572 [7] residueSplitUniformBenchRoot01R053P01HintChunk40 residueSplitUniformBenchRoot01R053P01HintChunk43
private def residueSplitUniformBenchRoot01R053P01HintChunk45 : LaneHints := .node 2201841844229 [18] residueSplitUniformBenchRoot01R053P01HintChunk37 residueSplitUniformBenchRoot01R053P01HintChunk44
private def residueSplitUniformBenchRoot01R053P01HintChunk46 : LaneHints := (.node 2202043211784 [18] (.node 2202043187208 [18] (.node 2202043187202 [1] (.node 2202043162632 [18] .empty .empty) (.node 2202043187205 [0] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [1] .empty .empty) .empty)) (.node 2202110271490 [38] (.node 2202110263301 [20,21] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110271496 [0] (.node 2202110271493 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk47 : LaneHints := (.node 2202110312453 [0] (.node 2202110296069 [20,28,75] (.node 2202110287880 [0] (.node 2202110287877 [1] .empty .empty) (.node 2202110296066 [0] .empty .empty)) (.node 2202110312450 [1] (.node 2202110296072 [1] .empty .empty) .empty)) (.node 2202110320645 [0] (.node 2202110320642 [1] (.node 2202110312456 [21,29,60] .empty .empty) .empty) (.node 2202177372161 [1] (.node 2202110320648 [43,46,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk48 : LaneHints := .node 2202110287874 [21,29,46] residueSplitUniformBenchRoot01R053P01HintChunk46 residueSplitUniformBenchRoot01R053P01HintChunk47
private def residueSplitUniformBenchRoot01R053P01HintChunk49 : LaneHints := (.node 2202177388551 [8] (.node 2202177380358 [0] (.node 2202177380352 [72,63] (.node 2202177372167 [8] .empty .empty) (.node 2202177380355 [1] .empty .empty)) (.node 2202177388548 [7] (.node 2202177388545 [0] .empty .empty) .empty)) (.node 2202177404928 [60] (.node 2202177396740 [7] (.node 2202177396737 [35] .empty .empty) (.node 2202177396743 [8] .empty .empty)) (.node 2202177404934 [0] (.node 2202177404931 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk50 : LaneHints := (.node 2202177429507 [1] (.node 2202177421316 [7] (.node 2202177413127 [8] (.node 2202177413124 [7] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429504 [43,63] (.node 2202177421319 [8] .empty .empty) .empty)) (.node 2202177437700 [7] (.node 2202177437697 [1] (.node 2202177429510 [0] .empty .empty) .empty) (.node 3300615258114 [25] (.node 2202177437703 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk51 : LaneHints := .node 2202177413121 [35] residueSplitUniformBenchRoot01R053P01HintChunk49 residueSplitUniformBenchRoot01R053P01HintChunk50
private def residueSplitUniformBenchRoot01R053P01HintChunk52 : LaneHints := .node 2202177372164 [7] residueSplitUniformBenchRoot01R053P01HintChunk48 residueSplitUniformBenchRoot01R053P01HintChunk51
private def residueSplitUniformBenchRoot01R053P01HintChunk53 : LaneHints := (.node 3300615405588 [27] (.node 3300615331860 [6] (.node 3300615331842 [25] (.node 3300615258132 [27] .empty .empty) (.node 3300615331851 [26] .empty .empty)) (.node 3300615405579 [26] (.node 3300615405570 [6] .empty .empty) .empty)) (.node 3300816642050 [9] (.node 3300816592910 [6] (.node 3300816592901 [11] .empty .empty) (.node 3300816592919 [10] .empty .empty)) (.node 3300816642068 [10] (.node 3300816642059 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk54 : LaneHints := (.node 3300816740366 [10] (.node 3300816715787 [11] (.node 3300816666647 [6] (.node 3300816666638 [11] .empty .empty) (.node 3300816715778 [9] .empty .empty)) (.node 3300816740357 [6] (.node 3300816715796 [6] .empty .empty) .empty)) (.node 3300816789515 [10] (.node 3300816789506 [9] (.node 3300816740375 [11] .empty .empty) .empty) (.node 3301017927688 [24,55] (.node 3300816789524 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk55 : LaneHints := .node 3300816666629 [10] residueSplitUniformBenchRoot01R053P01HintChunk53 residueSplitUniformBenchRoot01R053P01HintChunk54
private def residueSplitUniformBenchRoot01R053P01HintChunk56 : LaneHints := (.node 3301018075162 [9] (.node 3301018001434 [9] (.node 3301018001416 [55,45] (.node 3301017927706 [9] .empty .empty) (.node 3301018001425 [6] .empty .empty)) (.node 3301018075153 [24,22] (.node 3301018075144 [6] .empty .empty) .empty)) (.node 3301219237908 [27] (.node 3301219237899 [26] (.node 3301219237890 [6] .empty .empty) .empty) (.node 3301219311627 [26] (.node 3301219311618 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk57 : LaneHints := (.node 3301420630021 [11] (.node 3301420580866 [11] (.node 3301219385355 [6] (.node 3301219385346 [25] .empty .empty) (.node 3301219385364 [27] .empty .empty)) (.node 3301420580884 [9] (.node 3301420580875 [22] .empty .empty) .empty)) (.node 3301420654594 [52] (.node 3301420630039 [10] (.node 3301420630030 [53] .empty .empty) .empty) (.node 3301420654612 [9] (.node 3301420654603 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk58 : LaneHints := .node 3301219311636 [6] residueSplitUniformBenchRoot01R053P01HintChunk56 residueSplitUniformBenchRoot01R053P01HintChunk57
private def residueSplitUniformBenchRoot01R053P01HintChunk59 : LaneHints := .node 3301017927697 [22] residueSplitUniformBenchRoot01R053P01HintChunk55 residueSplitUniformBenchRoot01R053P01HintChunk58
private def residueSplitUniformBenchRoot01R053P01HintChunk60 : LaneHints := .node 3300615258123 [6] residueSplitUniformBenchRoot01R053P01HintChunk52 residueSplitUniformBenchRoot01R053P01HintChunk59
private def residueSplitUniformBenchRoot01R053P01HintChunk61 : LaneHints := .node 2202043162629 [0] residueSplitUniformBenchRoot01R053P01HintChunk45 residueSplitUniformBenchRoot01R053P01HintChunk60
private def residueSplitUniformBenchRoot01R053P01HintChunk62 : LaneHints := .node 2201640509445 [20,28,57] residueSplitUniformBenchRoot01R053P01HintChunk30 residueSplitUniformBenchRoot01R053P01HintChunk61
private def residueSplitUniformBenchRoot01R053P01HintChunk63 : LaneHints := (.node 3301420777486 [11] (.node 3301420728331 [11] (.node 3301420703767 [11] (.node 3301420703758 [10] .empty .empty) (.node 3301420728322 [10] .empty .empty)) (.node 3301420777477 [10] (.node 3301420728340 [9] .empty .empty) .empty)) (.node 3301621948442 [24,6] (.node 3301621948424 [22] (.node 3301420777495 [56] .empty .empty) (.node 3301621948433 [9] .empty .empty)) (.node 3301622022161 [9] (.node 3301622022152 [24,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk64 : LaneHints := (.node 3301823291403 [26] (.node 3301823217675 [26] (.node 3301622095889 [9] (.node 3301622095880 [22] .empty .empty) (.node 3301823217666 [25] .empty .empty)) (.node 3301823291394 [6] (.node 3301823217684 [6] .empty .empty) .empty)) (.node 3301823365131 [6] (.node 3301823365122 [25] (.node 3301823291412 [27] .empty .empty) .empty) (.node 3302024552453 [44] (.node 3301823365140 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk65 : LaneHints := .node 3301622022170 [45,62,64] residueSplitUniformBenchRoot01R053P01HintChunk63 residueSplitUniformBenchRoot01R053P01HintChunk64
private def residueSplitUniformBenchRoot01R053P01HintChunk66 : LaneHints := (.node 3302024626199 [10] (.node 3302024601620 [11] (.node 3302024601602 [52] (.node 3302024552471 [11] .empty .empty) (.node 3302024601611 [9] .empty .empty)) (.node 3302024626190 [53] (.node 3302024626181 [11] .empty .empty) .empty)) (.node 3302024699909 [10] (.node 3302024675339 [9] (.node 3302024675330 [11] .empty .empty) (.node 3302024675348 [10] .empty .empty)) (.node 3302024699927 [56] (.node 3302024699918 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk67 : LaneHints := (.node 3302225960977 [24,54,45] (.node 3302225887249 [54,62,64] (.node 3302024749076 [44] (.node 3302024749067 [9] .empty .empty) (.node 3302225887240 [9] .empty .empty)) (.node 3302225960968 [9] (.node 3302225887258 [24,22] .empty .empty) .empty)) (.node 3302226034705 [6] (.node 3302226034696 [9] (.node 3302225960986 [6] .empty .empty) .empty) (.node 3302427197442 [25] (.node 3302226034714 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk68 : LaneHints := .node 3302024749058 [10] residueSplitUniformBenchRoot01R053P01HintChunk66 residueSplitUniformBenchRoot01R053P01HintChunk67
private def residueSplitUniformBenchRoot01R053P01HintChunk69 : LaneHints := .node 3302024552462 [10] residueSplitUniformBenchRoot01R053P01HintChunk65 residueSplitUniformBenchRoot01R053P01HintChunk68
private def residueSplitUniformBenchRoot01R053P01HintChunk70 : LaneHints := (.node 3302427344916 [6] (.node 3302427271188 [27] (.node 3302427271170 [6] (.node 3302427197460 [27] .empty .empty) (.node 3302427271179 [26] .empty .empty)) (.node 3302427344907 [26] (.node 3302427344898 [25] .empty .empty) .empty)) (.node 3302628589573 [6] (.node 3302628540427 [10] (.node 3302628540418 [9] .empty .empty) (.node 3302628540436 [11] .empty .empty)) (.node 3302628589591 [11] (.node 3302628589582 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk71 : LaneHints := (.node 3302628687883 [6] (.node 3302628663310 [11] (.node 3302628614164 [6] (.node 3302628614155 [11] .empty .empty) (.node 3302628663301 [10] .empty .empty)) (.node 3302628687874 [9] (.node 3302628663319 [6] .empty .empty) .empty)) (.node 3302628737038 [6] (.node 3302628737029 [11] (.node 3302628687892 [10] .empty .empty) .empty) (.node 3302829907976 [6] (.node 3302628737047 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk72 : LaneHints := .node 3302628614146 [9] residueSplitUniformBenchRoot01R053P01HintChunk70 residueSplitUniformBenchRoot01R053P01HintChunk71
private def residueSplitUniformBenchRoot01R053P01HintChunk73 : LaneHints := (.node 3302830055450 [9] (.node 3302829981722 [9] (.node 3302829981704 [55,45] (.node 3302829907994 [9] .empty .empty) (.node 3302829981713 [6] .empty .empty)) (.node 3302830055441 [22] (.node 3302830055432 [24,55] .empty .empty) .empty)) (.node 3303031250946 [25] (.node 3303031177227 [26] (.node 3303031177218 [6] .empty .empty) (.node 3303031177236 [27] .empty .empty)) (.node 3303031250964 [27] (.node 3303031250955 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk74 : LaneHints := (.node 3303232561163 [11] (.node 3303232512014 [11] (.node 3303031324692 [6] (.node 3303031324683 [26] .empty .empty) (.node 3303232512005 [10] .empty .empty)) (.node 3303232561154 [10] (.node 3303232512023 [56] .empty .empty) .empty)) (.node 3303232585742 [10] (.node 3303232585733 [44] (.node 3303232561172 [9] .empty .empty) .empty) (.node 3303232634882 [52] (.node 3303232585751 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk75 : LaneHints := .node 3303031324674 [25] residueSplitUniformBenchRoot01R053P01HintChunk73 residueSplitUniformBenchRoot01R053P01HintChunk74
private def residueSplitUniformBenchRoot01R053P01HintChunk76 : LaneHints := .node 3302829907985 [24,22] residueSplitUniformBenchRoot01R053P01HintChunk72 residueSplitUniformBenchRoot01R053P01HintChunk75
private def residueSplitUniformBenchRoot01R053P01HintChunk77 : LaneHints := .node 3302427197451 [6] residueSplitUniformBenchRoot01R053P01HintChunk69 residueSplitUniformBenchRoot01R053P01HintChunk76
private def residueSplitUniformBenchRoot01R053P01HintChunk78 : LaneHints := (.node 3303232708628 [9] (.node 3303232659479 [10] (.node 3303232659461 [11] (.node 3303232634900 [9] .empty .empty) (.node 3303232659470 [53] .empty .empty)) (.node 3303232708619 [22] (.node 3303232708610 [11] .empty .empty) .empty)) (.node 3303433920529 [9] (.node 3303433846801 [9] (.node 3303433846792 [22] .empty .empty) (.node 3303433920520 [24,6] .empty .empty)) (.node 3303433994248 [22] (.node 3303433920538 [45,62,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk79 : LaneHints := (.node 3303635230740 [27] (.node 3303635157012 [6] (.node 3303635156994 [25] (.node 3303433994266 [24,6] .empty .empty) (.node 3303635157003 [26] .empty .empty)) (.node 3303635230731 [6] (.node 3303635230722 [25] .empty .empty) .empty)) (.node 3303635304468 [27] (.node 3303635304459 [26] (.node 3303635304450 [6] .empty .empty) .empty) (.node 3303836499979 [9] (.node 3303836499970 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk80 : LaneHints := .node 3303433994257 [9] residueSplitUniformBenchRoot01R053P01HintChunk78 residueSplitUniformBenchRoot01R053P01HintChunk79
private def residueSplitUniformBenchRoot01R053P01HintChunk81 : LaneHints := (.node 3303836622853 [11] (.node 3303836573698 [11] (.node 3303836549134 [11] (.node 3303836549125 [10] .empty .empty) (.node 3303836549143 [56] .empty .empty)) (.node 3303836573716 [10] (.node 3303836573707 [9] .empty .empty) .empty)) (.node 3303836647435 [9] (.node 3303836622871 [10] (.node 3303836622862 [53] .empty .empty) (.node 3303836647426 [52] .empty .empty)) (.node 3303836696581 [44] (.node 3303836647444 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk82 : LaneHints := (.node 3304037941274 [6] (.node 3304037867546 [22] (.node 3304037867528 [9] (.node 3303836696599 [11] .empty .empty) (.node 3304037867537 [6] .empty .empty)) (.node 3304037941265 [24,54,45] (.node 3304037941256 [9] .empty .empty) .empty)) (.node 3304038015002 [24,22] (.node 3304038014993 [54,62,64] (.node 3304038014984 [9] .empty .empty) .empty) (.node 4400529555491 [4] (.node 4400529555464 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk83 : LaneHints := .node 3303836696590 [10] residueSplitUniformBenchRoot01R053P01HintChunk81 residueSplitUniformBenchRoot01R053P01HintChunk82
private def residueSplitUniformBenchRoot01R053P01HintChunk84 : LaneHints := .node 3303836499988 [44] residueSplitUniformBenchRoot01R053P01HintChunk80 residueSplitUniformBenchRoot01R053P01HintChunk83
private def residueSplitUniformBenchRoot01R053P01HintChunk85 : LaneHints := (.node 4400529850376 [2] (.node 4400529776648 [5] (.node 4400529629219 [2] (.node 4400529629192 [3] .empty .empty) (.node 4400529629246 [30] .empty .empty)) (.node 4400529776702 [12] (.node 4400529776675 [4] .empty .empty) .empty)) (.node 4400529997859 [4] (.node 4400529850430 [3] (.node 4400529850403 [4] .empty .empty) (.node 4400529997832 [5] .empty .empty)) (.node 4400530071560 [5] (.node 4400529997886 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk86 : LaneHints := (.node 4401133723728 [5] (.node 4401133650000 [5] (.node 4401133649946 [3] (.node 4400530071614 [2] .empty .empty) (.node 4401133649973 [2] .empty .empty)) (.node 4401133723701 [50,12] (.node 4401133723674 [4] .empty .empty) .empty)) (.node 4401133871184 [2] (.node 4401133871157 [3] (.node 4401133871130 [4] .empty .empty) .empty) (.node 4401133944885 [50,12] (.node 4401133944858 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk87 : LaneHints := .node 4400530071587 [3] residueSplitUniformBenchRoot01R053P01HintChunk85 residueSplitUniformBenchRoot01R053P01HintChunk86
private def residueSplitUniformBenchRoot01R053P01HintChunk88 : LaneHints := (.node 4401737588753 [2] (.node 4401134166042 [4] (.node 4401134092341 [37] (.node 4401134092314 [2] .empty .empty) (.node 4401134092368 [3] .empty .empty)) (.node 4401134166096 [5] (.node 4401134166069 [50,12] .empty .empty) .empty)) (.node 4401737809937 [4] (.node 4401737588807 [3] (.node 4401737588780 [30] .empty .empty) .empty) (.node 4401737809991 [2] (.node 4401737809964 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk89 : LaneHints := (.node 4402341683235 [48] (.node 4402341609507 [2] (.node 4401738031175 [5] (.node 4401738031148 [2] .empty .empty) (.node 4402341609480 [3] .empty .empty)) (.node 4402341683208 [4] (.node 4402341609534 [5] .empty .empty) .empty)) (.node 4402341830691 [3] (.node 4402341830664 [4] (.node 4402341683262 [5] .empty .empty) .empty) (.node 4402341904392 [4] (.node 4402341830718 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk90 : LaneHints := .node 4401738031121 [3] residueSplitUniformBenchRoot01R053P01HintChunk88 residueSplitUniformBenchRoot01R053P01HintChunk89
private def residueSplitUniformBenchRoot01R053P01HintChunk91 : LaneHints := .node 4401133944912 [5] residueSplitUniformBenchRoot01R053P01HintChunk87 residueSplitUniformBenchRoot01R053P01HintChunk90
private def residueSplitUniformBenchRoot01R053P01HintChunk92 : LaneHints := .node 4400529555518 [48] residueSplitUniformBenchRoot01R053P01HintChunk84 residueSplitUniformBenchRoot01R053P01HintChunk91
private def residueSplitUniformBenchRoot01R053P01HintChunk93 : LaneHints := .node 3303232634891 [10] residueSplitUniformBenchRoot01R053P01HintChunk77 residueSplitUniformBenchRoot01R053P01HintChunk92
private def residueSplitUniformBenchRoot01R053P01HintChunk94 : LaneHints := (.node 4402342125630 [5] (.node 4402342051902 [3] (.node 4402342051848 [2] (.node 4402341904446 [5] .empty .empty) (.node 4402342051875 [30] .empty .empty)) (.node 4402342125603 [12] (.node 4402342125576 [4] .empty .empty) .empty)) (.node 4402945548314 [58] (.node 4402945474613 [5] (.node 4402945474586 [49,12] .empty .empty) (.node 4402945474640 [4] .empty .empty)) (.node 4402945548368 [2] (.node 4402945548341 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk95 : LaneHints := (.node 4402945916981 [5] (.node 4402945769525 [2] (.node 4402945695824 [4] (.node 4402945695797 [5] .empty .empty) (.node 4402945769498 [3] .empty .empty)) (.node 4402945916954 [49,12] (.node 4402945769552 [4] .empty .empty) .empty)) (.node 4402945990709 [5] (.node 4402945990682 [2] (.node 4402945917008 [4] .empty .empty) .empty) (.node 4403549569041 [2] (.node 4402945990736 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk96 : LaneHints := .node 4402945695770 [49,12] residueSplitUniformBenchRoot01R053P01HintChunk94 residueSplitUniformBenchRoot01R053P01HintChunk95
private def residueSplitUniformBenchRoot01R053P01HintChunk97 : LaneHints := (.node 4403550011463 [2] (.node 4403549790279 [4] (.node 4403549790225 [3] (.node 4403549569095 [3] .empty .empty) (.node 4403549790252 [2] .empty .empty)) (.node 4403550011436 [3] (.node 4403550011409 [30] .empty .empty) .empty)) (.node 4404153507848 [30] (.node 4404153434147 [5] (.node 4404153434120 [47] .empty .empty) (.node 4404153434174 [4] .empty .empty)) (.node 4404153507902 [2] (.node 4404153507875 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk98 : LaneHints := (.node 4404153876515 [5] (.node 4404153729059 [2] (.node 4404153655358 [4] (.node 4404153655331 [5] .empty .empty) (.node 4404153729032 [3] .empty .empty)) (.node 4404153876488 [12] (.node 4404153729086 [4] .empty .empty) .empty)) (.node 4404153950243 [5] (.node 4404153950216 [2] (.node 4404153876542 [4] .empty .empty) .empty) (.node 4404757528602 [5] (.node 4404153950270 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk99 : LaneHints := .node 4404153655304 [48] residueSplitUniformBenchRoot01R053P01HintChunk97 residueSplitUniformBenchRoot01R053P01HintChunk98
private def residueSplitUniformBenchRoot01R053P01HintChunk100 : LaneHints := .node 4403549569068 [5] residueSplitUniformBenchRoot01R053P01HintChunk96 residueSplitUniformBenchRoot01R053P01HintChunk99
private def residueSplitUniformBenchRoot01R053P01HintChunk101 : LaneHints := (.node 4404757749840 [3] (.node 4404757602384 [37,51,12] (.node 4404757602330 [5] (.node 4404757528656 [2] .empty .empty) (.node 4404757602357 [4] .empty .empty)) (.node 4404757749813 [4] (.node 4404757749786 [2] .empty .empty) .empty)) (.node 4404757970970 [3] (.node 4404757823541 [4] (.node 4404757823514 [5] .empty .empty) (.node 4404757823568 [37,51,12] .empty .empty)) (.node 4404757971024 [58] (.node 4404757970997 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk102 : LaneHints := (.node 4405361688620 [4] (.node 4405361467436 [2] (.node 4404758044752 [37,51,12] (.node 4404758044725 [4] .empty .empty) (.node 4405361467409 [3] .empty .empty)) (.node 4405361688593 [2] (.node 4405361467463 [30] .empty .empty) .empty)) (.node 4405361909804 [3] (.node 4405361909777 [5] (.node 4405361688647 [3] .empty .empty) .empty) (.node 4405965488136 [5] (.node 4405361909831 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk103 : LaneHints := .node 4404758044698 [5] residueSplitUniformBenchRoot01R053P01HintChunk101 residueSplitUniformBenchRoot01R053P01HintChunk102
private def residueSplitUniformBenchRoot01R053P01HintChunk104 : LaneHints := (.node 4405965709374 [3] (.node 4405965561918 [47] (.node 4405965561864 [5] (.node 4405965488190 [2] .empty .empty) (.node 4405965561891 [4] .empty .empty)) (.node 4405965709347 [4] (.node 4405965709320 [2] .empty .empty) .empty)) (.node 4405965930504 [3] (.node 4405965783075 [4] (.node 4405965783048 [5] .empty .empty) (.node 4405965783102 [12] .empty .empty)) (.node 4405965930558 [30] (.node 4405965930531 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk105 : LaneHints := (.node 4406569426997 [37] (.node 4406569353269 [50,12] (.node 4405966004286 [48] (.node 4405966004259 [4] .empty .empty) (.node 4406569353242 [4] .empty .empty)) (.node 4406569426970 [2] (.node 4406569353296 [5] .empty .empty) .empty)) (.node 4406569574453 [50,12] (.node 4406569574426 [4] (.node 4406569427024 [3] .empty .empty) .empty) (.node 4406569648154 [4] (.node 4406569574480 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk106 : LaneHints := .node 4405966004232 [5] residueSplitUniformBenchRoot01R053P01HintChunk104 residueSplitUniformBenchRoot01R053P01HintChunk105
private def residueSplitUniformBenchRoot01R053P01HintChunk107 : LaneHints := .node 4405965488163 [3] residueSplitUniformBenchRoot01R053P01HintChunk103 residueSplitUniformBenchRoot01R053P01HintChunk106
private def residueSplitUniformBenchRoot01R053P01HintChunk108 : LaneHints := .node 4404757528629 [3] residueSplitUniformBenchRoot01R053P01HintChunk100 residueSplitUniformBenchRoot01R053P01HintChunk107
private def residueSplitUniformBenchRoot01R053P01HintChunk109 : LaneHints := (.node 4406569869392 [5] (.node 4406569795664 [5] (.node 4406569795610 [4] (.node 4406569648208 [2] .empty .empty) (.node 4406569795637 [50,12] .empty .empty)) (.node 4406569869365 [2] (.node 4406569869338 [3] .empty .empty) .empty)) (.node 4407173668881 [4] (.node 4407173447724 [2] (.node 4407173447697 [3] .empty .empty) (.node 4407173447751 [5] .empty .empty)) (.node 4407173668935 [2] (.node 4407173668908 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk110 : LaneHints := (.node 4407777386531 [30] (.node 4407777312803 [12] (.node 4407173890119 [3] (.node 4407173890092 [30] .empty .empty) (.node 4407777312776 [4] .empty .empty)) (.node 4407777386504 [2] (.node 4407777312830 [5] .empty .empty) .empty)) (.node 4407777533987 [47] (.node 4407777533960 [4] (.node 4407777386558 [3] .empty .empty) .empty) (.node 4407777607688 [4] (.node 4407777534014 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk111 : LaneHints := .node 4407173890065 [2] residueSplitUniformBenchRoot01R053P01HintChunk109 residueSplitUniformBenchRoot01R053P01HintChunk110
private def residueSplitUniformBenchRoot01R053P01HintChunk112 : LaneHints := (.node 4407777828926 [5] (.node 4407777755198 [5] (.node 4407777755144 [4] (.node 4407777607742 [2] .empty .empty) (.node 4407777755171 [48] .empty .empty)) (.node 4407777828899 [2] (.node 4407777828872 [3] .empty .empty) .empty)) (.node 4408381480986 [49,12] (.node 4408381407285 [5] (.node 4408381407258 [2] .empty .empty) (.node 4408381407312 [3] .empty .empty)) (.node 4408381481040 [4] (.node 4408381481013 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk113 : LaneHints := (.node 4408381849653 [3] (.node 4408381702197 [5] (.node 4408381628496 [4] (.node 4408381628469 [2] .empty .empty) (.node 4408381702170 [49,12] .empty .empty)) (.node 4408381849626 [58] (.node 4408381702224 [4] .empty .empty) .empty)) (.node 4408381923381 [5] (.node 4408381923354 [49,12] (.node 4408381849680 [2] .empty .empty) .empty) (.node 4408985346065 [30] (.node 4408381923408 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk114 : LaneHints := .node 4408381628442 [3] residueSplitUniformBenchRoot01R053P01HintChunk112 residueSplitUniformBenchRoot01R053P01HintChunk113
private def residueSplitUniformBenchRoot01R053P01HintChunk115 : LaneHints := .node 4407777607715 [3] residueSplitUniformBenchRoot01R053P01HintChunk111 residueSplitUniformBenchRoot01R053P01HintChunk114
private def residueSplitUniformBenchRoot01R053P01HintChunk116 : LaneHints := (.node 4408985788487 [3] (.node 4408985567303 [4] (.node 4408985567249 [3] (.node 4408985346119 [2] .empty .empty) (.node 4408985567276 [2] .empty .empty)) (.node 4408985788460 [5] (.node 4408985788433 [2] .empty .empty) .empty)) (.node 4409589440520 [12] (.node 4409589366819 [5] (.node 4409589366792 [2] .empty .empty) (.node 4409589366846 [3] .empty .empty)) (.node 4409589440574 [4] (.node 4409589440547 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk117 : LaneHints := (.node 4409589809187 [3] (.node 4409589661731 [5] (.node 4409589588030 [4] (.node 4409589588003 [2] .empty .empty) (.node 4409589661704 [48] .empty .empty)) (.node 4409589809160 [30] (.node 4409589661758 [4] .empty .empty) .empty)) (.node 4409589882915 [5] (.node 4409589882888 [47] (.node 4409589809214 [2] .empty .empty) .empty) (.node 4410193231898 [5] (.node 4409589882942 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk118 : LaneHints := .node 4409589587976 [3] residueSplitUniformBenchRoot01R053P01HintChunk116 residueSplitUniformBenchRoot01R053P01HintChunk117
private def residueSplitUniformBenchRoot01R053P01HintChunk119 : LaneHints := (.node 4410193453136 [37,51,12] (.node 4410193305680 [58] (.node 4410193305626 [3] (.node 4410193231952 [37,51,12] .empty .empty) (.node 4410193305653 [2] .empty .empty)) (.node 4410193453109 [4] (.node 4410193453082 [5] .empty .empty) .empty)) (.node 4410193526864 [3] (.node 4410193526837 [4] (.node 4410193526810 [2] .empty .empty) .empty) (.node 4410193674293 [4] (.node 4410193674266 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk120 : LaneHints := (.node 4410797547537 [2] (.node 4410797326353 [5] (.node 4410193748021 [3] (.node 4410193747994 [5] .empty .empty) (.node 4410193748048 [2] .empty .empty)) (.node 4410797326407 [2] (.node 4410797326380 [3] .empty .empty) .empty)) (.node 4410797768721 [3] (.node 4410797547591 [3] (.node 4410797547564 [4] .empty .empty) .empty) (.node 4410797768775 [30] (.node 4410797768748 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R053P01HintChunk121 : LaneHints := .node 4410193674320 [37,51,12] residueSplitUniformBenchRoot01R053P01HintChunk119 residueSplitUniformBenchRoot01R053P01HintChunk120
private def residueSplitUniformBenchRoot01R053P01HintChunk122 : LaneHints := .node 4410193231925 [4] residueSplitUniformBenchRoot01R053P01HintChunk118 residueSplitUniformBenchRoot01R053P01HintChunk121
private def residueSplitUniformBenchRoot01R053P01HintChunk123 : LaneHints := .node 4408985346092 [3] residueSplitUniformBenchRoot01R053P01HintChunk115 residueSplitUniformBenchRoot01R053P01HintChunk122
private def residueSplitUniformBenchRoot01R053P01HintChunk124 : LaneHints := .node 4406569648181 [3] residueSplitUniformBenchRoot01R053P01HintChunk108 residueSplitUniformBenchRoot01R053P01HintChunk123
private def residueSplitUniformBenchRoot01R053P01HintChunk125 : LaneHints := .node 4402341904419 [47] residueSplitUniformBenchRoot01R053P01HintChunk93 residueSplitUniformBenchRoot01R053P01HintChunk124
private def residueSplitUniformBenchRoot01R053P01HintChunk126 : LaneHints := .node 3301420703749 [44] residueSplitUniformBenchRoot01R053P01HintChunk62 residueSplitUniformBenchRoot01R053P01HintChunk125
def residueSplitUniformBenchRoot01R053P01Hints : LaneHints := residueSplitUniformBenchRoot01R053P01HintChunk126
theorem residueSplitUniformBenchRoot01R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R053P01Atoms residueSplitUniformBenchRoot01R053P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R053P01Atoms residueSplitUniformBenchRoot01R053P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R053P01Boxes : List Rect := [⟨2048,4096,141312,143360⟩]
theorem residueSplitUniformBenchRoot01R053P01Packet : PacketClaim residueSplitUniformBenchRoot01R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R053P01Shots residueSplitUniformBenchRoot01R053P01Atoms residueSplitUniformBenchRoot01R053P01Same residueSplitUniformBenchRoot01R053P01Hints 4
    residueSplitUniformBenchRoot01R053P01Even residueSplitUniformBenchRoot01R053P01Odd residueSplitUniformBenchRoot01R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R053P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,141312,143360⟩)
  | _ => false
private theorem rootShard01R053leaf (p : Nat) (box : Rect) (h : rootShard01R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,141312,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R053restrict _ _ residueSplitUniformBenchRoot01R053P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R053tree : GridQuad := (.leaf 0)
theorem rootShard01R053Sound (i j : Nat) (h : (gridSquare 2048 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R053leaf p box h) a b hin)
    rootShard01R053tree (by decide +kernel) h
#print axioms rootShard01R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R053 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary24R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary24R053 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R053 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R053 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R053 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R053P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R053P01Shot9,residueSplitUniformBenchRoot24R053P01Shot11,residueSplitUniformBenchRoot24R053P01Shot10,residueSplitUniformBenchRoot24R053P01Shot13,residueSplitUniformBenchRoot24R053P01Shot12,residueSplitUniformBenchRoot24R053P01Shot14,residueSplitUniformBenchRoot24R053P01Shot15,residueSplitUniformBenchRoot24R053P01Shot26,residueSplitUniformBenchRoot24R053P01Shot21,residueSplitUniformBenchRoot24R053P01Shot0,residueSplitUniformBenchRoot24R053P01Shot1,residueSplitUniformBenchRoot24R053P01Shot16,residueSplitUniformBenchRoot24R053P01Shot28,residueSplitUniformBenchRoot24R053P01Shot51,residueSplitUniformBenchRoot24R053P01Shot52,residueSplitUniformBenchRoot24R053P01Shot17,residueSplitUniformBenchRoot24R053P01Shot31,residueSplitUniformBenchRoot24R053P01Shot18,residueSplitUniformBenchRoot24R053P01Shot23,residueSplitUniformBenchRoot24R053P01Shot24,residueSplitUniformBenchRoot24R053P01Shot25,residueSplitUniformBenchRoot24R053P01Shot29,residueSplitUniformBenchRoot24R053P01Shot30,residueSplitUniformBenchRoot24R053P01Shot32,residueSplitUniformBenchRoot24R053P01Shot37,residueSplitUniformBenchRoot24R053P01Shot53,residueSplitUniformBenchRoot24R053P01Shot54,residueSplitUniformBenchRoot24R053P01Shot58,residueSplitUniformBenchRoot24R053P01Shot19,residueSplitUniformBenchRoot24R053P01Shot20,residueSplitUniformBenchRoot24R053P01Shot22,residueSplitUniformBenchRoot24R053P01Shot27,residueSplitUniformBenchRoot24R053P01Shot33,residueSplitUniformBenchRoot24R053P01Shot40,residueSplitUniformBenchRoot24R053P01Shot41,residueSplitUniformBenchRoot24R053P01Shot44,residueSplitUniformBenchRoot24R053P01Shot47,residueSplitUniformBenchRoot24R053P01Shot48,residueSplitUniformBenchRoot24R053P01Shot55,residueSplitUniformBenchRoot24R053P01Shot56,residueSplitUniformBenchRoot24R053P01Shot2,residueSplitUniformBenchRoot24R053P01Shot3,residueSplitUniformBenchRoot24R053P01Shot4,residueSplitUniformBenchRoot24R053P01Shot5,residueSplitUniformBenchRoot24R053P01Shot6,residueSplitUniformBenchRoot24R053P01Shot7,residueSplitUniformBenchRoot24R053P01Shot8,residueSplitUniformBenchRoot24R053P01Shot35,residueSplitUniformBenchRoot24R053P01Shot36,residueSplitUniformBenchRoot24R053P01Shot38,residueSplitUniformBenchRoot24R053P01Shot42,residueSplitUniformBenchRoot24R053P01Shot45,residueSplitUniformBenchRoot24R053P01Shot46,residueSplitUniformBenchRoot24R053P01Shot59]
def residueSplitUniformBenchRoot24R053P01Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot24R053P01Same : residueSplitUniformBenchRoot24R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R053P01HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [25] (.node 1101524893696 [9] (.node 2080374784 [40,41,42,43,44,45,46,48,49] (.node 2013265920 [40,41,42,43,44,45,46,48,49] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [27] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [12] (.node 1101592002560 [9] (.node 1101524910082 [22,25] .empty .empty) .empty) (.node 1101592002562 [27] .empty .empty)) (.node 1101592010754 [27] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk1 : LaneHints := (.node 1101659127810 [26,38] (.node 1101659119616 [9] (.node 1101659111425 [12] (.node 1101659111424 [9] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [22,26,38] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [12] .empty .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228481 [12] (.node 1101726220290 [25] (.node 1101726220289 [12] (.node 1101726220288 [9] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [22,25] .empty .empty) (.node 1101726236673 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk2 : LaneHints := .node 1101592018945 [22,25,26] residueSplitUniformBenchRoot24R053P01HintChunk0 residueSplitUniformBenchRoot24R053P01HintChunk1
private def residueSplitUniformBenchRoot24R053P01HintChunk3 : LaneHints := (.node 1101860438016 [9] (.node 1101793337345 [22,25,26] (.node 1101793329154 [27] (.node 1101793329153 [12] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345537 [12] (.node 1101793345536 [9] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101793345538 [27] .empty .empty))) (.node 1101860446210 [26,38] (.node 1101860446208 [9] (.node 1101860438018 [22,26,38] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454402 [12] (.node 1101860454400 [9] .empty .empty) (.node 2201036521474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk4 : LaneHints := (.node 2201036562437 [2] (.node 2201036546050 [0] (.node 2201036537861 [4] (.node 2201036537858 [2] (.node 2201036521480 [4] .empty .empty) .empty) (.node 2201036537864 [0] .empty .empty)) (.node 2201036546056 [21] (.node 2201036546053 [1] .empty .empty) (.node 2201036562434 [1] .empty .empty))) (.node 2201036587010 [1] (.node 2201036570629 [1] (.node 2201036570626 [0] (.node 2201036562440 [0] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587013 [7] .empty .empty) (.node 2201170739202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk5 : LaneHints := .node 2201036521477 [2] residueSplitUniformBenchRoot24R053P01HintChunk3 residueSplitUniformBenchRoot24R053P01HintChunk4
private def residueSplitUniformBenchRoot24R053P01HintChunk6 : LaneHints := .node 1101726236674 [12] residueSplitUniformBenchRoot24R053P01HintChunk2 residueSplitUniformBenchRoot24R053P01HintChunk5
private def residueSplitUniformBenchRoot24R053P01HintChunk7 : LaneHints := (.node 2201170763784 [18] (.node 2201170755586 [1] (.node 2201170747396 [4] (.node 2201170747393 [2] (.node 2201170739208 [31] .empty .empty) .empty) (.node 2201170747399 [34] .empty .empty)) (.node 2201170763778 [0] (.node 2201170755592 [0] (.node 2201170755589 [7] .empty .empty) .empty) (.node 2201170763781 [1] .empty .empty))) (.node 2201170780165 [7] (.node 2201170771975 [34] (.node 2201170771972 [4] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780162 [1] .empty .empty)) (.node 2201170788354 [0] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk8 : LaneHints := (.node 2201237848072 [52] (.node 2201170804741 [7] (.node 2201170796551 [21] (.node 2201170796548 [4] (.node 2201170796545 [2] .empty .empty) .empty) (.node 2201170804738 [1] .empty .empty)) (.node 2201237848066 [0] (.node 2201170804744 [0] .empty .empty) (.node 2201237848069 [1] .empty .empty))) (.node 2201237872645 [2] (.node 2201237856264 [0] (.node 2201237856261 [2] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880834 [2] (.node 2201237872648 [4] .empty .empty) (.node 2201237880837 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk9 : LaneHints := .node 2201170788360 [51] residueSplitUniformBenchRoot24R053P01HintChunk7 residueSplitUniformBenchRoot24R053P01HintChunk8
private def residueSplitUniformBenchRoot24R053P01HintChunk10 : LaneHints := (.node 2201372073986 [1] (.node 2201237905413 [7] (.node 2201237897224 [2] (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [1] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [0] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201372065800 [53] .empty .empty))) (.node 2201372082183 [2] (.node 2201372082177 [4] (.node 2201372073992 [0] (.node 2201372073989 [7] .empty .empty) .empty) (.node 2201372082180 [36,37] .empty .empty)) (.node 2201372090373 [1] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk11 : LaneHints := (.node 2201372123138 [1] (.node 2201372106759 [2] (.node 2201372106753 [4] (.node 2201372098568 [0] (.node 2201372098565 [7] .empty .empty) .empty) (.node 2201372106756 [36,37] .empty .empty)) (.node 2201372114949 [1] (.node 2201372114946 [0] .empty .empty) (.node 2201372114952 [35] .empty .empty))) (.node 2201372131335 [2] (.node 2201372131329 [4] (.node 2201372123144 [0] (.node 2201372123141 [7] .empty .empty) .empty) (.node 2201372131332 [21] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk12 : LaneHints := .node 2201372098562 [1] residueSplitUniformBenchRoot24R053P01HintChunk10 residueSplitUniformBenchRoot24R053P01HintChunk11
private def residueSplitUniformBenchRoot24R053P01HintChunk13 : LaneHints := .node 2201237880840 [0] residueSplitUniformBenchRoot24R053P01HintChunk9 residueSplitUniformBenchRoot24R053P01HintChunk12
private def residueSplitUniformBenchRoot24R053P01HintChunk14 : LaneHints := .node 2201170739205 [1] residueSplitUniformBenchRoot24R053P01HintChunk6 residueSplitUniformBenchRoot24R053P01HintChunk13
private def residueSplitUniformBenchRoot24R053P01HintChunk15 : LaneHints := (.node 2201439223813 [1] (.node 2201439199240 [4] (.node 2201439199234 [0] (.node 2201439191048 [0] (.node 2201439191045 [2] .empty .empty) .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215621 [18] (.node 2201439215618 [1] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty))) (.node 2201573392386 [0] (.node 2201439240197 [4] (.node 2201439240194 [2] (.node 2201439223816 [24] .empty .empty) .empty) (.node 2201439240200 [0] .empty .empty)) (.node 2201573392392 [18] (.node 2201573392389 [1] .empty .empty) (.node 2201573400577 [24,33,39] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk16 : LaneHints := (.node 2201573425156 [2] (.node 2201573416962 [0] (.node 2201573408773 [7] (.node 2201573408770 [1] (.node 2201573400583 [4] .empty .empty) .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573416968 [31] (.node 2201573416965 [1] .empty .empty) (.node 2201573425153 [21] .empty .empty))) (.node 2201573441538 [0] (.node 2201573433349 [7] (.node 2201573433346 [1] (.node 2201573425159 [4] .empty .empty) .empty) (.node 2201573433352 [0] .empty .empty)) (.node 2201573441544 [35] (.node 2201573441541 [1] .empty .empty) (.node 2201573449729 [24,33,39] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk17 : LaneHints := .node 2201573400580 [2] residueSplitUniformBenchRoot24R053P01HintChunk15 residueSplitUniformBenchRoot24R053P01HintChunk16
private def residueSplitUniformBenchRoot24R053P01HintChunk18 : LaneHints := (.node 2201640509448 [0] (.node 2201640501250 [0] (.node 2201573457925 [7] (.node 2201573457922 [1] (.node 2201573449735 [4] .empty .empty) .empty) (.node 2201573457928 [0] .empty .empty)) (.node 2201640509442 [1] (.node 2201640501256 [4] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509445 [7] .empty .empty))) (.node 2201640534021 [2] (.node 2201640525832 [2] (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty)) (.node 2201640550402 [0] (.node 2201640534024 [0] .empty .empty) (.node 2201640550405 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk19 : LaneHints := (.node 2201774727176 [0] (.node 2201774718981 [1] (.node 2201640558600 [0] (.node 2201640558597 [4] (.node 2201640558594 [2] .empty .empty) .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774727170 [1] (.node 2201774718984 [31] .empty .empty) (.node 2201774727173 [7] .empty .empty))) (.node 2201774743557 [1] (.node 2201774735367 [21] (.node 2201774735364 [4] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty)) (.node 2201774751746 [1] (.node 2201774743560 [51] .empty .empty) (.node 2201774751749 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk20 : LaneHints := .node 2201640550408 [21] residueSplitUniformBenchRoot24R053P01HintChunk18 residueSplitUniformBenchRoot24R053P01HintChunk19
private def residueSplitUniformBenchRoot24R053P01HintChunk21 : LaneHints := .node 2201573449732 [2] residueSplitUniformBenchRoot24R053P01HintChunk17 residueSplitUniformBenchRoot24R053P01HintChunk20
private def residueSplitUniformBenchRoot24R053P01HintChunk22 : LaneHints := (.node 2201774784513 [2] (.node 2201774768133 [1] (.node 2201774759943 [34] (.node 2201774759940 [4] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776325 [7] (.node 2201774776322 [1] (.node 2201774768136 [18] .empty .empty) .empty) (.node 2201774776328 [0] .empty .empty))) (.node 2201841827848 [52] (.node 2201841827842 [0] (.node 2201774784519 [34] (.node 2201774784516 [4] .empty .empty) .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841844229 [7] (.node 2201841844226 [1] .empty .empty) (.node 2201841844232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk23 : LaneHints := (.node 2201841893378 [1] (.node 2201841868808 [0] (.node 2201841868802 [2] (.node 2201841852424 [2] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841868805 [4] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [4] .empty .empty))) (.node 2201976045576 [53] (.node 2201976045570 [0] (.node 2201841893384 [0] (.node 2201841893381 [2] .empty .empty) .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976053764 [21] (.node 2201976053761 [4] .empty .empty) (.node 2201976053767 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk24 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot24R053P01HintChunk22 residueSplitUniformBenchRoot24R053P01HintChunk23
private def residueSplitUniformBenchRoot24R053P01HintChunk25 : LaneHints := (.node 2201976086530 [1] (.node 2201976070152 [35] (.node 2201976070146 [0] (.node 2201976061960 [0] (.node 2201976061957 [7] .empty .empty) .empty) (.node 2201976070149 [1] .empty .empty)) (.node 2201976078340 [36,37] (.node 2201976078337 [4] .empty .empty) (.node 2201976078343 [2] .empty .empty))) (.node 2201976094728 [18] (.node 2201976094722 [0] (.node 2201976086536 [0] (.node 2201976086533 [7] .empty .empty) .empty) (.node 2201976094725 [1] .empty .empty)) (.node 2201976102916 [36,37] (.node 2201976102913 [4] .empty .empty) (.node 2201976102919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk26 : LaneHints := (.node 2202043179010 [0] (.node 2202043154440 [2] (.node 2202043154434 [0] (.node 2201976111112 [0] (.node 2201976111109 [7] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162629 [4] (.node 2202043162626 [2] .empty .empty) (.node 2202043162632 [0] .empty .empty))) (.node 2202043187208 [0] (.node 2202043187202 [1] (.node 2202043179016 [24] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043187205 [18] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk27 : LaneHints := .node 2201976111106 [1] residueSplitUniformBenchRoot24R053P01HintChunk25 residueSplitUniformBenchRoot24R053P01HintChunk26
private def residueSplitUniformBenchRoot24R053P01HintChunk28 : LaneHints := .node 2201976061954 [1] residueSplitUniformBenchRoot24R053P01HintChunk24 residueSplitUniformBenchRoot24R053P01HintChunk27
private def residueSplitUniformBenchRoot24R053P01HintChunk29 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot24R053P01HintChunk21 residueSplitUniformBenchRoot24R053P01HintChunk28
private def residueSplitUniformBenchRoot24R053P01HintChunk30 : LaneHints := .node 2201439191042 [1] residueSplitUniformBenchRoot24R053P01HintChunk14 residueSplitUniformBenchRoot24R053P01HintChunk29
private def residueSplitUniformBenchRoot24R053P01HintChunk31 : LaneHints := (.node 2202177388548 [2] (.node 2202177372168 [18] (.node 2202177372162 [0] (.node 2202043211784 [0] (.node 2202043211781 [2] .empty .empty) .empty) (.node 2202177372165 [1] .empty .empty)) (.node 2202177380360 [0] (.node 2202177380357 [7] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177388545 [24,33,39] .empty .empty))) (.node 2202177404930 [1] (.node 2202177396741 [1] (.node 2202177396738 [0] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177396744 [35] .empty .empty)) (.node 2202177404936 [0] (.node 2202177404933 [7] .empty .empty) (.node 2202177413121 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk32 : LaneHints := (.node 2202177437700 [2] (.node 2202177429506 [1] (.node 2202177421317 [1] (.node 2202177421314 [0] (.node 2202177413127 [4] .empty .empty) .empty) (.node 2202177421320 [31] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429509 [7] .empty .empty) (.node 2202177437697 [24,33,39] .empty .empty))) (.node 3300883734532 [8] (.node 3300883709965 [3] (.node 3300883709956 [20] (.node 2202177437703 [4] .empty .empty) .empty) (.node 3300883709974 [15] .empty .empty)) (.node 3300883734550 [16] (.node 3300883734541 [3] .empty .empty) (.node 3300883783684 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk33 : LaneHints := .node 2202177413124 [2] residueSplitUniformBenchRoot24R053P01HintChunk31 residueSplitUniformBenchRoot24R053P01HintChunk32
private def residueSplitUniformBenchRoot24R053P01HintChunk34 : LaneHints := (.node 3300883882006 [16] (.node 3300883857412 [15] (.node 3300883808269 [3] (.node 3300883808260 [8] (.node 3300883783702 [20] .empty .empty) .empty) (.node 3300883808278 [16] .empty .empty)) (.node 3300883881988 [8] (.node 3300883857430 [19] (.node 3300883857421 [3] .empty .empty) .empty) (.node 3300883881997 [3] .empty .empty))) (.node 3301487730701 [15] (.node 3301487706134 [50] (.node 3301487706125 [23] (.node 3301487706116 [3] .empty .empty) .empty) (.node 3301487730692 [3] .empty .empty)) (.node 3301487779844 [3] (.node 3301487730710 [20] .empty .empty) (.node 3301487779853 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk35 : LaneHints := (.node 3302091669517 [15] (.node 3301487878148 [3] (.node 3301487853572 [3] (.node 3301487804438 [15] (.node 3301487804429 [8] .empty .empty) .empty) (.node 3301487853581 [23] .empty .empty)) (.node 3301487878166 [19] (.node 3301487878157 [8] .empty .empty) (.node 3302091669508 [19] .empty .empty))) (.node 3302091743236 [15] (.node 3302091694093 [16] (.node 3302091694084 [8] (.node 3302091669526 [3] .empty .empty) .empty) (.node 3302091694102 [3] .empty .empty)) (.node 3302091743254 [3] (.node 3302091743245 [8] .empty .empty) (.node 3302091767812 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk36 : LaneHints := .node 3301487804420 [3] residueSplitUniformBenchRoot24R053P01HintChunk34 residueSplitUniformBenchRoot24R053P01HintChunk35
private def residueSplitUniformBenchRoot24R053P01HintChunk37 : LaneHints := .node 3300883783693 [3] residueSplitUniformBenchRoot24R053P01HintChunk33 residueSplitUniformBenchRoot24R053P01HintChunk36
private def residueSplitUniformBenchRoot24R053P01HintChunk38 : LaneHints := (.node 3302695665686 [16] (.node 3302091841540 [8] (.node 3302091816973 [8] (.node 3302091816964 [20] (.node 3302091767830 [3] .empty .empty) .empty) (.node 3302091816982 [3] .empty .empty)) (.node 3302695665668 [8] (.node 3302091841558 [3] (.node 3302091841549 [16] .empty .empty) .empty) (.node 3302695665677 [3] .empty .empty))) (.node 3302695739405 [3] (.node 3302695690262 [19] (.node 3302695690253 [3] (.node 3302695690244 [15] .empty .empty) .empty) (.node 3302695739396 [8] .empty .empty)) (.node 3302695763972 [19] (.node 3302695739414 [16] .empty .empty) (.node 3302695763981 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk39 : LaneHints := (.node 3303299629078 [19] (.node 3302695837709 [3] (.node 3302695813142 [16] (.node 3302695813133 [3] (.node 3302695813124 [8] .empty .empty) .empty) (.node 3302695837700 [20] .empty .empty)) (.node 3303299629060 [3] (.node 3302695837718 [15] .empty .empty) (.node 3303299629069 [8] .empty .empty))) (.node 3303299702806 [15] (.node 3303299702788 [3] (.node 3303299653645 [23] (.node 3303299653636 [3] .empty .empty) .empty) (.node 3303299702797 [8] .empty .empty)) (.node 3303299727373 [23] (.node 3303299727364 [3] .empty .empty) (.node 3303299776516 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk40 : LaneHints := .node 3302695763990 [20] residueSplitUniformBenchRoot24R053P01HintChunk38 residueSplitUniformBenchRoot24R053P01HintChunk39
private def residueSplitUniformBenchRoot24R053P01HintChunk41 : LaneHints := (.node 3303903649805 [8] (.node 3303903625220 [8] (.node 3303299801101 [23] (.node 3303299801092 [3] (.node 3303299776534 [20] .empty .empty) .empty) (.node 3303299801110 [50] .empty .empty)) (.node 3303903625238 [3] (.node 3303903625229 [16] .empty .empty) (.node 3303903649796 [20] .empty .empty))) (.node 3303903723524 [15] (.node 3303903698957 [16] (.node 3303903698948 [8] (.node 3303903649814 [3] .empty .empty) .empty) (.node 3303903698966 [3] .empty .empty)) (.node 3303903723542 [3] (.node 3303903723533 [8] .empty .empty) (.node 3303903772676 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk42 : LaneHints := (.node 4400999481393 [32] (.node 4400999407638 [32] (.node 3303903797261 [15] (.node 3303903797252 [19] (.node 3303903772694 [3] .empty .empty) .empty) (.node 3303903797270 [3] .empty .empty)) (.node 4400999407692 [6] (.node 4400999407665 [5] .empty .empty) (.node 4400999481366 [6] .empty .empty))) (.node 4400999702550 [10] (.node 4400999628849 [5] (.node 4400999628822 [29] (.node 4400999481420 [10] .empty .empty) .empty) (.node 4400999628876 [6] .empty .empty)) (.node 4400999702604 [5] (.node 4400999702577 [30] .empty .empty) (.node 4400999850006 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk43 : LaneHints := .node 3303903772685 [16] residueSplitUniformBenchRoot24R053P01HintChunk41 residueSplitUniformBenchRoot24R053P01HintChunk42
private def residueSplitUniformBenchRoot24R053P01HintChunk44 : LaneHints := .node 3303299776525 [15] residueSplitUniformBenchRoot24R053P01HintChunk40 residueSplitUniformBenchRoot24R053P01HintChunk43
private def residueSplitUniformBenchRoot24R053P01HintChunk45 : LaneHints := .node 3302091767821 [16] residueSplitUniformBenchRoot24R053P01HintChunk37 residueSplitUniformBenchRoot24R053P01HintChunk44
private def residueSplitUniformBenchRoot24R053P01HintChunk46 : LaneHints := (.node 4402811355212 [29] (.node 4402811281430 [30] (.node 4400999923761 [10] (.node 4400999923734 [6] (.node 4400999850060 [6] .empty .empty) .empty) (.node 4400999923788 [5] .empty .empty)) (.node 4402811355158 [5] (.node 4402811281484 [10] (.node 4402811281457 [5] .empty .empty) .empty) (.node 4402811355185 [6] .empty .empty))) (.node 4402811576396 [47] (.node 4402811576342 [5] (.node 4402811502668 [6] (.node 4402811502641 [10] .empty .empty) .empty) (.node 4402811576369 [6] .empty .empty)) (.node 4402811723825 [5] (.node 4402811723798 [10] .empty .empty) (.node 4402811723852 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk47 : LaneHints := (.node 4404623507478 [6] (.node 4404623286348 [5] (.node 4404623286294 [6] (.node 4402811797580 [28] (.node 4402811797553 [6] .empty .empty) .empty) (.node 4404623286321 [17] .empty .empty)) (.node 4404623360049 [10] (.node 4404623360022 [5] .empty .empty) (.node 4404623360076 [17] .empty .empty))) (.node 4404623581260 [10] (.node 4404623581206 [5] (.node 4404623507532 [5] (.node 4404623507505 [17] .empty .empty) .empty) (.node 4404623581233 [6] .empty .empty)) (.node 4404623728689 [17] (.node 4404623728662 [6] .empty .empty) (.node 4404623728716 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk48 : LaneHints := .node 4402811797526 [5] residueSplitUniformBenchRoot24R053P01HintChunk46 residueSplitUniformBenchRoot24R053P01HintChunk47
private def residueSplitUniformBenchRoot24R053P01HintChunk49 : LaneHints := (.node 4406435381297 [30] (.node 4406435160140 [5] (.node 4406435160086 [6] (.node 4404623802444 [17] (.node 4404623802417 [6] .empty .empty) .empty) (.node 4406435160113 [10] .empty .empty)) (.node 4406435233868 [6] (.node 4406435233841 [5] (.node 4406435233814 [28] .empty .empty) .empty) (.node 4406435381270 [10] .empty .empty))) (.node 4406435602454 [6] (.node 4406435455025 [5] (.node 4406435454998 [29] (.node 4406435381324 [5] .empty .empty) .empty) (.node 4406435455052 [6] .empty .empty)) (.node 4406435602508 [10] (.node 4406435602481 [32] .empty .empty) (.node 4406435676182 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk50 : LaneHints := (.node 4408247386161 [6] (.node 4408247238678 [10] (.node 4408247164977 [6] (.node 4408247164950 [5] (.node 4406435676236 [6] .empty .empty) .empty) (.node 4408247165004 [28] .empty .empty)) (.node 4408247238732 [6] (.node 4408247238705 [5] .empty .empty) (.node 4408247386134 [5] .empty .empty))) (.node 4408247607345 [6] (.node 4408247459916 [6] (.node 4408247459889 [10] (.node 4408247386188 [47] .empty .empty) .empty) (.node 4408247607318 [5] .empty .empty)) (.node 4408247681046 [30] (.node 4408247607372 [29] .empty .empty) (.node 4408247681073 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk51 : LaneHints := .node 4406435676209 [5] residueSplitUniformBenchRoot24R053P01HintChunk49 residueSplitUniformBenchRoot24R053P01HintChunk50
private def residueSplitUniformBenchRoot24R053P01HintChunk52 : LaneHints := .node 4404623802390 [10] residueSplitUniformBenchRoot24R053P01HintChunk48 residueSplitUniformBenchRoot24R053P01HintChunk51
private def residueSplitUniformBenchRoot24R053P01HintChunk53 : LaneHints := (.node 4410059333654 [6] (.node 4410059112497 [17] (.node 4410059038796 [17] (.node 4410059038769 [6] (.node 4410059038742 [10] .empty .empty) .empty) (.node 4410059112470 [6] .empty .empty)) (.node 4410059259953 [6] (.node 4410059259926 [5] (.node 4410059112524 [5] .empty .empty) .empty) (.node 4410059259980 [10] .empty .empty))) (.node 4410059481164 [17] (.node 4410059481110 [5] (.node 4410059333708 [5] (.node 4410059333681 [17] .empty .empty) .empty) (.node 4410059481137 [10] .empty .empty)) (.node 4410059554865 [17] (.node 4410059554838 [6] .empty .empty) (.node 4410059554892 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk54 : LaneHints := (.node 5507759087638 [11] (.node 5502323794104 [14] (.node 5502323793942 [13] (.node 5502323130552 [14] (.node 5502323130471 [11] .empty .empty) .empty) (.node 5502323794023 [11] .empty .empty)) (.node 5502324457575 [11] (.node 5502324457494 [13] .empty .empty) (.node 5502324457656 [14] .empty .empty))) (.node 5507759751352 [13] (.node 5507759751190 [11] (.node 5507759087800 [13] (.node 5507759087719 [14] .empty .empty) .empty) (.node 5507759751271 [14] .empty .empty)) (.node 5507760414823 [14] (.node 5507760414742 [11] .empty .empty) (.node 5507760414904 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk55 : LaneHints := .node 5502323130390 [13] residueSplitUniformBenchRoot24R053P01HintChunk53 residueSplitUniformBenchRoot24R053P01HintChunk54
private def residueSplitUniformBenchRoot24R053P01HintChunk56 : LaneHints := (.node 5518630723606 [13] (.node 5513195430072 [11] (.node 5513195429910 [14] (.node 5513194766520 [11] (.node 5513194766439 [13] .empty .empty) .empty) (.node 5513195429991 [13] .empty .empty)) (.node 5513196093543 [13] (.node 5513196093462 [14] .empty .empty) (.node 5513196093624 [11] .empty .empty))) (.node 5518631387320 [14] (.node 5518631387158 [13] (.node 5518630723768 [14] (.node 5518630723687 [11] .empty .empty) .empty) (.node 5518631387239 [11] .empty .empty)) (.node 5518632050791 [11] (.node 5518632050710 [13] .empty .empty) (.node 5518632050872 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk57 : LaneHints := (.node 5529502359574 [14] (.node 5524067066040 [13] (.node 5524067065878 [11] (.node 5524066402488 [13] (.node 5524066402407 [14] .empty .empty) .empty) (.node 5524067065959 [14] .empty .empty)) (.node 5524067729511 [14] (.node 5524067729430 [11] .empty .empty) (.node 5524067729592 [13] .empty .empty))) (.node 5529503023288 [11] (.node 5529503023126 [14] (.node 5529502359736 [11] (.node 5529502359655 [13] .empty .empty) .empty) (.node 5529503023207 [13] .empty .empty)) (.node 5529503686759 [13] (.node 5529503686678 [14] .empty .empty) (.node 5529503686840 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R053P01HintChunk58 : LaneHints := .node 5524066402326 [11] residueSplitUniformBenchRoot24R053P01HintChunk56 residueSplitUniformBenchRoot24R053P01HintChunk57
private def residueSplitUniformBenchRoot24R053P01HintChunk59 : LaneHints := .node 5513194766358 [14] residueSplitUniformBenchRoot24R053P01HintChunk55 residueSplitUniformBenchRoot24R053P01HintChunk58
private def residueSplitUniformBenchRoot24R053P01HintChunk60 : LaneHints := .node 4408247681100 [10] residueSplitUniformBenchRoot24R053P01HintChunk52 residueSplitUniformBenchRoot24R053P01HintChunk59
private def residueSplitUniformBenchRoot24R053P01HintChunk61 : LaneHints := .node 4400999850033 [5] residueSplitUniformBenchRoot24R053P01HintChunk45 residueSplitUniformBenchRoot24R053P01HintChunk60
private def residueSplitUniformBenchRoot24R053P01HintChunk62 : LaneHints := .node 2202043211778 [1] residueSplitUniformBenchRoot24R053P01HintChunk30 residueSplitUniformBenchRoot24R053P01HintChunk61
def residueSplitUniformBenchRoot24R053P01Hints : LaneHints := residueSplitUniformBenchRoot24R053P01HintChunk62
theorem residueSplitUniformBenchRoot24R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R053P01Atoms residueSplitUniformBenchRoot24R053P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R053P01Atoms residueSplitUniformBenchRoot24R053P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R053P01Boxes : List Rect := [⟨49152,51200,141312,143360⟩]
theorem residueSplitUniformBenchRoot24R053P01Packet : PacketClaim residueSplitUniformBenchRoot24R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R053P01Shots residueSplitUniformBenchRoot24R053P01Atoms residueSplitUniformBenchRoot24R053P01Same residueSplitUniformBenchRoot24R053P01Hints 5
    residueSplitUniformBenchRoot24R053P01Even residueSplitUniformBenchRoot24R053P01Odd residueSplitUniformBenchRoot24R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R053P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,141312,143360⟩)
  | _ => false
private theorem rootShard24R053leaf (p : Nat) (box : Rect) (h : rootShard24R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,141312,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R053restrict _ _ residueSplitUniformBenchRoot24R053P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R053tree : GridQuad := (.leaf 0)
theorem rootShard24R053Sound (i j : Nat) (h : (gridSquare 49152 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R053leaf p box h) a b hin)
    rootShard24R053tree (by decide +kernel) h
#print axioms rootShard24R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary20R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary20R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary20R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary20R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary20R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary20R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R053 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R053 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary20R053 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary20R053 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R053P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R053P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R053 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R053P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary20R053 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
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
def residueSplitUniformBenchRoot20R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R053P01Shot7,residueSplitUniformBenchRoot20R053P01Shot8,residueSplitUniformBenchRoot20R053P01Shot9,residueSplitUniformBenchRoot20R053P01Shot10,residueSplitUniformBenchRoot20R053P01Shot11,residueSplitUniformBenchRoot20R053P01Shot12,residueSplitUniformBenchRoot20R053P01Shot17,residueSplitUniformBenchRoot20R053P01Shot18,residueSplitUniformBenchRoot20R053P01Shot21,residueSplitUniformBenchRoot20R053P01Shot0,residueSplitUniformBenchRoot20R053P01Shot1,residueSplitUniformBenchRoot20R053P01Shot2,residueSplitUniformBenchRoot20R053P01Shot3,residueSplitUniformBenchRoot20R053P01Shot4,residueSplitUniformBenchRoot20R053P01Shot5,residueSplitUniformBenchRoot20R053P01Shot6,residueSplitUniformBenchRoot20R053P01Shot13,residueSplitUniformBenchRoot20R053P01Shot14,residueSplitUniformBenchRoot20R053P01Shot15,residueSplitUniformBenchRoot20R053P01Shot16,residueSplitUniformBenchRoot20R053P01Shot19,residueSplitUniformBenchRoot20R053P01Shot20]
def residueSplitUniformBenchRoot20R053P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot20R053P01Same : residueSplitUniformBenchRoot20R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R053P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [4] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,19] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P01HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [21] (.node 1101592010753 [1] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659111426 [1] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P01HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot20R053P01HintChunk0 residueSplitUniformBenchRoot20R053P01HintChunk1
private def residueSplitUniformBenchRoot20R053P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [4] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [20] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [21] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446209 [2] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot20R053P01HintChunk3 residueSplitUniformBenchRoot20R053P01HintChunk4
private def residueSplitUniformBenchRoot20R053P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot20R053P01HintChunk2 residueSplitUniformBenchRoot20R053P01HintChunk5
private def residueSplitUniformBenchRoot20R053P01HintChunk7 : LaneHints := (.node 2201170796548 [5] (.node 2201170771972 [5] (.node 2201170747399 [8] (.node 2201170747396 [5] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [8] .empty .empty) .empty)) (.node 2201372082183 [0] (.node 2201372082177 [5] (.node 2201170796551 [6] .empty .empty) (.node 2201372082180 [3] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P01HintChunk8 : LaneHints := (.node 2201573425153 [7] (.node 2201573400577 [7] (.node 2201372131332 [3] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [0] .empty .empty) .empty)) (.node 2201573449729 [6] (.node 2201573425159 [3] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573449735 [3] (.node 2201573449732 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P01HintChunk9 : LaneHints := .node 2201372106759 [0] residueSplitUniformBenchRoot20R053P01HintChunk7 residueSplitUniformBenchRoot20R053P01HintChunk8
private def residueSplitUniformBenchRoot20R053P01HintChunk10 : LaneHints := (.node 2201774784516 [5] (.node 2201774759940 [5] (.node 2201774735367 [6] (.node 2201774735364 [5] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774784513 [0] (.node 2201774759943 [8] .empty .empty) .empty)) (.node 2201976053767 [0] (.node 2201976053761 [5] (.node 2201774784519 [8] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P01HintChunk11 : LaneHints := (.node 2202177413121 [7] (.node 2202177388545 [6] (.node 2201976102916 [3] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388548 [0] .empty .empty) .empty)) (.node 2202177437697 [7] (.node 2202177413127 [3] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177437703 [3] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P01HintChunk12 : LaneHints := .node 2201976078343 [0] residueSplitUniformBenchRoot20R053P01HintChunk10 residueSplitUniformBenchRoot20R053P01HintChunk11
private def residueSplitUniformBenchRoot20R053P01HintChunk13 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot20R053P01HintChunk9 residueSplitUniformBenchRoot20R053P01HintChunk12
private def residueSplitUniformBenchRoot20R053P01HintChunk14 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot20R053P01HintChunk6 residueSplitUniformBenchRoot20R053P01HintChunk13
def residueSplitUniformBenchRoot20R053P01Hints : LaneHints := residueSplitUniformBenchRoot20R053P01HintChunk14
theorem residueSplitUniformBenchRoot20R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R053P01Atoms residueSplitUniformBenchRoot20R053P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R053P01Atoms residueSplitUniformBenchRoot20R053P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R053P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R053P01Shot7,residueSplitUniformBenchRoot20R053P01Shot8,residueSplitUniformBenchRoot20R053P01Shot9,residueSplitUniformBenchRoot20R053P01Shot10,residueSplitUniformBenchRoot20R053P01Shot11,residueSplitUniformBenchRoot20R053P02Shot12,residueSplitUniformBenchRoot20R053P01Shot17,residueSplitUniformBenchRoot20R053P01Shot18,residueSplitUniformBenchRoot20R053P01Shot0,residueSplitUniformBenchRoot20R053P01Shot1,residueSplitUniformBenchRoot20R053P01Shot2,residueSplitUniformBenchRoot20R053P01Shot3,residueSplitUniformBenchRoot20R053P01Shot4,residueSplitUniformBenchRoot20R053P01Shot5,residueSplitUniformBenchRoot20R053P01Shot6,residueSplitUniformBenchRoot20R053P01Shot13,residueSplitUniformBenchRoot20R053P01Shot14,residueSplitUniformBenchRoot20R053P01Shot15,residueSplitUniformBenchRoot20R053P01Shot16,residueSplitUniformBenchRoot20R053P02Shot18,residueSplitUniformBenchRoot20R053P01Shot19,residueSplitUniformBenchRoot20R053P01Shot20,residueSplitUniformBenchRoot20R053P01Shot21]
def residueSplitUniformBenchRoot20R053P02Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R053P02Same : residueSplitUniformBenchRoot20R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R053P02HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [4] (.node 2080374784 [8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P02HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [21] (.node 1101592010753 [1] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659111426 [1] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P02HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot20R053P02HintChunk0 residueSplitUniformBenchRoot20R053P02HintChunk1
private def residueSplitUniformBenchRoot20R053P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [4] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [20] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [21] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446209 [2] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot20R053P02HintChunk3 residueSplitUniformBenchRoot20R053P02HintChunk4
private def residueSplitUniformBenchRoot20R053P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot20R053P02HintChunk2 residueSplitUniformBenchRoot20R053P02HintChunk5
private def residueSplitUniformBenchRoot20R053P02HintChunk7 : LaneHints := (.node 2201170796548 [5] (.node 2201170771972 [5] (.node 2201170747399 [22] (.node 2201170747396 [5] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [19] .empty .empty) .empty)) (.node 2201372082183 [0] (.node 2201372082177 [5] (.node 2201170796551 [6] .empty .empty) (.node 2201372082180 [3] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P02HintChunk8 : LaneHints := (.node 2201573425153 [7] (.node 2201573400577 [7] (.node 2201372131332 [3] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [0] .empty .empty) .empty)) (.node 2201573449729 [6] (.node 2201573425159 [3] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573449735 [3] (.node 2201573449732 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P02HintChunk9 : LaneHints := .node 2201372106759 [0] residueSplitUniformBenchRoot20R053P02HintChunk7 residueSplitUniformBenchRoot20R053P02HintChunk8
private def residueSplitUniformBenchRoot20R053P02HintChunk10 : LaneHints := (.node 2201774784516 [5] (.node 2201774759940 [5] (.node 2201774735367 [6] (.node 2201774735364 [5] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774784513 [0] (.node 2201774759943 [19] .empty .empty) .empty)) (.node 2201976053767 [0] (.node 2201976053761 [5] (.node 2201774784519 [22] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P02HintChunk11 : LaneHints := (.node 2202177413121 [7] (.node 2202177388545 [6] (.node 2201976102916 [3] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388548 [0] .empty .empty) .empty)) (.node 2202177437697 [7] (.node 2202177413127 [3] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177437703 [3] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P02HintChunk12 : LaneHints := .node 2201976078343 [0] residueSplitUniformBenchRoot20R053P02HintChunk10 residueSplitUniformBenchRoot20R053P02HintChunk11
private def residueSplitUniformBenchRoot20R053P02HintChunk13 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot20R053P02HintChunk9 residueSplitUniformBenchRoot20R053P02HintChunk12
private def residueSplitUniformBenchRoot20R053P02HintChunk14 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot20R053P02HintChunk6 residueSplitUniformBenchRoot20R053P02HintChunk13
def residueSplitUniformBenchRoot20R053P02Hints : LaneHints := residueSplitUniformBenchRoot20R053P02HintChunk14
theorem residueSplitUniformBenchRoot20R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R053P02Atoms residueSplitUniformBenchRoot20R053P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R053P02Atoms residueSplitUniformBenchRoot20R053P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R053P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R053P03Shot0,residueSplitUniformBenchRoot20R053P01Shot10,residueSplitUniformBenchRoot20R053P03Shot7,residueSplitUniformBenchRoot20R053P01Shot7,residueSplitUniformBenchRoot20R053P01Shot8,residueSplitUniformBenchRoot20R053P01Shot9,residueSplitUniformBenchRoot20R053P03Shot14,residueSplitUniformBenchRoot20R053P01Shot12,residueSplitUniformBenchRoot20R053P03Shot10,residueSplitUniformBenchRoot20R053P03Shot20,residueSplitUniformBenchRoot20R053P01Shot18,residueSplitUniformBenchRoot20R053P01Shot19,residueSplitUniformBenchRoot20R053P01Shot20,residueSplitUniformBenchRoot20R053P01Shot17,residueSplitUniformBenchRoot20R053P01Shot21,residueSplitUniformBenchRoot20R053P01Shot0,residueSplitUniformBenchRoot20R053P01Shot1,residueSplitUniformBenchRoot20R053P01Shot2,residueSplitUniformBenchRoot20R053P01Shot3,residueSplitUniformBenchRoot20R053P01Shot4,residueSplitUniformBenchRoot20R053P01Shot5,residueSplitUniformBenchRoot20R053P01Shot6,residueSplitUniformBenchRoot20R053P01Shot13,residueSplitUniformBenchRoot20R053P01Shot14,residueSplitUniformBenchRoot20R053P01Shot15,residueSplitUniformBenchRoot20R053P01Shot16,residueSplitUniformBenchRoot20R053P03Shot22,residueSplitUniformBenchRoot20R053P03Shot27]
def residueSplitUniformBenchRoot20R053P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot20R053P03Same : residueSplitUniformBenchRoot20R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R053P03HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [12] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [4] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P03HintChunk1 : LaneHints := (.node 1101659111426 [4] (.node 1101592018946 [4] (.node 1101592018944 [12] (.node 1101592010753 [4] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659127808 [11] (.node 1101659119618 [5] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P03HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot20R053P03HintChunk0 residueSplitUniformBenchRoot20R053P03HintChunk1
private def residueSplitUniformBenchRoot20R053P03HintChunk3 : LaneHints := (.node 1101726236673 [4] (.node 1101726228481 [12] (.node 1101726220290 [5] (.node 1101726220289 [12] .empty .empty) (.node 1101726228480 [4] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793337344 [12] (.node 1101793329152 [5] (.node 1101726236674 [11] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P03HintChunk4 : LaneHints := (.node 1101860446210 [4] (.node 1101860438018 [4] (.node 1101860438016 [11] (.node 1101793345537 [4] .empty .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446209 [5] (.node 1101860446208 [11] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [5] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630344 [2] (.node 2201103630341 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P03HintChunk5 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot20R053P03HintChunk3 residueSplitUniformBenchRoot20R053P03HintChunk4
private def residueSplitUniformBenchRoot20R053P03HintChunk6 : LaneHints := .node 1101726220288 [4] residueSplitUniformBenchRoot20R053P03HintChunk2 residueSplitUniformBenchRoot20R053P03HintChunk5
private def residueSplitUniformBenchRoot20R053P03HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103654917 [0] (.node 2201103638536 [0] (.node 2201103638533 [6] .empty .empty) (.node 2201103654914 [26] .empty .empty)) (.node 2201103663106 [2] (.node 2201103654920 [2] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679490 [8] (.node 2201103663112 [9] .empty .empty) (.node 2201103679493 [6] .empty .empty)) (.node 2201103687685 [6] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P03HintChunk8 : LaneHints := (.node 2201170796545 [3] (.node 2201170771969 [3] (.node 2201170747396 [7] (.node 2201170747393 [3] .empty .empty) (.node 2201170747399 [14] .empty .empty)) (.node 2201170771975 [14] (.node 2201170771972 [7] .empty .empty) .empty)) (.node 2201304956930 [9] (.node 2201170796551 [13] (.node 2201170796548 [7] .empty .empty) .empty) (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P03HintChunk9 : LaneHints := .node 2201103687688 [9] residueSplitUniformBenchRoot20R053P03HintChunk7 residueSplitUniformBenchRoot20R053P03HintChunk8
private def residueSplitUniformBenchRoot20R053P03HintChunk10 : LaneHints := (.node 2201304997893 [6] (.node 2201304981509 [0] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) (.node 2201304981506 [1] .empty .empty)) (.node 2201304997890 [0] (.node 2201304981512 [2] .empty .empty) .empty)) (.node 2201305006085 [6] (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305022466 [2] (.node 2201305006088 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P03HintChunk11 : LaneHints := (.node 2201372106759 [3] (.node 2201372082183 [3] (.node 2201372082177 [7] (.node 2201305022472 [27] .empty .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [7] .empty .empty) .empty)) (.node 2201372131335 [3] (.node 2201372131332 [1] (.node 2201372131329 [7] .empty .empty) .empty) (.node 2201506283525 [0] (.node 2201506283522 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P03HintChunk12 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot20R053P03HintChunk10 residueSplitUniformBenchRoot20R053P03HintChunk11
private def residueSplitUniformBenchRoot20R053P03HintChunk13 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot20R053P03HintChunk9 residueSplitUniformBenchRoot20R053P03HintChunk12
private def residueSplitUniformBenchRoot20R053P03HintChunk14 : LaneHints := .node 2201103638530 [2] residueSplitUniformBenchRoot20R053P03HintChunk6 residueSplitUniformBenchRoot20R053P03HintChunk13
private def residueSplitUniformBenchRoot20R053P03HintChunk15 : LaneHints := (.node 2201506316290 [2] (.node 2201506308098 [1] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [10] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308101 [8] .empty .empty) .empty)) (.node 2201506332677 [1] (.node 2201506316296 [0] (.node 2201506316293 [6] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [2] (.node 2201506332680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P03HintChunk16 : LaneHints := (.node 2201573425159 [1] (.node 2201573400583 [1] (.node 2201573400577 [10] (.node 2201506340872 [1] .empty .empty) (.node 2201573400580 [3] .empty .empty)) (.node 2201573425156 [3] (.node 2201573425153 [10] .empty .empty) .empty)) (.node 2201573449735 [1] (.node 2201573449732 [3] (.node 2201573449729 [13] .empty .empty) .empty) (.node 2201707610117 [8] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P03HintChunk17 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot20R053P03HintChunk15 residueSplitUniformBenchRoot20R053P03HintChunk16
private def residueSplitUniformBenchRoot20R053P03HintChunk18 : LaneHints := (.node 2201707651074 [2] (.node 2201707634690 [8] (.node 2201707626501 [6] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [9] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [6] .empty .empty) .empty)) (.node 2201707659266 [26] (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [2] (.node 2201707659269 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P03HintChunk19 : LaneHints := (.node 2201774759940 [7] (.node 2201774735364 [7] (.node 2201707675656 [0] (.node 2201707675653 [6] .empty .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774759937 [3] (.node 2201774735367 [13] .empty .empty) .empty)) (.node 2201774784516 [7] (.node 2201774784513 [3] (.node 2201774759943 [14] .empty .empty) .empty) (.node 2201908936706 [9] (.node 2201774784519 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P03HintChunk20 : LaneHints := .node 2201707675650 [2] residueSplitUniformBenchRoot20R053P03HintChunk18 residueSplitUniformBenchRoot20R053P03HintChunk19
private def residueSplitUniformBenchRoot20R053P03HintChunk21 : LaneHints := .node 2201707610120 [2] residueSplitUniformBenchRoot20R053P03HintChunk17 residueSplitUniformBenchRoot20R053P03HintChunk20
private def residueSplitUniformBenchRoot20R053P03HintChunk22 : LaneHints := (.node 2201908961288 [2] (.node 2201908944904 [27] (.node 2201908944898 [2] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908961285 [6] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908985858 [1] (.node 2201908969477 [6] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [1] .empty .empty)) (.node 2201908985864 [2] (.node 2201908985861 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P03HintChunk23 : LaneHints := (.node 2201976078340 [1] (.node 2201976053764 [1] (.node 2201908994056 [0] (.node 2201908994053 [1] .empty .empty) (.node 2201976053761 [7] .empty .empty)) (.node 2201976078337 [7] (.node 2201976053767 [3] .empty .empty) .empty)) (.node 2201976102916 [1] (.node 2201976102913 [7] (.node 2201976078343 [3] .empty .empty) .empty) (.node 2202110263298 [8] (.node 2201976102919 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P03HintChunk24 : LaneHints := .node 2201908994050 [2] residueSplitUniformBenchRoot20R053P03HintChunk22 residueSplitUniformBenchRoot20R053P03HintChunk23
private def residueSplitUniformBenchRoot20R053P03HintChunk25 : LaneHints := (.node 2202110287880 [2] (.node 2202110279688 [1] (.node 2202110279682 [2] (.node 2202110263304 [2] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304261 [6] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312453 [8] (.node 2202110312450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P03HintChunk26 : LaneHints := (.node 2202177413121 [10] (.node 2202177388545 [13] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [10] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [3] .empty .empty) .empty)) (.node 2202177437697 [10] (.node 2202177413127 [1] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P03HintChunk27 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot20R053P03HintChunk25 residueSplitUniformBenchRoot20R053P03HintChunk26
private def residueSplitUniformBenchRoot20R053P03HintChunk28 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot20R053P03HintChunk24 residueSplitUniformBenchRoot20R053P03HintChunk27
private def residueSplitUniformBenchRoot20R053P03HintChunk29 : LaneHints := .node 2201908936709 [1] residueSplitUniformBenchRoot20R053P03HintChunk21 residueSplitUniformBenchRoot20R053P03HintChunk28
private def residueSplitUniformBenchRoot20R053P03HintChunk30 : LaneHints := .node 2201506283528 [2] residueSplitUniformBenchRoot20R053P03HintChunk14 residueSplitUniformBenchRoot20R053P03HintChunk29
def residueSplitUniformBenchRoot20R053P03Hints : LaneHints := residueSplitUniformBenchRoot20R053P03HintChunk30
theorem residueSplitUniformBenchRoot20R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R053P03Atoms residueSplitUniformBenchRoot20R053P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R053P03Atoms residueSplitUniformBenchRoot20R053P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R053P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R053P01Shot7,residueSplitUniformBenchRoot20R053P01Shot8,residueSplitUniformBenchRoot20R053P01Shot9,residueSplitUniformBenchRoot20R053P01Shot10,residueSplitUniformBenchRoot20R053P01Shot11,residueSplitUniformBenchRoot20R053P01Shot12,residueSplitUniformBenchRoot20R053P01Shot17,residueSplitUniformBenchRoot20R053P01Shot18,residueSplitUniformBenchRoot20R053P01Shot0,residueSplitUniformBenchRoot20R053P01Shot1,residueSplitUniformBenchRoot20R053P01Shot2,residueSplitUniformBenchRoot20R053P01Shot3,residueSplitUniformBenchRoot20R053P01Shot4,residueSplitUniformBenchRoot20R053P01Shot5,residueSplitUniformBenchRoot20R053P01Shot6,residueSplitUniformBenchRoot20R053P01Shot13,residueSplitUniformBenchRoot20R053P01Shot14,residueSplitUniformBenchRoot20R053P01Shot15,residueSplitUniformBenchRoot20R053P01Shot16,residueSplitUniformBenchRoot20R053P02Shot18,residueSplitUniformBenchRoot20R053P01Shot19,residueSplitUniformBenchRoot20R053P01Shot20,residueSplitUniformBenchRoot20R053P01Shot21]
def residueSplitUniformBenchRoot20R053P04Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R053P04Same : residueSplitUniformBenchRoot20R053P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R053P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R053P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [4] (.node 2080374784 [8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P04HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [21] (.node 1101592010753 [1] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659111426 [1] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P04HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot20R053P04HintChunk0 residueSplitUniformBenchRoot20R053P04HintChunk1
private def residueSplitUniformBenchRoot20R053P04HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [4] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [20] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [21] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446209 [2] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot20R053P04HintChunk3 residueSplitUniformBenchRoot20R053P04HintChunk4
private def residueSplitUniformBenchRoot20R053P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot20R053P04HintChunk2 residueSplitUniformBenchRoot20R053P04HintChunk5
private def residueSplitUniformBenchRoot20R053P04HintChunk7 : LaneHints := (.node 2201170796548 [5] (.node 2201170771972 [5] (.node 2201170747399 [22] (.node 2201170747396 [5] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [19] .empty .empty) .empty)) (.node 2201372082183 [0] (.node 2201372082177 [5] (.node 2201170796551 [6] .empty .empty) (.node 2201372082180 [3] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P04HintChunk8 : LaneHints := (.node 2201573425153 [7] (.node 2201573400577 [7] (.node 2201372131332 [3] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [0] .empty .empty) .empty)) (.node 2201573449729 [6] (.node 2201573425159 [3] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573449735 [3] (.node 2201573449732 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P04HintChunk9 : LaneHints := .node 2201372106759 [0] residueSplitUniformBenchRoot20R053P04HintChunk7 residueSplitUniformBenchRoot20R053P04HintChunk8
private def residueSplitUniformBenchRoot20R053P04HintChunk10 : LaneHints := (.node 2201774784516 [5] (.node 2201774759940 [5] (.node 2201774735367 [6] (.node 2201774735364 [5] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774784513 [0] (.node 2201774759943 [19] .empty .empty) .empty)) (.node 2201976053767 [0] (.node 2201976053761 [5] (.node 2201774784519 [22] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P04HintChunk11 : LaneHints := (.node 2202177413121 [7] (.node 2202177388545 [6] (.node 2201976102916 [3] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388548 [0] .empty .empty) .empty)) (.node 2202177437697 [7] (.node 2202177413127 [3] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177437703 [3] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R053P04HintChunk12 : LaneHints := .node 2201976078343 [0] residueSplitUniformBenchRoot20R053P04HintChunk10 residueSplitUniformBenchRoot20R053P04HintChunk11
private def residueSplitUniformBenchRoot20R053P04HintChunk13 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot20R053P04HintChunk9 residueSplitUniformBenchRoot20R053P04HintChunk12
private def residueSplitUniformBenchRoot20R053P04HintChunk14 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot20R053P04HintChunk6 residueSplitUniformBenchRoot20R053P04HintChunk13
def residueSplitUniformBenchRoot20R053P04Hints : LaneHints := residueSplitUniformBenchRoot20R053P04HintChunk14
theorem residueSplitUniformBenchRoot20R053P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R053P04Atoms residueSplitUniformBenchRoot20R053P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R053P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R053P04Atoms residueSplitUniformBenchRoot20R053P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R053P01Boxes : List Rect := [⟨40960,41984,141312,142336⟩]
theorem residueSplitUniformBenchRoot20R053P01Packet : PacketClaim residueSplitUniformBenchRoot20R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R053P01Shots residueSplitUniformBenchRoot20R053P01Atoms residueSplitUniformBenchRoot20R053P01Same residueSplitUniformBenchRoot20R053P01Hints 2
    residueSplitUniformBenchRoot20R053P01Even residueSplitUniformBenchRoot20R053P01Odd residueSplitUniformBenchRoot20R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R053P02Boxes : List Rect := [⟨40960,41984,142336,143360⟩]
theorem residueSplitUniformBenchRoot20R053P02Packet : PacketClaim residueSplitUniformBenchRoot20R053P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R053P02Shots residueSplitUniformBenchRoot20R053P02Atoms residueSplitUniformBenchRoot20R053P02Same residueSplitUniformBenchRoot20R053P02Hints 2
    residueSplitUniformBenchRoot20R053P02Even residueSplitUniformBenchRoot20R053P02Odd residueSplitUniformBenchRoot20R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R053P03Boxes : List Rect := [⟨41984,43008,141312,142336⟩]
theorem residueSplitUniformBenchRoot20R053P03Packet : PacketClaim residueSplitUniformBenchRoot20R053P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R053P03Shots residueSplitUniformBenchRoot20R053P03Atoms residueSplitUniformBenchRoot20R053P03Same residueSplitUniformBenchRoot20R053P03Hints 2
    residueSplitUniformBenchRoot20R053P03Even residueSplitUniformBenchRoot20R053P03Odd residueSplitUniformBenchRoot20R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R053P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R053P04Boxes : List Rect := [⟨41984,43008,142336,143360⟩]
theorem residueSplitUniformBenchRoot20R053P04Packet : PacketClaim residueSplitUniformBenchRoot20R053P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R053P04Shots residueSplitUniformBenchRoot20R053P04Atoms residueSplitUniformBenchRoot20R053P04Same residueSplitUniformBenchRoot20R053P04Hints 2
    residueSplitUniformBenchRoot20R053P04Even residueSplitUniformBenchRoot20R053P04Odd residueSplitUniformBenchRoot20R053P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R053P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,141312,142336⟩)
  | 1 => decide (r = ⟨40960,41984,142336,143360⟩)
  | 2 => decide (r = ⟨41984,43008,141312,142336⟩)
  | 3 => decide (r = ⟨41984,43008,142336,143360⟩)
  | _ => false
private theorem rootShard20R053leaf (p : Nat) (box : Rect) (h : rootShard20R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R053restrict _ _ residueSplitUniformBenchRoot20R053P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R053restrict _ _ residueSplitUniformBenchRoot20R053P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R053restrict _ _ residueSplitUniformBenchRoot20R053P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R053restrict _ _ residueSplitUniformBenchRoot20R053P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R053tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R053Sound (i j : Nat) (h : (gridSquare 40960 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R053leaf p box h) a b hin)
    rootShard20R053tree (by decide +kernel) h
#print axioms rootShard20R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary12R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary12R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary12R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary12R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R053 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary12R053 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary12R053 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary12R053 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R053P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R053P01Shot0,residueSplitUniformBenchRoot12R053P01Shot9,residueSplitUniformBenchRoot12R053P01Shot11,residueSplitUniformBenchRoot12R053P01Shot12,residueSplitUniformBenchRoot12R053P01Shot18,residueSplitUniformBenchRoot12R053P01Shot21,residueSplitUniformBenchRoot12R053P01Shot23,residueSplitUniformBenchRoot12R053P01Shot33,residueSplitUniformBenchRoot12R053P01Shot37,residueSplitUniformBenchRoot12R053P01Shot13,residueSplitUniformBenchRoot12R053P01Shot14,residueSplitUniformBenchRoot12R053P01Shot15,residueSplitUniformBenchRoot12R053P01Shot8,residueSplitUniformBenchRoot12R053P01Shot10,residueSplitUniformBenchRoot12R053P01Shot16,residueSplitUniformBenchRoot12R053P01Shot17,residueSplitUniformBenchRoot12R053P01Shot38,residueSplitUniformBenchRoot12R053P01Shot40,residueSplitUniformBenchRoot12R053P01Shot46,residueSplitUniformBenchRoot12R053P01Shot47,residueSplitUniformBenchRoot12R053P01Shot48,residueSplitUniformBenchRoot12R053P01Shot49,residueSplitUniformBenchRoot12R053P01Shot51,residueSplitUniformBenchRoot12R053P01Shot19,residueSplitUniformBenchRoot12R053P01Shot22,residueSplitUniformBenchRoot12R053P01Shot52,residueSplitUniformBenchRoot12R053P01Shot53,residueSplitUniformBenchRoot12R053P01Shot25,residueSplitUniformBenchRoot12R053P01Shot34,residueSplitUniformBenchRoot12R053P01Shot35,residueSplitUniformBenchRoot12R053P01Shot44,residueSplitUniformBenchRoot12R053P01Shot45,residueSplitUniformBenchRoot12R053P01Shot54,residueSplitUniformBenchRoot12R053P01Shot20,residueSplitUniformBenchRoot12R053P01Shot28,residueSplitUniformBenchRoot12R053P01Shot36,residueSplitUniformBenchRoot12R053P01Shot42,residueSplitUniformBenchRoot12R053P01Shot56,residueSplitUniformBenchRoot12R053P01Shot1,residueSplitUniformBenchRoot12R053P01Shot2,residueSplitUniformBenchRoot12R053P01Shot3,residueSplitUniformBenchRoot12R053P01Shot4,residueSplitUniformBenchRoot12R053P01Shot5,residueSplitUniformBenchRoot12R053P01Shot6,residueSplitUniformBenchRoot12R053P01Shot7]
def residueSplitUniformBenchRoot12R053P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot12R053P01Same : residueSplitUniformBenchRoot12R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R053P01HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [26] (.node 2080374784 [38,39,40,41,42,43,44] (.node 2013265920 [38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [16,18,19,25] (.node 1101524893698 [18,19,22] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002560 [11] (.node 1101524910081 [26] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [16,18,19,22] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002561 [22] .empty .empty) (.node 1101592010753 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R053P01HintChunk1 : LaneHints := (.node 1101659119618 [18,19,26] (.node 1101659111425 [18,19] (.node 1101592018945 [11] (.node 1101592018944 [16,25] .empty .empty) (.node 1101659111424 [11] .empty .empty)) (.node 1101659119616 [16,22] (.node 1101659111426 [26] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [11] (.node 1101659127809 [18,19] (.node 1101659127808 [11] .empty .empty) (.node 1101659127810 [16,25] .empty .empty)) (.node 1101726220290 [18,19,22] (.node 1101726220289 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk2 : LaneHints := .node 1101592010754 [16,25] residueSplitUniformBenchRoot12R053P01HintChunk0 residueSplitUniformBenchRoot12R053P01HintChunk1
private def residueSplitUniformBenchRoot12R053P01HintChunk3 : LaneHints := (.node 1101793337344 [16,25] (.node 1101726236673 [11] (.node 1101726228482 [16,18,19,22] (.node 1101726228481 [26] .empty .empty) (.node 1101726236672 [16,18,19,25] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [22] .empty .empty) (.node 1101793329153 [22] .empty .empty))) (.node 1101793345538 [16,25] (.node 1101793345536 [11] (.node 1101793337345 [11] .empty .empty) (.node 1101793345537 [22] .empty .empty)) (.node 1101860438017 [18,19] (.node 1101860438016 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk4 : LaneHints := (.node 2201103630344 [15] (.node 1101860454400 [16,22] (.node 1101860446209 [18,19] (.node 1101860446208 [11] .empty .empty) (.node 1101860446210 [16,25] .empty .empty)) (.node 1101860454402 [18,19,26] (.node 1101860454401 [11] .empty .empty) (.node 2201103630338 [0] .empty .empty))) (.node 2201103654914 [0] (.node 2201103646725 [0] (.node 2201103646722 [24] .empty .empty) (.node 2201103646728 [13] .empty .empty)) (.node 2201103671298 [24] (.node 2201103654917 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk5 : LaneHints := .node 1101860438018 [26] residueSplitUniformBenchRoot12R053P01HintChunk3 residueSplitUniformBenchRoot12R053P01HintChunk4
private def residueSplitUniformBenchRoot12R053P01HintChunk6 : LaneHints := .node 1101726228480 [11] residueSplitUniformBenchRoot12R053P01HintChunk2 residueSplitUniformBenchRoot12R053P01HintChunk5
private def residueSplitUniformBenchRoot12R053P01HintChunk7 : LaneHints := (.node 2201170739201 [9,10] (.node 2201103679496 [14] (.node 2201103679490 [0] (.node 2201103671304 [13] .empty .empty) (.node 2201103679493 [15] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [23] .empty .empty) (.node 2201103695880 [13] .empty .empty))) (.node 2201170755588 [1] (.node 2201170739207 [2] (.node 2201170739204 [1] .empty .empty) (.node 2201170755585 [34,28] .empty .empty)) (.node 2201170763777 [9,10] (.node 2201170755591 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk8 : LaneHints := (.node 2201170804737 [27,28] (.node 2201170780167 [2] (.node 2201170780161 [34,28] (.node 2201170763783 [2] .empty .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788356 [1] (.node 2201170788353 [9,10] .empty .empty) (.node 2201170788359 [2] .empty .empty))) (.node 2201304956933 [33] (.node 2201170804743 [2] (.node 2201170804740 [1] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965122 [12] (.node 2201304956936 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk9 : LaneHints := .node 2201170763780 [1] residueSplitUniformBenchRoot12R053P01HintChunk7 residueSplitUniformBenchRoot12R053P01HintChunk8
private def residueSplitUniformBenchRoot12R053P01HintChunk10 : LaneHints := (.node 2201305006082 [0] (.node 2201304981512 [14] (.node 2201304981506 [0] (.node 2201304965128 [24] .empty .empty) (.node 2201304981509 [15] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [12] .empty .empty) (.node 2201304989704 [23] .empty .empty))) (.node 2201305014277 [0] (.node 2201305006088 [33] (.node 2201305006085 [14] .empty .empty) (.node 2201305014274 [12] .empty .empty)) (.node 2201372065793 [9,10] (.node 2201305014280 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk11 : LaneHints := (.node 2201372098561 [29,35,37] (.node 2201372073991 [2] (.node 2201372073985 [29,35,37] (.node 2201372065799 [2] .empty .empty) (.node 2201372073988 [1] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [9,10] .empty .empty) (.node 2201372090375 [2] .empty .empty))) (.node 2201372114948 [1] (.node 2201372098567 [2] (.node 2201372098564 [1] .empty .empty) (.node 2201372114945 [9,10] .empty .empty)) (.node 2201372123137 [27,29] (.node 2201372114951 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk12 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot12R053P01HintChunk10 residueSplitUniformBenchRoot12R053P01HintChunk11
private def residueSplitUniformBenchRoot12R053P01HintChunk13 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot12R053P01HintChunk9 residueSplitUniformBenchRoot12R053P01HintChunk12
private def residueSplitUniformBenchRoot12R053P01HintChunk14 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot12R053P01HintChunk6 residueSplitUniformBenchRoot12R053P01HintChunk13
private def residueSplitUniformBenchRoot12R053P01HintChunk15 : LaneHints := (.node 2201506308098 [0] (.node 2201506283528 [15] (.node 2201506283522 [0] (.node 2201372123143 [2] .empty .empty) (.node 2201506283525 [23] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299906 [13] .empty .empty) (.node 2201506299912 [12] .empty .empty))) (.node 2201506324485 [0] (.node 2201506308104 [23] (.node 2201506308101 [14] .empty .empty) (.node 2201506324482 [13] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk16 : LaneHints := (.node 2201573408769 [30] (.node 2201506349064 [12] (.node 2201506349058 [13] (.node 2201506332680 [14] .empty .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201573392388 [1] (.node 2201573392385 [9,10] .empty .empty) (.node 2201573392391 [2] .empty .empty))) (.node 2201573416964 [1] (.node 2201573408775 [2] (.node 2201573408772 [1] .empty .empty) (.node 2201573416961 [9,10] .empty .empty)) (.node 2201573433345 [27,30] (.node 2201573416967 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk17 : LaneHints := .node 2201506332677 [15] residueSplitUniformBenchRoot12R053P01HintChunk15 residueSplitUniformBenchRoot12R053P01HintChunk16
private def residueSplitUniformBenchRoot12R053P01HintChunk18 : LaneHints := (.node 2201707610114 [0] (.node 2201573441543 [2] (.node 2201573441537 [9,10] (.node 2201573433351 [2] .empty .empty) (.node 2201573441540 [1] .empty .empty)) (.node 2201573457924 [1] (.node 2201573457921 [30] .empty .empty) (.node 2201573457927 [2] .empty .empty))) (.node 2201707618312 [13] (.node 2201707618306 [23] (.node 2201707610120 [15] .empty .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707634693 [15] (.node 2201707634690 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk19 : LaneHints := (.node 2201707667464 [13] (.node 2201707659266 [0] (.node 2201707642885 [0] (.node 2201707642882 [24] .empty .empty) (.node 2201707642888 [13] .empty .empty)) (.node 2201707667458 [24] (.node 2201707659269 [14] .empty .empty) (.node 2201707667461 [0] .empty .empty))) (.node 2201774727169 [27,28] (.node 2201774718980 [1] (.node 2201774718977 [9,10] .empty .empty) (.node 2201774718983 [2] .empty .empty)) (.node 2201774727175 [2] (.node 2201774727172 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk20 : LaneHints := .node 2201707634696 [14] residueSplitUniformBenchRoot12R053P01HintChunk18 residueSplitUniformBenchRoot12R053P01HintChunk19
private def residueSplitUniformBenchRoot12R053P01HintChunk21 : LaneHints := .node 2201573433348 [1] residueSplitUniformBenchRoot12R053P01HintChunk17 residueSplitUniformBenchRoot12R053P01HintChunk20
private def residueSplitUniformBenchRoot12R053P01HintChunk22 : LaneHints := (.node 2201774768135 [2] (.node 2201774751748 [1] (.node 2201774743559 [2] (.node 2201774743556 [1] .empty .empty) (.node 2201774751745 [34,28] .empty .empty)) (.node 2201774768129 [9,10] (.node 2201774751751 [2] .empty .empty) (.node 2201774768132 [1] .empty .empty))) (.node 2201908936706 [0] (.node 2201774776324 [1] (.node 2201774776321 [34,28] .empty .empty) (.node 2201774776327 [2] .empty .empty)) (.node 2201908936712 [15] (.node 2201908936709 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk23 : LaneHints := (.node 2201908977672 [23] (.node 2201908961285 [14] (.node 2201908953096 [24] (.node 2201908953093 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908977666 [12] (.node 2201908961288 [33] .empty .empty) (.node 2201908977669 [0] .empty .empty))) (.node 2201909002242 [12] (.node 2201908985861 [15] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [14] .empty .empty)) (.node 2201909002248 [24] (.node 2201909002245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk24 : LaneHints := .node 2201908953090 [12] residueSplitUniformBenchRoot12R053P01HintChunk22 residueSplitUniformBenchRoot12R053P01HintChunk23
private def residueSplitUniformBenchRoot12R053P01HintChunk25 : LaneHints := (.node 2201976070151 [2] (.node 2201976061956 [1] (.node 2201976045575 [2] (.node 2201976045572 [1] .empty .empty) (.node 2201976061953 [27,29] .empty .empty)) (.node 2201976070145 [9,10] (.node 2201976061959 [2] .empty .empty) (.node 2201976070148 [1] .empty .empty))) (.node 2201976094721 [9,10] (.node 2201976086532 [1] (.node 2201976086529 [29,35,37] .empty .empty) (.node 2201976086535 [2] .empty .empty)) (.node 2201976094727 [2] (.node 2201976094724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk26 : LaneHints := (.node 2202110271496 [12] (.node 2202110263301 [23] (.node 2201976111111 [2] (.node 2201976111108 [1] .empty .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271490 [13] (.node 2202110263304 [15] .empty .empty) (.node 2202110271493 [0] .empty .empty))) (.node 2202110296066 [13] (.node 2202110287877 [15] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [14] .empty .empty)) (.node 2202110296072 [12] (.node 2202110296069 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk27 : LaneHints := .node 2201976111105 [29,35,37] residueSplitUniformBenchRoot12R053P01HintChunk25 residueSplitUniformBenchRoot12R053P01HintChunk26
private def residueSplitUniformBenchRoot12R053P01HintChunk28 : LaneHints := .node 2201976045569 [9,10] residueSplitUniformBenchRoot12R053P01HintChunk24 residueSplitUniformBenchRoot12R053P01HintChunk27
private def residueSplitUniformBenchRoot12R053P01HintChunk29 : LaneHints := .node 2201774743553 [9,10] residueSplitUniformBenchRoot12R053P01HintChunk21 residueSplitUniformBenchRoot12R053P01HintChunk28
private def residueSplitUniformBenchRoot12R053P01HintChunk30 : LaneHints := .node 2201372123140 [1] residueSplitUniformBenchRoot12R053P01HintChunk14 residueSplitUniformBenchRoot12R053P01HintChunk29
private def residueSplitUniformBenchRoot12R053P01HintChunk31 : LaneHints := (.node 2202177372167 [2] (.node 2202110320645 [0] (.node 2202110312456 [23] (.node 2202110312453 [14] .empty .empty) (.node 2202110320642 [13] .empty .empty)) (.node 2202177372161 [9,10] (.node 2202110320648 [12] .empty .empty) (.node 2202177372164 [1] .empty .empty))) (.node 2202177396737 [9,10] (.node 2202177380356 [1] (.node 2202177380353 [30] .empty .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177396743 [2] (.node 2202177396740 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk32 : LaneHints := (.node 2202177429511 [2] (.node 2202177421316 [1] (.node 2202177404935 [2] (.node 2202177404932 [1] .empty .empty) (.node 2202177421313 [9,10] .empty .empty)) (.node 2202177429505 [30] (.node 2202177421319 [2] .empty .empty) (.node 2202177429508 [1] .empty .empty))) (.node 3300615282696 [6] (.node 3300615258126 [5] (.node 3300615258117 [6] .empty .empty) (.node 3300615258135 [4] .empty .empty)) (.node 3300615282714 [20] (.node 3300615282705 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk33 : LaneHints := .node 2202177404929 [27,30] residueSplitUniformBenchRoot12R053P01HintChunk31 residueSplitUniformBenchRoot12R053P01HintChunk32
private def residueSplitUniformBenchRoot12R053P01HintChunk34 : LaneHints := (.node 3300615405591 [6] (.node 3300615356433 [6] (.node 3300615331863 [5] (.node 3300615331854 [6] .empty .empty) (.node 3300615356424 [20] .empty .empty)) (.node 3300615405573 [5] (.node 3300615356442 [4] .empty .empty) (.node 3300615405582 [4] .empty .empty))) (.node 3300682383361 [8] (.node 3300615430161 [20] (.node 3300615430152 [4] .empty .empty) (.node 3300615430170 [6] .empty .empty)) (.node 3300682383379 [3] (.node 3300682383370 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk35 : LaneHints := (.node 3300682481683 [3] (.node 3300682457098 [32] (.node 3300682407955 [3] (.node 3300682407946 [8] .empty .empty) (.node 3300682457089 [8] .empty .empty)) (.node 3300682481665 [17] (.node 3300682457107 [3] .empty .empty) (.node 3300682481674 [8] .empty .empty))) (.node 3300682555393 [17] (.node 3300682530826 [32] (.node 3300682530817 [8] .empty .empty) (.node 3300682530835 [3] .empty .empty)) (.node 3300682555411 [3] (.node 3300682555402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk36 : LaneHints := .node 3300682407937 [17] residueSplitUniformBenchRoot12R053P01HintChunk34 residueSplitUniformBenchRoot12R053P01HintChunk35
private def residueSplitUniformBenchRoot12R053P01HintChunk37 : LaneHints := .node 3300615331845 [4] residueSplitUniformBenchRoot12R053P01HintChunk33 residueSplitUniformBenchRoot12R053P01HintChunk36
private def residueSplitUniformBenchRoot12R053P01HintChunk38 : LaneHints := (.node 3301219311639 [21] (.node 3301219287057 [5] (.node 3301219237911 [4] (.node 3301219237902 [6] .empty .empty) (.node 3301219287048 [4] .empty .empty)) (.node 3301219311621 [6] (.node 3301219287066 [20] .empty .empty) (.node 3301219311630 [4] .empty .empty))) (.node 3301219385349 [4] (.node 3301219360785 [20] (.node 3301219360776 [5] .empty .empty) (.node 3301219360794 [4] .empty .empty)) (.node 3301219385367 [6] (.node 3301219385358 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk39 : LaneHints := (.node 3301286404115 [3] (.node 3301286379530 [31] (.node 3301219434522 [5] (.node 3301219434513 [4] .empty .empty) (.node 3301286379521 [7] .empty .empty)) (.node 3301286404097 [7] (.node 3301286379539 [3] .empty .empty) (.node 3301286404106 [8] .empty .empty))) (.node 3301286477825 [7] (.node 3301286453258 [31] (.node 3301286453249 [7] .empty .empty) (.node 3301286453267 [3] .empty .empty)) (.node 3301286477843 [3] (.node 3301286477834 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk40 : LaneHints := .node 3301219434504 [20] residueSplitUniformBenchRoot12R053P01HintChunk38 residueSplitUniformBenchRoot12R053P01HintChunk39
private def residueSplitUniformBenchRoot12R053P01HintChunk41 : LaneHints := (.node 3301823217687 [4] (.node 3301286551562 [8] (.node 3301286526995 [3] (.node 3301286526986 [31] .empty .empty) (.node 3301286551553 [7] .empty .empty)) (.node 3301823217669 [5] (.node 3301286551571 [3] .empty .empty) (.node 3301823217678 [36,21] .empty .empty))) (.node 3301823291397 [4] (.node 3301823242257 [4] (.node 3301823242248 [5] .empty .empty) (.node 3301823242266 [6] .empty .empty)) (.node 3301823291415 [21] (.node 3301823291406 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk42 : LaneHints := (.node 3301823389722 [5] (.node 3301823365134 [4] (.node 3301823315994 [4] (.node 3301823315985 [5] .empty .empty) (.node 3301823365125 [21] .empty .empty)) (.node 3301823389704 [4] (.node 3301823365143 [5] .empty .empty) (.node 3301823389713 [6] .empty .empty))) (.node 3301890367489 [8] (.node 3301890342922 [7] (.node 3301890342913 [17] .empty .empty) (.node 3301890342931 [3] .empty .empty)) (.node 3301890367507 [3] (.node 3301890367498 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk43 : LaneHints := .node 3301823315976 [6] residueSplitUniformBenchRoot12R053P01HintChunk41 residueSplitUniformBenchRoot12R053P01HintChunk42
private def residueSplitUniformBenchRoot12R053P01HintChunk44 : LaneHints := .node 3301286526977 [7] residueSplitUniformBenchRoot12R053P01HintChunk40 residueSplitUniformBenchRoot12R053P01HintChunk43
private def residueSplitUniformBenchRoot12R053P01HintChunk45 : LaneHints := .node 3301219237893 [36,21] residueSplitUniformBenchRoot12R053P01HintChunk37 residueSplitUniformBenchRoot12R053P01HintChunk44
private def residueSplitUniformBenchRoot12R053P01HintChunk46 : LaneHints := (.node 3301890490387 [3] (.node 3301890441226 [7] (.node 3301890416659 [3] (.node 3301890416650 [7] .empty .empty) (.node 3301890441217 [8] .empty .empty)) (.node 3301890490369 [17] (.node 3301890441235 [3] .empty .empty) (.node 3301890490378 [7] .empty .empty))) (.node 3302427197445 [6] (.node 3301890514954 [7] (.node 3301890514945 [8] .empty .empty) (.node 3301890514963 [3] .empty .empty)) (.node 3302427197463 [4] (.node 3302427197454 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk47 : LaneHints := (.node 3302427320346 [4] (.node 3302427271182 [4] (.node 3302427246618 [6] (.node 3302427246609 [20] .empty .empty) (.node 3302427271173 [5] .empty .empty)) (.node 3302427320328 [20] (.node 3302427271191 [6] .empty .empty) (.node 3302427320337 [6] .empty .empty))) (.node 3302427394056 [6] (.node 3302427344910 [6] (.node 3302427344901 [4] .empty .empty) (.node 3302427344919 [5] .empty .empty)) (.node 3302427394074 [20] (.node 3302427394065 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk48 : LaneHints := .node 3302427246600 [4] residueSplitUniformBenchRoot12R053P01HintChunk46 residueSplitUniformBenchRoot12R053P01HintChunk47
private def residueSplitUniformBenchRoot12R053P01HintChunk49 : LaneHints := (.node 3302494412819 [3] (.node 3302494363658 [32] (.node 3302494339091 [3] (.node 3302494339082 [8] .empty .empty) (.node 3302494363649 [8] .empty .empty)) (.node 3302494412801 [17] (.node 3302494363667 [3] .empty .empty) (.node 3302494412810 [8] .empty .empty))) (.node 3302494486529 [17] (.node 3302494437386 [32] (.node 3302494437377 [8] .empty .empty) (.node 3302494437395 [3] .empty .empty)) (.node 3302494486547 [3] (.node 3302494486538 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk50 : LaneHints := (.node 3303031201818 [5] (.node 3303031177230 [6] (.node 3302494511123 [3] (.node 3302494511114 [32] .empty .empty) (.node 3303031177221 [36,21] .empty .empty)) (.node 3303031201800 [20] (.node 3303031177239 [4] .empty .empty) (.node 3303031201809 [4] .empty .empty))) (.node 3303031275528 [5] (.node 3303031250958 [21] (.node 3303031250949 [4] .empty .empty) (.node 3303031250967 [6] .empty .empty)) (.node 3303031275546 [4] (.node 3303031275537 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk51 : LaneHints := .node 3302494511105 [8] residueSplitUniformBenchRoot12R053P01HintChunk49 residueSplitUniformBenchRoot12R053P01HintChunk50
private def residueSplitUniformBenchRoot12R053P01HintChunk52 : LaneHints := .node 3302494339073 [17] residueSplitUniformBenchRoot12R053P01HintChunk48 residueSplitUniformBenchRoot12R053P01HintChunk51
private def residueSplitUniformBenchRoot12R053P01HintChunk53 : LaneHints := (.node 3303098302483 [3] (.node 3303031349265 [5] (.node 3303031324695 [21] (.node 3303031324686 [4] .empty .empty) (.node 3303031349256 [4] .empty .empty)) (.node 3303098302465 [7] (.node 3303031349274 [20] .empty .empty) (.node 3303098302474 [8] .empty .empty))) (.node 3303098376193 [7] (.node 3303098327050 [31] (.node 3303098327041 [7] .empty .empty) (.node 3303098327059 [3] .empty .empty)) (.node 3303098376211 [3] (.node 3303098376202 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk54 : LaneHints := (.node 3303098474515 [3] (.node 3303098449930 [8] (.node 3303098400787 [3] (.node 3303098400778 [31] .empty .empty) (.node 3303098449921 [7] .empty .empty)) (.node 3303098474497 [7] (.node 3303098449939 [3] .empty .empty) (.node 3303098474506 [31] .empty .empty))) (.node 3303635206152 [4] (.node 3303635157006 [36,21] (.node 3303635156997 [5] .empty .empty) (.node 3303635157015 [4] .empty .empty)) (.node 3303635206170 [5] (.node 3303635206161 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk55 : LaneHints := .node 3303098400769 [7] residueSplitUniformBenchRoot12R053P01HintChunk53 residueSplitUniformBenchRoot12R053P01HintChunk54
private def residueSplitUniformBenchRoot12R053P01HintChunk56 : LaneHints := (.node 3303635304471 [21] (.node 3303635279889 [5] (.node 3303635230743 [5] (.node 3303635230734 [4] .empty .empty) (.node 3303635279880 [6] .empty .empty)) (.node 3303635304453 [4] (.node 3303635279898 [4] .empty .empty) (.node 3303635304462 [5] .empty .empty))) (.node 3303702298625 [8] (.node 3303635353617 [4] (.node 3303635353608 [5] .empty .empty) (.node 3303635353626 [6] .empty .empty)) (.node 3303702298643 [3] (.node 3303702298634 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk57 : LaneHints := (.node 3303702396947 [3] (.node 3303702372362 [7] (.node 3303702323219 [3] (.node 3303702323210 [7] .empty .empty) (.node 3303702372353 [8] .empty .empty)) (.node 3303702396929 [17] (.node 3303702372371 [3] .empty .empty) (.node 3303702396938 [7] .empty .empty))) (.node 3303702470657 [17] (.node 3303702446090 [7] (.node 3303702446081 [8] .empty .empty) (.node 3303702446099 [3] .empty .empty)) (.node 3303702470675 [3] (.node 3303702470666 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R053P01HintChunk58 : LaneHints := .node 3303702323201 [17] residueSplitUniformBenchRoot12R053P01HintChunk56 residueSplitUniformBenchRoot12R053P01HintChunk57
private def residueSplitUniformBenchRoot12R053P01HintChunk59 : LaneHints := .node 3303635230725 [21] residueSplitUniformBenchRoot12R053P01HintChunk55 residueSplitUniformBenchRoot12R053P01HintChunk58
private def residueSplitUniformBenchRoot12R053P01HintChunk60 : LaneHints := .node 3303031324677 [6] residueSplitUniformBenchRoot12R053P01HintChunk52 residueSplitUniformBenchRoot12R053P01HintChunk59
private def residueSplitUniformBenchRoot12R053P01HintChunk61 : LaneHints := .node 3301890416641 [17] residueSplitUniformBenchRoot12R053P01HintChunk45 residueSplitUniformBenchRoot12R053P01HintChunk60
private def residueSplitUniformBenchRoot12R053P01HintChunk62 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot12R053P01HintChunk30 residueSplitUniformBenchRoot12R053P01HintChunk61
def residueSplitUniformBenchRoot12R053P01Hints : LaneHints := residueSplitUniformBenchRoot12R053P01HintChunk62
theorem residueSplitUniformBenchRoot12R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R053P01Atoms residueSplitUniformBenchRoot12R053P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R053P01Atoms residueSplitUniformBenchRoot12R053P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R053P01Boxes : List Rect := [⟨24576,26624,141312,143360⟩]
theorem residueSplitUniformBenchRoot12R053P01Packet : PacketClaim residueSplitUniformBenchRoot12R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R053P01Shots residueSplitUniformBenchRoot12R053P01Atoms residueSplitUniformBenchRoot12R053P01Same residueSplitUniformBenchRoot12R053P01Hints 3
    residueSplitUniformBenchRoot12R053P01Even residueSplitUniformBenchRoot12R053P01Odd residueSplitUniformBenchRoot12R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R053P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,141312,143360⟩)
  | _ => false
private theorem rootShard12R053leaf (p : Nat) (box : Rect) (h : rootShard12R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,141312,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R053restrict _ _ residueSplitUniformBenchRoot12R053P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R053tree : GridQuad := (.leaf 0)
theorem rootShard12R053Sound (i j : Nat) (h : (gridSquare 24576 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R053leaf p box h) a b hin)
    rootShard12R053tree (by decide +kernel) h
#print axioms rootShard12R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary26R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary26R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary26R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary26R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary26R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary26R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R053 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91048,0,9,16,36,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91048,0,9,16,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary26R053 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary26R053 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R053 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary26R053 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary26R053 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R053P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R053P01Shot1,residueSplitUniformBenchRoot26R053P01Shot13,residueSplitUniformBenchRoot26R053P01Shot9,residueSplitUniformBenchRoot26R053P01Shot11,residueSplitUniformBenchRoot26R053P01Shot20,residueSplitUniformBenchRoot26R053P01Shot10,residueSplitUniformBenchRoot26R053P01Shot0,residueSplitUniformBenchRoot26R053P01Shot12,residueSplitUniformBenchRoot26R053P01Shot27,residueSplitUniformBenchRoot26R053P01Shot34,residueSplitUniformBenchRoot26R053P01Shot16,residueSplitUniformBenchRoot26R053P01Shot14,residueSplitUniformBenchRoot26R053P01Shot15,residueSplitUniformBenchRoot26R053P01Shot19,residueSplitUniformBenchRoot26R053P01Shot21,residueSplitUniformBenchRoot26R053P01Shot45,residueSplitUniformBenchRoot26R053P01Shot22,residueSplitUniformBenchRoot26R053P01Shot25,residueSplitUniformBenchRoot26R053P01Shot41,residueSplitUniformBenchRoot26R053P01Shot43,residueSplitUniformBenchRoot26R053P01Shot17,residueSplitUniformBenchRoot26R053P01Shot23,residueSplitUniformBenchRoot26R053P01Shot33,residueSplitUniformBenchRoot26R053P01Shot37,residueSplitUniformBenchRoot26R053P01Shot18,residueSplitUniformBenchRoot26R053P01Shot26,residueSplitUniformBenchRoot26R053P01Shot28,residueSplitUniformBenchRoot26R053P01Shot38,residueSplitUniformBenchRoot26R053P01Shot39,residueSplitUniformBenchRoot26R053P01Shot48,residueSplitUniformBenchRoot26R053P01Shot2,residueSplitUniformBenchRoot26R053P01Shot3,residueSplitUniformBenchRoot26R053P01Shot4,residueSplitUniformBenchRoot26R053P01Shot5,residueSplitUniformBenchRoot26R053P01Shot6,residueSplitUniformBenchRoot26R053P01Shot7,residueSplitUniformBenchRoot26R053P01Shot8,residueSplitUniformBenchRoot26R053P01Shot29,residueSplitUniformBenchRoot26R053P01Shot30,residueSplitUniformBenchRoot26R053P01Shot35,residueSplitUniformBenchRoot26R053P01Shot40,residueSplitUniformBenchRoot26R053P01Shot44,residueSplitUniformBenchRoot26R053P01Shot46]
def residueSplitUniformBenchRoot26R053P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),51481,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R053P01Same : residueSplitUniformBenchRoot26R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R053P01HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [9,15] (.node 2080374784 [30,31,32,33,34,35,36,37,38] (.node 2013265920 [30,31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [8,23] .empty .empty) (.node 1101524901889 [9,15] .empty .empty))) (.node 1101592002560 [6] (.node 1101524910081 [9,15] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [14,8,23] .empty .empty)) (.node 1101592002562 [8,15] (.node 1101592002561 [14,9] .empty .empty) (.node 1101592010752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R053P01HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101592018946 [8,15] (.node 1101592018944 [6] (.node 1101592010754 [8,15] .empty .empty) (.node 1101592018945 [14,9,29] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [6] .empty .empty) (.node 1101659111426 [14,8] .empty .empty))) (.node 1101659127809 [14,9] (.node 1101659119618 [14,8,23] (.node 1101659119617 [9,29] .empty .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot26R053P01HintChunk0 residueSplitUniformBenchRoot26R053P01HintChunk1
private def residueSplitUniformBenchRoot26R053P01HintChunk3 : LaneHints := (.node 1101793329152 [6] (.node 1101726228482 [14,8,23] (.node 1101726228480 [6] (.node 1101726220290 [8,23] .empty .empty) (.node 1101726228481 [9,15] .empty .empty)) (.node 1101726236673 [9,15] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [8] .empty .empty))) (.node 1101793337345 [14,9,29] (.node 1101793329154 [8,15] (.node 1101793329153 [14,9] .empty .empty) (.node 1101793337344 [6] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337346 [8,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk4 : LaneHints := (.node 1101860454400 [6] (.node 1101860438018 [14,8] (.node 1101860438016 [6] (.node 1101793345538 [8,15] .empty .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446209 [14,9] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201036529669 [4] (.node 1101860454402 [14,8,23] (.node 1101860454401 [9,29] .empty .empty) (.node 2201036529666 [3] .empty .empty)) (.node 2201036554242 [3] (.node 2201036529672 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk5 : LaneHints := .node 1101793345537 [9] residueSplitUniformBenchRoot26R053P01HintChunk3 residueSplitUniformBenchRoot26R053P01HintChunk4
private def residueSplitUniformBenchRoot26R053P01HintChunk6 : LaneHints := .node 1101726220289 [9,15] residueSplitUniformBenchRoot26R053P01HintChunk2 residueSplitUniformBenchRoot26R053P01HintChunk5
private def residueSplitUniformBenchRoot26R053P01HintChunk7 : LaneHints := (.node 2201103638529 [1] (.node 2201036578824 [2] (.node 2201036578818 [3] (.node 2201036554248 [2] .empty .empty) (.node 2201036578821 [4] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [18] .empty .empty))) (.node 2201103654919 [10] (.node 2201103654913 [0] (.node 2201103638535 [0] .empty .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103663108 [40] (.node 2201103663105 [1] .empty .empty) (.node 2201103663111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R053P01HintChunk8 : LaneHints := (.node 2201170739204 [1] (.node 2201103687684 [17] (.node 2201103679495 [17] (.node 2201103679492 [1] .empty .empty) (.node 2201103687681 [1] .empty .empty)) (.node 2201170739201 [0] (.node 2201103687687 [0] .empty .empty) (.node 2201170739202 [2] .empty .empty))) (.node 2201170755585 [1] (.node 2201170739207 [20] (.node 2201170739205 [3] .empty .empty) (.node 2201170739208 [21,22] .empty .empty)) (.node 2201170755588 [10] (.node 2201170755586 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk9 : LaneHints := .node 2201103679489 [0] residueSplitUniformBenchRoot26R053P01HintChunk7 residueSplitUniformBenchRoot26R053P01HintChunk8
private def residueSplitUniformBenchRoot26R053P01HintChunk10 : LaneHints := (.node 2201170763784 [10] (.node 2201170763778 [2] (.node 2201170755592 [2] (.node 2201170755591 [0] .empty .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170763781 [3] (.node 2201170763780 [1] .empty .empty) (.node 2201170763783 [18] .empty .empty))) (.node 2201170780165 [4] (.node 2201170780162 [5] (.node 2201170780161 [1] .empty .empty) (.node 2201170780164 [10] .empty .empty)) (.node 2201170780168 [2] (.node 2201170780167 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk11 : LaneHints := (.node 2201170804740 [12] (.node 2201170788359 [12] (.node 2201170788356 [1] (.node 2201170788354 [2] .empty .empty) (.node 2201170788357 [3] .empty .empty)) (.node 2201170804737 [1] (.node 2201170788360 [39] .empty .empty) (.node 2201170804738 [5] .empty .empty))) (.node 2201237864450 [3] (.node 2201170804743 [0] (.node 2201170804741 [4] .empty .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201237864456 [2] (.node 2201237864453 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk12 : LaneHints := .node 2201170788353 [0] residueSplitUniformBenchRoot26R053P01HintChunk10 residueSplitUniformBenchRoot26R053P01HintChunk11
private def residueSplitUniformBenchRoot26R053P01HintChunk13 : LaneHints := .node 2201170755589 [4] residueSplitUniformBenchRoot26R053P01HintChunk9 residueSplitUniformBenchRoot26R053P01HintChunk12
private def residueSplitUniformBenchRoot26R053P01HintChunk14 : LaneHints := .node 2201036554245 [4] residueSplitUniformBenchRoot26R053P01HintChunk6 residueSplitUniformBenchRoot26R053P01HintChunk13
private def residueSplitUniformBenchRoot26R053P01HintChunk15 : LaneHints := (.node 2201304956935 [10] (.node 2201237913605 [4] (.node 2201237889032 [2] (.node 2201237889029 [4] .empty .empty) (.node 2201237913602 [3] .empty .empty)) (.node 2201304956929 [0] (.node 2201237913608 [2] .empty .empty) (.node 2201304956932 [1] .empty .empty))) (.node 2201304981505 [0] (.node 2201304973316 [16,28] (.node 2201304973313 [5] .empty .empty) (.node 2201304973319 [0] .empty .empty)) (.node 2201304981511 [25,28] (.node 2201304981508 [1] .empty .empty) (.node 2201304997889 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R053P01HintChunk16 : LaneHints := (.node 2201372065793 [0] (.node 2201305006087 [17] (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305022468 [16,17] (.node 2201305022465 [5] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201372065799 [18] (.node 2201372065796 [1] (.node 2201372065794 [2] .empty .empty) (.node 2201372065797 [3] .empty .empty)) (.node 2201372073985 [1] (.node 2201372065800 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk17 : LaneHints := .node 2201304997892 [16,25] residueSplitUniformBenchRoot26R053P01HintChunk15 residueSplitUniformBenchRoot26R053P01HintChunk16
private def residueSplitUniformBenchRoot26R053P01HintChunk18 : LaneHints := (.node 2201372090373 [3] (.node 2201372073992 [2] (.node 2201372073989 [5] (.node 2201372073988 [26] .empty .empty) (.node 2201372073991 [0] .empty .empty)) (.node 2201372090370 [2] (.node 2201372090369 [0] .empty .empty) (.node 2201372090372 [1] .empty .empty))) (.node 2201372098562 [3] (.node 2201372090376 [10] (.node 2201372090375 [20] .empty .empty) (.node 2201372098561 [1] .empty .empty)) (.node 2201372098565 [5] (.node 2201372098564 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk19 : LaneHints := (.node 2201372123137 [1] (.node 2201372114948 [1] (.node 2201372114945 [0] (.node 2201372098568 [2] .empty .empty) (.node 2201372114946 [2] .empty .empty)) (.node 2201372114951 [12] (.node 2201372114949 [3] .empty .empty) (.node 2201372114952 [21,22] .empty .empty))) (.node 2201372123143 [0] (.node 2201372123140 [12] (.node 2201372123138 [3] .empty .empty) (.node 2201372123141 [5] .empty .empty)) (.node 2201439182850 [3] (.node 2201372123144 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk20 : LaneHints := .node 2201372098567 [0] residueSplitUniformBenchRoot26R053P01HintChunk18 residueSplitUniformBenchRoot26R053P01HintChunk19
private def residueSplitUniformBenchRoot26R053P01HintChunk21 : LaneHints := .node 2201372073986 [3] residueSplitUniformBenchRoot26R053P01HintChunk17 residueSplitUniformBenchRoot26R053P01HintChunk20
private def residueSplitUniformBenchRoot26R053P01HintChunk22 : LaneHints := (.node 2201506283521 [0] (.node 2201439207432 [2] (.node 2201439207426 [3] (.node 2201439182856 [2] .empty .empty) (.node 2201439207429 [4] .empty .empty)) (.node 2201439232005 [4] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [2] .empty .empty))) (.node 2201506291716 [5] (.node 2201506283527 [16,17] (.node 2201506283524 [1] .empty .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506308097 [0] (.node 2201506291719 [0] .empty .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R053P01HintChunk23 : LaneHints := (.node 2201506340868 [5] (.node 2201506332673 [0] (.node 2201506316292 [5] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506332679 [10] (.node 2201506332676 [1] .empty .empty) (.node 2201506340865 [1] .empty .empty))) (.node 2201573392388 [1] (.node 2201573392385 [0] (.node 2201506340871 [0] .empty .empty) (.node 2201573392386 [2] .empty .empty)) (.node 2201573392391 [12] (.node 2201573392389 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk24 : LaneHints := .node 2201506308103 [16,18] residueSplitUniformBenchRoot26R053P01HintChunk22 residueSplitUniformBenchRoot26R053P01HintChunk23
private def residueSplitUniformBenchRoot26R053P01HintChunk25 : LaneHints := (.node 2201573416962 [2] (.node 2201573408773 [4] (.node 2201573408770 [3] (.node 2201573408769 [1] .empty .empty) (.node 2201573408772 [26] .empty .empty)) (.node 2201573408776 [2] (.node 2201573408775 [0] .empty .empty) (.node 2201573416961 [0] .empty .empty))) (.node 2201573416968 [42] (.node 2201573416965 [3] (.node 2201573416964 [1] .empty .empty) (.node 2201573416967 [20] .empty .empty)) (.node 2201573433346 [3] (.node 2201573433345 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk26 : LaneHints := (.node 2201573441543 [18] (.node 2201573441537 [0] (.node 2201573433351 [0] (.node 2201573433349 [4] .empty .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573441540 [1] (.node 2201573441538 [2] .empty .empty) (.node 2201573441541 [3] .empty .empty))) (.node 2201573457924 [24] (.node 2201573457921 [1] (.node 2201573441544 [21,22] .empty .empty) (.node 2201573457922 [3] .empty .empty)) (.node 2201573457927 [0] (.node 2201573457925 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk27 : LaneHints := .node 2201573433348 [12] residueSplitUniformBenchRoot26R053P01HintChunk25 residueSplitUniformBenchRoot26R053P01HintChunk26
private def residueSplitUniformBenchRoot26R053P01HintChunk28 : LaneHints := .node 2201573392392 [10] residueSplitUniformBenchRoot26R053P01HintChunk24 residueSplitUniformBenchRoot26R053P01HintChunk27
private def residueSplitUniformBenchRoot26R053P01HintChunk29 : LaneHints := .node 2201439182853 [4] residueSplitUniformBenchRoot26R053P01HintChunk21 residueSplitUniformBenchRoot26R053P01HintChunk28
private def residueSplitUniformBenchRoot26R053P01HintChunk30 : LaneHints := .node 2201237889026 [3] residueSplitUniformBenchRoot26R053P01HintChunk14 residueSplitUniformBenchRoot26R053P01HintChunk29
private def residueSplitUniformBenchRoot26R053P01HintChunk31 : LaneHints := (.node 2201640566789 [4] (.node 2201640542210 [3] (.node 2201640517637 [4] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [2] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542213 [4] .empty .empty) (.node 2201640566786 [3] .empty .empty))) (.node 2201707610119 [18] (.node 2201707610113 [0] (.node 2201640566792 [2] .empty .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707626500 [17] (.node 2201707626497 [1] .empty .empty) (.node 2201707626503 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R053P01HintChunk32 : LaneHints := (.node 2201707659271 [10] (.node 2201707651076 [40] (.node 2201707634695 [17] (.node 2201707634692 [1] .empty .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [1] .empty .empty))) (.node 2201774718978 [2] (.node 2201707675655 [0] (.node 2201707675649 [1] .empty .empty) (.node 2201774718977 [0] .empty .empty)) (.node 2201774718981 [3] (.node 2201774718980 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk33 : LaneHints := .node 2201707634689 [0] residueSplitUniformBenchRoot26R053P01HintChunk31 residueSplitUniformBenchRoot26R053P01HintChunk32
private def residueSplitUniformBenchRoot26R053P01HintChunk34 : LaneHints := (.node 2201774743553 [0] (.node 2201774727172 [12] (.node 2201774727169 [1] (.node 2201774718984 [21,22] .empty .empty) (.node 2201774727170 [5] .empty .empty)) (.node 2201774727175 [0] (.node 2201774727173 [4] .empty .empty) (.node 2201774727176 [2] .empty .empty))) (.node 2201774743559 [12] (.node 2201774743556 [1] (.node 2201774743554 [2] .empty .empty) (.node 2201774743557 [3] .empty .empty)) (.node 2201774751745 [1] (.node 2201774743560 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk35 : LaneHints := (.node 2201774768133 [3] (.node 2201774751752 [2] (.node 2201774751749 [4] (.node 2201774751748 [10] .empty .empty) (.node 2201774751751 [0] .empty .empty)) (.node 2201774768130 [2] (.node 2201774768129 [0] .empty .empty) (.node 2201774768132 [1] .empty .empty))) (.node 2201774776322 [5] (.node 2201774768136 [10] (.node 2201774768135 [18] .empty .empty) (.node 2201774776321 [1] .empty .empty)) (.node 2201774776325 [4] (.node 2201774776324 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk36 : LaneHints := .node 2201774751746 [5] residueSplitUniformBenchRoot26R053P01HintChunk34 residueSplitUniformBenchRoot26R053P01HintChunk35
private def residueSplitUniformBenchRoot26R053P01HintChunk37 : LaneHints := .node 2201774718983 [20] residueSplitUniformBenchRoot26R053P01HintChunk33 residueSplitUniformBenchRoot26R053P01HintChunk36
private def residueSplitUniformBenchRoot26R053P01HintChunk38 : LaneHints := (.node 2201841885186 [3] (.node 2201841836040 [2] (.node 2201841836034 [3] (.node 2201774776328 [2] .empty .empty) (.node 2201841836037 [4] .empty .empty)) (.node 2201841860613 [4] (.node 2201841860610 [3] .empty .empty) (.node 2201841860616 [2] .empty .empty))) (.node 2201908936708 [1] (.node 2201841885192 [2] (.node 2201841885189 [4] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944897 [5] (.node 2201908936711 [10] .empty .empty) (.node 2201908944900 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot26R053P01HintChunk39 : LaneHints := (.node 2201908985860 [1] (.node 2201908969473 [5] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [17] .empty .empty)) (.node 2201908969479 [0] (.node 2201908969476 [16,25] .empty .empty) (.node 2201908985857 [0] .empty .empty))) (.node 2201908994055 [0] (.node 2201908994049 [5] (.node 2201908985863 [25,28] .empty .empty) (.node 2201908994052 [16,28] .empty .empty)) (.node 2201976045570 [2] (.node 2201976045569 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk40 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot26R053P01HintChunk38 residueSplitUniformBenchRoot26R053P01HintChunk39
private def residueSplitUniformBenchRoot26R053P01HintChunk41 : LaneHints := (.node 2201976061959 [0] (.node 2201976061953 [1] (.node 2201976045575 [18] (.node 2201976045573 [3] .empty .empty) (.node 2201976045576 [41] .empty .empty)) (.node 2201976061956 [12] (.node 2201976061954 [3] .empty .empty) (.node 2201976061957 [5] .empty .empty))) (.node 2201976070148 [1] (.node 2201976070145 [0] (.node 2201976061960 [2] .empty .empty) (.node 2201976070146 [2] .empty .empty)) (.node 2201976070151 [12] (.node 2201976070149 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk42 : LaneHints := (.node 2201976094722 [2] (.node 2201976086533 [5] (.node 2201976086530 [3] (.node 2201976086529 [1] .empty .empty) (.node 2201976086532 [24] .empty .empty)) (.node 2201976086536 [2] (.node 2201976086535 [0] .empty .empty) (.node 2201976094721 [0] .empty .empty))) (.node 2201976094728 [10] (.node 2201976094725 [3] (.node 2201976094724 [1] .empty .empty) (.node 2201976094727 [20] .empty .empty)) (.node 2201976111106 [3] (.node 2201976111105 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk43 : LaneHints := .node 2201976070152 [21,22] residueSplitUniformBenchRoot26R053P01HintChunk41 residueSplitUniformBenchRoot26R053P01HintChunk42
private def residueSplitUniformBenchRoot26R053P01HintChunk44 : LaneHints := .node 2201976045572 [1] residueSplitUniformBenchRoot26R053P01HintChunk40 residueSplitUniformBenchRoot26R053P01HintChunk43
private def residueSplitUniformBenchRoot26R053P01HintChunk45 : LaneHints := .node 2201774776327 [0] residueSplitUniformBenchRoot26R053P01HintChunk37 residueSplitUniformBenchRoot26R053P01HintChunk44
private def residueSplitUniformBenchRoot26R053P01HintChunk46 : LaneHints := (.node 2202043195397 [4] (.node 2202043170818 [3] (.node 2201976111111 [0] (.node 2201976111109 [5] .empty .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [4] .empty .empty) (.node 2202043195394 [3] .empty .empty))) (.node 2202043219976 [2] (.node 2202043219970 [3] (.node 2202043195400 [2] .empty .empty) (.node 2202043219973 [4] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot26R053P01HintChunk47 : LaneHints := (.node 2202110304263 [0] (.node 2202110287876 [1] (.node 2202110279687 [0] (.node 2202110279684 [5] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110304257 [1] (.node 2202110287879 [10] .empty .empty) (.node 2202110304260 [5] .empty .empty))) (.node 2202110328833 [1] (.node 2202110312452 [1] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [16,18] .empty .empty)) (.node 2202110328839 [0] (.node 2202110328836 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk48 : LaneHints := .node 2202110279681 [1] residueSplitUniformBenchRoot26R053P01HintChunk46 residueSplitUniformBenchRoot26R053P01HintChunk47
private def residueSplitUniformBenchRoot26R053P01HintChunk49 : LaneHints := (.node 2202177380356 [24] (.node 2202177372167 [12] (.node 2202177372164 [1] (.node 2202177372162 [2] .empty .empty) (.node 2202177372165 [3] .empty .empty)) (.node 2202177380353 [1] (.node 2202177372168 [10] .empty .empty) (.node 2202177380354 [3] .empty .empty))) (.node 2202177396737 [0] (.node 2202177380359 [0] (.node 2202177380357 [4] .empty .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177396740 [1] (.node 2202177396738 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk50 : LaneHints := (.node 2202177404936 [2] (.node 2202177404930 [3] (.node 2202177396744 [21,22] (.node 2202177396743 [18] .empty .empty) (.node 2202177404929 [1] .empty .empty)) (.node 2202177404933 [4] (.node 2202177404932 [12] .empty .empty) (.node 2202177404935 [0] .empty .empty))) (.node 2202177421317 [3] (.node 2202177421314 [2] (.node 2202177421313 [0] .empty .empty) (.node 2202177421316 [1] .empty .empty)) (.node 2202177421320 [42] (.node 2202177421319 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk51 : LaneHints := .node 2202177396741 [3] residueSplitUniformBenchRoot26R053P01HintChunk49 residueSplitUniformBenchRoot26R053P01HintChunk50
private def residueSplitUniformBenchRoot26R053P01HintChunk52 : LaneHints := .node 2202177372161 [0] residueSplitUniformBenchRoot26R053P01HintChunk48 residueSplitUniformBenchRoot26R053P01HintChunk51
private def residueSplitUniformBenchRoot26R053P01HintChunk53 : LaneHints := (.node 3300615266326 [7] (.node 2202177429511 [0] (.node 2202177429508 [26] (.node 2202177429506 [3] .empty .empty) (.node 2202177429509 [4] .empty .empty)) (.node 3300615266308 [27] (.node 2202177429512 [2] .empty .empty) (.node 3300615266317 [11] .empty .empty))) (.node 3300615413764 [19] (.node 3300615340045 [11] (.node 3300615340036 [19] .empty .empty) (.node 3300615340054 [7] .empty .empty)) (.node 3300615413782 [7] (.node 3300615413773 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk54 : LaneHints := (.node 3301219450902 [13] (.node 3301219377165 [11] (.node 3301219303446 [13] (.node 3301219303437 [11] .empty .empty) (.node 3301219377156 [7] .empty .empty)) (.node 3301219450884 [7] (.node 3301219377174 [13] .empty .empty) (.node 3301219450893 [11] .empty .empty))) (.node 3301823299588 [13] (.node 3301823225869 [7] (.node 3301823225860 [13] .empty .empty) (.node 3301823225878 [19] .empty .empty)) (.node 3301823299606 [19] (.node 3301823299597 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk55 : LaneHints := .node 3301219303428 [7] residueSplitUniformBenchRoot26R053P01HintChunk53 residueSplitUniformBenchRoot26R053P01HintChunk54
private def residueSplitUniformBenchRoot26R053P01HintChunk56 : LaneHints := (.node 3302427336726 [7] (.node 3302427262989 [11] (.node 3301823373334 [27] (.node 3301823373325 [7] .empty .empty) (.node 3302427262980 [19] .empty .empty)) (.node 3302427336708 [19] (.node 3302427262998 [7] .empty .empty) (.node 3302427336717 [11] .empty .empty))) (.node 3303031185412 [7] (.node 3302427410445 [11] (.node 3302427410436 [27] .empty .empty) (.node 3302427410454 [7] .empty .empty)) (.node 3303031185430 [13] (.node 3303031185421 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk57 : LaneHints := (.node 3303635222550 [27] (.node 3303031332877 [11] (.node 3303031259158 [13] (.node 3303031259149 [11] .empty .empty) (.node 3303031332868 [7] .empty .empty)) (.node 3303635222532 [13] (.node 3303031332886 [13] .empty .empty) (.node 3303635222541 [7] .empty .empty))) (.node 3303635369988 [13] (.node 3303635296269 [7] (.node 3303635296260 [13] .empty .empty) (.node 3303635296278 [19] .empty .empty)) (.node 3303635370006 [19] (.node 3303635369997 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R053P01HintChunk58 : LaneHints := .node 3303031259140 [7] residueSplitUniformBenchRoot26R053P01HintChunk56 residueSplitUniformBenchRoot26R053P01HintChunk57
private def residueSplitUniformBenchRoot26R053P01HintChunk59 : LaneHints := .node 3301823373316 [13] residueSplitUniformBenchRoot26R053P01HintChunk55 residueSplitUniformBenchRoot26R053P01HintChunk58
private def residueSplitUniformBenchRoot26R053P01HintChunk60 : LaneHints := .node 2202177429505 [1] residueSplitUniformBenchRoot26R053P01HintChunk52 residueSplitUniformBenchRoot26R053P01HintChunk59
private def residueSplitUniformBenchRoot26R053P01HintChunk61 : LaneHints := .node 2201976111108 [26] residueSplitUniformBenchRoot26R053P01HintChunk45 residueSplitUniformBenchRoot26R053P01HintChunk60
private def residueSplitUniformBenchRoot26R053P01HintChunk62 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot26R053P01HintChunk30 residueSplitUniformBenchRoot26R053P01HintChunk61
def residueSplitUniformBenchRoot26R053P01Hints : LaneHints := residueSplitUniformBenchRoot26R053P01HintChunk62
theorem residueSplitUniformBenchRoot26R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R053P01Atoms residueSplitUniformBenchRoot26R053P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R053P01Atoms residueSplitUniformBenchRoot26R053P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R053P01Boxes : List Rect := [⟨53248,55296,141312,143360⟩]
theorem residueSplitUniformBenchRoot26R053P01Packet : PacketClaim residueSplitUniformBenchRoot26R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R053P01Shots residueSplitUniformBenchRoot26R053P01Atoms residueSplitUniformBenchRoot26R053P01Same residueSplitUniformBenchRoot26R053P01Hints 3
    residueSplitUniformBenchRoot26R053P01Even residueSplitUniformBenchRoot26R053P01Odd residueSplitUniformBenchRoot26R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R053P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,141312,143360⟩)
  | _ => false
private theorem rootShard26R053leaf (p : Nat) (box : Rect) (h : rootShard26R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,141312,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R053restrict _ _ residueSplitUniformBenchRoot26R053P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R053tree : GridQuad := (.leaf 0)
theorem rootShard26R053Sound (i j : Nat) (h : (gridSquare 53248 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R053leaf p box h) a b hin)
    rootShard26R053tree (by decide +kernel) h
#print axioms rootShard26R053Sound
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
def rootProdBlock377Boxes : List Rect := [⟨2048,4096,141312,143360⟩,⟨49152,51200,141312,143360⟩,⟨40960,41984,141312,142336⟩,⟨40960,41984,142336,143360⟩,⟨41984,43008,141312,142336⟩,⟨41984,43008,142336,143360⟩,⟨24576,26624,141312,143360⟩,⟨53248,55296,141312,143360⟩]
theorem rootProdBlock377Packet : PacketClaim rootProdBlock377Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock377Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R053P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R053P01Packet (by decide +kernel)
theorem rootProdBlock377Count : (coverageCells rootProdBlock377Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock377Boxes, rectApart]
#print axioms rootProdBlock377Packet
#print axioms rootProdBlock377Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock377Boxes = [⟨2048,4096,141312,143360⟩,⟨49152,51200,141312,143360⟩,⟨40960,41984,141312,142336⟩,⟨40960,41984,142336,143360⟩,⟨41984,43008,141312,142336⟩,⟨41984,43008,142336,143360⟩,⟨24576,26624,141312,143360⟩,⟨53248,55296,141312,143360⟩] := rfl
example : PacketClaim rootProdBlock377Boxes := rootProdBlock377Packet
example : (coverageCells rootProdBlock377Boxes).card = 20971520 := rootProdBlock377Count
end Tetrahedral.Stage3
