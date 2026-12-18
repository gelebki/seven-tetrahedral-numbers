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
namespace Tetrahedral.Stage3.Astra13R061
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

def residueSplitUniformBenchRoot13R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R061P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(68)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R061P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot124 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot125 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot127 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot128 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(159)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot135 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot139 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot140 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot143 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,9,3,(491)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P01Shot145 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R061
namespace Tetrahedral.Stage3.Astra13R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R061P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P02Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R061P02Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R061
namespace Tetrahedral.Stage3.Astra13R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R061P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R061P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R061
namespace Tetrahedral.Stage3.Astra13R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R061P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R061P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R061P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94668,0,24,27,64,64,24,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94668,0,24,27,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R061
namespace Tetrahedral.Stage3.Astra13R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R061P01Shot7,residueSplitUniformBenchRoot13R061P01Shot22,residueSplitUniformBenchRoot13R061P01Shot8,residueSplitUniformBenchRoot13R061P01Shot3,residueSplitUniformBenchRoot13R061P01Shot23,residueSplitUniformBenchRoot13R061P01Shot27,residueSplitUniformBenchRoot13R061P01Shot44,residueSplitUniformBenchRoot13R061P01Shot28,residueSplitUniformBenchRoot13R061P01Shot37,residueSplitUniformBenchRoot13R061P01Shot51,residueSplitUniformBenchRoot13R061P01Shot15,residueSplitUniformBenchRoot13R061P01Shot16,residueSplitUniformBenchRoot13R061P01Shot17,residueSplitUniformBenchRoot13R061P01Shot35,residueSplitUniformBenchRoot13R061P01Shot21,residueSplitUniformBenchRoot13R061P01Shot25,residueSplitUniformBenchRoot13R061P01Shot45,residueSplitUniformBenchRoot13R061P01Shot39,residueSplitUniformBenchRoot13R061P01Shot42,residueSplitUniformBenchRoot13R061P01Shot57,residueSplitUniformBenchRoot13R061P01Shot1,residueSplitUniformBenchRoot13R061P01Shot58,residueSplitUniformBenchRoot13R061P01Shot30,residueSplitUniformBenchRoot13R061P01Shot48,residueSplitUniformBenchRoot13R061P01Shot40,residueSplitUniformBenchRoot13R061P01Shot18,residueSplitUniformBenchRoot13R061P01Shot19,residueSplitUniformBenchRoot13R061P01Shot52,residueSplitUniformBenchRoot13R061P01Shot54,residueSplitUniformBenchRoot13R061P01Shot69,residueSplitUniformBenchRoot13R061P01Shot95,residueSplitUniformBenchRoot13R061P01Shot24,residueSplitUniformBenchRoot13R061P01Shot34,residueSplitUniformBenchRoot13R061P01Shot46,residueSplitUniformBenchRoot13R061P01Shot47,residueSplitUniformBenchRoot13R061P01Shot61,residueSplitUniformBenchRoot13R061P01Shot79,residueSplitUniformBenchRoot13R061P01Shot91,residueSplitUniformBenchRoot13R061P01Shot0,residueSplitUniformBenchRoot13R061P01Shot4,residueSplitUniformBenchRoot13R061P01Shot5,residueSplitUniformBenchRoot13R061P01Shot6,residueSplitUniformBenchRoot13R061P01Shot20,residueSplitUniformBenchRoot13R061P01Shot26,residueSplitUniformBenchRoot13R061P01Shot33,residueSplitUniformBenchRoot13R061P01Shot41,residueSplitUniformBenchRoot13R061P01Shot49,residueSplitUniformBenchRoot13R061P01Shot55,residueSplitUniformBenchRoot13R061P01Shot50,residueSplitUniformBenchRoot13R061P01Shot2,residueSplitUniformBenchRoot13R061P01Shot29,residueSplitUniformBenchRoot13R061P01Shot31,residueSplitUniformBenchRoot13R061P01Shot32,residueSplitUniformBenchRoot13R061P01Shot53,residueSplitUniformBenchRoot13R061P01Shot71,residueSplitUniformBenchRoot13R061P01Shot72,residueSplitUniformBenchRoot13R061P01Shot74,residueSplitUniformBenchRoot13R061P01Shot80,residueSplitUniformBenchRoot13R061P01Shot83,residueSplitUniformBenchRoot13R061P01Shot85,residueSplitUniformBenchRoot13R061P01Shot96,residueSplitUniformBenchRoot13R061P01Shot97,residueSplitUniformBenchRoot13R061P01Shot102,residueSplitUniformBenchRoot13R061P01Shot103,residueSplitUniformBenchRoot13R061P01Shot105,residueSplitUniformBenchRoot13R061P01Shot107,residueSplitUniformBenchRoot13R061P01Shot108,residueSplitUniformBenchRoot13R061P01Shot117,residueSplitUniformBenchRoot13R061P01Shot139,residueSplitUniformBenchRoot13R061P01Shot144,residueSplitUniformBenchRoot13R061P01Shot43,residueSplitUniformBenchRoot13R061P01Shot65,residueSplitUniformBenchRoot13R061P01Shot76,residueSplitUniformBenchRoot13R061P01Shot88,residueSplitUniformBenchRoot13R061P01Shot92,residueSplitUniformBenchRoot13R061P01Shot94,residueSplitUniformBenchRoot13R061P01Shot98,residueSplitUniformBenchRoot13R061P01Shot100,residueSplitUniformBenchRoot13R061P01Shot101,residueSplitUniformBenchRoot13R061P01Shot130,residueSplitUniformBenchRoot13R061P01Shot68,residueSplitUniformBenchRoot13R061P01Shot75,residueSplitUniformBenchRoot13R061P01Shot77,residueSplitUniformBenchRoot13R061P01Shot86,residueSplitUniformBenchRoot13R061P01Shot93,residueSplitUniformBenchRoot13R061P01Shot111,residueSplitUniformBenchRoot13R061P01Shot118,residueSplitUniformBenchRoot13R061P01Shot129,residueSplitUniformBenchRoot13R061P01Shot36,residueSplitUniformBenchRoot13R061P01Shot59,residueSplitUniformBenchRoot13R061P01Shot60,residueSplitUniformBenchRoot13R061P01Shot64,residueSplitUniformBenchRoot13R061P01Shot67,residueSplitUniformBenchRoot13R061P01Shot70,residueSplitUniformBenchRoot13R061P01Shot78,residueSplitUniformBenchRoot13R061P01Shot84,residueSplitUniformBenchRoot13R061P01Shot89,residueSplitUniformBenchRoot13R061P01Shot90,residueSplitUniformBenchRoot13R061P01Shot99,residueSplitUniformBenchRoot13R061P01Shot114,residueSplitUniformBenchRoot13R061P01Shot119,residueSplitUniformBenchRoot13R061P01Shot120,residueSplitUniformBenchRoot13R061P01Shot123,residueSplitUniformBenchRoot13R061P01Shot125,residueSplitUniformBenchRoot13R061P01Shot137,residueSplitUniformBenchRoot13R061P01Shot141,residueSplitUniformBenchRoot13R061P01Shot56,residueSplitUniformBenchRoot13R061P01Shot63,residueSplitUniformBenchRoot13R061P01Shot66,residueSplitUniformBenchRoot13R061P01Shot73,residueSplitUniformBenchRoot13R061P01Shot81,residueSplitUniformBenchRoot13R061P01Shot113,residueSplitUniformBenchRoot13R061P01Shot116,residueSplitUniformBenchRoot13R061P01Shot127,residueSplitUniformBenchRoot13R061P01Shot132,residueSplitUniformBenchRoot13R061P01Shot135,residueSplitUniformBenchRoot13R061P01Shot142,residueSplitUniformBenchRoot13R061P01Shot9,residueSplitUniformBenchRoot13R061P01Shot10,residueSplitUniformBenchRoot13R061P01Shot11,residueSplitUniformBenchRoot13R061P01Shot12,residueSplitUniformBenchRoot13R061P01Shot13,residueSplitUniformBenchRoot13R061P01Shot14,residueSplitUniformBenchRoot13R061P01Shot62,residueSplitUniformBenchRoot13R061P01Shot82,residueSplitUniformBenchRoot13R061P01Shot87,residueSplitUniformBenchRoot13R061P01Shot104,residueSplitUniformBenchRoot13R061P01Shot106,residueSplitUniformBenchRoot13R061P01Shot109,residueSplitUniformBenchRoot13R061P01Shot110,residueSplitUniformBenchRoot13R061P01Shot115,residueSplitUniformBenchRoot13R061P01Shot121,residueSplitUniformBenchRoot13R061P01Shot122,residueSplitUniformBenchRoot13R061P01Shot124,residueSplitUniformBenchRoot13R061P01Shot126,residueSplitUniformBenchRoot13R061P01Shot128,residueSplitUniformBenchRoot13R061P01Shot131,residueSplitUniformBenchRoot13R061P01Shot133,residueSplitUniformBenchRoot13R061P01Shot134,residueSplitUniformBenchRoot13R061P01Shot136,residueSplitUniformBenchRoot13R061P01Shot140,residueSplitUniformBenchRoot13R061P01Shot143,residueSplitUniformBenchRoot13R061P01Shot145]
def residueSplitUniformBenchRoot13R061P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(491),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨7,2,128,9,(-10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(159),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-41),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(26),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-5),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R061P01Same : residueSplitUniformBenchRoot13R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R061P01HintChunk0 : LaneHints := (.node 1101524910080 [38,39,40,41,42] (.node 1101524893698 [60,98,62,68] (.node 1101524893696 [38,39,40,41,42] (.node 2080374784 [117,118,119,120,121,122] (.node 2013265920 [117,118,119,120,121,122] .empty .empty) .empty) (.node 1101524893697 [64,65] .empty .empty)) (.node 1101524901889 [49,39,40,41,55,56,58,59,61,63] (.node 1101524901888 [38,42] .empty .empty) (.node 1101524901890 [64,65,68] .empty .empty))) (.node 1101592002561 [61,76,77,78,63,68] (.node 1101524910082 [60,98,62,132,135,140] (.node 1101524910081 [64,65,68] .empty .empty) (.node 1101592002560 [38,42] .empty .empty)) (.node 1101592010752 [38,42] (.node 1101592002562 [49,39,40,41,55,56,58,59] .empty .empty) (.node 1101592010753 [61,76,77,78,63] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk1 : LaneHints := (.node 1101659127808 [38,42] (.node 1101659111425 [49,39,40,41,55,56,58,59,60,62] (.node 1101592018946 [61,76,77,78,63] (.node 1101592018945 [60,98,62,64,65,68] (.node 1101592018944 [38,39,40,41,42] .empty .empty) .empty) (.node 1101659111424 [38,42] .empty .empty)) (.node 1101659119616 [38,42] (.node 1101659111426 [61,76,77,78,63,64,65] .empty .empty) (.node 1101659119618 [49,39,40,41,55,56,58,59,60,62] .empty .empty))) (.node 1101726220289 [64,65] (.node 1101659127810 [61,76,77,78,63,64,65,68] (.node 1101659127809 [49,39,40,41,55,56,58,59,60,62] .empty .empty) (.node 1101726220288 [38,39,40,41,42] .empty .empty)) (.node 1101726228480 [38,39,40,41,42] (.node 1101726220290 [60,98,62,68] .empty .empty) (.node 1101726228481 [64,65,68] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk2 : LaneHints := .node 1101592010754 [49,39,40,41,55,56,58,59] residueSplitUniformBenchRoot13R061P01HintChunk0 residueSplitUniformBenchRoot13R061P01HintChunk1
private def residueSplitUniformBenchRoot13R061P01HintChunk3 : LaneHints := (.node 1101793337346 [61,76,77,78,63] (.node 1101793329153 [61,76,77,78,63,68] (.node 1101726236674 [64,65,68] (.node 1101726236673 [49,39,40,41,55,56,58,59,61,63] (.node 1101726236672 [38,42] .empty .empty) .empty) (.node 1101793329152 [38,42] .empty .empty)) (.node 1101793337344 [38,39,40,41,42] (.node 1101793329154 [49,39,40,41,55,56,58,59] .empty .empty) (.node 1101793337345 [60,98,62,64,65,68] .empty .empty))) (.node 1101860438016 [38,42] (.node 1101793345537 [61,76,77,78,63] (.node 1101793345536 [38,42] .empty .empty) (.node 1101793345538 [49,39,40,41,55,56,58,59] .empty .empty)) (.node 1101860438018 [61,76,77,78,63,64,65] (.node 1101860438017 [49,39,40,41,55,56,58,59,60,62] .empty .empty) (.node 1101860446208 [38,42] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk4 : LaneHints := (.node 2201036529671 [2] (.node 2201036521473 [48] (.node 1101860454400 [38,42] (.node 1101860446210 [61,76,77,78,63,64,65,68] .empty .empty) (.node 1101860454402 [49,39,40,41,55,56,58,59,60,62] .empty .empty)) (.node 2201036529665 [36] (.node 2201036521476 [2] .empty .empty) (.node 2201036529668 [27] .empty .empty))) (.node 2201036546049 [2] (.node 2201036537861 [0] (.node 2201036537858 [10] .empty .empty) (.node 2201036537864 [29] .empty .empty)) (.node 2201036546055 [48] (.node 2201036546052 [130] .empty .empty) (.node 2201036554241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk5 : LaneHints := .node 1101860446209 [49,39,40,41,55,56,58,59,60,62] residueSplitUniformBenchRoot13R061P01HintChunk3 residueSplitUniformBenchRoot13R061P01HintChunk4
private def residueSplitUniformBenchRoot13R061P01HintChunk6 : LaneHints := .node 1101726228482 [60,98,62,132,135,140] residueSplitUniformBenchRoot13R061P01HintChunk2 residueSplitUniformBenchRoot13R061P01HintChunk5
private def residueSplitUniformBenchRoot13R061P01HintChunk7 : LaneHints := (.node 2201036578823 [36] (.node 2201036570628 [48] (.node 2201036562437 [0] (.node 2201036562434 [10] (.node 2201036554247 [27] .empty .empty) .empty) (.node 2201036562440 [67] .empty .empty)) (.node 2201036578817 [27] (.node 2201036570631 [2] .empty .empty) (.node 2201036578820 [2] .empty .empty))) (.node 2201103630338 [0] (.node 2201036587013 [0] (.node 2201036587010 [10] .empty .empty) (.node 2201036587016 [127,128] .empty .empty)) (.node 2201103630344 [2] (.node 2201103630341 [46] .empty .empty) (.node 2201103638529 [81,57,86] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk8 : LaneHints := (.node 2201103654917 [46] (.node 2201103646722 [2] (.node 2201103638535 [29] (.node 2201103638533 [0] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103638536 [22] .empty .empty)) (.node 2201103646728 [27] (.node 2201103646725 [0] .empty .empty) (.node 2201103654914 [0] .empty .empty))) (.node 2201103663109 [0] (.node 2201103663106 [23] (.node 2201103663105 [84] .empty .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103663112 [22] (.node 2201103663111 [81,57,86] .empty .empty) (.node 2201103671298 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk9 : LaneHints := .node 2201103638530 [23] residueSplitUniformBenchRoot13R061P01HintChunk7 residueSplitUniformBenchRoot13R061P01HintChunk8
private def residueSplitUniformBenchRoot13R061P01HintChunk10 : LaneHints := (.node 2201103687687 [84] (.node 2201103687681 [29] (.node 2201103679493 [2] (.node 2201103679490 [0] (.node 2201103671304 [2] .empty .empty) .empty) (.node 2201103679496 [54,82] .empty .empty)) (.node 2201103687684 [2] (.node 2201103687682 [23] .empty .empty) (.node 2201103687685 [0] .empty .empty))) (.node 2201103695880 [115] (.node 2201103695874 [23] (.node 2201103687688 [22] .empty .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201170739202 [0] (.node 2201170739201 [22] .empty .empty) (.node 2201170739204 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk11 : LaneHints := (.node 2201170747400 [10] (.node 2201170747394 [11] (.node 2201170739208 [11] (.node 2201170739207 [15] .empty .empty) (.node 2201170747393 [15] .empty .empty)) (.node 2201170747397 [0] (.node 2201170747396 [36,112] .empty .empty) (.node 2201170747399 [44] .empty .empty))) (.node 2201170763777 [37] (.node 2201170755588 [30] (.node 2201170755585 [11] .empty .empty) (.node 2201170755591 [10] .empty .empty)) (.node 2201170763780 [15] (.node 2201170763778 [0] .empty .empty) (.node 2201170763781 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk12 : LaneHints := .node 2201170739205 [10] residueSplitUniformBenchRoot13R061P01HintChunk10 residueSplitUniformBenchRoot13R061P01HintChunk11
private def residueSplitUniformBenchRoot13R061P01HintChunk13 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot13R061P01HintChunk9 residueSplitUniformBenchRoot13R061P01HintChunk12
private def residueSplitUniformBenchRoot13R061P01HintChunk14 : LaneHints := .node 2201036554244 [36] residueSplitUniformBenchRoot13R061P01HintChunk6 residueSplitUniformBenchRoot13R061P01HintChunk13
private def residueSplitUniformBenchRoot13R061P01HintChunk15 : LaneHints := (.node 2201170780164 [37] (.node 2201170771973 [0] (.node 2201170771970 [10] (.node 2201170771969 [44] (.node 2201170763784 [30] .empty .empty) .empty) (.node 2201170771972 [15] .empty .empty)) (.node 2201170771976 [133] (.node 2201170771975 [29] .empty .empty) (.node 2201170780161 [11] .empty .empty))) (.node 2201170788356 [22] (.node 2201170788353 [15] (.node 2201170780167 [10] .empty .empty) (.node 2201170788354 [0] .empty .empty)) (.node 2201170788359 [72] (.node 2201170788357 [46] .empty .empty) (.node 2201170788360 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk16 : LaneHints := (.node 2201237848065 [30] (.node 2201170796552 [11] (.node 2201170796549 [0] (.node 2201170796548 [44] (.node 2201170796546 [23] .empty .empty) .empty) (.node 2201170796551 [15] .empty .empty)) (.node 2201170804740 [30] (.node 2201170804737 [11] .empty .empty) (.node 2201170804743 [10] .empty .empty))) (.node 2201237856261 [0] (.node 2201237848071 [2] (.node 2201237848068 [36] .empty .empty) (.node 2201237856258 [23] .empty .empty)) (.node 2201237864449 [57] (.node 2201237856264 [11] .empty .empty) (.node 2201237864452 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk17 : LaneHints := .node 2201170796545 [54,109,72,36,110,141] residueSplitUniformBenchRoot13R061P01HintChunk15 residueSplitUniformBenchRoot13R061P01HintChunk16
private def residueSplitUniformBenchRoot13R061P01HintChunk18 : LaneHints := (.node 2201237889031 [30] (.node 2201237880837 [0] (.node 2201237872647 [36] (.node 2201237872644 [30] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237880834 [23] .empty .empty)) (.node 2201237889025 [27] (.node 2201237880840 [11] .empty .empty) (.node 2201237889028 [2] .empty .empty))) (.node 2201237905410 [23] (.node 2201237897220 [2] (.node 2201237897217 [36] .empty .empty) (.node 2201237897223 [30] .empty .empty)) (.node 2201237905416 [11] (.node 2201237905413 [0] .empty .empty) (.node 2201237913601 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk19 : LaneHints := (.node 2201304973313 [83,96,97,84,105] (.node 2201304956936 [37] (.node 2201304956930 [0] (.node 2201237913607 [27] .empty .empty) (.node 2201304956933 [46] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [23] .empty .empty) (.node 2201304965128 [2] .empty .empty))) (.node 2201304973319 [2] (.node 2201304973316 [86] (.node 2201304973314 [22] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [15] .empty .empty) (.node 2201304981509 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk20 : LaneHints := .node 2201237913604 [37] residueSplitUniformBenchRoot13R061P01HintChunk18 residueSplitUniformBenchRoot13R061P01HintChunk19
private def residueSplitUniformBenchRoot13R061P01HintChunk21 : LaneHints := .node 2201237864455 [2] residueSplitUniformBenchRoot13R061P01HintChunk17 residueSplitUniformBenchRoot13R061P01HintChunk20
private def residueSplitUniformBenchRoot13R061P01HintChunk22 : LaneHints := (.node 2201304997896 [15] (.node 2201304997890 [22] (.node 2201304989704 [27] (.node 2201304989701 [0] (.node 2201304989698 [2] .empty .empty) .empty) (.node 2201304997889 [29] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997892 [84] .empty .empty) (.node 2201304997895 [2] .empty .empty))) (.node 2201305014274 [23] (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [54,82] .empty .empty)) (.node 2201305014280 [29] (.node 2201305014277 [0] .empty .empty) (.node 2201305022465 [83,96,97,86] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk23 : LaneHints := (.node 2201372065797 [46] (.node 2201305022472 [15] (.node 2201305022469 [0] (.node 2201305022468 [29] .empty .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372065794 [0] (.node 2201372065793 [15] .empty .empty) (.node 2201372065796 [22] .empty .empty))) (.node 2201372073988 [11] (.node 2201372065800 [10] (.node 2201372065799 [67] .empty .empty) (.node 2201372073985 [10] .empty .empty)) (.node 2201372082178 [11] (.node 2201372082177 [15] .empty .empty) (.node 2201372082180 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk24 : LaneHints := .node 2201305022466 [22] residueSplitUniformBenchRoot13R061P01HintChunk22 residueSplitUniformBenchRoot13R061P01HintChunk23
private def residueSplitUniformBenchRoot13R061P01HintChunk25 : LaneHints := (.node 2201372098561 [10] (.node 2201372090372 [15] (.node 2201372090369 [72] (.node 2201372082184 [10] (.node 2201372082183 [44] .empty .empty) .empty) (.node 2201372090370 [0] .empty .empty)) (.node 2201372090375 [22] (.node 2201372090373 [11] .empty .empty) (.node 2201372090376 [48] .empty .empty))) (.node 2201372106754 [23] (.node 2201372098567 [67] (.node 2201372098564 [11] .empty .empty) (.node 2201372106753 [131,113,136] .empty .empty)) (.node 2201372106757 [0] (.node 2201372106756 [44] .empty .empty) (.node 2201372106759 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk26 : LaneHints := (.node 2201372123140 [11] (.node 2201372114949 [10] (.node 2201372114946 [0] (.node 2201372114945 [22] .empty .empty) (.node 2201372114948 [67] .empty .empty)) (.node 2201372114952 [11] (.node 2201372114951 [15] .empty .empty) (.node 2201372123137 [10] .empty .empty))) (.node 2201372131332 [15] (.node 2201372131329 [44] (.node 2201372123143 [37] .empty .empty) (.node 2201372131330 [10] .empty .empty)) (.node 2201372131335 [112] (.node 2201372131333 [0] .empty .empty) (.node 2201372131336 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk27 : LaneHints := .node 2201372106760 [11] residueSplitUniformBenchRoot13R061P01HintChunk25 residueSplitUniformBenchRoot13R061P01HintChunk26
private def residueSplitUniformBenchRoot13R061P01HintChunk28 : LaneHints := .node 2201372082181 [0] residueSplitUniformBenchRoot13R061P01HintChunk24 residueSplitUniformBenchRoot13R061P01HintChunk27
private def residueSplitUniformBenchRoot13R061P01HintChunk29 : LaneHints := .node 2201304981512 [2] residueSplitUniformBenchRoot13R061P01HintChunk21 residueSplitUniformBenchRoot13R061P01HintChunk28
private def residueSplitUniformBenchRoot13R061P01HintChunk30 : LaneHints := .node 2201170763783 [22] residueSplitUniformBenchRoot13R061P01HintChunk14 residueSplitUniformBenchRoot13R061P01HintChunk29
private def residueSplitUniformBenchRoot13R061P01HintChunk31 : LaneHints := (.node 2201439199233 [48] (.node 2201439182855 [103] (.node 2201439182849 [27] (.node 2201439174663 [30] (.node 2201439174660 [48] .empty .empty) .empty) (.node 2201439182852 [2] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [11] .empty .empty) (.node 2201439191048 [10] .empty .empty))) (.node 2201439207428 [27] (.node 2201439199239 [2] (.node 2201439199236 [30] .empty .empty) (.node 2201439207425 [37] .empty .empty)) (.node 2201439215618 [11] (.node 2201439207431 [2] .empty .empty) (.node 2201439215621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk32 : LaneHints := (.node 2201439240200 [10] (.node 2201439232004 [57] (.node 2201439223815 [48] (.node 2201439223812 [2] (.node 2201439223809 [30] .empty .empty) .empty) (.node 2201439232001 [2] .empty .empty)) (.node 2201439240194 [11] (.node 2201439232007 [27] .empty .empty) (.node 2201439240197 [0] .empty .empty))) (.node 2201506291713 [2] (.node 2201506283525 [2] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [54,82] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [15] .empty .empty) (.node 2201506291719 [81,57,83,105] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk33 : LaneHints := .node 2201439215624 [10] residueSplitUniformBenchRoot13R061P01HintChunk31 residueSplitUniformBenchRoot13R061P01HintChunk32
private def residueSplitUniformBenchRoot13R061P01HintChunk34 : LaneHints := (.node 2201506316292 [81,57] (.node 2201506308101 [46] (.node 2201506299912 [2] (.node 2201506299909 [0] (.node 2201506299906 [23] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316289 [2] (.node 2201506308104 [2] .empty .empty) (.node 2201506316290 [15] .empty .empty))) (.node 2201506324482 [23] (.node 2201506316295 [29] (.node 2201506316293 [0] .empty .empty) (.node 2201506316296 [37] .empty .empty)) (.node 2201506324488 [115] (.node 2201506324485 [0] .empty .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk35 : LaneHints := (.node 2201506349061 [0] (.node 2201506340869 [0] (.node 2201506340866 [15] (.node 2201506340865 [2] .empty .empty) (.node 2201506340868 [29] .empty .empty)) (.node 2201506340872 [30] (.node 2201506340871 [83,96,97,105] .empty .empty) (.node 2201506349058 [2] .empty .empty))) (.node 2201573392388 [15] (.node 2201573392385 [36] (.node 2201506349064 [27] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573392391 [22] (.node 2201573392389 [11] .empty .empty) (.node 2201573400577 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk36 : LaneHints := .node 2201506332677 [46] residueSplitUniformBenchRoot13R061P01HintChunk34 residueSplitUniformBenchRoot13R061P01HintChunk35
private def residueSplitUniformBenchRoot13R061P01HintChunk37 : LaneHints := .node 2201506291720 [54,82] residueSplitUniformBenchRoot13R061P01HintChunk33 residueSplitUniformBenchRoot13R061P01HintChunk36
private def residueSplitUniformBenchRoot13R061P01HintChunk38 : LaneHints := (.node 2201573416964 [22] (.node 2201573408772 [10] (.node 2201573400583 [15] (.node 2201573400581 [0] (.node 2201573400580 [44] .empty .empty) .empty) (.node 2201573400584 [11] .empty .empty)) (.node 2201573416961 [15] (.node 2201573408775 [11] .empty .empty) (.node 2201573416962 [0] .empty .empty))) (.node 2201573425153 [15] (.node 2201573416967 [36] (.node 2201573416965 [46] .empty .empty) (.node 2201573416968 [10] .empty .empty)) (.node 2201573425156 [126,103,113] (.node 2201573425154 [11] .empty .empty) (.node 2201573425157 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk39 : LaneHints := (.node 2201573441541 [10] (.node 2201573433351 [11] (.node 2201573433345 [67] (.node 2201573425160 [10] .empty .empty) (.node 2201573433348 [10] .empty .empty)) (.node 2201573441538 [0] (.node 2201573441537 [22] .empty .empty) (.node 2201573441540 [72] .empty .empty))) (.node 2201573449730 [10] (.node 2201573441544 [11] (.node 2201573441543 [15] .empty .empty) (.node 2201573449729 [44] .empty .empty)) (.node 2201573449733 [0] (.node 2201573449732 [15] .empty .empty) (.node 2201573449735 [54,109,72,110,124,103] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk40 : LaneHints := .node 2201573425159 [44] residueSplitUniformBenchRoot13R061P01HintChunk38 residueSplitUniformBenchRoot13R061P01HintChunk39
private def residueSplitUniformBenchRoot13R061P01HintChunk41 : LaneHints := (.node 2201640517633 [27] (.node 2201640501252 [2] (.node 2201573457927 [11] (.node 2201573457924 [10] (.node 2201573457921 [37] .empty .empty) .empty) (.node 2201640501249 [48] .empty .empty)) (.node 2201640509445 [0] (.node 2201640509442 [10] .empty .empty) (.node 2201640509448 [127,128] .empty .empty))) (.node 2201640525831 [2] (.node 2201640517639 [36] (.node 2201640517636 [2] .empty .empty) (.node 2201640525828 [48] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534018 [10] .empty .empty) (.node 2201640534024 [67] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk42 : LaneHints := (.node 2201640558600 [29] (.node 2201640550404 [130] (.node 2201640542215 [27] (.node 2201640542212 [36] .empty .empty) (.node 2201640550401 [2] .empty .empty)) (.node 2201640558594 [10] (.node 2201640550407 [48] .empty .empty) (.node 2201640558597 [0] .empty .empty))) (.node 2201707610114 [0] (.node 2201640566788 [27] (.node 2201640566785 [36] .empty .empty) (.node 2201640566791 [2] .empty .empty)) (.node 2201707610120 [2] (.node 2201707610117 [46] .empty .empty) (.node 2201707618306 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk43 : LaneHints := .node 2201640542209 [2] residueSplitUniformBenchRoot13R061P01HintChunk41 residueSplitUniformBenchRoot13R061P01HintChunk42
private def residueSplitUniformBenchRoot13R061P01HintChunk44 : LaneHints := .node 2201573449736 [67] residueSplitUniformBenchRoot13R061P01HintChunk40 residueSplitUniformBenchRoot13R061P01HintChunk43
private def residueSplitUniformBenchRoot13R061P01HintChunk45 : LaneHints := .node 2201573400578 [23] residueSplitUniformBenchRoot13R061P01HintChunk37 residueSplitUniformBenchRoot13R061P01HintChunk44
private def residueSplitUniformBenchRoot13R061P01HintChunk46 : LaneHints := (.node 2201707634693 [2] (.node 2201707626501 [0] (.node 2201707626498 [23] (.node 2201707626497 [29] (.node 2201707618312 [115] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707626504 [22] (.node 2201707626503 [84] .empty .empty) (.node 2201707634690 [0] .empty .empty))) (.node 2201707642888 [2] (.node 2201707642882 [23] (.node 2201707634696 [54,82] .empty .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651074 [23] (.node 2201707651073 [84] .empty .empty) (.node 2201707651076 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk47 : LaneHints := (.node 2201707675650 [23] (.node 2201707667458 [2] (.node 2201707659266 [0] (.node 2201707651080 [22] (.node 2201707651079 [81,57,86] .empty .empty) .empty) (.node 2201707659269 [46] .empty .empty)) (.node 2201707667464 [27] (.node 2201707667461 [0] .empty .empty) (.node 2201707675649 [81,57,86] .empty .empty))) (.node 2201707675656 [22] (.node 2201707675653 [0] (.node 2201707675652 [2] .empty .empty) (.node 2201707675655 [29] .empty .empty)) (.node 2201774718978 [0] (.node 2201774718977 [22] .empty .empty) (.node 2201774718980 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk48 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot13R061P01HintChunk46 residueSplitUniformBenchRoot13R061P01HintChunk47
private def residueSplitUniformBenchRoot13R061P01HintChunk49 : LaneHints := (.node 2201774735365 [0] (.node 2201774727175 [10] (.node 2201774727169 [11] (.node 2201774718984 [11] (.node 2201774718983 [15] .empty .empty) .empty) (.node 2201774727172 [30] .empty .empty)) (.node 2201774735362 [23] (.node 2201774735361 [54,109,72,36,110,141] .empty .empty) (.node 2201774735364 [44] .empty .empty))) (.node 2201774743554 [0] (.node 2201774735368 [11] (.node 2201774735367 [15] .empty .empty) (.node 2201774743553 [15] .empty .empty)) (.node 2201774743557 [46] (.node 2201774743556 [22] .empty .empty) (.node 2201774743559 [72] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk50 : LaneHints := (.node 2201774759943 [29] (.node 2201774759937 [44] (.node 2201774751748 [37] (.node 2201774751745 [11] .empty .empty) (.node 2201774751751 [10] .empty .empty)) (.node 2201774759940 [15] (.node 2201774759938 [10] .empty .empty) (.node 2201774759941 [0] .empty .empty))) (.node 2201774768132 [15] (.node 2201774768129 [37] (.node 2201774759944 [133] .empty .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774768135 [22] (.node 2201774768133 [11] .empty .empty) (.node 2201774768136 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk51 : LaneHints := .node 2201774743560 [10] residueSplitUniformBenchRoot13R061P01HintChunk49 residueSplitUniformBenchRoot13R061P01HintChunk50
private def residueSplitUniformBenchRoot13R061P01HintChunk52 : LaneHints := .node 2201774718981 [10] residueSplitUniformBenchRoot13R061P01HintChunk48 residueSplitUniformBenchRoot13R061P01HintChunk51
private def residueSplitUniformBenchRoot13R061P01HintChunk53 : LaneHints := (.node 2201841827841 [30] (.node 2201774784516 [36,112] (.node 2201774784513 [15] (.node 2201774776327 [10] (.node 2201774776324 [30] .empty .empty) .empty) (.node 2201774784514 [11] .empty .empty)) (.node 2201774784519 [44] (.node 2201774784517 [0] .empty .empty) (.node 2201774784520 [10] .empty .empty))) (.node 2201841836036 [37] (.node 2201841827847 [2] (.node 2201841827844 [36] .empty .empty) (.node 2201841836033 [2] .empty .empty)) (.node 2201841844226 [23] (.node 2201841836039 [27] .empty .empty) (.node 2201841844229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk54 : LaneHints := (.node 2201841868805 [0] (.node 2201841860609 [27] (.node 2201841852420 [2] (.node 2201841852417 [36] .empty .empty) (.node 2201841852423 [30] .empty .empty)) (.node 2201841860615 [30] (.node 2201841860612 [2] .empty .empty) (.node 2201841868802 [23] .empty .empty))) (.node 2201841876999 [36] (.node 2201841876993 [2] (.node 2201841868808 [11] .empty .empty) (.node 2201841876996 [30] .empty .empty)) (.node 2201841885188 [27] (.node 2201841885185 [57] .empty .empty) (.node 2201841885191 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk55 : LaneHints := .node 2201841844232 [11] residueSplitUniformBenchRoot13R061P01HintChunk53 residueSplitUniformBenchRoot13R061P01HintChunk54
private def residueSplitUniformBenchRoot13R061P01HintChunk56 : LaneHints := (.node 2201908944901 [0] (.node 2201908936712 [37] (.node 2201908936706 [0] (.node 2201841893384 [11] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936709 [46] .empty .empty)) (.node 2201908944898 [22] (.node 2201908944897 [83,96,97,86] .empty .empty) (.node 2201908944900 [29] .empty .empty))) (.node 2201908953093 [0] (.node 2201908944904 [15] (.node 2201908944903 [2] .empty .empty) (.node 2201908953090 [23] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953096 [29] .empty .empty) (.node 2201908961285 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk57 : LaneHints := (.node 2201908977669 [0] (.node 2201908969477 [0] (.node 2201908969474 [22] (.node 2201908969473 [29] .empty .empty) (.node 2201908969476 [84] .empty .empty)) (.node 2201908969480 [15] (.node 2201908969479 [2] .empty .empty) (.node 2201908977666 [2] .empty .empty))) (.node 2201908985864 [2] (.node 2201908985858 [0] (.node 2201908977672 [27] .empty .empty) (.node 2201908985861 [46] .empty .empty)) (.node 2201908994050 [22] (.node 2201908994049 [83,96,97,84,105] .empty .empty) (.node 2201908994052 [86] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk58 : LaneHints := .node 2201908961288 [54,82] residueSplitUniformBenchRoot13R061P01HintChunk56 residueSplitUniformBenchRoot13R061P01HintChunk57
private def residueSplitUniformBenchRoot13R061P01HintChunk59 : LaneHints := .node 2201841893378 [23] residueSplitUniformBenchRoot13R061P01HintChunk55 residueSplitUniformBenchRoot13R061P01HintChunk58
private def residueSplitUniformBenchRoot13R061P01HintChunk60 : LaneHints := .node 2201774776321 [11] residueSplitUniformBenchRoot13R061P01HintChunk52 residueSplitUniformBenchRoot13R061P01HintChunk59
private def residueSplitUniformBenchRoot13R061P01HintChunk61 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot13R061P01HintChunk45 residueSplitUniformBenchRoot13R061P01HintChunk60
private def residueSplitUniformBenchRoot13R061P01HintChunk62 : LaneHints := .node 2201439174657 [2] residueSplitUniformBenchRoot13R061P01HintChunk30 residueSplitUniformBenchRoot13R061P01HintChunk61
private def residueSplitUniformBenchRoot13R061P01HintChunk63 : LaneHints := (.node 2201976045573 [46] (.node 2201909002248 [2] (.node 2201909002242 [23] (.node 2201908994056 [15] (.node 2201908994055 [2] .empty .empty) .empty) (.node 2201909002245 [0] .empty .empty)) (.node 2201976045570 [0] (.node 2201976045569 [15] .empty .empty) (.node 2201976045572 [22] .empty .empty))) (.node 2201976053762 [10] (.node 2201976045576 [10] (.node 2201976045575 [67] .empty .empty) (.node 2201976053761 [44] .empty .empty)) (.node 2201976053765 [0] (.node 2201976053764 [15] .empty .empty) (.node 2201976053767 [112] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk64 : LaneHints := (.node 2201976070152 [11] (.node 2201976070146 [0] (.node 2201976061959 [37] (.node 2201976061956 [11] (.node 2201976061953 [10] .empty .empty) .empty) (.node 2201976070145 [22] .empty .empty)) (.node 2201976070149 [10] (.node 2201976070148 [67] .empty .empty) (.node 2201976070151 [15] .empty .empty))) (.node 2201976078341 [0] (.node 2201976078338 [23] (.node 2201976078337 [131,113,136] .empty .empty) (.node 2201976078340 [44] .empty .empty)) (.node 2201976078344 [11] (.node 2201976078343 [15] .empty .empty) (.node 2201976086529 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk65 : LaneHints := .node 2201976053768 [37] residueSplitUniformBenchRoot13R061P01HintChunk63 residueSplitUniformBenchRoot13R061P01HintChunk64
private def residueSplitUniformBenchRoot13R061P01HintChunk66 : LaneHints := (.node 2201976102914 [11] (.node 2201976094725 [11] (.node 2201976094722 [0] (.node 2201976094721 [72] (.node 2201976086535 [67] .empty .empty) .empty) (.node 2201976094724 [15] .empty .empty)) (.node 2201976094728 [48] (.node 2201976094727 [22] .empty .empty) (.node 2201976102913 [15] .empty .empty))) (.node 2201976102920 [10] (.node 2201976102917 [0] (.node 2201976102916 [29] .empty .empty) (.node 2201976102919 [44] .empty .empty)) (.node 2201976111108 [11] (.node 2201976111105 [10] .empty .empty) (.node 2202043154433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk67 : LaneHints := (.node 2202043179009 [30] (.node 2202043162632 [10] (.node 2202043162626 [11] (.node 2202043154439 [30] .empty .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170820 [57] (.node 2202043170817 [2] .empty .empty) (.node 2202043170823 [27] .empty .empty))) (.node 2202043187205 [0] (.node 2202043179015 [48] (.node 2202043179012 [2] .empty .empty) (.node 2202043187202 [11] .empty .empty)) (.node 2202043195393 [37] (.node 2202043187208 [10] .empty .empty) (.node 2202043195396 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk68 : LaneHints := .node 2202043154436 [48] residueSplitUniformBenchRoot13R061P01HintChunk66 residueSplitUniformBenchRoot13R061P01HintChunk67
private def residueSplitUniformBenchRoot13R061P01HintChunk69 : LaneHints := .node 2201976086532 [11] residueSplitUniformBenchRoot13R061P01HintChunk65 residueSplitUniformBenchRoot13R061P01HintChunk68
private def residueSplitUniformBenchRoot13R061P01HintChunk70 : LaneHints := (.node 2202043219975 [103] (.node 2202043211781 [0] (.node 2202043203591 [2] (.node 2202043203588 [30] (.node 2202043203585 [48] .empty .empty) .empty) (.node 2202043211778 [11] .empty .empty)) (.node 2202043219969 [27] (.node 2202043211784 [10] .empty .empty) (.node 2202043219972 [2] .empty .empty))) (.node 2202110271490 [2] (.node 2202110263301 [2] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [54,82] .empty .empty)) (.node 2202110271496 [27] (.node 2202110271493 [0] .empty .empty) (.node 2202110279681 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk71 : LaneHints := (.node 2202110296069 [0] (.node 2202110279688 [30] (.node 2202110279685 [0] (.node 2202110279684 [29] .empty .empty) (.node 2202110279687 [83,96,97,105] .empty .empty)) (.node 2202110287877 [46] (.node 2202110287874 [0] .empty .empty) (.node 2202110296066 [23] .empty .empty))) (.node 2202110304260 [81,57] (.node 2202110304257 [2] (.node 2202110296072 [115] .empty .empty) (.node 2202110304258 [15] .empty .empty)) (.node 2202110304263 [29] (.node 2202110304261 [0] .empty .empty) (.node 2202110304264 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk72 : LaneHints := .node 2202110279682 [15] residueSplitUniformBenchRoot13R061P01HintChunk70 residueSplitUniformBenchRoot13R061P01HintChunk71
private def residueSplitUniformBenchRoot13R061P01HintChunk73 : LaneHints := (.node 2202110328839 [81,57,83,105] (.node 2202110320648 [2] (.node 2202110320642 [23] (.node 2202110312456 [2] (.node 2202110312453 [46] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202110328834 [15] (.node 2202110328833 [2] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177372164 [15] (.node 2202177372161 [36] (.node 2202110328840 [54,82] .empty .empty) (.node 2202177372162 [0] .empty .empty)) (.node 2202177372167 [22] (.node 2202177372165 [11] .empty .empty) (.node 2202177380353 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk74 : LaneHints := (.node 2202177396737 [22] (.node 2202177388548 [15] (.node 2202177388545 [44] (.node 2202177380359 [11] .empty .empty) (.node 2202177388546 [10] .empty .empty)) (.node 2202177388551 [54,109,72,110,124,103] (.node 2202177388549 [0] .empty .empty) (.node 2202177388552 [67] .empty .empty))) (.node 2202177396743 [15] (.node 2202177396740 [72] (.node 2202177396738 [0] .empty .empty) (.node 2202177396741 [10] .empty .empty)) (.node 2202177404929 [67] (.node 2202177396744 [11] .empty .empty) (.node 2202177404932 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk75 : LaneHints := .node 2202177380356 [10] residueSplitUniformBenchRoot13R061P01HintChunk73 residueSplitUniformBenchRoot13R061P01HintChunk74
private def residueSplitUniformBenchRoot13R061P01HintChunk76 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot13R061P01HintChunk72 residueSplitUniformBenchRoot13R061P01HintChunk75
private def residueSplitUniformBenchRoot13R061P01HintChunk77 : LaneHints := .node 2202043195399 [2] residueSplitUniformBenchRoot13R061P01HintChunk69 residueSplitUniformBenchRoot13R061P01HintChunk76
private def residueSplitUniformBenchRoot13R061P01HintChunk78 : LaneHints := (.node 2202177421316 [22] (.node 2202177413127 [44] (.node 2202177413124 [126,103,113] (.node 2202177413122 [11] (.node 2202177413121 [15] .empty .empty) .empty) (.node 2202177413125 [0] .empty .empty)) (.node 2202177421313 [15] (.node 2202177413128 [10] .empty .empty) (.node 2202177421314 [0] .empty .empty))) (.node 2202177429508 [10] (.node 2202177421319 [36] (.node 2202177421317 [46] .empty .empty) (.node 2202177421320 [10] .empty .empty)) (.node 2202177437697 [29] (.node 2202177429511 [11] .empty .empty) (.node 2202177437698 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk79 : LaneHints := (.node 3300548198419 [4] (.node 3300548149264 [8] (.node 2202177437704 [11] (.node 2202177437703 [15] (.node 2202177437701 [0] .empty .empty) .empty) (.node 3300548149255 [66] .empty .empty)) (.node 3300548198401 [21] (.node 3300548149273 [19] .empty .empty) (.node 3300548198410 [9] .empty .empty))) (.node 3300548272129 [9] (.node 3300548222992 [8] (.node 3300548222983 [9] .empty .empty) (.node 3300548223001 [66] .empty .empty)) (.node 3300548272147 [4] (.node 3300548272138 [73,66] .empty .empty) (.node 3300548296711 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk80 : LaneHints := .node 2202177437700 [44] residueSplitUniformBenchRoot13R061P01HintChunk78 residueSplitUniformBenchRoot13R061P01HintChunk79
private def residueSplitUniformBenchRoot13R061P01HintChunk81 : LaneHints := (.node 3300615290890 [1] (.node 3300615282696 [1] (.node 3300548345866 [21] (.node 3300548345857 [66] (.node 3300548296729 [9] .empty .empty) .empty) (.node 3300548345875 [4] .empty .empty)) (.node 3300615282714 [14] (.node 3300615282705 [24] .empty .empty) (.node 3300615290881 [90] .empty .empty))) (.node 3300615315481 [21] (.node 3300615315463 [19] (.node 3300615290899 [45] .empty .empty) (.node 3300615315472 [4] .empty .empty)) (.node 3300615356433 [1] (.node 3300615356424 [70] .empty .empty) (.node 3300615356442 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk82 : LaneHints := (.node 3300615430170 [14] (.node 3300615389200 [4] (.node 3300615364627 [45] (.node 3300615364618 [1] .empty .empty) (.node 3300615389191 [19] .empty .empty)) (.node 3300615430152 [18] (.node 3300615389209 [21] .empty .empty) (.node 3300615430161 [24] .empty .empty))) (.node 3300615462919 [19] (.node 3300615438346 [1] (.node 3300615438337 [90] .empty .empty) (.node 3300615438355 [45] .empty .empty)) (.node 3300615462937 [21] (.node 3300615462928 [4] .empty .empty) (.node 3300816601089 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk83 : LaneHints := .node 3300615364609 [90] residueSplitUniformBenchRoot13R061P01HintChunk81 residueSplitUniformBenchRoot13R061P01HintChunk82
private def residueSplitUniformBenchRoot13R061P01HintChunk84 : LaneHints := .node 3300548296720 [8] residueSplitUniformBenchRoot13R061P01HintChunk80 residueSplitUniformBenchRoot13R061P01HintChunk83
private def residueSplitUniformBenchRoot13R061P01HintChunk85 : LaneHints := (.node 3300816699405 [1] (.node 3300816674817 [7] (.node 3300816625677 [1] (.node 3300816625668 [75] (.node 3300816601107 [7] .empty .empty) .empty) (.node 3300816625686 [8] .empty .empty)) (.node 3300816674835 [9] (.node 3300816674826 [17] .empty .empty) (.node 3300816699396 [17] .empty .empty))) (.node 3300816748563 [17] (.node 3300816748545 [45] (.node 3300816699414 [7] .empty .empty) (.node 3300816748554 [7] .empty .empty)) (.node 3300816773133 [1] (.node 3300816773124 [7] .empty .empty) (.node 3300816773142 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk86 : LaneHints := (.node 3300883849241 [4] (.node 3300883775504 [12] (.node 3300883701785 [4] (.node 3300883701776 [12] .empty .empty) (.node 3300883775495 [116] .empty .empty)) (.node 3300883849223 [70] (.node 3300883775513 [4] .empty .empty) (.node 3300883849232 [12] .empty .empty))) (.node 3301017919504 [1] (.node 3301017919495 [116] (.node 3301017919492 [9] .empty .empty) (.node 3301017919501 [7] .empty .empty)) (.node 3301017919513 [4] (.node 3301017919510 [17] .empty .empty) (.node 3301017944068 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk87 : LaneHints := .node 3300883701767 [71] residueSplitUniformBenchRoot13R061P01HintChunk85 residueSplitUniformBenchRoot13R061P01HintChunk86
private def residueSplitUniformBenchRoot13R061P01HintChunk88 : LaneHints := (.node 3301017993223 [100] (.node 3301017968647 [1] (.node 3301017960465 [1] (.node 3301017960456 [31] (.node 3301017944086 [8] .empty .empty) .empty) (.node 3301017960474 [14] .empty .empty)) (.node 3301017968665 [17] (.node 3301017968656 [4] .empty .empty) (.node 3301017993220 [7] .empty .empty))) (.node 3301017993241 [4] (.node 3301017993232 [1] (.node 3301017993229 [8] .empty .empty) (.node 3301017993238 [21] .empty .empty)) (.node 3301018017805 [19] (.node 3301018017796 [9] .empty .empty) (.node 3301018017814 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk89 : LaneHints := (.node 3301018066957 [8] (.node 3301018042384 [4] (.node 3301018034202 [14] (.node 3301018034193 [31] .empty .empty) (.node 3301018042375 [1] .empty .empty)) (.node 3301018066948 [17] (.node 3301018042393 [75] .empty .empty) (.node 3301018066951 [80] .empty .empty))) (.node 3301018091524 [9] (.node 3301018066966 [7] (.node 3301018066960 [1] .empty .empty) (.node 3301018066969 [4] .empty .empty)) (.node 3301018091542 [8] (.node 3301018091533 [19] .empty .empty) (.node 3301018107912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk90 : LaneHints := .node 3301018034184 [18] residueSplitUniformBenchRoot13R061P01HintChunk88 residueSplitUniformBenchRoot13R061P01HintChunk89
private def residueSplitUniformBenchRoot13R061P01HintChunk91 : LaneHints := .node 3301017944077 [19] residueSplitUniformBenchRoot13R061P01HintChunk87 residueSplitUniformBenchRoot13R061P01HintChunk90
private def residueSplitUniformBenchRoot13R061P01HintChunk92 : LaneHints := .node 3300816601098 [19] residueSplitUniformBenchRoot13R061P01HintChunk84 residueSplitUniformBenchRoot13R061P01HintChunk91
private def residueSplitUniformBenchRoot13R061P01HintChunk93 : LaneHints := .node 2202177404935 [11] residueSplitUniformBenchRoot13R061P01HintChunk77 residueSplitUniformBenchRoot13R061P01HintChunk92
private def residueSplitUniformBenchRoot13R061P01HintChunk94 : LaneHints := (.node 3301085036554 [12] (.node 3301085020168 [12] (.node 3301018116112 [4] (.node 3301018116103 [1] (.node 3301018107930 [14] .empty .empty) .empty) (.node 3301018116121 [7] .empty .empty)) (.node 3301085020186 [14] (.node 3301085020177 [24] .empty .empty) (.node 3301085036545 [32] .empty .empty))) (.node 3301085110273 [51] (.node 3301085093905 [24] (.node 3301085036563 [51] .empty .empty) (.node 3301085093914 [12] .empty .empty)) (.node 3301085110291 [31] (.node 3301085110282 [12] .empty .empty) (.node 3301085167624 [74,66] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk95 : LaneHints := (.node 3301152153610 [73,111] (.node 3301152129031 [19] (.node 3301085184010 [12] (.node 3301085184001 [31] (.node 3301085167642 [14] .empty .empty) .empty) (.node 3301085184019 [32] .empty .empty)) (.node 3301152129049 [9] (.node 3301152129040 [8] .empty .empty) (.node 3301152153601 [9] .empty .empty))) (.node 3301152202777 [85] (.node 3301152202759 [9] (.node 3301152153619 [4] .empty .empty) (.node 3301152202768 [8] .empty .empty)) (.node 3301152227338 [9] (.node 3301152227329 [21] .empty .empty) (.node 3301152227347 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk96 : LaneHints := .node 3301085167633 [12] residueSplitUniformBenchRoot13R061P01HintChunk94 residueSplitUniformBenchRoot13R061P01HintChunk95
private def residueSplitUniformBenchRoot13R061P01HintChunk97 : LaneHints := (.node 3301219278849 [18] (.node 3301152301075 [4] (.node 3301152301057 [74,111] (.node 3301152276505 [19] (.node 3301152276496 [8] .empty .empty) .empty) (.node 3301152301066 [21] .empty .empty)) (.node 3301219254288 [4] (.node 3301219254279 [21] .empty .empty) (.node 3301219254297 [9] .empty .empty))) (.node 3301219287057 [24] (.node 3301219278867 [1] (.node 3301219278858 [91] .empty .empty) (.node 3301219287048 [1] .empty .empty)) (.node 3301219328007 [21] (.node 3301219287066 [14] .empty .empty) (.node 3301219328016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk98 : LaneHints := (.node 3301219401744 [4] (.node 3301219360776 [18] (.node 3301219352586 [91] (.node 3301219352577 [18] .empty .empty) (.node 3301219352595 [1] .empty .empty)) (.node 3301219360794 [14] (.node 3301219360785 [24] .empty .empty) (.node 3301219401735 [21] .empty .empty))) (.node 3301219426323 [1] (.node 3301219426305 [18] (.node 3301219401753 [9] .empty .empty) (.node 3301219426314 [91] .empty .empty)) (.node 3301219434513 [1] (.node 3301219434504 [71] .empty .empty) (.node 3301219434522 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk99 : LaneHints := .node 3301219328025 [9] residueSplitUniformBenchRoot13R061P01HintChunk97 residueSplitUniformBenchRoot13R061P01HintChunk98
private def residueSplitUniformBenchRoot13R061P01HintChunk100 : LaneHints := .node 3301152276487 [85] residueSplitUniformBenchRoot13R061P01HintChunk96 residueSplitUniformBenchRoot13R061P01HintChunk99
private def residueSplitUniformBenchRoot13R061P01HintChunk101 : LaneHints := (.node 3301420695553 [17] (.node 3301420621843 [19] (.node 3301420621825 [7] (.node 3301420597270 [1] (.node 3301420597261 [75] .empty .empty) .empty) (.node 3301420621834 [17] .empty .empty)) (.node 3301420670989 [7] (.node 3301420670980 [18] .empty .empty) (.node 3301420670998 [1] .empty .empty))) (.node 3301420744717 [17] (.node 3301420695571 [7] (.node 3301420695562 [21] .empty .empty) (.node 3301420744708 [7] .empty .empty)) (.node 3301420769281 [45] (.node 3301420744726 [1] .empty .empty) (.node 3301420769290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk102 : LaneHints := (.node 3301487886352 [70] (.node 3301487812615 [70] (.node 3301487738896 [73] (.node 3301487738887 [71] .empty .empty) (.node 3301487738905 [12] .empty .empty)) (.node 3301487812633 [12] (.node 3301487812624 [71] .empty .empty) (.node 3301487886343 [129] .empty .empty))) (.node 3301621907481 [17] (.node 3301621907463 [95,75] (.node 3301487886361 [12] .empty .empty) (.node 3301621907472 [1] .empty .empty)) (.node 3301621915665 [1] (.node 3301621915656 [138] .empty .empty) (.node 3301621915674 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk103 : LaneHints := .node 3301420769299 [17] residueSplitUniformBenchRoot13R061P01HintChunk101 residueSplitUniformBenchRoot13R061P01HintChunk102
private def residueSplitUniformBenchRoot13R061P01HintChunk104 : LaneHints := (.node 3301621981191 [17] (.node 3301621956621 [7] (.node 3301621956612 [21] (.node 3301621932054 [8] (.node 3301621932045 [9] .empty .empty) .empty) (.node 3301621956615 [18] .empty .empty)) (.node 3301621956630 [17] (.node 3301621956624 [95] .empty .empty) (.node 3301621956633 [1] .empty .empty))) (.node 3301621989393 [32] (.node 3301621981209 [7] (.node 3301621981200 [1] .empty .empty) (.node 3301621989384 [1] .empty .empty)) (.node 3301622005764 [80] (.node 3301621989402 [14] .empty .empty) (.node 3301622005773 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk105 : LaneHints := (.node 3301622054928 [1] (.node 3301622030352 [95] (.node 3301622030343 [18] (.node 3301622030340 [17] .empty .empty) (.node 3301622030349 [8] .empty .empty)) (.node 3301622030361 [1] (.node 3301622030358 [7] .empty .empty) (.node 3301622054919 [7] .empty .empty))) (.node 3301622063130 [14] (.node 3301622063112 [32] (.node 3301622054937 [18] .empty .empty) (.node 3301622063121 [24] .empty .empty)) (.node 3301622079501 [9] (.node 3301622079492 [100] .empty .empty) (.node 3301622079510 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk106 : LaneHints := .node 3301622005782 [8] residueSplitUniformBenchRoot13R061P01HintChunk104 residueSplitUniformBenchRoot13R061P01HintChunk105
private def residueSplitUniformBenchRoot13R061P01HintChunk107 : LaneHints := .node 3301621932036 [139] residueSplitUniformBenchRoot13R061P01HintChunk103 residueSplitUniformBenchRoot13R061P01HintChunk106
private def residueSplitUniformBenchRoot13R061P01HintChunk108 : LaneHints := .node 3301420597252 [17] residueSplitUniformBenchRoot13R061P01HintChunk100 residueSplitUniformBenchRoot13R061P01HintChunk107
private def residueSplitUniformBenchRoot13R061P01HintChunk109 : LaneHints := (.node 3301689057290 [32] (.node 3301622104089 [1] (.node 3301622104080 [80] (.node 3301622104077 [8] (.node 3301622104071 [18] .empty .empty) .empty) (.node 3301622104086 [125] .empty .empty)) (.node 3301688999962 [14] (.node 3301688999953 [12] .empty .empty) (.node 3301689057281 [51] .empty .empty))) (.node 3301689131009 [32] (.node 3301689073681 [24] (.node 3301689057299 [12] .empty .empty) (.node 3301689073690 [12] .empty .empty)) (.node 3301689131027 [12] (.node 3301689131018 [31] .empty .empty) (.node 3301689147400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk110 : LaneHints := (.node 3301756157962 [73,85] (.node 3301756108807 [9] (.node 3301689204746 [51] (.node 3301689204737 [31] (.node 3301689147418 [14] .empty .empty) .empty) (.node 3301689204755 [12] .empty .empty)) (.node 3301756108825 [74] (.node 3301756108816 [8] .empty .empty) (.node 3301756157953 [9] .empty .empty))) (.node 3301756182553 [9] (.node 3301756182535 [19] (.node 3301756157971 [4] .empty .empty) (.node 3301756182544 [8] .empty .empty)) (.node 3301756231690 [21] (.node 3301756231681 [85] .empty .empty) (.node 3301756231699 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk111 : LaneHints := .node 3301689147409 [24] residueSplitUniformBenchRoot13R061P01HintChunk109 residueSplitUniformBenchRoot13R061P01HintChunk110
private def residueSplitUniformBenchRoot13R061P01HintChunk112 : LaneHints := (.node 3301823250433 [1] (.node 3301756305427 [4] (.node 3301756305409 [21] (.node 3301756256281 [19] (.node 3301756256272 [8] .empty .empty) .empty) (.node 3301756305418 [9] .empty .empty)) (.node 3301823242257 [24] (.node 3301823242248 [18] .empty .empty) (.node 3301823242266 [14] .empty .empty))) (.node 3301823275024 [4] (.node 3301823250451 [45] (.node 3301823250442 [18] .empty .empty) (.node 3301823275015 [9] .empty .empty)) (.node 3301823315976 [1] (.node 3301823275033 [19] .empty .empty) (.node 3301823315985 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk113 : LaneHints := (.node 3301823389713 [1] (.node 3301823348743 [9] (.node 3301823324170 [18] (.node 3301823324161 [1] .empty .empty) (.node 3301823324179 [45] .empty .empty)) (.node 3301823348761 [19] (.node 3301823348752 [4] .empty .empty) (.node 3301823389704 [134] .empty .empty))) (.node 3301823397907 [45] (.node 3301823397889 [1] (.node 3301823389722 [14] .empty .empty) (.node 3301823397898 [18] .empty .empty)) (.node 3301823422480 [4] (.node 3301823422471 [9] .empty .empty) (.node 3301823422489 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk114 : LaneHints := .node 3301823315994 [14] residueSplitUniformBenchRoot13R061P01HintChunk112 residueSplitUniformBenchRoot13R061P01HintChunk113
private def residueSplitUniformBenchRoot13R061P01HintChunk115 : LaneHints := .node 3301756256263 [74] residueSplitUniformBenchRoot13R061P01HintChunk111 residueSplitUniformBenchRoot13R061P01HintChunk114
private def residueSplitUniformBenchRoot13R061P01HintChunk116 : LaneHints := (.node 3302024658948 [1] (.node 3302024585238 [7] (.node 3302024585220 [1] (.node 3302024560659 [21] (.node 3302024560650 [17] .empty .empty) .empty) (.node 3302024585229 [18] .empty .empty)) (.node 3302024634378 [7] (.node 3302024634369 [45] .empty .empty) (.node 3302024634387 [17] .empty .empty))) (.node 3302024708106 [9] (.node 3302024658966 [8] (.node 3302024658957 [17] .empty .empty) (.node 3302024708097 [17] .empty .empty)) (.node 3302024732676 [1] (.node 3302024708115 [7] .empty .empty) (.node 3302024732685 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk117 : LaneHints := (.node 3302091808784 [70] (.node 3302091735047 [12] (.node 3302091661328 [71] (.node 3302091661319 [12] .empty .empty) (.node 3302091661337 [4] .empty .empty)) (.node 3302091735065 [4] (.node 3302091735056 [73] .empty .empty) (.node 3302091808775 [12] .empty .empty))) (.node 3302225879053 [8] (.node 3302225879044 [17] (.node 3302091808793 [4] .empty .empty) (.node 3302225879047 [1] .empty .empty)) (.node 3302225879062 [7] (.node 3302225879056 [18] .empty .empty) (.node 3302225879065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk118 : LaneHints := .node 3302024732694 [8] residueSplitUniformBenchRoot13R061P01HintChunk116 residueSplitUniformBenchRoot13R061P01HintChunk117
private def residueSplitUniformBenchRoot13R061P01HintChunk119 : LaneHints := (.node 3302225952772 [75] (.node 3302225920026 [14] (.node 3302225920008 [1] (.node 3302225903638 [8] (.node 3302225903629 [137] .empty .empty) .empty) (.node 3302225920017 [31] .empty .empty)) (.node 3302225928208 [4] (.node 3302225928199 [17] .empty .empty) (.node 3302225928217 [1] .empty .empty))) (.node 3302225952790 [17] (.node 3302225952781 [7] (.node 3302225952775 [1] .empty .empty) (.node 3302225952784 [18] .empty .empty)) (.node 3302225977348 [19] (.node 3302225952793 [4] .empty .empty) (.node 3302225977357 [100] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk120 : LaneHints := (.node 3302226026503 [1] (.node 3302226001927 [18] (.node 3302225993745 [1] (.node 3302225993736 [32] .empty .empty) (.node 3302225993754 [14] .empty .empty)) (.node 3302226001945 [1] (.node 3302226001936 [4] .empty .empty) (.node 3302226026500 [7] .empty .empty))) (.node 3302226026521 [4] (.node 3302226026512 [18] (.node 3302226026509 [8] .empty .empty) (.node 3302226026518 [9] .empty .empty)) (.node 3302226051085 [80] (.node 3302226051076 [19] .empty .empty) (.node 3302226051094 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk121 : LaneHints := .node 3302225977366 [8] residueSplitUniformBenchRoot13R061P01HintChunk119 residueSplitUniformBenchRoot13R061P01HintChunk120
private def residueSplitUniformBenchRoot13R061P01HintChunk122 : LaneHints := .node 3302225903620 [19] residueSplitUniformBenchRoot13R061P01HintChunk118 residueSplitUniformBenchRoot13R061P01HintChunk121
private def residueSplitUniformBenchRoot13R061P01HintChunk123 : LaneHints := .node 3302024560641 [7] residueSplitUniformBenchRoot13R061P01HintChunk115 residueSplitUniformBenchRoot13R061P01HintChunk122
private def residueSplitUniformBenchRoot13R061P01HintChunk124 : LaneHints := .node 3301622104068 [7] residueSplitUniformBenchRoot13R061P01HintChunk108 residueSplitUniformBenchRoot13R061P01HintChunk123
private def residueSplitUniformBenchRoot13R061P01HintChunk125 : LaneHints := .node 3301018107921 [24] residueSplitUniformBenchRoot13R061P01HintChunk93 residueSplitUniformBenchRoot13R061P01HintChunk124
private def residueSplitUniformBenchRoot13R061P01HintChunk126 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot13R061P01HintChunk62 residueSplitUniformBenchRoot13R061P01HintChunk125
private def residueSplitUniformBenchRoot13R061P01HintChunk127 : LaneHints := (.node 3302292996097 [12] (.node 3302226075673 [1] (.node 3302226075655 [7] (.node 3302226067482 [14] (.node 3302226067473 [32] .empty .empty) .empty) (.node 3302226075664 [4] .empty .empty)) (.node 3302292979729 [24] (.node 3302292979720 [74,66] .empty .empty) (.node 3302292979738 [12] .empty .empty))) (.node 3302293053466 [14] (.node 3302292996115 [31] (.node 3302292996106 [32] .empty .empty) (.node 3302293053457 [12] .empty .empty)) (.node 3302293069834 [51] (.node 3302293069825 [12] .empty .empty) (.node 3302293069843 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk128 : LaneHints := (.node 3302360113153 [66] (.node 3302293143571 [51] (.node 3302293143553 [12] (.node 3302293127194 [14] (.node 3302293127185 [24] .empty .empty) .empty) (.node 3302293143562 [31] .empty .empty)) (.node 3302360088592 [8] (.node 3302360088583 [66] .empty .empty) (.node 3302360088601 [19] .empty .empty))) (.node 3302360162320 [8] (.node 3302360113171 [4] (.node 3302360113162 [21] .empty .empty) (.node 3302360162311 [19] .empty .empty)) (.node 3302360186881 [9] (.node 3302360162329 [9] .empty .empty) (.node 3302360186890 [73,66] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk129 : LaneHints := .node 3302293127176 [12] residueSplitUniformBenchRoot13R061P01HintChunk127 residueSplitUniformBenchRoot13R061P01HintChunk128
private def residueSplitUniformBenchRoot13R061P01HintChunk130 : LaneHints := (.node 3302427213849 [21] (.node 3302360260618 [9] (.node 3302360236057 [66] (.node 3302360236048 [8] (.node 3302360236039 [9] .empty .empty) .empty) (.node 3302360260609 [21] .empty .empty)) (.node 3302427213831 [19] (.node 3302360260627 [4] .empty .empty) (.node 3302427213840 [4] .empty .empty))) (.node 3302427246600 [18] (.node 3302427238410 [1] (.node 3302427238401 [90] .empty .empty) (.node 3302427238419 [45] .empty .empty)) (.node 3302427246618 [14] (.node 3302427246609 [24] .empty .empty) (.node 3302427287559 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk131 : LaneHints := (.node 3302427361287 [19] (.node 3302427312147 [45] (.node 3302427312129 [90] (.node 3302427287577 [21] .empty .empty) (.node 3302427312138 [1] .empty .empty)) (.node 3302427320337 [1] (.node 3302427320328 [70] .empty .empty) (.node 3302427320346 [14] .empty .empty))) (.node 3302427385866 [1] (.node 3302427361305 [21] (.node 3302427361296 [4] .empty .empty) (.node 3302427385857 [90] .empty .empty)) (.node 3302427394056 [1] (.node 3302427385875 [45] .empty .empty) (.node 3302427394065 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk132 : LaneHints := .node 3302427287568 [4] residueSplitUniformBenchRoot13R061P01HintChunk130 residueSplitUniformBenchRoot13R061P01HintChunk131
private def residueSplitUniformBenchRoot13R061P01HintChunk133 : LaneHints := .node 3302360186899 [4] residueSplitUniformBenchRoot13R061P01HintChunk129 residueSplitUniformBenchRoot13R061P01HintChunk132
private def residueSplitUniformBenchRoot13R061P01HintChunk134 : LaneHints := (.node 3302628630550 [7] (.node 3302628581386 [7] (.node 3302628556822 [8] (.node 3302628556813 [1] (.node 3302628556804 [7] .empty .empty) .empty) (.node 3302628581377 [45] .empty .empty)) (.node 3302628630532 [17] (.node 3302628581395 [17] .empty .empty) (.node 3302628630541 [1] .empty .empty))) (.node 3302628704260 [75] (.node 3302628655114 [17] (.node 3302628655105 [7] .empty .empty) (.node 3302628655123 [9] .empty .empty)) (.node 3302628704278 [8] (.node 3302628704269 [1] .empty .empty) (.node 3302628728833 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk135 : LaneHints := (.node 3302695845895 [71] (.node 3302695698457 [4] (.node 3302695698439 [70] (.node 3302628728851 [7] .empty .empty) (.node 3302695698448 [12] .empty .empty)) (.node 3302695772176 [12] (.node 3302695772167 [116] .empty .empty) (.node 3302695772185 [4] .empty .empty))) (.node 3302829867024 [4] (.node 3302695845913 [4] (.node 3302695845904 [12] .empty .empty) (.node 3302829867015 [1] .empty .empty)) (.node 3302829875208 [1] (.node 3302829867033 [7] .empty .empty) (.node 3302829875217 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk136 : LaneHints := .node 3302628728842 [19] residueSplitUniformBenchRoot13R061P01HintChunk134 residueSplitUniformBenchRoot13R061P01HintChunk135
private def residueSplitUniformBenchRoot13R061P01HintChunk137 : LaneHints := (.node 3302829916185 [4] (.node 3302829916167 [80] (.node 3302829891606 [8] (.node 3302829891597 [19] (.node 3302829891588 [9] .empty .empty) .empty) (.node 3302829916164 [17] .empty .empty)) (.node 3302829916176 [1] (.node 3302829916173 [8] .empty .empty) (.node 3302829916182 [7] .empty .empty))) (.node 3302829948936 [18] (.node 3302829940752 [4] (.node 3302829940743 [1] .empty .empty) (.node 3302829940761 [75] .empty .empty)) (.node 3302829948954 [14] (.node 3302829948945 [31] .empty .empty) (.node 3302829965316 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk138 : LaneHints := (.node 3302830014471 [1] (.node 3302829989901 [8] (.node 3302829989892 [7] (.node 3302829965334 [8] .empty .empty) (.node 3302829989895 [100] .empty .empty)) (.node 3302829989910 [21] (.node 3302829989904 [1] .empty .empty) (.node 3302829989913 [4] .empty .empty))) (.node 3302830022673 [1] (.node 3302830014489 [17] (.node 3302830014480 [4] .empty .empty) (.node 3302830022664 [31] .empty .empty)) (.node 3302830039044 [9] (.node 3302830022682 [14] .empty .empty) (.node 3302830039053 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk139 : LaneHints := .node 3302829965325 [19] residueSplitUniformBenchRoot13R061P01HintChunk137 residueSplitUniformBenchRoot13R061P01HintChunk138
private def residueSplitUniformBenchRoot13R061P01HintChunk140 : LaneHints := .node 3302829875226 [14] residueSplitUniformBenchRoot13R061P01HintChunk136 residueSplitUniformBenchRoot13R061P01HintChunk139
private def residueSplitUniformBenchRoot13R061P01HintChunk141 : LaneHints := .node 3302427394074 [14] residueSplitUniformBenchRoot13R061P01HintChunk133 residueSplitUniformBenchRoot13R061P01HintChunk140
private def residueSplitUniformBenchRoot13R061P01HintChunk142 : LaneHints := (.node 3302896959514 [14] (.node 3302830063638 [17] (.node 3302830063629 [7] (.node 3302830063623 [116] (.node 3302830063620 [9] .empty .empty) .empty) (.node 3302830063632 [1] .empty .empty)) (.node 3302896959496 [12] (.node 3302830063641 [4] .empty .empty) (.node 3302896959505 [24] .empty .empty))) (.node 3302897033224 [74,66] (.node 3302897016842 [12] (.node 3302897016833 [31] .empty .empty) (.node 3302897016851 [32] .empty .empty)) (.node 3302897033242 [14] (.node 3302897033233 [12] .empty .empty) (.node 3302897090561 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk143 : LaneHints := (.node 3302964068377 [9] (.node 3302897164298 [12] (.node 3302897106970 [12] (.node 3302897106961 [24] (.node 3302897090579 [31] .empty .empty) .empty) (.node 3302897164289 [32] .empty .empty)) (.node 3302964068359 [19] (.node 3302897164307 [51] .empty .empty) (.node 3302964068368 [8] .empty .empty))) (.node 3302964142087 [85] (.node 3302964117514 [21] (.node 3302964117505 [74,111] .empty .empty) (.node 3302964117523 [4] .empty .empty)) (.node 3302964142105 [19] (.node 3302964142096 [8] .empty .empty) (.node 3302964191233 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk144 : LaneHints := .node 3302897090570 [12] residueSplitUniformBenchRoot13R061P01HintChunk142 residueSplitUniformBenchRoot13R061P01HintChunk143
private def residueSplitUniformBenchRoot13R061P01HintChunk145 : LaneHints := (.node 3303031201809 [1] (.node 3302964264961 [9] (.node 3302964215824 [8] (.node 3302964215815 [9] (.node 3302964191251 [4] .empty .empty) .empty) (.node 3302964215833 [85] .empty .empty)) (.node 3302964264979 [4] (.node 3302964264970 [73,111] .empty .empty) (.node 3303031201800 [71] .empty .empty))) (.node 3303031210003 [1] (.node 3303031209985 [18] (.node 3303031201818 [14] .empty .empty) (.node 3303031209994 [91] .empty .empty)) (.node 3303031234576 [4] (.node 3303031234567 [21] .empty .empty) (.node 3303031234585 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk146 : LaneHints := (.node 3303031308313 [9] (.node 3303031283722 [91] (.node 3303031275546 [14] (.node 3303031275537 [24] .empty .empty) (.node 3303031283713 [18] .empty .empty)) (.node 3303031308295 [21] (.node 3303031283731 [1] .empty .empty) (.node 3303031308304 [4] .empty .empty))) (.node 3303031357441 [18] (.node 3303031349265 [24] (.node 3303031349256 [1] .empty .empty) (.node 3303031349274 [14] .empty .empty)) (.node 3303031357459 [1] (.node 3303031357450 [91] .empty .empty) (.node 3303031382023 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk147 : LaneHints := .node 3303031275528 [18] residueSplitUniformBenchRoot13R061P01HintChunk145 residueSplitUniformBenchRoot13R061P01HintChunk146
private def residueSplitUniformBenchRoot13R061P01HintChunk148 : LaneHints := .node 3302964191242 [9] residueSplitUniformBenchRoot13R061P01HintChunk144 residueSplitUniformBenchRoot13R061P01HintChunk147
private def residueSplitUniformBenchRoot13R061P01HintChunk149 : LaneHints := (.node 3303232593930 [21] (.node 3303232544772 [7] (.node 3303232520202 [7] (.node 3303232520193 [45] (.node 3303031382041 [9] .empty .empty) .empty) (.node 3303232520211 [17] .empty .empty)) (.node 3303232544790 [1] (.node 3303232544781 [17] .empty .empty) (.node 3303232593921 [17] .empty .empty))) (.node 3303232618518 [1] (.node 3303232618500 [18] (.node 3303232593939 [7] .empty .empty) (.node 3303232618509 [7] .empty .empty)) (.node 3303232667658 [17] (.node 3303232667649 [7] .empty .empty) (.node 3303232667667 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk150 : LaneHints := (.node 3303299694617 [12] (.node 3303299620880 [70] (.node 3303232692246 [1] (.node 3303232692237 [75] .empty .empty) (.node 3303299620871 [129] .empty .empty)) (.node 3303299694599 [70] (.node 3303299620889 [12] .empty .empty) (.node 3303299694608 [71] .empty .empty))) (.node 3303433838596 [7] (.node 3303299768336 [73] (.node 3303299768327 [71] .empty .empty) (.node 3303299768345 [12] .empty .empty)) (.node 3303433838605 [8] (.node 3303433838599 [18] .empty .empty) (.node 3303433838608 [80] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk151 : LaneHints := .node 3303232692228 [17] residueSplitUniformBenchRoot13R061P01HintChunk149 residueSplitUniformBenchRoot13R061P01HintChunk150
private def residueSplitUniformBenchRoot13R061P01HintChunk152 : LaneHints := (.node 3303433887760 [1] (.node 3303433879560 [32] (.node 3303433863181 [9] (.node 3303433863172 [100] (.node 3303433838617 [1] .empty .empty) .empty) (.node 3303433863190 [8] .empty .empty)) (.node 3303433879578 [14] (.node 3303433879569 [24] .empty .empty) (.node 3303433887751 [7] .empty .empty))) (.node 3303433912333 [8] (.node 3303433912324 [17] (.node 3303433887769 [18] .empty .empty) (.node 3303433912327 [18] .empty .empty)) (.node 3303433912342 [7] (.node 3303433912336 [95] .empty .empty) (.node 3303433912345 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk153 : LaneHints := (.node 3303433961497 [7] (.node 3303433953297 [32] (.node 3303433936918 [8] (.node 3303433936909 [9] .empty .empty) (.node 3303433953288 [1] .empty .empty)) (.node 3303433961479 [17] (.node 3303433953306 [14] .empty .empty) (.node 3303433961488 [1] .empty .empty))) (.node 3303433986064 [95] (.node 3303433986055 [18] (.node 3303433986052 [21] .empty .empty) (.node 3303433986061 [7] .empty .empty)) (.node 3303433986073 [1] (.node 3303433986070 [17] .empty .empty) (.node 3303434010628 [139] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk154 : LaneHints := .node 3303433936900 [80] residueSplitUniformBenchRoot13R061P01HintChunk152 residueSplitUniformBenchRoot13R061P01HintChunk153
private def residueSplitUniformBenchRoot13R061P01HintChunk155 : LaneHints := .node 3303433838614 [125] residueSplitUniformBenchRoot13R061P01HintChunk151 residueSplitUniformBenchRoot13R061P01HintChunk154
private def residueSplitUniformBenchRoot13R061P01HintChunk156 : LaneHints := .node 3303031382032 [4] residueSplitUniformBenchRoot13R061P01HintChunk148 residueSplitUniformBenchRoot13R061P01HintChunk155
private def residueSplitUniformBenchRoot13R061P01HintChunk157 : LaneHints := .node 3302830039062 [8] residueSplitUniformBenchRoot13R061P01HintChunk141 residueSplitUniformBenchRoot13R061P01HintChunk156
private def residueSplitUniformBenchRoot13R061P01HintChunk158 : LaneHints := (.node 3303500939290 [14] (.node 3303434035207 [95,75] (.node 3303434027025 [1] (.node 3303434027016 [138] (.node 3303434010646 [8] .empty .empty) .empty) (.node 3303434027034 [14] .empty .empty)) (.node 3303434035225 [17] (.node 3303434035216 [1] .empty .empty) (.node 3303500939281 [12] .empty .empty))) (.node 3303501013000 [12] (.node 3303500955658 [51] (.node 3303500955649 [31] .empty .empty) (.node 3303500955667 [12] .empty .empty)) (.node 3303501013018 [14] (.node 3303501013009 [24] .empty .empty) (.node 3303501029377 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk159 : LaneHints := (.node 3303568048153 [74] (.node 3303501103114 [32] (.node 3303501086746 [12] (.node 3303501086737 [24] (.node 3303501029395 [12] .empty .empty) .empty) (.node 3303501103105 [51] .empty .empty)) (.node 3303568048135 [9] (.node 3303501103123 [12] .empty .empty) (.node 3303568048144 [8] .empty .empty))) (.node 3303568121863 [74] (.node 3303568072714 [9] (.node 3303568072705 [21] .empty .empty) (.node 3303568072723 [4] .empty .empty)) (.node 3303568121881 [19] (.node 3303568121872 [8] .empty .empty) (.node 3303568146433 [85] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk160 : LaneHints := .node 3303501029386 [31] residueSplitUniformBenchRoot13R061P01HintChunk158 residueSplitUniformBenchRoot13R061P01HintChunk159
private def residueSplitUniformBenchRoot13R061P01HintChunk161 : LaneHints := (.node 3303635173392 [4] (.node 3303568220161 [9] (.node 3303568195600 [8] (.node 3303568195591 [19] (.node 3303568146451 [4] .empty .empty) .empty) (.node 3303568195609 [9] .empty .empty)) (.node 3303568220179 [4] (.node 3303568220170 [73,85] .empty .empty) (.node 3303635173383 [9] .empty .empty))) (.node 3303635197971 [45] (.node 3303635197953 [1] (.node 3303635173401 [19] .empty .empty) (.node 3303635197962 [18] .empty .empty)) (.node 3303635206161 [1] (.node 3303635206152 [134] .empty .empty) (.node 3303635206170 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk162 : LaneHints := (.node 3303635279898 [14] (.node 3303635271690 [18] (.node 3303635247129 [19] (.node 3303635247120 [4] .empty .empty) (.node 3303635271681 [1] .empty .empty)) (.node 3303635279880 [1] (.node 3303635271699 [45] .empty .empty) (.node 3303635279889 [24] .empty .empty))) (.node 3303635345409 [1] (.node 3303635320848 [4] (.node 3303635320839 [9] .empty .empty) (.node 3303635320857 [19] .empty .empty)) (.node 3303635345427 [45] (.node 3303635345418 [18] .empty .empty) (.node 3303635353608 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk163 : LaneHints := .node 3303635247111 [9] residueSplitUniformBenchRoot13R061P01HintChunk161 residueSplitUniformBenchRoot13R061P01HintChunk162
private def residueSplitUniformBenchRoot13R061P01HintChunk164 : LaneHints := .node 3303568146442 [21] residueSplitUniformBenchRoot13R061P01HintChunk160 residueSplitUniformBenchRoot13R061P01HintChunk163
private def residueSplitUniformBenchRoot13R061P01HintChunk165 : LaneHints := (.node 3303836590093 [17] (.node 3303836540929 [17] (.node 3303836516365 [7] (.node 3303836516356 [1] (.node 3303635353626 [14] .empty .empty) .empty) (.node 3303836516374 [8] .empty .empty)) (.node 3303836540947 [7] (.node 3303836540938 [9] .empty .empty) (.node 3303836590084 [1] .empty .empty))) (.node 3303836614675 [17] (.node 3303836614657 [45] (.node 3303836590102 [8] .empty .empty) (.node 3303836614666 [7] .empty .empty)) (.node 3303836663821 [18] (.node 3303836663812 [1] .empty .empty) (.node 3303836663830 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk166 : LaneHints := (.node 3303903731737 [4] (.node 3303903658000 [70] (.node 3303836688403 [21] (.node 3303836688394 [17] .empty .empty) (.node 3303903657991 [12] .empty .empty)) (.node 3303903731719 [12] (.node 3303903658009 [4] .empty .empty) (.node 3303903731728 [73] .empty .empty))) (.node 3304037826567 [7] (.node 3303903805456 [71] (.node 3303903805447 [12] .empty .empty) (.node 3303903805465 [4] .empty .empty)) (.node 3304037826585 [1] (.node 3304037826576 [4] .empty .empty) (.node 3304037834760 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk167 : LaneHints := .node 3303836688385 [7] residueSplitUniformBenchRoot13R061P01HintChunk165 residueSplitUniformBenchRoot13R061P01HintChunk166
private def residueSplitUniformBenchRoot13R061P01HintChunk168 : LaneHints := (.node 3304037875734 [9] (.node 3304037875716 [7] (.node 3304037851149 [80] (.node 3304037851140 [19] (.node 3304037834778 [14] .empty .empty) .empty) (.node 3304037851158 [8] .empty .empty)) (.node 3304037875725 [8] (.node 3304037875719 [1] .empty .empty) (.node 3304037875728 [18] .empty .empty))) (.node 3304037900313 [1] (.node 3304037900295 [18] (.node 3304037875737 [4] .empty .empty) (.node 3304037900304 [4] .empty .empty)) (.node 3304037908497 [1] (.node 3304037908488 [32] .empty .empty) (.node 3304037908506 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk169 : LaneHints := (.node 3304037949465 [4] (.node 3304037949447 [1] (.node 3304037924886 [8] (.node 3304037924877 [100] .empty .empty) (.node 3304037949444 [75] .empty .empty)) (.node 3304037949456 [18] (.node 3304037949453 [7] .empty .empty) (.node 3304037949462 [17] .empty .empty))) (.node 3304037982216 [1] (.node 3304037974032 [4] (.node 3304037974023 [17] .empty .empty) (.node 3304037974041 [1] .empty .empty)) (.node 3304037982234 [14] (.node 3304037982225 [31] .empty .empty) (.node 3304037998596 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk170 : LaneHints := .node 3304037924868 [19] residueSplitUniformBenchRoot13R061P01HintChunk168 residueSplitUniformBenchRoot13R061P01HintChunk169
private def residueSplitUniformBenchRoot13R061P01HintChunk171 : LaneHints := .node 3304037834769 [32] residueSplitUniformBenchRoot13R061P01HintChunk167 residueSplitUniformBenchRoot13R061P01HintChunk170
private def residueSplitUniformBenchRoot13R061P01HintChunk172 : LaneHints := .node 3303635353617 [24] residueSplitUniformBenchRoot13R061P01HintChunk164 residueSplitUniformBenchRoot13R061P01HintChunk171
private def residueSplitUniformBenchRoot13R061P01HintChunk173 : LaneHints := (.node 3304104919057 [24] (.node 3304038023184 [18] (.node 3304038023175 [1] (.node 3304038023172 [17] (.node 3304037998614 [8] .empty .empty) .empty) (.node 3304038023181 [8] .empty .empty)) (.node 3304038023193 [4] (.node 3304038023190 [7] .empty .empty) (.node 3304104919048 [74,66] .empty .empty))) (.node 3304104976403 [51] (.node 3304104976385 [12] (.node 3304104919066 [12] .empty .empty) (.node 3304104976394 [31] .empty .empty)) (.node 3304104992785 [24] (.node 3304104992776 [12] .empty .empty) (.node 3304104992794 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk174 : LaneHints := (.node 4400596721699 [16] (.node 3304105123841 [12] (.node 3304105066513 [12] (.node 3304105050131 [32] (.node 3304105050122 [51] .empty .empty) .empty) (.node 3304105066522 [14] .empty .empty)) (.node 3304105123859 [31] (.node 3304105123850 [32] .empty .empty) (.node 4400596721672 [53] .empty .empty))) (.node 4400597164040 [79] (.node 4400596942883 [16] (.node 4400596721726 [3] .empty .empty) (.node 4400596942910 [3] .empty .empty)) (.node 4400597164094 [3] (.node 4400597164067 [16] .empty .empty) (.node 4401133559812 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk175 : LaneHints := .node 3304105050113 [12] residueSplitUniformBenchRoot13R061P01HintChunk173 residueSplitUniformBenchRoot13R061P01HintChunk174
private def residueSplitUniformBenchRoot13R061P01HintChunk176 : LaneHints := (.node 4401200627747 [16] (.node 4401134002180 [6] (.node 4401133781023 [20] (.node 4401133780996 [6] (.node 4401133559866 [89] .empty .empty) .empty) (.node 4401133781050 [47] .empty .empty)) (.node 4401134002234 [20] (.node 4401134002207 [34] .empty .empty) (.node 4401200627720 [26] .empty .empty))) (.node 4401200701502 [3] (.node 4401200701448 [79] (.node 4401200627774 [3] .empty .empty) (.node 4401200701475 [16] .empty .empty)) (.node 4401200848931 [26] (.node 4401200848904 [25] .empty .empty) (.node 4401200848958 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk177 : LaneHints := (.node 4401201143870 [3] (.node 4401201070115 [25] (.node 4401200922686 [3] (.node 4401200922659 [16] .empty .empty) (.node 4401201070088 [92] .empty .empty)) (.node 4401201143816 [53] (.node 4401201070142 [3] .empty .empty) (.node 4401201143843 [16] .empty .empty))) (.node 4401267884039 [6] (.node 4401267736628 [6] (.node 4401267736601 [33] .empty .empty) (.node 4401267736655 [28] .empty .empty)) (.node 4401267884093 [28] (.node 4401267884066 [104] .empty .empty) (.node 4401267957785 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk178 : LaneHints := .node 4401200922632 [28] residueSplitUniformBenchRoot13R061P01HintChunk176 residueSplitUniformBenchRoot13R061P01HintChunk177
private def residueSplitUniformBenchRoot13R061P01HintChunk179 : LaneHints := .node 4401133559839 [34] residueSplitUniformBenchRoot13R061P01HintChunk175 residueSplitUniformBenchRoot13R061P01HintChunk178
private def residueSplitUniformBenchRoot13R061P01HintChunk180 : LaneHints := (.node 4401268326434 [6] (.node 4401268178969 [33] (.node 4401268105250 [28] (.node 4401268105223 [104] (.node 4401267957839 [35] .empty .empty) .empty) (.node 4401268105277 [6] .empty .empty)) (.node 4401268179023 [6] (.node 4401268178996 [34] .empty .empty) (.node 4401268326407 [28] .empty .empty))) (.node 4401737531459 [20] (.node 4401737531405 [47] (.node 4401268326461 [104] .empty .empty) (.node 4401737531432 [6] .empty .empty)) (.node 4401737752616 [20] (.node 4401737752589 [35] .empty .empty) (.node 4401737752643 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk181 : LaneHints := (.node 4401804902462 [3] (.node 4401804681251 [26] (.node 4401737973827 [106] (.node 4401737973800 [6] .empty .empty) (.node 4401804681224 [25] .empty .empty)) (.node 4401804902408 [26] (.node 4401804681278 [3] .empty .empty) (.node 4401804902435 [16] .empty .empty))) (.node 4402408734755 [16] (.node 4401805123619 [25] (.node 4401805123592 [108] .empty .empty) (.node 4401805123646 [3] .empty .empty)) (.node 4402408955912 [53] (.node 4402408734782 [3] .empty .empty) (.node 4402408955939 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk182 : LaneHints := .node 4401737973773 [20] residueSplitUniformBenchRoot13R061P01HintChunk180 residueSplitUniformBenchRoot13R061P01HintChunk181
private def residueSplitUniformBenchRoot13R061P01HintChunk183 : LaneHints := (.node 4402945859642 [107] (.node 4402945638431 [20] (.node 4402409177150 [3] (.node 4402409177123 [16] (.node 4402409177096 [79] .empty .empty) .empty) (.node 4402945638404 [33] .empty .empty)) (.node 4402945859588 [20] (.node 4402945638458 [47] .empty .empty) (.node 4402945859615 [6] .empty .empty))) (.node 4403012567048 [25] (.node 4402946080799 [6] (.node 4402946080772 [33] .empty .empty) (.node 4402946080826 [20] .empty .empty)) (.node 4403012567102 [3] (.node 4403012567075 [26] .empty .empty) (.node 4403012714504 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk184 : LaneHints := (.node 4403013009416 [92] (.node 4403012788286 [3] (.node 4403012788232 [26] (.node 4403012714558 [3] .empty .empty) (.node 4403012788259 [16] .empty .empty)) (.node 4403012935715 [16] (.node 4403012935688 [53] .empty .empty) (.node 4403012935742 [3] .empty .empty))) (.node 4403013156899 [16] (.node 4403013009470 [3] (.node 4403013009443 [25] .empty .empty) (.node 4403013156872 [142] .empty .empty)) (.node 4403079675929 [33] (.node 4403013156926 [3] .empty .empty) (.node 4403079675956 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk185 : LaneHints := .node 4403012714531 [16] residueSplitUniformBenchRoot13R061P01HintChunk183 residueSplitUniformBenchRoot13R061P01HintChunk184
private def residueSplitUniformBenchRoot13R061P01HintChunk186 : LaneHints := .node 4402408955966 [3] residueSplitUniformBenchRoot13R061P01HintChunk182 residueSplitUniformBenchRoot13R061P01HintChunk185
private def residueSplitUniformBenchRoot13R061P01HintChunk187 : LaneHints := .node 4401267957812 [34] residueSplitUniformBenchRoot13R061P01HintChunk179 residueSplitUniformBenchRoot13R061P01HintChunk186
private def residueSplitUniformBenchRoot13R061P01HintChunk188 : LaneHints := .node 3304037998605 [137] residueSplitUniformBenchRoot13R061P01HintChunk172 residueSplitUniformBenchRoot13R061P01HintChunk187
private def residueSplitUniformBenchRoot13R061P01HintChunk189 : LaneHints := .node 3303434010637 [9] residueSplitUniformBenchRoot13R061P01HintChunk157 residueSplitUniformBenchRoot13R061P01HintChunk188
private def residueSplitUniformBenchRoot13R061P01HintChunk190 : LaneHints := (.node 4403079970877 [35] (.node 4403079897140 [34] (.node 4403079749693 [6] (.node 4403079749666 [35] (.node 4403079749639 [99] .empty .empty) .empty) (.node 4403079897113 [6] .empty .empty)) (.node 4403079970823 [6] (.node 4403079897167 [28] .empty .empty) (.node 4403079970850 [99] .empty .empty))) (.node 4403080192007 [35] (.node 4403080118324 [6] (.node 4403080118297 [33] .empty .empty) (.node 4403080118351 [89] .empty .empty)) (.node 4403080192061 [99] (.node 4403080192034 [6] .empty .empty) (.node 4403549626381 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk191 : LaneHints := (.node 4403616694307 [16] (.node 4403550068749 [107] (.node 4403549847592 [47] (.node 4403549847565 [20] (.node 4403549626435 [20] .empty .empty) .empty) (.node 4403549847619 [6] .empty .empty)) (.node 4403550068803 [6] (.node 4403550068776 [20] .empty .empty) (.node 4403616694280 [26] .empty .empty))) (.node 4403616915518 [3] (.node 4403616915464 [25] (.node 4403616694334 [3] .empty .empty) (.node 4403616915491 [26] .empty .empty)) (.node 4403617136675 [25] (.node 4403617136648 [108] .empty .empty) (.node 4403617136702 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk192 : LaneHints := .node 4403549626408 [35] residueSplitUniformBenchRoot13R061P01HintChunk190 residueSplitUniformBenchRoot13R061P01HintChunk191
private def residueSplitUniformBenchRoot13R061P01HintChunk193 : LaneHints := (.node 4404757438495 [20] (.node 4404221042696 [53] (.node 4404220821539 [16] (.node 4404220821512 [79] (.node 4404220600382 [3] .empty .empty) .empty) (.node 4404220821566 [3] .empty .empty)) (.node 4404221042750 [3] (.node 4404221042723 [16] .empty .empty) (.node 4404757438468 [33] .empty .empty))) (.node 4404757659706 [20] (.node 4404757659652 [33] (.node 4404757438522 [6] .empty .empty) (.node 4404757659679 [34] .empty .empty)) (.node 4404757880863 [34] (.node 4404757880836 [20] .empty .empty) (.node 4404757880890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk194 : LaneHints := (.node 4404824727614 [3] (.node 4404824580131 [16] (.node 4404824506430 [3] (.node 4404824506403 [25] .empty .empty) (.node 4404824580104 [53] .empty .empty)) (.node 4404824727560 [26] (.node 4404824580158 [3] .empty .empty) (.node 4404824727587 [16] .empty .empty))) (.node 4404824948744 [25] (.node 4404824801315 [16] (.node 4404824801288 [79] .empty .empty) (.node 4404824801342 [3] .empty .empty)) (.node 4404824948798 [3] (.node 4404824948771 [26] .empty .empty) (.node 4404825022499 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk195 : LaneHints := .node 4404824506376 [92] residueSplitUniformBenchRoot13R061P01HintChunk193 residueSplitUniformBenchRoot13R061P01HintChunk194
private def residueSplitUniformBenchRoot13R061P01HintChunk196 : LaneHints := .node 4404220600355 [16] residueSplitUniformBenchRoot13R061P01HintChunk192 residueSplitUniformBenchRoot13R061P01HintChunk195
private def residueSplitUniformBenchRoot13R061P01HintChunk197 : LaneHints := (.node 4404891836495 [6] (.node 4404891762722 [35] (.node 4404891615311 [35] (.node 4404891615284 [34] (.node 4404891615257 [6] .empty .empty) .empty) (.node 4404891762695 [28] .empty .empty)) (.node 4404891836441 [33] (.node 4404891762749 [6] .empty .empty) (.node 4404891836468 [34] .empty .empty))) (.node 4404892057625 [33] (.node 4404891983906 [6] (.node 4404891983879 [35] .empty .empty) (.node 4404891983933 [28] .empty .empty)) (.node 4404892057679 [89] (.node 4404892057652 [6] .empty .empty) (.node 4404892205063 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk198 : LaneHints := (.node 4405361852429 [6] (.node 4405361410115 [106] (.node 4405361410061 [20] (.node 4404892205117 [35] .empty .empty) (.node 4405361410088 [47] .empty .empty)) (.node 4405361631272 [123] (.node 4405361631245 [6] .empty .empty) (.node 4405361631299 [20] .empty .empty))) (.node 4405428559907 [16] (.node 4405361852483 [47] (.node 4405361852456 [20] .empty .empty) (.node 4405428559880 [26] .empty .empty)) (.node 4405428781064 [28] (.node 4405428559934 [3] .empty .empty) (.node 4405428781091 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk199 : LaneHints := .node 4404892205090 [28] residueSplitUniformBenchRoot13R061P01HintChunk197 residueSplitUniformBenchRoot13R061P01HintChunk198
private def residueSplitUniformBenchRoot13R061P01HintChunk200 : LaneHints := (.node 4406033055752 [53] (.node 4406032613411 [16] (.node 4405429002302 [3] (.node 4405429002275 [26] (.node 4405429002248 [25] .empty .empty) .empty) (.node 4406032613384 [79] .empty .empty)) (.node 4406032834595 [16] (.node 4406032613438 [3] .empty .empty) (.node 4406032834622 [3] .empty .empty))) (.node 4406569517087 [34] (.node 4406033055806 [3] (.node 4406033055779 [16] .empty .empty) (.node 4406569517060 [6] .empty .empty)) (.node 4406569738244 [6] (.node 4406569517114 [20] .empty .empty) (.node 4406569738271 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk201 : LaneHints := (.node 4406636593187 [16] (.node 4406636445704 [26] (.node 4406569959455 [34] (.node 4406569959428 [20] .empty .empty) (.node 4406569959482 [89] .empty .empty)) (.node 4406636445758 [3] (.node 4406636445731 [16] .empty .empty) (.node 4406636593160 [53] .empty .empty))) (.node 4406636666942 [3] (.node 4406636666888 [92] (.node 4406636593214 [3] .empty .empty) (.node 4406636666915 [25] .empty .empty)) (.node 4406636814371 [16] (.node 4406636814344 [28] .empty .empty) (.node 4406636814398 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk202 : LaneHints := .node 4406569738298 [47] residueSplitUniformBenchRoot13R061P01HintChunk200 residueSplitUniformBenchRoot13R061P01HintChunk201
private def residueSplitUniformBenchRoot13R061P01HintChunk203 : LaneHints := .node 4405428781118 [3] residueSplitUniformBenchRoot13R061P01HintChunk199 residueSplitUniformBenchRoot13R061P01HintChunk202
private def residueSplitUniformBenchRoot13R061P01HintChunk204 : LaneHints := .node 4404825022526 [3] residueSplitUniformBenchRoot13R061P01HintChunk196 residueSplitUniformBenchRoot13R061P01HintChunk203
private def residueSplitUniformBenchRoot13R061P01HintChunk205 : LaneHints := (.node 4406703628295 [28] (.node 4406637035582 [3] (.node 4406637035528 [79] (.node 4406636888126 [3] (.node 4406636888099 [26] .empty .empty) .empty) (.node 4406637035555 [16] .empty .empty)) (.node 4406703554612 [6] (.node 4406703554585 [33] .empty .empty) (.node 4406703554639 [28] .empty .empty))) (.node 4406703775796 [34] (.node 4406703628349 [104] (.node 4406703628322 [6] .empty .empty) (.node 4406703775769 [33] .empty .empty)) (.node 4406703849479 [104] (.node 4406703775823 [6] .empty .empty) (.node 4406703849506 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk206 : LaneHints := (.node 4407173505091 [106] (.node 4406704070690 [104] (.node 4406703997007 [35] (.node 4406703996980 [34] (.node 4406703996953 [6] .empty .empty) .empty) (.node 4406704070663 [6] .empty .empty)) (.node 4407173505037 [20] (.node 4406704070717 [28] .empty .empty) (.node 4407173505064 [6] .empty .empty))) (.node 4407173947405 [47] (.node 4407173726248 [20] (.node 4407173726221 [35] .empty .empty) (.node 4407173726275 [47] .empty .empty)) (.node 4407173947459 [20] (.node 4407173947432 [6] .empty .empty) (.node 4407240572936 [108] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk207 : LaneHints := .node 4406703849533 [6] residueSplitUniformBenchRoot13R061P01HintChunk205 residueSplitUniformBenchRoot13R061P01HintChunk206
private def residueSplitUniformBenchRoot13R061P01HintChunk208 : LaneHints := (.node 4407844479011 [16] (.node 4407241015304 [25] (.node 4407240794147 [16] (.node 4407240794120 [26] (.node 4407240572990 [3] .empty .empty) .empty) (.node 4407240794174 [3] .empty .empty)) (.node 4407241015358 [3] (.node 4407241015331 [26] .empty .empty) (.node 4407844478984 [79] .empty .empty))) (.node 4407844700222 [3] (.node 4407844700168 [53] (.node 4407844479038 [3] .empty .empty) (.node 4407844700195 [16] .empty .empty)) (.node 4407844921406 [3] (.node 4407844921379 [16] .empty .empty) (.node 4408381317124 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk209 : LaneHints := (.node 4408448385032 [25] (.node 4408381538362 [107] (.node 4408381538308 [20] (.node 4408381317178 [20] .empty .empty) (.node 4408381538335 [6] .empty .empty)) (.node 4408381759519 [20] (.node 4408381759492 [33] .empty .empty) (.node 4408381759546 [47] .empty .empty))) (.node 4408448458787 [16] (.node 4408448385086 [3] (.node 4408448385059 [26] .empty .empty) (.node 4408448458760 [142] .empty .empty)) (.node 4408448606216 [92] (.node 4408448458814 [3] .empty .empty) (.node 4408448606243 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk210 : LaneHints := .node 4408381317151 [6] residueSplitUniformBenchRoot13R061P01HintChunk208 residueSplitUniformBenchRoot13R061P01HintChunk209
private def residueSplitUniformBenchRoot13R061P01HintChunk211 : LaneHints := .node 4407240572963 [25] residueSplitUniformBenchRoot13R061P01HintChunk207 residueSplitUniformBenchRoot13R061P01HintChunk210
private def residueSplitUniformBenchRoot13R061P01HintChunk212 : LaneHints := (.node 4408448901182 [3] (.node 4408448827427 [16] (.node 4408448679998 [3] (.node 4408448679971 [16] (.node 4408448679944 [53] .empty .empty) .empty) (.node 4408448827400 [26] .empty .empty)) (.node 4408448901128 [28] (.node 4408448827454 [3] .empty .empty) (.node 4408448901155 [16] .empty .empty))) (.node 4408515641351 [35] (.node 4408515493940 [34] (.node 4408515493913 [33] .empty .empty) (.node 4408515493967 [6] .empty .empty)) (.node 4408515641405 [99] (.node 4408515641378 [6] .empty .empty) (.node 4408515715097 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk213 : LaneHints := (.node 4408516083719 [99] (.node 4408515862589 [35] (.node 4408515862535 [6] (.node 4408515715151 [89] .empty .empty) (.node 4408515862562 [99] .empty .empty)) (.node 4408515936308 [34] (.node 4408515936281 [6] .empty .empty) (.node 4408515936335 [28] .empty .empty))) (.node 4408985288744 [20] (.node 4408516083773 [6] (.node 4408516083746 [35] .empty .empty) (.node 4408985288717 [107] .empty .empty)) (.node 4408985509901 [20] (.node 4408985288771 [6] .empty .empty) (.node 4408985509928 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk214 : LaneHints := .node 4408515715124 [6] residueSplitUniformBenchRoot13R061P01HintChunk212 residueSplitUniformBenchRoot13R061P01HintChunk213
private def residueSplitUniformBenchRoot13R061P01HintChunk215 : LaneHints := (.node 4409052659774 [3] (.node 4409052438563 [25] (.node 4408985731139 [20] (.node 4408985731112 [35] (.node 4408985731085 [47] .empty .empty) .empty) (.node 4409052438536 [108] .empty .empty)) (.node 4409052659720 [25] (.node 4409052438590 [3] .empty .empty) (.node 4409052659747 [26] .empty .empty))) (.node 4409656492040 [53] (.node 4409052880931 [16] (.node 4409052880904 [26] .empty .empty) (.node 4409052880958 [3] .empty .empty)) (.node 4409656492094 [3] (.node 4409656492067 [16] .empty .empty) (.node 4409656713224 [79] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk216 : LaneHints := (.node 4410193616927 [34] (.node 4410193395716 [20] (.node 4409656934435 [16] (.node 4409656713278 [3] .empty .empty) (.node 4409656934462 [3] .empty .empty)) (.node 4410193395770 [6] (.node 4410193395743 [34] .empty .empty) (.node 4410193616900 [33] .empty .empty))) (.node 4410193838138 [6] (.node 4410193838084 [33] (.node 4410193616954 [20] .empty .empty) (.node 4410193838111 [20] .empty .empty)) (.node 4410260324387 [25] (.node 4410260324360 [92] .empty .empty) (.node 4410260324414 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk217 : LaneHints := .node 4409656713251 [16] residueSplitUniformBenchRoot13R061P01HintChunk215 residueSplitUniformBenchRoot13R061P01HintChunk216
private def residueSplitUniformBenchRoot13R061P01HintChunk218 : LaneHints := .node 4408985509955 [6] residueSplitUniformBenchRoot13R061P01HintChunk214 residueSplitUniformBenchRoot13R061P01HintChunk217
private def residueSplitUniformBenchRoot13R061P01HintChunk219 : LaneHints := .node 4408448606270 [3] residueSplitUniformBenchRoot13R061P01HintChunk211 residueSplitUniformBenchRoot13R061P01HintChunk218
private def residueSplitUniformBenchRoot13R061P01HintChunk220 : LaneHints := .node 4406636888072 [25] residueSplitUniformBenchRoot13R061P01HintChunk204 residueSplitUniformBenchRoot13R061P01HintChunk219
private def residueSplitUniformBenchRoot13R061P01HintChunk221 : LaneHints := (.node 4410260766755 [16] (.node 4410260693000 [79] (.node 4410260545571 [26] (.node 4410260545544 [25] (.node 4410260471870 [3] .empty .empty) .empty) (.node 4410260545598 [3] .empty .empty)) (.node 4410260693054 [3] (.node 4410260693027 [16] .empty .empty) (.node 4410260766728 [26] .empty .empty))) (.node 4410260914238 [3] (.node 4410260914184 [53] (.node 4410260766782 [3] .empty .empty) (.node 4410260914211 [16] .empty .empty)) (.node 4410327433268 [34] (.node 4410327433241 [6] .empty .empty) (.node 4410327433295 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk222 : LaneHints := (.node 4410327875609 [33] (.node 4410327654479 [89] (.node 4410327654425 [33] (.node 4410327507005 [35] (.node 4410327506978 [28] .empty .empty) .empty) (.node 4410327654452 [6] .empty .empty)) (.node 4410327728162 [6] (.node 4410327728135 [35] .empty .empty) (.node 4410327728189 [28] .empty .empty))) (.node 4410327949346 [35] (.node 4410327875663 [6] (.node 4410327875636 [34] .empty .empty) (.node 4410327949319 [28] .empty .empty)) (.node 4410797383693 [6] (.node 4410327949373 [6] .empty .empty) (.node 4410797383720 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk223 : LaneHints := .node 4410327506951 [6] residueSplitUniformBenchRoot13R061P01HintChunk221 residueSplitUniformBenchRoot13R061P01HintChunk222
private def residueSplitUniformBenchRoot13R061P01HintChunk224 : LaneHints := (.node 4410864451646 [3] (.node 4410797826088 [47] (.node 4410797604931 [20] (.node 4410797604904 [123] (.node 4410797604877 [6] .empty .empty) .empty) (.node 4410797826061 [20] .empty .empty)) (.node 4410864451592 [25] (.node 4410797826115 [106] .empty .empty) (.node 4410864451619 [26] .empty .empty))) (.node 4410864893960 [26] (.node 4410864672803 [25] (.node 4410864672776 [28] .empty .empty) (.node 4410864672830 [3] .empty .empty)) (.node 4410864894014 [3] (.node 4410864893987 [16] .empty .empty) (.node 5500108570632 [101] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk225 : LaneHints := (.node 5501920362504 [5] (.node 5500109234346 [101] (.node 5500109234184 [13] (.node 5500108570794 [5] .empty .empty) (.node 5500109234265 [5] .empty .empty)) (.node 5500109897817 [101] (.node 5500109897736 [5] .empty .empty) (.node 5500109897898 [13] .empty .empty))) (.node 5501921026137 [5] (.node 5501920362666 [13] (.node 5501920362585 [69] .empty .empty) (.node 5501921026056 [13] .empty .empty)) (.node 5501921689608 [69] (.node 5501921026218 [87] .empty .empty) (.node 5501921689689 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk226 : LaneHints := .node 5500108570713 [13] residueSplitUniformBenchRoot13R061P01HintChunk224 residueSplitUniformBenchRoot13R061P01HintChunk225
private def residueSplitUniformBenchRoot13R061P01HintChunk227 : LaneHints := .node 4410797383747 [47] residueSplitUniformBenchRoot13R061P01HintChunk223 residueSplitUniformBenchRoot13R061P01HintChunk226
private def residueSplitUniformBenchRoot13R061P01HintChunk228 : LaneHints := (.node 5503733555370 [50] (.node 5503732891737 [43] (.node 5503732228266 [43] (.node 5503732228185 [50] (.node 5503732228104 [5] .empty .empty) .empty) (.node 5503732891656 [50] .empty .empty)) (.node 5503733555208 [43] (.node 5503732891818 [5] .empty .empty) (.node 5503733555289 [5] .empty .empty))) (.node 5504337313800 [13] (.node 5504336650329 [52] (.node 5504336650248 [5] .empty .empty) (.node 5504336650410 [13] .empty .empty)) (.node 5504337313962 [52] (.node 5504337313881 [5] .empty .empty) (.node 5504337977352 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk229 : LaneHints := (.node 5505545789448 [5] (.node 5505544462506 [87] (.node 5505544462344 [13] (.node 5504337977514 [5] .empty .empty) (.node 5505544462425 [5] .empty .empty)) (.node 5505545125977 [13] (.node 5505545125896 [69] .empty .empty) (.node 5505545126058 [5] .empty .empty))) (.node 5507356549209 [94] (.node 5505545789610 [13] (.node 5505545789529 [69] .empty .empty) (.node 5507356549128 [5] .empty .empty)) (.node 5507357212680 [94] (.node 5507356549290 [13] .empty .empty) (.node 5507357212761 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk230 : LaneHints := .node 5504337977433 [13] residueSplitUniformBenchRoot13R061P01HintChunk228 residueSplitUniformBenchRoot13R061P01HintChunk229
private def residueSplitUniformBenchRoot13R061P01HintChunk231 : LaneHints := (.node 5509169225898 [50] (.node 5509168562265 [50] (.node 5507357876394 [94] (.node 5507357876313 [5] (.node 5507357876232 [13] .empty .empty) .empty) (.node 5509168562184 [69] .empty .empty)) (.node 5509169225736 [43] (.node 5509168562346 [43] .empty .empty) (.node 5509169225817 [69] .empty .empty))) (.node 5509772099592 [5] (.node 5509169889369 [43] (.node 5509169889288 [50] .empty .empty) (.node 5509169889450 [87] .empty .empty)) (.node 5509772099754 [52] (.node 5509772099673 [88] .empty .empty) (.node 5509772763144 [88] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk232 : LaneHints := (.node 5510980870152 [5] (.node 5509773426858 [88] (.node 5509773426696 [52] (.node 5509772763306 [5] .empty .empty) (.node 5509773426777 [5] .empty .empty)) (.node 5510980206681 [5] (.node 5510980206600 [13] .empty .empty) (.node 5510980206762 [93] .empty .empty))) (.node 5510981533785 [13] (.node 5510980870314 [13] (.node 5510980870233 [93] .empty .empty) (.node 5510981533704 [93] .empty .empty)) (.node 5512791998472 [102] (.node 5510981533866 [5] .empty .empty) (.node 5512791998553 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk233 : LaneHints := .node 5509772763225 [52] residueSplitUniformBenchRoot13R061P01HintChunk231 residueSplitUniformBenchRoot13R061P01HintChunk232
private def residueSplitUniformBenchRoot13R061P01HintChunk234 : LaneHints := .node 5507357212842 [5] residueSplitUniformBenchRoot13R061P01HintChunk230 residueSplitUniformBenchRoot13R061P01HintChunk233
private def residueSplitUniformBenchRoot13R061P01HintChunk235 : LaneHints := .node 5501921689770 [5] residueSplitUniformBenchRoot13R061P01HintChunk227 residueSplitUniformBenchRoot13R061P01HintChunk234
private def residueSplitUniformBenchRoot13R061P01HintChunk236 : LaneHints := (.node 5514603864234 [5] (.node 5512793325657 [5] (.node 5512792662186 [13] (.node 5512792662105 [102] (.node 5512792662024 [5] .empty .empty) .empty) (.node 5512793325576 [13] .empty .empty)) (.node 5514603864072 [43] (.node 5512793325738 [102] .empty .empty) (.node 5514603864153 [13] .empty .empty))) (.node 5514605191176 [5] (.node 5514604527705 [5] (.node 5514604527624 [13] .empty .empty) (.node 5514604527786 [43] .empty .empty)) (.node 5514605191338 [13] (.node 5514605191257 [43] .empty .empty) (.node 5515208286216 [114] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk237 : LaneHints := (.node 5516416098393 [101] (.node 5515209613320 [13] (.node 5515208949849 [87] (.node 5515208949768 [5] (.node 5515208286378 [5] .empty .empty) .empty) (.node 5515208949930 [13] .empty .empty)) (.node 5515209613482 [114] (.node 5515209613401 [5] .empty .empty) (.node 5516416098312 [5] .empty .empty))) (.node 5516416762026 [101] (.node 5516416761864 [13] (.node 5516416098474 [13] .empty .empty) (.node 5516416761945 [5] .empty .empty)) (.node 5516417425497 [13] (.node 5516417425416 [101] .empty .empty) (.node 5516417425578 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk238 : LaneHints := .node 5515208286297 [13] residueSplitUniformBenchRoot13R061P01HintChunk236 residueSplitUniformBenchRoot13R061P01HintChunk237
private def residueSplitUniformBenchRoot13R061P01HintChunk239 : LaneHints := (.node 5520040198152 [43] (.node 5518228848810 [87] (.node 5518228848648 [13] (.node 5518228185258 [5] (.node 5518228185177 [13] .empty .empty) .empty) (.node 5518228848729 [5] .empty .empty)) (.node 5518229512281 [69] (.node 5518229512200 [5] .empty .empty) (.node 5518229512362 [13] .empty .empty))) (.node 5520040861785 [43] (.node 5520040198314 [50] (.node 5520040198233 [5] .empty .empty) (.node 5520040861704 [50] .empty .empty)) (.node 5520041525256 [5] (.node 5520040861866 [5] .empty .empty) (.node 5520041525337 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk240 : LaneHints := (.node 5520645062745 [52] (.node 5520644399112 [13] (.node 5520643735641 [13] (.node 5520643735560 [52] .empty .empty) (.node 5520643735722 [5] .empty .empty)) (.node 5520644399274 [52] (.node 5520644399193 [5] .empty .empty) (.node 5520645062664 [5] .empty .empty))) (.node 5521851842730 [13] (.node 5521851842568 [5] (.node 5520645062826 [13] .empty .empty) (.node 5521851842649 [69] .empty .empty)) (.node 5521852506201 [13] (.node 5521852506120 [69] .empty .empty) (.node 5521852506282 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk241 : LaneHints := .node 5520041525418 [43] residueSplitUniformBenchRoot13R061P01HintChunk239 residueSplitUniformBenchRoot13R061P01HintChunk240
private def residueSplitUniformBenchRoot13R061P01HintChunk242 : LaneHints := .node 5518228185096 [69] residueSplitUniformBenchRoot13R061P01HintChunk238 residueSplitUniformBenchRoot13R061P01HintChunk241
private def residueSplitUniformBenchRoot13R061P01HintChunk243 : LaneHints := (.node 5523664961544 [5] (.node 5523663634602 [94] (.node 5523663634440 [13] (.node 5521853169834 [87] (.node 5521853169753 [5] .empty .empty) .empty) (.node 5523663634521 [5] .empty .empty)) (.node 5523664298073 [13] (.node 5523664297992 [94] .empty .empty) (.node 5523664298154 [5] .empty .empty))) (.node 5525475500121 [43] (.node 5523664961706 [13] (.node 5523664961625 [94] .empty .empty) (.node 5525475500040 [50] .empty .empty)) (.node 5525476163592 [43] (.node 5525475500202 [87] .empty .empty) (.node 5525476163673 [69] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk244 : LaneHints := (.node 5526080585817 [52] (.node 5526079922184 [52] (.node 5525476827225 [50] (.node 5525476827144 [69] .empty .empty) (.node 5525476827306 [43] .empty .empty)) (.node 5526079922346 [88] (.node 5526079922265 [5] .empty .empty) (.node 5526080585736 [88] .empty .empty))) (.node 5526081249450 [52] (.node 5526081249288 [5] (.node 5526080585898 [5] .empty .empty) (.node 5526081249369 [88] .empty .empty)) (.node 5527287734361 [13] (.node 5527287734280 [93] .empty .empty) (.node 5527287734442 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk245 : LaneHints := .node 5525476163754 [50] residueSplitUniformBenchRoot13R061P01HintChunk243 residueSplitUniformBenchRoot13R061P01HintChunk244
private def residueSplitUniformBenchRoot13R061P01HintChunk246 : LaneHints := (.node 5529100484616 [5] (.node 5527289061546 [93] (.node 5527289061384 [13] (.node 5527288397994 [13] (.node 5527288397913 [93] .empty .empty) .empty) (.node 5527289061465 [5] .empty .empty)) (.node 5529099821145 [5] (.node 5529099821064 [13] .empty .empty) (.node 5529099821226 [102] .empty .empty))) (.node 5529101148249 [13] (.node 5529100484778 [13] (.node 5529100484697 [102] .empty .empty) (.node 5529101148168 [102] .empty .empty)) (.node 5530911834120 [5] (.node 5529101148330 [5] .empty .empty) (.node 5530911834201 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk247 : LaneHints := (.node 5531515371609 [5] (.node 5530913161224 [43] (.node 5530912497753 [5] (.node 5530912497672 [13] .empty .empty) (.node 5530912497834 [43] .empty .empty)) (.node 5530913161386 [5] (.node 5530913161305 [13] .empty .empty) (.node 5531515371528 [13] .empty .empty))) (.node 5531516035242 [13] (.node 5531516035080 [5] (.node 5531515371690 [114] .empty .empty) (.node 5531516035161 [87] .empty .empty)) (.node 5531516698713 [13] (.node 5531516698632 [114] .empty .empty) (.node 5531516698794 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P01HintChunk248 : LaneHints := .node 5530911834282 [13] residueSplitUniformBenchRoot13R061P01HintChunk246 residueSplitUniformBenchRoot13R061P01HintChunk247
private def residueSplitUniformBenchRoot13R061P01HintChunk249 : LaneHints := .node 5527288397832 [5] residueSplitUniformBenchRoot13R061P01HintChunk245 residueSplitUniformBenchRoot13R061P01HintChunk248
private def residueSplitUniformBenchRoot13R061P01HintChunk250 : LaneHints := .node 5521853169672 [13] residueSplitUniformBenchRoot13R061P01HintChunk242 residueSplitUniformBenchRoot13R061P01HintChunk249
private def residueSplitUniformBenchRoot13R061P01HintChunk251 : LaneHints := .node 5512791998634 [5] residueSplitUniformBenchRoot13R061P01HintChunk235 residueSplitUniformBenchRoot13R061P01HintChunk250
private def residueSplitUniformBenchRoot13R061P01HintChunk252 : LaneHints := .node 4410260471843 [16] residueSplitUniformBenchRoot13R061P01HintChunk220 residueSplitUniformBenchRoot13R061P01HintChunk251
private def residueSplitUniformBenchRoot13R061P01HintChunk253 : LaneHints := .node 4403079675983 [6] residueSplitUniformBenchRoot13R061P01HintChunk189 residueSplitUniformBenchRoot13R061P01HintChunk252
private def residueSplitUniformBenchRoot13R061P01HintChunk254 : LaneHints := .node 3302226067464 [31] residueSplitUniformBenchRoot13R061P01HintChunk126 residueSplitUniformBenchRoot13R061P01HintChunk253
def residueSplitUniformBenchRoot13R061P01Hints : LaneHints := residueSplitUniformBenchRoot13R061P01HintChunk254
theorem residueSplitUniformBenchRoot13R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R061P01Atoms residueSplitUniformBenchRoot13R061P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R061P01Atoms residueSplitUniformBenchRoot13R061P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R061
namespace Tetrahedral.Stage3.Astra13R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R061P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R061P01Shot7,residueSplitUniformBenchRoot13R061P01Shot8,residueSplitUniformBenchRoot13R061P01Shot51,residueSplitUniformBenchRoot13R061P01Shot15,residueSplitUniformBenchRoot13R061P01Shot16,residueSplitUniformBenchRoot13R061P01Shot23,residueSplitUniformBenchRoot13R061P01Shot25,residueSplitUniformBenchRoot13R061P01Shot37,residueSplitUniformBenchRoot13R061P01Shot57,residueSplitUniformBenchRoot13R061P01Shot17,residueSplitUniformBenchRoot13R061P01Shot28,residueSplitUniformBenchRoot13R061P02Shot34,residueSplitUniformBenchRoot13R061P01Shot58,residueSplitUniformBenchRoot13R061P01Shot30,residueSplitUniformBenchRoot13R061P01Shot39,residueSplitUniformBenchRoot13R061P01Shot48,residueSplitUniformBenchRoot13R061P01Shot54,residueSplitUniformBenchRoot13R061P01Shot117,residueSplitUniformBenchRoot13R061P01Shot0,residueSplitUniformBenchRoot13R061P02Shot5,residueSplitUniformBenchRoot13R061P01Shot33,residueSplitUniformBenchRoot13R061P01Shot46,residueSplitUniformBenchRoot13R061P01Shot47,residueSplitUniformBenchRoot13R061P01Shot49,residueSplitUniformBenchRoot13R061P02Shot39,residueSplitUniformBenchRoot13R061P01Shot61,residueSplitUniformBenchRoot13R061P01Shot91,residueSplitUniformBenchRoot13R061P01Shot50,residueSplitUniformBenchRoot13R061P01Shot69,residueSplitUniformBenchRoot13R061P01Shot95,residueSplitUniformBenchRoot13R061P01Shot2,residueSplitUniformBenchRoot13R061P01Shot5,residueSplitUniformBenchRoot13R061P01Shot6,residueSplitUniformBenchRoot13R061P01Shot24,residueSplitUniformBenchRoot13R061P01Shot31,residueSplitUniformBenchRoot13R061P02Shot25,residueSplitUniformBenchRoot13R061P01Shot102,residueSplitUniformBenchRoot13R061P01Shot103,residueSplitUniformBenchRoot13R061P01Shot105,residueSplitUniformBenchRoot13R061P01Shot107,residueSplitUniformBenchRoot13R061P01Shot97,residueSplitUniformBenchRoot13R061P01Shot98,residueSplitUniformBenchRoot13R061P01Shot139,residueSplitUniformBenchRoot13R061P01Shot43,residueSplitUniformBenchRoot13R061P01Shot65,residueSplitUniformBenchRoot13R061P01Shot77,residueSplitUniformBenchRoot13R061P01Shot92,residueSplitUniformBenchRoot13R061P01Shot108,residueSplitUniformBenchRoot13R061P01Shot111,residueSplitUniformBenchRoot13R061P01Shot41,residueSplitUniformBenchRoot13R061P02Shot35,residueSplitUniformBenchRoot13R061P01Shot52,residueSplitUniformBenchRoot13R061P01Shot96,residueSplitUniformBenchRoot13R061P01Shot114,residueSplitUniformBenchRoot13R061P02Shot87,residueSplitUniformBenchRoot13R061P02Shot90,residueSplitUniformBenchRoot13R061P01Shot59,residueSplitUniformBenchRoot13R061P02Shot43,residueSplitUniformBenchRoot13R061P02Shot44,residueSplitUniformBenchRoot13R061P01Shot75,residueSplitUniformBenchRoot13R061P01Shot80,residueSplitUniformBenchRoot13R061P01Shot81,residueSplitUniformBenchRoot13R061P01Shot86,residueSplitUniformBenchRoot13R061P01Shot90,residueSplitUniformBenchRoot13R061P02Shot59,residueSplitUniformBenchRoot13R061P01Shot113,residueSplitUniformBenchRoot13R061P01Shot116,residueSplitUniformBenchRoot13R061P01Shot118,residueSplitUniformBenchRoot13R061P01Shot119,residueSplitUniformBenchRoot13R061P02Shot0,residueSplitUniformBenchRoot13R061P02Shot2,residueSplitUniformBenchRoot13R061P02Shot4,residueSplitUniformBenchRoot13R061P02Shot6,residueSplitUniformBenchRoot13R061P02Shot7,residueSplitUniformBenchRoot13R061P01Shot10,residueSplitUniformBenchRoot13R061P01Shot13,residueSplitUniformBenchRoot13R061P02Shot49,residueSplitUniformBenchRoot13R061P02Shot50,residueSplitUniformBenchRoot13R061P01Shot87,residueSplitUniformBenchRoot13R061P01Shot94,residueSplitUniformBenchRoot13R061P01Shot110,residueSplitUniformBenchRoot13R061P02Shot73,residueSplitUniformBenchRoot13R061P01Shot115,residueSplitUniformBenchRoot13R061P01Shot121,residueSplitUniformBenchRoot13R061P02Shot83,residueSplitUniformBenchRoot13R061P01Shot124,residueSplitUniformBenchRoot13R061P01Shot127,residueSplitUniformBenchRoot13R061P01Shot128,residueSplitUniformBenchRoot13R061P02Shot88,residueSplitUniformBenchRoot13R061P02Shot89,residueSplitUniformBenchRoot13R061P01Shot140,residueSplitUniformBenchRoot13R061P01Shot141,residueSplitUniformBenchRoot13R061P01Shot142]
def residueSplitUniformBenchRoot13R061P02Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨6,3,64,27,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(22),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),52963,67,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R061P02Same : residueSplitUniformBenchRoot13R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R061P02HintChunk0 : LaneHints := (.node 1101524910081 [38,39,42] (.node 1101524893698 [52,36,42] (.node 1101524893696 [18,19] (.node 2080374784 [69,70,71,72,73,74,75,76,77] (.node 2013265920 [69,70,71,72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [38,39] .empty .empty)) (.node 1101524901890 [38,39,42] (.node 1101524901889 [30,31,32,37,54] (.node 1101524901888 [18,19] .empty .empty) .empty) (.node 1101524910080 [18,19] .empty .empty))) (.node 1101592010752 [18,19] (.node 1101592002561 [40,41,37,42] (.node 1101592002560 [18,19] (.node 1101524910082 [52,36,87,90] .empty .empty) .empty) (.node 1101592002562 [30,31,32] .empty .empty)) (.node 1101592010754 [30,31,32] (.node 1101592010753 [40,41,37] .empty .empty) (.node 1101592018944 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk1 : LaneHints := (.node 1101659127809 [30,31,32,36] (.node 1101659119616 [18,19] (.node 1101659111425 [30,31,32,36] (.node 1101659111424 [18,19] (.node 1101592018946 [40,41,37] .empty .empty) .empty) (.node 1101659111426 [40,41,37,38,39] .empty .empty)) (.node 1101659119618 [30,31,32,36] (.node 1101659119617 [54,88,89] .empty .empty) (.node 1101659127808 [18,19] .empty .empty))) (.node 1101726228480 [18,19] (.node 1101726220289 [38,39] (.node 1101726220288 [18,19] (.node 1101659127810 [40,41,37,38,39,42] .empty .empty) .empty) (.node 1101726220290 [52,36,42] .empty .empty)) (.node 1101726228482 [52,36,87,90] (.node 1101726228481 [38,39,42] .empty .empty) (.node 1101726236672 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk2 : LaneHints := .node 1101592018945 [52,36,38,39,54] residueSplitUniformBenchRoot13R061P02HintChunk0 residueSplitUniformBenchRoot13R061P02HintChunk1
private def residueSplitUniformBenchRoot13R061P02HintChunk3 : LaneHints := (.node 1101793345538 [30,31,32] (.node 1101793337344 [18,19] (.node 1101793329153 [40,41,37,42] (.node 1101793329152 [18,19] (.node 1101726236674 [38,39,42] .empty .empty) .empty) (.node 1101793329154 [30,31,32] .empty .empty)) (.node 1101793345536 [18,19] (.node 1101793337346 [40,41,37] (.node 1101793337345 [52,36,38,39,54] .empty .empty) .empty) (.node 1101793345537 [40,41,37] .empty .empty))) (.node 1101860446209 [30,31,32,36] (.node 1101860438018 [40,41,37,38,39] (.node 1101860438017 [30,31,32,36] (.node 1101860438016 [18,19] .empty .empty) .empty) (.node 1101860446208 [18,19] .empty .empty)) (.node 1101860454400 [18,19] (.node 1101860446210 [40,41,37,38,39,42] .empty .empty) (.node 1101860454401 [54,88,89] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk4 : LaneHints := (.node 2201036562434 [3] (.node 2201036537864 [28] (.node 2201036537858 [3] (.node 2201036521476 [1] (.node 2201036521473 [27] .empty .empty) .empty) (.node 2201036537861 [0] .empty .empty)) (.node 2201036546052 [82] (.node 2201036546049 [1] .empty .empty) (.node 2201036546055 [27] .empty .empty))) (.node 2201036587010 [3] (.node 2201036570628 [27] (.node 2201036562440 [17] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201036587016 [64] (.node 2201036587013 [0] .empty .empty) (.node 2201103630338 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk5 : LaneHints := .node 1101860454402 [30,31,32,36] residueSplitUniformBenchRoot13R061P02HintChunk3 residueSplitUniformBenchRoot13R061P02HintChunk4
private def residueSplitUniformBenchRoot13R061P02HintChunk6 : LaneHints := .node 1101726236673 [30,31,32,37,54] residueSplitUniformBenchRoot13R061P02HintChunk2 residueSplitUniformBenchRoot13R061P02HintChunk5
private def residueSplitUniformBenchRoot13R061P02HintChunk7 : LaneHints := (.node 2201103646728 [51] (.node 2201103638533 [0] (.node 2201103638530 [15] (.node 2201103638529 [11] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103646722 [1] (.node 2201103638536 [13] (.node 2201103638535 [28] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103663106 [15] (.node 2201103654920 [11] (.node 2201103654917 [23] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663105 [11] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663108 [1] .empty .empty) (.node 2201103663111 [59,60,67] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk8 : LaneHints := (.node 2201103687684 [1] (.node 2201103679493 [1] (.node 2201103671304 [1] (.node 2201103671301 [0] (.node 2201103671298 [15] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687681 [11] (.node 2201103679496 [45] .empty .empty) (.node 2201103687682 [15] .empty .empty))) (.node 2201103695880 [50] (.node 2201103695874 [15] (.node 2201103687688 [13] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201170739202 [0] (.node 2201170739201 [13] .empty .empty) (.node 2201170739204 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk9 : LaneHints := .node 2201103663112 [13] residueSplitUniformBenchRoot13R061P02HintChunk7 residueSplitUniformBenchRoot13R061P02HintChunk8
private def residueSplitUniformBenchRoot13R061P02HintChunk10 : LaneHints := (.node 2201170755588 [29] (.node 2201170747396 [66] (.node 2201170747393 [6] (.node 2201170739208 [4] (.node 2201170739207 [6] .empty .empty) .empty) (.node 2201170747394 [4] .empty .empty)) (.node 2201170747400 [3] (.node 2201170747399 [20] (.node 2201170747397 [0] .empty .empty) .empty) (.node 2201170755585 [4] .empty .empty))) (.node 2201170763781 [4] (.node 2201170763778 [0] (.node 2201170763777 [26] (.node 2201170755591 [3] .empty .empty) .empty) (.node 2201170763780 [6] .empty .empty)) (.node 2201170763784 [29] (.node 2201170763783 [13] .empty .empty) (.node 2201170771969 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk11 : LaneHints := (.node 2201170788354 [0] (.node 2201170780161 [4] (.node 2201170771975 [28] (.node 2201170771973 [0] (.node 2201170771972 [6] .empty .empty) .empty) (.node 2201170771976 [85] .empty .empty)) (.node 2201170780167 [3] (.node 2201170780164 [26] .empty .empty) (.node 2201170788353 [6] .empty .empty))) (.node 2201170796545 [61] (.node 2201170788359 [26] (.node 2201170788357 [23] (.node 2201170788356 [13] .empty .empty) .empty) (.node 2201170788360 [3] .empty .empty)) (.node 2201170796548 [20] (.node 2201170796546 [15] .empty .empty) (.node 2201170796549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk12 : LaneHints := .node 2201170771970 [3] residueSplitUniformBenchRoot13R061P02HintChunk10 residueSplitUniformBenchRoot13R061P02HintChunk11
private def residueSplitUniformBenchRoot13R061P02HintChunk13 : LaneHints := .node 2201170739205 [3] residueSplitUniformBenchRoot13R061P02HintChunk9 residueSplitUniformBenchRoot13R061P02HintChunk12
private def residueSplitUniformBenchRoot13R061P02HintChunk14 : LaneHints := .node 2201103630341 [23] residueSplitUniformBenchRoot13R061P02HintChunk6 residueSplitUniformBenchRoot13R061P02HintChunk13
private def residueSplitUniformBenchRoot13R061P02HintChunk15 : LaneHints := (.node 2201237856264 [4] (.node 2201237848065 [29] (.node 2201170804740 [29] (.node 2201170804737 [4] (.node 2201170796552 [4] .empty .empty) .empty) (.node 2201170804743 [3] .empty .empty)) (.node 2201237856258 [15] (.node 2201237848071 [1] (.node 2201237848068 [11] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty))) (.node 2201237880837 [0] (.node 2201237872647 [11] (.node 2201237872644 [29] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237880834 [15] .empty .empty)) (.node 2201237897217 [11] (.node 2201237880840 [4] .empty .empty) (.node 2201237897220 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk16 : LaneHints := (.node 2201304965128 [1] (.node 2201304956933 [23] (.node 2201237905416 [4] (.node 2201237905413 [0] (.node 2201237905410 [15] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965122 [15] (.node 2201304956936 [11] .empty .empty) (.node 2201304965125 [0] .empty .empty))) (.node 2201304973319 [1] (.node 2201304973316 [11] (.node 2201304973314 [13] (.node 2201304973313 [62,63,91] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [6] .empty .empty) (.node 2201304981509 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk17 : LaneHints := .node 2201237897223 [29] residueSplitUniformBenchRoot13R061P02HintChunk15 residueSplitUniformBenchRoot13R061P02HintChunk16
private def residueSplitUniformBenchRoot13R061P02HintChunk18 : LaneHints := (.node 2201305006082 [0] (.node 2201304997890 [13] (.node 2201304989704 [51] (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304997889 [28] .empty .empty)) (.node 2201304997895 [1] (.node 2201304997893 [0] (.node 2201304997892 [11] .empty .empty) .empty) (.node 2201304997896 [6] .empty .empty))) (.node 2201305014280 [50] (.node 2201305014274 [15] (.node 2201305006088 [45] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022466 [13] (.node 2201305022465 [62,63,67] .empty .empty) (.node 2201305022468 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk19 : LaneHints := (.node 2201372073985 [3] (.node 2201372065796 [13] (.node 2201372065793 [6] (.node 2201305022472 [6] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372065799 [17] (.node 2201372065797 [23] .empty .empty) (.node 2201372065800 [3] .empty .empty))) (.node 2201372082181 [0] (.node 2201372082178 [4] (.node 2201372082177 [6] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372082180 [28] .empty .empty)) (.node 2201372082184 [3] (.node 2201372082183 [20] .empty .empty) (.node 2201372090369 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk20 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot13R061P02HintChunk18 residueSplitUniformBenchRoot13R061P02HintChunk19
private def residueSplitUniformBenchRoot13R061P02HintChunk21 : LaneHints := .node 2201304981512 [1] residueSplitUniformBenchRoot13R061P02HintChunk17 residueSplitUniformBenchRoot13R061P02HintChunk20
private def residueSplitUniformBenchRoot13R061P02HintChunk22 : LaneHints := (.node 2201372106756 [20] (.node 2201372098561 [3] (.node 2201372090375 [13] (.node 2201372090373 [4] (.node 2201372090372 [6] .empty .empty) .empty) (.node 2201372090376 [27] .empty .empty)) (.node 2201372106753 [83] (.node 2201372098567 [17] (.node 2201372098564 [4] .empty .empty) .empty) (.node 2201372106754 [15] .empty .empty))) (.node 2201372114946 [0] (.node 2201372106760 [4] (.node 2201372106759 [6] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372114945 [13] .empty .empty)) (.node 2201372114949 [3] (.node 2201372114948 [17] .empty .empty) (.node 2201372114951 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk23 : LaneHints := (.node 2201372131336 [26] (.node 2201372131330 [3] (.node 2201372123143 [26] (.node 2201372123140 [4] (.node 2201372123137 [3] .empty .empty) .empty) (.node 2201372131329 [20] .empty .empty)) (.node 2201372131333 [0] (.node 2201372131332 [6] .empty .empty) (.node 2201372131335 [66] .empty .empty))) (.node 2201439191045 [0] (.node 2201439174663 [11] (.node 2201439174660 [27] (.node 2201439174657 [1] .empty .empty) .empty) (.node 2201439191042 [4] .empty .empty)) (.node 2201439199233 [27] (.node 2201439191048 [3] .empty .empty) (.node 2201439199236 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk24 : LaneHints := .node 2201372114952 [4] residueSplitUniformBenchRoot13R061P02HintChunk22 residueSplitUniformBenchRoot13R061P02HintChunk23
private def residueSplitUniformBenchRoot13R061P02HintChunk25 : LaneHints := (.node 2201439240200 [3] (.node 2201439223812 [1] (.node 2201439215624 [3] (.node 2201439215621 [0] (.node 2201439215618 [4] .empty .empty) .empty) (.node 2201439223809 [11] .empty .empty)) (.node 2201439240194 [4] (.node 2201439223815 [27] .empty .empty) (.node 2201439240197 [0] .empty .empty))) (.node 2201506291714 [6] (.node 2201506283528 [45] (.node 2201506283525 [1] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506291719 [11] (.node 2201506291717 [0] .empty .empty) (.node 2201506291720 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk26 : LaneHints := (.node 2201506316293 [0] (.node 2201506308104 [1] (.node 2201506308098 [0] (.node 2201506299912 [1] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [23] .empty .empty)) (.node 2201506316290 [6] (.node 2201506316289 [1] .empty .empty) (.node 2201506316292 [59,60] .empty .empty))) (.node 2201506324488 [50] (.node 2201506324482 [15] (.node 2201506316296 [26] (.node 2201506316295 [11] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [23] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk27 : LaneHints := .node 2201506299906 [15] residueSplitUniformBenchRoot13R061P02HintChunk25 residueSplitUniformBenchRoot13R061P02HintChunk26
private def residueSplitUniformBenchRoot13R061P02HintChunk28 : LaneHints := .node 2201439199239 [1] residueSplitUniformBenchRoot13R061P02HintChunk24 residueSplitUniformBenchRoot13R061P02HintChunk27
private def residueSplitUniformBenchRoot13R061P02HintChunk29 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot13R061P02HintChunk21 residueSplitUniformBenchRoot13R061P02HintChunk28
private def residueSplitUniformBenchRoot13R061P02HintChunk30 : LaneHints := .node 2201170796551 [6] residueSplitUniformBenchRoot13R061P02HintChunk14 residueSplitUniformBenchRoot13R061P02HintChunk29
private def residueSplitUniformBenchRoot13R061P02HintChunk31 : LaneHints := (.node 2201573392386 [0] (.node 2201506340872 [29] (.node 2201506340869 [0] (.node 2201506340868 [28] (.node 2201506340866 [6] .empty .empty) .empty) (.node 2201506340871 [11] .empty .empty)) (.node 2201506349064 [51] (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201573392385 [17] .empty .empty))) (.node 2201573400577 [28] (.node 2201573392391 [13] (.node 2201573392389 [4] (.node 2201573392388 [6] .empty .empty) .empty) (.node 2201573392392 [64] .empty .empty)) (.node 2201573400580 [20] (.node 2201573400578 [15] .empty .empty) (.node 2201573400581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk32 : LaneHints := (.node 2201573416968 [3] (.node 2201573416962 [0] (.node 2201573408775 [4] (.node 2201573408772 [3] (.node 2201573400584 [4] .empty .empty) .empty) (.node 2201573416961 [6] .empty .empty)) (.node 2201573416965 [23] (.node 2201573416964 [13] .empty .empty) (.node 2201573416967 [17] .empty .empty))) (.node 2201573425159 [20] (.node 2201573425156 [86] (.node 2201573425154 [4] (.node 2201573425153 [6] .empty .empty) .empty) (.node 2201573425157 [0] .empty .empty)) (.node 2201573433345 [17] (.node 2201573425160 [3] .empty .empty) (.node 2201573433348 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk33 : LaneHints := .node 2201573400583 [6] residueSplitUniformBenchRoot13R061P02HintChunk31 residueSplitUniformBenchRoot13R061P02HintChunk32
private def residueSplitUniformBenchRoot13R061P02HintChunk34 : LaneHints := (.node 2201573449733 [0] (.node 2201573441543 [6] (.node 2201573441540 [17] (.node 2201573441538 [0] (.node 2201573441537 [13] .empty .empty) .empty) (.node 2201573441541 [3] .empty .empty)) (.node 2201573449730 [3] (.node 2201573449729 [20] (.node 2201573441544 [4] .empty .empty) .empty) (.node 2201573449732 [6] .empty .empty))) (.node 2201573457927 [4] (.node 2201573457921 [26] (.node 2201573449736 [17] (.node 2201573449735 [61] .empty .empty) .empty) (.node 2201573457924 [3] .empty .empty)) (.node 2201640501252 [1] (.node 2201640501249 [27] .empty .empty) (.node 2201640509442 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk35 : LaneHints := (.node 2201640550407 [27] (.node 2201640534021 [0] (.node 2201640525831 [1] (.node 2201640525828 [27] (.node 2201640509448 [64] .empty .empty) .empty) (.node 2201640534018 [3] .empty .empty)) (.node 2201640550401 [1] (.node 2201640534024 [17] .empty .empty) (.node 2201640550404 [82] .empty .empty))) (.node 2201707610117 [23] (.node 2201640558600 [28] (.node 2201640558597 [0] (.node 2201640558594 [3] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618306 [15] (.node 2201707610120 [1] .empty .empty) (.node 2201707618309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk36 : LaneHints := .node 2201640509445 [0] residueSplitUniformBenchRoot13R061P02HintChunk34 residueSplitUniformBenchRoot13R061P02HintChunk35
private def residueSplitUniformBenchRoot13R061P02HintChunk37 : LaneHints := .node 2201573433351 [4] residueSplitUniformBenchRoot13R061P02HintChunk33 residueSplitUniformBenchRoot13R061P02HintChunk36
private def residueSplitUniformBenchRoot13R061P02HintChunk38 : LaneHints := (.node 2201707642885 [0] (.node 2201707626504 [13] (.node 2201707626500 [1] (.node 2201707626498 [15] (.node 2201707626497 [11] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634696 [45] (.node 2201707634693 [1] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642882 [15] .empty .empty))) (.node 2201707651077 [0] (.node 2201707651074 [15] (.node 2201707651073 [11] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707651080 [13] (.node 2201707651079 [59,60,67] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk39 : LaneHints := (.node 2201707675655 [28] (.node 2201707675649 [11] (.node 2201707667461 [0] (.node 2201707667458 [1] (.node 2201707659272 [11] .empty .empty) .empty) (.node 2201707667464 [51] .empty .empty)) (.node 2201707675652 [1] (.node 2201707675650 [15] .empty .empty) (.node 2201707675653 [0] .empty .empty))) (.node 2201774718981 [3] (.node 2201774718978 [0] (.node 2201774718977 [13] (.node 2201707675656 [13] .empty .empty) .empty) (.node 2201774718980 [26] .empty .empty)) (.node 2201774718984 [4] (.node 2201774718983 [6] .empty .empty) (.node 2201774727169 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk40 : LaneHints := .node 2201707659269 [23] residueSplitUniformBenchRoot13R061P02HintChunk38 residueSplitUniformBenchRoot13R061P02HintChunk39
private def residueSplitUniformBenchRoot13R061P02HintChunk41 : LaneHints := (.node 2201774743556 [13] (.node 2201774735365 [0] (.node 2201774735362 [15] (.node 2201774735361 [61] (.node 2201774727175 [3] .empty .empty) .empty) (.node 2201774735364 [20] .empty .empty)) (.node 2201774743553 [6] (.node 2201774735368 [4] (.node 2201774735367 [6] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty))) (.node 2201774751748 [26] (.node 2201774743560 [3] (.node 2201774743559 [26] (.node 2201774743557 [23] .empty .empty) .empty) (.node 2201774751745 [4] .empty .empty)) (.node 2201774759937 [20] (.node 2201774751751 [3] .empty .empty) (.node 2201774759938 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk42 : LaneHints := (.node 2201774768136 [29] (.node 2201774768130 [0] (.node 2201774759944 [85] (.node 2201774759943 [28] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774768129 [26] .empty .empty)) (.node 2201774768133 [4] (.node 2201774768132 [6] .empty .empty) (.node 2201774768135 [13] .empty .empty))) (.node 2201774784514 [4] (.node 2201774776327 [3] (.node 2201774776324 [29] (.node 2201774776321 [4] .empty .empty) .empty) (.node 2201774784513 [6] .empty .empty)) (.node 2201774784517 [0] (.node 2201774784516 [66] .empty .empty) (.node 2201774784519 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk43 : LaneHints := .node 2201774759940 [6] residueSplitUniformBenchRoot13R061P02HintChunk41 residueSplitUniformBenchRoot13R061P02HintChunk42
private def residueSplitUniformBenchRoot13R061P02HintChunk44 : LaneHints := .node 2201774727172 [29] residueSplitUniformBenchRoot13R061P02HintChunk40 residueSplitUniformBenchRoot13R061P02HintChunk43
private def residueSplitUniformBenchRoot13R061P02HintChunk45 : LaneHints := .node 2201707618312 [50] residueSplitUniformBenchRoot13R061P02HintChunk37 residueSplitUniformBenchRoot13R061P02HintChunk44
private def residueSplitUniformBenchRoot13R061P02HintChunk46 : LaneHints := (.node 2201841868802 [15] (.node 2201841844229 [0] (.node 2201841827847 [1] (.node 2201841827844 [11] (.node 2201841827841 [29] .empty .empty) .empty) (.node 2201841844226 [15] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852417 [11] (.node 2201841844232 [4] .empty .empty) .empty) (.node 2201841852423 [29] .empty .empty))) (.node 2201841876999 [11] (.node 2201841876993 [1] (.node 2201841868808 [4] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841876996 [29] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [15] .empty .empty) (.node 2201841893384 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk47 : LaneHints := (.node 2201908953090 [15] (.node 2201908944900 [11] (.node 2201908944897 [62,63,67] (.node 2201908936712 [11] (.node 2201908936709 [23] .empty .empty) .empty) (.node 2201908944898 [13] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944901 [0] .empty .empty) (.node 2201908944904 [6] .empty .empty))) (.node 2201908961288 [45] (.node 2201908961282 [0] (.node 2201908953096 [50] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961285 [1] .empty .empty)) (.node 2201908969474 [13] (.node 2201908969473 [28] .empty .empty) (.node 2201908969476 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk48 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot13R061P02HintChunk46 residueSplitUniformBenchRoot13R061P02HintChunk47
private def residueSplitUniformBenchRoot13R061P02HintChunk49 : LaneHints := (.node 2201908994050 [13] (.node 2201908977672 [51] (.node 2201908977666 [1] (.node 2201908969480 [6] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985861 [23] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994049 [62,63,91] .empty .empty))) (.node 2201909002242 [15] (.node 2201908994055 [1] (.node 2201908994053 [0] (.node 2201908994052 [11] .empty .empty) .empty) (.node 2201908994056 [6] .empty .empty)) (.node 2201909002248 [1] (.node 2201909002245 [0] .empty .empty) (.node 2201976045569 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk50 : LaneHints := (.node 2201976053767 [66] (.node 2201976053761 [20] (.node 2201976045575 [17] (.node 2201976045573 [23] (.node 2201976045572 [13] .empty .empty) .empty) (.node 2201976045576 [3] .empty .empty)) (.node 2201976053764 [6] (.node 2201976053762 [3] .empty .empty) (.node 2201976053765 [0] .empty .empty))) (.node 2201976070145 [13] (.node 2201976061956 [4] (.node 2201976061953 [3] (.node 2201976053768 [26] .empty .empty) .empty) (.node 2201976061959 [26] .empty .empty)) (.node 2201976070148 [17] (.node 2201976070146 [0] .empty .empty) (.node 2201976070149 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk51 : LaneHints := .node 2201976045570 [0] residueSplitUniformBenchRoot13R061P02HintChunk49 residueSplitUniformBenchRoot13R061P02HintChunk50
private def residueSplitUniformBenchRoot13R061P02HintChunk52 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot13R061P02HintChunk48 residueSplitUniformBenchRoot13R061P02HintChunk51
private def residueSplitUniformBenchRoot13R061P02HintChunk53 : LaneHints := (.node 2201976086535 [17] (.node 2201976078341 [0] (.node 2201976078338 [15] (.node 2201976078337 [83] (.node 2201976070152 [4] .empty .empty) .empty) (.node 2201976078340 [20] .empty .empty)) (.node 2201976086529 [3] (.node 2201976078344 [4] (.node 2201976078343 [6] .empty .empty) .empty) (.node 2201976086532 [4] .empty .empty))) (.node 2201976094727 [13] (.node 2201976094724 [6] (.node 2201976094722 [0] (.node 2201976094721 [17] .empty .empty) .empty) (.node 2201976094725 [4] .empty .empty)) (.node 2201976102913 [6] (.node 2201976094728 [27] .empty .empty) (.node 2201976102914 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk54 : LaneHints := (.node 2202043162626 [4] (.node 2201976111108 [4] (.node 2201976102920 [3] (.node 2201976102919 [20] (.node 2201976102917 [0] .empty .empty) .empty) (.node 2201976111105 [3] .empty .empty)) (.node 2202043154436 [27] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [11] .empty .empty))) (.node 2202043179015 [27] (.node 2202043179009 [11] (.node 2202043162632 [3] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043179012 [1] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187202 [4] .empty .empty) (.node 2202043187208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk55 : LaneHints := .node 2201976102916 [28] residueSplitUniformBenchRoot13R061P02HintChunk53 residueSplitUniformBenchRoot13R061P02HintChunk54
private def residueSplitUniformBenchRoot13R061P02HintChunk56 : LaneHints := (.node 2202110271490 [1] (.node 2202043211784 [3] (.node 2202043211778 [4] (.node 2202043203591 [1] (.node 2202043203588 [11] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [45] .empty .empty))) (.node 2202110279684 [28] (.node 2202110279681 [1] (.node 2202110271496 [51] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279682 [6] .empty .empty)) (.node 2202110279687 [11] (.node 2202110279685 [0] .empty .empty) (.node 2202110279688 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk57 : LaneHints := (.node 2202110304261 [0] (.node 2202110296072 [50] (.node 2202110296066 [15] (.node 2202110287880 [11] (.node 2202110287877 [23] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304258 [6] (.node 2202110304257 [1] .empty .empty) (.node 2202110304260 [59,60] .empty .empty))) (.node 2202110312456 [1] (.node 2202110312450 [0] (.node 2202110304264 [26] (.node 2202110304263 [11] .empty .empty) .empty) (.node 2202110312453 [23] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [15] .empty .empty) (.node 2202110320648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk58 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot13R061P02HintChunk56 residueSplitUniformBenchRoot13R061P02HintChunk57
private def residueSplitUniformBenchRoot13R061P02HintChunk59 : LaneHints := .node 2202043203585 [27] residueSplitUniformBenchRoot13R061P02HintChunk55 residueSplitUniformBenchRoot13R061P02HintChunk58
private def residueSplitUniformBenchRoot13R061P02HintChunk60 : LaneHints := .node 2201976070151 [6] residueSplitUniformBenchRoot13R061P02HintChunk52 residueSplitUniformBenchRoot13R061P02HintChunk59
private def residueSplitUniformBenchRoot13R061P02HintChunk61 : LaneHints := .node 2201774784520 [3] residueSplitUniformBenchRoot13R061P02HintChunk45 residueSplitUniformBenchRoot13R061P02HintChunk60
private def residueSplitUniformBenchRoot13R061P02HintChunk62 : LaneHints := .node 2201506340865 [1] residueSplitUniformBenchRoot13R061P02HintChunk30 residueSplitUniformBenchRoot13R061P02HintChunk61
private def residueSplitUniformBenchRoot13R061P02HintChunk63 : LaneHints := (.node 2202177372168 [64] (.node 2202177372161 [17] (.node 2202110328839 [11] (.node 2202110328837 [0] (.node 2202110328834 [6] .empty .empty) .empty) (.node 2202110328840 [45] .empty .empty)) (.node 2202177372165 [4] (.node 2202177372164 [6] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177372167 [13] .empty .empty))) (.node 2202177388546 [3] (.node 2202177380359 [4] (.node 2202177380356 [3] (.node 2202177380353 [26] .empty .empty) .empty) (.node 2202177388545 [20] .empty .empty)) (.node 2202177388549 [0] (.node 2202177388548 [6] .empty .empty) (.node 2202177388551 [61] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk64 : LaneHints := (.node 2202177404935 [4] (.node 2202177396743 [6] (.node 2202177396740 [17] (.node 2202177396738 [0] (.node 2202177396737 [13] .empty .empty) .empty) (.node 2202177396741 [3] .empty .empty)) (.node 2202177404929 [17] (.node 2202177396744 [4] .empty .empty) (.node 2202177404932 [3] .empty .empty))) (.node 2202177413127 [20] (.node 2202177413124 [86] (.node 2202177413122 [4] (.node 2202177413121 [6] .empty .empty) .empty) (.node 2202177413125 [0] .empty .empty)) (.node 2202177421313 [6] (.node 2202177413128 [3] .empty .empty) (.node 2202177421314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk65 : LaneHints := .node 2202177388552 [17] residueSplitUniformBenchRoot13R061P02HintChunk63 residueSplitUniformBenchRoot13R061P02HintChunk64
private def residueSplitUniformBenchRoot13R061P02HintChunk66 : LaneHints := (.node 2202177437703 [6] (.node 2202177429511 [4] (.node 2202177421320 [3] (.node 2202177421319 [17] (.node 2202177421317 [23] .empty .empty) .empty) (.node 2202177429508 [3] .empty .empty)) (.node 2202177437700 [20] (.node 2202177437698 [15] (.node 2202177437697 [28] .empty .empty) .empty) (.node 2202177437701 [0] .empty .empty))) (.node 3300548198401 [12] (.node 3300548149264 [7] (.node 3300548149255 [47] (.node 2202177437704 [4] .empty .empty) .empty) (.node 3300548149273 [8] .empty .empty)) (.node 3300548198419 [5] (.node 3300548198410 [2] .empty .empty) (.node 3300548222983 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk67 : LaneHints := (.node 3300548345866 [12] (.node 3300548296711 [8] (.node 3300548272138 [47] (.node 3300548272129 [2] (.node 3300548223001 [47] .empty .empty) .empty) (.node 3300548272147 [5] .empty .empty)) (.node 3300548296729 [2] (.node 3300548296720 [7] .empty .empty) (.node 3300548345857 [47] .empty .empty))) (.node 3300615389191 [8] (.node 3300615315472 [5] (.node 3300615315463 [8] (.node 3300548345875 [5] .empty .empty) .empty) (.node 3300615315481 [12] .empty .empty)) (.node 3300615389209 [12] (.node 3300615389200 [5] .empty .empty) (.node 3300615462919 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk68 : LaneHints := .node 3300548222992 [7] residueSplitUniformBenchRoot13R061P02HintChunk66 residueSplitUniformBenchRoot13R061P02HintChunk67
private def residueSplitUniformBenchRoot13R061P02HintChunk69 : LaneHints := .node 2202177421316 [13] residueSplitUniformBenchRoot13R061P02HintChunk65 residueSplitUniformBenchRoot13R061P02HintChunk68
private def residueSplitUniformBenchRoot13R061P02HintChunk70 : LaneHints := (.node 3300816748563 [14] (.node 3300816674817 [10] (.node 3300816601098 [8] (.node 3300816601089 [14] (.node 3300615462937 [12] .empty .empty) .empty) (.node 3300816601107 [10] .empty .empty)) (.node 3300816748545 [49] (.node 3300816674835 [2] (.node 3300816674826 [14] .empty .empty) .empty) (.node 3300816748554 [10] .empty .empty))) (.node 3300883775504 [9] (.node 3300883701785 [5] (.node 3300883701776 [9] (.node 3300883701767 [44] .empty .empty) .empty) (.node 3300883775495 [92] .empty .empty)) (.node 3300883849223 [43] (.node 3300883775513 [5] .empty .empty) (.node 3300883849232 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk71 : LaneHints := (.node 3301017993238 [12] (.node 3301017944077 [8] (.node 3301017919510 [14] (.node 3301017919501 [10] (.node 3301017919492 [2] .empty .empty) .empty) (.node 3301017944068 [2] .empty .empty)) (.node 3301017993220 [10] (.node 3301017944086 [7] .empty .empty) (.node 3301017993229 [7] .empty .empty))) (.node 3301018066957 [7] (.node 3301018017814 [7] (.node 3301018017805 [8] (.node 3301018017796 [2] .empty .empty) .empty) (.node 3301018066948 [14] .empty .empty)) (.node 3301018091524 [2] (.node 3301018066966 [10] .empty .empty) (.node 3301018091533 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk72 : LaneHints := .node 3300883849241 [5] residueSplitUniformBenchRoot13R061P02HintChunk70 residueSplitUniformBenchRoot13R061P02HintChunk71
private def residueSplitUniformBenchRoot13R061P02HintChunk73 : LaneHints := (.node 3301152129031 [8] (.node 3301085110282 [9] (.node 3301085036563 [34] (.node 3301085036554 [9] (.node 3301085036545 [35] .empty .empty) .empty) (.node 3301085110273 [34] .empty .empty)) (.node 3301085184010 [9] (.node 3301085184001 [33] (.node 3301085110291 [33] .empty .empty) .empty) (.node 3301085184019 [35] .empty .empty))) (.node 3301152153619 [5] (.node 3301152153601 [2] (.node 3301152129049 [2] (.node 3301152129040 [7] .empty .empty) .empty) (.node 3301152153610 [46,65] .empty .empty)) (.node 3301152202768 [7] (.node 3301152202759 [2] .empty .empty) (.node 3301152202777 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk74 : LaneHints := (.node 3301219254279 [12] (.node 3301152276505 [8] (.node 3301152276487 [48] (.node 3301152227347 [5] (.node 3301152227338 [2] .empty .empty) .empty) (.node 3301152276496 [7] .empty .empty)) (.node 3301152301066 [12] (.node 3301152301057 [46,65] .empty .empty) (.node 3301152301075 [5] .empty .empty))) (.node 3301219328025 [2] (.node 3301219328007 [12] (.node 3301219254297 [2] (.node 3301219254288 [5] .empty .empty) .empty) (.node 3301219328016 [5] .empty .empty)) (.node 3301219401744 [5] (.node 3301219401735 [12] .empty .empty) (.node 3301219401753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk75 : LaneHints := .node 3301152227329 [12] residueSplitUniformBenchRoot13R061P02HintChunk73 residueSplitUniformBenchRoot13R061P02HintChunk74
private def residueSplitUniformBenchRoot13R061P02HintChunk76 : LaneHints := .node 3301018091542 [7] residueSplitUniformBenchRoot13R061P02HintChunk72 residueSplitUniformBenchRoot13R061P02HintChunk75
private def residueSplitUniformBenchRoot13R061P02HintChunk77 : LaneHints := .node 3300615462928 [5] residueSplitUniformBenchRoot13R061P02HintChunk69 residueSplitUniformBenchRoot13R061P02HintChunk76
private def residueSplitUniformBenchRoot13R061P02HintChunk78 : LaneHints := (.node 3301487738896 [81] (.node 3301420695571 [10] (.node 3301420695553 [14] (.node 3301420621843 [8] (.node 3301420621834 [14] .empty .empty) .empty) (.node 3301420695562 [12] .empty .empty)) (.node 3301420769299 [14] (.node 3301420769290 [10] (.node 3301420769281 [49] .empty .empty) .empty) (.node 3301487738887 [44] .empty .empty))) (.node 3301487886343 [80] (.node 3301487812624 [44] (.node 3301487812615 [43] (.node 3301487738905 [9] .empty .empty) .empty) (.node 3301487812633 [9] .empty .empty)) (.node 3301487886361 [9] (.node 3301487886352 [43] .empty .empty) (.node 3301621932036 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk79 : LaneHints := (.node 3301622030349 [7] (.node 3301622005764 [58] (.node 3301621956621 [10] (.node 3301621956612 [12] (.node 3301621932054 [7] .empty .empty) .empty) (.node 3301621956630 [14] .empty .empty)) (.node 3301622005782 [7] (.node 3301622005773 [2] .empty .empty) (.node 3301622030340 [14] .empty .empty))) (.node 3301622104068 [10] (.node 3301622079501 [2] (.node 3301622079492 [68] (.node 3301622030358 [10] .empty .empty) .empty) (.node 3301622079510 [7] .empty .empty)) (.node 3301622104086 [78] (.node 3301622104077 [7] .empty .empty) (.node 3301689057281 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk80 : LaneHints := .node 3301621932045 [2] residueSplitUniformBenchRoot13R061P02HintChunk78 residueSplitUniformBenchRoot13R061P02HintChunk79
private def residueSplitUniformBenchRoot13R061P02HintChunk81 : LaneHints := (.node 3301756108825 [46] (.node 3301689204737 [33] (.node 3301689131018 [33] (.node 3301689131009 [35] (.node 3301689057299 [9] .empty .empty) .empty) (.node 3301689131027 [9] .empty .empty)) (.node 3301756108807 [2] (.node 3301689204755 [9] (.node 3301689204746 [34] .empty .empty) .empty) (.node 3301756108816 [7] .empty .empty))) (.node 3301756182544 [7] (.node 3301756157971 [5] (.node 3301756157962 [48] (.node 3301756157953 [2] .empty .empty) .empty) (.node 3301756182535 [8] .empty .empty)) (.node 3301756231681 [48] (.node 3301756182553 [2] .empty .empty) (.node 3301756231690 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk82 : LaneHints := (.node 3301823275033 [8] (.node 3301756305418 [2] (.node 3301756256281 [8] (.node 3301756256272 [7] (.node 3301756256263 [46] .empty .empty) .empty) (.node 3301756305409 [12] .empty .empty)) (.node 3301823275015 [2] (.node 3301756305427 [5] .empty .empty) (.node 3301823275024 [5] .empty .empty))) (.node 3301823422480 [5] (.node 3301823348761 [8] (.node 3301823348752 [5] (.node 3301823348743 [2] .empty .empty) .empty) (.node 3301823422471 [2] .empty .empty)) (.node 3302024560641 [10] (.node 3301823422489 [8] .empty .empty) (.node 3302024560650 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk83 : LaneHints := .node 3301756231699 [5] residueSplitUniformBenchRoot13R061P02HintChunk81 residueSplitUniformBenchRoot13R061P02HintChunk82
private def residueSplitUniformBenchRoot13R061P02HintChunk84 : LaneHints := .node 3301689057290 [35] residueSplitUniformBenchRoot13R061P02HintChunk80 residueSplitUniformBenchRoot13R061P02HintChunk83
private def residueSplitUniformBenchRoot13R061P02HintChunk85 : LaneHints := (.node 3302091735047 [9] (.node 3302024708106 [2] (.node 3302024634387 [14] (.node 3302024634378 [10] (.node 3302024634369 [49] .empty .empty) .empty) (.node 3302024708097 [14] .empty .empty)) (.node 3302091661328 [44] (.node 3302091661319 [9] (.node 3302024708115 [10] .empty .empty) .empty) (.node 3302091661337 [5] .empty .empty))) (.node 3302091808793 [5] (.node 3302091808775 [9] (.node 3302091735065 [5] (.node 3302091735056 [84] .empty .empty) .empty) (.node 3302091808784 [43] .empty .empty)) (.node 3302225879053 [7] (.node 3302225879044 [14] .empty .empty) (.node 3302225879062 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk86 : LaneHints := (.node 3302226026500 [10] (.node 3302225952790 [14] (.node 3302225952772 [79] (.node 3302225903638 [7] (.node 3302225903629 [57] .empty .empty) .empty) (.node 3302225952781 [10] .empty .empty)) (.node 3302225977357 [68] (.node 3302225977348 [8] .empty .empty) (.node 3302225977366 [7] .empty .empty))) (.node 3302226051094 [7] (.node 3302226051076 [8] (.node 3302226026518 [2] (.node 3302226026509 [7] .empty .empty) .empty) (.node 3302226051085 [58] .empty .empty)) (.node 3302292996106 [35] (.node 3302292996097 [9] .empty .empty) (.node 3302292996115 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk87 : LaneHints := .node 3302225903620 [8] residueSplitUniformBenchRoot13R061P02HintChunk85 residueSplitUniformBenchRoot13R061P02HintChunk86
private def residueSplitUniformBenchRoot13R061P02HintChunk88 : LaneHints := (.node 3302360113153 [47] (.node 3302293143571 [34] (.node 3302293143553 [9] (.node 3302293069843 [35] (.node 3302293069834 [34] .empty .empty) .empty) (.node 3302293143562 [33] .empty .empty)) (.node 3302360088592 [7] (.node 3302360088583 [47] .empty .empty) (.node 3302360088601 [8] .empty .empty))) (.node 3302360162329 [2] (.node 3302360162311 [8] (.node 3302360113171 [5] (.node 3302360113162 [12] .empty .empty) .empty) (.node 3302360162320 [7] .empty .empty)) (.node 3302360186890 [47] (.node 3302360186881 [2] .empty .empty) (.node 3302360186899 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk89 : LaneHints := (.node 3302427287559 [8] (.node 3302360260627 [5] (.node 3302360260609 [12] (.node 3302360236057 [47] (.node 3302360236048 [7] .empty .empty) .empty) (.node 3302360260618 [2] .empty .empty)) (.node 3302427213840 [5] (.node 3302427213831 [8] .empty .empty) (.node 3302427213849 [12] .empty .empty))) (.node 3302427361305 [12] (.node 3302427361287 [8] (.node 3302427287577 [12] (.node 3302427287568 [5] .empty .empty) .empty) (.node 3302427361296 [5] .empty .empty)) (.node 3302628581386 [10] (.node 3302628581377 [49] .empty .empty) (.node 3302628581395 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk90 : LaneHints := .node 3302360236039 [2] residueSplitUniformBenchRoot13R061P02HintChunk88 residueSplitUniformBenchRoot13R061P02HintChunk89
private def residueSplitUniformBenchRoot13R061P02HintChunk91 : LaneHints := .node 3302293069825 [9] residueSplitUniformBenchRoot13R061P02HintChunk87 residueSplitUniformBenchRoot13R061P02HintChunk90
private def residueSplitUniformBenchRoot13R061P02HintChunk92 : LaneHints := .node 3302024560659 [12] residueSplitUniformBenchRoot13R061P02HintChunk84 residueSplitUniformBenchRoot13R061P02HintChunk91
private def residueSplitUniformBenchRoot13R061P02HintChunk93 : LaneHints := .node 3301420621825 [10] residueSplitUniformBenchRoot13R061P02HintChunk77 residueSplitUniformBenchRoot13R061P02HintChunk92
private def residueSplitUniformBenchRoot13R061P02HintChunk94 : LaneHints := (.node 3302695772176 [9] (.node 3302628728851 [10] (.node 3302628728833 [14] (.node 3302628655123 [2] (.node 3302628655114 [14] .empty .empty) .empty) (.node 3302628728842 [8] .empty .empty)) (.node 3302695698457 [5] (.node 3302695698448 [9] (.node 3302695698439 [43] .empty .empty) .empty) (.node 3302695772167 [92] .empty .empty))) (.node 3302829891588 [2] (.node 3302695845904 [9] (.node 3302695845895 [44] (.node 3302695772185 [5] .empty .empty) .empty) (.node 3302695845913 [5] .empty .empty)) (.node 3302829891606 [7] (.node 3302829891597 [8] .empty .empty) (.node 3302829916164 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk95 : LaneHints := (.node 3302830039053 [8] (.node 3302829989892 [10] (.node 3302829965325 [8] (.node 3302829965316 [2] (.node 3302829916182 [10] .empty .empty) .empty) (.node 3302829965334 [7] .empty .empty)) (.node 3302829989910 [12] (.node 3302829989901 [7] .empty .empty) (.node 3302830039044 [2] .empty .empty))) (.node 3302897016833 [33] (.node 3302830063629 [10] (.node 3302830063620 [2] (.node 3302830039062 [7] .empty .empty) .empty) (.node 3302830063638 [14] .empty .empty)) (.node 3302897016851 [35] (.node 3302897016842 [9] .empty .empty) (.node 3302897090561 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk96 : LaneHints := .node 3302829916173 [7] residueSplitUniformBenchRoot13R061P02HintChunk94 residueSplitUniformBenchRoot13R061P02HintChunk95
private def residueSplitUniformBenchRoot13R061P02HintChunk97 : LaneHints := (.node 3302964117523 [5] (.node 3302964068359 [8] (.node 3302897164298 [9] (.node 3302897164289 [35] (.node 3302897090579 [33] .empty .empty) .empty) (.node 3302897164307 [34] .empty .empty)) (.node 3302964117505 [46,65] (.node 3302964068377 [2] (.node 3302964068368 [7] .empty .empty) .empty) (.node 3302964117514 [12] .empty .empty))) (.node 3302964191242 [2] (.node 3302964142105 [8] (.node 3302964142096 [7] (.node 3302964142087 [48] .empty .empty) .empty) (.node 3302964191233 [12] .empty .empty)) (.node 3302964215815 [2] (.node 3302964191251 [5] .empty .empty) (.node 3302964215824 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk98 : LaneHints := (.node 3303031308313 [2] (.node 3303031234576 [5] (.node 3302964264979 [5] (.node 3302964264970 [46,65] (.node 3302964264961 [2] .empty .empty) .empty) (.node 3303031234567 [12] .empty .empty)) (.node 3303031308295 [12] (.node 3303031234585 [2] .empty .empty) (.node 3303031308304 [5] .empty .empty))) (.node 3303232520202 [10] (.node 3303031382041 [2] (.node 3303031382032 [5] (.node 3303031382023 [12] .empty .empty) .empty) (.node 3303232520193 [49] .empty .empty)) (.node 3303232593921 [14] (.node 3303232520211 [14] .empty .empty) (.node 3303232593930 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk99 : LaneHints := .node 3302964215833 [48] residueSplitUniformBenchRoot13R061P02HintChunk97 residueSplitUniformBenchRoot13R061P02HintChunk98
private def residueSplitUniformBenchRoot13R061P02HintChunk100 : LaneHints := .node 3302897090570 [9] residueSplitUniformBenchRoot13R061P02HintChunk96 residueSplitUniformBenchRoot13R061P02HintChunk99
private def residueSplitUniformBenchRoot13R061P02HintChunk101 : LaneHints := (.node 3303299768327 [44] (.node 3303299620880 [43] (.node 3303232667667 [8] (.node 3303232667658 [14] (.node 3303232667649 [10] .empty .empty) .empty) (.node 3303299620871 [80] .empty .empty)) (.node 3303299694608 [44] (.node 3303299694599 [43] (.node 3303299620889 [9] .empty .empty) .empty) (.node 3303299694617 [9] .empty .empty))) (.node 3303433838614 [78] (.node 3303433838596 [10] (.node 3303299768345 [9] (.node 3303299768336 [81] .empty .empty) .empty) (.node 3303433838605 [7] .empty .empty)) (.node 3303433863181 [2] (.node 3303433863172 [68] .empty .empty) (.node 3303433863190 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk102 : LaneHints := (.node 3303434010628 [57] (.node 3303433936918 [7] (.node 3303433936900 [58] (.node 3303433912342 [10] (.node 3303433912333 [7] .empty .empty) .empty) (.node 3303433936909 [2] .empty .empty)) (.node 3303433986061 [10] (.node 3303433986052 [12] .empty .empty) (.node 3303433986070 [14] .empty .empty))) (.node 3303500955667 [9] (.node 3303500955649 [33] (.node 3303434010646 [7] (.node 3303434010637 [2] .empty .empty) .empty) (.node 3303500955658 [34] .empty .empty)) (.node 3303501029386 [33] (.node 3303501029377 [35] .empty .empty) (.node 3303501029395 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk103 : LaneHints := .node 3303433912324 [14] residueSplitUniformBenchRoot13R061P02HintChunk101 residueSplitUniformBenchRoot13R061P02HintChunk102
private def residueSplitUniformBenchRoot13R061P02HintChunk104 : LaneHints := (.node 3303568121863 [46] (.node 3303568048153 [46] (.node 3303568048135 [2] (.node 3303501103123 [9] (.node 3303501103114 [35] .empty .empty) .empty) (.node 3303568048144 [7] .empty .empty)) (.node 3303568072714 [2] (.node 3303568072705 [12] .empty .empty) (.node 3303568072723 [5] .empty .empty))) (.node 3303568146451 [5] (.node 3303568146433 [48] (.node 3303568121881 [8] (.node 3303568121872 [7] .empty .empty) .empty) (.node 3303568146442 [12] .empty .empty)) (.node 3303568195600 [7] (.node 3303568195591 [8] .empty .empty) (.node 3303568195609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk105 : LaneHints := (.node 3303635320839 [2] (.node 3303635173401 [8] (.node 3303635173383 [2] (.node 3303568220179 [5] (.node 3303568220170 [48] .empty .empty) .empty) (.node 3303635173392 [5] .empty .empty)) (.node 3303635247120 [5] (.node 3303635247111 [2] .empty .empty) (.node 3303635247129 [8] .empty .empty))) (.node 3303836540947 [10] (.node 3303836540929 [14] (.node 3303635320857 [8] (.node 3303635320848 [5] .empty .empty) .empty) (.node 3303836540938 [2] .empty .empty)) (.node 3303836614666 [10] (.node 3303836614657 [49] .empty .empty) (.node 3303836614675 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk106 : LaneHints := .node 3303568220161 [2] residueSplitUniformBenchRoot13R061P02HintChunk104 residueSplitUniformBenchRoot13R061P02HintChunk105
private def residueSplitUniformBenchRoot13R061P02HintChunk107 : LaneHints := .node 3303501103105 [34] residueSplitUniformBenchRoot13R061P02HintChunk103 residueSplitUniformBenchRoot13R061P02HintChunk106
private def residueSplitUniformBenchRoot13R061P02HintChunk108 : LaneHints := .node 3303232593939 [10] residueSplitUniformBenchRoot13R061P02HintChunk100 residueSplitUniformBenchRoot13R061P02HintChunk107
private def residueSplitUniformBenchRoot13R061P02HintChunk109 : LaneHints := (.node 3303903805456 [44] (.node 3303903658009 [5] (.node 3303903657991 [9] (.node 3303836688403 [12] (.node 3303836688394 [14] .empty .empty) .empty) (.node 3303903658000 [43] .empty .empty)) (.node 3303903731737 [5] (.node 3303903731728 [84] (.node 3303903731719 [9] .empty .empty) .empty) (.node 3303903805447 [9] .empty .empty))) (.node 3304037875716 [10] (.node 3304037851149 [58] (.node 3304037851140 [8] (.node 3303903805465 [5] .empty .empty) .empty) (.node 3304037851158 [7] .empty .empty)) (.node 3304037875734 [2] (.node 3304037875725 [7] .empty .empty) (.node 3304037924868 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk110 : LaneHints := (.node 3304038023181 [7] (.node 3304037998596 [8] (.node 3304037949453 [10] (.node 3304037949444 [79] (.node 3304037924886 [7] .empty .empty) .empty) (.node 3304037949462 [14] .empty .empty)) (.node 3304037998614 [7] (.node 3304037998605 [57] .empty .empty) (.node 3304038023172 [14] .empty .empty))) (.node 3304105050113 [9] (.node 3304104976394 [33] (.node 3304104976385 [9] (.node 3304038023190 [10] .empty .empty) .empty) (.node 3304104976403 [34] .empty .empty)) (.node 3304105050131 [35] (.node 3304105050122 [34] .empty .empty) (.node 3304105123841 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk111 : LaneHints := .node 3304037924877 [68] residueSplitUniformBenchRoot13R061P02HintChunk109 residueSplitUniformBenchRoot13R061P02HintChunk110
private def residueSplitUniformBenchRoot13R061P02HintChunk112 : LaneHints := (.node 4401267957839 [25] (.node 4401267884039 [24] (.node 4401267736628 [22] (.node 4401267736601 [21] (.node 3304105123859 [33] .empty .empty) .empty) (.node 4401267736655 [16] .empty .empty)) (.node 4401267957785 [21] (.node 4401267884093 [16] (.node 4401267884066 [55] .empty .empty) .empty) (.node 4401267957812 [22] .empty .empty))) (.node 4401268178996 [22] (.node 4401268105277 [24] (.node 4401268105250 [16] (.node 4401268105223 [55] .empty .empty) .empty) (.node 4401268178969 [21] .empty .empty)) (.node 4401268326407 [16] (.node 4401268179023 [24] .empty .empty) (.node 4401268326434 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk113 : LaneHints := (.node 4403079897167 [16] (.node 4403079749666 [25] (.node 4403079675983 [24] (.node 4403079675956 [22] (.node 4403079675929 [21] .empty .empty) .empty) (.node 4403079749639 [53] .empty .empty)) (.node 4403079897113 [21] (.node 4403079749693 [16] .empty .empty) (.node 4403079897140 [22] .empty .empty))) (.node 4403080118324 [22] (.node 4403079970877 [25] (.node 4403079970850 [53] (.node 4403079970823 [16] .empty .empty) .empty) (.node 4403080118297 [21] .empty .empty)) (.node 4403080192007 [25] (.node 4403080118351 [56] .empty .empty) (.node 4403080192034 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk114 : LaneHints := .node 4401268326461 [55] residueSplitUniformBenchRoot13R061P02HintChunk112 residueSplitUniformBenchRoot13R061P02HintChunk113
private def residueSplitUniformBenchRoot13R061P02HintChunk115 : LaneHints := .node 3304105123850 [35] residueSplitUniformBenchRoot13R061P02HintChunk111 residueSplitUniformBenchRoot13R061P02HintChunk114
private def residueSplitUniformBenchRoot13R061P02HintChunk116 : LaneHints := (.node 4404891983879 [25] (.node 4404891762722 [25] (.node 4404891615311 [25] (.node 4404891615284 [22] (.node 4404891615257 [21] .empty .empty) .empty) (.node 4404891762695 [16] .empty .empty)) (.node 4404891836468 [22] (.node 4404891836441 [21] (.node 4404891762749 [24] .empty .empty) .empty) (.node 4404891836495 [16] .empty .empty))) (.node 4404892057679 [56] (.node 4404892057625 [21] (.node 4404891983933 [16] (.node 4404891983906 [24] .empty .empty) .empty) (.node 4404892057652 [22] .empty .empty)) (.node 4404892205090 [16] (.node 4404892205063 [24] .empty .empty) (.node 4404892205117 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk117 : LaneHints := (.node 4406703849479 [55] (.node 4406703628349 [55] (.node 4406703628295 [16] (.node 4406703554639 [16] (.node 4406703554612 [22] .empty .empty) .empty) (.node 4406703628322 [24] .empty .empty)) (.node 4406703775796 [22] (.node 4406703775769 [21] .empty .empty) (.node 4406703775823 [24] .empty .empty))) (.node 4406703997007 [25] (.node 4406703996953 [21] (.node 4406703849533 [24] (.node 4406703849506 [16] .empty .empty) .empty) (.node 4406703996980 [22] .empty .empty)) (.node 4406704070690 [55] (.node 4406704070663 [24] .empty .empty) (.node 4406704070717 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk118 : LaneHints := .node 4406703554585 [21] residueSplitUniformBenchRoot13R061P02HintChunk116 residueSplitUniformBenchRoot13R061P02HintChunk117
private def residueSplitUniformBenchRoot13R061P02HintChunk119 : LaneHints := (.node 4408515862535 [16] (.node 4408515641405 [53] (.node 4408515641351 [25] (.node 4408515493967 [24] (.node 4408515493940 [22] .empty .empty) .empty) (.node 4408515641378 [16] .empty .empty)) (.node 4408515715124 [22] (.node 4408515715097 [21] .empty .empty) (.node 4408515715151 [56] .empty .empty))) (.node 4408515936335 [16] (.node 4408515936281 [21] (.node 4408515862589 [25] (.node 4408515862562 [53] .empty .empty) .empty) (.node 4408515936308 [22] .empty .empty)) (.node 4408516083746 [25] (.node 4408516083719 [53] .empty .empty) (.node 4408516083773 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk120 : LaneHints := (.node 4410327728135 [25] (.node 4410327507005 [25] (.node 4410327506951 [24] (.node 4410327433295 [25] (.node 4410327433268 [22] .empty .empty) .empty) (.node 4410327506978 [16] .empty .empty)) (.node 4410327654452 [22] (.node 4410327654425 [21] .empty .empty) (.node 4410327654479 [56] .empty .empty))) (.node 4410327875663 [16] (.node 4410327875609 [21] (.node 4410327728189 [16] (.node 4410327728162 [24] .empty .empty) .empty) (.node 4410327875636 [22] .empty .empty)) (.node 4410327949346 [25] (.node 4410327949319 [16] .empty .empty) (.node 4410327949373 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P02HintChunk121 : LaneHints := .node 4410327433241 [21] residueSplitUniformBenchRoot13R061P02HintChunk119 residueSplitUniformBenchRoot13R061P02HintChunk120
private def residueSplitUniformBenchRoot13R061P02HintChunk122 : LaneHints := .node 4408515493913 [21] residueSplitUniformBenchRoot13R061P02HintChunk118 residueSplitUniformBenchRoot13R061P02HintChunk121
private def residueSplitUniformBenchRoot13R061P02HintChunk123 : LaneHints := .node 4403080192061 [53] residueSplitUniformBenchRoot13R061P02HintChunk115 residueSplitUniformBenchRoot13R061P02HintChunk122
private def residueSplitUniformBenchRoot13R061P02HintChunk124 : LaneHints := .node 3303836688385 [10] residueSplitUniformBenchRoot13R061P02HintChunk108 residueSplitUniformBenchRoot13R061P02HintChunk123
private def residueSplitUniformBenchRoot13R061P02HintChunk125 : LaneHints := .node 3302628655105 [10] residueSplitUniformBenchRoot13R061P02HintChunk93 residueSplitUniformBenchRoot13R061P02HintChunk124
private def residueSplitUniformBenchRoot13R061P02HintChunk126 : LaneHints := .node 2202110328833 [1] residueSplitUniformBenchRoot13R061P02HintChunk62 residueSplitUniformBenchRoot13R061P02HintChunk125
def residueSplitUniformBenchRoot13R061P02Hints : LaneHints := residueSplitUniformBenchRoot13R061P02HintChunk126
theorem residueSplitUniformBenchRoot13R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R061P02Atoms residueSplitUniformBenchRoot13R061P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R061P02Atoms residueSplitUniformBenchRoot13R061P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R061
namespace Tetrahedral.Stage3.Astra13R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R061P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot13R061P03Shot0,residueSplitUniformBenchRoot13R061P03Shot2,residueSplitUniformBenchRoot13R061P03Shot3,residueSplitUniformBenchRoot13R061P03Shot4,residueSplitUniformBenchRoot13R061P03Shot5,residueSplitUniformBenchRoot13R061P03Shot1,residueSplitUniformBenchRoot13R061P03Shot7,residueSplitUniformBenchRoot13R061P03Shot8,residueSplitUniformBenchRoot13R061P03Shot9,residueSplitUniformBenchRoot13R061P03Shot14,residueSplitUniformBenchRoot13R061P03Shot19,residueSplitUniformBenchRoot13R061P03Shot10,residueSplitUniformBenchRoot13R061P03Shot11,residueSplitUniformBenchRoot13R061P03Shot12,residueSplitUniformBenchRoot13R061P03Shot13,residueSplitUniformBenchRoot13R061P03Shot16,residueSplitUniformBenchRoot13R061P03Shot17,residueSplitUniformBenchRoot13R061P03Shot18,residueSplitUniformBenchRoot13R061P03Shot20,residueSplitUniformBenchRoot13R061P03Shot23,residueSplitUniformBenchRoot13R061P03Shot15,residueSplitUniformBenchRoot13R061P03Shot21,residueSplitUniformBenchRoot13R061P03Shot6,residueSplitUniformBenchRoot13R061P03Shot22,residueSplitUniformBenchRoot13R061P03Shot24]
def residueSplitUniformBenchRoot13R061P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot13R061P03Same : residueSplitUniformBenchRoot13R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R061P03HintChunk0 : LaneHints := (.node 1101524901889 [5,1,2,11,12,13,14,9] (.node 1101524893697 [9,10] (.node 2080374784 [22] (.node 2013265920 [22] .empty .empty) (.node 1101524893696 [0,1,2,4] .empty .empty)) (.node 1101524901888 [0,4] (.node 1101524893698 [15,19] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [0,1,2,4] (.node 1101524901890 [10,18,19] .empty .empty) (.node 1101524910081 [9,10] .empty .empty)) (.node 1101592002561 [9,16,17,19] (.node 1101592002560 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R061P03HintChunk1 : LaneHints := (.node 1101659111424 [0,4] (.node 1101592018944 [0,1,2,4] (.node 1101592010753 [8] (.node 1101592010752 [0,4] .empty .empty) (.node 1101592010754 [5,1,2,11,12,13,14] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [9,15,10] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [16,17,10,18] (.node 1101659111425 [5,1,2,8] .empty .empty) (.node 1101659119616 [0,4] .empty .empty)) (.node 1101659127808 [0,4] (.node 1101659119618 [5,1,2,11,12,13,14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R061P03HintChunk2 : LaneHints := .node 1101592002562 [5,1,2,8] residueSplitUniformBenchRoot13R061P03HintChunk0 residueSplitUniformBenchRoot13R061P03HintChunk1
private def residueSplitUniformBenchRoot13R061P03HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [15,19] (.node 1101726220288 [0,1,2,4] (.node 1101659127810 [16,17,10,18] .empty .empty) (.node 1101726220289 [9,10] .empty .empty)) (.node 1101726228481 [9,10] (.node 1101726228480 [0,1,2,4] .empty .empty) .empty)) (.node 1101793329152 [0,4] (.node 1101726236673 [5,1,2,11,12,13,14,9] (.node 1101726236672 [0,4] .empty .empty) (.node 1101726236674 [10,18,19] .empty .empty)) (.node 1101793329154 [5,1,2,8] (.node 1101793329153 [9,16,17,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R061P03HintChunk4 : LaneHints := (.node 1101860438017 [5,1,2,8] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337345 [9,15,10] .empty .empty) (.node 1101793345536 [0,4] .empty .empty)) (.node 1101860438016 [0,4] (.node 1101793345538 [5,1,2,11,12,13,14] .empty .empty) .empty)) (.node 1101860446210 [16,17,10,18] (.node 1101860446208 [0,4] (.node 1101860438018 [16,17,10,18] .empty .empty) (.node 1101860446209 [5,1,2,11,12,13,14,9] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R061P03HintChunk5 : LaneHints := .node 1101793337344 [0,1,2,4] residueSplitUniformBenchRoot13R061P03HintChunk3 residueSplitUniformBenchRoot13R061P03HintChunk4
private def residueSplitUniformBenchRoot13R061P03HintChunk6 : LaneHints := .node 1101659127809 [5,1,2,11,12,13,14,9] residueSplitUniformBenchRoot13R061P03HintChunk2 residueSplitUniformBenchRoot13R061P03HintChunk5
private def residueSplitUniformBenchRoot13R061P03HintChunk7 : LaneHints := (.node 2201103687682 [20] (.node 2201103663106 [24] (.node 2201103638533 [3] (.node 2201103638530 [21] .empty .empty) (.node 2201103638536 [6] .empty .empty)) (.node 2201103663112 [6] (.node 2201103663109 [3] .empty .empty) .empty)) (.node 2201304973317 [3] (.node 2201103687688 [6] (.node 2201103687685 [3] .empty .empty) (.node 2201304973314 [6] .empty .empty)) (.node 2201304997890 [6] (.node 2201304973320 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R061P03HintChunk8 : LaneHints := (.node 2201506291720 [21] (.node 2201305022472 [7] (.node 2201305022466 [6] (.node 2201304997896 [7] .empty .empty) (.node 2201305022469 [3] .empty .empty)) (.node 2201506291717 [3] (.node 2201506291714 [7] .empty .empty) .empty)) (.node 2201506340866 [7] (.node 2201506316293 [3] (.node 2201506316290 [7] .empty .empty) (.node 2201506316296 [20] .empty .empty)) (.node 2201506340872 [23] (.node 2201506340869 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R061P03HintChunk9 : LaneHints := .node 2201304997893 [3] residueSplitUniformBenchRoot13R061P03HintChunk7 residueSplitUniformBenchRoot13R061P03HintChunk8
private def residueSplitUniformBenchRoot13R061P03HintChunk10 : LaneHints := (.node 2201707675653 [3] (.node 2201707651077 [3] (.node 2201707626504 [6] (.node 2201707626501 [3] .empty .empty) (.node 2201707651074 [24] .empty .empty)) (.node 2201707675650 [21] (.node 2201707651080 [6] .empty .empty) .empty)) (.node 2201908944904 [7] (.node 2201908944898 [6] (.node 2201707675656 [6] .empty .empty) (.node 2201908944901 [3] .empty .empty)) (.node 2201908969477 [3] (.node 2201908969474 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R061P03HintChunk11 : LaneHints := (.node 2202110304258 [7] (.node 2202110279682 [7] (.node 2201908994053 [3] (.node 2201908994050 [6] .empty .empty) (.node 2201908994056 [7] .empty .empty)) (.node 2202110279688 [23] (.node 2202110279685 [3] .empty .empty) .empty)) (.node 2202110328834 [7] (.node 2202110304264 [20] (.node 2202110304261 [3] .empty .empty) .empty) (.node 2202110328840 [21] (.node 2202110328837 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R061P03HintChunk12 : LaneHints := .node 2201908969480 [7] residueSplitUniformBenchRoot13R061P03HintChunk10 residueSplitUniformBenchRoot13R061P03HintChunk11
private def residueSplitUniformBenchRoot13R061P03HintChunk13 : LaneHints := .node 2201707626498 [20] residueSplitUniformBenchRoot13R061P03HintChunk9 residueSplitUniformBenchRoot13R061P03HintChunk12
private def residueSplitUniformBenchRoot13R061P03HintChunk14 : LaneHints := .node 1101860454402 [5,1,2,11,12,13,14,15] residueSplitUniformBenchRoot13R061P03HintChunk6 residueSplitUniformBenchRoot13R061P03HintChunk13
def residueSplitUniformBenchRoot13R061P03Hints : LaneHints := residueSplitUniformBenchRoot13R061P03HintChunk14
theorem residueSplitUniformBenchRoot13R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R061P03Atoms residueSplitUniformBenchRoot13R061P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R061P03Atoms residueSplitUniformBenchRoot13R061P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R061
namespace Tetrahedral.Stage3.Astra13R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R061P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R061P01Shot8,residueSplitUniformBenchRoot13R061P01Shot22,residueSplitUniformBenchRoot13R061P01Shot7,residueSplitUniformBenchRoot13R061P01Shot28,residueSplitUniformBenchRoot13R061P04Shot17,residueSplitUniformBenchRoot13R061P01Shot37,residueSplitUniformBenchRoot13R061P01Shot39,residueSplitUniformBenchRoot13R061P01Shot21,residueSplitUniformBenchRoot13R061P04Shot18,residueSplitUniformBenchRoot13R061P01Shot25,residueSplitUniformBenchRoot13R061P01Shot42,residueSplitUniformBenchRoot13R061P01Shot51,residueSplitUniformBenchRoot13R061P01Shot0,residueSplitUniformBenchRoot13R061P01Shot4,residueSplitUniformBenchRoot13R061P01Shot5,residueSplitUniformBenchRoot13R061P04Shot6,residueSplitUniformBenchRoot13R061P01Shot20,residueSplitUniformBenchRoot13R061P01Shot41,residueSplitUniformBenchRoot13R061P01Shot48,residueSplitUniformBenchRoot13R061P01Shot57,residueSplitUniformBenchRoot13R061P01Shot69,residueSplitUniformBenchRoot13R061P01Shot2,residueSplitUniformBenchRoot13R061P01Shot30,residueSplitUniformBenchRoot13R061P01Shot33,residueSplitUniformBenchRoot13R061P01Shot40,residueSplitUniformBenchRoot13R061P01Shot49,residueSplitUniformBenchRoot13R061P01Shot72,residueSplitUniformBenchRoot13R061P01Shot74,residueSplitUniformBenchRoot13R061P01Shot83,residueSplitUniformBenchRoot13R061P01Shot85,residueSplitUniformBenchRoot13R061P01Shot96,residueSplitUniformBenchRoot13R061P01Shot97,residueSplitUniformBenchRoot13R061P01Shot105,residueSplitUniformBenchRoot13R061P01Shot107,residueSplitUniformBenchRoot13R061P01Shot71,residueSplitUniformBenchRoot13R061P01Shot98,residueSplitUniformBenchRoot13R061P01Shot100,residueSplitUniformBenchRoot13R061P01Shot101,residueSplitUniformBenchRoot13R061P01Shot34,residueSplitUniformBenchRoot13R061P02Shot25,residueSplitUniformBenchRoot13R061P01Shot50,residueSplitUniformBenchRoot13R061P01Shot58,residueSplitUniformBenchRoot13R061P01Shot79,residueSplitUniformBenchRoot13R061P01Shot124,residueSplitUniformBenchRoot13R061P01Shot139,residueSplitUniformBenchRoot13R061P01Shot52,residueSplitUniformBenchRoot13R061P01Shot60,residueSplitUniformBenchRoot13R061P01Shot64,residueSplitUniformBenchRoot13R061P01Shot94,residueSplitUniformBenchRoot13R061P01Shot99,residueSplitUniformBenchRoot13R061P01Shot118,residueSplitUniformBenchRoot13R061P01Shot68,residueSplitUniformBenchRoot13R061P01Shot75,residueSplitUniformBenchRoot13R061P01Shot80,residueSplitUniformBenchRoot13R061P01Shot89,residueSplitUniformBenchRoot13R061P01Shot90,residueSplitUniformBenchRoot13R061P01Shot91,residueSplitUniformBenchRoot13R061P01Shot93,residueSplitUniformBenchRoot13R061P01Shot115,residueSplitUniformBenchRoot13R061P04Shot68,residueSplitUniformBenchRoot13R061P01Shot127,residueSplitUniformBenchRoot13R061P01Shot135,residueSplitUniformBenchRoot13R061P01Shot143,residueSplitUniformBenchRoot13R061P01Shot9,residueSplitUniformBenchRoot13R061P01Shot10,residueSplitUniformBenchRoot13R061P01Shot11,residueSplitUniformBenchRoot13R061P01Shot12,residueSplitUniformBenchRoot13R061P01Shot13,residueSplitUniformBenchRoot13R061P01Shot14,residueSplitUniformBenchRoot13R061P04Shot15,residueSplitUniformBenchRoot13R061P01Shot43,residueSplitUniformBenchRoot13R061P01Shot73,residueSplitUniformBenchRoot13R061P01Shot87,residueSplitUniformBenchRoot13R061P01Shot104,residueSplitUniformBenchRoot13R061P01Shot116,residueSplitUniformBenchRoot13R061P01Shot122,residueSplitUniformBenchRoot13R061P04Shot71,residueSplitUniformBenchRoot13R061P01Shot125,residueSplitUniformBenchRoot13R061P01Shot126,residueSplitUniformBenchRoot13R061P01Shot134,residueSplitUniformBenchRoot13R061P01Shot136,residueSplitUniformBenchRoot13R061P01Shot140,residueSplitUniformBenchRoot13R061P04Shot81,residueSplitUniformBenchRoot13R061P01Shot141]
def residueSplitUniformBenchRoot13R061P04Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(21),295651,115,27,9,1,0,6148914691236517205⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot13R061P04Same : residueSplitUniformBenchRoot13R061P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R061P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R061P04HintChunk0 : LaneHints := (.node 1101592002560 [12,16] (.node 1101524901888 [12,16] (.node 1101524893696 [12,13,14,16] (.node 2080374784 [63,64,65,66,67,68,69] (.node 2013265920 [63,64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893698 [30,49,44] (.node 1101524893697 [32,33] .empty .empty) .empty)) (.node 1101524910080 [12,13,14,16] (.node 1101524901890 [32,33,44] (.node 1101524901889 [21,13,14,26,27,28,29,31] .empty .empty) .empty) (.node 1101524910082 [30,49,75,81] (.node 1101524910081 [32,33,44] .empty .empty) .empty))) (.node 1101592018944 [12,13,14,16] (.node 1101592010752 [12,16] (.node 1101592002562 [21,13,14,26,27,28,29] (.node 1101592002561 [31,35,36,37,44] .empty .empty) .empty) (.node 1101592010754 [21,13,14,26,27,28,29] (.node 1101592010753 [31,35,36,37] .empty .empty) .empty)) (.node 1101659111424 [12,16] (.node 1101592018946 [31,35,36,37] (.node 1101592018945 [30,49,32,33] .empty .empty) .empty) (.node 1101659111426 [31,35,36,37,32,33] (.node 1101659111425 [21,13,14,26,27,28,29,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk1 : LaneHints := (.node 1101726236673 [21,13,14,26,27,28,29,31] (.node 1101726220289 [32,33] (.node 1101659127809 [21,13,14,26,27,28,29,30] (.node 1101659127808 [12,16] (.node 1101659119618 [21,13,14,26,27,28,29,30] .empty .empty) .empty) (.node 1101726220288 [12,13,14,16] (.node 1101659127810 [31,35,36,37,32,33] .empty .empty) .empty)) (.node 1101726228481 [32,33,44] (.node 1101726228480 [12,13,14,16] (.node 1101726220290 [30,49,44] .empty .empty) .empty) (.node 1101726236672 [12,16] (.node 1101726228482 [30,49,75,81] .empty .empty) .empty))) (.node 1101793337345 [30,49,32,33] (.node 1101793329153 [31,35,36,37,44] (.node 1101793329152 [12,16] (.node 1101726236674 [32,33,44] .empty .empty) .empty) (.node 1101793337344 [12,13,14,16] (.node 1101793329154 [21,13,14,26,27,28,29] .empty .empty) .empty)) (.node 1101793345537 [31,35,36,37] (.node 1101793345536 [12,16] (.node 1101793337346 [31,35,36,37] .empty .empty) .empty) (.node 1101793345538 [21,13,14,26,27,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk2 : LaneHints := .node 1101659119616 [12,16] residueSplitUniformBenchRoot13R061P04HintChunk0 residueSplitUniformBenchRoot13R061P04HintChunk1
private def residueSplitUniformBenchRoot13R061P04HintChunk3 : LaneHints := (.node 2201036546052 [58] (.node 1101860454400 [12,16] (.node 1101860446208 [12,16] (.node 1101860438018 [31,35,36,37,32,33] (.node 1101860438017 [21,13,14,26,27,28,29,30] .empty .empty) .empty) (.node 1101860446210 [31,35,36,37,32,33] (.node 1101860446209 [21,13,14,26,27,28,29,30] .empty .empty) .empty)) (.node 2201036521476 [0] (.node 2201036521473 [4] (.node 1101860454402 [21,13,14,26,27,28,29,30] .empty .empty) .empty) (.node 2201036546049 [0] (.node 2201036521479 [76] .empty .empty) .empty))) (.node 2201103630341 [25] (.node 2201036570628 [40] (.node 2201036570625 [4] (.node 2201036546055 [40] .empty .empty) .empty) (.node 2201103630338 [2] (.node 2201036570631 [0] .empty .empty) .empty)) (.node 2201103638530 [18] (.node 2201103638529 [52,53,50] (.node 2201103630344 [0] .empty .empty) .empty) (.node 2201103638533 [2] (.node 2201103638532 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk4 : LaneHints := (.node 2201103663112 [22] (.node 2201103654917 [25] (.node 2201103646725 [2] (.node 2201103646722 [0] (.node 2201103638536 [22] .empty .empty) .empty) (.node 2201103654914 [2] (.node 2201103646728 [45] .empty .empty) .empty)) (.node 2201103663108 [0] (.node 2201103663106 [18] (.node 2201103663105 [57] .empty .empty) .empty) (.node 2201103663111 [4,8] (.node 2201103663109 [2] .empty .empty) .empty))) (.node 2201103679496 [34] (.node 2201103671304 [0] (.node 2201103671301 [2] (.node 2201103671298 [18] .empty .empty) .empty) (.node 2201103679493 [0] (.node 2201103679490 [2] .empty .empty) .empty)) (.node 2201103687684 [0] (.node 2201103687682 [18] (.node 2201103687681 [20] .empty .empty) .empty) (.node 2201103687685 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk5 : LaneHints := .node 2201103638535 [4,8] residueSplitUniformBenchRoot13R061P04HintChunk3 residueSplitUniformBenchRoot13R061P04HintChunk4
private def residueSplitUniformBenchRoot13R061P04HintChunk6 : LaneHints := .node 1101860438016 [12,16] residueSplitUniformBenchRoot13R061P04HintChunk2 residueSplitUniformBenchRoot13R061P04HintChunk5
private def residueSplitUniformBenchRoot13R061P04HintChunk7 : LaneHints := (.node 2201170796548 [23] (.node 2201170747396 [42,74] (.node 2201103695877 [2] (.node 2201103695874 [18] (.node 2201103687688 [22] .empty .empty) .empty) (.node 2201170747393 [9] (.node 2201103695880 [61] .empty .empty) .empty)) (.node 2201170771972 [9] (.node 2201170771969 [23] (.node 2201170747399 [4,8] .empty .empty) .empty) (.node 2201170796545 [34,71,42,62] (.node 2201170771975 [4,8] .empty .empty) .empty))) (.node 2201237872644 [43] (.node 2201237848068 [42] (.node 2201237848065 [4] (.node 2201170796551 [4,8] .empty .empty) .empty) (.node 2201237872641 [0] (.node 2201237848071 [0] .empty .empty) .empty)) (.node 2201237897220 [0] (.node 2201237897217 [4] (.node 2201237872647 [42] .empty .empty) .empty) (.node 2201304956930 [2] (.node 2201237897223 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk8 : LaneHints := (.node 2201304981509 [25] (.node 2201304973314 [22] (.node 2201304965125 [2] (.node 2201304965122 [18] (.node 2201304956936 [56] .empty .empty) .empty) (.node 2201304973313 [54,55,83] (.node 2201304965128 [0] .empty .empty) .empty)) (.node 2201304973319 [0] (.node 2201304973317 [2] (.node 2201304973316 [50] .empty .empty) .empty) (.node 2201304981506 [2] (.node 2201304973320 [9] .empty .empty) .empty))) (.node 2201304997890 [22] (.node 2201304989701 [2] (.node 2201304989698 [0] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304997889 [20] (.node 2201304989704 [45] .empty .empty) .empty)) (.node 2201304997895 [0] (.node 2201304997893 [2] (.node 2201304997892 [57] .empty .empty) .empty) (.node 2201304997896 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk9 : LaneHints := .node 2201304956933 [25] residueSplitUniformBenchRoot13R061P04HintChunk7 residueSplitUniformBenchRoot13R061P04HintChunk8
private def residueSplitUniformBenchRoot13R061P04HintChunk10 : LaneHints := (.node 2201372082177 [9] (.node 2201305022465 [54,55,50] (.node 2201305014274 [18] (.node 2201305006088 [34] (.node 2201305006085 [0] .empty .empty) .empty) (.node 2201305014280 [20] (.node 2201305014277 [2] .empty .empty) .empty)) (.node 2201305022469 [2] (.node 2201305022468 [20] (.node 2201305022466 [22] .empty .empty) .empty) (.node 2201305022472 [9] (.node 2201305022471 [0] .empty .empty) .empty))) (.node 2201372131329 [23] (.node 2201372106753 [60,62] (.node 2201372082183 [4,8] (.node 2201372082180 [20] .empty .empty) .empty) (.node 2201372106759 [4,8] (.node 2201372106756 [23] .empty .empty) .empty)) (.node 2201439174657 [0] (.node 2201372131335 [4,8] (.node 2201372131332 [9] .empty .empty) .empty) (.node 2201439174663 [58] (.node 2201439174660 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk11 : LaneHints := (.node 2201506291719 [4,8] (.node 2201506283522 [2] (.node 2201439223809 [4] (.node 2201439199239 [0] (.node 2201439199236 [43] .empty .empty) .empty) (.node 2201439223815 [40] (.node 2201439223812 [0] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201506283528 [34] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291717 [2] (.node 2201506291714 [9] .empty .empty) .empty))) (.node 2201506308101 [25] (.node 2201506299909 [2] (.node 2201506299906 [18] (.node 2201506291720 [34] .empty .empty) .empty) (.node 2201506308098 [2] (.node 2201506299912 [0] .empty .empty) .empty)) (.node 2201506316290 [9] (.node 2201506316289 [0] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316292 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk12 : LaneHints := .node 2201439199233 [4] residueSplitUniformBenchRoot13R061P04HintChunk10 residueSplitUniformBenchRoot13R061P04HintChunk11
private def residueSplitUniformBenchRoot13R061P04HintChunk13 : LaneHints := .node 2201305006082 [2] residueSplitUniformBenchRoot13R061P04HintChunk9 residueSplitUniformBenchRoot13R061P04HintChunk12
private def residueSplitUniformBenchRoot13R061P04HintChunk14 : LaneHints := .node 2201103687687 [4,8] residueSplitUniformBenchRoot13R061P04HintChunk6 residueSplitUniformBenchRoot13R061P04HintChunk13
private def residueSplitUniformBenchRoot13R061P04HintChunk15 : LaneHints := (.node 2201506340871 [4,8] (.node 2201506332674 [2] (.node 2201506324482 [18] (.node 2201506316296 [56] (.node 2201506316295 [4,8] .empty .empty) .empty) (.node 2201506324488 [61] (.node 2201506324485 [2] .empty .empty) .empty)) (.node 2201506340866 [9] (.node 2201506340865 [0] (.node 2201506332677 [25] .empty .empty) .empty) (.node 2201506340869 [2] (.node 2201506340868 [20] .empty .empty) .empty))) (.node 2201573400580 [23] (.node 2201506349061 [2] (.node 2201506349058 [0] (.node 2201506340872 [43] .empty .empty) .empty) (.node 2201573400577 [20] (.node 2201506349064 [45] .empty .empty) .empty)) (.node 2201573425156 [73,77,60] (.node 2201573425153 [9] (.node 2201573400583 [4,8] .empty .empty) .empty) (.node 2201573449729 [23] (.node 2201573425159 [4,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk16 : LaneHints := (.node 2201707610117 [25] (.node 2201640525828 [40] (.node 2201640501252 [0] (.node 2201640501249 [4] (.node 2201573449735 [4,8] .empty .empty) .empty) (.node 2201640525825 [4] (.node 2201640501255 [76] .empty .empty) .empty)) (.node 2201640550404 [58] (.node 2201640550401 [0] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201707610114 [2] (.node 2201640550407 [40] .empty .empty) .empty))) (.node 2201707626498 [18] (.node 2201707618309 [2] (.node 2201707618306 [18] (.node 2201707610120 [0] .empty .empty) .empty) (.node 2201707626497 [20] (.node 2201707618312 [61] .empty .empty) .empty)) (.node 2201707626503 [4,8] (.node 2201707626501 [2] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707626504 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk17 : LaneHints := .node 2201573449732 [9] residueSplitUniformBenchRoot13R061P04HintChunk15 residueSplitUniformBenchRoot13R061P04HintChunk16
private def residueSplitUniformBenchRoot13R061P04HintChunk18 : LaneHints := (.node 2201707659266 [2] (.node 2201707651073 [57] (.node 2201707642882 [18] (.node 2201707634696 [34] (.node 2201707634693 [0] .empty .empty) .empty) (.node 2201707642888 [0] (.node 2201707642885 [2] .empty .empty) .empty)) (.node 2201707651077 [2] (.node 2201707651076 [0] (.node 2201707651074 [18] .empty .empty) .empty) (.node 2201707651080 [22] (.node 2201707651079 [4,8] .empty .empty) .empty))) (.node 2201707675650 [18] (.node 2201707667461 [2] (.node 2201707667458 [0] (.node 2201707659269 [25] .empty .empty) .empty) (.node 2201707675649 [52,53,50] (.node 2201707667464 [45] .empty .empty) .empty)) (.node 2201707675655 [4,8] (.node 2201707675653 [2] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774735361 [34,71,42,62] (.node 2201707675656 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk19 : LaneHints := (.node 2201841852420 [0] (.node 2201774784516 [42,74] (.node 2201774759940 [9] (.node 2201774759937 [23] (.node 2201774735367 [4,8] .empty .empty) .empty) (.node 2201774784513 [9] (.node 2201774759943 [4,8] .empty .empty) .empty)) (.node 2201841827844 [42] (.node 2201841827841 [4] (.node 2201774784519 [4,8] .empty .empty) .empty) (.node 2201841852417 [4] (.node 2201841827847 [0] .empty .empty) .empty))) (.node 2201908936709 [25] (.node 2201841876996 [43] (.node 2201841876993 [0] (.node 2201841852423 [43] .empty .empty) .empty) (.node 2201908936706 [2] (.node 2201841876999 [42] .empty .empty) .empty)) (.node 2201908944898 [22] (.node 2201908944897 [54,55,50] (.node 2201908936712 [56] .empty .empty) .empty) (.node 2201908944900 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk20 : LaneHints := .node 2201774735364 [23] residueSplitUniformBenchRoot13R061P04HintChunk18 residueSplitUniformBenchRoot13R061P04HintChunk19
private def residueSplitUniformBenchRoot13R061P04HintChunk21 : LaneHints := .node 2201707634690 [2] residueSplitUniformBenchRoot13R061P04HintChunk17 residueSplitUniformBenchRoot13R061P04HintChunk20
private def residueSplitUniformBenchRoot13R061P04HintChunk22 : LaneHints := (.node 2201908969477 [2] (.node 2201908961282 [2] (.node 2201908953090 [18] (.node 2201908944904 [9] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908953096 [20] (.node 2201908953093 [2] .empty .empty) .empty)) (.node 2201908969473 [20] (.node 2201908961288 [34] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969476 [57] (.node 2201908969474 [22] .empty .empty) .empty))) (.node 2201908985858 [2] (.node 2201908977666 [0] (.node 2201908969480 [9] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201908977672 [45] (.node 2201908977669 [2] .empty .empty) .empty)) (.node 2201908994049 [54,55,83] (.node 2201908985864 [0] (.node 2201908985861 [25] .empty .empty) .empty) (.node 2201908994052 [50] (.node 2201908994050 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk23 : LaneHints := (.node 2201976102913 [9] (.node 2201976053761 [23] (.node 2201909002242 [18] (.node 2201908994056 [9] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201909002248 [0] (.node 2201909002245 [2] .empty .empty) .empty)) (.node 2201976078337 [60,62] (.node 2201976053767 [4,8] (.node 2201976053764 [9] .empty .empty) .empty) (.node 2201976078343 [4,8] (.node 2201976078340 [23] .empty .empty) .empty))) (.node 2202043179009 [4] (.node 2202043154433 [0] (.node 2201976102919 [4,8] (.node 2201976102916 [20] .empty .empty) .empty) (.node 2202043154439 [58] (.node 2202043154436 [40] .empty .empty) .empty)) (.node 2202043203585 [4] (.node 2202043179015 [40] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043203588 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk24 : LaneHints := .node 2201908994053 [2] residueSplitUniformBenchRoot13R061P04HintChunk22 residueSplitUniformBenchRoot13R061P04HintChunk23
private def residueSplitUniformBenchRoot13R061P04HintChunk25 : LaneHints := (.node 2202110279688 [43] (.node 2202110271496 [45] (.node 2202110263304 [34] (.node 2202110263301 [0] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110271493 [2] (.node 2202110271490 [0] .empty .empty) .empty)) (.node 2202110279684 [20] (.node 2202110279682 [9] (.node 2202110279681 [0] .empty .empty) .empty) (.node 2202110279687 [4,8] (.node 2202110279685 [2] .empty .empty) .empty))) (.node 2202110304257 [0] (.node 2202110296066 [18] (.node 2202110287877 [25] (.node 2202110287874 [2] .empty .empty) .empty) (.node 2202110296072 [61] (.node 2202110296069 [2] .empty .empty) .empty)) (.node 2202110304261 [2] (.node 2202110304260 [52,53] (.node 2202110304258 [9] .empty .empty) .empty) (.node 2202110304264 [56] (.node 2202110304263 [4,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk26 : LaneHints := (.node 2202177388548 [9] (.node 2202110328833 [0] (.node 2202110320642 [18] (.node 2202110312456 [0] (.node 2202110312453 [25] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [2] .empty .empty) .empty)) (.node 2202110328839 [4,8] (.node 2202110328837 [2] (.node 2202110328834 [9] .empty .empty) .empty) (.node 2202177388545 [23] (.node 2202110328840 [34] .empty .empty) .empty))) (.node 2202177437700 [23] (.node 2202177413124 [73,77,60] (.node 2202177413121 [9] (.node 2202177388551 [4,8] .empty .empty) .empty) (.node 2202177437697 [20] (.node 2202177413127 [4,8] .empty .empty) .empty)) (.node 3300615282705 [15] (.node 3300615282696 [1] (.node 2202177437703 [4,8] .empty .empty) .empty) (.node 3300615282714 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk27 : LaneHints := .node 2202110312450 [2] residueSplitUniformBenchRoot13R061P04HintChunk25 residueSplitUniformBenchRoot13R061P04HintChunk26
private def residueSplitUniformBenchRoot13R061P04HintChunk28 : LaneHints := .node 2202043203591 [0] residueSplitUniformBenchRoot13R061P04HintChunk24 residueSplitUniformBenchRoot13R061P04HintChunk27
private def residueSplitUniformBenchRoot13R061P04HintChunk29 : LaneHints := .node 2201908944901 [2] residueSplitUniformBenchRoot13R061P04HintChunk21 residueSplitUniformBenchRoot13R061P04HintChunk28
private def residueSplitUniformBenchRoot13R061P04HintChunk30 : LaneHints := .node 2201506316293 [2] residueSplitUniformBenchRoot13R061P04HintChunk14 residueSplitUniformBenchRoot13R061P04HintChunk29
private def residueSplitUniformBenchRoot13R061P04HintChunk31 : LaneHints := (.node 3300615438337 [46] (.node 3300615364609 [46] (.node 3300615356424 [70] (.node 3300615290899 [17] (.node 3300615290890 [1] .empty .empty) .empty) (.node 3300615356442 [15] (.node 3300615356433 [1] .empty .empty) .empty)) (.node 3300615430152 [15] (.node 3300615364627 [17] (.node 3300615364618 [1] .empty .empty) .empty) (.node 3300615430170 [7] (.node 3300615430161 [24] .empty .empty) .empty))) (.node 3300816625668 [48] (.node 3300816601089 [6] (.node 3300615438355 [17] (.node 3300615438346 [1] .empty .empty) .empty) (.node 3300816601107 [3] (.node 3300816601098 [19] .empty .empty) .empty)) (.node 3300816674817 [3] (.node 3300816625686 [5] (.node 3300816625677 [1] .empty .empty) .empty) (.node 3300816674835 [11] (.node 3300816674826 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk32 : LaneHints := (.node 3301017944068 [11] (.node 3300816773124 [3] (.node 3300816748545 [17] (.node 3300816699414 [3] (.node 3300816699405 [1] .empty .empty) .empty) (.node 3300816748563 [6] (.node 3300816748554 [3] .empty .empty) .empty)) (.node 3301017919492 [11] (.node 3300816773142 [5] (.node 3300816773133 [1] .empty .empty) .empty) (.node 3301017919510 [6] (.node 3301017919501 [3] .empty .empty) .empty))) (.node 3301017993220 [3] (.node 3301017960456 [39] (.node 3301017944086 [5] (.node 3301017944077 [19] .empty .empty) .empty) (.node 3301017960474 [7] (.node 3301017960465 [1] .empty .empty) .empty)) (.node 3301018017796 [11] (.node 3301017993238 [41] (.node 3301017993229 [5] .empty .empty) .empty) (.node 3301018017805 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk33 : LaneHints := .node 3300816699396 [6] residueSplitUniformBenchRoot13R061P04HintChunk31 residueSplitUniformBenchRoot13R061P04HintChunk32
private def residueSplitUniformBenchRoot13R061P04HintChunk34 : LaneHints := (.node 3301018107930 [7] (.node 3301018066966 [3] (.node 3301018034202 [7] (.node 3301018034193 [39] (.node 3301018034184 [10] .empty .empty) .empty) (.node 3301018066957 [5] (.node 3301018066948 [6] .empty .empty) .empty)) (.node 3301018091542 [5] (.node 3301018091533 [19] (.node 3301018091524 [11] .empty .empty) .empty) (.node 3301018107921 [24] (.node 3301018107912 [1] .empty .empty) .empty))) (.node 3301219287066 [15] (.node 3301219278867 [1] (.node 3301219278858 [47] (.node 3301219278849 [10] .empty .empty) .empty) (.node 3301219287057 [24] (.node 3301219287048 [1] .empty .empty) .empty)) (.node 3301219352595 [1] (.node 3301219352586 [47] (.node 3301219352577 [10] .empty .empty) .empty) (.node 3301219360785 [15] (.node 3301219360776 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk35 : LaneHints := (.node 3301420621843 [19] (.node 3301219434522 [7] (.node 3301219426323 [1] (.node 3301219426314 [47] (.node 3301219426305 [10] .empty .empty) .empty) (.node 3301219434513 [1] (.node 3301219434504 [15] .empty .empty) .empty)) (.node 3301420597270 [1] (.node 3301420597261 [48] (.node 3301420597252 [6] .empty .empty) .empty) (.node 3301420621834 [6] (.node 3301420621825 [3] .empty .empty) .empty))) (.node 3301420695571 [3] (.node 3301420670998 [1] (.node 3301420670989 [3] (.node 3301420670980 [10] .empty .empty) .empty) (.node 3301420695562 [41] (.node 3301420695553 [6] .empty .empty) .empty)) (.node 3301420744726 [1] (.node 3301420744717 [6] (.node 3301420744708 [3] .empty .empty) .empty) (.node 3301420769281 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk36 : LaneHints := .node 3301219360794 [7] residueSplitUniformBenchRoot13R061P04HintChunk34 residueSplitUniformBenchRoot13R061P04HintChunk35
private def residueSplitUniformBenchRoot13R061P04HintChunk37 : LaneHints := .node 3301018017814 [5] residueSplitUniformBenchRoot13R061P04HintChunk33 residueSplitUniformBenchRoot13R061P04HintChunk36
private def residueSplitUniformBenchRoot13R061P04HintChunk38 : LaneHints := (.node 3301621989393 [38] (.node 3301621932045 [11] (.node 3301621915665 [1] (.node 3301621915656 [79] (.node 3301420769299 [6] .empty .empty) .empty) (.node 3301621932036 [80] (.node 3301621915674 [7] .empty .empty) .empty)) (.node 3301621956621 [3] (.node 3301621956612 [41] (.node 3301621932054 [5] .empty .empty) .empty) (.node 3301621989384 [1] (.node 3301621956630 [6] .empty .empty) .empty))) (.node 3301622030349 [5] (.node 3301622005773 [11] (.node 3301622005764 [51] (.node 3301621989402 [7] .empty .empty) .empty) (.node 3301622030340 [6] (.node 3301622005782 [5] .empty .empty) .empty)) (.node 3301622063121 [24] (.node 3301622063112 [38] (.node 3301622030358 [3] .empty .empty) .empty) (.node 3301622079492 [59] (.node 3301622063130 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk39 : LaneHints := (.node 3301823315985 [24] (.node 3301823242257 [24] (.node 3301622104077 [5] (.node 3301622104068 [3] (.node 3301622079510 [5] .empty .empty) .empty) (.node 3301823242248 [10] (.node 3301622104086 [72] .empty .empty) .empty)) (.node 3301823250442 [10] (.node 3301823250433 [1] (.node 3301823242266 [15] .empty .empty) .empty) (.node 3301823315976 [15] (.node 3301823250451 [17] .empty .empty) .empty))) (.node 3301823389713 [15] (.node 3301823324170 [10] (.node 3301823324161 [1] (.node 3301823315994 [7] .empty .empty) .empty) (.node 3301823389704 [78] (.node 3301823324179 [17] .empty .empty) .empty)) (.node 3301823397898 [10] (.node 3301823397889 [1] (.node 3301823389722 [7] .empty .empty) .empty) (.node 3301823397907 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk40 : LaneHints := .node 3301622079501 [11] residueSplitUniformBenchRoot13R061P04HintChunk38 residueSplitUniformBenchRoot13R061P04HintChunk39
private def residueSplitUniformBenchRoot13R061P04HintChunk41 : LaneHints := (.node 3302024708097 [6] (.node 3302024634369 [17] (.node 3302024585220 [1] (.node 3302024560659 [41] (.node 3302024560650 [6] .empty .empty) .empty) (.node 3302024585238 [3] (.node 3302024585229 [10] .empty .empty) .empty)) (.node 3302024658948 [1] (.node 3302024634387 [6] (.node 3302024634378 [3] .empty .empty) .empty) (.node 3302024658966 [5] (.node 3302024658957 [6] .empty .empty) .empty))) (.node 3302225879044 [6] (.node 3302024732676 [1] (.node 3302024708115 [3] (.node 3302024708106 [11] .empty .empty) .empty) (.node 3302024732694 [5] (.node 3302024732685 [3] .empty .empty) .empty)) (.node 3302225903620 [19] (.node 3302225879062 [3] (.node 3302225879053 [5] .empty .empty) .empty) (.node 3302225903638 [5] (.node 3302225903629 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk42 : LaneHints := (.node 3302226026500 [3] (.node 3302225977348 [19] (.node 3302225952772 [48] (.node 3302225920026 [7] (.node 3302225920017 [39] .empty .empty) .empty) (.node 3302225952790 [6] (.node 3302225952781 [3] .empty .empty) .empty)) (.node 3302225993736 [38] (.node 3302225977366 [5] (.node 3302225977357 [59] .empty .empty) .empty) (.node 3302225993754 [7] (.node 3302225993745 [1] .empty .empty) .empty))) (.node 3302226067464 [39] (.node 3302226051076 [19] (.node 3302226026518 [11] (.node 3302226026509 [5] .empty .empty) .empty) (.node 3302226051094 [5] (.node 3302226051085 [51] .empty .empty) .empty)) (.node 3302427238401 [46] (.node 3302226067482 [7] (.node 3302226067473 [38] .empty .empty) .empty) (.node 3302427238410 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk43 : LaneHints := .node 3302225920008 [1] residueSplitUniformBenchRoot13R061P04HintChunk41 residueSplitUniformBenchRoot13R061P04HintChunk42
private def residueSplitUniformBenchRoot13R061P04HintChunk44 : LaneHints := .node 3302024560641 [3] residueSplitUniformBenchRoot13R061P04HintChunk40 residueSplitUniformBenchRoot13R061P04HintChunk43
private def residueSplitUniformBenchRoot13R061P04HintChunk45 : LaneHints := .node 3301420769290 [3] residueSplitUniformBenchRoot13R061P04HintChunk37 residueSplitUniformBenchRoot13R061P04HintChunk44
private def residueSplitUniformBenchRoot13R061P04HintChunk46 : LaneHints := (.node 3302427385875 [17] (.node 3302427312147 [17] (.node 3302427246618 [7] (.node 3302427246609 [24] (.node 3302427246600 [15] .empty .empty) .empty) (.node 3302427312138 [1] (.node 3302427312129 [46] .empty .empty) .empty)) (.node 3302427320346 [15] (.node 3302427320337 [1] (.node 3302427320328 [70] .empty .empty) .empty) (.node 3302427385866 [1] (.node 3302427385857 [46] .empty .empty) .empty))) (.node 3302628556822 [5] (.node 3302427394074 [7] (.node 3302427394065 [15] (.node 3302427394056 [1] .empty .empty) .empty) (.node 3302628556813 [1] (.node 3302628556804 [3] .empty .empty) .empty)) (.node 3302628581395 [6] (.node 3302628581386 [3] (.node 3302628581377 [17] .empty .empty) .empty) (.node 3302628630541 [1] (.node 3302628630532 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk47 : LaneHints := (.node 3302829875226 [7] (.node 3302628704278 [5] (.node 3302628655123 [11] (.node 3302628655114 [6] (.node 3302628655105 [3] .empty .empty) .empty) (.node 3302628704269 [1] (.node 3302628704260 [48] .empty .empty) .empty)) (.node 3302628728851 [3] (.node 3302628728842 [19] (.node 3302628728833 [6] .empty .empty) .empty) (.node 3302829875217 [24] (.node 3302829875208 [1] .empty .empty) .empty))) (.node 3302829916182 [3] (.node 3302829891606 [5] (.node 3302829891597 [19] (.node 3302829891588 [11] .empty .empty) .empty) (.node 3302829916173 [5] (.node 3302829916164 [6] .empty .empty) .empty)) (.node 3302829948954 [7] (.node 3302829948945 [39] (.node 3302829948936 [10] .empty .empty) .empty) (.node 3302829965316 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk48 : LaneHints := .node 3302628630550 [3] residueSplitUniformBenchRoot13R061P04HintChunk46 residueSplitUniformBenchRoot13R061P04HintChunk47
private def residueSplitUniformBenchRoot13R061P04HintChunk49 : LaneHints := (.node 3302830063629 [3] (.node 3302830022673 [1] (.node 3302829989901 [5] (.node 3302829989892 [3] (.node 3302829965334 [5] .empty .empty) .empty) (.node 3302830022664 [39] (.node 3302829989910 [41] .empty .empty) .empty)) (.node 3302830039053 [19] (.node 3302830039044 [11] (.node 3302830022682 [7] .empty .empty) .empty) (.node 3302830063620 [11] (.node 3302830039062 [5] .empty .empty) .empty))) (.node 3303031209994 [47] (.node 3303031201809 [1] (.node 3303031201800 [15] (.node 3302830063638 [6] .empty .empty) .empty) (.node 3303031209985 [10] (.node 3303031201818 [7] .empty .empty) .empty)) (.node 3303031275537 [15] (.node 3303031275528 [10] (.node 3303031210003 [1] .empty .empty) .empty) (.node 3303031283713 [10] (.node 3303031275546 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk50 : LaneHints := (.node 3303232544781 [6] (.node 3303031357450 [47] (.node 3303031349265 [24] (.node 3303031349256 [1] (.node 3303031283731 [1] .empty .empty) .empty) (.node 3303031357441 [10] (.node 3303031349274 [15] .empty .empty) .empty)) (.node 3303232520202 [3] (.node 3303232520193 [17] (.node 3303031357459 [1] .empty .empty) .empty) (.node 3303232544772 [3] (.node 3303232520211 [6] .empty .empty) .empty))) (.node 3303232618509 [3] (.node 3303232593930 [41] (.node 3303232593921 [6] (.node 3303232544790 [1] .empty .empty) .empty) (.node 3303232618500 [10] (.node 3303232593939 [3] .empty .empty) .empty)) (.node 3303232667658 [6] (.node 3303232667649 [3] (.node 3303232618518 [1] .empty .empty) .empty) (.node 3303232667667 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk51 : LaneHints := .node 3303031283722 [47] residueSplitUniformBenchRoot13R061P04HintChunk49 residueSplitUniformBenchRoot13R061P04HintChunk50
private def residueSplitUniformBenchRoot13R061P04HintChunk52 : LaneHints := .node 3302829965325 [19] residueSplitUniformBenchRoot13R061P04HintChunk48 residueSplitUniformBenchRoot13R061P04HintChunk51
private def residueSplitUniformBenchRoot13R061P04HintChunk53 : LaneHints := (.node 3303433912324 [6] (.node 3303433863172 [59] (.node 3303433838596 [3] (.node 3303232692246 [1] (.node 3303232692237 [48] .empty .empty) .empty) (.node 3303433838614 [72] (.node 3303433838605 [5] .empty .empty) .empty)) (.node 3303433879560 [38] (.node 3303433863190 [5] (.node 3303433863181 [11] .empty .empty) .empty) (.node 3303433879578 [7] (.node 3303433879569 [24] .empty .empty) .empty))) (.node 3303433953288 [1] (.node 3303433936900 [51] (.node 3303433912342 [3] (.node 3303433912333 [5] .empty .empty) .empty) (.node 3303433936918 [5] (.node 3303433936909 [11] .empty .empty) .empty)) (.node 3303433986052 [41] (.node 3303433953306 [7] (.node 3303433953297 [38] .empty .empty) .empty) (.node 3303433986070 [6] (.node 3303433986061 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk54 : LaneHints := (.node 3303635271681 [1] (.node 3303635197953 [1] (.node 3303434027016 [79] (.node 3303434010646 [5] (.node 3303434010637 [11] .empty .empty) .empty) (.node 3303434027034 [7] (.node 3303434027025 [1] .empty .empty) .empty)) (.node 3303635206152 [78] (.node 3303635197971 [17] (.node 3303635197962 [10] .empty .empty) .empty) (.node 3303635206170 [7] (.node 3303635206161 [15] .empty .empty) .empty))) (.node 3303635345409 [1] (.node 3303635279880 [15] (.node 3303635271699 [17] (.node 3303635271690 [10] .empty .empty) .empty) (.node 3303635279898 [7] (.node 3303635279889 [24] .empty .empty) .empty)) (.node 3303635353608 [10] (.node 3303635345427 [17] (.node 3303635345418 [10] .empty .empty) .empty) (.node 3303635353617 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk55 : LaneHints := .node 3303434010628 [80] residueSplitUniformBenchRoot13R061P04HintChunk53 residueSplitUniformBenchRoot13R061P04HintChunk54
private def residueSplitUniformBenchRoot13R061P04HintChunk56 : LaneHints := (.node 3303836614675 [6] (.node 3303836540947 [3] (.node 3303836516374 [5] (.node 3303836516365 [3] (.node 3303836516356 [1] .empty .empty) .empty) (.node 3303836540938 [11] (.node 3303836540929 [6] .empty .empty) .empty)) (.node 3303836590102 [5] (.node 3303836590093 [6] (.node 3303836590084 [1] .empty .empty) .empty) (.node 3303836614666 [3] (.node 3303836614657 [17] .empty .empty) .empty))) (.node 3303836688403 [41] (.node 3303836663830 [3] (.node 3303836663821 [10] (.node 3303836663812 [1] .empty .empty) .empty) (.node 3303836688394 [6] (.node 3303836688385 [3] .empty .empty) .empty)) (.node 3304037834778 [7] (.node 3304037834769 [38] (.node 3304037834760 [39] .empty .empty) .empty) (.node 3304037851140 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk57 : LaneHints := (.node 3304037949453 [3] (.node 3304037908497 [1] (.node 3304037875725 [5] (.node 3304037875716 [3] (.node 3304037851158 [5] .empty .empty) .empty) (.node 3304037908488 [38] (.node 3304037875734 [11] .empty .empty) .empty)) (.node 3304037924877 [59] (.node 3304037924868 [19] (.node 3304037908506 [7] .empty .empty) .empty) (.node 3304037949444 [48] (.node 3304037924886 [5] .empty .empty) .empty))) (.node 3304037998605 [82] (.node 3304037982225 [39] (.node 3304037982216 [1] (.node 3304037949462 [6] .empty .empty) .empty) (.node 3304037998596 [19] (.node 3304037982234 [7] .empty .empty) .empty)) (.node 3304038023181 [5] (.node 3304038023172 [6] (.node 3304037998614 [5] .empty .empty) .empty) (.node 3304038023190 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R061P04HintChunk58 : LaneHints := .node 3304037851149 [51] residueSplitUniformBenchRoot13R061P04HintChunk56 residueSplitUniformBenchRoot13R061P04HintChunk57
private def residueSplitUniformBenchRoot13R061P04HintChunk59 : LaneHints := .node 3303635353626 [15] residueSplitUniformBenchRoot13R061P04HintChunk55 residueSplitUniformBenchRoot13R061P04HintChunk58
private def residueSplitUniformBenchRoot13R061P04HintChunk60 : LaneHints := .node 3303232692228 [6] residueSplitUniformBenchRoot13R061P04HintChunk52 residueSplitUniformBenchRoot13R061P04HintChunk59
private def residueSplitUniformBenchRoot13R061P04HintChunk61 : LaneHints := .node 3302427238419 [17] residueSplitUniformBenchRoot13R061P04HintChunk45 residueSplitUniformBenchRoot13R061P04HintChunk60
private def residueSplitUniformBenchRoot13R061P04HintChunk62 : LaneHints := .node 3300615290881 [46] residueSplitUniformBenchRoot13R061P04HintChunk30 residueSplitUniformBenchRoot13R061P04HintChunk61
def residueSplitUniformBenchRoot13R061P04Hints : LaneHints := residueSplitUniformBenchRoot13R061P04HintChunk62
theorem residueSplitUniformBenchRoot13R061P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R061P04Atoms residueSplitUniformBenchRoot13R061P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R061P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R061P04Atoms residueSplitUniformBenchRoot13R061P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R061
namespace Tetrahedral.Stage3.Astra13R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R061P01Boxes : List Rect := [⟨26624,27648,157696,158720⟩]
theorem residueSplitUniformBenchRoot13R061P01Packet : PacketClaim residueSplitUniformBenchRoot13R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R061P01Shots residueSplitUniformBenchRoot13R061P01Atoms residueSplitUniformBenchRoot13R061P01Same residueSplitUniformBenchRoot13R061P01Hints 5
    residueSplitUniformBenchRoot13R061P01Even residueSplitUniformBenchRoot13R061P01Odd residueSplitUniformBenchRoot13R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R061P01Packet
end Tetrahedral.Stage3.Astra13R061
namespace Tetrahedral.Stage3.Astra13R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R061P02Boxes : List Rect := [⟨26624,27648,158720,159744⟩]
theorem residueSplitUniformBenchRoot13R061P02Packet : PacketClaim residueSplitUniformBenchRoot13R061P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R061P02Shots residueSplitUniformBenchRoot13R061P02Atoms residueSplitUniformBenchRoot13R061P02Same residueSplitUniformBenchRoot13R061P02Hints 4
    residueSplitUniformBenchRoot13R061P02Even residueSplitUniformBenchRoot13R061P02Odd residueSplitUniformBenchRoot13R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R061P02Packet
end Tetrahedral.Stage3.Astra13R061
namespace Tetrahedral.Stage3.Astra13R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R061P03Boxes : List Rect := [⟨27648,28672,157696,158720⟩]
theorem residueSplitUniformBenchRoot13R061P03Packet : PacketClaim residueSplitUniformBenchRoot13R061P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot13R061P03Shots residueSplitUniformBenchRoot13R061P03Atoms residueSplitUniformBenchRoot13R061P03Same residueSplitUniformBenchRoot13R061P03Hints 2
    residueSplitUniformBenchRoot13R061P03Even residueSplitUniformBenchRoot13R061P03Odd residueSplitUniformBenchRoot13R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R061P03Packet
end Tetrahedral.Stage3.Astra13R061
namespace Tetrahedral.Stage3.Astra13R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R061P04Boxes : List Rect := [⟨27648,28672,158720,159744⟩]
theorem residueSplitUniformBenchRoot13R061P04Packet : PacketClaim residueSplitUniformBenchRoot13R061P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R061P04Shots residueSplitUniformBenchRoot13R061P04Atoms residueSplitUniformBenchRoot13R061P04Same residueSplitUniformBenchRoot13R061P04Hints 3
    residueSplitUniformBenchRoot13R061P04Even residueSplitUniformBenchRoot13R061P04Odd residueSplitUniformBenchRoot13R061P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R061P04Packet
end Tetrahedral.Stage3.Astra13R061

namespace Tetrahedral.Stage3.Astra13R061
open Simplex Step2Finish
private theorem rootShard13R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,157696,158720⟩)
  | 1 => decide (r = ⟨26624,27648,158720,159744⟩)
  | 2 => decide (r = ⟨27648,28672,157696,158720⟩)
  | 3 => decide (r = ⟨27648,28672,158720,159744⟩)
  | _ => false
private theorem rootShard13R061leaf (p : Nat) (box : Rect) (h : rootShard13R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R061restrict _ _ residueSplitUniformBenchRoot13R061P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R061restrict _ _ residueSplitUniformBenchRoot13R061P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R061restrict _ _ residueSplitUniformBenchRoot13R061P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R061restrict _ _ residueSplitUniformBenchRoot13R061P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R061tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R061Sound (i j : Nat) (h : (gridSquare 26624 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R061leaf p box h) a b hin)
    rootShard13R061tree (by decide +kernel) h
#print axioms rootShard13R061Sound
end Tetrahedral.Stage3.Astra13R061

namespace Tetrahedral.Stage3.Astra13R061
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
def rootProdBlock8106113Boxes : List Rect := [⟨26624,27648,157696,158720⟩,⟨26624,27648,158720,159744⟩,⟨27648,28672,157696,158720⟩,⟨27648,28672,158720,159744⟩]
theorem rootProdBlock8106113Packet : PacketClaim rootProdBlock8106113Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106113Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R061P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106113Count : (coverageCells rootProdBlock8106113Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106113Packet
#print axioms rootProdBlock8106113Count
end Tetrahedral.Stage3.Astra13R061
