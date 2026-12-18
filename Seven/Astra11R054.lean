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
namespace Tetrahedral.Stage3.Astra11R054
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

def residueSplitUniformBenchRoot11R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(116)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot11R054P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R054P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91324,0,3,4,9,4,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91324,0,3,4,9,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R054P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R054P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R054P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R054P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(-64)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R054P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R054P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R054P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R054P01Shot96 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R054
namespace Tetrahedral.Stage3.Astra11R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R054P01Shot4,residueSplitUniformBenchRoot11R054P01Shot16,residueSplitUniformBenchRoot11R054P01Shot18,residueSplitUniformBenchRoot11R054P01Shot29,residueSplitUniformBenchRoot11R054P01Shot30,residueSplitUniformBenchRoot11R054P01Shot2,residueSplitUniformBenchRoot11R054P01Shot15,residueSplitUniformBenchRoot11R054P01Shot17,residueSplitUniformBenchRoot11R054P01Shot22,residueSplitUniformBenchRoot11R054P01Shot61,residueSplitUniformBenchRoot11R054P01Shot3,residueSplitUniformBenchRoot11R054P01Shot20,residueSplitUniformBenchRoot11R054P01Shot23,residueSplitUniformBenchRoot11R054P01Shot26,residueSplitUniformBenchRoot11R054P01Shot31,residueSplitUniformBenchRoot11R054P01Shot40,residueSplitUniformBenchRoot11R054P01Shot41,residueSplitUniformBenchRoot11R054P01Shot8,residueSplitUniformBenchRoot11R054P01Shot34,residueSplitUniformBenchRoot11R054P01Shot76,residueSplitUniformBenchRoot11R054P01Shot77,residueSplitUniformBenchRoot11R054P01Shot24,residueSplitUniformBenchRoot11R054P01Shot25,residueSplitUniformBenchRoot11R054P01Shot37,residueSplitUniformBenchRoot11R054P01Shot51,residueSplitUniformBenchRoot11R054P01Shot64,residueSplitUniformBenchRoot11R054P01Shot42,residueSplitUniformBenchRoot11R054P01Shot47,residueSplitUniformBenchRoot11R054P01Shot86,residueSplitUniformBenchRoot11R054P01Shot0,residueSplitUniformBenchRoot11R054P01Shot5,residueSplitUniformBenchRoot11R054P01Shot6,residueSplitUniformBenchRoot11R054P01Shot7,residueSplitUniformBenchRoot11R054P01Shot21,residueSplitUniformBenchRoot11R054P01Shot28,residueSplitUniformBenchRoot11R054P01Shot38,residueSplitUniformBenchRoot11R054P01Shot45,residueSplitUniformBenchRoot11R054P01Shot53,residueSplitUniformBenchRoot11R054P01Shot27,residueSplitUniformBenchRoot11R054P01Shot48,residueSplitUniformBenchRoot11R054P01Shot49,residueSplitUniformBenchRoot11R054P01Shot50,residueSplitUniformBenchRoot11R054P01Shot71,residueSplitUniformBenchRoot11R054P01Shot1,residueSplitUniformBenchRoot11R054P01Shot19,residueSplitUniformBenchRoot11R054P01Shot32,residueSplitUniformBenchRoot11R054P01Shot33,residueSplitUniformBenchRoot11R054P01Shot35,residueSplitUniformBenchRoot11R054P01Shot52,residueSplitUniformBenchRoot11R054P01Shot54,residueSplitUniformBenchRoot11R054P01Shot55,residueSplitUniformBenchRoot11R054P01Shot58,residueSplitUniformBenchRoot11R054P01Shot69,residueSplitUniformBenchRoot11R054P01Shot70,residueSplitUniformBenchRoot11R054P01Shot74,residueSplitUniformBenchRoot11R054P01Shot83,residueSplitUniformBenchRoot11R054P01Shot39,residueSplitUniformBenchRoot11R054P01Shot43,residueSplitUniformBenchRoot11R054P01Shot67,residueSplitUniformBenchRoot11R054P01Shot68,residueSplitUniformBenchRoot11R054P01Shot85,residueSplitUniformBenchRoot11R054P01Shot90,residueSplitUniformBenchRoot11R054P01Shot36,residueSplitUniformBenchRoot11R054P01Shot44,residueSplitUniformBenchRoot11R054P01Shot60,residueSplitUniformBenchRoot11R054P01Shot65,residueSplitUniformBenchRoot11R054P01Shot81,residueSplitUniformBenchRoot11R054P01Shot87,residueSplitUniformBenchRoot11R054P01Shot92,residueSplitUniformBenchRoot11R054P01Shot95,residueSplitUniformBenchRoot11R054P01Shot46,residueSplitUniformBenchRoot11R054P01Shot62,residueSplitUniformBenchRoot11R054P01Shot63,residueSplitUniformBenchRoot11R054P01Shot66,residueSplitUniformBenchRoot11R054P01Shot93,residueSplitUniformBenchRoot11R054P01Shot56,residueSplitUniformBenchRoot11R054P01Shot72,residueSplitUniformBenchRoot11R054P01Shot73,residueSplitUniformBenchRoot11R054P01Shot78,residueSplitUniformBenchRoot11R054P01Shot80,residueSplitUniformBenchRoot11R054P01Shot82,residueSplitUniformBenchRoot11R054P01Shot84,residueSplitUniformBenchRoot11R054P01Shot88,residueSplitUniformBenchRoot11R054P01Shot89,residueSplitUniformBenchRoot11R054P01Shot96,residueSplitUniformBenchRoot11R054P01Shot9,residueSplitUniformBenchRoot11R054P01Shot10,residueSplitUniformBenchRoot11R054P01Shot11,residueSplitUniformBenchRoot11R054P01Shot12,residueSplitUniformBenchRoot11R054P01Shot13,residueSplitUniformBenchRoot11R054P01Shot14,residueSplitUniformBenchRoot11R054P01Shot57,residueSplitUniformBenchRoot11R054P01Shot59,residueSplitUniformBenchRoot11R054P01Shot75,residueSplitUniformBenchRoot11R054P01Shot79,residueSplitUniformBenchRoot11R054P01Shot91,residueSplitUniformBenchRoot11R054P01Shot94]
def residueSplitUniformBenchRoot11R054P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(62),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(62),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-49),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(116),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-64),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(22),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨8,4,256,81,(-49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(76),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),73,7,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(0),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(60),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-69),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1457,23,9,6,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨4,1,16,3,(-5),1457,23,9,6,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨7,2,128,9,(-21),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R054P01Same : residueSplitUniformBenchRoot11R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R054P01HintChunk0 : LaneHints := (.node 1101592002561 [54] (.node 1101524901889 [43,30,31,32,49,50] (.node 1101524893697 [52,53] (.node 2080374784 [85,86,87,88,89,90] (.node 2013265920 [85,86,87,88,89,90] .empty .empty) (.node 1101524893696 [29,30,31,32,33] .empty .empty)) (.node 1101524901888 [29,33] (.node 1101524893698 [67,82] .empty .empty) .empty)) (.node 1101524910081 [52,53] (.node 1101524910080 [29,30,31,32,33] (.node 1101524901890 [52,53] .empty .empty) .empty) (.node 1101592002560 [29,33] (.node 1101524910082 [93,67,82,95] .empty .empty) .empty))) (.node 1101592018945 [52,53,54] (.node 1101592010753 [54] (.node 1101592010752 [29,33] (.node 1101592002562 [43,30,31,32,49,50] .empty .empty) .empty) (.node 1101592018944 [29,30,31,32,33] (.node 1101592010754 [43,30,31,32,49,50] .empty .empty) .empty)) (.node 1101659111426 [52,53,54] (.node 1101659111425 [43,30,31,32,49,50,67] (.node 1101659111424 [29,33] .empty .empty) .empty) (.node 1101659119618 [43,30,31,32,49,50,54] (.node 1101659119616 [29,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk1 : LaneHints := (.node 1101793329152 [29,33] (.node 1101726228480 [29,30,31,32,33] (.node 1101726220288 [29,30,31,32,33] (.node 1101659127810 [52,53,54] (.node 1101659127809 [43,30,31,32,49,50,67] .empty .empty) .empty) (.node 1101726220290 [67,82] (.node 1101726220289 [52,53] .empty .empty) .empty)) (.node 1101726236672 [29,33] (.node 1101726228482 [93,67,82,95] (.node 1101726228481 [52,53] .empty .empty) .empty) (.node 1101726236674 [52,53] (.node 1101726236673 [43,30,31,32,49,50] .empty .empty) .empty))) (.node 1101793345537 [54] (.node 1101793337344 [29,30,31,32,33] (.node 1101793329154 [43,30,31,32,49,50] (.node 1101793329153 [54] .empty .empty) .empty) (.node 1101793345536 [29,33] (.node 1101793337345 [52,53,54] .empty .empty) .empty)) (.node 1101860438017 [43,30,31,32,49,50,67] (.node 1101860438016 [29,33] (.node 1101793345538 [43,30,31,32,49,50] .empty .empty) .empty) (.node 1101860446208 [29,33] (.node 1101860438018 [52,53,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk2 : LaneHints := .node 1101659127808 [29,33] residueSplitUniformBenchRoot11R054P01HintChunk0 residueSplitUniformBenchRoot11R054P01HintChunk1
private def residueSplitUniformBenchRoot11R054P01HintChunk3 : LaneHints := (.node 2201036529668 [1] (.node 2201036521476 [5] (.node 1101860454402 [43,30,31,32,49,50,54] (.node 1101860454400 [29,33] (.node 1101860446210 [52,53,54] .empty .empty) .empty) (.node 2201036521474 [0] (.node 2201036521473 [38] .empty .empty) .empty)) (.node 2201036521480 [7] (.node 2201036521479 [2] (.node 2201036521477 [6] .empty .empty) .empty) (.node 2201036529666 [64] (.node 2201036529665 [22] .empty .empty) .empty))) (.node 2201036537860 [1] (.node 2201036529672 [21] (.node 2201036529671 [2] (.node 2201036529669 [5] .empty .empty) .empty) (.node 2201036537858 [6] (.node 2201036537857 [5] .empty .empty) .empty)) (.node 2201036546049 [5] (.node 2201036537863 [2] (.node 2201036537861 [0] .empty .empty) .empty) (.node 2201036546052 [1] (.node 2201036546050 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk4 : LaneHints := (.node 2201036562437 [0] (.node 2201036554245 [5] (.node 2201036554241 [71,94] (.node 2201036546056 [27] (.node 2201036546055 [2] .empty .empty) .empty) (.node 2201036554244 [1] (.node 2201036554242 [41] .empty .empty) .empty)) (.node 2201036562433 [68] (.node 2201036554248 [21] (.node 2201036554247 [2] .empty .empty) .empty) (.node 2201036562436 [5] (.node 2201036562434 [74] .empty .empty) .empty))) (.node 2201036570629 [27] (.node 2201036570625 [21] (.node 2201036562440 [7] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570628 [1] (.node 2201036570626 [0] .empty .empty) .empty)) (.node 2201036578817 [26] (.node 2201036570632 [6] (.node 2201036570631 [5] .empty .empty) .empty) (.node 2201036578820 [1] (.node 2201036578818 [96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk5 : LaneHints := .node 2201036546053 [7] residueSplitUniformBenchRoot11R054P01HintChunk3 residueSplitUniformBenchRoot11R054P01HintChunk4
private def residueSplitUniformBenchRoot11R054P01HintChunk6 : LaneHints := .node 1101860446209 [43,30,31,32,49,50,67] residueSplitUniformBenchRoot11R054P01HintChunk2 residueSplitUniformBenchRoot11R054P01HintChunk5
private def residueSplitUniformBenchRoot11R054P01HintChunk7 : LaneHints := (.node 2201103638536 [13,69] (.node 2201036587015 [5] (.node 2201036587010 [7] (.node 2201036578824 [21] (.node 2201036578823 [2] .empty .empty) (.node 2201036587009 [21] .empty .empty)) (.node 2201036587013 [0] (.node 2201036587012 [1] .empty .empty) .empty)) (.node 2201103630344 [26] (.node 2201103630338 [0] (.node 2201036587016 [6] .empty .empty) .empty) (.node 2201103638533 [0] (.node 2201103638530 [24,42] .empty .empty) .empty))) (.node 2201103663106 [66,55] (.node 2201103646728 [7] (.node 2201103646725 [0] (.node 2201103646722 [27] .empty .empty) .empty) (.node 2201103654917 [22] (.node 2201103654914 [0] .empty .empty) .empty)) (.node 2201103671298 [22] (.node 2201103663112 [41,24,42] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671304 [7] (.node 2201103671301 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk8 : LaneHints := (.node 2201170747393 [6] (.node 2201103695874 [26] (.node 2201103687682 [13,66] (.node 2201103679496 [22] (.node 2201103679493 [26] .empty .empty) .empty) (.node 2201103687688 [41,55] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201170739201 [38,34] (.node 2201103695880 [7] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170739207 [2] (.node 2201170739204 [1] .empty .empty) .empty))) (.node 2201170763777 [13,34] (.node 2201170755585 [13,58] (.node 2201170747399 [2] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170755591 [2] (.node 2201170755588 [1] .empty .empty) .empty)) (.node 2201170771969 [6] (.node 2201170763783 [2] (.node 2201170763780 [1] .empty .empty) .empty) (.node 2201170771975 [2] (.node 2201170771972 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk9 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot11R054P01HintChunk7 residueSplitUniformBenchRoot11R054P01HintChunk8
private def residueSplitUniformBenchRoot11R054P01HintChunk10 : LaneHints := (.node 2201237848065 [5] (.node 2201170796545 [6] (.node 2201170788353 [38,34] (.node 2201170780167 [2] (.node 2201170780164 [1] .empty .empty) .empty) (.node 2201170788359 [2] (.node 2201170788356 [1] .empty .empty) .empty)) (.node 2201170804737 [24,59] (.node 2201170796551 [2] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201170804743 [2] (.node 2201170804740 [1] .empty .empty) .empty))) (.node 2201237856257 [41,69] (.node 2201237848069 [7] (.node 2201237848068 [1] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237848072 [27] (.node 2201237848071 [2] .empty .empty) .empty)) (.node 2201237856261 [0] (.node 2201237856260 [5] (.node 2201237856258 [55] .empty .empty) .empty) (.node 2201237856264 [7] (.node 2201237856263 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk11 : LaneHints := (.node 2201237880833 [5] (.node 2201237872641 [38] (.node 2201237864453 [0] (.node 2201237864452 [1] (.node 2201237864450 [5] .empty .empty) .empty) (.node 2201237864456 [41,64] (.node 2201237864455 [2] .empty .empty) .empty)) (.node 2201237872645 [6] (.node 2201237872644 [5] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237872648 [7] (.node 2201237872647 [2] .empty .empty) .empty))) (.node 2201237889025 [26] (.node 2201237880837 [0] (.node 2201237880836 [1] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237880840 [59] (.node 2201237880839 [2] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889028 [1] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237889032 [59] (.node 2201237889031 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk12 : LaneHints := .node 2201237864449 [22] residueSplitUniformBenchRoot11R054P01HintChunk10 residueSplitUniformBenchRoot11R054P01HintChunk11
private def residueSplitUniformBenchRoot11R054P01HintChunk13 : LaneHints := .node 2201170780161 [59] residueSplitUniformBenchRoot11R054P01HintChunk9 residueSplitUniformBenchRoot11R054P01HintChunk12
private def residueSplitUniformBenchRoot11R054P01HintChunk14 : LaneHints := .node 2201036578821 [5] residueSplitUniformBenchRoot11R054P01HintChunk6 residueSplitUniformBenchRoot11R054P01HintChunk13
private def residueSplitUniformBenchRoot11R054P01HintChunk15 : LaneHints := (.node 2201237913602 [5] (.node 2201237905410 [7] (.node 2201237897223 [5] (.node 2201237897220 [1] (.node 2201237897218 [0] .empty .empty) (.node 2201237897221 [27] .empty .empty)) (.node 2201237905409 [21] (.node 2201237897224 [6] .empty .empty) .empty)) (.node 2201237905415 [5] (.node 2201237905413 [0] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201237913601 [92,71] (.node 2201237905416 [6] .empty .empty) .empty))) (.node 2201304956933 [22] (.node 2201237913607 [2] (.node 2201237913605 [0] (.node 2201237913604 [1] .empty .empty) .empty) (.node 2201304956930 [0] (.node 2201237913608 [59] .empty .empty) .empty)) (.node 2201304965125 [0] (.node 2201304965122 [6] (.node 2201304956936 [13,24] .empty .empty) .empty) (.node 2201304973314 [41,24,68] (.node 2201304965128 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk16 : LaneHints := (.node 2201305006085 [26] (.node 2201304989701 [0] (.node 2201304981509 [13,24,80] (.node 2201304981506 [0] (.node 2201304973320 [13,42] .empty .empty) .empty) (.node 2201304989698 [6] (.node 2201304981512 [26] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997890 [13,42] (.node 2201304989704 [26] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304997896 [69] .empty .empty) .empty))) (.node 2201305022469 [0] (.node 2201305014277 [0] (.node 2201305014274 [6] (.node 2201305006088 [22] .empty .empty) .empty) (.node 2201305022466 [41,69] (.node 2201305014280 [22] .empty .empty) .empty)) (.node 2201372065796 [1] (.node 2201372065793 [13,34] (.node 2201305022472 [24,68] .empty .empty) .empty) (.node 2201372073985 [58] (.node 2201372065799 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk17 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot11R054P01HintChunk15 residueSplitUniformBenchRoot11R054P01HintChunk16
private def residueSplitUniformBenchRoot11R054P01HintChunk18 : LaneHints := (.node 2201372106756 [1] (.node 2201372090372 [1] (.node 2201372082180 [1] (.node 2201372082177 [7] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372090369 [38,34] (.node 2201372082183 [6] .empty .empty) .empty)) (.node 2201372098564 [1] (.node 2201372098561 [13,74] (.node 2201372090375 [2] .empty .empty) .empty) (.node 2201372106753 [7] (.node 2201372098567 [2] .empty .empty) .empty))) (.node 2201372123140 [1] (.node 2201372114948 [1] (.node 2201372114945 [38,34] (.node 2201372106759 [6] .empty .empty) .empty) (.node 2201372123137 [24,74] (.node 2201372114951 [2] .empty .empty) .empty)) (.node 2201372131332 [1] (.node 2201372131329 [7] (.node 2201372123143 [2] .empty .empty) .empty) (.node 2201439174657 [21] (.node 2201372131335 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk19 : LaneHints := (.node 2201439191042 [58] (.node 2201439182850 [21] (.node 2201439174663 [5] (.node 2201439174661 [27] (.node 2201439174660 [1] .empty .empty) .empty) (.node 2201439182849 [13,26] (.node 2201439174664 [6] .empty .empty) .empty)) (.node 2201439182855 [2] (.node 2201439182853 [0] (.node 2201439182852 [1] .empty .empty) .empty) (.node 2201439191041 [42] (.node 2201439182856 [5] .empty .empty) .empty))) (.node 2201439199234 [0] (.node 2201439191047 [2] (.node 2201439191045 [0] (.node 2201439191044 [5] .empty .empty) .empty) (.node 2201439199233 [22] (.node 2201439191048 [7] .empty .empty) .empty)) (.node 2201439199239 [2] (.node 2201439199237 [6] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439207425 [22] (.node 2201439199240 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk20 : LaneHints := .node 2201439174658 [0] residueSplitUniformBenchRoot11R054P01HintChunk18 residueSplitUniformBenchRoot11R054P01HintChunk19
private def residueSplitUniformBenchRoot11R054P01HintChunk21 : LaneHints := .node 2201372073988 [1] residueSplitUniformBenchRoot11R054P01HintChunk17 residueSplitUniformBenchRoot11R054P01HintChunk20
private def residueSplitUniformBenchRoot11R054P01HintChunk22 : LaneHints := (.node 2201439223810 [0] (.node 2201439215618 [7] (.node 2201439207431 [2] (.node 2201439207429 [0] (.node 2201439207428 [1] .empty .empty) .empty) (.node 2201439215617 [21] (.node 2201439207432 [5] .empty .empty) .empty)) (.node 2201439215623 [5] (.node 2201439215621 [0] (.node 2201439215620 [1] .empty .empty) .empty) (.node 2201439223809 [5] (.node 2201439215624 [6] .empty .empty) .empty))) (.node 2201439232002 [21] (.node 2201439223815 [2] (.node 2201439223813 [7] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439232001 [13,24,71] (.node 2201439223816 [27] .empty .empty) .empty)) (.node 2201439232007 [2] (.node 2201439232005 [0] (.node 2201439232004 [1] .empty .empty) .empty) (.node 2201439240193 [5] (.node 2201439232008 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk23 : LaneHints := (.node 2201506299909 [0] (.node 2201506283525 [13,26] (.node 2201439240199 [2] (.node 2201439240197 [0] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201439240200 [58] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291714 [13,68] (.node 2201506283528 [22] .empty .empty) .empty) (.node 2201506299906 [7] (.node 2201506291720 [42] .empty .empty) .empty))) (.node 2201506316293 [0] (.node 2201506308101 [64,55] (.node 2201506308098 [0] (.node 2201506299912 [6] .empty .empty) .empty) (.node 2201506316290 [24,55] (.node 2201506308104 [13,26] .empty .empty) .empty)) (.node 2201506324485 [0] (.node 2201506324482 [7] (.node 2201506316296 [13,66] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324488 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk24 : LaneHints := .node 2201439240194 [6] residueSplitUniformBenchRoot11R054P01HintChunk22 residueSplitUniformBenchRoot11R054P01HintChunk23
private def residueSplitUniformBenchRoot11R054P01HintChunk25 : LaneHints := (.node 2201573400580 [6] (.node 2201506349061 [0] (.node 2201506340869 [0] (.node 2201506340866 [42] (.node 2201506332680 [64,80] .empty .empty) .empty) (.node 2201506349058 [7] (.node 2201506340872 [24,66,55] .empty .empty) .empty)) (.node 2201573392388 [1] (.node 2201573392385 [38,34] (.node 2201506349064 [6] .empty .empty) .empty) (.node 2201573400577 [27] (.node 2201573392391 [2] .empty .empty) .empty))) (.node 2201573416967 [2] (.node 2201573408775 [2] (.node 2201573408772 [1] (.node 2201573400583 [7] .empty .empty) .empty) (.node 2201573416964 [1] (.node 2201573416961 [38,34] .empty .empty) .empty)) (.node 2201573425159 [7] (.node 2201573425156 [6] (.node 2201573425153 [27] .empty .empty) .empty) (.node 2201573433348 [1] (.node 2201573433345 [24,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk26 : LaneHints := (.node 2201640501252 [5] (.node 2201573449735 [7] (.node 2201573441543 [2] (.node 2201573441540 [1] (.node 2201573441537 [13,34] .empty .empty) .empty) (.node 2201573449732 [6] (.node 2201573449729 [27] .empty .empty) .empty)) (.node 2201573457927 [2] (.node 2201573457924 [1] (.node 2201573457921 [13] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201640501249 [38] .empty .empty) .empty))) (.node 2201640509444 [1] (.node 2201640501256 [7] (.node 2201640501255 [2] (.node 2201640501253 [6] .empty .empty) .empty) (.node 2201640509442 [7] (.node 2201640509441 [21] .empty .empty) .empty)) (.node 2201640509448 [6] (.node 2201640509447 [5] (.node 2201640509445 [0] .empty .empty) .empty) (.node 2201640517634 [96] (.node 2201640517633 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk27 : LaneHints := .node 2201573433351 [2] residueSplitUniformBenchRoot11R054P01HintChunk25 residueSplitUniformBenchRoot11R054P01HintChunk26
private def residueSplitUniformBenchRoot11R054P01HintChunk28 : LaneHints := .node 2201506332677 [22] residueSplitUniformBenchRoot11R054P01HintChunk24 residueSplitUniformBenchRoot11R054P01HintChunk27
private def residueSplitUniformBenchRoot11R054P01HintChunk29 : LaneHints := .node 2201439207426 [21] residueSplitUniformBenchRoot11R054P01HintChunk21 residueSplitUniformBenchRoot11R054P01HintChunk28
private def residueSplitUniformBenchRoot11R054P01HintChunk30 : LaneHints := .node 2201237897217 [21] residueSplitUniformBenchRoot11R054P01HintChunk14 residueSplitUniformBenchRoot11R054P01HintChunk29
private def residueSplitUniformBenchRoot11R054P01HintChunk31 : LaneHints := (.node 2201640534021 [0] (.node 2201640525829 [27] (.node 2201640525825 [21] (.node 2201640517639 [2] (.node 2201640517637 [5] .empty .empty) (.node 2201640517640 [21] .empty .empty)) (.node 2201640525828 [1] (.node 2201640525826 [0] .empty .empty) .empty)) (.node 2201640534017 [68] (.node 2201640525832 [6] (.node 2201640525831 [5] .empty .empty) .empty) (.node 2201640534020 [5] (.node 2201640534018 [74] .empty .empty) .empty))) (.node 2201640542213 [5] (.node 2201640542209 [71,94] (.node 2201640534024 [7] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640542212 [1] (.node 2201640542210 [41] .empty .empty) .empty)) (.node 2201640550401 [5] (.node 2201640542216 [21] (.node 2201640542215 [2] .empty .empty) .empty) (.node 2201640550404 [1] (.node 2201640550402 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk32 : LaneHints := (.node 2201640566791 [2] (.node 2201640558597 [0] (.node 2201640558593 [5] (.node 2201640550408 [27] (.node 2201640550407 [2] .empty .empty) .empty) (.node 2201640558596 [1] (.node 2201640558594 [6] .empty .empty) .empty)) (.node 2201640566786 [64] (.node 2201640566785 [22] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566789 [5] (.node 2201640566788 [1] .empty .empty) .empty))) (.node 2201707618312 [7] (.node 2201707610120 [26] (.node 2201707610114 [0] (.node 2201640566792 [21] .empty .empty) .empty) (.node 2201707618309 [0] (.node 2201707618306 [26] .empty .empty) .empty)) (.node 2201707626504 [41,55] (.node 2201707626501 [0] (.node 2201707626498 [13,66] .empty .empty) .empty) (.node 2201707634693 [26] (.node 2201707634690 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk33 : LaneHints := .node 2201640550405 [7] residueSplitUniformBenchRoot11R054P01HintChunk31 residueSplitUniformBenchRoot11R054P01HintChunk32
private def residueSplitUniformBenchRoot11R054P01HintChunk34 : LaneHints := (.node 2201707675650 [24,42] (.node 2201707651080 [41,24,42] (.node 2201707642888 [7] (.node 2201707642885 [0] (.node 2201707642882 [22] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651074 [66,55] .empty .empty) .empty)) (.node 2201707667458 [27] (.node 2201707659269 [22] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667464 [7] (.node 2201707667461 [0] .empty .empty) .empty))) (.node 2201774727169 [24,59] (.node 2201774718977 [38,34] (.node 2201707675656 [13,69] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201774718983 [2] (.node 2201774718980 [1] .empty .empty) .empty)) (.node 2201774735361 [6] (.node 2201774727175 [2] (.node 2201774727172 [1] .empty .empty) .empty) (.node 2201774735367 [2] (.node 2201774735364 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk35 : LaneHints := (.node 2201774776321 [13,58] (.node 2201774759937 [6] (.node 2201774751745 [59] (.node 2201774743559 [2] (.node 2201774743556 [1] .empty .empty) .empty) (.node 2201774751751 [2] (.node 2201774751748 [1] .empty .empty) .empty)) (.node 2201774768129 [13,34] (.node 2201774759943 [2] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774768135 [2] (.node 2201774768132 [1] .empty .empty) .empty))) (.node 2201841827841 [5] (.node 2201774784513 [6] (.node 2201774776327 [2] (.node 2201774776324 [1] .empty .empty) .empty) (.node 2201774784519 [2] (.node 2201774784516 [1] .empty .empty) .empty)) (.node 2201841827845 [7] (.node 2201841827844 [1] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827848 [27] (.node 2201841827847 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk36 : LaneHints := .node 2201774743553 [38,34] residueSplitUniformBenchRoot11R054P01HintChunk34 residueSplitUniformBenchRoot11R054P01HintChunk35
private def residueSplitUniformBenchRoot11R054P01HintChunk37 : LaneHints := .node 2201707634696 [22] residueSplitUniformBenchRoot11R054P01HintChunk33 residueSplitUniformBenchRoot11R054P01HintChunk36
private def residueSplitUniformBenchRoot11R054P01HintChunk38 : LaneHints := (.node 2201841852417 [21] (.node 2201841844225 [21] (.node 2201841836037 [0] (.node 2201841836036 [1] (.node 2201841836034 [5] .empty .empty) .empty) (.node 2201841836040 [59] (.node 2201841836039 [2] .empty .empty) .empty)) (.node 2201841844229 [0] (.node 2201841844228 [1] (.node 2201841844226 [7] .empty .empty) .empty) (.node 2201841844232 [6] (.node 2201841844231 [5] .empty .empty) .empty))) (.node 2201841860609 [26] (.node 2201841852421 [27] (.node 2201841852420 [1] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841852424 [6] (.node 2201841852423 [5] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841860612 [1] (.node 2201841860610 [5] .empty .empty) .empty) (.node 2201841860616 [59] (.node 2201841860615 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk39 : LaneHints := (.node 2201841885185 [22] (.node 2201841876993 [38] (.node 2201841868805 [0] (.node 2201841868804 [1] (.node 2201841868802 [6] .empty .empty) .empty) (.node 2201841868808 [59] (.node 2201841868807 [2] .empty .empty) .empty)) (.node 2201841876997 [6] (.node 2201841876996 [5] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841877000 [7] (.node 2201841876999 [2] .empty .empty) .empty))) (.node 2201841893377 [41,69] (.node 2201841885189 [0] (.node 2201841885188 [1] (.node 2201841885186 [5] .empty .empty) .empty) (.node 2201841885192 [41,64] (.node 2201841885191 [2] .empty .empty) .empty)) (.node 2201841893381 [0] (.node 2201841893380 [5] (.node 2201841893378 [55] .empty .empty) .empty) (.node 2201841893384 [7] (.node 2201841893383 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk40 : LaneHints := .node 2201841868801 [5] residueSplitUniformBenchRoot11R054P01HintChunk38 residueSplitUniformBenchRoot11R054P01HintChunk39
private def residueSplitUniformBenchRoot11R054P01HintChunk41 : LaneHints := (.node 2201908969474 [13,42] (.node 2201908953090 [6] (.node 2201908944898 [41,69] (.node 2201908936712 [13,24] (.node 2201908936709 [22] .empty .empty) .empty) (.node 2201908944904 [24,68] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908953096 [22] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961288 [22] (.node 2201908961285 [26] .empty .empty) .empty))) (.node 2201908985858 [0] (.node 2201908977666 [6] (.node 2201908969480 [69] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977672 [26] (.node 2201908977669 [0] .empty .empty) .empty)) (.node 2201908994050 [41,24,68] (.node 2201908985864 [26] (.node 2201908985861 [13,24,80] .empty .empty) .empty) (.node 2201908994056 [13,42] (.node 2201908994053 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk42 : LaneHints := (.node 2201976070145 [38,34] (.node 2201976053761 [7] (.node 2201976045569 [13,34] (.node 2201909002248 [27] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2201976045575 [2] (.node 2201976045572 [1] .empty .empty) .empty)) (.node 2201976061953 [24,74] (.node 2201976053767 [6] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061959 [2] (.node 2201976061956 [1] .empty .empty) .empty))) (.node 2201976086529 [13,74] (.node 2201976078337 [7] (.node 2201976070151 [2] (.node 2201976070148 [1] .empty .empty) .empty) (.node 2201976078343 [6] (.node 2201976078340 [1] .empty .empty) .empty)) (.node 2201976094721 [38,34] (.node 2201976086535 [2] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094727 [2] (.node 2201976094724 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk43 : LaneHints := .node 2201909002242 [6] residueSplitUniformBenchRoot11R054P01HintChunk41 residueSplitUniformBenchRoot11R054P01HintChunk42
private def residueSplitUniformBenchRoot11R054P01HintChunk44 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot11R054P01HintChunk40 residueSplitUniformBenchRoot11R054P01HintChunk43
private def residueSplitUniformBenchRoot11R054P01HintChunk45 : LaneHints := .node 2201841836033 [92,71] residueSplitUniformBenchRoot11R054P01HintChunk37 residueSplitUniformBenchRoot11R054P01HintChunk44
private def residueSplitUniformBenchRoot11R054P01HintChunk46 : LaneHints := (.node 2202043162626 [6] (.node 2202043154434 [0] (.node 2201976111108 [1] (.node 2201976102919 [6] (.node 2201976102916 [1] .empty .empty) (.node 2201976111105 [58] .empty .empty)) (.node 2202043154433 [21] (.node 2201976111111 [2] .empty .empty) .empty)) (.node 2202043154439 [5] (.node 2202043154437 [27] (.node 2202043154436 [1] .empty .empty) .empty) (.node 2202043162625 [5] (.node 2202043154440 [6] .empty .empty) .empty))) (.node 2202043170818 [21] (.node 2202043162631 [2] (.node 2202043162629 [0] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043170817 [13,24,71] (.node 2202043162632 [58] .empty .empty) .empty)) (.node 2202043170823 [2] (.node 2202043170821 [0] (.node 2202043170820 [1] .empty .empty) .empty) (.node 2202043179009 [5] (.node 2202043170824 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk47 : LaneHints := (.node 2202043195394 [21] (.node 2202043187202 [7] (.node 2202043179015 [2] (.node 2202043179013 [7] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043187201 [21] (.node 2202043179016 [27] .empty .empty) .empty)) (.node 2202043187207 [5] (.node 2202043187205 [0] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043195393 [22] (.node 2202043187208 [6] .empty .empty) .empty))) (.node 2202043203586 [0] (.node 2202043195399 [2] (.node 2202043195397 [0] (.node 2202043195396 [1] .empty .empty) .empty) (.node 2202043203585 [22] (.node 2202043195400 [5] .empty .empty) .empty)) (.node 2202043203591 [2] (.node 2202043203589 [6] (.node 2202043203588 [5] .empty .empty) .empty) (.node 2202043211777 [42] (.node 2202043203592 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk48 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot11R054P01HintChunk46 residueSplitUniformBenchRoot11R054P01HintChunk47
private def residueSplitUniformBenchRoot11R054P01HintChunk49 : LaneHints := (.node 2202110263301 [13,26] (.node 2202043219970 [21] (.node 2202043211783 [2] (.node 2202043211781 [0] (.node 2202043211780 [5] .empty .empty) .empty) (.node 2202043219969 [13,26] (.node 2202043211784 [7] .empty .empty) .empty)) (.node 2202043219975 [2] (.node 2202043219973 [0] (.node 2202043219972 [1] .empty .empty) .empty) (.node 2202110263298 [0] (.node 2202043219976 [5] .empty .empty) .empty))) (.node 2202110279685 [0] (.node 2202110271493 [0] (.node 2202110271490 [7] (.node 2202110263304 [22] .empty .empty) .empty) (.node 2202110279682 [42] (.node 2202110271496 [6] .empty .empty) .empty)) (.node 2202110287877 [22] (.node 2202110287874 [0] (.node 2202110279688 [24,66,55] .empty .empty) .empty) (.node 2202110296066 [7] (.node 2202110287880 [64,80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk50 : LaneHints := (.node 2202110328837 [0] (.node 2202110312453 [64,55] (.node 2202110304261 [0] (.node 2202110304258 [24,55] (.node 2202110296072 [6] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [13,66] .empty .empty) .empty)) (.node 2202110320645 [0] (.node 2202110320642 [7] (.node 2202110312456 [13,26] .empty .empty) .empty) (.node 2202110328834 [13,68] (.node 2202110320648 [6] .empty .empty) .empty))) (.node 2202177380356 [1] (.node 2202177372164 [1] (.node 2202177372161 [38,34] (.node 2202110328840 [42] .empty .empty) .empty) (.node 2202177380353 [13] (.node 2202177372167 [2] .empty .empty) .empty)) (.node 2202177388548 [6] (.node 2202177388545 [27] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177396737 [13,34] (.node 2202177388551 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk51 : LaneHints := .node 2202110296069 [0] residueSplitUniformBenchRoot11R054P01HintChunk49 residueSplitUniformBenchRoot11R054P01HintChunk50
private def residueSplitUniformBenchRoot11R054P01HintChunk52 : LaneHints := .node 2202043211778 [58] residueSplitUniformBenchRoot11R054P01HintChunk48 residueSplitUniformBenchRoot11R054P01HintChunk51
private def residueSplitUniformBenchRoot11R054P01HintChunk53 : LaneHints := (.node 2202177429511 [2] (.node 2202177413124 [6] (.node 2202177404932 [1] (.node 2202177404929 [24,58] (.node 2202177396743 [2] .empty .empty) .empty) (.node 2202177413121 [27] (.node 2202177404935 [2] .empty .empty) .empty)) (.node 2202177421316 [1] (.node 2202177421313 [38,34] (.node 2202177413127 [7] .empty .empty) .empty) (.node 2202177429508 [1] (.node 2202177421319 [2] .empty .empty) .empty))) (.node 3300548165658 [10] (.node 2202177437703 [7] (.node 2202177437700 [6] (.node 2202177437697 [27] .empty .empty) .empty) (.node 3300548165649 [84] (.node 3300548165640 [44] .empty .empty) .empty)) (.node 3300548239368 [48] (.node 3300548182036 [63] (.node 3300548182027 [8] .empty .empty) .empty) (.node 3300548239386 [10] (.node 3300548239377 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk54 : LaneHints := (.node 3300615282696 [39] (.node 3300548329474 [47] (.node 3300548313096 [81] (.node 3300548255764 [47] (.node 3300548255755 [8] .empty .empty) .empty) (.node 3300548313114 [10] (.node 3300548313105 [48] .empty .empty) .empty)) (.node 3300615258117 [39] (.node 3300548329492 [91] (.node 3300548329483 [8] .empty .empty) .empty) (.node 3300615258135 [10] (.node 3300615258126 [40] .empty .empty) .empty))) (.node 3300615356424 [83] (.node 3300615331845 [17] (.node 3300615282714 [8] (.node 3300615282705 [17] .empty .empty) .empty) (.node 3300615331863 [10] (.node 3300615331854 [39] .empty .empty) .empty)) (.node 3300615405573 [40] (.node 3300615356442 [17] (.node 3300615356433 [18] .empty .empty) .empty) (.node 3300615405591 [10] (.node 3300615405582 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk55 : LaneHints := .node 3300548255746 [63] residueSplitUniformBenchRoot11R054P01HintChunk53 residueSplitUniformBenchRoot11R054P01HintChunk54
private def residueSplitUniformBenchRoot11R054P01HintChunk56 : LaneHints := (.node 3301085036545 [46] (.node 3300816658440 [39] (.node 3300816584712 [61] (.node 3300615430170 [8] (.node 3300615430161 [18] .empty .empty) .empty) (.node 3300816584730 [8] (.node 3300816584721 [18] .empty .empty) .empty)) (.node 3300816732168 [70] (.node 3300816658458 [8] (.node 3300816658449 [18] .empty .empty) .empty) (.node 3300816732186 [8] (.node 3300816732177 [18] .empty .empty) .empty))) (.node 3301085110273 [45] (.node 3301085085697 [36] (.node 3301085036563 [11] (.node 3301085036554 [65] .empty .empty) .empty) (.node 3301085085715 [11] (.node 3301085085706 [23] .empty .empty) .empty)) (.node 3301085159425 [36] (.node 3301085110291 [11] (.node 3301085110282 [46] .empty .empty) .empty) (.node 3301085159443 [11] (.node 3301085159434 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk57 : LaneHints := (.node 3301152243714 [47] (.node 3301152169986 [62] (.node 3301085233153 [36] (.node 3301085184019 [11] (.node 3301085184010 [45] .empty .empty) .empty) (.node 3301085233171 [11] (.node 3301085233162 [23] .empty .empty) .empty)) (.node 3301152186376 [48] (.node 3301152170004 [63] (.node 3301152169995 [8] .empty .empty) .empty) (.node 3301152186394 [10] (.node 3301152186385 [44] .empty .empty) .empty))) (.node 3301152317442 [62] (.node 3301152260104 [44] (.node 3301152243732 [75] (.node 3301152243723 [8] .empty .empty) .empty) (.node 3301152260122 [10] (.node 3301152260113 [81] .empty .empty) .empty)) (.node 3301152333832 [76,77,79] (.node 3301152317460 [47] (.node 3301152317451 [8] .empty .empty) .empty) (.node 3301152333850 [10] (.node 3301152333841 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk58 : LaneHints := .node 3301085184001 [23] residueSplitUniformBenchRoot11R054P01HintChunk56 residueSplitUniformBenchRoot11R054P01HintChunk57
private def residueSplitUniformBenchRoot11R054P01HintChunk59 : LaneHints := .node 3300615430152 [17] residueSplitUniformBenchRoot11R054P01HintChunk55 residueSplitUniformBenchRoot11R054P01HintChunk58
private def residueSplitUniformBenchRoot11R054P01HintChunk60 : LaneHints := .node 2202177396740 [1] residueSplitUniformBenchRoot11R054P01HintChunk52 residueSplitUniformBenchRoot11R054P01HintChunk59
private def residueSplitUniformBenchRoot11R054P01HintChunk61 : LaneHints := .node 2201976102913 [7] residueSplitUniformBenchRoot11R054P01HintChunk45 residueSplitUniformBenchRoot11R054P01HintChunk60
private def residueSplitUniformBenchRoot11R054P01HintChunk62 : LaneHints := .node 2201640517636 [1] residueSplitUniformBenchRoot11R054P01HintChunk30 residueSplitUniformBenchRoot11R054P01HintChunk61
private def residueSplitUniformBenchRoot11R054P01HintChunk63 : LaneHints := (.node 3301219385358 [61] (.node 3301219311630 [40] (.node 3301219287057 [18] (.node 3301219237911 [10] (.node 3301219237902 [17] .empty .empty) (.node 3301219287048 [39] .empty .empty)) (.node 3301219311621 [17] (.node 3301219287066 [17] .empty .empty) .empty)) (.node 3301219360785 [17] (.node 3301219360776 [40] (.node 3301219311639 [10] .empty .empty) .empty) (.node 3301219385349 [40] (.node 3301219360794 [8] .empty .empty) .empty))) (.node 3301420564497 [18] (.node 3301219434513 [18] (.node 3301219434504 [17] (.node 3301219385367 [10] .empty .empty) .empty) (.node 3301420564488 [40] (.node 3301219434522 [8] .empty .empty) .empty)) (.node 3301420638225 [18] (.node 3301420638216 [39] (.node 3301420564506 [8] .empty .empty) .empty) (.node 3301420711944 [70] (.node 3301420638234 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk64 : LaneHints := (.node 3301689131018 [65] (.node 3301689057290 [46] (.node 3301689008138 [23] (.node 3301689008129 [36] (.node 3301420711962 [8] .empty .empty) .empty) (.node 3301689057281 [45] (.node 3301689008147 [11] .empty .empty) .empty)) (.node 3301689081866 [23] (.node 3301689081857 [36] (.node 3301689057299 [11] .empty .empty) .empty) (.node 3301689131009 [46] (.node 3301689081875 [11] .empty .empty) .empty))) (.node 3301689204746 [45] (.node 3301689155594 [23] (.node 3301689155585 [36] (.node 3301689131027 [11] .empty .empty) .empty) (.node 3301689204737 [23] (.node 3301689155603 [11] .empty .empty) .empty)) (.node 3301756125201 [44] (.node 3301756125192 [48] (.node 3301689204755 [11] .empty .empty) .empty) (.node 3301756141570 [47] (.node 3301756125210 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk65 : LaneHints := .node 3301420711953 [18] residueSplitUniformBenchRoot11R054P01HintChunk63 residueSplitUniformBenchRoot11R054P01HintChunk64
private def residueSplitUniformBenchRoot11R054P01HintChunk66 : LaneHints := (.node 3301756289044 [47] (.node 3301756215316 [62] (.node 3301756198938 [10] (.node 3301756198929 [48] (.node 3301756141588 [62] .empty .empty) .empty) (.node 3301756215307 [8] (.node 3301756215298 [75] .empty .empty) .empty)) (.node 3301756272666 [10] (.node 3301756272657 [76,77,79,84] (.node 3301756272648 [44] .empty .empty) .empty) (.node 3301756289035 [8] (.node 3301756289026 [63] .empty .empty) .empty))) (.node 3301823242266 [17] (.node 3301823217687 [10] (.node 3301823217678 [61] (.node 3301823217669 [17] .empty .empty) .empty) (.node 3301823242257 [18] (.node 3301823242248 [40] .empty .empty) .empty)) (.node 3301823291415 [10] (.node 3301823291406 [17] (.node 3301823291397 [39] .empty .empty) .empty) (.node 3301823315985 [18] (.node 3301823315976 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk67 : LaneHints := (.node 3302024618010 [8] (.node 3301823389722 [8] (.node 3301823365143 [10] (.node 3301823365134 [39] (.node 3301823365125 [61] .empty .empty) .empty) (.node 3301823389713 [17] (.node 3301823389704 [83] .empty .empty) .empty)) (.node 3302024544282 [8] (.node 3302024544273 [18] (.node 3302024544264 [70] .empty .empty) .empty) (.node 3302024618001 [18] (.node 3302024617992 [40] .empty .empty) .empty))) (.node 3302292996115 [11] (.node 3302024691738 [8] (.node 3302024691729 [18] (.node 3302024691720 [65] .empty .empty) .empty) (.node 3302292996106 [46] (.node 3302292996097 [45] .empty .empty) .empty)) (.node 3302293045267 [11] (.node 3302293045258 [23] (.node 3302293045249 [36] .empty .empty) .empty) (.node 3302293069834 [45] (.node 3302293069825 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk68 : LaneHints := .node 3301823315994 [8] residueSplitUniformBenchRoot11R054P01HintChunk66 residueSplitUniformBenchRoot11R054P01HintChunk67
private def residueSplitUniformBenchRoot11R054P01HintChunk69 : LaneHints := .node 3301756141579 [8] residueSplitUniformBenchRoot11R054P01HintChunk65 residueSplitUniformBenchRoot11R054P01HintChunk68
private def residueSplitUniformBenchRoot11R054P01HintChunk70 : LaneHints := (.node 3302360129556 [91] (.node 3302293143571 [11] (.node 3302293118995 [11] (.node 3302293118986 [23] (.node 3302293118977 [36] .empty .empty) .empty) (.node 3302293143562 [65] (.node 3302293143553 [46] .empty .empty) .empty)) (.node 3302293192723 [11] (.node 3302293192714 [23] (.node 3302293192705 [36] .empty .empty) .empty) (.node 3302360129547 [8] (.node 3302360129538 [47] .empty .empty) .empty))) (.node 3302360203284 [47] (.node 3302360145946 [10] (.node 3302360145937 [48] (.node 3302360145928 [81] .empty .empty) .empty) (.node 3302360203275 [8] (.node 3302360203266 [63] .empty .empty) .empty)) (.node 3302360219674 [10] (.node 3302360219665 [44] (.node 3302360219656 [48] .empty .empty) .empty) (.node 3302360277012 [63] (.node 3302360277003 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk71 : LaneHints := (.node 3302427320328 [83] (.node 3302427246600 [17] (.node 3302427197445 [39] (.node 3302360293402 [10] (.node 3302360293393 [84] .empty .empty) .empty) (.node 3302427197463 [10] (.node 3302427197454 [40] .empty .empty) .empty)) (.node 3302427271173 [40] (.node 3302427246618 [8] (.node 3302427246609 [18] .empty .empty) .empty) (.node 3302427271191 [10] (.node 3302427271182 [17] .empty .empty) .empty))) (.node 3302427394056 [39] (.node 3302427344901 [17] (.node 3302427320346 [17] (.node 3302427320337 [18] .empty .empty) .empty) (.node 3302427344919 [10] (.node 3302427344910 [39] .empty .empty) .empty)) (.node 3302628524040 [61] (.node 3302427394074 [8] (.node 3302427394065 [17] .empty .empty) .empty) (.node 3302628524058 [8] (.node 3302628524049 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk72 : LaneHints := .node 3302360293384 [44] residueSplitUniformBenchRoot11R054P01HintChunk70 residueSplitUniformBenchRoot11R054P01HintChunk71
private def residueSplitUniformBenchRoot11R054P01HintChunk73 : LaneHints := (.node 3302897041409 [36] (.node 3302896967681 [36] (.node 3302628671496 [39] (.node 3302628597786 [8] (.node 3302628597777 [18] .empty .empty) .empty) (.node 3302628671514 [8] (.node 3302628671505 [18] .empty .empty) .empty)) (.node 3302897016833 [23] (.node 3302896967699 [11] (.node 3302896967690 [23] .empty .empty) .empty) (.node 3302897016851 [11] (.node 3302897016842 [45] .empty .empty) .empty))) (.node 3302897115137 [36] (.node 3302897090561 [45] (.node 3302897041427 [11] (.node 3302897041418 [23] .empty .empty) .empty) (.node 3302897090579 [11] (.node 3302897090570 [46] .empty .empty) .empty)) (.node 3302897164289 [46] (.node 3302897115155 [11] (.node 3302897115146 [23] .empty .empty) .empty) (.node 3302897164307 [11] (.node 3302897164298 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk74 : LaneHints := (.node 3302964232200 [48] (.node 3302964158472 [44] (.node 3302964101122 [62] (.node 3302964084762 [10] (.node 3302964084753 [48] .empty .empty) .empty) (.node 3302964101140 [47] (.node 3302964101131 [8] .empty .empty) .empty)) (.node 3302964174850 [47] (.node 3302964158490 [10] (.node 3302964158481 [81] .empty .empty) .empty) (.node 3302964174868 [75] (.node 3302964174859 [8] .empty .empty) .empty))) (.node 3303031177221 [61] (.node 3302964248578 [62] (.node 3302964232218 [10] (.node 3302964232209 [44] .empty .empty) .empty) (.node 3302964248596 [63] (.node 3302964248587 [8] .empty .empty) .empty)) (.node 3303031201800 [17] (.node 3303031177239 [10] (.node 3303031177230 [17] .empty .empty) .empty) (.node 3303031201818 [8] (.node 3303031201809 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk75 : LaneHints := .node 3302964084744 [76,77,79] residueSplitUniformBenchRoot11R054P01HintChunk73 residueSplitUniformBenchRoot11R054P01HintChunk74
private def residueSplitUniformBenchRoot11R054P01HintChunk76 : LaneHints := .node 3302628597768 [70] residueSplitUniformBenchRoot11R054P01HintChunk72 residueSplitUniformBenchRoot11R054P01HintChunk75
private def residueSplitUniformBenchRoot11R054P01HintChunk77 : LaneHints := .node 3302293069843 [11] residueSplitUniformBenchRoot11R054P01HintChunk69 residueSplitUniformBenchRoot11R054P01HintChunk76
private def residueSplitUniformBenchRoot11R054P01HintChunk78 : LaneHints := (.node 3303232503825 [18] (.node 3303031324686 [40] (.node 3303031275537 [17] (.node 3303031250967 [10] (.node 3303031250958 [61] .empty .empty) (.node 3303031275528 [40] .empty .empty)) (.node 3303031324677 [17] (.node 3303031275546 [8] .empty .empty) .empty)) (.node 3303031349265 [18] (.node 3303031349256 [39] (.node 3303031324695 [10] .empty .empty) .empty) (.node 3303232503816 [40] (.node 3303031349274 [17] .empty .empty) .empty))) (.node 3303232651281 [18] (.node 3303232577553 [18] (.node 3303232577544 [70] (.node 3303232503834 [8] .empty .empty) .empty) (.node 3303232651272 [39] (.node 3303232577562 [8] .empty .empty) .empty)) (.node 3303500955658 [45] (.node 3303500955649 [23] (.node 3303232651290 [8] .empty .empty) .empty) (.node 3303501004801 [36] (.node 3303500955667 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk79 : LaneHints := (.node 3303501152266 [23] (.node 3303501078538 [23] (.node 3303501029386 [65] (.node 3303501029377 [46] (.node 3303501004819 [11] .empty .empty) .empty) (.node 3303501078529 [36] (.node 3303501029395 [11] .empty .empty) .empty)) (.node 3303501103114 [46] (.node 3303501103105 [45] (.node 3303501078547 [11] .empty .empty) .empty) (.node 3303501152257 [36] (.node 3303501103123 [11] .empty .empty) .empty))) (.node 3303568105489 [76,77,79,84] (.node 3303568089099 [8] (.node 3303568089090 [63] (.node 3303501152275 [11] .empty .empty) .empty) (.node 3303568105480 [44] (.node 3303568089108 [47] .empty .empty) .empty)) (.node 3303568162827 [8] (.node 3303568162818 [75] (.node 3303568105498 [10] .empty .empty) .empty) (.node 3303568179217 [48] (.node 3303568162836 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk80 : LaneHints := .node 3303501004810 [23] residueSplitUniformBenchRoot11R054P01HintChunk78 residueSplitUniformBenchRoot11R054P01HintChunk79
private def residueSplitUniformBenchRoot11R054P01HintChunk81 : LaneHints := (.node 3303635206170 [8] (.node 3303568252954 [10] (.node 3303568236564 [62] (.node 3303568236555 [8] (.node 3303568236546 [47] .empty .empty) .empty) (.node 3303568252945 [44] (.node 3303568252936 [48] .empty .empty) .empty)) (.node 3303635157015 [10] (.node 3303635157006 [61] (.node 3303635156997 [17] .empty .empty) .empty) (.node 3303635206161 [17] (.node 3303635206152 [83] .empty .empty) .empty))) (.node 3303635279898 [8] (.node 3303635230743 [10] (.node 3303635230734 [39] (.node 3303635230725 [61] .empty .empty) .empty) (.node 3303635279889 [18] (.node 3303635279880 [17] .empty .empty) .empty)) (.node 3303635304471 [10] (.node 3303635304462 [17] (.node 3303635304453 [39] .empty .empty) .empty) (.node 3303635353617 [18] (.node 3303635353608 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk82 : LaneHints := (.node 3304104927251 [11] (.node 3303836557338 [8] (.node 3303836483610 [8] (.node 3303836483601 [18] (.node 3303836483592 [70] .empty .empty) .empty) (.node 3303836557329 [18] (.node 3303836557320 [65] .empty .empty) .empty)) (.node 3303836631066 [8] (.node 3303836631057 [18] (.node 3303836631048 [40] .empty .empty) .empty) (.node 3304104927242 [23] (.node 3304104927233 [36] .empty .empty) .empty))) (.node 3304105000979 [11] (.node 3304104976403 [11] (.node 3304104976394 [65] (.node 3304104976385 [46] .empty .empty) .empty) (.node 3304105000970 [23] (.node 3304105000961 [36] .empty .empty) .empty)) (.node 3304105050131 [11] (.node 3304105050122 [45] (.node 3304105050113 [23] .empty .empty) .empty) (.node 3304105074698 [23] (.node 3304105074689 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk83 : LaneHints := .node 3303635353626 [17] residueSplitUniformBenchRoot11R054P01HintChunk81 residueSplitUniformBenchRoot11R054P01HintChunk82
private def residueSplitUniformBenchRoot11R054P01HintChunk84 : LaneHints := .node 3303568179226 [10] residueSplitUniformBenchRoot11R054P01HintChunk80 residueSplitUniformBenchRoot11R054P01HintChunk83
private def residueSplitUniformBenchRoot11R054P01HintChunk85 : LaneHints := (.node 4400060014663 [57] (.node 4400059793479 [3] (.node 3304105123859 [11] (.node 3304105123850 [46] (.node 3304105123841 [45] .empty .empty) .empty) (.node 4400059793452 [9,25] (.node 4400059793425 [4] .empty .empty) .empty)) (.node 4400059809848 [73] (.node 4400059809821 [72] (.node 4400059809794 [35] .empty .empty) .empty) (.node 4400060014636 [4] (.node 4400060014609 [3] .empty .empty) .empty))) (.node 4400060235847 [4] (.node 4400060031032 [78] (.node 4400060031005 [72] (.node 4400060030978 [35] .empty .empty) .empty) (.node 4400060235820 [3] (.node 4400060235793 [9,25] .empty .empty) .empty)) (.node 4400060252216 [78] (.node 4400060252189 [72] (.node 4400060252162 [35] .empty .empty) .empty) (.node 4400663961635 [4] (.node 4400663961608 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk86 : LaneHints := (.node 4401267900487 [4] (.node 4400664404030 [4] (.node 4400664182846 [3] (.node 4400664182819 [9] (.node 4400664182792 [12] .empty .empty) .empty) (.node 4400664404003 [3] (.node 4400664403976 [12] .empty .empty) .empty)) (.node 4401267826750 [3] (.node 4401267826723 [56] (.node 4401267826696 [4] .empty .empty) .empty) (.node 4401267900460 [12] (.node 4401267900433 [9] .empty .empty) .empty))) (.node 4401268121671 [3] (.node 4401268047934 [9,25] (.node 4401268047907 [4] (.node 4401268047880 [3] .empty .empty) .empty) (.node 4401268121644 [12] (.node 4401268121617 [4] .empty .empty) .empty)) (.node 4401268269118 [4] (.node 4401268269091 [3] (.node 4401268269064 [9,25] .empty .empty) .empty) (.node 4401268342828 [12] (.node 4401268342801 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk87 : LaneHints := .node 4400663961662 [9] residueSplitUniformBenchRoot11R054P01HintChunk85 residueSplitUniformBenchRoot11R054P01HintChunk86
private def residueSplitUniformBenchRoot11R054P01HintChunk88 : LaneHints := (.node 4401872347165 [51] (.node 4401872125981 [51] (.node 4401871921169 [3] (.node 4401871904824 [35] (.node 4401871904797 [51] .empty .empty) .empty) (.node 4401871921223 [57] (.node 4401871921196 [4] .empty .empty) .empty)) (.node 4401872142380 [9,25] (.node 4401872142353 [4] (.node 4401872126008 [35] .empty .empty) .empty) (.node 4401872347138 [73] (.node 4401872142407 [3] .empty .empty) .empty))) (.node 4402475712547 [12] (.node 4401872363564 [3] (.node 4401872363537 [9,25] (.node 4401872347192 [35] .empty .empty) .empty) (.node 4402475712520 [3] (.node 4401872363591 [4] .empty .empty) .empty)) (.node 4402475933731 [12] (.node 4402475933704 [56] (.node 4402475712574 [9] .empty .empty) .empty) (.node 4402476154888 [4] (.node 4402475933758 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk89 : LaneHints := (.node 4403080028195 [56] (.node 4403079807011 [4] (.node 4403079733292 [57] (.node 4403079733265 [4] (.node 4402476154942 [3] .empty .empty) .empty) (.node 4403079806984 [3] (.node 4403079733319 [12] .empty .empty) .empty)) (.node 4403079954476 [3] (.node 4403079954449 [9] (.node 4403079807038 [9,25] .empty .empty) .empty) (.node 4403080028168 [4] (.node 4403079954503 [12] .empty .empty) .empty))) (.node 4403080249379 [3] (.node 4403080175660 [4] (.node 4403080175633 [3] (.node 4403080028222 [3] .empty .empty) .empty) (.node 4403080249352 [9,25] (.node 4403080175687 [12] .empty .empty) .empty)) (.node 4403683672108 [4] (.node 4403683672081 [3] (.node 4403080249406 [4] .empty .empty) .empty) (.node 4403683688477 [35] (.node 4403683672135 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk90 : LaneHints := .node 4402476154915 [12] residueSplitUniformBenchRoot11R054P01HintChunk88 residueSplitUniformBenchRoot11R054P01HintChunk89
private def residueSplitUniformBenchRoot11R054P01HintChunk91 : LaneHints := .node 4401268342855 [9] residueSplitUniformBenchRoot11R054P01HintChunk87 residueSplitUniformBenchRoot11R054P01HintChunk90
private def residueSplitUniformBenchRoot11R054P01HintChunk92 : LaneHints := .node 3304105074707 [11] residueSplitUniformBenchRoot11R054P01HintChunk84 residueSplitUniformBenchRoot11R054P01HintChunk91
private def residueSplitUniformBenchRoot11R054P01HintChunk93 : LaneHints := .node 3303031250949 [40] residueSplitUniformBenchRoot11R054P01HintChunk77 residueSplitUniformBenchRoot11R054P01HintChunk92
private def residueSplitUniformBenchRoot11R054P01HintChunk94 : LaneHints := (.node 4404287840291 [3] (.node 4403684114476 [9,25] (.node 4403683909661 [35] (.node 4403683893292 [3] (.node 4403683893265 [9,25] .empty .empty) (.node 4403683893319 [4] .empty .empty)) (.node 4403684114449 [4] (.node 4403683909688 [51] .empty .empty) .empty)) (.node 4403684130845 [35] (.node 4403684130818 [73] (.node 4403684114503 [3] .empty .empty) .empty) (.node 4404287840264 [56] (.node 4403684130872 [51] .empty .empty) .empty))) (.node 4404288282659 [9] (.node 4404288061475 [4] (.node 4404288061448 [3] (.node 4404287840318 [12] .empty .empty) .empty) (.node 4404288282632 [4] (.node 4404288061502 [12] .empty .empty) .empty)) (.node 4404891705379 [4] (.node 4404891705352 [3] (.node 4404288282686 [12] .empty .empty) .empty) (.node 4404891779089 [12] (.node 4404891705406 [9,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk95 : LaneHints := (.node 4404892221484 [3] (.node 4404892000300 [4] (.node 4404891926563 [3] (.node 4404891926536 [9,25] (.node 4404891779143 [3] .empty .empty) .empty) (.node 4404892000273 [12] (.node 4404891926590 [4] .empty .empty) .empty)) (.node 4404892147747 [56] (.node 4404892147720 [4] (.node 4404892000327 [9] .empty .empty) .empty) (.node 4404892221457 [12] (.node 4404892147774 [3] .empty .empty) .empty))) (.node 4405495799852 [3] (.node 4405495783453 [72] (.node 4405495783426 [35] (.node 4404892221511 [4] .empty .empty) .empty) (.node 4405495799825 [9,25] (.node 4405495783480 [78] .empty .empty) .empty)) (.node 4405496004637 [72] (.node 4405496004610 [35] (.node 4405495799879 [4] .empty .empty) .empty) (.node 4405496021009 [3] (.node 4405496004664 [78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk96 : LaneHints := .node 4404891779116 [57] residueSplitUniformBenchRoot11R054P01HintChunk94 residueSplitUniformBenchRoot11R054P01HintChunk95
private def residueSplitUniformBenchRoot11R054P01HintChunk97 : LaneHints := (.node 4406099812387 [9] (.node 4405496242220 [9,25] (.node 4405496225821 [72] (.node 4405496225794 [35] (.node 4405496021063 [57] .empty .empty) .empty) (.node 4405496242193 [4] (.node 4405496225848 [73] .empty .empty) .empty)) (.node 4406099591203 [3] (.node 4406099591176 [12] (.node 4405496242247 [3] .empty .empty) .empty) (.node 4406099812360 [12] (.node 4406099591230 [4] .empty .empty) .empty))) (.node 4406703611948 [12] (.node 4406100033571 [4] (.node 4406100033544 [12] (.node 4406099812414 [3] .empty .empty) .empty) (.node 4406703611921 [3] (.node 4406100033598 [9] .empty .empty) .empty)) (.node 4406703685667 [3] (.node 4406703685640 [9,25] (.node 4406703611975 [9] .empty .empty) .empty) (.node 4406703833105 [4] (.node 4406703685694 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk98 : LaneHints := (.node 4407307550764 [3] (.node 4406704054316 [12] (.node 4406703906851 [4] (.node 4406703906824 [3] (.node 4406703833159 [3] .empty .empty) .empty) (.node 4406704054289 [9] (.node 4406703906878 [9,25] .empty .empty) .empty)) (.node 4406704128035 [56] (.node 4406704128008 [4] (.node 4406704054343 [4] .empty .empty) .empty) (.node 4407307550737 [9,25] (.node 4406704128062 [3] .empty .empty) .empty))) (.node 4407307771948 [9,25] (.node 4407307567133 [51] (.node 4407307567106 [73] (.node 4407307550791 [4] .empty .empty) .empty) (.node 4407307771921 [4] (.node 4407307567160 [35] .empty .empty) .empty)) (.node 4407307788344 [35] (.node 4407307788317 [51] (.node 4407307771975 [3] .empty .empty) .empty) (.node 4407307993132 [4] (.node 4407307993105 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk99 : LaneHints := .node 4406703833132 [12] residueSplitUniformBenchRoot11R054P01HintChunk97 residueSplitUniformBenchRoot11R054P01HintChunk98
private def residueSplitUniformBenchRoot11R054P01HintChunk100 : LaneHints := .node 4405496021036 [4] residueSplitUniformBenchRoot11R054P01HintChunk96 residueSplitUniformBenchRoot11R054P01HintChunk99
private def residueSplitUniformBenchRoot11R054P01HintChunk101 : LaneHints := (.node 4408515584008 [9,25] (.node 4407911940104 [56] (.node 4407911718920 [4] (.node 4407308009528 [35] (.node 4407308009501 [51] .empty .empty) .empty) (.node 4407911718974 [3] (.node 4407911718947 [12] .empty .empty) .empty)) (.node 4407912161288 [3] (.node 4407911940158 [4] (.node 4407911940131 [12] .empty .empty) .empty) (.node 4407912161342 [9] (.node 4407912161315 [12] .empty .empty) .empty))) (.node 4408515805192 [4] (.node 4408515657745 [3] (.node 4408515584062 [4] (.node 4408515584035 [3] .empty .empty) .empty) (.node 4408515657799 [12] (.node 4408515657772 [4] .empty .empty) .empty)) (.node 4408515878929 [9] (.node 4408515805246 [3] (.node 4408515805219 [56] .empty .empty) .empty) (.node 4408515878983 [12] (.node 4408515878956 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk102 : LaneHints := (.node 4409119883293 [35] (.node 4409119662082 [73] (.node 4408516100113 [4] (.node 4408516026430 [9,25] (.node 4408516026403 [4] .empty .empty) .empty) (.node 4408516100167 [12] (.node 4408516100140 [57] .empty .empty) .empty)) (.node 4409119678481 [4] (.node 4409119662136 [51] (.node 4409119662109 [35] .empty .empty) .empty) (.node 4409119678535 [3] (.node 4409119678508 [9,25] .empty .empty) .empty))) (.node 4409120104504 [51] (.node 4409119899692 [3] (.node 4409119899665 [9,25] (.node 4409119883320 [51] .empty .empty) .empty) (.node 4409120104477 [35] (.node 4409119899719 [4] .empty .empty) .empty)) (.node 4409120120903 [57] (.node 4409120120876 [4] (.node 4409120120849 [3] .empty .empty) .empty) (.node 4409723469859 [9] (.node 4409723469832 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk103 : LaneHints := .node 4408516026376 [3] residueSplitUniformBenchRoot11R054P01HintChunk101 residueSplitUniformBenchRoot11R054P01HintChunk102
private def residueSplitUniformBenchRoot11R054P01HintChunk104 : LaneHints := (.node 4410327564350 [3] (.node 4409723912254 [12] (.node 4409723691070 [12] (.node 4409723691043 [4] (.node 4409723691016 [3] .empty .empty) .empty) (.node 4409723912227 [3] (.node 4409723912200 [56] .empty .empty) .empty)) (.node 4410327490631 [4] (.node 4410327490604 [3] (.node 4410327490577 [12] .empty .empty) .empty) (.node 4410327564323 [56] (.node 4410327564296 [4] .empty .empty) .empty))) (.node 4410327785534 [4] (.node 4410327711815 [9] (.node 4410327711788 [4] (.node 4410327711761 [12] .empty .empty) .empty) (.node 4410327785507 [3] (.node 4410327785480 [9,25] .empty .empty) .empty)) (.node 4410327932999 [3] (.node 4410327932972 [57] (.node 4410327932945 [12] .empty .empty) .empty) (.node 4410328006691 [4] (.node 4410328006664 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk105 : LaneHints := (.node 5501384417444 [14] (.node 5501383753892 [14] (.node 5501383532708 [19] (.node 5501383532627 [14] (.node 5501383532546 [20] .empty .empty) .empty) (.node 5501383753811 [20] (.node 5501383753730 [19] .empty .empty) .empty)) (.node 5501384196260 [19] (.node 5501384196179 [14] (.node 5501384196098 [37] .empty .empty) .empty) (.node 5501384417363 [20] (.node 5501384417282 [19] .empty .empty) .empty))) (.node 5501385080996 [14] (.node 5501384859812 [37] (.node 5501384859731 [14] (.node 5501384859650 [20] .empty .empty) .empty) (.node 5501385080915 [20] (.node 5501385080834 [19] .empty .empty) .empty)) (.node 5503195316388 [15] (.node 5503195316307 [28] (.node 5503195316226 [16] .empty .empty) .empty) (.node 5503195537491 [15] (.node 5503195537410 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk106 : LaneHints := .node 4410328006718 [9,25] residueSplitUniformBenchRoot11R054P01HintChunk104 residueSplitUniformBenchRoot11R054P01HintChunk105
private def residueSplitUniformBenchRoot11R054P01HintChunk107 : LaneHints := .node 4409723469886 [12] residueSplitUniformBenchRoot11R054P01HintChunk103 residueSplitUniformBenchRoot11R054P01HintChunk106
private def residueSplitUniformBenchRoot11R054P01HintChunk108 : LaneHints := .node 4407307993159 [57] residueSplitUniformBenchRoot11R054P01HintChunk100 residueSplitUniformBenchRoot11R054P01HintChunk107
private def residueSplitUniformBenchRoot11R054P01HintChunk109 : LaneHints := (.node 5506819416066 [20] (.node 5503196643330 [16] (.node 5503196200962 [28] (.node 5503195979859 [28] (.node 5503195979778 [16] .empty .empty) (.node 5503195979940 [15] .empty .empty)) (.node 5503196201124 [16] (.node 5503196201043 [15] .empty .empty) .empty)) (.node 5503196864514 [28] (.node 5503196643492 [15] (.node 5503196643411 [28] .empty .empty) .empty) (.node 5503196864676 [16] (.node 5503196864595 [15] .empty .empty) .empty))) (.node 5506820079618 [20] (.node 5506819637250 [14] (.node 5506819416228 [19] (.node 5506819416147 [14] .empty .empty) .empty) (.node 5506819637412 [20] (.node 5506819637331 [19] .empty .empty) .empty)) (.node 5506820300802 [14] (.node 5506820079780 [19] (.node 5506820079699 [14] .empty .empty) .empty) (.node 5506820300964 [20] (.node 5506820300883 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk110 : LaneHints := (.node 5508632174594 [15] (.node 5508631511042 [15] (.node 5506820964354 [14] (.node 5506820743332 [19] (.node 5506820743251 [14] .empty .empty) .empty) (.node 5506820964516 [37] (.node 5506820964435 [19] .empty .empty) .empty)) (.node 5508631732226 [60] (.node 5508631511204 [60] (.node 5508631511123 [16] .empty .empty) .empty) (.node 5508631732388 [16] (.node 5508631732307 [15] .empty .empty) .empty))) (.node 5508632838146 [15] (.node 5508632395778 [60] (.node 5508632174756 [37] (.node 5508632174675 [16] .empty .empty) .empty) (.node 5508632395940 [16] (.node 5508632395859 [15] .empty .empty) .empty)) (.node 5508633059330 [60] (.node 5508632838308 [60] (.node 5508632838227 [16] .empty .empty) .empty) (.node 5508633059492 [16] (.node 5508633059411 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk111 : LaneHints := .node 5506820743170 [20] residueSplitUniformBenchRoot11R054P01HintChunk109 residueSplitUniformBenchRoot11R054P01HintChunk110
private def residueSplitUniformBenchRoot11R054P01HintChunk112 : LaneHints := (.node 5512256495618 [19] (.node 5512255832066 [19] (.node 5512255389698 [14] (.node 5512255168676 [14] (.node 5512255168595 [20] .empty .empty) .empty) (.node 5512255389860 [20] (.node 5512255389779 [19] .empty .empty) .empty)) (.node 5512256053250 [14] (.node 5512255832228 [14] (.node 5512255832147 [20] .empty .empty) .empty) (.node 5512256053412 [20] (.node 5512256053331 [19] .empty .empty) .empty))) (.node 5514066952194 [15] (.node 5512256716802 [14] (.node 5512256495780 [14] (.node 5512256495699 [37] .empty .empty) .empty) (.node 5512256716964 [20] (.node 5512256716883 [19] .empty .empty) .empty)) (.node 5514067173378 [16] (.node 5514066952356 [28] (.node 5514066952275 [16] .empty .empty) .empty) (.node 5514067173540 [15] (.node 5514067173459 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk113 : LaneHints := (.node 5517691052034 [19] (.node 5514068279298 [15] (.node 5514067836930 [16] (.node 5514067615908 [28] (.node 5514067615827 [16] .empty .empty) .empty) (.node 5514067837092 [15] (.node 5514067837011 [28] .empty .empty) .empty)) (.node 5514068500482 [16] (.node 5514068279460 [28] (.node 5514068279379 [16] .empty .empty) .empty) (.node 5514068500644 [15] (.node 5514068500563 [37] .empty .empty) .empty))) (.node 5517691715586 [19] (.node 5517691273218 [20] (.node 5517691052196 [14] (.node 5517691052115 [20] .empty .empty) .empty) (.node 5517691273380 [37] (.node 5517691273299 [14] .empty .empty) .empty)) (.node 5517691936770 [37] (.node 5517691715748 [14] (.node 5517691715667 [20] .empty .empty) .empty) (.node 5517691936932 [19] (.node 5517691936851 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk114 : LaneHints := .node 5514067615746 [15] residueSplitUniformBenchRoot11R054P01HintChunk112 residueSplitUniformBenchRoot11R054P01HintChunk113
private def residueSplitUniformBenchRoot11R054P01HintChunk115 : LaneHints := .node 5512255168514 [37] residueSplitUniformBenchRoot11R054P01HintChunk111 residueSplitUniformBenchRoot11R054P01HintChunk114
private def residueSplitUniformBenchRoot11R054P01HintChunk116 : LaneHints := (.node 5519503810562 [28] (.node 5519503147010 [28] (.node 5517692600322 [20] (.node 5517692379300 [14] (.node 5517692379219 [20] .empty .empty) .empty) (.node 5517692600484 [19] (.node 5517692600403 [14] .empty .empty) .empty)) (.node 5519503368194 [16] (.node 5519503147172 [16] (.node 5519503147091 [15] .empty .empty) .empty) (.node 5519503368356 [15] (.node 5519503368275 [28] .empty .empty) .empty))) (.node 5519504474114 [37] (.node 5519504031746 [16] (.node 5519503810724 [16] (.node 5519503810643 [15] .empty .empty) .empty) (.node 5519504031908 [15] (.node 5519504031827 [28] .empty .empty) .empty)) (.node 5519504695298 [16] (.node 5519504474276 [16] (.node 5519504474195 [15] .empty .empty) .empty) (.node 5519504695460 [15] (.node 5519504695379 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk117 : LaneHints := (.node 5523128131586 [14] (.node 5523127468034 [14] (.node 5523127025666 [20] (.node 5523126804644 [37] (.node 5523126804563 [19] .empty .empty) .empty) (.node 5523127025828 [19] (.node 5523127025747 [14] .empty .empty) .empty)) (.node 5523127689218 [20] (.node 5523127468196 [20] (.node 5523127468115 [37] .empty .empty) .empty) (.node 5523127689380 [19] (.node 5523127689299 [14] .empty .empty) .empty))) (.node 5524938588162 [60] (.node 5523128352770 [20] (.node 5523128131748 [20] (.node 5523128131667 [19] .empty .empty) .empty) (.node 5523128352932 [19] (.node 5523128352851 [14] .empty .empty) .empty)) (.node 5524938809346 [15] (.node 5524938588324 [16] (.node 5524938588243 [15] .empty .empty) .empty) (.node 5524938809508 [60] (.node 5524938809427 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk118 : LaneHints := .node 5523126804482 [14] residueSplitUniformBenchRoot11R054P01HintChunk116 residueSplitUniformBenchRoot11R054P01HintChunk117
private def residueSplitUniformBenchRoot11R054P01HintChunk119 : LaneHints := (.node 5528562688002 [14] (.node 5524939915266 [60] (.node 5524939472898 [15] (.node 5524939251876 [16] (.node 5524939251795 [15] .empty .empty) .empty) (.node 5524939473060 [37] (.node 5524939472979 [16] .empty .empty) .empty)) (.node 5524940136450 [15] (.node 5524939915428 [16] (.node 5524939915347 [15] .empty .empty) .empty) (.node 5524940136612 [60] (.node 5524940136531 [16] .empty .empty) .empty))) (.node 5528563351554 [14] (.node 5528562909186 [19] (.node 5528562688164 [20] (.node 5528562688083 [19] .empty .empty) .empty) (.node 5528562909348 [14] (.node 5528562909267 [37] .empty .empty) .empty)) (.node 5528563572738 [19] (.node 5528563351716 [20] (.node 5528563351635 [19] .empty .empty) .empty) (.node 5528563572900 [14] (.node 5528563572819 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk120 : LaneHints := (.node 5530375446530 [16] (.node 5530374782978 [16] (.node 5528564236290 [37] (.node 5528564015268 [20] (.node 5528564015187 [19] .empty .empty) .empty) (.node 5528564236452 [14] (.node 5528564236371 [20] .empty .empty) .empty)) (.node 5530375004162 [15] (.node 5530374783140 [15] (.node 5530374783059 [37] .empty .empty) .empty) (.node 5530375004324 [28] (.node 5530375004243 [16] .empty .empty) .empty))) (.node 5530376110082 [16] (.node 5530375667714 [15] (.node 5530375446692 [15] (.node 5530375446611 [28] .empty .empty) .empty) (.node 5530375667876 [28] (.node 5530375667795 [16] .empty .empty) .empty)) (.node 5530376331266 [15] (.node 5530376110244 [15] (.node 5530376110163 [28] .empty .empty) .empty) (.node 5530376331428 [28] (.node 5530376331347 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R054P01HintChunk121 : LaneHints := .node 5528564015106 [14] residueSplitUniformBenchRoot11R054P01HintChunk119 residueSplitUniformBenchRoot11R054P01HintChunk120
private def residueSplitUniformBenchRoot11R054P01HintChunk122 : LaneHints := .node 5524939251714 [60] residueSplitUniformBenchRoot11R054P01HintChunk118 residueSplitUniformBenchRoot11R054P01HintChunk121
private def residueSplitUniformBenchRoot11R054P01HintChunk123 : LaneHints := .node 5517692379138 [19] residueSplitUniformBenchRoot11R054P01HintChunk115 residueSplitUniformBenchRoot11R054P01HintChunk122
private def residueSplitUniformBenchRoot11R054P01HintChunk124 : LaneHints := .node 5503195537572 [16] residueSplitUniformBenchRoot11R054P01HintChunk108 residueSplitUniformBenchRoot11R054P01HintChunk123
private def residueSplitUniformBenchRoot11R054P01HintChunk125 : LaneHints := .node 4403683688504 [51] residueSplitUniformBenchRoot11R054P01HintChunk93 residueSplitUniformBenchRoot11R054P01HintChunk124
private def residueSplitUniformBenchRoot11R054P01HintChunk126 : LaneHints := .node 3301219237893 [61] residueSplitUniformBenchRoot11R054P01HintChunk62 residueSplitUniformBenchRoot11R054P01HintChunk125
def residueSplitUniformBenchRoot11R054P01Hints : LaneHints := residueSplitUniformBenchRoot11R054P01HintChunk126
theorem residueSplitUniformBenchRoot11R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R054P01Atoms residueSplitUniformBenchRoot11R054P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R054P01Atoms residueSplitUniformBenchRoot11R054P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R054
namespace Tetrahedral.Stage3.Astra11R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R054P01Boxes : List Rect := [⟨22528,24576,143360,145408⟩]
theorem residueSplitUniformBenchRoot11R054P01Packet : PacketClaim residueSplitUniformBenchRoot11R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R054P01Shots residueSplitUniformBenchRoot11R054P01Atoms residueSplitUniformBenchRoot11R054P01Same residueSplitUniformBenchRoot11R054P01Hints 5
    residueSplitUniformBenchRoot11R054P01Even residueSplitUniformBenchRoot11R054P01Odd residueSplitUniformBenchRoot11R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R054P01Packet
end Tetrahedral.Stage3.Astra11R054

namespace Tetrahedral.Stage3.Astra11R054
open Simplex Step2Finish
private theorem rootShard11R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,143360,145408⟩)
  | _ => false
private theorem rootShard11R054leaf (p : Nat) (box : Rect) (h : rootShard11R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R054restrict _ _ residueSplitUniformBenchRoot11R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R054tree : GridQuad := (.leaf 0)
theorem rootShard11R054Sound (i j : Nat) (h : (gridSquare 22528 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R054leaf p box h) a b hin)
    rootShard11R054tree (by decide +kernel) h
#print axioms rootShard11R054Sound
end Tetrahedral.Stage3.Astra11R054

namespace Tetrahedral.Stage3.Astra11R054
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
def rootProdBlock8105411Boxes : List Rect := [⟨22528,24576,143360,145408⟩]
theorem rootProdBlock8105411Packet : PacketClaim rootProdBlock8105411Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105411Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105411Count : (coverageCells rootProdBlock8105411Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105411Packet
#print axioms rootProdBlock8105411Count
end Tetrahedral.Stage3.Astra11R054
