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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra12R056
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

def residueSplitUniformBenchRoot12R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R056P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R056P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R056P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R056P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R056P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R056P01Shot75 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R056
namespace Tetrahedral.Stage3.Astra12R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R056P01Shot3,residueSplitUniformBenchRoot12R056P01Shot14,residueSplitUniformBenchRoot12R056P01Shot16,residueSplitUniformBenchRoot12R056P01Shot20,residueSplitUniformBenchRoot12R056P01Shot18,residueSplitUniformBenchRoot12R056P01Shot21,residueSplitUniformBenchRoot12R056P01Shot2,residueSplitUniformBenchRoot12R056P01Shot7,residueSplitUniformBenchRoot12R056P01Shot22,residueSplitUniformBenchRoot12R056P01Shot23,residueSplitUniformBenchRoot12R056P01Shot26,residueSplitUniformBenchRoot12R056P01Shot31,residueSplitUniformBenchRoot12R056P01Shot27,residueSplitUniformBenchRoot12R056P01Shot29,residueSplitUniformBenchRoot12R056P01Shot24,residueSplitUniformBenchRoot12R056P01Shot25,residueSplitUniformBenchRoot12R056P01Shot35,residueSplitUniformBenchRoot12R056P01Shot15,residueSplitUniformBenchRoot12R056P01Shot39,residueSplitUniformBenchRoot12R056P01Shot41,residueSplitUniformBenchRoot12R056P01Shot43,residueSplitUniformBenchRoot12R056P01Shot44,residueSplitUniformBenchRoot12R056P01Shot0,residueSplitUniformBenchRoot12R056P01Shot4,residueSplitUniformBenchRoot12R056P01Shot5,residueSplitUniformBenchRoot12R056P01Shot6,residueSplitUniformBenchRoot12R056P01Shot17,residueSplitUniformBenchRoot12R056P01Shot19,residueSplitUniformBenchRoot12R056P01Shot28,residueSplitUniformBenchRoot12R056P01Shot30,residueSplitUniformBenchRoot12R056P01Shot34,residueSplitUniformBenchRoot12R056P01Shot70,residueSplitUniformBenchRoot12R056P01Shot67,residueSplitUniformBenchRoot12R056P01Shot1,residueSplitUniformBenchRoot12R056P01Shot37,residueSplitUniformBenchRoot12R056P01Shot40,residueSplitUniformBenchRoot12R056P01Shot42,residueSplitUniformBenchRoot12R056P01Shot50,residueSplitUniformBenchRoot12R056P01Shot52,residueSplitUniformBenchRoot12R056P01Shot54,residueSplitUniformBenchRoot12R056P01Shot55,residueSplitUniformBenchRoot12R056P01Shot56,residueSplitUniformBenchRoot12R056P01Shot57,residueSplitUniformBenchRoot12R056P01Shot58,residueSplitUniformBenchRoot12R056P01Shot59,residueSplitUniformBenchRoot12R056P01Shot64,residueSplitUniformBenchRoot12R056P01Shot33,residueSplitUniformBenchRoot12R056P01Shot53,residueSplitUniformBenchRoot12R056P01Shot63,residueSplitUniformBenchRoot12R056P01Shot68,residueSplitUniformBenchRoot12R056P01Shot32,residueSplitUniformBenchRoot12R056P01Shot45,residueSplitUniformBenchRoot12R056P01Shot47,residueSplitUniformBenchRoot12R056P01Shot48,residueSplitUniformBenchRoot12R056P01Shot49,residueSplitUniformBenchRoot12R056P01Shot71,residueSplitUniformBenchRoot12R056P01Shot74,residueSplitUniformBenchRoot12R056P01Shot75,residueSplitUniformBenchRoot12R056P01Shot51,residueSplitUniformBenchRoot12R056P01Shot60,residueSplitUniformBenchRoot12R056P01Shot38,residueSplitUniformBenchRoot12R056P01Shot46,residueSplitUniformBenchRoot12R056P01Shot62,residueSplitUniformBenchRoot12R056P01Shot69,residueSplitUniformBenchRoot12R056P01Shot8,residueSplitUniformBenchRoot12R056P01Shot9,residueSplitUniformBenchRoot12R056P01Shot10,residueSplitUniformBenchRoot12R056P01Shot11,residueSplitUniformBenchRoot12R056P01Shot12,residueSplitUniformBenchRoot12R056P01Shot13,residueSplitUniformBenchRoot12R056P01Shot36,residueSplitUniformBenchRoot12R056P01Shot65,residueSplitUniformBenchRoot12R056P01Shot66,residueSplitUniformBenchRoot12R056P01Shot72,residueSplitUniformBenchRoot12R056P01Shot73]
def residueSplitUniformBenchRoot12R056P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R056P01Same : residueSplitUniformBenchRoot12R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R056P01HintChunk0 : LaneHints := (.node 1101592002561 [38,47,41,42,44,45] (.node 1101524901888 [22,27] (.node 1101524893696 [22,23,24,25,27] (.node 2080374784 [64,65,66,67,68,69] (.node 2013265920 [64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893698 [37,58,39,40,43,63] .empty .empty)) (.node 1101524910082 [37,58,39,40,43,71,63,73] (.node 1101524910080 [22,23,24,25,27] (.node 1101524901889 [33,23,24,25,35,36,38,41,42,44] .empty .empty) .empty) (.node 1101592002560 [22,27] .empty .empty))) (.node 1101592018944 [22,23,24,25,27] (.node 1101592010753 [38,47,41,42,44,45] (.node 1101592010752 [22,27] (.node 1101592002562 [33,23,24,25,35,36] .empty .empty) .empty) (.node 1101592010754 [33,23,24,25,35,36] .empty .empty)) (.node 1101592018946 [38,47,41,42,44] (.node 1101592018945 [37,58,39,40,43,45] .empty .empty) (.node 1101659111424 [22,27] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk1 : LaneHints := (.node 1101726228480 [22,23,24,25,27] (.node 1101659127809 [33,23,24,25,35,36,37,39,40,43] (.node 1101659119618 [33,23,24,25,35,36,37,39,40,43,45] (.node 1101659119616 [22,27] (.node 1101659111426 [38,47,41,42,44,45] .empty .empty) .empty) (.node 1101659127808 [22,27] .empty .empty)) (.node 1101726220288 [22,23,24,25,27] (.node 1101659127810 [38,47,41,42,44,45] .empty .empty) (.node 1101726220290 [37,58,39,40,43,63] .empty .empty))) (.node 1101793329153 [38,47,41,42,44,45] (.node 1101726236673 [33,23,24,25,35,36,38,41,42,44] (.node 1101726236672 [22,27] (.node 1101726228482 [37,58,39,40,43,71,63,73] .empty .empty) .empty) (.node 1101793329152 [22,27] .empty .empty)) (.node 1101793337344 [22,23,24,25,27] (.node 1101793329154 [33,23,24,25,35,36] .empty .empty) (.node 1101793337345 [37,58,39,40,43,45] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk2 : LaneHints := .node 1101659111425 [33,23,24,25,35,36,37,39,40,43] residueSplitUniformBenchRoot12R056P01HintChunk0 residueSplitUniformBenchRoot12R056P01HintChunk1
private def residueSplitUniformBenchRoot12R056P01HintChunk3 : LaneHints := (.node 1101860454400 [22,27] (.node 1101860438017 [33,23,24,25,35,36,37,39,40,43] (.node 1101793345538 [33,23,24,25,35,36] (.node 1101793345537 [38,47,41,42,44,45] (.node 1101793345536 [22,27] .empty .empty) .empty) (.node 1101860438016 [22,27] .empty .empty)) (.node 1101860446209 [33,23,24,25,35,36,37,39,40,43] (.node 1101860446208 [22,27] (.node 1101860438018 [38,47,41,42,44,45] .empty .empty) .empty) (.node 1101860446210 [38,47,41,42,44,45] .empty .empty))) (.node 2201036521477 [9] (.node 2201036521474 [0] (.node 2201036521473 [28] (.node 1101860454402 [33,23,24,25,35,36,37,39,40,43,45] .empty .empty) .empty) (.node 2201036521476 [6] .empty .empty)) (.node 2201036521480 [8] (.node 2201036521479 [2] .empty .empty) (.node 2201036529665 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk4 : LaneHints := (.node 2201036537863 [2] (.node 2201036537857 [6] (.node 2201036529671 [2] (.node 2201036529669 [6] (.node 2201036529668 [1] .empty .empty) .empty) (.node 2201036529672 [9] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537858 [17] .empty .empty) (.node 2201036537861 [0] .empty .empty))) (.node 2201036546053 [8] (.node 2201036546050 [0] (.node 2201036546049 [6] (.node 2201036537864 [60] .empty .empty) .empty) (.node 2201036546052 [1] .empty .empty)) (.node 2201036546056 [30] (.node 2201036546055 [2] .empty .empty) (.node 2201036554241 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk5 : LaneHints := .node 2201036529666 [8] residueSplitUniformBenchRoot12R056P01HintChunk3 residueSplitUniformBenchRoot12R056P01HintChunk4
private def residueSplitUniformBenchRoot12R056P01HintChunk6 : LaneHints := .node 1101793337346 [38,47,41,42,44] residueSplitUniformBenchRoot12R056P01HintChunk2 residueSplitUniformBenchRoot12R056P01HintChunk5
private def residueSplitUniformBenchRoot12R056P01HintChunk7 : LaneHints := (.node 2201036562440 [30] (.node 2201036562433 [16] (.node 2201036554247 [2] (.node 2201036554245 [6] (.node 2201036554244 [1] .empty .empty) .empty) (.node 2201036554248 [32,57] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562436 [6] (.node 2201036562434 [17] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty))) (.node 2201036570631 [6] (.node 2201036570628 [1] (.node 2201036570626 [0] (.node 2201036570625 [28] .empty .empty) .empty) (.node 2201036570629 [30] .empty .empty)) (.node 2201036578817 [13] (.node 2201036570632 [9] .empty .empty) (.node 2201036578818 [32,57] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk8 : LaneHints := (.node 2201036587016 [56] (.node 2201036587010 [17] (.node 2201036578824 [8] (.node 2201036578823 [2] (.node 2201036578821 [6] .empty .empty) .empty) (.node 2201036587009 [16] .empty .empty)) (.node 2201036587013 [0] (.node 2201036587012 [1] .empty .empty) (.node 2201036587015 [6] .empty .empty))) (.node 2201103638536 [8] (.node 2201103638530 [34,18,19,20,21,62] (.node 2201103630344 [13] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [30] .empty .empty) (.node 2201103646728 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk9 : LaneHints := .node 2201036578820 [1] residueSplitUniformBenchRoot12R056P01HintChunk7 residueSplitUniformBenchRoot12R056P01HintChunk8
private def residueSplitUniformBenchRoot12R056P01HintChunk10 : LaneHints := (.node 2201103679496 [34,18,19,20,21] (.node 2201103671298 [30] (.node 2201103663109 [0] (.node 2201103663106 [32,74] (.node 2201103654917 [34,18,19,20,21] .empty .empty) .empty) (.node 2201103663112 [8] .empty .empty)) (.node 2201103679490 [0] (.node 2201103671304 [52,53] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679493 [13] .empty .empty))) (.node 2201103695877 [0] (.node 2201103687688 [8] (.node 2201103687685 [0] (.node 2201103687682 [54,32] .empty .empty) .empty) (.node 2201103695874 [13] .empty .empty)) (.node 2201170739201 [8] (.node 2201103695880 [55] .empty .empty) (.node 2201170739204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk11 : LaneHints := (.node 2201170763783 [2] (.node 2201170755588 [1] (.node 2201170747399 [2] (.node 2201170747396 [1] (.node 2201170747393 [8] .empty .empty) .empty) (.node 2201170755585 [26] .empty .empty)) (.node 2201170763777 [28] (.node 2201170755591 [17] .empty .empty) (.node 2201170763780 [1] .empty .empty))) (.node 2201170780164 [1] (.node 2201170771975 [2] (.node 2201170771972 [1] (.node 2201170771969 [9] .empty .empty) .empty) (.node 2201170780161 [26] .empty .empty)) (.node 2201170788353 [9] (.node 2201170780167 [17] .empty .empty) (.node 2201170788356 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk12 : LaneHints := .node 2201170739207 [2] residueSplitUniformBenchRoot12R056P01HintChunk10 residueSplitUniformBenchRoot12R056P01HintChunk11
private def residueSplitUniformBenchRoot12R056P01HintChunk13 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot12R056P01HintChunk9 residueSplitUniformBenchRoot12R056P01HintChunk12
private def residueSplitUniformBenchRoot12R056P01HintChunk14 : LaneHints := .node 2201036554242 [9] residueSplitUniformBenchRoot12R056P01HintChunk6 residueSplitUniformBenchRoot12R056P01HintChunk13
private def residueSplitUniformBenchRoot12R056P01HintChunk15 : LaneHints := (.node 2201237848069 [51,57] (.node 2201170804740 [1] (.node 2201170796551 [2] (.node 2201170796548 [1] (.node 2201170796545 [16] .empty .empty) .empty) (.node 2201170804737 [26] .empty .empty)) (.node 2201237848066 [0] (.node 2201237848065 [6] (.node 2201170804743 [17] .empty .empty) .empty) (.node 2201237848068 [1] .empty .empty))) (.node 2201237856260 [6] (.node 2201237856257 [8] (.node 2201237848072 [9] (.node 2201237848071 [2] .empty .empty) .empty) (.node 2201237856258 [60] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856261 [0] .empty .empty) (.node 2201237856264 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk16 : LaneHints := (.node 2201237872645 [8] (.node 2201237864456 [9] (.node 2201237864453 [0] (.node 2201237864452 [1] (.node 2201237864450 [6] .empty .empty) .empty) (.node 2201237864455 [2] .empty .empty)) (.node 2201237872642 [0] (.node 2201237872641 [28] .empty .empty) (.node 2201237872644 [6] .empty .empty))) (.node 2201237880836 [1] (.node 2201237880833 [6] (.node 2201237872648 [59] (.node 2201237872647 [2] .empty .empty) .empty) (.node 2201237880834 [56] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880837 [0] .empty .empty) (.node 2201237880840 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk17 : LaneHints := .node 2201237864449 [16] residueSplitUniformBenchRoot12R056P01HintChunk15 residueSplitUniformBenchRoot12R056P01HintChunk16
private def residueSplitUniformBenchRoot12R056P01HintChunk18 : LaneHints := (.node 2201237897223 [6] (.node 2201237889032 [8] (.node 2201237889029 [0] (.node 2201237889028 [1] (.node 2201237889026 [6] .empty .empty) .empty) (.node 2201237889031 [2] .empty .empty)) (.node 2201237897220 [1] (.node 2201237897218 [0] (.node 2201237897217 [28] .empty .empty) .empty) (.node 2201237897221 [9] .empty .empty))) (.node 2201237905413 [0] (.node 2201237905410 [30] (.node 2201237905409 [8] (.node 2201237897224 [8] .empty .empty) .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237905416 [26] (.node 2201237905415 [6] .empty .empty) (.node 2201237913601 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk19 : LaneHints := (.node 2201304965125 [0] (.node 2201304956930 [0] (.node 2201237913607 [2] (.node 2201237913605 [0] (.node 2201237913604 [1] .empty .empty) .empty) (.node 2201237913608 [18,19,20,21,51,59] .empty .empty)) (.node 2201304956936 [34,54] (.node 2201304956933 [18,19,20,21,49] .empty .empty) (.node 2201304965122 [55] .empty .empty))) (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [8] (.node 2201304965128 [30] .empty .empty) .empty) (.node 2201304973320 [9] .empty .empty)) (.node 2201304981512 [13] (.node 2201304981509 [34,54,49] .empty .empty) (.node 2201304989698 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk20 : LaneHints := .node 2201237913602 [6] residueSplitUniformBenchRoot12R056P01HintChunk18 residueSplitUniformBenchRoot12R056P01HintChunk19
private def residueSplitUniformBenchRoot12R056P01HintChunk21 : LaneHints := .node 2201237889025 [13] residueSplitUniformBenchRoot12R056P01HintChunk17 residueSplitUniformBenchRoot12R056P01HintChunk20
private def residueSplitUniformBenchRoot12R056P01HintChunk22 : LaneHints := (.node 2201305014280 [30] (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [8] (.node 2201304989704 [13] .empty .empty) .empty) (.node 2201304997896 [9] .empty .empty)) (.node 2201305014274 [13] (.node 2201305006088 [18,19,20,21] (.node 2201305006085 [13] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))) (.node 2201372065796 [1] (.node 2201305022472 [9] (.node 2201305022469 [0] (.node 2201305022466 [8] .empty .empty) .empty) (.node 2201372065793 [9] .empty .empty)) (.node 2201372073985 [17] (.node 2201372065799 [2] .empty .empty) (.node 2201372073988 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk23 : LaneHints := (.node 2201372098567 [2] (.node 2201372090372 [1] (.node 2201372082183 [2] (.node 2201372082180 [1] (.node 2201372082177 [8] .empty .empty) .empty) (.node 2201372090369 [28] .empty .empty)) (.node 2201372098561 [17] (.node 2201372090375 [2] .empty .empty) (.node 2201372098564 [1] .empty .empty))) (.node 2201372114948 [1] (.node 2201372106759 [2] (.node 2201372106756 [1] (.node 2201372106753 [16] .empty .empty) .empty) (.node 2201372114945 [8] .empty .empty)) (.node 2201372123137 [17] (.node 2201372114951 [2] .empty .empty) (.node 2201372123140 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk24 : LaneHints := .node 2201372073991 [2] residueSplitUniformBenchRoot12R056P01HintChunk22 residueSplitUniformBenchRoot12R056P01HintChunk23
private def residueSplitUniformBenchRoot12R056P01HintChunk25 : LaneHints := (.node 2201439174664 [51,56] (.node 2201439174658 [0] (.node 2201372131335 [2] (.node 2201372131332 [1] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201439174657 [28] .empty .empty)) (.node 2201439174661 [8] (.node 2201439174660 [1] .empty .empty) (.node 2201439174663 [6] .empty .empty))) (.node 2201439182855 [2] (.node 2201439182852 [1] (.node 2201439182850 [18,19,20,21,51,59] (.node 2201439182849 [13] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191041 [9] (.node 2201439182856 [6] .empty .empty) (.node 2201439191042 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk26 : LaneHints := (.node 2201439199240 [9] (.node 2201439199234 [0] (.node 2201439191048 [17] (.node 2201439191047 [2] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199233 [28] .empty .empty)) (.node 2201439199237 [32,56] (.node 2201439199236 [6] .empty .empty) (.node 2201439199239 [2] .empty .empty))) (.node 2201439207431 [2] (.node 2201439207428 [1] (.node 2201439207426 [8] (.node 2201439207425 [16] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215617 [9] (.node 2201439207432 [6] .empty .empty) (.node 2201439215618 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk27 : LaneHints := .node 2201439191044 [6] residueSplitUniformBenchRoot12R056P01HintChunk25 residueSplitUniformBenchRoot12R056P01HintChunk26
private def residueSplitUniformBenchRoot12R056P01HintChunk28 : LaneHints := .node 2201372123143 [2] residueSplitUniformBenchRoot12R056P01HintChunk24 residueSplitUniformBenchRoot12R056P01HintChunk27
private def residueSplitUniformBenchRoot12R056P01HintChunk29 : LaneHints := .node 2201304989701 [0] residueSplitUniformBenchRoot12R056P01HintChunk21 residueSplitUniformBenchRoot12R056P01HintChunk28
private def residueSplitUniformBenchRoot12R056P01HintChunk30 : LaneHints := .node 2201170788359 [2] residueSplitUniformBenchRoot12R056P01HintChunk14 residueSplitUniformBenchRoot12R056P01HintChunk29
private def residueSplitUniformBenchRoot12R056P01HintChunk31 : LaneHints := (.node 2201439232001 [16] (.node 2201439223810 [0] (.node 2201439215624 [17] (.node 2201439215623 [6] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223809 [6] .empty .empty)) (.node 2201439223815 [2] (.node 2201439223813 [9] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439223816 [8] .empty .empty))) (.node 2201439232008 [6] (.node 2201439232005 [0] (.node 2201439232004 [1] (.node 2201439232002 [9] .empty .empty) .empty) (.node 2201439232007 [2] .empty .empty)) (.node 2201439240194 [26] (.node 2201439240193 [6] .empty .empty) (.node 2201439240196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk32 : LaneHints := (.node 2201506299906 [61,55] (.node 2201506283528 [18,19,20,21,49] (.node 2201506283522 [0] (.node 2201439240200 [17] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506283525 [13] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [9] .empty .empty) (.node 2201506291720 [18,19,20,21,62] .empty .empty))) (.node 2201506316290 [9] (.node 2201506308098 [0] (.node 2201506299912 [52,53] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308104 [13] .empty .empty)) (.node 2201506316296 [54,32] (.node 2201506316293 [0] .empty .empty) (.node 2201506324482 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk33 : LaneHints := .node 2201439240197 [0] residueSplitUniformBenchRoot12R056P01HintChunk31 residueSplitUniformBenchRoot12R056P01HintChunk32
private def residueSplitUniformBenchRoot12R056P01HintChunk34 : LaneHints := (.node 2201506349064 [13] (.node 2201506340866 [9] (.node 2201506332677 [18,19,20,21] (.node 2201506332674 [0] (.node 2201506324488 [49,55] .empty .empty) .empty) (.node 2201506332680 [49] .empty .empty)) (.node 2201506349058 [61,52,53] (.node 2201506340872 [34,32,57] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty))) (.node 2201573400580 [1] (.node 2201573392391 [2] (.node 2201573392388 [1] (.node 2201573392385 [28] .empty .empty) .empty) (.node 2201573400577 [30] .empty .empty)) (.node 2201573408769 [16] (.node 2201573400583 [2] .empty .empty) (.node 2201573408772 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk35 : LaneHints := (.node 2201573433351 [2] (.node 2201573425156 [1] (.node 2201573416967 [2] (.node 2201573416964 [1] (.node 2201573416961 [9] .empty .empty) .empty) (.node 2201573425153 [8] .empty .empty)) (.node 2201573433345 [16] (.node 2201573425159 [2] .empty .empty) (.node 2201573433348 [1] .empty .empty))) (.node 2201573449732 [1] (.node 2201573441543 [2] (.node 2201573441540 [1] (.node 2201573441537 [8] .empty .empty) .empty) (.node 2201573449729 [9] .empty .empty)) (.node 2201573457921 [16] (.node 2201573449735 [2] .empty .empty) (.node 2201573457924 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk36 : LaneHints := .node 2201573408775 [2] residueSplitUniformBenchRoot12R056P01HintChunk34 residueSplitUniformBenchRoot12R056P01HintChunk35
private def residueSplitUniformBenchRoot12R056P01HintChunk37 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot12R056P01HintChunk33 residueSplitUniformBenchRoot12R056P01HintChunk36
private def residueSplitUniformBenchRoot12R056P01HintChunk38 : LaneHints := (.node 2201640509445 [0] (.node 2201640501255 [2] (.node 2201640501252 [6] (.node 2201640501250 [0] (.node 2201640501249 [28] .empty .empty) .empty) (.node 2201640501253 [9] .empty .empty)) (.node 2201640509442 [17] (.node 2201640509441 [16] (.node 2201640501256 [8] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty))) (.node 2201640517636 [1] (.node 2201640517633 [13] (.node 2201640509448 [56] (.node 2201640509447 [6] .empty .empty) .empty) (.node 2201640517634 [32,57] .empty .empty)) (.node 2201640517639 [2] (.node 2201640517637 [6] .empty .empty) (.node 2201640517640 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk39 : LaneHints := (.node 2201640534021 [0] (.node 2201640525832 [9] (.node 2201640525829 [30] (.node 2201640525828 [1] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640525831 [6] .empty .empty)) (.node 2201640534018 [17] (.node 2201640534017 [16] .empty .empty) (.node 2201640534020 [6] .empty .empty))) (.node 2201640542212 [1] (.node 2201640542209 [16] (.node 2201640534024 [30] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640542210 [9] .empty .empty)) (.node 2201640542215 [2] (.node 2201640542213 [6] .empty .empty) (.node 2201640542216 [32,57] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk40 : LaneHints := .node 2201640525825 [28] residueSplitUniformBenchRoot12R056P01HintChunk38 residueSplitUniformBenchRoot12R056P01HintChunk39
private def residueSplitUniformBenchRoot12R056P01HintChunk41 : LaneHints := (.node 2201640558597 [0] (.node 2201640550408 [30] (.node 2201640550405 [8] (.node 2201640550404 [1] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640550407 [2] .empty .empty)) (.node 2201640558594 [17] (.node 2201640558593 [6] .empty .empty) (.node 2201640558596 [1] .empty .empty))) (.node 2201640566788 [1] (.node 2201640566785 [16] (.node 2201640558600 [60] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566786 [8] .empty .empty)) (.node 2201640566791 [2] (.node 2201640566789 [6] .empty .empty) (.node 2201640566792 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk42 : LaneHints := (.node 2201707634693 [13] (.node 2201707626498 [54,32] (.node 2201707618309 [0] (.node 2201707618306 [13] (.node 2201707610120 [13] .empty .empty) .empty) (.node 2201707618312 [55] .empty .empty)) (.node 2201707626504 [8] (.node 2201707626501 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty))) (.node 2201707651074 [32,74] (.node 2201707642885 [0] (.node 2201707642882 [30] (.node 2201707634696 [34,18,19,20,21] .empty .empty) .empty) (.node 2201707642888 [52,53] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk43 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot12R056P01HintChunk41 residueSplitUniformBenchRoot12R056P01HintChunk42
private def residueSplitUniformBenchRoot12R056P01HintChunk44 : LaneHints := .node 2201640550401 [6] residueSplitUniformBenchRoot12R056P01HintChunk40 residueSplitUniformBenchRoot12R056P01HintChunk43
private def residueSplitUniformBenchRoot12R056P01HintChunk45 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot12R056P01HintChunk37 residueSplitUniformBenchRoot12R056P01HintChunk44
private def residueSplitUniformBenchRoot12R056P01HintChunk46 : LaneHints := (.node 2201774727169 [26] (.node 2201707675653 [0] (.node 2201707667464 [13] (.node 2201707667461 [0] (.node 2201707667458 [30] .empty .empty) .empty) (.node 2201707675650 [34,18,19,20,21,62] .empty .empty)) (.node 2201774718980 [1] (.node 2201774718977 [8] (.node 2201707675656 [8] .empty .empty) .empty) (.node 2201774718983 [2] .empty .empty))) (.node 2201774735367 [2] (.node 2201774735361 [16] (.node 2201774727175 [17] (.node 2201774727172 [1] .empty .empty) .empty) (.node 2201774735364 [1] .empty .empty)) (.node 2201774743556 [1] (.node 2201774743553 [9] .empty .empty) (.node 2201774743559 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk47 : LaneHints := (.node 2201774776321 [26] (.node 2201774759943 [2] (.node 2201774759937 [9] (.node 2201774751751 [17] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774759940 [1] .empty .empty)) (.node 2201774768132 [1] (.node 2201774768129 [28] .empty .empty) (.node 2201774768135 [2] .empty .empty))) (.node 2201774784519 [2] (.node 2201774784513 [8] (.node 2201774776327 [17] (.node 2201774776324 [1] .empty .empty) .empty) (.node 2201774784516 [1] .empty .empty)) (.node 2201841827842 [0] (.node 2201841827841 [6] .empty .empty) (.node 2201841827844 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk48 : LaneHints := .node 2201774751745 [26] residueSplitUniformBenchRoot12R056P01HintChunk46 residueSplitUniformBenchRoot12R056P01HintChunk47
private def residueSplitUniformBenchRoot12R056P01HintChunk49 : LaneHints := (.node 2201841844226 [30] (.node 2201841836036 [1] (.node 2201841836033 [16] (.node 2201841827848 [9] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841836034 [6] .empty .empty)) (.node 2201841836040 [18,19,20,21,51,59] (.node 2201841836039 [2] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844225 [8] .empty .empty))) (.node 2201841852417 [28] (.node 2201841844231 [6] (.node 2201841844229 [0] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841844232 [26] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852421 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk50 : LaneHints := (.node 2201841868802 [56] (.node 2201841860613 [0] (.node 2201841860610 [6] (.node 2201841860609 [13] (.node 2201841852424 [8] .empty .empty) .empty) (.node 2201841860612 [1] .empty .empty)) (.node 2201841860616 [8] (.node 2201841860615 [2] .empty .empty) (.node 2201841868801 [6] .empty .empty))) (.node 2201841876993 [28] (.node 2201841868807 [2] (.node 2201841868805 [0] (.node 2201841868804 [1] .empty .empty) .empty) (.node 2201841868808 [26] .empty .empty)) (.node 2201841876996 [6] (.node 2201841876994 [0] .empty .empty) (.node 2201841876997 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk51 : LaneHints := .node 2201841852423 [6] residueSplitUniformBenchRoot12R056P01HintChunk49 residueSplitUniformBenchRoot12R056P01HintChunk50
private def residueSplitUniformBenchRoot12R056P01HintChunk52 : LaneHints := .node 2201841827845 [51,57] residueSplitUniformBenchRoot12R056P01HintChunk48 residueSplitUniformBenchRoot12R056P01HintChunk51
private def residueSplitUniformBenchRoot12R056P01HintChunk53 : LaneHints := (.node 2201841893380 [6] (.node 2201841885189 [0] (.node 2201841885186 [6] (.node 2201841885185 [16] (.node 2201841877000 [59] .empty .empty) .empty) (.node 2201841885188 [1] .empty .empty)) (.node 2201841893377 [8] (.node 2201841885192 [9] (.node 2201841885191 [2] .empty .empty) .empty) (.node 2201841893378 [60] .empty .empty))) (.node 2201908936709 [18,19,20,21,49] (.node 2201841893384 [26] (.node 2201841893383 [2] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [8] (.node 2201908936712 [34,54] .empty .empty) (.node 2201908944901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk54 : LaneHints := (.node 2201908969480 [9] (.node 2201908961285 [13] (.node 2201908953096 [30] (.node 2201908953093 [0] (.node 2201908953090 [13] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [8] (.node 2201908961288 [18,19,20,21] .empty .empty) (.node 2201908969477 [0] .empty .empty))) (.node 2201908985861 [34,54,49] (.node 2201908977672 [13] (.node 2201908977669 [0] (.node 2201908977666 [52,53] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [8] (.node 2201908985864 [13] .empty .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk55 : LaneHints := .node 2201908944904 [9] residueSplitUniformBenchRoot12R056P01HintChunk53 residueSplitUniformBenchRoot12R056P01HintChunk54
private def residueSplitUniformBenchRoot12R056P01HintChunk56 : LaneHints := (.node 2201976053767 [2] (.node 2201976045572 [1] (.node 2201909002248 [30] (.node 2201909002245 [0] (.node 2201909002242 [55] .empty .empty) .empty) (.node 2201976045569 [9] .empty .empty)) (.node 2201976053761 [9] (.node 2201976045575 [2] .empty .empty) (.node 2201976053764 [1] .empty .empty))) (.node 2201976070148 [1] (.node 2201976061959 [2] (.node 2201976061956 [1] (.node 2201976061953 [17] .empty .empty) .empty) (.node 2201976070145 [8] .empty .empty)) (.node 2201976078337 [16] (.node 2201976070151 [2] .empty .empty) (.node 2201976078340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk57 : LaneHints := (.node 2201976102919 [2] (.node 2201976094724 [1] (.node 2201976086535 [2] (.node 2201976086532 [1] (.node 2201976086529 [17] .empty .empty) .empty) (.node 2201976094721 [28] .empty .empty)) (.node 2201976102913 [8] (.node 2201976094727 [2] .empty .empty) (.node 2201976102916 [1] .empty .empty))) (.node 2202043154434 [0] (.node 2201976111111 [2] (.node 2201976111108 [1] (.node 2201976111105 [17] .empty .empty) .empty) (.node 2202043154433 [28] .empty .empty)) (.node 2202043154437 [8] (.node 2202043154436 [1] .empty .empty) (.node 2202043154439 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk58 : LaneHints := .node 2201976078343 [2] residueSplitUniformBenchRoot12R056P01HintChunk56 residueSplitUniformBenchRoot12R056P01HintChunk57
private def residueSplitUniformBenchRoot12R056P01HintChunk59 : LaneHints := .node 2201908994056 [9] residueSplitUniformBenchRoot12R056P01HintChunk55 residueSplitUniformBenchRoot12R056P01HintChunk58
private def residueSplitUniformBenchRoot12R056P01HintChunk60 : LaneHints := .node 2201841876999 [2] residueSplitUniformBenchRoot12R056P01HintChunk52 residueSplitUniformBenchRoot12R056P01HintChunk59
private def residueSplitUniformBenchRoot12R056P01HintChunk61 : LaneHints := .node 2201707659269 [34,18,19,20,21] residueSplitUniformBenchRoot12R056P01HintChunk45 residueSplitUniformBenchRoot12R056P01HintChunk60
private def residueSplitUniformBenchRoot12R056P01HintChunk62 : LaneHints := .node 2201439215620 [1] residueSplitUniformBenchRoot12R056P01HintChunk30 residueSplitUniformBenchRoot12R056P01HintChunk61
private def residueSplitUniformBenchRoot12R056P01HintChunk63 : LaneHints := (.node 2202043170821 [0] (.node 2202043162631 [2] (.node 2202043162628 [1] (.node 2202043162626 [26] (.node 2202043162625 [6] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170818 [9] (.node 2202043170817 [16] (.node 2202043162632 [17] .empty .empty) .empty) (.node 2202043170820 [1] .empty .empty))) (.node 2202043179012 [1] (.node 2202043179009 [6] (.node 2202043170824 [6] (.node 2202043170823 [2] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043179015 [2] (.node 2202043179013 [9] .empty .empty) (.node 2202043179016 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk64 : LaneHints := (.node 2202043195397 [0] (.node 2202043187208 [17] (.node 2202043187205 [0] (.node 2202043187204 [1] (.node 2202043187202 [26] .empty .empty) .empty) (.node 2202043187207 [6] .empty .empty)) (.node 2202043195394 [8] (.node 2202043195393 [16] .empty .empty) (.node 2202043195396 [1] .empty .empty))) (.node 2202043203588 [6] (.node 2202043203585 [28] (.node 2202043195400 [6] (.node 2202043195399 [2] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043203591 [2] (.node 2202043203589 [32,56] .empty .empty) (.node 2202043203592 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk65 : LaneHints := .node 2202043187201 [9] residueSplitUniformBenchRoot12R056P01HintChunk63 residueSplitUniformBenchRoot12R056P01HintChunk64
private def residueSplitUniformBenchRoot12R056P01HintChunk66 : LaneHints := (.node 2202043219975 [2] (.node 2202043211784 [17] (.node 2202043211781 [0] (.node 2202043211780 [6] (.node 2202043211778 [26] .empty .empty) .empty) (.node 2202043211783 [2] .empty .empty)) (.node 2202043219972 [1] (.node 2202043219970 [18,19,20,21,51,59] (.node 2202043219969 [13] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110271490 [61,52,53] (.node 2202110263301 [13] (.node 2202110263298 [0] (.node 2202043219976 [6] .empty .empty) .empty) (.node 2202110263304 [18,19,20,21,49] .empty .empty)) (.node 2202110271496 [13] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk67 : LaneHints := (.node 2202110304261 [0] (.node 2202110296066 [13] (.node 2202110287877 [18,19,20,21] (.node 2202110287874 [0] (.node 2202110279688 [34,32,57] .empty .empty) .empty) (.node 2202110287880 [49] .empty .empty)) (.node 2202110296072 [49,55] (.node 2202110296069 [0] .empty .empty) (.node 2202110304258 [9] .empty .empty))) (.node 2202110320645 [0] (.node 2202110312456 [13] (.node 2202110312450 [0] (.node 2202110304264 [54,32] .empty .empty) .empty) (.node 2202110320642 [61,55] .empty .empty)) (.node 2202110328834 [9] (.node 2202110320648 [52,53] .empty .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk68 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot12R056P01HintChunk66 residueSplitUniformBenchRoot12R056P01HintChunk67
private def residueSplitUniformBenchRoot12R056P01HintChunk69 : LaneHints := .node 2202043211777 [9] residueSplitUniformBenchRoot12R056P01HintChunk65 residueSplitUniformBenchRoot12R056P01HintChunk68
private def residueSplitUniformBenchRoot12R056P01HintChunk70 : LaneHints := (.node 2202177396737 [8] (.node 2202177380356 [1] (.node 2202177372167 [2] (.node 2202177372164 [1] (.node 2202177372161 [28] .empty .empty) .empty) (.node 2202177380353 [16] .empty .empty)) (.node 2202177388548 [1] (.node 2202177388545 [9] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177388551 [2] .empty .empty))) (.node 2202177404935 [2] (.node 2202177404929 [16] (.node 2202177396743 [2] (.node 2202177396740 [1] .empty .empty) .empty) (.node 2202177404932 [1] .empty .empty)) (.node 2202177413124 [1] (.node 2202177413121 [8] .empty .empty) (.node 2202177413127 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk71 : LaneHints := (.node 3300615258117 [46] (.node 2202177429511 [2] (.node 2202177429505 [16] (.node 2202177421319 [2] (.node 2202177421316 [1] .empty .empty) .empty) (.node 2202177429508 [1] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437697 [30] .empty .empty) (.node 2202177437703 [2] .empty .empty))) (.node 3300615282702 [48] (.node 3300615282693 [4] (.node 3300615258135 [7] (.node 3300615258126 [5] .empty .empty) .empty) (.node 3300615282696 [5] .empty .empty)) (.node 3300615282711 [11] (.node 3300615282705 [7] .empty .empty) (.node 3300615282714 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk72 : LaneHints := .node 2202177421313 [9] residueSplitUniformBenchRoot12R056P01HintChunk70 residueSplitUniformBenchRoot12R056P01HintChunk71
private def residueSplitUniformBenchRoot12R056P01HintChunk73 : LaneHints := (.node 3300615356433 [5] (.node 3300615331863 [5] (.node 3300615331845 [7] (.node 3300615307290 [3] (.node 3300615307281 [4] .empty .empty) .empty) (.node 3300615331854 [31] .empty .empty)) (.node 3300615356424 [31] (.node 3300615356421 [11] .empty .empty) (.node 3300615356430 [4] .empty .empty))) (.node 3300615381018 [4] (.node 3300615381000 [11] (.node 3300615356442 [7] (.node 3300615356439 [48] .empty .empty) .empty) (.node 3300615381009 [10] .empty .empty)) (.node 3300615405582 [7] (.node 3300615405573 [5] .empty .empty) (.node 3300615405591 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk74 : LaneHints := (.node 3300816584712 [12] (.node 3300615430170 [3] (.node 3300615430161 [10] (.node 3300615430158 [11] (.node 3300615430152 [7] .empty .empty) .empty) (.node 3300615430167 [4] .empty .empty)) (.node 3300615454737 [10] (.node 3300615454728 [4] .empty .empty) (.node 3300615454746 [3] .empty .empty))) (.node 3300816633882 [3] (.node 3300816633864 [4] (.node 3300816584730 [3] (.node 3300816584721 [10] .empty .empty) .empty) (.node 3300816633873 [14] .empty .empty)) (.node 3300816658449 [5] (.node 3300816658440 [72] .empty .empty) (.node 3300816658458 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk75 : LaneHints := .node 3300615430149 [46] residueSplitUniformBenchRoot12R056P01HintChunk73 residueSplitUniformBenchRoot12R056P01HintChunk74
private def residueSplitUniformBenchRoot12R056P01HintChunk76 : LaneHints := .node 3300615307272 [29] residueSplitUniformBenchRoot12R056P01HintChunk72 residueSplitUniformBenchRoot12R056P01HintChunk75
private def residueSplitUniformBenchRoot12R056P01HintChunk77 : LaneHints := .node 2202110328840 [18,19,20,21,62] residueSplitUniformBenchRoot12R056P01HintChunk69 residueSplitUniformBenchRoot12R056P01HintChunk76
private def residueSplitUniformBenchRoot12R056P01HintChunk78 : LaneHints := (.node 3301017935886 [14] (.node 3300816732186 [3] (.node 3300816732168 [5] (.node 3300816707610 [4] (.node 3300816707601 [10] .empty .empty) .empty) (.node 3300816732177 [10] .empty .empty)) (.node 3300816781338 [3] (.node 3300816781329 [4] (.node 3300816781320 [11] .empty .empty) .empty) (.node 3301017935877 [5] .empty .empty))) (.node 3301017960465 [5] (.node 3301017960456 [15] (.node 3301017960453 [29] (.node 3301017935895 [31] .empty .empty) .empty) (.node 3301017960462 [4] .empty .empty)) (.node 3301017960474 [3] (.node 3301017960471 [7] .empty .empty) (.node 3301018009605 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk79 : LaneHints := (.node 3301018083342 [31] (.node 3301018034193 [15] (.node 3301018034184 [12] (.node 3301018034181 [7] (.node 3301018009623 [14] .empty .empty) .empty) (.node 3301018034190 [29] .empty .empty)) (.node 3301018034202 [3] (.node 3301018034199 [4] .empty .empty) (.node 3301018083333 [14] .empty .empty))) (.node 3301018107921 [10] (.node 3301018107912 [5] (.node 3301018107909 [4] (.node 3301018083351 [5] .empty .empty) .empty) (.node 3301018107918 [7] .empty .empty)) (.node 3301018107930 [3] (.node 3301018107927 [29] .empty .empty) (.node 3301219237893 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk80 : LaneHints := .node 3301018009614 [5] residueSplitUniformBenchRoot12R056P01HintChunk78 residueSplitUniformBenchRoot12R056P01HintChunk79
private def residueSplitUniformBenchRoot12R056P01HintChunk81 : LaneHints := (.node 3301219287066 [7] (.node 3301219287045 [4] (.node 3301219262481 [4] (.node 3301219262472 [29] (.node 3301219237911 [5] .empty .empty) .empty) (.node 3301219262490 [3] .empty .empty)) (.node 3301219287057 [10] (.node 3301219287054 [50] (.node 3301219287048 [5] .empty .empty) .empty) (.node 3301219287063 [11] .empty .empty))) (.node 3301219336209 [10] (.node 3301219311639 [12] (.node 3301219311630 [5] (.node 3301219311621 [7] .empty .empty) .empty) (.node 3301219336200 [4] .empty .empty)) (.node 3301219360773 [50] (.node 3301219336218 [3] .empty .empty) (.node 3301219360776 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk82 : LaneHints := (.node 3301219409946 [4] (.node 3301219385358 [12] (.node 3301219360794 [3] (.node 3301219360791 [4] (.node 3301219360785 [7] .empty .empty) .empty) (.node 3301219385349 [5] .empty .empty)) (.node 3301219409928 [11] (.node 3301219385367 [7] .empty .empty) (.node 3301219409937 [10] .empty .empty))) (.node 3301219434519 [50] (.node 3301219434510 [4] (.node 3301219434504 [7] (.node 3301219434501 [11] .empty .empty) .empty) (.node 3301219434513 [5] .empty .empty)) (.node 3301420564488 [5] (.node 3301219434522 [3] .empty .empty) (.node 3301420564497 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk83 : LaneHints := .node 3301219360782 [11] residueSplitUniformBenchRoot12R056P01HintChunk81 residueSplitUniformBenchRoot12R056P01HintChunk82
private def residueSplitUniformBenchRoot12R056P01HintChunk84 : LaneHints := .node 3301219237902 [7] residueSplitUniformBenchRoot12R056P01HintChunk80 residueSplitUniformBenchRoot12R056P01HintChunk83
private def residueSplitUniformBenchRoot12R056P01HintChunk85 : LaneHints := (.node 3301420711944 [12] (.node 3301420638225 [5] (.node 3301420589082 [4] (.node 3301420589073 [14] (.node 3301420589064 [15] .empty .empty) .empty) (.node 3301420638216 [31] .empty .empty)) (.node 3301420662801 [15] (.node 3301420662792 [4] (.node 3301420638234 [3] .empty .empty) .empty) (.node 3301420662810 [3] .empty .empty))) (.node 3301420736538 [3] (.node 3301420736520 [14] (.node 3301420711962 [3] (.node 3301420711953 [10] .empty .empty) .empty) (.node 3301420736529 [4] .empty .empty)) (.node 3301621915656 [70] (.node 3301621915653 [7] .empty .empty) (.node 3301621915662 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk86 : LaneHints := (.node 3301621989393 [14] (.node 3301621940247 [14] (.node 3301621940229 [5] (.node 3301621915674 [3] (.node 3301621915671 [11] .empty .empty) .empty) (.node 3301621940238 [15] .empty .empty)) (.node 3301621989384 [5] (.node 3301621989381 [4] .empty .empty) (.node 3301621989390 [11] .empty .empty))) (.node 3301622013975 [5] (.node 3301622013957 [15] (.node 3301621989402 [3] (.node 3301621989399 [7] .empty .empty) .empty) (.node 3301622013966 [14] .empty .empty)) (.node 3301622063112 [14] (.node 3301622063109 [11] .empty .empty) (.node 3301622063118 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk87 : LaneHints := .node 3301621915665 [5] residueSplitUniformBenchRoot12R056P01HintChunk85 residueSplitUniformBenchRoot12R056P01HintChunk86
private def residueSplitUniformBenchRoot12R056P01HintChunk88 : LaneHints := (.node 3301823242245 [46] (.node 3301622087703 [15] (.node 3301622087685 [14] (.node 3301622063130 [3] (.node 3301622063127 [4] .empty .empty) .empty) (.node 3301622087694 [5] .empty .empty)) (.node 3301823217678 [12] (.node 3301823217669 [7] .empty .empty) (.node 3301823217687 [31] .empty .empty))) (.node 3301823242266 [7] (.node 3301823242257 [10] (.node 3301823242254 [11] (.node 3301823242248 [12] .empty .empty) .empty) (.node 3301823242263 [4] .empty .empty)) (.node 3301823266833 [10] (.node 3301823266824 [4] .empty .empty) (.node 3301823266842 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk89 : LaneHints := (.node 3301823340552 [29] (.node 3301823315982 [48] (.node 3301823315973 [4] (.node 3301823291415 [12] (.node 3301823291406 [7] .empty .empty) .empty) (.node 3301823315976 [7] .empty .empty)) (.node 3301823315991 [11] (.node 3301823315985 [10] .empty .empty) (.node 3301823315994 [3] .empty .empty))) (.node 3301823365143 [7] (.node 3301823365125 [12] (.node 3301823340570 [3] (.node 3301823340561 [4] .empty .empty) .empty) (.node 3301823365134 [31] .empty .empty)) (.node 3301823389704 [31] (.node 3301823389701 [11] .empty .empty) (.node 3301823389710 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk90 : LaneHints := .node 3301823291397 [46] residueSplitUniformBenchRoot12R056P01HintChunk88 residueSplitUniformBenchRoot12R056P01HintChunk89
private def residueSplitUniformBenchRoot12R056P01HintChunk91 : LaneHints := .node 3301622063121 [10] residueSplitUniformBenchRoot12R056P01HintChunk87 residueSplitUniformBenchRoot12R056P01HintChunk90
private def residueSplitUniformBenchRoot12R056P01HintChunk92 : LaneHints := .node 3301420564506 [3] residueSplitUniformBenchRoot12R056P01HintChunk84 residueSplitUniformBenchRoot12R056P01HintChunk91
private def residueSplitUniformBenchRoot12R056P01HintChunk93 : LaneHints := .node 3300816707592 [14] residueSplitUniformBenchRoot12R056P01HintChunk77 residueSplitUniformBenchRoot12R056P01HintChunk92
private def residueSplitUniformBenchRoot12R056P01HintChunk94 : LaneHints := (.node 3302024593425 [15] (.node 3301823414298 [4] (.node 3301823414280 [11] (.node 3301823389722 [3] (.node 3301823389719 [48] .empty .empty) .empty) (.node 3301823414289 [10] .empty .empty)) (.node 3302024544282 [3] (.node 3302024544273 [5] (.node 3302024544264 [50] .empty .empty) .empty) (.node 3302024593416 [48] .empty .empty))) (.node 3302024667144 [15] (.node 3302024618001 [10] (.node 3302024617992 [5] (.node 3302024593434 [4] .empty .empty) .empty) (.node 3302024618010 [3] .empty .empty)) (.node 3302024667162 [3] (.node 3302024667153 [4] .empty .empty) (.node 3302024691720 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk95 : LaneHints := (.node 3302225920008 [5] (.node 3302225895429 [12] (.node 3302024740881 [10] (.node 3302024740872 [4] (.node 3302024691738 [3] .empty .empty) .empty) (.node 3302024740890 [3] .empty .empty)) (.node 3302225895447 [5] (.node 3302225895438 [15] .empty .empty) (.node 3302225920005 [7] .empty .empty))) (.node 3302225969157 [5] (.node 3302225920023 [29] (.node 3302225920017 [15] (.node 3302225920014 [11] .empty .empty) .empty) (.node 3302225920026 [3] .empty .empty)) (.node 3302225969175 [15] (.node 3302225969166 [12] .empty .empty) (.node 3302225993733 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk96 : LaneHints := .node 3302024691729 [10] residueSplitUniformBenchRoot12R056P01HintChunk94 residueSplitUniformBenchRoot12R056P01HintChunk95
private def residueSplitUniformBenchRoot12R056P01HintChunk97 : LaneHints := (.node 3302226067470 [29] (.node 3302226042885 [15] (.node 3302225993751 [11] (.node 3302225993745 [5] (.node 3302225993742 [7] .empty .empty) .empty) (.node 3302225993754 [3] .empty .empty)) (.node 3302226067461 [11] (.node 3302226042903 [12] (.node 3302226042894 [5] .empty .empty) .empty) (.node 3302226067464 [15] .empty .empty))) (.node 3302427197454 [5] (.node 3302226067482 [3] (.node 3302226067479 [7] (.node 3302226067473 [14] .empty .empty) .empty) (.node 3302427197445 [46] .empty .empty)) (.node 3302427222024 [4] (.node 3302427197463 [7] .empty .empty) (.node 3302427222033 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk98 : LaneHints := (.node 3302427271191 [31] (.node 3302427246615 [4] (.node 3302427246606 [11] (.node 3302427246600 [7] (.node 3302427246597 [46] .empty .empty) .empty) (.node 3302427246609 [10] .empty .empty)) (.node 3302427271173 [5] (.node 3302427246618 [3] .empty .empty) (.node 3302427271182 [7] .empty .empty))) (.node 3302427320328 [31] (.node 3302427295770 [4] (.node 3302427295761 [10] (.node 3302427295752 [11] .empty .empty) .empty) (.node 3302427320325 [11] .empty .empty)) (.node 3302427320337 [5] (.node 3302427320334 [4] .empty .empty) (.node 3302427320343 [48] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk99 : LaneHints := .node 3302427222042 [3] residueSplitUniformBenchRoot12R056P01HintChunk97 residueSplitUniformBenchRoot12R056P01HintChunk98
private def residueSplitUniformBenchRoot12R056P01HintChunk100 : LaneHints := .node 3302225993736 [14] residueSplitUniformBenchRoot12R056P01HintChunk96 residueSplitUniformBenchRoot12R056P01HintChunk99
private def residueSplitUniformBenchRoot12R056P01HintChunk101 : LaneHints := (.node 3302427394065 [7] (.node 3302427369489 [4] (.node 3302427344919 [5] (.node 3302427344910 [31] (.node 3302427344901 [7] .empty .empty) .empty) (.node 3302427369480 [29] .empty .empty)) (.node 3302427394056 [5] (.node 3302427394053 [4] (.node 3302427369498 [3] .empty .empty) .empty) (.node 3302427394062 [48] .empty .empty))) (.node 3302628524058 [3] (.node 3302628524040 [12] (.node 3302427394074 [3] (.node 3302427394071 [11] .empty .empty) .empty) (.node 3302628524049 [10] .empty .empty)) (.node 3302628548625 [4] (.node 3302628548616 [11] .empty .empty) (.node 3302628548634 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk102 : LaneHints := (.node 3302628696072 [4] (.node 3302628622362 [4] (.node 3302628622344 [14] (.node 3302628597786 [3] (.node 3302628597777 [10] .empty .empty) .empty) (.node 3302628622353 [10] .empty .empty)) (.node 3302628671505 [5] (.node 3302628671496 [72] .empty .empty) (.node 3302628671514 [3] .empty .empty))) (.node 3302829875214 [7] (.node 3302829875205 [4] (.node 3302628696090 [3] (.node 3302628696081 [14] .empty .empty) .empty) (.node 3302829875208 [5] .empty .empty)) (.node 3302829875223 [29] (.node 3302829875217 [10] .empty .empty) (.node 3302829875226 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk103 : LaneHints := .node 3302628597768 [5] residueSplitUniformBenchRoot12R056P01HintChunk101 residueSplitUniformBenchRoot12R056P01HintChunk102
private def residueSplitUniformBenchRoot12R056P01HintChunk104 : LaneHints := (.node 3302829973509 [46] (.node 3302829948942 [29] (.node 3302829948933 [7] (.node 3302829899799 [5] (.node 3302829899790 [31] .empty .empty) .empty) (.node 3302829948936 [12] .empty .empty)) (.node 3302829948951 [4] (.node 3302829948945 [15] .empty .empty) (.node 3302829948954 [3] .empty .empty))) (.node 3302830022670 [4] (.node 3302830022661 [29] (.node 3302829973527 [14] (.node 3302829973518 [5] .empty .empty) .empty) (.node 3302830022664 [15] .empty .empty)) (.node 3302830022679 [7] (.node 3302830022673 [5] .empty .empty) (.node 3302830022682 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk105 : LaneHints := (.node 3303031201809 [5] (.node 3303031177239 [5] (.node 3303031177221 [12] (.node 3302830047255 [31] (.node 3302830047246 [14] .empty .empty) .empty) (.node 3303031177230 [7] .empty .empty)) (.node 3303031201800 [7] (.node 3303031201797 [11] .empty .empty) (.node 3303031201806 [4] .empty .empty))) (.node 3303031226394 [4] (.node 3303031226376 [11] (.node 3303031201818 [3] (.node 3303031201815 [50] .empty .empty) .empty) (.node 3303031226385 [10] .empty .empty)) (.node 3303031250958 [12] (.node 3303031250949 [5] .empty .empty) (.node 3303031250967 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk106 : LaneHints := .node 3302830047237 [5] residueSplitUniformBenchRoot12R056P01HintChunk104 residueSplitUniformBenchRoot12R056P01HintChunk105
private def residueSplitUniformBenchRoot12R056P01HintChunk107 : LaneHints := .node 3302829899781 [14] residueSplitUniformBenchRoot12R056P01HintChunk103 residueSplitUniformBenchRoot12R056P01HintChunk106
private def residueSplitUniformBenchRoot12R056P01HintChunk108 : LaneHints := .node 3302427320346 [7] residueSplitUniformBenchRoot12R056P01HintChunk100 residueSplitUniformBenchRoot12R056P01HintChunk107
private def residueSplitUniformBenchRoot12R056P01HintChunk109 : LaneHints := (.node 3303031324686 [5] (.node 3303031275546 [3] (.node 3303031275537 [7] (.node 3303031275534 [11] (.node 3303031275528 [12] .empty .empty) .empty) (.node 3303031275543 [4] .empty .empty)) (.node 3303031300122 [3] (.node 3303031300113 [10] (.node 3303031300104 [4] .empty .empty) .empty) (.node 3303031324677 [7] .empty .empty))) (.node 3303031349265 [10] (.node 3303031349256 [5] (.node 3303031349253 [4] (.node 3303031324695 [12] .empty .empty) .empty) (.node 3303031349262 [50] .empty .empty)) (.node 3303031349274 [7] (.node 3303031349271 [11] .empty .empty) (.node 3303031373832 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk110 : LaneHints := (.node 3303232577553 [10] (.node 3303232552968 [14] (.node 3303232503825 [10] (.node 3303232503816 [5] (.node 3303031373850 [3] .empty .empty) .empty) (.node 3303232503834 [3] .empty .empty)) (.node 3303232552986 [3] (.node 3303232552977 [4] .empty .empty) (.node 3303232577544 [12] .empty .empty))) (.node 3303232651272 [31] (.node 3303232626705 [15] (.node 3303232626696 [4] (.node 3303232577562 [3] .empty .empty) .empty) (.node 3303232626714 [3] .empty .empty)) (.node 3303232651290 [3] (.node 3303232651281 [5] .empty .empty) (.node 3303232700424 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk111 : LaneHints := .node 3303031373841 [4] residueSplitUniformBenchRoot12R056P01HintChunk109 residueSplitUniformBenchRoot12R056P01HintChunk110
private def residueSplitUniformBenchRoot12R056P01HintChunk112 : LaneHints := (.node 3303433879578 [3] (.node 3303433879557 [11] (.node 3303433854990 [5] (.node 3303433854981 [14] (.node 3303232700442 [4] .empty .empty) .empty) (.node 3303433854999 [15] .empty .empty)) (.node 3303433879569 [10] (.node 3303433879566 [7] (.node 3303433879560 [14] .empty .empty) .empty) (.node 3303433879575 [4] .empty .empty))) (.node 3303433953288 [5] (.node 3303433928727 [5] (.node 3303433928718 [14] (.node 3303433928709 [15] .empty .empty) .empty) (.node 3303433953285 [4] .empty .empty)) (.node 3303433953297 [14] (.node 3303433953294 [11] .empty .empty) (.node 3303433953303 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk113 : LaneHints := (.node 3303434027034 [3] (.node 3303434027016 [70] (.node 3303434002455 [14] (.node 3303434002446 [15] (.node 3303434002437 [5] .empty .empty) .empty) (.node 3303434027013 [7] .empty .empty)) (.node 3303434027025 [5] (.node 3303434027022 [4] .empty .empty) (.node 3303434027031 [11] .empty .empty))) (.node 3303635181585 [10] (.node 3303635157015 [31] (.node 3303635157006 [12] (.node 3303635156997 [7] .empty .empty) .empty) (.node 3303635181576 [11] .empty .empty)) (.node 3303635206149 [11] (.node 3303635181594 [4] .empty .empty) (.node 3303635206152 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk114 : LaneHints := .node 3303433953306 [3] residueSplitUniformBenchRoot12R056P01HintChunk112 residueSplitUniformBenchRoot12R056P01HintChunk113
private def residueSplitUniformBenchRoot12R056P01HintChunk115 : LaneHints := .node 3303232700433 [14] residueSplitUniformBenchRoot12R056P01HintChunk111 residueSplitUniformBenchRoot12R056P01HintChunk114
private def residueSplitUniformBenchRoot12R056P01HintChunk116 : LaneHints := (.node 3303635279877 [4] (.node 3303635230734 [31] (.node 3303635206170 [3] (.node 3303635206167 [48] (.node 3303635206161 [7] .empty .empty) .empty) (.node 3303635230725 [12] .empty .empty)) (.node 3303635255313 [4] (.node 3303635255304 [29] (.node 3303635230743 [7] .empty .empty) .empty) (.node 3303635255322 [3] .empty .empty))) (.node 3303635279898 [3] (.node 3303635279889 [10] (.node 3303635279886 [48] (.node 3303635279880 [7] .empty .empty) .empty) (.node 3303635279895 [11] .empty .empty)) (.node 3303635304462 [7] (.node 3303635304453 [46] .empty .empty) (.node 3303635304471 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk117 : LaneHints := (.node 3303836483592 [50] (.node 3303635353614 [11] (.node 3303635353605 [46] (.node 3303635329050 [3] (.node 3303635329041 [10] .empty .empty) .empty) (.node 3303635353608 [12] .empty .empty)) (.node 3303635353623 [4] (.node 3303635353617 [10] .empty .empty) (.node 3303635353626 [7] .empty .empty))) (.node 3303836508186 [3] (.node 3303836508168 [4] (.node 3303836483610 [3] (.node 3303836483601 [5] .empty .empty) .empty) (.node 3303836508177 [10] .empty .empty)) (.node 3303836557329 [10] (.node 3303836557320 [12] .empty .empty) (.node 3303836557338 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk118 : LaneHints := .node 3303635329032 [4] residueSplitUniformBenchRoot12R056P01HintChunk116 residueSplitUniformBenchRoot12R056P01HintChunk117
private def residueSplitUniformBenchRoot12R056P01HintChunk119 : LaneHints := (.node 3304037834757 [11] (.node 3303836631066 [3] (.node 3303836631048 [5] (.node 3303836581914 [3] (.node 3303836581905 [4] .empty .empty) .empty) (.node 3303836631057 [10] .empty .empty)) (.node 3303836655633 [15] (.node 3303836655624 [48] .empty .empty) (.node 3303836655642 [4] .empty .empty))) (.node 3304037834778 [3] (.node 3304037834769 [14] (.node 3304037834766 [29] (.node 3304037834760 [15] .empty .empty) .empty) (.node 3304037834775 [7] .empty .empty)) (.node 3304037859342 [5] (.node 3304037859333 [15] .empty .empty) (.node 3304037859351 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk120 : LaneHints := (.node 3304037982213 [7] (.node 3304037908506 [3] (.node 3304037908497 [5] (.node 3304037908494 [7] (.node 3304037908488 [14] .empty .empty) .empty) (.node 3304037908503 [11] .empty .empty)) (.node 3304037933070 [12] (.node 3304037933061 [5] .empty .empty) (.node 3304037933079 [15] .empty .empty))) (.node 3304037982234 [3] (.node 3304037982225 [15] (.node 3304037982222 [11] (.node 3304037982216 [5] .empty .empty) .empty) (.node 3304037982231 [29] .empty .empty)) (.node 3304038006798 [15] (.node 3304038006789 [12] .empty .empty) (.node 3304038006807 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R056P01HintChunk121 : LaneHints := .node 3304037908485 [29] residueSplitUniformBenchRoot12R056P01HintChunk119 residueSplitUniformBenchRoot12R056P01HintChunk120
private def residueSplitUniformBenchRoot12R056P01HintChunk122 : LaneHints := .node 3303836581896 [15] residueSplitUniformBenchRoot12R056P01HintChunk118 residueSplitUniformBenchRoot12R056P01HintChunk121
private def residueSplitUniformBenchRoot12R056P01HintChunk123 : LaneHints := .node 3303635206158 [4] residueSplitUniformBenchRoot12R056P01HintChunk115 residueSplitUniformBenchRoot12R056P01HintChunk122
private def residueSplitUniformBenchRoot12R056P01HintChunk124 : LaneHints := .node 3303031275525 [50] residueSplitUniformBenchRoot12R056P01HintChunk108 residueSplitUniformBenchRoot12R056P01HintChunk123
private def residueSplitUniformBenchRoot12R056P01HintChunk125 : LaneHints := .node 3301823389713 [7] residueSplitUniformBenchRoot12R056P01HintChunk93 residueSplitUniformBenchRoot12R056P01HintChunk124
private def residueSplitUniformBenchRoot12R056P01HintChunk126 : LaneHints := .node 2202043154440 [51,56] residueSplitUniformBenchRoot12R056P01HintChunk62 residueSplitUniformBenchRoot12R056P01HintChunk125
def residueSplitUniformBenchRoot12R056P01Hints : LaneHints := residueSplitUniformBenchRoot12R056P01HintChunk126
theorem residueSplitUniformBenchRoot12R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R056P01Atoms residueSplitUniformBenchRoot12R056P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R056P01Atoms residueSplitUniformBenchRoot12R056P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R056
namespace Tetrahedral.Stage3.Astra12R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R056P01Boxes : List Rect := [⟨24576,26624,147456,149504⟩]
theorem residueSplitUniformBenchRoot12R056P01Packet : PacketClaim residueSplitUniformBenchRoot12R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R056P01Shots residueSplitUniformBenchRoot12R056P01Atoms residueSplitUniformBenchRoot12R056P01Same residueSplitUniformBenchRoot12R056P01Hints 3
    residueSplitUniformBenchRoot12R056P01Even residueSplitUniformBenchRoot12R056P01Odd residueSplitUniformBenchRoot12R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R056P01Packet
end Tetrahedral.Stage3.Astra12R056

namespace Tetrahedral.Stage3.Astra12R056
open Simplex Step2Finish
private theorem rootShard12R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,147456,149504⟩)
  | _ => false
private theorem rootShard12R056leaf (p : Nat) (box : Rect) (h : rootShard12R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,147456,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R056restrict _ _ residueSplitUniformBenchRoot12R056P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R056tree : GridQuad := (.leaf 0)
theorem rootShard12R056Sound (i j : Nat) (h : (gridSquare 24576 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R056leaf p box h) a b hin)
    rootShard12R056tree (by decide +kernel) h
#print axioms rootShard12R056Sound
end Tetrahedral.Stage3.Astra12R056

namespace Tetrahedral.Stage3.Astra12R056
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
def rootProdBlock8105612Boxes : List Rect := [⟨24576,26624,147456,149504⟩]
theorem rootProdBlock8105612Packet : PacketClaim rootProdBlock8105612Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105612Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R056P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105612Count : (coverageCells rootProdBlock8105612Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105612Packet
#print axioms rootProdBlock8105612Count
end Tetrahedral.Stage3.Astra12R056
